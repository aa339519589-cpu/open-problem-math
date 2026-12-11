from sage.all import ZZ, QQ, matrix, vector, prod, factorial, binomial, gcd, PolynomialRing, PowerSeriesRing
from itertools import combinations
from collections import Counter
import math, json, hashlib, sys
if hasattr(sys, 'set_int_max_str_digits'):
    sys.set_int_max_str_digits(0)

def finite_audit(D,q,E):
    K=D//2
    assert D%2==0 and q*E>D+2*q
    rows=[[int(binomial(i,j)) for i in range(D)] for j in range(1,q)]
    def key(S):return tuple(sum(row[i] for i in S) for row in rows)
    counts=Counter(key(S) for S in combinations(range(D),K))
    target,count=max(counts.items(),key=lambda kv:(kv[1],kv[0]))
    A=[S for S in combinations(range(D),K) if key(S)==target]
    assert len(A)==count
    R=PolynomialRing(ZZ,'X');X=R.gen()
    PS=PowerSeriesRing(QQ,'z',default_prec=q+1);z=PS.gen()
    P=prod(X-i for i in range(D))
    Pr=prod(1-i*z for i in range(D))
    Fs=[prod(X-i for i in S) for S in A]
    ratios=[]
    for S in A:
        rr=Pr/prod(1-i*z for i in S)**2
        cs=[ZZ(rr[j]) for j in range(q+1)]
        assert cs[0]==1
        ratios.append(cs)
    assert all(cs[:q]==ratios[0][:q] for cs in ratios)
    C=max(cs[q] for cs in ratios)+1
    H=sum(ratios[0][j]*X**(q-j) for j in range(q))+C
    assert H.is_monic() and H.degree()==q
    for F,cs in zip(Fs,ratios):
        Q=F**2*H-P*X**q
        assert Q.degree()==D and Q.leading_coefficient()==C-cs[q] and C-cs[q]>0
    T=factorial(D)**6
    factors=[T-i for i in range(D)]
    for i in range(1,D):
        u=T//i-1
        assert u>1 and (T-i)==i*u and gcd(u,factorial(D))==1
        assert all(gcd(u,factors[j])==1 for j in range(D) if j!=i)
    p=P(T);h=H(T);N=p*h*T**q
    assert p>0 and h>0 and N>0
    ds=[]
    for F in Fs:
        d=F(T)*h
        assert d>0 and N%d==0 and d*d>N
        gap=d*d-N
        assert gap**E < ZZ(2)**E*N**(E-1)
        ds.append(d)
    assert len(set(ds))==count
    aa=[vector(ZZ,[int(i in S) for i in range(D)]) for S in A]
    M=matrix(QQ,[a-aa[0] for a in aa])
    rank=int(M.rank())
    pivots=M.transpose().pivots()
    out={'D':D,'q':q,'epsilon':'1/'+str(E),'n_degree':D+2*q,
         'fiber_cardinality':count,'fiber_affine_rank':rank,
         'binomial_moment_target':[K]+list(target),'H_coefficients_ascending':[int(x) for x in H.list()],
         'qth_ratio_coefficient_min':int(min(cs[q] for cs in ratios)),
         'qth_ratio_coefficient_max':int(max(cs[q] for cs in ratios)),
         'T':str(T),'H_T':str(h),'N':str(N),
         'all_subsets':[list(S) for S in A],
         'rank_basis_vectors':[[int(z) for z in M.row(j)] for j in pivots],
         'divisor_min':str(min(ds)),'divisor_max':str(max(ds)),
         'all_original_windows_certified':True,
         'strict_integer_test':'d^2>N and (d^2-N)^E<2^E*N^(E-1)'}
    print(json.dumps({k:out[k] for k in ['D','q','epsilon','n_degree','fiber_cardinality','fiber_affine_rank']}),flush=True)
    return out

def log_choose(n,k):
    if k>n:return -math.inf
    return math.lgamma(n+1)-math.lgamma(k+1)-math.lgamma(n-k+1)

def parameters(E,q):
    return 2*(((E-2)*q-1)//2)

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
    assert D%2==0 and q*E>D+2*q
    ranges=[binomial(D,j+1)-2*binomial(D//2,j+1)+1 for j in range(1,q)]
    den=ZZ(D+1)*prod(ranges)
    b=int(D-den.nbits())
    assert b>0 and (den<<b)<=(ZZ(1)<<D)
    raw=int(den).to_bytes((int(den.nbits())+7)//8,'big')
    out={'epsilon':'1/'+str(E),'D':D,'q':q,'n_degree':D+2*q,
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

out={'scope':'Exact centering-polynomial identities, finite witnesses in the original divisor interval, and exact lower bounds on a possible K_epsilon. No upper bound or disproof of Ruzsa.',
     'finite_records':[finite_audit(D,q,E) for D,q,E in [(16,2,11),(18,3,9),(20,3,9)]],
     'large_existence_certificates':[large_certificate(E) for E in [100,1000,10000]]}
with open('centering_polynomial_certificate.json','w') as f:
    json.dump(out,f,indent=2,sort_keys=True)
