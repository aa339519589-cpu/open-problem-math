from sage.all import ZZ, binomial
import json, math

# Candidate selection uses floating arithmetic only to choose parameters.
# Every lower bound printed below is subsequently checked over ZZ.
assert ZZ(2)**19 < ZZ(3)**12

def score(m,q):
    D=(q*m-1)//2
    if q>D: return float('-inf')
    lg=math.lgamma(D+1)
    log_B=0.0
    for j in range(1,q+1):
        lbc=lg-math.lgamma(j+1)-math.lgamma(D-j+1)
        log_B += lbc + math.log1p(math.exp(-lbc))
    return D*math.log(2)-log_B

def certify(m,q):
    D=(q*m-1)//2
    B=ZZ(1)
    for j in range(1,q+1):
        B *= ZZ(binomial(D,j))+1
    population=ZZ(2)**D
    L=(population+B-1)//B
    assert q*m>2*D
    if L<=1: return None
    a=L.nbits()-1
    b=(19*a)//12-2
    assert L >= ZZ(2)**a
    assert L**19 >= (ZZ(2)**(b+1)+1)**12
    return dict(epsilon_denominator=m,D=D,q=q,
                polynomial_n_degree=2*D,
                strict_contact_margin=q*m-2*D,
                range_product_bits=B.nbits(),
                guaranteed_moment_fiber_log2_floor=a,
                certified_positive_divisor_log2_floor=b,
                exponent_lower_bound='19/12 < log(3)/log(2)',
                exact_comparison='L^19 >= (2^(b+1)+1)^12',
                L_definition='ceil(2^D / product(binomial(D,j)+1,j=1..q))',
                candidate_selection='floating log-gamma screen; exact integer certification; no optimality claim')

records=[]
for m,qmax in [(100,100),(1000,500),(10000,2000)]:
    qstar=max(range(2,qmax+1),key=lambda q:score(m,q))
    candidates=[certify(m,q) for q in range(max(2,qstar-2),min(qmax,qstar+2)+1)]
    best=max((x for x in candidates if x),key=lambda x:x['certified_positive_divisor_log2_floor'])
    best['q_screen_range']=[2,qmax]
    records.append(best)
    print('CERTIFIED',json.dumps(best,sort_keys=True),flush=True)

result=dict(records=records,
            auxiliary_integer_check='2^19 < 3^12',
            external_input='Boolean-cube sumset inequality, Becker-Ivanisvili-Krachun-Madrid arXiv:2404.04486v2 Theorem 1.4, n=2',
            asymptotic_constant='log(2)*log(3)/8 (written proof)',
            scope='Fixed-epsilon infinite-family lower bounds. Not unbounded at any fixed epsilon.')
with open('sharper_pigeonhole_certificate.json','w') as f:
    json.dump(result,f,indent=2,sort_keys=True)
