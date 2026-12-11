from sage.all import ZZ, QQ, matrix, euler_phi, moebius, divisors, prime_divisors
from pathlib import Path
import json, random, time
random.seed(886)
all_certificates=[]
summary=[]

def check(q,S):
    S=sorted(S)
    if not S: return None
    D=sum(int(euler_phi(d)) for d in S)
    A=matrix(QQ,[[int(euler_phi(d))]+[int(moebius(d//j)) if d%j==0 else 0 for j in range(1,q)] for d in S]).transpose()
    K=A.right_kernel().basis_matrix()
    r=K.nrows()
    if not r: return None
    closure=sorted({int(j) for d in S for j in divisors(d)})
    low=[j for j in closure if j<q]
    M=matrix(QQ,[[int(moebius(d//j)) if d%j==0 else 0 for j in closure] for d in S])
    B=K*M
    assert B.rank()==r
    assert all(B[i,closure.index(j)]==0 for i in range(r) for j in low)
    ps=sorted({int(p) for d in S for p in prime_divisors(d)})
    def prime_part(m,p):
        power=1
        while m%p==0:
            power*=p
            m//=p
        return power
    # Descending lexicographic leading exponent L_p-m_p is the same
    # as ascending lexicographic m_p. No enormous root grid is enumerated.
    high=sorted([j for j in closure if j>=q],
                key=lambda m:tuple(prime_part(m,p) for p in ps))
    Bh=B.matrix_from_columns([closure.index(m) for m in high])
    E=Bh.echelon_form()
    pivots=[high[i] for i in E.pivots()]
    assert len(pivots)==r
    union=sorted({int(j) for m in pivots for j in divisors(m)})
    F=sum(int(euler_phi(j)) for j in union)
    assert F<=D, (q,S,pivots,F,D)
    assert all(q<=m<=D for m in pivots)
    assert r*q**6<=8*D**6
    result={'q':q,'S':S,'dimension':r,'degree':D,
            'leading_conductors':pivots,'footprint_degree':F,
            'downward_closed':closure==S}
    all_certificates.append(result)
    return result

for q in (4,8):
    start=time.monotonic()
    ground=[d for d in range(1,2*(q-1)**2+1) if euler_phi(d)<q]
    positive=nonclosed=0
    for mask in range(1<<len(ground)):
        S=[d for i,d in enumerate(ground) if (mask>>i)&1]
        result=check(q,S)
        if result:
            positive+=1
            nonclosed+=not result['downward_closed']
    record={'q':q,'mode':'every_subset_of_complete_light_ground',
            'ground':ground,'subsets':1<<len(ground),'positive_dimensional':positive,
            'nonclosed_positive_dimensional':nonclosed,
            'seconds':round(time.monotonic()-start,3)}
    summary.append(record)
    Path('footprint_summary.json').write_text(json.dumps(summary,indent=2,sort_keys=True))
    print('FOOTPRINT_RESULT',json.dumps(record,sort_keys=True),flush=True)

for q in (12,24,48,64):
    start=time.monotonic()
    ground=[d for d in range(1,2*(q-1)**2+1) if euler_phi(d)<q]
    positive=nonclosed=0
    for i in range(240):
        prob=(0.4,0.6,0.8,0.95)[i%4]
        S=[d for d in ground if random.random()<prob]
        result=check(q,S)
        if result:
            positive+=1
            nonclosed+=not result['downward_closed']
    for parity in (0,1):
        result=check(q,[d for d in ground if d%2==parity])
        if result:
            positive+=1
            nonclosed+=not result['downward_closed']
    record={'q':q,'mode':'seeded_subset_and_parity_checks','cases':242,
            'positive_dimensional':positive,'nonclosed_positive_dimensional':nonclosed,
            'seconds':round(time.monotonic()-start,3)}
    summary.append(record)
    Path('footprint_summary.json').write_text(json.dumps(summary,indent=2,sort_keys=True))
    print('FOOTPRINT_RESULT',json.dumps(record,sort_keys=True),flush=True)

S24=[1,2,3,4,5,6,8,9,10,12,15,16,18,24,25,27,30,32,36,48,50,54]
witness=check(24,S24)
print('FOOTPRINT_PREVIOUS_COUNTEREXAMPLE',json.dumps(witness,sort_keys=True),flush=True)
Path('footprint_certificates.json').write_text(json.dumps(all_certificates,indent=2,sort_keys=True))
print('FOOTPRINT_COMPLETE',json.dumps({'certificates':len(all_certificates)}),flush=True)
