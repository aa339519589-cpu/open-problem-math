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

from sage.all import GF
import signal,traceback
class ComputationDeadline(Exception):pass
def alarm_handler(sig,frame):raise ComputationDeadline('Groebner stage exceeded its execution budget')
signal.signal(signal.SIGALRM,alarm_handler)
freevars=['a10','a9','z0','z1','e3','e4']
pre=[full(p).subs({v['e2']:R(-1)}) for p in ee[:12] if full(p)]
disc=full(wp(target).discriminant()).subs({v['e2']:R(-1)})
records=[]
for kind in ['GF101','QQ']:
 field=GF(101) if kind=='GF101' else QQ
 C=PolynomialRing(field,names=freevars)
 indices=[names.index(n) for n in freevars]
 def convert(p):
  out={}
  for ex,coeff in R(p).dict().items():
   assert all(ex[j]==0 for j in range(len(names)) if j not in indices)
   cc=QQ(coeff)
   out[tuple(ex[j] for j in indices)]=field(cc.numerator())/field(cc.denominator())
  return C(out)
 polys=[convert(p) for p in pre];dd=convert(disc)
 rec={'field':kind,'stage':'started','generator_count':len(polys)}
 print('GROEBNER_STAGE '+json.dumps(rec),flush=True)
 signal.alarm(900)
 try:
  I=C.ideal(polys);G=I.groebner_basis()
  rec.update(stage='basis_complete',dimension=int(I.dimension()),basis_size=len(G),
    basis_max_total_degree=max(int(g.total_degree()) for g in G),
    groebner_basis=[str(g) for g in G],
    discriminant_remainder=str(I.reduce(dd)))
  odd={}
  for name in ['a9','z1','e3']:
   xx=C.gen(freevars.index(name))
   for k in [1,2,3,4]:
    if I.reduce(xx**k)==0:
     odd[name]={'power':k,'discriminant_power':0};break
    if I.reduce(dd*xx**k)==0:
     odd[name]={'power':k,'discriminant_power':1};break
  rec['forced_odd_variables']=odd
  if kind=='QQ':
   if len(G)==1 and G[0]==1:
    lift=C.one().lift(polys);assert sum(a*b for a,b in zip(lift,polys))==1
    rec['unit_certificate']=[str(a) for a in lift];rec['certificate_checked']=True
   elif I.reduce(dd)==0:
    lift=dd.lift(polys);assert sum(a*b for a,b in zip(lift,polys))==dd
    rec['discriminant_certificate']=[str(a) for a in lift];rec['certificate_checked']=True
   elif len(odd)==3:
    certs={}
    for name,data in odd.items():
     xx=C.gen(freevars.index(name));goal=xx**data['power']*dd**data['discriminant_power']
     lift=goal.lift(polys);assert sum(a*b for a,b in zip(lift,polys))==goal
     certs[name]=[str(a) for a in lift]
    rec['parity_certificates']=certs;rec['certificate_checked']=True
 except Exception as ex:
  rec.update(stage='interrupted_or_error',error=type(ex).__name__+': '+str(ex))
 finally:signal.alarm(0)
 records.append(rec)
 print('GROEBNER_STAGE '+json.dumps({k:rec.get(k) for k in ['field','stage','dimension','basis_size','basis_max_total_degree','forced_odd_variables','certificate_checked','error']}),flush=True)
 with open('polynomial_degree12_odd_groebner_certificate.json','w') as f:json.dump({'scope':'Real targets have e2<0, so the homogeneous positive-degree equations may be normalized by e2=-1. Finite-field results alone are not characteristic-zero proofs.','stages':records,'elapsed_seconds':time.time()-started},f,indent=2,sort_keys=True)
print('MATH_RESULT '+json.dumps({'elapsed_seconds':time.time()-started,'stages':[(r['field'],r['stage']) for r in records]}),flush=True)
