from sage.all import PolynomialRing, QQ, ZZ, prod
import json

P = PolynomialRing(QQ, names=('T','a','b','c'))
T,a,b,c = P.gens()
d = b+c-a
K = (b-a)*(c-a)
n = prod(T*T-z*z for z in (a,b,c,d))
F1 = (T*T-a*a)*(T*T-b*b)
F2 = (T*T-a*a)*(T*T-c*c)
F3 = (T*T-b*b)*(T*T-c*c)
R = (T+a)*(T-b)*(T-c)*(T+d)
S = (T-a)*(T+b)*(T+c)*(T-d)
G1 = (T*T-c*c)*(T*T-d*d)
identities = {
    'complementary_quartets': R*S-n,
    'complementary_symmetric_pairs': F1*G1-n,
    'R_minus_S': R-S-2*(a+d)*K*T,
    'F3_minus_R': F3-R-K*(T-b)*(T-c),
    'F2_minus_F3': F2-F3-(b*b-a*a)*(T*T-c*c),
    'F1_minus_F2': F1-F2-(c*c-b*b)*(T*T-a*a),
    'largest_pair_difference': F1-G1-((c*c+d*d-a*a-b*b)*T*T+a*a*b*b-c*c*d*d)
}
assert all(v == 0 for v in identities.values())

# Independent exact integer check: epsilon=7/30, width n^(4/15).
t=ZZ(10)**8
nv=prod(t*t-z*z for z in (1,2,3,4))
ds=[(t+1)*(t-2)*(t-3)*(t+4),
    (t*t-4)*(t*t-9),
    (t*t-1)*(t*t-9),
    (t*t-1)*(t*t-4)]
assert len(set(ds)) == 4
assert ds == sorted(ds)
assert all(nv % f == 0 and f*f > nv for f in ds)
Av=t**4-15*t*t+24
assert nv == Av*Av-100*t*t
assert Av >= 10*t*t
# The written identity gives every gap <10*t^2. Certify this upper bound
# itself lies strictly inside n^(4/15), without computing a square root.
assert (10*t*t)**15 < nv**4

# The fixed (1,2,3,4) trace pencil has exactly these constant polynomial
# square targets. This algebraic elimination does not assert a general
# bound for arbitrary degree-eight families.
U=PolynomialRing(QQ,'z')
z=U.gen()
elimination=(400-60*z)**2-16*z*(z*z+96*z)
assert elimination == -16*(z-4)*(z-25)*(z-100)
assert (QQ(51)/50)**8 < 2

# Differential identity used in the separate polynomial trace argument.
V=PolynomialRing(QQ,names=('aa','aa1','cc','xx','xx1'))
aa,aa1,cc,xx,xx1=V.gens()
bb=xx*xx-2*cc*aa-cc*cc
bb1=2*xx*xx1-2*cc*aa1
delta=bb1*bb1-4*aa*aa1*bb1+4*bb*aa1*aa1
assert delta == 4*xx*(xx*xx1*xx1-2*(aa+cc)*aa1*xx1+xx*aa1*aa1)

result={
  'symbolic_ring':'QQ[T,a,b,c], d=b+c-a',
  'zero_polynomial_identities':sorted(identities),
  'point':{'T':str(t),'n':str(nv),'ordered_divisors':[str(x) for x in ds],
           'epsilon':'7/30','strict_interval_certificate':'(10*T^2)^15 < n^4; written proof gives d-sqrt(n)<10*T^2'},
  'fixed_family_trace_targets':[0,4,25,100],
  'fixed_family_elimination':str(elimination.factor()),
  'differential_identity':'Delta=4*x*(x*xprime^2-2*(A+c)*Aprime*xprime+x*Aprime^2)',
  'asymptotic_lower_bound':'E_{epsilon,4}(X) >= X^(1/2-3*epsilon/2-o(1)) for 0<epsilon<1/4 (written argument)',
  'refuted_auxiliary_claim':'fourth factorial moment <= X^(1-4*epsilon+o(1)) when 1/5<epsilon<1/4',
  'scope':'Symbolic identities and one exact integer instance. No finite search is used to claim a universal theorem. Erdos 886 remains unresolved here.'
}
with open('four_divisor_certificate.json','w') as f:
    json.dump(result,f,indent=2,sort_keys=True)
print(json.dumps(result,sort_keys=True))
