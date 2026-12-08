# Audit of the θ↓1/2 endpoint in Runbo Li's November 2026 Dirichlet-polynomial method

Primary document: Runbo Li, *Large value estimates for Dirichlet polynomials and trilinear sums over short intervals*, arXiv:2610.18923v2 (revised 2026-11-20), https://arxiv.org/html/2610.18923v2, Theorems 1 and 3.

## Published Type-II conditions and asymptotic degeneration

Theorem 1 assumes a **fixed** parameter θ>1/2, x^θ-length intervals, a prime-factored Dirichlet polynomial and
 |α1-α2|<2θ-1,
 1-α1-α2<γ*(θ)-ε,
with γ*(θ) explicitly built from u_k, p_k, q_k.

Put δ=θ-1/2. Then |α1−α2|<2δ collapses to a strip of width 4δ, and
 q_k(θ) = ((4k−1)(2δ))/(2k−1)
            = (4+2/(2k−1))δ ≤ (14/3)δ (for k≥2).
Thus the Γ0(θ)=max_k min(u_k,p_k,q_k) branch has Γ0≤(14/3)δ. The second u_(k0) branch also shrinks at scale O(δ), since k0(θ) is approximately 1/(8δ). This is visible in Li's exact numerical table: γ*(0.501)=83/20700≈0.00401 and γ*(0.52)=19/225≈0.08444.

To apply a fixed-θ theorem to actual Andrica-scale intervals of width C√x, one would require a **variable** θ(x)=1/2+log C/log x (C<2), and hence δ(x)=O(1/log x). Then x^{γ*(θ(x))}=e^{O(1)} is bounded independently of x. But Li's Dirichlet-polynomial setup requires all factor lengths M,N,R≫x^ε with a fixed ε>0, and the γ* cutoff has an additional -ε margin.

Therefore the existing theorem **cannot** be applied to the shrinking-δ regime needed for a constant-times-square-root interval by merely choosing a value θ near 1/2. Its constraints lose both a positive-width bilinear exponent region and a growing third factor. This does NOT rule out obtaining endpoint estimates with new analytic input.

## Research implication

A route based on this new harmonic-analysis machinery needs a quantitative estimate **uniform as δ↓0 with δ≈1/log x**, plus an endpoint replacement for the prime-factored trilinear polynomial when the third factor becomes bounded. Optimizing γ*(θ) at a single fixed θ>1/2 cannot itself close the Andrica conjecture.

Theorem 3 in Li's November 2026 revision asserts that for some computable **fixed** c>0 primes occur in [x-x^{0.52-c},x] for all sufficiently large x. It does not state 0.52-c≤1/2.

This is a precise failure mode of the current method rather than a proof or disproof of the target statement. No added axiom; no model capability premise is used.


## A quantitative (not merely heuristic) endpoint degeneracy bound

Fix δ=θ−1/2 with 0<δ≤3/136. For k≥2, the explicit published formulas give
q_k(θ)=[(4k−1)·2δ]/(2k−1)=(4+2/(2k−1))δ≤(14/3)δ.
Hence Γ₀(θ)≤(14/3)δ.

Let k₀=max(2,floor((θ−Γ₀)/(4δ))+1). From the floor identity and Γ₀ upper bound,
2k₀−1 > (θ−Γ₀)/(2δ)−1
          ≥ 1/(4δ)−17/6.
Also
u_k(θ)=2δ+(1/2−δ)/(2k−1).
Therefore
u_(k₀)(θ) < 2δ+ (1/2)/(1/(4δ)−17/6)
             =2δ+[2δ/(1−(34/3)δ)]
             ≤2δ+(8/3)δ=(14/3)δ,
since δ≤3/136 makes (34/3)δ≤1/4.

Consequently, **for all 0<δ≤3/136**, using the branch of Theorem 1 valid for θ≤31/55:
        0≤γ*(1/2+δ)≤(14/3)δ.
(The branch condition holds automatically here because 1/2+3/136 <31/55.)

For a constant-width target h=C√x with C>1, set δ(x)=log C/log x. For sufficiently large x, δ(x)≤3/136, and hence
      x^{γ*(θ(x))} ≤ C^{14/3}.
In particular for any 1<C<2 (the scale relevant to Andrica), this bound is <2^{14/3}<26. Thus any putative third Dirichlet-polynomial factor with exponent α₃<γ*(θ) remains bounded by **26**, while Li's standing hypotheses insist its length tends to infinity at least like x^ε.

This is an exact algebraic obstruction to *directly substituting a variable θ(x) into the existing theorem*. It proves nothing negative about a different, genuinely new endpoint analytic argument. A Lean formalization of the rational inequality is a possible bounded task, but the global prime-conjecture remains untouched.
