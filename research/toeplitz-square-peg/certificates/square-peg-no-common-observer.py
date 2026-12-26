"""Exact certificate for a 20-edge counterexample to a uniform large-square bound.
Python 3, no external dependencies. Run without -O (assertions are checks).
See inline comments. No floating-point arithmetic is used.
"""

from itertools import combinations,product
from fractions import Fraction
from functools import lru_cache

# Each tuple lists coefficients in increasing powers of epsilon.
def trim(L):
    a=len(L)
    while a and not L[a-1]: a-=1
    return tuple(L[:a])
def P(*a): return trim(a)
def add(a,b):
    c=list(a)+[0]*max(0,len(b)-len(a))
    for j,v in enumerate(b): c[j]+=v
    return trim(c)
def neg(a): return tuple(-x for x in a)
def sub(a,b): return add(a,neg(b))
def mul(a,b):
    if not a or not b: return ()
    c=[0]*(len(a)+len(b)-1)
    for i,x in enumerate(a):
        if x:
            for j,y in enumerate(b): c[i+j]+=x*y
    return trim(c)
def psum(A):
    z=()
    for a in A: z=add(z,a)
    return z
def val(a):
    if not a: return 1000
    return next(i for i,v in enumerate(a) if v)
def coeff(a,i): return a[i] if 0<=i<len(a) else 0

