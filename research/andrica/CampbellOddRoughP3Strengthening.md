# Sharpened Campbell 2026 Richert-sieve corollary: abundant ODD rough 3-almost-primes

## Primary source

Peter J. Campbell, *On the existence of integers with at most 3 prime factors between every pair of consecutive squares*, arXiv:2603.10356v2 (19 May 2026), published Journal of Number Theory, DOI 10.1016/j.jnt.2026.07.014.
https://arxiv.org/html/2603.10356
Section 3 Lemma 3.1 and Eq. (3.4)–(3.7); Section 4 Eq. (4.4)–(4.11).

## Strictly sharper corollary hidden in the proof

For every integer N≥10³¹, let
A_N={m∈ℤ : N<m<N+2√N} and X=max A_N,
z=X^(1/8), y=X^(1/3.17).
Set Ω(m)=number of prime factors of m, counted with multiplicity.

The full explicit-sieve proof implies

  **#{m∈A_N : m is odd, Ω(m)≤3, and each prime divisor of m is ≥z}
      > 0.09 √N/log(X).**

In other words, not only does the interval contain many almost-primes, but the quantified numbers are all **odd, rough, and at most 3-almost-prime**. This is stronger than the paper's title theorem and the previous general-N count in CampbellUniformP3Andrica.md.

### Full derivation with exact factor 0.09

In Campbell's parameters k=3, k1=8, k2=3.17, λ=k+1−k2=0.83. The Richert weight on a∈A'_N with gcd(a,P(z))=1 is

  w(a)=λ − Σ_{z≤ℓ<y,ℓ|a} (1−log ℓ/log y).

Here A'_N removes integers divisible by ℓ² for any prime ℓ∈[z,y), so every such ℓ occurs with multiplicity ONE in a. No ℓ<z divides a due to the coprimality condition. Let r count prime factors in [z,y) and s count (with multiplicity) prime factors ≥y. Then Ω(a)=r+s. As a≤X=y^k2,

  Σ_{ℓ in [z,y),ℓ|a} logℓ/log y
      ≤ log a/log y −s
      ≤k2−s.

Consequently

  w(a) ≤ (k+1−k2)−r+(k2−s)=k+1−Ω(a).

If Ω(a)≥k+1=4, we have w(a)≤0. Also every weight w(a)≤λ=0.83 since every summand subtracted is nonnegative. Hence

  W(A'_N,P,z)=Σ w(a) ≤ λ·R,

where R counts the A'_N elements coprime to P(z) with Ω(a)≤3. The R elements are all odd because z>2, and all their prime factors are ≥z. Thus

  R ≥ W/λ.

Crucially, Campbell's Eqs. (4.4)–(4.11) give **a lower bound on W itself**, not merely on r3:

  W/3 >
     (2.095−2.0687−0.0014) √N/log X
    =0.0249 √N/log X.

Therefore

  R > (3/0.83)·0.0249 √N/log X
    = (300/83)·(249/10000) √N/log X
    = **0.09 √N/log X**.

The arithmetic identity 3·0.0249/0.83=0.09 is exact. The proof uses the published weighted-sieve lower bound and a sharper way of harvesting its positivity than the source's coarse r3≥W/k.

This inference is mathematically rigorous *if the original published sieve inequalities are correct*. It has not been independently compiled in Lean and does not assert the global Andrica conjecture.

### Consequence if Andrica fails at large prime p

If p<q are adjacent primes and sqrt(q)−sqrt(p)≥1, then q≥p+2√p+1, so the whole interval A_p is prime-free. Every counted rough number is thus composite, with Ω=2 or Ω=3, all prime factors ≥(max A_p)^(1/8), and is ODD. Therefore

  **# { m∈(p,p+2√p) : m odd,
            Ω(m)∈{2,3}, minFac(m)≥(max A_p)^(1/8)}
      >0.09 √p/log(max A_p).**

This is a new quantitative, position-uniform structural condition on *all* potential Andrica counterexamples at p≥10³¹. It is a large strengthening over earlier "small factors cover every interior odd integer": we now force a positive proportion on the natural √p/log p scale of **odd composites with no prime factor below p^(1/8)**.

No paradox: both conditions are compatible because "small" in the modular covering means ≤k≈√p, so an integer may have every factor in [p^(1/8), p^(1/2)]. The final bottleneck is to exclude simultaneous full prime-free coverage and the substantial rough 2/3-factor population.

## Numerical verification

At N=10³¹, direct 70-digit recomputation of Campbell §4's explicit parameter terms gives, after normalizing by √N/log(N+2√N):
  positive (0.83/3)S lower = 2.0965700900,
  weighted loss =2.0659001901,
  square-factor loss = 0.0013154162,
  net = 0.0293544838, safely above 0.0249.
These are *numerical audits at the smallest N*, not a proof that the source's analytic inequalities hold for every N≥10³¹. The paper itself asserts the uniform bounds.

Independent script: CampbellNumerics.py. General-number interval argument: CampbellUniformP3Andrica.md.

## Research status

External published analytic-sieve dependence; exact self-contained additional weight-sign deduction. NOT a Lean kernel proof of the deep sieve theorem and NOT a complete solution of Andrica's conjecture.