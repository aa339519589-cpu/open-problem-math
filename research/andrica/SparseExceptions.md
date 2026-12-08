# Quantitative sparsity of potential Andrica counterexamples

## Unconditional 2022 large-prime-gap theorem
Olli Järviniemi, *On large differences between consecutive primes*, arXiv:2212.10965v2, Theorem 1.1, states (for every fixed ε>0) that
  sum_{x<=p_n<=2x, g_n>=sqrt(x)} g_n <<_ε x^(0.57+ε)
where g_n=p_(n+1)-p_n, and the implicit constant depends on ε.
Primary text: https://arxiv.org/abs/2212.10965

## Exact deduction for Andrica counterexamples
Let B(x) = #{n: x<=p_n<=2x and sqrt(p_(n+1))-sqrt(p_n)>=1}.
Each such pair has
  g_n >= 2sqrt(p_n)+1 > sqrt(x).
Consequently, B(x)*sqrt(x) <= sum_{bad}g_n
   <= sum_{x<=p_n<=2x,g_n>=sqrt(x)}g_n
   <<_ε x^(0.57+ε).
Therefore, unconditionally,
  B(x) <<_ε x^(0.07+ε).
Summing dyadic ranges gives the cumulative form
  #{n: p_n<=X, Andrica false at n} <<_ε X^(0.07+ε).
This is far sharper than the easy O(sqrt X) upper bound from at most one *first square layer* per violation; however, it remains compatible with sparse infinitely many exceptions. The deduction does not prove B(X)=0.

## 2026 proposed strengthening
Deepnil Ray, *Sums of Large Prime Gaps, The Guth–Maynard Estimate, and Andrica's Conjecture*, SSRN abstract 7591818, dated 2026-10-09, posted by 2026-11, **claims** a tail-mass bound x^(0.5575+ε). If the proof survives full checking, it would imply B(x) <<_ε x^(0.0575+ε) by identical elementary division. The numerical exponent is read from the author abstract, not independently Lean verified, and is NOT treated as a known lemma for final global proof. Link https://papers.ssrn.com/sol3/papers.cfm?abstract_id=7591818

## Core analytic bottleneck
Tail mass estimates x^(0.5+δ) with δ>0 give a count x^δ, not zero.
To prove absence of bad gaps via this particular strategy one needs a numerical/explicit estimate showing total mass of gaps with g_n>=sqrt(x) is strictly less than 2sqrt(x) for all x beyond an explicit X0, together with exact checking below X0. An O(x^0.5) estimate with an unspecified large constant does not suffice. This strategy is sufficient rather than necessary, so failure to sharpen the mass tail does not itself invalidate other methods.

## Proof status
The sparse count follows from Järviniemi's analytic theorem and a strict, elementary inequality. It is NOT fully Lean-kernel verified because Järviniemi's analytic theorem is not part of the audited Mathlib proof environment. The claim is stated with source dependence, not imported as an extra axiom.
