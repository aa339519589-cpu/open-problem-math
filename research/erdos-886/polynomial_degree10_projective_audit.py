from sage.all import QQ, PolynomialRing
import time,json
started=time.time()
names=['a8','a7','a6','a5','a4','a3','a2','a1','a0','b8','b7','b6','b5','b4','b3','b2','b1','b0','z','mu','e2','e3','e4','e5']
R=PolynomialRing(QQ,names=names); v=dict(zip(names,R.gens()))
W=PolynomialRing(R,'w');w=W.gen()
sub={};solves=[]
def fully(p):
 p=R(p)
 for _ in range(30):
  q=p.subs(sub)
  if q==p:return q
  p=q
 raise AssertionError('substitution cycle')
def wp(p):return W([fully(c) for c in W(p).list()])
def elim(p,name):
 p=fully(p);x=v[name]
 assert p.degree(x)==1,(name,str(p))
 coef=p.coefficient({x:1})
 assert coef.is_constant() and coef!=0,(name,str(coef))
 rhs=R(-p.subs({x:0})/QQ(coef))
 sub[x]=rhs;assert p.subs({x:rhs})==0
 solves.append({'variable':name,'value':str(rhs)})
q={1:w}
for j in range(2,6):q[j]=v['a'+str(10-j)]+v['b'+str(10-j)]*w
h={0:W.one()}
for j in range(1,6):h[j]=(q[j]-sum(h[k]*h[j-k] for k in range(1,j)))/2
F6=sum(h[k]*h[6-k] for k in range(1,6))-v['a4']-v['b4']*w
K=QQ(21)/512;assert F6[6]==K
target=w**5+v['e2']*w**3-v['e3']*w**2+v['e4']*w-v['e5']
for degree,name in [(5,'b8'),(4,'b7'),(3,'b6'),(2,'b5'),(1,'b4'),(0,'a4')]:
 elim(wp(F6-(K*(w-v['z']))*target)[degree],name)
assert wp(F6)==(K*(w-v['z']))*target
h={j:wp(p) for j,p in h.items()}
equations=[]
for j in [7,8,9]:
 F=sum(h[k]*h[j-k] for k in range(j-5,6))-v['a'+str(10-j)]-v['b'+str(10-j)]*w
 rem=wp(F)%target
 elim(rem[0],'a'+str(10-j));elim(rem[1],'b'+str(10-j))
 rem=wp(rem)
 equations.extend([R(rem[k]) for k in [2,3,4]])
rem=((w+v['mu'])*(h[5]**2-v['a0']-v['b0']*w)-1)%target
elim(rem[2],'b0');elim(wp(rem)[1],'a0');rem=wp(rem)
equations.extend([R(rem[k]) for k in [0,3,4]])

# Eliminate the coefficient variables and two target coefficients linearly.
for index,name in [(2,'a7'),(1,'a6'),(0,'a5'),(5,'e4'),(4,'e5')]:
 elim(equations[index],name)
ee=[fully(p) for p in equations]

# Positive-degree residuals are weighted homogeneous with weights
# wt(a8)=2, wt(z)=1, wt(e2)=2, wt(e3)=3.
# Exhaust all nonzero weighted projective charts.
top=[ee[i] for i in [3,6,7,8]]
f=wp(target)
disc=fully(f.discriminant())
charts=[
 {'name':'z_nonzero','fixed':{'z':1},'free':['a8','e2','e3']},
 {'name':'z_zero_e2_nonzero','fixed':{'z':0,'e2':1},'free':['a8','e3']},
 {'name':'z_e2_zero_e3_nonzero','fixed':{'z':0,'e2':0,'e3':1},'free':['a8']},
 {'name':'z_e2_e3_zero_a8_nonzero','fixed':{'z':0,'e2':0,'e3':0,'a8':1},'free':[]}]
records=[]
for ch in charts:
 cnames=list(ch['free'])
 while len(cnames)<2:cnames.append('aux'+str(len(cnames)))
 C=PolynomialRing(QQ,names=cnames)
 env={v[k]:R(val) for k,val in ch['fixed'].items()}
 generators=[C(p.subs(env)) for p in top]
 generators += [x for x in C.gens() if str(x).startswith('aux')]
 dd=C(disc.subs(env))
 I=C.ideal(generators);G=I.groebner_basis()
 rec={'chart':ch['name'],'generators':[str(p) for p in generators],
      'groebner_basis':[str(p) for p in G],'dimension':int(I.dimension()),
      'target_discriminant_remainder':str(I.reduce(dd))}
 if len(G)==1 and G[0]==1:
  lifts=C.one().lift(generators)
  assert sum(a*b for a,b in zip(lifts,generators))==1
  rec.update(status='unit_ideal',certificate=[str(a) for a in lifts],certificate_checked=True)
 else:
  vanish=None
  for exponent in [1,2,3,4]:
   if I.reduce(dd**exponent)==0:
    lifts=(dd**exponent).lift(generators)
    assert sum(a*b for a,b in zip(lifts,generators))==dd**exponent
    rec.update(status='target_discriminant_forced_zero',discriminant_power=exponent,
               certificate=[str(a) for a in lifts],certificate_checked=True)
    vanish=exponent;break
  if vanish is None:
   rec['status']='distinct_target_case_remains'
   if I.dimension()==0:
    sols=I.variety(ring=QQ)
    rec['rational_solutions']=[{str(k):str(a) for k,a in s.items()} for s in sols]
 records.append(rec);print('PROJECTIVE_CHART '+json.dumps({'chart':rec['chart'],'status':rec['status'],'dimension':rec['dimension'],'groebner_basis':rec['groebner_basis'],'certificate_checked':rec.get('certificate_checked',False)}),flush=True)
out={'scope':'Exhaustive weighted projective charts for the positive-degree coefficient conditions in the centered degree-ten trace case.',
'charts':records,'origin_has_repeated_targets':W([p.subs({x:0 for x in R.gens()}) for p in f.list()])==w**5,
'elapsed_seconds':time.time()-started}
with open('polynomial_degree10_projective_certificate.json','w') as g:json.dump(out,g,indent=2,sort_keys=True)
print('MATH_RESULT '+json.dumps({'elapsed_seconds':out['elapsed_seconds'],'chart_statuses':[(x['chart'],x['status']) for x in records]}),flush=True)
