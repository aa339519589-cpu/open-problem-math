from sage.all import ZZ, QQ, matrix, vector, prod, gcd, factorial, binomial, ceil
from itertools import combinations
from collections import Counter
import json

def audit(D,q):
    size=D//2
    moment_table=[[int(binomial(i,j)) for i in range(D)] for j in range(1,q)]
    counts=Counter()
    def key(S):
        return tuple(sum(row[i] for i in S) for row in moment_table)
    for S in combinations(range(D),size):
        counts[key(S)]+=1
    target,count=max(counts.items(),key=lambda kv:(kv[1],kv[0]))
    A=[]
    for S in combinations(range(D),size):
        if key(S)==target:
            ss=set(S)
            A.append(vector(ZZ,[int(i in ss) for i in range(D)]))
    assert len(A)==count and count>=3
    a0=A[0]
    M=matrix(QQ,[a-a0 for a in A])
    pivots=M.transpose().pivots()
    basis=[vector(ZZ,M.row(i)) for i in pivots]
    r=len(basis)
    assert matrix(QQ,basis).rank()==r
    assert r==M.rank()
    E=int(ceil(QQ(2*D)/q))+1
    assert q*E>2*D
    T=factorial(D)**6
    assert T%(factorial(D)**2)==0 and T>2*D
    assert T**(q*E-2*D)>(4*D**(q+1))**E
    f=[T-i for i in range(D)]
    P=prod(f)
    U=[T//i-1 for i in range(1,D)]
    coprime_checks=[]
    for i,u in enumerate(U,start=1):
        assert u>1 and (T-i)==i*u
        assert gcd(u,factorial(D))==1
        for j in range(D):
            if j!=i:
                assert gcd(u,f[j])==1
        coprime_checks.append({'i':i,'U':str(u)})
    def ratio_parts(v):
        return (prod(f[i] for i in range(D) if v[i]==1),
                prod(f[i] for i in range(D) if v[i]==-1))
    chosen={}
    for v in basis:
        num,den=ratio_parts(v)
        assert num!=den
        if num<den:v=-v
        chosen[tuple(v)]=v
    first=sorted(A[:3],key=lambda a:prod(f[i] for i in range(D) if a[i]))
    tri=[first[1]-first[0],first[2]-first[1],first[2]-first[0]]
    assert tri[0]+tri[1]-tri[2]==0
    for v in tri:
        num,den=ratio_parts(v)
        assert num>den
        chosen[tuple(v)]=v
    vs=list(chosen.values())
    rank_affine=matrix(QQ,[v-vs[0] for v in vs]).rank()
    assert rank_affine==r
    witnesses=[]
    for v in vs:
        assert all(z in (-1,0,1) for z in v)
        assert all(sum(v[i]*binomial(i,j) for i in range(D))==0 for j in range(q))
        d=prod(f[i]**(1+v[i]) for i in range(D))
        assert (P*P)%d==0 and d>P
        assert (d-P)**E < P**(E-2)
        witnesses.append({'exponent_vector':[int(z) for z in v],
            'divisor':str(d),'strict_integer_window_verified':True})
    out={'D':D,'q':q,'fixed_cardinality':size,
         'moment_target':[size]+list(target),'fiber_cardinality':count,
         'fiber_difference_rank':r,'upper_cluster_affine_rank':int(rank_affine),
         'epsilon':'1/'+str(E),'T':str(T),'sqrt_n':str(P),
         'coprimality_witnesses':coprime_checks,
         'rank_basis_vectors':[[int(z) for z in v] for v in basis],
         'triangle_vectors':[[int(z) for z in v] for v in tri],
         'upper_divisors':witnesses}
    print(json.dumps({k:out[k] for k in ['D','q','fiber_cardinality','fiber_difference_rank','upper_cluster_affine_rank','epsilon']}),flush=True)
    return out

out={'scope':'Finite audits of an elementary rank-preserving specialization and original-window divisor witnesses. No upper bound for universal cluster rank.',
     'integer_window':'n=P^2, epsilon=1/E: d>P and (d-P)^E<P^(E-2)',
     'records':[audit(D,q) for D,q in [(16,2),(18,3),(20,3)]]}
with open('rank_specialization_certificate.json','w') as f:
    json.dump(out,f,indent=2,sort_keys=True)
