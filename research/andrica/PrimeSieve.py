import json, math
LIMIT=10_000_000
TOP=LIMIT+10000
flags=bytearray([1]) * (TOP//2+1)
flags[0]=0
for v in range(3, math.isqrt(TOP)+1, 2):
    if flags[v//2]:
        start=v*v//2
        flags[start::v]=bytes(((len(flags)-1-start)//v)+1)
primes=[2]+[2*i+1 for i in range(1,TOP//2+1) if flags[i] and 2*i+1<=TOP]
assert primes[-1] > LIMIT
count=0; failures=[]; records=[]; max_gap=0
max_score=(0,1,0,0)
for p,q in zip(primes,primes[1:]):
    if p>LIMIT:break
    count+=1
    g=q-p
    if p>2:
        assert g%2==0
        k=g//2
        as_square=((g-1)*(g-1) < 4*p)
        as_integer=(p>k*(k-1))
        assert as_square==as_integer
        if not as_integer:failures.append([p,q,g,k])
        ratio_num=(g-1)*(g-1);ratio_den=4*p
        if ratio_num*max_score[1]>max_score[0]*ratio_den:
            max_score=(ratio_num,ratio_den,p,q)
    if g>max_gap:
        max_gap=g
        records.append([p,q,g])
print("ANDRICA_10M_RESULT",json.dumps({
"limit_p":LIMIT,"pairs_tested":count,
"counterexamples":failures,"max_gap":max_gap,
"last_record_gaps":records[-12:],"record_count":len(records),
"max_rational_score":{"num":max_score[0],"den":max_score[1],"p":max_score[2],"q":max_score[3]},
"verification":"exact_integer_primality_sieve_and_exhaustive_gap_check_on_finite_range"
},sort_keys=True))
