from sage.all import ZZ, QQ, PolynomialRing, EllipticCurve, prod
from math import isqrt
import json

S=PolynomialRing(QQ, names=('a','b','c','h'))
a,b,c,h=S.gens()
R=PolynomialRing(S,'T')
T=R.gen()
d=b+c-a
P=a*b*c*d
sigma=(b+c)**2-a*d-b*c
ell=(b+c)*(b-a)*(c-a)
targets=[S(0),(a*d-b*c)**2,(a*c-b*d)**2,(a*b-c*d)**2]
N=prod(T*T-u*u for u in (a,b,c,d))
A=2*(T**4-sigma*T*T+P)
B=4*ell**2*T*T
upper=[(T+a)*(T-b)*(T-c)*(T+d),
       (T*T-b*b)*(T*T-c*c),
       (T*T-a*a)*(T*T-c*c),
       (T*T-a*a)*(T*T-b*b)]
lower=[(T-a)*(T+b)*(T+c)*(T-d),
       (T*T-a*a)*(T*T-d*d),
       (T*T-b*b)*(T*T-d*d),
       (T*T-c*c)*(T*T-d*d)]
assert A*A-4*N==B
for f,g,z in zip(upper,lower,targets):
    assert f*g==N
    assert f+g==A+z
Q=h*h+2*A*h+B
beta=4*(ell**2-sigma*h)
kappa=4*h*h*(h+4*P)
delta=beta*beta-4*kappa
assert Q==4*h*T**4+beta*T*T+h*(h+4*P)
assert delta==-16*prod(h-z for z in targets[1:])
assert Q.discriminant()==16*(4*h)*(h*(h+4*P))*delta**2
at_extra=S.hom([a,b,c,-4*P],S)
Qextra=R([at_extra(coef) for coef in Q.list()])
assert Qextra==4*T*T*((-4*P)*T*T+ell**2+4*P*sigma)

V=PolynomialRing(S,names=('X','Y'))
X,Y=V.gens()
shortA=81*kappa-27*beta**2
shortB=54*beta**3-243*beta*kappa
assert (27*Y)**2-(9*X+3*beta)**3-shortA*(9*X+3*beta)-shortB == 27**2*(Y*Y-X**3-beta*X*X-kappa*X)
assert -16*(4*shortA**3+27*shortB**2)==3**12*16*kappa**2*delta

W=PolynomialRing(R,'y')
y=W.gen()
mappedX=4*h*T*T
mappedY=4*h*T*y
assert mappedY**2-mappedX**3-beta*mappedX**2-kappa*mappedX==16*h*h*T*T*(y*y-Q)

Z=PolynomialRing(QQ,names=('t','z'))
t,z=Z.gens()
assert (112*t+15*z)**2-56*(15*t+2*z)**2==z*z-56*t*t

def family(aa,bb,cc,tt):
    dd=bb+cc-aa
    pp=aa*bb*cc*dd
    ss=(bb+cc)**2-aa*dd-bb*cc
    ll=(bb+cc)*(bb-aa)*(cc-aa)
    nn=prod(tt*tt-u*u for u in (aa,bb,cc,dd))
    av=2*(tt**4-ss*tt*tt+pp)
    hs=[0,(aa*dd-bb*cc)**2,(aa*cc-bb*dd)**2,(aa*bb-cc*dd)**2]
    return int(nn),int(av),int(pp),int(ss),int(ll),hs

curve_checks=[]
for aa,bb,cc in [(1,2,3),(-1,2,3),(-1,2,4),(-1,3,5),(-2,3,4)]:
    nn,av,pp,ss,ll,hs=family(aa,bb,cc,20)
    exceptional=set(hs+[-4*pp])
    samples=list(range(1,21))+[v+j for v in hs[1:] for j in (-1,0,1)]
    tested=0
    for hh in sorted(set(samples)):
        if hh<=0 or hh in exceptional:
            continue
        bv=4*(ll*ll-ss*hh)
        kv=4*hh*hh*(hh+4*pp)
        dv=bv*bv-4*kv
        E=EllipticCurve(QQ,[0,bv,0,kv,0])
        Es=EllipticCurve(QQ,[81*kv-27*bv*bv,54*bv**3-243*bv*kv])
        assert E.discriminant()==16*kv*kv*dv
        assert Es.discriminant()==3**12*E.discriminant()
        assert E.is_isomorphic(Es)
        J=ZZ(6*hh*(hh+4*pp)*prod(hh-u for u in hs[1:]))
        assert set(ZZ(Es.discriminant()).prime_divisors()) <= set(J.prime_divisors())
        tested+=1
    curve_checks.append({'offsets':[aa,bb,cc,bb+cc-aa],
                         'targets':hs,'additional_singular_target':-4*pp,
                         'elliptic_models_checked':tested})

