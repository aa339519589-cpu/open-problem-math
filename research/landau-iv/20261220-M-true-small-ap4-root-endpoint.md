# A true small-root endpoint of the weak semiprime frequency sum

Keep the original weak presieve, the actual AP4 roots modulo k=4abd, named true primes a,b and p, and the original smooth W and primitive short-frequency support. In the fixed narrow box in question log_T k=.498+o(1), log_T p=.748+o(1), and the physical frequency scale is H=kp/T up to a constant, of exponent .246. The claim concerns a true root restriction, not a replacement of actual roots by a uniform comparison.

Fix a presieve modulus d. Consider actual root representatives 0≤u≤k T^(-θ), with θ fixed strictly between .246 and .249, for instance .2475 at the box center. Since abd divides u²+1, fixing the actual integer u leaves at most T^o(1) choices for the actual named factors a,b; use the divisor bound on the positive integer u²+1. In this restriction there are O(T^(.498-θ)+1) candidate integers u. The actual complementary quotient (u²+1)/(abd), if present, is at most T^(.498−2θ+o(1)), but no primality or independence of this quotient is assumed.

The original Poisson prefactor has magnitude O(1/H). The entire sum of magnitudes of the actual W_hat weights on h is O_W(H) by Schwartz, so discarding the primitive mask only enlarges this positive estimate. Each actual p has at most two true high roots, and counting all p in its physical box by O(T^.748) is sufficient for this restriction. Including divisor weights and the subpower set of weak presieve terms, the absolute contribution is therefore
```
T^o(1) * T^.748 * (T^(.498−θ)+1).
```
At θ=.2475 the leading exponent is .9985, below the original T/log T target with sufficiently narrow fixed boxes. This range need not be treated as a dimension-forced empty region: the divisibility only requires u ≫ sqrt(k), which forces emptiness past the exponent .249 threshold (up to box widths and constants). No occupancy lower bound is asserted.

The upper-end condition k-u≤k T^(-θ) follows by the same count with the true reflected representative k-u, without changing its original Fourier phase or W. Only the two very thin root strips are controlled. In the bulk u comparable to k the divisor repackaging loses the needed saving and does not pay the genuine signed remainder.
