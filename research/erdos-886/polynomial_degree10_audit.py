from sage.all import QQ, PolynomialRing
import time,json
started=time.time()
names=['a8','a7','a6','a5','a4','a3','a2','a1','a0','b8','b7','b6','b5','b4','b3','b2','b1','b0','lam','e1','e2','e3','e4','e5']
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
target=w**5-v['e1']*w**4+v['e2']*w**3-v['e3']*w**2+v['e4']*w-v['e5']
for degree,name in [(5,'b8'),(4,'b7'),(3,'b6'),(2,'b5'),(1,'b4'),(0,'a4')]:
 elim(wp(F6-(K*w+v['lam'])*target)[degree],name)
assert wp(F6)==(K*w+v['lam'])*target
h={j:wp(p) for j,p in h.items()}
equations=[]
for j in [7,8,9]:
 F=sum(h[k]*h[j-k] for k in range(j-5,6))-v['a'+str(10-j)]-v['b'+str(10-j)]*w
 rem=wp(F)%target
 elim(rem[0],'a'+str(10-j));elim(rem[1],'b'+str(10-j))
 rem=wp(rem)
 equations.extend([R(rem[k]) for k in [2,3,4]])
rem=(w*h[5]**2-v['a0']*w-v['b0']*w**2-1)%target
elim(rem[1],'a0');elim(rem[2],'b0');rem=wp(rem)
equations.extend([R(rem[k]) for k in [0,3,4]])
out={'scope':'Degree-ten trace, degree-nine B, five-target coefficient conditions; no completeness claim beyond this normalization.',
'variables':names,'solved':solves,
'residuals':[{'index':i,'degree':int(p.total_degree()),'terms':len(p.dict()),'polynomial':str(p),'factorization':str(p.factor()) if p else '0'} for i,p in enumerate(equations)],
'elapsed_seconds':time.time()-started}
with open('polynomial_degree10_symbolic_certificate.json','w') as f:json.dump(out,f,indent=2,sort_keys=True)
print('MATH_RESULT '+json.dumps(out),flush=True)
