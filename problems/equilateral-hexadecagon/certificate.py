#!/usr/bin/env python3
"""Exact rational certificate for the equilateral 16-gon global perimeter.
No trigonometric library, floating point, compiled solver or network required.
All bounds are strict. The proof reducing the problem to these checks is in proof.md.
Run with python3 -B certificate.py (never with -O).
"""
from fractions import Fraction as Q
from math import factorial
from itertools import product
if not __debug__:
    raise RuntimeError("Assertions are required")

class I:
    def __init__(self,l,h=None):
        self.l,self.h=Q(l),Q(l if h is None else h)
        assert self.l <= self.h
    def __neg__(self): return I(-self.h,-self.l)
    def __add__(self,a):
        a=i(a); return I(self.l+a.l,self.h+a.h)
    __radd__=__add__
    def __sub__(self,a): return self+-i(a)
    def __rsub__(self,a): return i(a)+-self
    def __mul__(self,a):
        a=i(a); v=[x*y for x in [self.l,self.h] for y in [a.l,a.h]]
        return I(min(v),max(v))
    __rmul__=__mul__
    def __truediv__(self,a):
        a=i(a); assert a.l>0; return self*I(1/a.h,1/a.l)
    def inside(self,l,h): assert Q(l)<self.l<=self.h<Q(h)
    def display(self,n=15):
        m=10**n
        return '[' + ', '.join(('-' if t<0 else '')+str(abs(t)//m)+'.'+str(abs(t)%m).zfill(n) for t in
            [self.l*m//1, -((-self.h*m)//1)]) + ']'

def i(x): return x if isinstance(x,I) else I(x)
def atan_recip(q):
    def t(k): return Q((-1)**k,q**(2*k+1)*(2*k+1))
    c=sum(t(k) for k in range(20))
    return I(c,c+t(20))

# Machin formula; adjacent truncations of alternating series.
pi=16*atan_recip(5)-4*atan_recip(239)
pi.inside('3.141592653589793238462643','3.141592653589793238462644')
pi=I('3.141592653589793238462643','3.141592653589793238462644')

def trig(x,kind):
    # x in [0,1.5], kind=0 cosine, kind=1 sine. Round OUTWARD.
    x=i(x); assert 0<=x.l<=x.h<=Q(3,2)
    def pt(q):
        def t(k): return Q((-1)**k,factorial(2*k+kind))*q**(2*k+kind)
        c=sum(t(k) for k in range(18)); m=10**32
        return I(Q(c*m//1,m), Q(-((-(c+t(18))*m)//1),m))
    u,v=pt(x.l),pt(x.h)
    return I(u.l,v.h) if kind else I(v.l,u.h)
def sn(x): return trig(x,1)
def cs(x): return trig(x,0)

def radius(a):
    return 2*(sn(7*a)-sn(5*a)+sn(4*a)-sn(3*a)+sn(a))
def side(a): return 2*sn(a/2)
def H(a):
    h=radius(a)-sn(7*a)
    return h*h+cs(7*a)*cs(7*a)-side(a)*side(a)

A=I('0.19627037213032280085','0.19627037213032280087')
assert H(i(A.l)).l>0 and H(i(A.h)).h<0
print('Root bracket:', A.display(20))
print('Perimeter:  ', (16*side(A)).display(18))
R=radius(A)
R.inside('.9918','.992')
s=side(A); B=pi-16*A
s.inside('.19595','.196'); (s*s).inside('.03839','.0384')
B.inside('.00126','.00128')
assert R.l>cs(A).h and R.l>sn(7*A).h
# Lower-bound construction: the ray normal at v0 supports, and v1,v15
# are on the unit circle. The turn from edge 0 to 1 is strictly positive:
# x0=(sin(7a)-R, cos(7a)), x1=(sin(6a)-sin(7a), cos(6a)-cos(7a)).
cross=(sn(7*A)-R)*(cs(6*A)-cs(7*A))-cs(7*A)*(sn(6*A)-sn(7*A))
assert cross.l>0
# Every supporting halfwidth of D exceeds .963; combine with perimeter.
C=i('.27')
assert cs(C).l>Q('.963')
assert (pi-2*(C-sn(C))).h < (16*s).l
# One small vertex forces a large central angle.
a0=A+B
assert (i('.978')*sn(a0)).h < (s*cs(a0)).l
assert (2*sn(a0)).h < Q('.396')
assert Q('.009')*Q('.02939')>Q('.396')*Q('.00064')
assert Q('.022')*Q('.01639')>Q('.396')*Q('.00064')
assert Q('.396')*Q('.00128')/Q('.04') < Q('.013')
# Constants for upper projection:
al=I(A.l,(pi/16).h)
assert (side(al)*side(al)).h < Q('.0385')
assert (2*sn(al)).l > Q('.389')
assert Q('.0385')/Q('.991')**2/Q('.389') < Q('.102')
assert (Q('.0385')+Q('.018'))/Q('.991')**3/Q('.389') < Q('.20')
# Signs, from the first edge to the sixteenth; bit true means +.
e=(-1,1,1,-1,1,-1,-1,1,1,-1,-1,1,-1,1,1,-1)
assert int(''.join('1' if a==1 else '0' for a in e),2)==27030
d=[((-e[-1] if j==0 else e[j-1])-e[j])//2 for j in range(16)]
assert d==[1,-1,0,1,-1,1,0,-1,0,1,0,-1,1,-1,0,1]
assert all(d[j]==-d[16-j] for j in range(1,16))
q=i(0)
for j in range(1,16):
    q=q+d[j]*cs(abs(8-j)*al)
    q.inside('-.51','.51')
    cx=sn(abs(8-j)*al)*(1 if j<=8 else -1)
    assert (cx*d[j]).h + Q('.00064') < Q('.84')
dr=2*(7*cs(7*al)-5*cs(5*al)+4*cs(4*al)-3*cs(3*al)+cs(al))
dr.inside('-.25','-.14')
print('Radius derivative on [alpha*,pi/16]:',dr.display(6))
assert Q('.84')+Q('.51')*Q('.204')+Q(15,2)*Q('.21')**2*Q('.0082') < Q('.95')
# Rounding verification for the integer roots-of-unity table.
X=[10000,9808,9239,8315,7071,5556,3827,1951,0,-1951,-3827,-5556,-7071,-8315,-9239,-9808]
Y=[0,1951,3827,5556,7071,8315,9239,9808,10000,9808,9239,8315,7071,5556,3827,1951]
T=pi/16
assert side(T).l>Q('.196') and side(T).h<Q('.2')
for j in range(16):
    co=cs(min(j,16-j)*T)*(1 if j<8 else -1) if j!=8 else i(0)
    si=cs(abs(8-j)*T) if j else i(0)
    (10000*co-X[j]).inside('-1','1')
    (10000*si-Y[j]).inside('-1','1')
assert 10000*(2*Q('.0082')+Q('3.5')*Q('.00128'))/Q('.196')+24<1100
# Complete sign enumeration and twisted cyclic orbit
def sqnorm(f):
    return sum(a*b for a,b in zip(f,X))**2 + sum(a*b for a,b in zip(f,Y))**2
shifts=set()
f=e
for j in range(32):
    shifts.add(f)
    f=f[1:]+(-f[0],)
assert f==e and len(shifts)==32
inside=set()
outer_min=10**40
for f in product((-1,1),repeat=16):
    s2=sqnorm(f)
    if s2<1100**2: inside.add(f)
    else: outer_min=min(outer_min,s2)
assert inside==shifts
assert max(map(sqnorm,inside))==686276 and outer_min==1348100
print('All 65536 signs checked; 32 survivors = one twisted orbit.')
print('Maximal inside / minimal outside integer squared norms: 686276 / 1348100')
print('All rational bounds verified.')

