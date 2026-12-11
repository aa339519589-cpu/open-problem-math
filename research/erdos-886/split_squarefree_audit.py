from sage.all import ZZ, QQ, PolynomialRing, PowerSeriesRing, prod, prime_range, gcd, matrix, vector
from itertools import combinations
import json, hashlib, sys
if hasattr(sys,'set_int_max_str_digits'):
    sys.set_int_max_str_digits(0)
R=PolynomialRing(ZZ,'T'); T=R.gen()
Aset=[S for S in combinations(range(16),8) if sum(S)==60]
assert len(Aset)==526
P=prod(T-i for i in range(16))
H=T*T-ZZ(64)**2
J=T*T-ZZ(65)**2
assert H-J==129
N=P*H*J
assert N.degree()==20
roots=list(range(16))+[-65,-64,64,65]
assert len(set(roots))==20
assert N==prod(T-b for b in roots)
leading=[]
for S in Aset:
    F=prod(T-i for i in S)
    Q=F*F*H-P*J
    rq=sum(i*i for i in S)-620
    assert Q.degree()==16 and Q.leading_coefficient()==129-rq
    assert 129-rq>0
    leading.append(int(Q.leading_coefficient()))
A=prod(prime_range(131))
for b,c in combinations(roots,2):
    assert all(A%p==0 for p,e in ZZ(abs(b-c)).factor())
t=A**12
vals={b:A*(t-b)+1 for b in roots}
assert all(v>1 for v in vals.values())
assert all(gcd(vals[b],vals[c])==1 for b,c in combinations(roots,2))
n=prod(vals.values())
ds=[prod(vals[i] for i in S)*vals[64]*vals[-64] for S in Aset]
assert len(set(ds))==526
assert all(n%d==0 for d in ds)
assert min(ds)**2>n
E=11
assert (max(ds)**2-n)**E < ZZ(2)**E*n**(E-1)
rows=[vector(QQ,[int(i in S) for i in range(16)]) for S in Aset]
M=matrix(QQ,[r-rows[0] for r in rows])
assert M.rank()==14
def digest(z):
    return hashlib.sha256(str(z).encode()).hexdigest()
out={
 'scope':'Polynomial split-centering and exact interval audit; infinitely many squarefree values follow from the separate elementary sieve proof, not a squarefreeness assertion about the large displayed specialization.',
 'epsilon':'1/11','number_of_upper_divisors':526,'ratio_rank':14,
 'nodes':roots,'subset_size':8,'subset_sum':60,'all_subsets':[list(S) for S in Aset],
 'H_coefficients_ascending':[int(x) for x in H.list()],
 'J_coefficients_ascending':[int(x) for x in J.list()],
 'positive_leading_coefficients':leading,
 'A':str(A),'t':str(t),'all_linear_values':{str(b):str(v) for b,v in vals.items()},
 'N':str(n),'minimum_divisor':str(min(ds)),'maximum_divisor':str(max(ds)),
 'N_sha256_decimal':digest(n),
 'pairwise_coprime':True,
 'all_original_intervals_verified':True,
 'integer_window_test':'min(d)^2>N and (max(d)^2-N)^11 < 2^11*N^10',
 'squarefree_of_displayed_specialization':'not tested; no claim',
 'squarefree_density_for_t':'product_{prime p>130}(1-20/p^2)>0, proved in accompanying text'
}
with open('split_squarefree_certificate.json','w') as f:
    json.dump(out,f,indent=2,sort_keys=True)
print(json.dumps({k:out[k] for k in ['epsilon','number_of_upper_divisors','ratio_rank','pairwise_coprime','all_original_intervals_verified']}),flush=True)
