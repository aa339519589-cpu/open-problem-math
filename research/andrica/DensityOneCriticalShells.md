# Power-saving density-one theorem for Andrica's triangular-shell wheel condition

## Statement (unconditional, using Järviniemi's 2022 theorem)

Let P_k be the product of primes up to k. A *bad shell* is an integer k≥4 for which there exists a natural a satisfying

  (k−1)(k−2)<a≤k(k−1),
  gcd(a,P_k)=1,
  gcd(a+2j,P_k)>1 for every 1≤j<k.

The previously derived exact wheel reduction shows that any such a is a prime p, and that its **next** prime q has gap g=q−p≥2k. The Lean-verified radical-free equivalence p>t(t−1) for q=p+2t shows this gap violates Andrica, since p≤k(k−1) and t≥k.

Olli Järviniemi's unconditional theorem, *On large differences between consecutive primes*, arXiv:2212.10965v2 (2022), states that for every ε>0

  sum_{p_n∈[x,2x], g_n≥√x} g_n ≪_ε x^(0.57+ε).

A violating pair has g_n≥2√p_n+1>√x when p_n≥x. Therefore the number B(x) of violating pairs beginning at p_n∈[x,2x] satisfies

  B(x)·√x ≤ sum_{bad n} g_n ≤ sum_{g_n≥√x} g_n
             ≪_ε x^(0.57+ε),

and hence B(x)≪_ε x^(0.07+ε).

Every prime p≥7 is in exactly one triangular shell (k−1)(k−2)<p≤k(k−1). Thus each *bad shell* k≤K yields at least one distinct violating gap with p≤K(K−1)<K². Cover [2,K²] with O(log K) dyadic intervals and sum the geometric bounds; the largest interval dominates:

  **#{4≤k≤K : k is a bad shell} ≪_ε K^(0.14+ε).**

(Replacing ε with ε/2 in Järviniemi's statement gives the displayed arbitrary ε>0.)

Therefore

  **For all but O_ε(K^(0.14+ε)) of k≤K, every P_k-coprime a
   in ((k−1)(k−2), k(k−1)] has a P_k-coprime a+2j with 1≤j<k.**

Equivalently the global Andrica-critical wheel property holds for a density-one set of shell indices, with a **power-saving exceptional set** rather than merely o(K).

## Scope and value

This is a rigorous, genuinely unconditional deduction from the established long-prime-gap estimate, assuming the cited analytic theorem. It is stronger than the trivial 'almost all k' assertion because it explicitly bounds the number of possible bad k by K^0.14+ε. It does **not** show zero exceptions, nor does it solve the full Andrica conjecture. It transfers an analytic scarcity theorem into the exact purely finite-primorial formulation. The analytic theorem and this global transfer have NOT been independently checked in Lean in this project.

Source: https://arxiv.org/abs/2212.10965 (abstract explicitly prints the exponent 0.57).
Prior project's exact gap equivalence: AndricaArithmetic.lean, CriticalWindowFactorSlab.lean; global triangular wheel iff: CriticalShellWheelEquivalence.md (draft pending kernel audit).

## Research bottleneck refined

A proof of Andrica need now eliminate an exceptional set that is already known to contain at most O(K^0.14+ε) critical shells up to K. Any argument relying on mean, variance, or positive-density prime distribution alone still leaves the last exceptions. A proposed proof must give a **pointwise** lower bound S(k,a)≥1, or a method that excludes these rare exceptional shells by a new invariant.