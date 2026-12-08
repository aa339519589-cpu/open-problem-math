# Fourth-moment approach and an explicit single-scale barrier

## Exact sufficient condition for global Andrica, with finite remainder

For x≥2 let S₄(x)=∑_{p_n∈[x,2x]}(p_(n+1)−p_n)^4.

**Lemma.** If S₄(x)<16x² for every dyadic x=2^j beyond some fixed X₀, then every pair with p_n≥X₀ satisfies Andrica.

Proof: if p∈[x,2x] violates Andrica, then g=p_(n+1)−p_n≥2√p+1≥2√x+1. Hence g^4>16x², contradicting S₄(x)<16x². A finite exact check below X₀ completes a global proof. Conversely, ∑g^4<16x² is a **stronger sufficient analytic condition**, not equivalent to Andrica.

In particular, any explicit bound S₄(x)≤Cx^(2−δ) for constants δ,C>0 would settle all p beyond the explicit cutoff (C/16)^(1/δ), after finite verification. The analytic lemma alone, even if proved with ineffective constants, would give eventual truth but not automatically a computable full Lean proof.

## Relation to prime-gap input

Known |g| ≪ x^0.52 implies only S₄(x)≲x^(1+3·0.52)=x^2.56 using the trivial total gap mass ∑g≈x. This misses the x² target.

Järviniemi's 2022 large-gap tail estimate at threshold √x, ∑_{g≥√x}g≪x^(0.57+ε), combined with max gap ≪x^0.52 gives ∑_{g≥√x}g⁴≪x^(2.13+ε). Ray 2026 claimed to sharpen 0.57 to 0.5575; applying the same estimate gives x^(2.1175+ε). Both still exceed x² by positive exponents.

The pointwise objective is S₄(x)<16x²; simply obtaining an O(x²) with an unspecified constant does not give the required strict inequality. A true power saving x^(2−δ) would suffice asymptotically.

## Additional local optimization

Let N be odd, (m−1)²<N<m². The Lean-verified `composite_minFac_cutoff` bounds minFac(N)≤m−⌈√(m²−N)⌉ if composite. This yields a **variable-cutoff sieve** near squares. On a CRT residue covering proof, do not replace the actual bound p≤k(k−1) with an unrestricted shift: the unrestricted system admits long composite runs at exponentially large CRT starts and cannot imply Andrica.

## Literature status

Deepnil Ray, *Sums of Large Prime Gaps, The Guth–Maynard Estimate, and Andrica's Conjecture*, Oct 2026, SSRN: https://papers.ssrn.com/sol3/papers.cfm?abstract_id=7591818. Abstract claims tail exponent 0.5575 and mentions a sufficient single-scale fourth-moment estimate. Full PDF not accessible to our current browser, so the criterion above is independently derived and should not be conflated with Ray's uninspected exact theorem.

O. Järviniemi, *On large differences between consecutive primes*, arXiv:2212.10965.

Status: exact elementary fourth-moment implication; **no unconditional proof of the needed fourth-moment bound**. Any full resolution must verify both target statement and all analytic dependencies in Lean.
