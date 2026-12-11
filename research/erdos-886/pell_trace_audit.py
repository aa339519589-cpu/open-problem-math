from sage.all import QQ, ZZ, PolynomialRing, prod
import json

K=PolynomialRing(QQ,'k')
k=K.gen()
PX=PolynomialRing(K,'X')
X=PX.gen()
R=15*X**2+154
Q=(2*k+270)*X**4+(21204-116*k)*X**2+k**2-18225
disc=K(Q.discriminant())
expected_disc=2048*(k-135)*(k+135)**2*(k-153)**2*(k-377)**2*(k-1017)**2
assert disc==expected_disc
res=K(R.resultant(Q))
expected_res=(k-135)**2*(225*k+345767)**2
assert res==expected_res
exceptional=[1017,377,153,-135,135]
squares={1017:48*X**2-1008,377:32*X**2-352,153:24*X**2+72,-135:192*X}
special={}
for c in exceptional:
    qc=PX([v(c) for v in Q.list()])
    if c==135:
        assert qc==36*X**2*R
    else:
        assert qc==squares[c]**2
    special[str(c)]=str(qc.factor())
assert ZZ(345767)%225!=0

P=PolynomialRing(QQ,'x')
x=P.gen()
NN=prod(x*x-c*c for c in [1,3,5,9])
A=(x**4-58*x*x)/2
B=A*A-NN/4
assert B==(270*x**4+21204*x*x-18225)/4
delta=B.derivative()**2-4*A*A.derivative()*B.derivative()+4*B*A.derivative()**2
delta_expected=73728*x*x*(x*x-21)*(x*x-11)*(x*x+3)
assert delta==delta_expected
lam=QQ(-135)/2
Ash=A+lam
Bsh=B+2*lam*A+lam*lam
assert Bsh==9216*x*x
delta_shift=Bsh.derivative()**2-4*Ash*Ash.derivative()*Bsh.derivative()+4*Bsh*Ash.derivative()**2
assert delta==delta_shift
trace_roots=[24*x*x-504,16*x*x-176,12*x*x+36,96*x]
for c,y in zip(exceptional[:4],trace_roots):
    assert y*y==(A+QQ(c)/2)**2-NN/4
assert (A+QQ(135)/2)**2-NN/4==9*x*x*(15*x*x+154)
P0=x**4-58*x*x-135
assert P0*P0-NN==36864*x*x

T=PolynomialRing(QQ,'t')
t=T.gen()
F=T.fraction_field()
xx=F(135*t*t-1046*t+2025)/(t*t-15)
zz=F(-523*t*t+4050*t-7845)/(t*t-15)
assert zz*zz-15*xx*xx==154
assert xx.derivative()==-2*zz/(t*t-15)
aa=(xx**4-58*xx*xx)/2
bb=(270*xx**4+21204*xx*xx-18225)/4
yy=[24*xx*xx-504,16*xx*xx-176,12*xx*xx+36,96*xx,3*xx*zz]
for c,y in zip(exceptional,yy):
    assert y*y==QQ(c*c)/4+aa*c+bb
dd=bb.derivative()**2-4*aa*aa.derivative()*bb.derivative()+4*bb*aa.derivative()**2
assert dd==F(delta(xx))*xx.derivative()**2
assert dd/prod(yy)==2*zz/(9*(t*t-15)**2)
assert aa.denominator().degree()==8
assert bb.denominator().degree()==8
assert prod(yy).denominator().degree()==18
assert dd.denominator().degree()==24
assert dd.numerator().degree()==20
assert dd.denominator().is_monic()

# Direct symbolic form of the local square-value differential identity.
J=PolynomialRing(QQ,names=('aa','cc','yy','da','dy'))
av,cv,yv,dav,dyv=J.gens()
bv=yv*yv-cv*cv-2*av*cv
dbv=2*yv*dyv-2*cv*dav
lhs=dbv*dbv-4*av*dav*dbv+4*bv*dav*dav
rhs=4*yv*(yv*dyv*dyv-2*(cv+av)*dyv*dav+yv*dav*dav)
assert lhs==rhs

# The identities imply the generic genus is three: six simple branch
# points in a geometrically connected degree-four biquadratic cover.
checked_targets=[]
for c in [-133,-1,1,133,137,151,155,375,379,1015,1019,1115,1000001]:
    qc=P((2*c+270)*x**4+(21204-116*c)*x*x+c*c-18225)
    rr=15*x*x+154
    assert qc.degree()==4 and qc.gcd(qc.derivative())==1
    assert rr.gcd(qc)==1
    checked_targets.append(c)

# Integer orbit witnesses; this is not an exhaustion of all divisors.
orbit=[]
vx,vz=ZZ(135),ZZ(523)
for j in range(12):
    assert vz*vz-15*vx*vx==154 and vx%2==1 and vz%2==1
    n=ZZ(NN(vx)/16)
    q0=vx**4-58*vx*vx+135
    numerators=[
      (vx**4-10*vx*vx+9,vx**4-106*vx*vx+2025),
      (vx**4-26*vx*vx+25,vx**4-90*vx*vx+729),
      (vx**4-34*vx*vx+225,vx**4-82*vx*vx+81),
      (vx**4-58*vx*vx+192*vx-135,vx**4-58*vx*vx-192*vx-135),
      (q0+6*vx*vz,q0-6*vx*vz)]
    assert all(u%4==0 and v%4==0 for u,v in numerators)
    pairs=[(u//4,v//4) for u,v in numerators]
    assert len(set(d for d,e in pairs))==5
    assert all(d*e==n and d>e>0 for d,e in pairs)
    assert all((d*d+n)**2<(2*d+625)**2*n for d,e in pairs)
    assert [2*(d+e)-vx**4+58*vx*vx for d,e in pairs]==exceptional
    for c,(d,e) in zip(exceptional,pairs):
        assert (2*(d-e))**2==sum(Q[i](c)*vx**i for i in range(5))
    orbit.append({'j':j,'X':str(vx),'z':str(vz),'n_digits':len(str(n)),
                  'five_pairs_exact':True,'strict_C25_window':True})
    vx,vz=4*vx+vz,15*vx+4*vz

out={'scope':'Symbolic audit of a rational-curve trace bound and the eventual divisor classification for one fixed Pell family. Not a proof of Erdos 886.',
     'discriminant_factorization':str(disc.factor()),
     'resultant_factorization':str(res.factor()),
     'exceptional_targets':exceptional,
     'exceptional_factorizations':special,
     'generic_cover':{'degree':4,'simple_geometric_branch_points':6,'genus':3,
                      'genus_justification':'Riemann-Hurwitz; independence follows from disjoint nonempty branch supports'},
     'differential_factorization':str(delta.factor()),
     'rational_parametrization':{'X':str(xx),'z':str(zz),'A_pole_degree':8,
                                'B_pole_degree':8,'product_pole_degree':18,
                                'quadratic_differential_zero_degree':20,
                                'quadratic_differential_pole_degree':24,
                                'geometric_pole_count':2,
                                'differential_product_quotient':str(dd/prod(yy))},
     'generic_targets_spot_checked':checked_targets,
     'integer_orbit_checks':orbit,
     'external_inputs_not_machine_proved':['Riemann-Hurwitz formula','Faltings finiteness'],
     'fixed_C_eventual_count':'1 + 1_{C>3 sqrt(15)} + 1_{C>12} + 1_{C>16} + 1_{C>24}, for every fixed C>0',
     'no_effective_threshold_claimed':True}
with open('pell_trace_certificate.json','w') as f:
    json.dump(out,f,indent=2,sort_keys=True)
print(json.dumps(out),flush=True)
