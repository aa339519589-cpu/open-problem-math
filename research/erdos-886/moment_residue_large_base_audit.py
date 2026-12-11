from sage.all import ZZ, QQ, PolynomialRing, matrix, prime_range, euler_phi, lcm
from collections import defaultdict
import json,time
started=time.time()
cert={'scope':'Exact necessary residue constraints, complete small target-fiber enumeration, and a restricted large-base reduction. No assertion of the original uniform divisor bound.'}
def admissible(D,q):
 assert 1<=q<=D-1
 out=[]
 for p in prime_range(D):
  m=ZZ(p)
  while ZZ(p)**q > ZZ(D)**euler_phi(m):
   out.append(int(m));m*=p
 return sorted(out)
def residue_rows(nodes,mods):
 rows=[]
 for m in mods:
  groups=defaultdict(list)
  for i,x in enumerate(nodes):groups[int(x%m)].append(i)
  for indices in groups.values():
   row=[0]*len(nodes)
   for i in indices:row[i]=1
   rows.append(row)
 return rows
def target_fiber(nodes,q,target_indices):
 D=len(nodes);h=D//2
 moments=[tuple(ZZ(x)**j for j in range(q)) for x in nodes]
 target=tuple(sum(moments[i][j] for i in target_indices) for j in range(q))
 def halves(start,end):
  vals=[(tuple(ZZ(0) for _ in range(q)),0)]
  for i in range(start,end):
   vals += [(tuple(s[j]+moments[i][j] for j in range(q)),mask|(1<<i)) for s,mask in vals[:]]
  return vals
 lookup=defaultdict(list)
 for s,mask in halves(0,h):lookup[s].append(mask)
 answers=[]
 for t,mask in halves(h,D):
  need=tuple(target[j]-t[j] for j in range(q))
  answers.extend(mask|u for u in lookup.get(need,[]))
 return sorted(answers)
inputs=[
 {'name':'size3_ideal','A':[0,4,5],'B':[1,2,6],'q':3},
 {'name':'symmetric_size4','A':[-8,-1,1,8],'B':[-7,-4,4,7],'q':4},
 {'name':'size12_exact_input','A':[0,11,24,65,90,129,173,212,237,278,291,302],
  'B':[3,5,30,57,104,116,186,198,245,272,297,299],'q':12}
]
records=[]
for inp in inputs:
 A=inp['A'];B=inp['B'];q=inp['q'];nodes=sorted(A+B);D=len(nodes)
 assert len(set(nodes))==D
 v=[ZZ(1 if x in A else -1) for x in nodes]
 assert all(sum(v[i]*ZZ(nodes[i])**j for i in range(D))==0 for j in range(q))
 assert sum(v[i]*ZZ(nodes[i])**q for i in range(D))!=0
 mods=admissible(D,q);C=residue_rows(nodes,mods)
 assert all(sum(a*b for a,b in zip(row,v))==0 for row in C)
 V=[[ZZ(x)**j for x in nodes] for j in range(q)]
 combined=matrix(QQ,V+C);relax_dim=D-combined.rank()
 sols=target_fiber(nodes,q,[i for i,x in enumerate(nodes) if x in A])
 bits=[[ZZ((mask>>i)&1) for i in range(D)] for mask in sols]
 affrank=matrix(QQ,[[u[i]-bits[0][i] for i in range(D)] for u in bits[1:]]).rank()
 rec=dict(name=inp['name'],nodes=nodes,q=q,admissible_prime_powers=mods,
  residue_rank=int(matrix(QQ,C).rank()) if C else 0,combined_kernel_dimension=int(relax_dim),
  target_fiber_size=len(sols),target_fiber_affine_rank=int(affrank),
  target_fiber_subsets=[[nodes[i] for i in range(D) if (mask>>i)&1] for mask in sols])
 records.append(rec);print('FIBER '+json.dumps(rec),flush=True)
cert['fibers']=records
R=PolynomialRing(ZZ,'U');U=R.gen()
A=[0,4,5];B=[1,2,6]
defect=sum((U*y+(y%2))**2 for y in A)-sum((U*y+(y%2))**2 for y in B)
assert defect==8*U
cert['mixed_moment_defect']=str(defect)
D=32;q=12;mods=admissible(D,q);M0=lcm(mods)
endpoint_upper=(QQ(7)/20)*(2*D-1)
k0=1
while k0*k0<=endpoint_upper:k0+=1
q0=2*k0
assert q>=q0
coefficient_bound=ZZ(D)*ZZ(D)**(q0-1)
bigbase=M0*(coefficient_bound//M0+1)
assert bigbase>coefficient_bound and bigbase%2==0
nodes=[bigbase*i+(i%2) for i in range(D)]
V=[[x**j for x in nodes] for j in range(q)]
C=residue_rows(nodes,mods)
rank=matrix(QQ,V+C).rank()
assert rank<=q+1
assert ZZ(nodes[1]).gcd(ZZ(nodes[2]))==1
# log(2)<7/10, so this rational inequality strictly contradicts (4).
k=(q+1)//2
assert QQ(k*k)>(QQ(7)/20)*(2*D-1)
large={'D':D,'q':q,'sufficient_initial_moment_count':q0,'admissible_prime_powers':mods,'base':str(bigbase),
 'coefficient_l1_bound':str(coefficient_bound),'gcd_of_node_differences':1,
 'combined_kernel_dimension':int(D-rank),'residue_rank':int(matrix(QQ,C).rank()),
 'ceil_half_q_squared':k*k,'rational_upper_for_endpoint_bound':str((QQ(7)/20)*(2*D-1)),
 'all_boolean_fibers_singletons_by_written_proof':True}
cert['large_base_example']=large
print('LARGE_BASE '+json.dumps(large),flush=True)
cert['elapsed_seconds']=time.time()-started
with open('moment_residue_large_base_certificate.json','w') as f:json.dump(cert,f,indent=2,sort_keys=True)
print('MATH_RESULT '+json.dumps({'verified':True,'elapsed_seconds':cert['elapsed_seconds']}),flush=True)
