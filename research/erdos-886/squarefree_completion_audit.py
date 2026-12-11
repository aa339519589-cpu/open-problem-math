from sage.all import ZZ, QQ, matrix, vector, prod, factorial, binomial, gcd, PolynomialRing, PowerSeriesRing
from itertools import combinations
from collections import Counter
import math, json, hashlib, sys
if hasattr(sys, 'set_int_max_str_digits'):
    sys.set_int_max_str_digits(0)

def log_choose(n,k):
    if k>n:return -math.inf
    return math.lgamma(n+1)-math.lgamma(k+1)-math.lgamma(n-k+1)

def parameters(E,q):
    return 2*((E*q-q*(q+1)-3)//2)

def score(E,q):
    D=parameters(E,q)
    if D<2:return -math.inf
    acc=math.log(D+1)
    for j in range(1,q):
        a=log_choose(D,j+1);b=log_choose(D//2,j+1)
        subtract=0.0 if b==-math.inf else 2.0*math.exp(b-a)
        lr=a+math.log1p(-subtract)
        acc+=lr+math.log1p(math.exp(-lr))
    return D-acc/math.log(2.0)

def large_certificate(E):
    lo,hi=2,max(8,int(2*E/math.log(E)))
    while hi-lo>20:
        m1=lo+(hi-lo)//3;m2=hi-(hi-lo)//3
        if score(E,m1)<score(E,m2):lo=m1
        else:hi=m2
    q=max(range(lo,hi+1),key=lambda x:score(E,x))
    D=parameters(E,q)
    assert D%2==0 and q*E>D+q*(q+1)+2
    ranges=[binomial(D,j+1)-2*binomial(D//2,j+1)+1 for j in range(1,q)]
    den=ZZ(D+1)*prod(ranges)
    b=int(D-den.nbits())
    assert b>0 and (den<<b)<=(ZZ(1)<<D)
    raw=int(den).to_bytes((int(den.nbits())+7)//8,'big')
    out={'epsilon':'1/'+str(E),'D':D,'q':q,'n_degree':D+q*(q+1)+2,
         'fiber_cardinality_at_least_power_of_two':b,
         'cluster_multiplicative_rank_at_least':b,
         'central_binomial_lower_bound':'binomial(D,D/2)>=2^D/(D+1)',
         'range_formula':'binomial(D,j+1)-2*binomial(D/2,j+1)+1, 1<=j<q',
         'denominator_bit_length':int(den.nbits()),
         'denominator_sha256_big_endian':hashlib.sha256(raw).hexdigest(),
         'exact_inequality':'(D+1)*product(ranges)*2^b<=2^D',
         'optimization_status':'heuristic parameter choice; final lower bound checked exactly'}
    print(json.dumps(out),flush=True)
    return out

out={'scope':'Exact existence bounds for squarefree sequences via the written rational split-completion theorem; no enumeration of the large fibers or completions, and no fixed-epsilon unboundedness.',
 'large_existence_certificates':[large_certificate(E) for E in [100,1000,10000]]}
with open('squarefree_completion_certificate.json','w') as f:
    json.dump(out,f,indent=2,sort_keys=True)
