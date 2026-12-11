# An asymptotic refinement of the cyclotomic footprint bound

Write C=D/q and s=dim W. The footprint proof supplies distinct m_i>=q
whose root subgroups have union V of size at most D. Set

    h(zeta)=sum_i 1_{G_{m_i}}(zeta)/sqrt(m_i).

Cauchy-Schwarz gives

    s^2 q <= (sum_i sqrt(m_i))^2
           <= D sum_{i,j} gcd(m_i,m_j)/sqrt(m_i m_j).

Bondarenko and Seip, Theorem 1 of *GCD sums and complete sets of square-free
numbers*, proves that the last sum is at most

    O(s exp(A sqrt(log s log log log s / log log s)))

uniformly over distinct positive integers, with an absolute A<7.
Primary source: https://arxiv.org/pdf/1402.0249 , v4, Theorem 1.
Hence s<=O(C exp(A sqrt(log s log log log s/log log s))).
Use the separately proved explicit bound s<=4C^2 to substitute C for s
inside the square-root expression (treat s<=C separately). This yields

    s <= C exp(O(sqrt(log C log log log C/log log C))) = C^{1+o(1)}.

For a product of total degree Delta including multiplicities, put
C_f=Delta/q. Since D<=Delta, the previous volume argument bounds the
logarithm of its exact cyclotomic fiber cardinality by C_f^{1+o(1)} as
C_f tends to infinity.
The explicit 4C^2 bound remains useful without external analytic input.
This corollary is a written application, not a new Lean verification.

## Scope cannot be widened without another argument

The pigeonhole construction in infinite_family_lower_bounds.md produces
general rational-root polynomial fibers with logarithmic cardinality
of order at least C^2/log C along a suitable sequence with D/q~C.
Thus the near-linear logarithmic bound above does not extend to arbitrary
polynomial products. Neither bound resolves the all-integer conjecture.
