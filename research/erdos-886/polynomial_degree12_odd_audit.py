from sage.all import QQ, PolynomialRing
import json,time
started=time.time()
names=['a'+str(j) for j in range(10,-1,-1)]+['b'+str(j) for j in range(10,-1,-1)]+['z1','z0','e2','e3','e4','e5','mu']
R=PolynomialRing(QQ,names=names);v=dict(zip(names,R.gens()))
W=PolynomialRing(R,'w');w=W.gen();sub={};solves=[]
def full(p):
 p=R(p)
 for _ in range(50):
  z=p.subs(sub)
  if z==p:return z
  p=z
 raise AssertionError('substitution cycle')
def wp(p):return W([full(c) for c in W(p).list()])
def elim(p,name):
 p=full(p);x=v[name];assert p.degree(x)==1,(name,str(p))
 c=p.coefficient({x:1});assert c.is_constant() and c!=0,(name,str(c))
 val=R(-p.subs({x:0})/QQ(c));sub[x]=val
 assert p.subs({x:val})==0;solves.append({'variable':name,'value':str(val)})
q={1:w}
for j in range(2,7):q[j]=v['a'+str(12-j)]+v['b'+str(12-j)]*w
h={0:W.one()}
for j in range(1,7):h[j]=(q[j]-sum(h[k]*h[j-k] for k in range(1,j)))/2
F7=sum(h[k]*h[7-k] for k in range(1,7))-v['a5']-v['b5']*w
K=QQ(-33)/1024;assert F7[7]==K
target=w**5+v['e2']*w**3-v['e3']*w**2+v['e4']*w-v['e5']
quotient=K*(w*w+v['z1']*w+v['z0'])
for j,name in [(6,'b10'),(5,'b9'),(4,'b8'),(3,'b7'),(2,'b6'),(1,'b5'),(0,'a5')]:
 elim(wp(F7-quotient*target)[j],name)
assert wp(F7)==quotient*target
h={j:wp(p) for j,p in h.items()}
eq=[]
for j in [8,9,10,11]:
 F=sum(h[k]*h[j-k] for k in range(j-6,7))-v['a'+str(12-j)]-v['b'+str(12-j)]*w
 rem=wp(F)%target
 elim(rem[0],'a'+str(12-j));elim(wp(rem)[1],'b'+str(12-j));rem=wp(rem)
 eq.extend([R(rem[k]) for k in [2,3,4]])
rem=((w+v['mu'])*(h[6]**2-v['a0']-v['b0']*w)-1)%target
elim(rem[2],'b0');elim(wp(rem)[1],'a0');rem=wp(rem)
eq.extend([R(rem[k]) for k in [0,3,4]])
# Only divide by a nonzero rational constant. No branch is lost.
priorities=['a10','a9','a8','a7','a6','e5','e4','e3','e2','z0','z1']
while True:
 current=[full(p) for p in eq]; found=None
 for name in priorities:
  xx=v[name]
  if xx in sub:continue
  for index,p in enumerate(current):
   if p.degree(xx)==1:
    cf=p.coefficient({xx:1})
    if cf.is_constant() and cf!=0:
     found=(index,name);break
  if found:break
 if found is None:break
 elim(current[found[0]],found[1])
ee=[full(p) for p in eq]
free=sorted(set(str(x) for p in ee for x in p.variables()))
out={'scope':'Degree-twelve trace with degree-eleven remainder, five centered reciprocal targets. Exact necessary equations; no conclusion asserted.',
'solved':[{'variable':str(k),'value':str(full(p))} for k,p in sub.items()],
'free_variables':free,'target':str(wp(target)),
'residuals':[{'index':i,'polynomial':str(p),'terms':len(p.dict()),'degree':int(p.total_degree())} for i,p in enumerate(ee)],
'elapsed_seconds':time.time()-started}
with open('polynomial_degree12_odd_certificate.json','w') as f:json.dump(out,f,indent=2,sort_keys=True)
print('REDUCED_VARIABLES '+json.dumps(free),flush=True)
for r in out['residuals']:
 if r['terms'] and r['index']<12:print('ODD_REMAINDER_RESIDUAL '+json.dumps(r),flush=True)
print('MATH_RESULT '+json.dumps({'status':'necessary_conditions_derived','elapsed_seconds':time.time()-started}),flush=True)
