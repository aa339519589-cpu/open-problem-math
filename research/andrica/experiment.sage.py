import json, math
from sage.all import prime_range
LIMIT = 10000000
primes = list(prime_range(LIMIT + 1000))
checked = 0
violations = []
records = []
last_record = 0
max_g = (0, 0, 0)
for p, q in zip(primes, primes[1:]):
    if p > LIMIT: break
    g = int(q-p)
    checked += 1
    if p > 2:
        assert g%2==0
        k=g//2
        exact=(g-1)**2 < 4*int(p)
        integer=(int(p) > k*(k-1))
        assert exact == integer
        if not integer: violations.append((int(p),int(q),g))
    if g > last_record:
        last_record = g
        records.append((int(p),int(q),g))
    if g > max_g[2]: max_g=(int(p),int(q),g)
out={"limit_start_prime":LIMIT,"prime_pairs_checked":checked,
"violations":violations, "max_gap":max_g,"record_count":len(records),
"last_records":records[-12:],"certificate_type":"finite_exact_integer_sieve_not_global_proof"}
print("ANDRICA_FINITE_EXPERIMENT",json.dumps(out,sort_keys=True))