orbit=[]
tt,zz=1,11
for j in range(9):
    assert zz*zz-56*tt*tt==65
    if tt>7:
        nn,av,pp,ss,ll,hs=family(-1,2,4,tt)
        ds=[(tt-1)*(tt-2)*(tt-4)*(tt+7),
            (tt*tt-4)*(tt*tt-16),
            (tt*tt-1)*(tt*tt-16),
            (tt*tt-1)*(tt*tt-4),
            av//2+112+2*tt*zz]
        assert len(set(ds))==5
        for dv in ds:
            assert nn%dv==0 and dv*dv>nn
            assert (dv*dv+nn)**2 < (2*dv+31**2)**2*nn
        orbit.append({'T':str(tt),'z':str(zz),'n':str(nn),
                      'upper_divisors':[str(u) for u in ds]})
    tt,zz=15*tt+2*zz,112*tt+15*zz

census=[]
for aa,bb,cc,limit in [(1,2,3,512),(-1,2,4,1024)]:
    extra=[]
    singular=[]
    for tt in range(bb+cc-aa+1,513):
        nn,av,pp,ss,ll,hs=family(aa,bb,cc,tt)
        exceptional=set(hs+[-4*pp])
        for hh in range(1,limit+1):
            qv=hh*hh+2*av*hh+4*ll*ll*tt*tt
            yy=isqrt(qv)
            if yy*yy!=qv:
                continue
            assert (av+hh+yy)%2==0
            dv=(av+hh+yy)//2
            ev=(av+hh-yy)//2
            assert dv*ev==nn and dv>ev>0
            if hh in exceptional:
                singular.append((tt,hh))
                continue
            bv=4*(ll*ll-ss*hh)
            kv=4*hh*hh*(hh+4*pp)
            ex=4*hh*tt*tt
            ey=4*hh*tt*yy
            assert ey*ey==ex**3+bv*ex*ex+kv*ex
            sx=9*ex+3*bv
            sy=27*ey
            ca=81*kv-27*bv*bv
            cb=54*bv**3-243*bv*kv
            assert sy*sy==sx**3+ca*sx+cb
            extra.append({'T':tt,'target':hh,'upper_divisor':str(dv)})
    census.append({'offsets':[aa,bb,cc,bb+cc-aa],'T_max':512,
                   'target_max':limit,'nonexceptional_count':len(extra),
                   'max_T_nonexceptional':max((u['T'] for u in extra),default=None),
                   'nonexceptional_points':extra,
                   'singular_point_count':len(singular)})

out={'scope':'Symbolic identities, singular-target classification, elliptic model transformations, exact Pell witnesses, and finite scans only. The asymptotic incidence bound is a written consequence of two-isogeny descent and the cited Alpoege-Ho theorem, not established by this computation. No solution of Erdos 886 is claimed.',
     'symbolic_checks':['four products','four trace constants','trace-square identity',
                        'quartic discriminant factorization','unique extra singular target',
                        'elliptic integral map','integral short model',
                        'discriminant scaling','Pell recurrence'],
     'curve_checks':curve_checks,'pell_orbit':orbit,'finite_census':census}
with open('elliptic_target_certificate.json','w') as f:
    json.dump(out,f,indent=2,sort_keys=True)
print(json.dumps({'symbolic_checks':len(out['symbolic_checks']),
                  'elliptic_models':sum(v['elliptic_models_checked'] for v in curve_checks),
                  'pell_points':len(orbit),
                  'census':[{'offsets':v['offsets'],'count':v['nonexceptional_count'],
                             'max_T':v['max_T_nonexceptional']} for v in census]}),
      flush=True)
