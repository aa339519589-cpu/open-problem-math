# A one-pair-per-pronic-number exact Andrica reformulation

## New exact localization theorem

For each integer k≥4 let U_k=k(k−1), which is composite. Define P_k^- as the greatest prime strictly less than U_k and P_k^+ as the least prime strictly greater than U_k. They are consecutive primes.

Then the **full original Andrica conjecture** is mathematically equivalent to

  forall integers k≥4:
      sqrt(P_k^+)−sqrt(P_k^-)<1.

The forward implication is immediate. The reverse is not merely conjectural: it follows from the previously Lean-verified arithmetic gap criterion and the existence of triangular shells.

Proof of reverse direction: Suppose adjacent odd primes p<q violate Andrica and write q=p+2t. We have p≤t(t−1). Choose the unique k≥4 satisfying

    (k−1)(k−2)<p≤k(k−1),

which exists for all p≥7. Since t(t−1)≥p>(k−1)(k−2) and t↦t(t−1) is increasing on positive integers, necessarily t≥k. Moreover U_k=k(k−1) is composite and p≤U_k, hence p<U_k.

Using q=p+2t, we get

    q ≥ p+2k > (k−1)(k−2)+2k = k(k−1)+2>U_k.

So p<U_k<q. Since p and q are consecutive primes, they are exactly (P_k^-,P_k^+), contradicting the alleged universal statement at k. For p=2,3,5, the original inequality is directly verified. QED.

This exact reduction checks **one adjacent-prime pair around each composite pronic number** U_k, rather than all adjacent primes or all starts in each triangular shell.

## Exact integer polynomial inequality

Let A_k=U_k−P_k^->0, B_k=P_k^+−U_k>0, so that the bracketing prime gap g=A_k+B_k. From the already Lean-verified real radical elimination:

   sqrt(P_k^+)−sqrt(P_k^-)<1
   iff (A_k+B_k−1)^2 < 4P_k^-
   iff **(A_k+B_k−1)^2+4A_k<4k(k−1)**.

Thus the entire original conjecture is equivalent to an explicit quadratic inequality for the two nearest-prime distances around every U_k. Note the almost identical formula around squares was already proved earlier; the advantage here is that U_k=k(k−1) has the product structure and a critical-shell interpretation.

## Additional local arithmetic filter

If a candidate violating pair begins p∈((k−1)(k−2),U_k] and has gap exactly 2k, write r=U_k−p. Then q= k(k+1)−r, 1≤r≤2k−3. Primality of both endpoints forces

    gcd(r,k)=1,
    gcd(r(r−2),k²−1)=1,

as derived and proved at paper level in TriangularShiftSieve.md. These modular conditions can be combined with nearest-prime distances (A_k,B_k) when searching for a genuinely size-sensitive contradiction.

## Proof audit status

The existence and uniqueness of triangular shells has a public Lean draft, TriangularWheelFoundations.lean, awaiting independent Mac kernel compilation. The real-gap ↔ squared polynomial lemma has already been independently kernel checked. The assembled global pronic equivalence is at the **rigorous paper proof level**; no new axiom or sorry was introduced, and this file is NOT represented as an accepted Lean theorem or a solution of Andrica.

## Sharper integer-only version: the pronic bracketing gap must be <2k

Let (p_k^-) be the greatest prime below (U_k), and (p_k^+) the least prime above it. Then the full conjecture is also equivalent to the simple integer statement
[
oxed{p_k^+-p_k^-<2kquad	ext{for every }kge4.}
]

Proof for a fixed k. Write (U_{k-1}=(k-1)(k-2)), so (U_k-U_{k-1}=2(k-1)). Since (U_{k-1}) is composite, (p_k^-
e U_{k-1}).

- If (p_k^->U_{k-1}), it lies in the k-th critical shell. The already proved exact `critical_window` criterion gives
  [
  sqrt{p_k^+}-sqrt{p_k^-}<1
  iff p_k^+<p_k^-+2k
  iff p_k^+-p_k^-<2k.
  ]
- If (p_k^-<U_{k-1}), then (p_k^-le U_{k-1}-1) and (p_k^+ge U_k+1), hence the gap is at least (2k). In this case both inequalities are false: (p_k^-<U_{k-1}<k(k-1)), and the exact even-gap threshold at half-gap k already fails; monotonicity of sqrt preserves failure for the actual larger gap.

Thus for each k the square-root condition for the pair bracketing (U_k) is exactly the integer gap condition (G_k<2k). The global equivalence follows from the previously proved fact that every hypothetical Andrica counterexample straddles at least one pronic (U_k).

This gives the cleanest current target: **the prime gap containing (k(k-1)) is always strictly shorter than (2k)**.

## Two-sided endpoint filter in the same coordinates

For a hypothetical bad pair around (U_k), put (A=U_k-p_k^-), (B=p_k^+-U_k). Then (A,B) are positive odd integers and
[
Ale2k-3,qquad A+Bge2k.
]
Primality of the endpoints gives
[
gcd(A,k(k-1))=gcd(B,k(k-1))=1,
]
and
[
gcd(|A-2|,k+1)=gcd(B+2,k+1)=1.
]
For odd prime divisors of (k+1), use (U_kequiv2pmodell); for the factor 2, use that (A,B) are odd. These are necessary conditions only, but they give a compact arithmetic filter on both distances simultaneously.
