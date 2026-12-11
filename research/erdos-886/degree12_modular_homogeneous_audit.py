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

from sage.all import GF,ZZ,TermOrder,prod
import os,hashlib
freevars=['a10','a9','z0','z1','e3','e4','e2']
weights=[2,3,2,1,3,4,2]
indices=[names.index(n) for n in freevars]
C=PolynomialRing(QQ,names=freevars,order=TermOrder('wdegrevlex',weights))
def convert(p,D):
 out={}
 for ex,coeff in R(p).dict().items():
  assert all(ex[j]==0 for j in range(len(names)) if j not in indices)
  cc=QQ(coeff)
  out[tuple(ex[j] for j in indices)]=D.base_ring()(cc.numerator())/D.base_ring()(cc.denominator())
 return D(out)
polys=[convert(full(p),C) for p in ee[:12] if full(p)]
dd=convert(full(wp(target).discriminant()),C)
def wdegree(p):
 ds={sum(int(ex[j])*weights[j] for j in range(len(weights))) for ex in p.dict()}
 assert len(ds)<=1,('not weighted homogeneous',str(p))
 return next(iter(ds)) if ds else -1
assert all(wdegree(p)>0 for p in polys)
assert wdegree(dd)==20
records=[]
result={'scope':'Weighted homogeneous positive-degree equations only. Exact rational certification uses Buchberger verification and a degreewise Hilbert-function sandwich; it is not a proof of Erdos 886.',
 'variables':freevars,'weights':weights,'generators':[str(p) for p in polys],
 'generator_weighted_degrees':[wdegree(p) for p in polys],
 'target_discriminant':str(dd),'stages':records}
def checkpoint():
 result['elapsed_seconds']=time.time()-started
 with open('degree12_modular_homogeneous_certificate.json.tmp','w') as f:json.dump(result,f,indent=2,sort_keys=True)
 os.replace('degree12_modular_homogeneous_certificate.json.tmp','degree12_modular_homogeneous_certificate.json')
def output(rec):
 records.append(rec);checkpoint();print('MODULAR_STAGE '+json.dumps(rec),flush=True)
def finite_map(p,D):
 return D({ex:D.base_ring()(QQ(c).numerator())/D.base_ring()(QQ(c).denominator()) for ex,c in p.dict().items()})
def signature(G):
 return tuple(tuple(g.lm().exponents()[0]) for g in G)
def ordered(G):
 return sorted([g/g.lc() for g in G],key=lambda g:tuple(g.lm().exponents()[0]))
def monomial(ex):
 return C({tuple(ex):QQ.one()})
def buchberger(G):
 pair_count=0
 for i,f in enumerate(G):
  ef=tuple(f.lm().exponents()[0])
  for g in G[i+1:]:
   eg=tuple(g.lm().exponents()[0])
   if all(min(a,b)==0 for a,b in zip(ef,eg)):continue
   lcm_ex=tuple(max(a,b) for a,b in zip(ef,eg))
   S=monomial([a-b for a,b in zip(lcm_ex,ef)])*f-monomial([a-b for a,b in zip(lcm_ex,eg)])*g
   if S.reduce(G)!=0:return False,pair_count
   pair_count+=1
 return True,pair_count