# Every sign used is valid throughout 0<epsilon<=1/BOUND.
BOUND=2
def sg(a):
    global BOUND
    if not a: return 0
    k=val(a)
    BOUND=max(BOUND, 1 + sum(map(abs,a[k+1:]))//abs(a[k]))
    return (a[k]>0)-(a[k]<0)
def sadd(a,b): return tuple(map(add,a,b))
def ssub(a,b): return tuple(map(sub,a,b))
def smul(a,q): return tuple(mul(x,q) for x in a)
def cross(a,b): return sub(mul(a[0],b[1]),mul(a[1],b[0]))
def dot(a,b): return add(mul(a[0],b[0]),mul(a[1],b[1]))
def perp(a): return neg(a[1]),a[0]
def rot(a,j):
    for _ in range(j%4): a=perp(a)
    return a

hm=(-11,-22,-20,-20); hp=(-8,10,0,53)
k=(94,30,95,62); beta=(13,0,0,0)
W=[]
for j in range(4):
    r0=P(1,hm[j]); r1=P(1,hp[j]); ri=P(0,k[j]); tl=P(0,0,beta[j])
    b=[(r0,P(-1,-hp[j-1])),(r0,tl),(ri,tl),
       (ri,P(0,2,beta[j]+13*k[j])),(r1,P(0,15,beta[j]+13*hp[j]))]
    W += [rot(a,j-1) for a in b]
N=len(W)
D=[ssub(W[(j+1)%N],W[j]) for j in range(N)]

# Embedding: any intersecting nonadjacent edges must pass the exact
# orientation tests, and in the fully collinear case their boxes must meet.
def intersects(i,j):
    a,b=W[i],W[(i+1)%N]; c,d=W[j],W[(j+1)%N]
    s,t=sg(cross(D[i],ssub(c,a))),sg(cross(D[i],ssub(d,a)))
    u,v=sg(cross(D[j],ssub(a,c))),sg(cross(D[j],ssub(b,c)))
    if s*t>0 or u*v>0: return False
    for A,B,C,E in zip(a,b,c,d):
        if sg(sub(B,A))<0: A,B=B,A
        if sg(sub(E,C))<0: C,E=E,C
        if sg(sub(B,C))<0 or sg(sub(E,A))<0: return False
    return True
for i,d in enumerate(D):
    e=D[(i+1)%N]
    assert d != ((),())
    assert sg(cross(d,e)) or sg(dot(d,e))>0
for i,j in combinations(range(N),2):
    if j-i not in (1,N-1): assert not intersects(i,j), (i,j)

def row(p,j):
    return (*p,*rot(p,-j))
def normalize(A):
    a=min(map(val,A))
    return tuple(x[a:] for x in A) if a<1000 else A
def normal(i,j):
    p=perp(D[i]); return normalize((*row(p,j),dot(p,W[i])))
def tangent(i,j,t):
    p=D[i]; return normalize((*row(p,j),dot(p,W[(i+t)%N])))
def rowval(a,x):
    return sub(psum(mul(a[i],x[i+1]) for i in range(4)),mul(a[4],x[0]))
line=[[normal(i,j) for i in range(N)] for j in range(4)]
lo=[[tangent(i,j,0) for i in range(N)] for j in range(4)]
hi=[[tangent(i,j,1) for i in range(N)] for j in range(4)]

# Cramer's vector (D, D*x, D*y, D*u, D*v). Shared 2x2 minors.
def minors(A,B):
    return tuple(sub(mul(A[i],B[j]),mul(A[j],B[i]))
                 for i,j in combinations(range(5),2))
ij={p:k for k,p in enumerate(combinations(range(5),2))}
@lru_cache(maxsize=10000)
def cached_minors(A,B):
    return minors(A,B)
exclusion=tuple(tuple(c for c in range(5) if c!=e) for e in range(5))
split=( (0,1,2,3,1),(0,2,1,3,-1),(0,3,1,2,1),
        (2,3,0,1,1),(1,3,0,2,-1),(1,2,0,3,1) )
expansion=tuple(tuple((ij[(p[a],p[b])],ij[(p[c],p[d])],s)
                     for a,b,c,d,s in split) for p in exclusion)
def expanded(M,N,e):
    return psum((mul(M[a],N[b]) if s>0 else neg(mul(M[a],N[b])))
                for a,b,s in expansion[e])
def solve(A,B,C,D,find_consistency=False):
    M=cached_minors(A,B); N=cached_minors(C,D)
    D0=expanded(M,N,4)
    if not D0:
        if find_consistency and any(sg(expanded(M,N,k)) for k in range(4)): return False
        return None
    v=[expanded(M,N,i) for i in range(4)]
    return (D0,neg(v[0]),v[1],neg(v[2]),v[3])
def feasible(X,E):
    s=sg(X[0]); assert s
    return all(s*sg(rowval(lo[j][i],X))>=0 and
               s*sg(rowval(hi[j][i],X))<=0 for j,i in enumerate(E))
def original_ok(X,A):
    return all(not sg(rowval(a,X)) for a in A)
def triples_have_rank3(A):
    for rows in combinations(range(4),3):
        a,b,c=(A[i] for i in rows)
        for i,j,k in combinations(range(4),3):
            if sg(psum([mul(a[i],sub(mul(b[j],c[k]),mul(b[k],c[j]))),
                neg(mul(a[j],sub(mul(b[i],c[k]),mul(b[k],c[i])))),
                mul(a[k],sub(mul(b[i],c[j]),mul(b[j],c[i])))])): return rows
    return None

n=regular=zero=negative=inconsistent=singular=singular_feasible=0
good=[]
for E in product(range(N),repeat=4):
    if any(E[j:]+E[:j]<E for j in (1,2,3)) or max(E.count(i) for i in E)>=3: continue
    n+=1
    A=tuple(line[j][i] for j,i in enumerate(E))
    X=solve(*A,find_consistency=True)
    if X is False: inconsistent+=1; continue
    if X is not None:
        regular+=1
        if not feasible(X,E): negative+=1; continue
        if not X[3] and not X[4]: zero+=1; continue
        assert sg(X[3]) or sg(X[4])
        s=sg(X[0])
        assert all(s*sg(rowval(lo[j][i],X))>0 and s*sg(rowval(hi[j][i],X))<0 for j,i in enumerate(E))
        good.append((E,X)); continue
    singular+=1
    rows=triples_have_rank3(A)
    assert rows is not None,E
    any_feasible=False
    for j,i in enumerate(E):
        for p in (lo[j][i],hi[j][i]):
            X=solve(*(A[h] for h in rows),p)
            if X is None: continue
            assert X is not False
            if not original_ok(X,A) or not feasible(X,E): continue
            any_feasible=True
            assert not X[3] and not X[4], (E,X)
    singular_feasible+=any_feasible
assert (n,regular,zero,negative,inconsistent,singular,singular_feasible)==(39710,35656,28,35627,3901,153,12)
assert [E for E,X in good]==[(3,8,12,18)]
print('counts',n,regular,zero,negative,inconsistent,singular,singular_feasible)
C=max(sum(sum(map(abs,p[1:])) for p in vertex) for vertex in W)
# The limit frame and cross stay 1/2 from the disk center.
BOUND=max(BOUND, 8*C)
print('positive-epsilon bound: 1/',BOUND)
for E,X in good:
    v=val(X[0]); w=coeff(X[0],v)
    assert all(val(a)>v for a in X[3:])
    uv=[Fraction(coeff(a,v+1),w) for a in X[3:]]
    print(E,'u,v coefficients',uv,'s^2 coefficient',2*(uv[0]**2+uv[1]**2))
print('vertices:',W)
