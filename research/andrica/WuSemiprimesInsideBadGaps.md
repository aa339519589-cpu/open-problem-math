# Wu's 2010 short-interval P₂ theorem forces polynomially many semiprimes inside any Andrica counterexample

## Primary external theorem

Jie Wu, *Almost primes in short intervals*, Science China Mathematics 53 (2010), 2511–2524, DOI 10.1007/s11425-010-4039-y.
For all sufficiently large real x the interval (x−x^(101/232),x] contains an integer n with Ω(n)≤2, where Ω counts prime factors with multiplicity. This theorem is cited independently by Kaisa Matomäki et al., *Almost primes in almost all very short intervals*, J. London Math. Soc. (2022), DOI 10.1112/jlms.12592, https://londmathsoc.onlinelibrary.wiley.com/doi/full/10.1112/jlms.12592 .

## Exact counting consequence for hypothetical large violating prime gaps

Suppose p<q are consecutive primes, p sufficiently large, and sqrt(q)−sqrt(p)≥1. Then g=q−p≥2sqrt(p)+1. Hence all integers in the open interval (p,p+2sqrt(p)) are composite.

Write θ=101/232. Put L(p)=ceil((2p)^θ)+2. Since all endpoints x in (p,p+2sqrt(p)) satisfy x<2p for large p, the Wu interval (x−x^θ,x] has length <L(p). Partition a portion of the prime-free interval (p,p+2sqrt(p)) into pairwise disjoint right-closed blocks of length L(p); each block contains a Wu interval (x−x^θ,x] for the block's right endpoint x. Thus each block contains at least one integer with Ω≤2.

There are at least floor((2sqrt(p)−2)/L(p)) such disjoint blocks (for sufficiently large p); their witness numbers are distinct. Because there is no prime inside the bad gap and every witness n>1, each has **Ω(n)=2** exactly.

Therefore for some absolute c>0 and all sufficiently large hypothetical violating prime starts p:
  #{m∈(p,p+2sqrt(p)): Ω(m)=2} ≥ c p^(1/2−101/232)
                                  =c p^(15/232).
This is an unconditional (ineffective threshold) consequence of a published 2010 analytic number theory theorem and the definition of an Andrica counterexample. No RH is assumed.

The witnesses need NOT be odd: 2·prime is a semiprime. We cannot automatically identify them with the odd candidates in the critical-shell wheel formulation. Claiming odd semiprimes would require additional arithmetic progression or parity-sensitive information not supplied by Wu's stated theorem.

## Combination with Campbell 2026

The May 2026 Campbell weighted sieve actually yields (conditional on the source proof) >0.09 sqrt(p)/log X **odd rough Ω≤3 numbers** for any N=p≥10³¹, see CampbellOddRoughP3Strengthening.md. Wu instead ensures true **Ω=2** but only ≫p^(15/232) and no parity restriction. Both conditions can hold simultaneously and cannot by themselves force a prime.

## Status

Rigorous analytic deduction based on a published theorem, **NOT project Lean kernel verified** and not a solution to the original Andrica conjecture. Numerator exponent exact: 1/2−101/232=(116−101)/232=15/232.