p=ZZ(65521);modulus=ZZ.one();acc=None;sig=None;anchor=None;anchor_polys=None;anchor_ring=None;used=[]
verified=False
for attempt in range(160):
 p=p.next_prime()
 F=PolynomialRing(GF(p),names=freevars,order=TermOrder('wdegrevlex',weights))
 try:fp=[finite_map(g,F) for g in polys]
 except ZeroDivisionError:
  output({'stage':'denominator_prime_skipped','prime':int(p)});continue
 t=time.time()
 Gp=ordered(F.ideal(fp).groebner_basis())
 sg=signature(Gp)
 output({'stage':'finite_basis','prime':int(p),'seconds':time.time()-t,'basis_size':len(Gp),
   'max_weighted_degree':max(wdegree(g) for g in Gp)})
 if sig is None:
  sig=sg;anchor=Gp;anchor_polys=fp;anchor_ring=F
  acc=[{ex:ZZ(cc) for ex,cc in g.dict().items()} for g in Gp]
  modulus=p;used=[int(p)];continue
 if sg!=sig:
  output({'stage':'different_leading_ideal_skipped','prime':int(p)});continue
 inverse=modulus.inverse_mod(p)
 for i,g in enumerate(Gp):
  fresh={ex:ZZ(cc) for ex,cc in g.dict().items()}
  for ex in set(acc[i])|set(fresh):
   old=acc[i].get(ex,ZZ.zero());new=fresh.get(ex,ZZ.zero())
   acc[i][ex]=old+modulus*(((new-old)*inverse)%p)
 modulus*=p;used.append(int(p))
 if len(used)%2:continue
 try:
  G=[C({ex:cc.rational_reconstruction(modulus) for ex,cc in cs.items() if cc}) for cs in acc]
 except (ValueError,ArithmeticError,ZeroDivisionError):
  output({'stage':'reconstruction_not_ready','prime_count':len(used),'modulus_bits':int(modulus.nbits())});continue
 if signature(G)!=sig or not all(g.lc()==1 for g in G):
  output({'stage':'leading_coefficient_reconstruction_mismatch','prime_count':len(used)});continue
 for g in G:wdegree(g)
 if not all(f.reduce(G)==0 for f in polys):
  output({'stage':'candidate_failed_generator_reductions','prime_count':len(used)});continue
 ok,pairs=buchberger(G)
 if not ok:
  output({'stage':'candidate_failed_buchberger','prime_count':len(used),'pairs_checked':pairs});continue
 # Reduction modulo the anchor prime has exactly the certified finite-field
 # leading ideal, not merely the same Hilbert polynomial.
 reduced=[finite_map(g,anchor_ring) for g in G]
 assert reduced==anchor
 # For each weighted degree d, rank_Q(M_d)>=rank_Fp(M_d). Together with
 # I_Q subset <G> and equal leading ideals this forces equality of ideals.
 result.update(rational_basis=[str(g) for g in G],anchor_prime=used[0],
  finite_field_basis=[str(g) for g in anchor],leading_exponents=[list(e) for e in sig],
  primes=used,modulus_bits=int(modulus.nbits()),buchberger_pairs_checked=pairs,
  rational_generator_reductions_zero=True,anchor_basis_coefficient_match=True,
  hilbert_sandwich_hypotheses_checked=True)
 output({'stage':'rational_basis_certified','prime_count':len(used),'basis_size':len(G),'pairs_checked':pairs})
 verified=True
 break
assert verified,'No rational candidate certified within the submitted reconstruction scan'
# Dehomogenizing e2=-1 preserves the ideal equality already established.
C0=PolynomialRing(QQ,names=freevars[:-1],order=TermOrder('wdegrevlex',weights[:-1]))
def dehom(g):
 out=C0.zero()
 for ex,cc in g.dict().items():
  out+=C0({tuple(ex[:-1]):cc*((-1)**int(ex[-1]))})
 return out
G0=ordered([dehom(g) for g in G if dehom(g)])
# A zero reduction by these certified ideal elements suffices for membership.
# A nonzero remainder will not be asserted to prove nonmembership.
B0=G0
d0=dehom(dd)
result['normalized_basis']=[str(g) for g in B0]
result['normalized_discriminant_remainder']=str(d0.reduce(B0))
output({'stage':'normalized_discriminant_test','basis_size':len(B0),
 'discriminant_in_ideal':d0.reduce(B0)==0})
if d0.reduce(B0)==0:
 result['conclusion']='No five distinct real reciprocal targets satisfy the positive-degree equations.'
else:
 odd={}
 for n in ['a9','z1','e3']:
  x=C0.gen(freevars.index(n))
  for k in range(1,5):
   if (d0*x**k).reduce(B0)==0:
    odd[n]={'power':k,'discriminant_power':1};break
 result['forced_odd_variables']=odd
 result['conclusion']='Only the recorded exact normalized reductions are asserted.'
checkpoint()
print('MATH_RESULT '+json.dumps({'verified_rational_basis':verified,'normalized_discriminant_in_ideal':d0.reduce(B0)==0,'elapsed_seconds':time.time()-started}),flush=True)
