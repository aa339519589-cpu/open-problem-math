from sage.all import ZZ, QQ, gcd, prod, matrix, vector
from itertools import combinations
from collections import Counter
import json, hashlib

def ek(a,b,c,d):
    # exp K(a,b,c,d), with a^2-b^2=c^2-d^2 != 0.
    assert a*a-b*b==c*c-d*d and a*a!=b*b
    return QQ(gcd(a-b,c-d)*gcd(a+b,c+d))/QQ(gcd(a-b,c+d)*gcd(a+b,c-d))

def nu_psi(p,a,b):
    return int((a-b)%p==0)-int((a+b)%p==0)

# A concrete pair in the original interval epsilon=1/11.
n=ZZ(210); ds=[ZZ(15),ZZ(21)]; es=[n//d for d in ds]
assert all(n%d==0 and d*d>n for d in ds)
assert (max(ds)**2-n)**11 < ZZ(2)**11*n**10
ys=[d+e for d,e in zip(ds,es)]
xs=[d-e for d,e in zip(ds,es)]
B=matrix(ZZ,2,2)
for i in range(2):
    for j in range(2):
        a,b=ys[i]+xs[j],ys[i]-xs[j]
        c,d=ys[j]+xs[i],ys[j]-xs[i]
        B[i,j]=nu_psi(7,a,c)*nu_psi(7,d,b)+nu_psi(7,a,d)*nu_psi(7,c,b)
assert B==matrix(ZZ,[[0,-1],[-1,0]])
ones=vector(ZZ,[1,1])
assert ones*B*ones==-2
a,b,c,d=ZZ(40),ZZ(18),ZZ(32),ZZ(30)
assert a*a+b*b==c*c+d*d
assert ek(a,c,d,b)==1 and ek(a,d,c,b)==QQ(1)/7
witness={'n':210,'epsilon':'1/11','divisors':[15,21],'complements':[14,10],
         'rotated_roots':[40,18,32,30],'prime':7,'truncated_matrix':[[0,-1],[-1,0]],
         'ones_quadratic_form':-2,'kernel_products':['1','1/7']}

# A larger, already established polynomial construction, used here only to
# test whether the rotated negative kernels assemble to a positive matrix.
T=ZZ(10)**24
nodes=list(range(16))
family=[S for S in combinations(nodes,8) if sum(S)==60]
assert len(family)==526
P=prod(T-i for i in nodes); H=T*T-ZZ(64)**2; J=T*T-ZZ(65)**2
n=P*H*J
ds=sorted(prod(T-i for i in S)*H for S in family)
assert len(set(ds))==526 and all(n%d==0 for d in ds)
assert ds[0]**2>n and (ds[-1]**2-n)**11 < ZZ(2)**11*n**10
es=[n//d for d in ds]
ys=[d+e for d,e in zip(ds,es)]
xs=[d-e for d,e in zip(ds,es)]
assert min(ys)>max(xs)>0
etas=Counter(); first_signs=Counter(); tested=0
max_ratio=QQ(0); max_total=QQ(0)
for i,j in combinations(range(len(ds)),2):
    a,b=ys[i]+xs[j],ys[i]-xs[j]
    c,d=ys[j]+xs[i],ys[j]-xs[i]
    assert min(a,b,c,d)>0 and a*a+b*b==c*c+d*d
    assert {a,b}!={c,d}
    k1=ek(a,c,d,b); k2=ek(a,d,c,b)
    ratio=QQ(abs(a*b-c*d))/QQ(a*b+c*d)
    eta=k1*k2/ratio
    assert eta in [QQ(1)/4,QQ(1),QQ(4)]
    assert ratio==QQ(abs(ys[i]**2-ys[j]**2))/QQ(4*n)
    assert ratio**11*n**2<1
    assert (k1*k2)**11*n**2<ZZ(4)**11
    etas[str(eta)]+=1
    first_signs['positive' if k1>1 else 'negative' if k1<1 else 'zero']+=1
    max_ratio=max(max_ratio,ratio); max_total=max(max_total,k1*k2)
    tested+=1

# Exact additive-energy examples showing why a Lambda(4) norm bound
# alone does not bound the multiplicity of one nonzero difference.
energy_examples=[]
for r in [1,2,3,4,8,16,32]:
    A=[ZZ(5)**i+t for i in range(1,r+1) for t in [0,1]]
    sums=Counter(a+b for a in A for b in A)
    energy=sum(v*v for v in sums.values())
    diff1=sum(1 for a in A for b in A if a-b==1)
    assert energy==12*r*r-6*r and diff1==r
    energy_examples.append({'r':r,'cardinality':2*r,'energy':energy,'difference_one':diff1})
out={'scope':'Exact audit of a proposed transfer from recent square-frequency fourth-moment kernels. The transfer matrix fails positivity; this is not a disproof of Ruzsa 886.',
     'small_counterexample_to_kernel_positivity':witness,
     'large_family':{'T':str(T),'count':526,'epsilon':'1/11','original_interval_verified':True,
                     'pairs_tested':tested,'eta_counts':dict(etas),'first_kernel_signs':dict(first_signs),
                     'all_rotated_pair_sums_negative_at_power_scale':True,
                     'negative_sum_does_not_establish_matrix_positivity':True,
                     'n_sha256_decimal':hashlib.sha256(str(n).encode()).hexdigest()},
     'additive_energy_examples':energy_examples}
with open('fourth_moment_transfer_certificate.json','w') as f:
    json.dump(out,f,indent=2,sort_keys=True)
print(json.dumps(out),flush=True)
