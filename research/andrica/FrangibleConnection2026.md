# Connection to frangible prime gaps (2025–2026) and a rigorous scope audit

## Necessary property of any Andrica counterexample

Let p<q=p+2k be adjacent odd primes, k≥1. Our Lean-verified theorem `Andrica.andrica_even_gap_iff` says that the Andrica inequality fails exactly when p≤k(k−1). The Lean-verified `Andrica.bad_prime_gap_small_prime_cover` then shows each odd interior integer p+2j (1≤j<k) is divisible by a prime ℓ≤k. Each even interior integer has the prime factor 2≤k for k≥2. Since an actual violating pair requires k≥2, **every interior integer m has least prime factor ≤k=(q−p)/2<q−p**.

Hence **every possible Andrica counterexample is a frangible prime gap**, in fact satisfying the strictly stronger half-gap cutoff. This is a mathematical implication, not a solution of the conjecture. The key odd-interior factor theorem has passed Lean kernel; the new sentence including even integers has not yet been packaged as a separate theorem.

## Relevant publications, checked 2026-12-09

1. Ayla Gafni and Terence Tao, *Rough numbers between consecutive primes*, arXiv:2508.06463 (2025), theorem that the number of frangible gaps with p∈[X,2X] is O(X/(log X)²); https://terrytao.wordpress.com/2025/08/10/rough-numbers-between-consecutive-primes/ .
2. Michael J. Mossinghoff and Timothy S. Trudgian, *Frangible prime gaps*, arXiv:2610.34525v1, 25 October 2026, surveyed frangible gaps to 10^17, estimated Dickson–Hardy–Littlewood conditional constant c∈[2.7416,2.7984]; https://arxiv.org/abs/2610.34525 . This is about **ordinary** frangible gap cutoff g, weaker than our cutoff g/2.
3. Meng Tong, *Local coverings for frangible prime gaps*, Hexagon 2611.00981v1, submitted 29 November 2026, paper source https://hexagonmath.org/api/v1/works/2611.00981v1/source?path=frangible-gaps.tex . Theorem 1 claims legal protected-endpoint modular covers for every even length h≥4 using all primes<h, proved in its manuscript for h≥2,000,000 and checked below. Theorem 2 claims for sufficiently large h such coverings even exist using primes with cutoff o(h), specifically C_D h(loglog h)³/[(log h)(logloglog h)]. Asymptotically that cutoff is below h/2. If its proof stands, it implies **for every sufficiently large k** an abstract full cover using primes≤k for an interval of length 2k, substantially stronger than our already established infinite-often CRT no-go.
   **Verification caveat:** paper explicitly says proof was not independently verified in a proof assistant or by a human. Do not take its conclusions as formally certified premises.
4. Tong's Theorem 3 on the frequency of actual frangible prime gaps requires primorial P(h)≤Y^(1−ε); the paper gives a concrete sufficient regime h≤½log Y. For an Andrica counterexample at scale p≈Y, h=2k≳2√p: this regime is **not** satisfied for sufficiently large Y. The manuscript does not supply the needed pointwise square-root-scale prime bound.

## A stronger, independently secure obstruction already in this repository

`InfiniteCRTNoGo.md` derives, from the established Ford–Green–Konyagin–Maynard–Tao long sieved gaps theorem and CRT, the existence of half-gap protected abstract covers for **infinitely many arbitrarily large k**. Tong's preprint potentially strengthens this to *all sufficiently large k*. Neither result places the left endpoint within the decisive bound p≤k(k−1), so neither yields an Andrica counterexample.

## Research conclusion and remaining target

Any hypothetical violating pair belongs to an especially restricted subclass of the frangible gaps: start p in a narrow triangular shell near k², and gap 2k. Existing rarity or local-coverability results do not exclude even a single such pair. The exact finite wheel target is still:
`∀k≥4 ∀a ((k−1)(k−2)<a≤k(k−1) ∧ roughAt k a ⇒ ∃j∈[1,k−1], roughAt k (a+2j))`.

Available new Lean source for the original ↔ wheel theorem: `CriticalShellGlobalIffDraft.lean` (318 lines, no sorry and no native_decide), **NOT yet kernel compiled** due Mac run scheduling. Verified auxiliary theorem count remains **17**; the original conjecture remains unresolved in the independently audited code.
