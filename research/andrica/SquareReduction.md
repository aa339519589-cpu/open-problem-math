# Exact square-neighbor reformulation of Andrica

## Notation
For every integer m≥2, let
  L_m = largest prime strictly less than m²,
  R_m = smallest prime strictly greater than m²,
  A_m=m²-L_m>0,
  B_m=R_m-m²>0.
Since m² is composite for m≥2, L_m and R_m are consecutive primes.

## Exact equivalence
Andrica's conjecture is equivalent to:
  For every m≥2, (A_m+B_m-1)²+4A_m < 4m².

Derivation: Applying the already Lean-verified arithmetic equivalence to consecutive primes
p=L_m, q=R_m, with g=A_m+B_m, gives
  (g-1)² < 4p = 4(m²-A_m).
Rearrange to the formula above.

Conversely, suppose consecutive primes p<q violate Andrica:
  sqrt(q)-sqrt(p)≥1.
Choose m = floor(sqrt(p))+1. Then sqrt(p)<m≤sqrt(q), hence
  p<m²≤q. Since m≥2, m² is composite, so p<m²<q.
Thus the prime pair equals (L_m,R_m); the square-neighbor formula fails for this m.

This theorem reduces the full prime-indexed conjecture to one relevant
adjacent prime pair *per integer square*, with no assumptions. It does not prove the inequality for those pairs.

## Two-sided prime distances
A_m, B_m measure the asymmetrical nearest-prime distances around m².
The exact allowed region is parabolic in (A_m,B_m):
  (A_m+B_m-1)²+4A_m < 4m².

When L_m=m²-A_m and R_m=m²+B_m:
  * A+B ≤2m-2 gives a useful sufficient condition if A is not too large;
  * the exact polynomial inequality is the correct necessary-and-sufficient criterion.
No unproven prime bound is imported.

## Strict hierarchy of standard conjectures
Oppermann's conjecture implies Andrica, which implies Legendre's conjecture (at least one prime strictly between every pair of consecutive squares). 
For Andrica ⇒ Legendre: for each m≥2, take L_m and R_m; Andrica gives sqrt(R_m)<sqrt(L_m)+1<m+1, so m²<R_m<(m+1)².
For Oppermann ⇒ Andrica: if a prime gap violated Andrica, choose a square m² strictly inside it. Oppermann's primes in (m²-m,m²) and (m²,m²+m) would lie between the adjacent endpoints and force their distance under the threshold, contradiction.

## Context and limits
The square-neighbor equivalence is a meaningful structural reduction, but the remaining inequality over all m is itself open. Analytic number theory must supply a pointwise prime-bracketing argument at the square-root scale. Average-case, density-one, and finite calculations are insufficient.

Lean verification status:
- Related universal statement equivalence and same-square local gap inequality submitted to local Mac, run https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48149774105; compilation result must be checked before labeling verified.
- Existing 4 elementary arithmetic/record lemmas: Lean kernel verified.
