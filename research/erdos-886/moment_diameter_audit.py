from sage.all import ZZ, QQ, matrix, vector, prod, factorial, PolynomialRing, lcm
import json, hashlib
R = PolynomialRing(QQ, 'x')
x = R.gen()
cases = []
for N in [1, 2, 3, 8, 16, 31, 63, 127, 255, 511, 1023]:
    s = 0
    tail = QQ(N)/(N+1)
    while tail >= QQ(1)/2:
        s += 1
        assert s <= N
        tail *= QQ(N-s)/(N+s+1)
    K = 1-tail
    moments = [sum(ZZ(t)**j for t in range(N+1)) for j in range(2*s+1)]
    G = matrix(QQ, s+1, s+1, lambda i,j: moments[i+j])
    rhs = vector(QQ, [1]+[0]*s)
    v = G.solve_right(rhs)
    assert v[0] == K
    f = R(list(v/K))
    assert f(0) == 1 and f.degree() <= s
    norm = sum(f(t)**2 for t in range(N+1))
    assert norm == 1/K and norm < 2
    Cq = f*f
    den = lcm([c.denominator() for c in Cq.list()])
    C = R(Cq*den)
    assert all(c.denominator()==1 for c in C.list())
    vals = [ZZ(C(t)) for t in range(N+1)]
    assert all(y>=0 for y in vals)
    assert vals[0] > sum(vals[1:])
    if N <= 127:
        for j in range(s+1):
            falling = prod(x-k for k in range(j))
            shifted = prod(x-N-1-k for k in range(j))
            F = R(falling*shifted)
            dF = F
            for k in range(j):
                dF = R(dF(x+1)-dF)
            Q = R((-1)**j*dF/(factorial(j)*prod(N-k for k in range(j))))
            assert Q(0)==1 and Q.degree()==j
            for k in range(j):
                assert sum(Q(t)*ZZ(t)**k for t in range(N+1))==0
            h = QQ(factorial(N+j+1)*factorial(N-j))/((2*j+1)*factorial(N)**2)
            assert sum(Q(t)**2 for t in range(N+1))==h
    item = {
        "node_diameter": N,
        "kernel_degree": s,
        "excluded_multiplicity_at_least": 2*s+1,
        "endpoint_kernel": str(K),
        "integer_dual_coefficients_ascending": [str(ZZ(c)) for c in C.list()],
        "constant_value": str(vals[0]),
        "sum_values_on_1_to_N": str(sum(vals[1:])),
        "positive_margin": str(vals[0]-sum(vals[1:])),
        "gram_inverse_identity": True,
        "nonnegative_values_and_strict_dual_inequality": True,
        "rodrigues_norm_and_orthogonality_checked": N<=127
    }
    cases.append(item)
    print(json.dumps({k:item[k] for k in ["node_diameter","kernel_degree","excluded_multiplicity_at_least","gram_inverse_identity","nonnegative_values_and_strict_dual_inequality"]}), flush=True)
result = {"scope":"Exact finite rational dual certificates and independent Gram/Rodrigues audits. General diameter theorem is proved in the accompanying text; no bound for unrestricted integer divisor clusters is claimed.", "cases":cases}
with open("moment_diameter_certificate.json","w") as f:
    json.dump(result,f,indent=2,sort_keys=True)
