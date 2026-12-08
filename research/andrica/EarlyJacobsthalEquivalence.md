# Exact equivalence: Andrica ⇔ exclusion of *early primorial Jacobsthal gaps*

## Theorem (pure integer formulation; global, exact)

For each integer k≥4 let
    P_k = ∏_{prime ℓ≤k} ℓ.
Let a be an integer satisfying
    2k < a ≤ k(k−1).
Write U_k(n) for gcd(n,P_k)=1 ("n is a unit modulo the primorial").

Then the original Andrica conjecture
   ∀ consecutive primes p<q, sqrt(q)−sqrt(p)<1
is logically equivalent to the assertion that **no pair (k,a) satisfying the above bounds** can obey
   U_k(a), U_k(a+2k), and
   ∀j with 1≤j<k, NOT U_k(a+2j).

In words: for every k≥4, the *quadratic-sized initial prefix* of the integers coprime to P_k does not contain a gap of EXACTLY 2k with initial endpoint in (2k,k(k−1)].

This statement is solely about integer gcd and a finite wheel of residues, **with no primality predicate and no square roots**. The quantifier over k remains unbounded, so this is an exact global reduction rather than a solution.

## Proof: a hypothetical Andrica violation gives a wheel gap

Suppose p<q are adjacent primes and violate Andrica. Both are odd (the pair (2,3) is trivially safe), so q=p+2k for some k≥1. The Lean-verified exact identity gives p≤k(k−1).
By Bertrand's postulate, q<2p, hence 2k<p. These together imply k≥4.

If ℓ≤k is prime, ℓ<p<q and thus ℓ cannot divide either prime p or q. Hence U_k(p) and U_k(q).

For each internal j=1,…,k−1, p+2j is odd, greater than 2, and strictly between adjacent primes, so is composite. Its upper bound
    p+2j < p+2k ≤ k(k+1) < (k+1)²
implies any composite has a prime factor ℓ≤k (least-prime-factor square bound). Hence NOT U_k(p+2j).

So a=p witnesses the finite-wheel pattern.

## Proof: an early wheel gap forces a genuine prime counterexample

Conversely let k≥4 and 2k<a≤k(k−1) satisfy the three U_k conditions.
We have a>1 and a≤k(k−1)<(k+1)², and
    b=a+2k≤k(k+1)<(k+1)².
If either a or b were composite, its least prime factor would be ≤floor sqrt(b)≤k, contradicting its coprimality with P_k. Therefore a,b are actual primes.

Since 2∣P_k, a and b are odd. Every even number strictly between a,b is composite (it is >2). Every odd internal number has the form a+2j, 1≤j<k, and by hypothesis is divisible by some prime ℓ≤k. Since all these internal numbers are >2k>ℓ, they are composite. Hence a,b are CONSECUTIVE primes.

But a≤k(k−1) and b=a+2k, so the Lean-verified identity implies
    sqrt(b)−sqrt(a)≥1,
contradicting Andrica.

This proves the equivalence.

## Why this is structurally useful

For all 2≤n<(k+1)², a number is prime precisely when it is coprime to P_k, apart from unit n=1 (which is excluded by a>2k). This follows directly from the composite square-root factor bound.

Thus the wheel sequence of units modulo P_k, **restricted to the early region around k²**, reproduces genuine primes exactly. Elsewhere in the full period P_k (exponentially large), the wheel has huge unit gaps with composite endpoints; the Ford–Green–Konyagin–Maynard–Tao construction (InfiniteCRTNoGo.md) shows this happens for arbitrarily large k. Therefore the condition a≤k(k−1), neglected by magnitude-free cover attempts, is mathematically indispensable.

Define `E(k)` as the earliest starting position a>2k of a 2k-gap in the primorial wheel among integers coprime to P_k (if it occurs). The conjecture is equivalent to
   ∀k≥4, E(k)>k(k−1)
with the convention E(k)=∞ when there is no 2k-gap after 2k.
Note: exact gap length 2k is essential; no monotonicity in gap lengths is assumed.

## Proposed Lean representation for the verifier

```lean
import Mathlib
namespace Andrica
def wheelModulus (k : ℕ) : ℕ :=
  (Finset.filter Nat.Prime (Finset.range (k+1))).prod id
def wheelUnit (k a : ℕ) : Prop := Nat.Coprime a (wheelModulus k)
def earlyWheelGap (k a : ℕ) : Prop :=
  4 ≤ k ∧ 2*k < a ∧ a ≤ k*(k-1) ∧
  wheelUnit k a ∧ wheelUnit k (a+2*k) ∧
  ∀ j : ℕ, 1 ≤ j → j < k → ¬ wheelUnit k (a+2*j)
-- Intended exact target:
-- (∀ n, Real.sqrt ((n+1).nth Nat.Prime) -
--          Real.sqrt (n.nth Nat.Prime) < 1) ↔
--   ¬ ∃ k a, earlyWheelGap k a
end Andrica
```

Formal status: elementary *paper proof* based on previously Lean-verified gap equivalence, Mathlib minFac and the standard Bertrand theorem. The full equivalence theorem above has NOT YET been compiled and axioms-audited as a single Lean declaration. Do not count it as Lean-verified until independent Mac Runner success. The original conjecture remains unproved.

## Provenance and context
- Andrica exact radical-free criterion Lean verified: AndricaArithmetic.lean.
- General bad-gap small-factor theorem Lean verified: BadGapSmallPrimeCover.lean.
- All-bad-gaps cross a square Lean verified: BadGapCrossesSquare.lean.
- Abstract large-k wheel covers outside quadratic shell: InfiniteCRTNoGo.md.
- Current pending Mac workflow is blocked by long-running Z3 cover search, runs 48152957774 and 48153191409.
