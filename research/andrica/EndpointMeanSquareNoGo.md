# A mean-square no-go for a naive bounded-factor endpoint extension

Primary published context: Runbo Li, arXiv:2610.18923v2 (2026-11-20), Eq. (1), prime-factored polynomial condition and Theorem 1, https://arxiv.org/html/2610.18923v2.

## Concrete obstruction

Suppose one attempts to extend Li's uniform estimate
    ∫_(T0)^T |M(1/2+it) N(1/2+it) R(1/2+it)| dt
       ≪_K x^(1/2) (log x)^(-K)
to the endpoint θ=1/2 with the third length R bounded independently of x, **for all divisor-bounded prime-factored input polynomials**.

This proposed extension is false for K>1.

Proof: Fix an integer r>1 and a sufficiently large fixed number C>0. Let T=x^(1/2), M0≈(x/r)^(1/2), with the dyadic factor length M0 selected small compared with T (choose r large, fixed), and put
   M(s)=N(s)=∑_{M0≤p<2M0, p prime} p^(−s),
   R(s)=r^(−s).
Then M0²*r≈x, and M is a prime-factored Dirichlet polynomial of the kind explicitly listed in Li's source (prime coefficients). Since |R(1/2+it)|=r^(−1/2),
   ∫_(T0)^T |M(1/2+it) N(1/2+it) R(1/2+it)|dt
     = r^(−1/2) ∫_(T0)^T |M(1/2+it)|² dt.

The Montgomery–Vaughan mean-value theorem for Dirichlet polynomials gives, for r sufficiently large (T≫M0),
   ∫_(T0)^T |M(1/2+it)|²dt
       ≥ c T ∑_{M0≤p<2M0}1/p
       ≫ T/log x,
with an absolute positive c (depending at most on chosen fixed r) and using the prime number theorem.
Thus the whole integral is ≥c_r x^(1/2)/log x, which CANNOT satisfy the claimed O_K(x^(1/2)log^(−K)x) bound for any fixed K>1.

This is not a counterexample to **Li's actual theorem**, which requires factor lengths ≫x^ε and θ>1/2. It proves that merely permitting a bounded third factor while retaining the exact universal log^(-K) trilinear bound cannot repair the θ=1/2 endpoint.

## Implication

Two endpoint obstacles must both be addressed:
1. the admissible Type-II exponent region collapses as θ↓1/2 (quantified in EndpointBarrierLi2026.md by γ*≤14(θ−1/2)/3 for θ−1/2≤3/136);
2. the same uniform large-value integral estimate is **actually false** with a bounded third factor, witnessed by the identical-prime-polynomial square above.

Any successful endpoint prime-counting argument must exploit new coefficient-sensitive cancellation, new sieve structure, or a different analytic observable. A direct parameter substitution or an LP optimization of Theorem 1's current admissible region cannot by itself prove Andrica.

Verification status: paper derivation from established Montgomery–Vaughan mean-value theorem + PNT; not a new Lean-verified theorem and no resolution of original Andrica.
