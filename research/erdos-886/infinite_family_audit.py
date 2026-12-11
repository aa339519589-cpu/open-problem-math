from sage.all import ZZ, QQ, matrix, vector, euler_phi, moebius, binomial
from pathlib import Path
import zipfile, json, hashlib, os

root = Path(os.environ['GITHUB_WORKSPACE']) / 'research-source' / 'research' / 'erdos-886'
archive = root / 'certificates' / 'exact_certificates.zip'
assert hashlib.sha256(archive.read_bytes()).hexdigest() == '12ff0c098b60caddee522d3108e9407f41fc7e1b3c6c8e4c5d899a7e6d4bab08'

# Validate the archived witnesses needed by the all-T proof. This does not
# rerun the signed-vector search or test further isolated integers.
certificates = []
with zipfile.ZipFile(archive) as z:
    for q in [24,32,48,64]:
        data = json.loads(z.read('signed_fibers/signed_fiber_q'+str(q)+'.json'))
        S = data['conductors']; D = sum(ZZ(euler_phi(d)) for d in S)
        m = ZZ(data['epsilon_denominator']); T0 = ZZ(data['T'])
        A = matrix(QQ, [[euler_phi(d)] + [moebius(d//j) if d%j==0 else 0 for j in range(1,q)] for d in S]).transpose()
        vectors = {tuple(v) for v in data['all_signed_vectors']}
        assert all(len(v)==len(S) and all(c in (-1,0,1) for c in v) for v in vectors)
        assert all(A*vector(QQ,v)==0 for v in vectors)
        assert {tuple(-c for c in v) for v in vectors} == vectors
        assert tuple([0]*len(S)) in vectors
        assert T0 > 4*D + 2
        assert q*m > 2*D
        assert (4*D)**m*(T0+1)**(2*D) < ZZ(q)**m*T0**(q*m)
        row = {'q':q, 'degree':int(D), 'epsilon_denominator':int(m),
               'T0':str(T0), 'distinct_vectors':len(vectors),
               'divisors_for_every_integer_T_ge_T0':(len(vectors)-1)//2,
               'polynomial_n_degree':int(2*D),
               'density_exponent':str(QQ(1)/(2*D)),
               'strict_contact_margin':int(q*m-2*D)}
        certificates.append(row)
        print('INFINITE_CYCLOTOMIC_FAMILY',json.dumps(row,sort_keys=True),flush=True)

# Elementary product family: 2h distinct linear factors, h factors per divisor.
# Binary root offsets distinguish all h-subset products by their next coefficient.
# The attached written proof applies to all such subsets, without enumerating them.
m = ZZ(30); h = ZZ(14); Amax = ZZ(2)**(2*h-1)
C = h*Amax*ZZ(2)**h
gap_exponent = m-2*h
Tgap = (C**m).nth_root(int(gap_exponent),truncate_mode=True)[0] + 1
T0 = max(Tgap,8*h*h*Amax*Amax+1,2*Amax+1)
assert gap_exponent>0 and C**m < T0**gap_exponent
assert T0>8*h*h*Amax*Amax
assert binomial(2*h,h)%2 == 0
elementary = {'epsilon_denominator':int(m),'half_factor_count':int(h),
              'n_degree':int(2*h), 'largest_root_offset':str(Amax),
              'T0':str(T0),'T0_bits':int(T0.nbits()),
              'positive_divisors_for_all_T_ge_T0':str(binomial(2*h,h)//2),
              'density_exponent':str(QQ(1)/(2*h)),
              'method':'all equal-size subsets, binary offsets, coefficient dominance'}
print('ELEMENTARY_INFINITE_FAMILY',json.dumps(elementary,sort_keys=True),flush=True)

# Exact pigeonhole lower bounds for general rational-root polynomial jet fibers.
# There are binomial(D,D/2) subsets and at most the displayed product of ranges
# for their first q-1 power sums. Only integer arithmetic is used to certify size.
lower_bounds=[]
for denominator in [100,1000,10000]:
    best=None
    for q in range(2,101):
        D = 2*((q*denominator-1)//4)  # even and 2D < q*denominator
        assert D>0 and 2*D<q*denominator
        ranges=ZZ(1)
        for j in range(1,q):
            ranges *= (D//2)*ZZ(D)**j + 1
        total=ZZ(binomial(D,D//2))
        guaranteed=(total+ranges-1)//ranges
        if guaranteed<=1: continue
        bits=int((guaranteed-1).nbits()-1)
        if best is None or bits>best['certified_K_lower_bound_log2_floor']:
            best={'epsilon_denominator':denominator,'D':int(D),'q':q,'q_search_range':[2,100],
                  'polynomial_n_degree':int(2*D),
                  'certified_K_lower_bound_log2_floor':bits,
                  'fiber_count_bits':int(guaranteed.nbits()),
                  'strict_contact_margin':int(q*denominator-2*D),
                  'binomial_bits':int(total.nbits()),'moment_range_product_bits':int(ranges.nbits()),
                  'proof':'ceil(binomial(D,D/2)/product((D/2)*D^j+1,j=1..q-1))-1 >= 2^bits'}
    assert best is not None
    lower_bounds.append(best)
    print('GENERAL_JET_PIGEONHOLE',json.dumps(best,sort_keys=True),flush=True)

report={'cyclotomic_all_T_certificates':certificates,'elementary_all_T_family':elementary,
        'general_jet_pigeonhole_bounds':lower_bounds,
        'scope':'Infinite-family lower bounds and a moment-method obstruction. No fixed-epsilon unbounded divisor count is asserted.'}
Path('infinite_family_certificates.json').write_text(json.dumps(report,sort_keys=True,indent=2))
print('INFINITE_FAMILY_AUDIT_COMPLETE',flush=True)
