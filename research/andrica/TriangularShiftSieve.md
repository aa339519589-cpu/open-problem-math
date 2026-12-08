# A magnitude-sensitive triangular-shift sieve for Andrica counterexamples

## Exact algebraic localization
Take an integer k≥4 and a prime p in the critical shell
    (k−1)(k−2)<p≤k(k−1).
If q=p+2k is also prime, write
    U=k(k−1),  V=k(k+1),  r=U−p.
Then q=V−r and
    1≤r≤2k−3.
Both primes p,q exceed k+1 (because p>(k−1)(k−2)≥k+1 for k≥4).

### New necessary modular invariant
For any prime ℓ|k:
  U≡V≡0 (mod ℓ), so p≡q≡−r (mod ℓ).
  Since p and q are primes bigger than ℓ, r cannot vanish mod ℓ.

For any prime ℓ|(k−1):
  U≡0, V≡2 (mod ℓ); therefore p≡−r, q≡2−r (mod ℓ).
For any prime ℓ|(k+1):
  U≡2, V≡0 (mod ℓ); therefore p≡2−r, q≡−r (mod ℓ).
Since ℓ<p,q, neither congruence may vanish. Hence r cannot be 0 or 2 modulo ANY prime factor of k²−1.

Thus any actual prime pair p, p+2k in this shell satisfies the two exact coprimalities
    gcd(r,k)=1,
    gcd(r(r−2),k²−1)=1,
where r−2 is interpreted as a signed integer. Equivalently,
    gcd(r,k(k²−1))=1 and gcd(r−2,k²−1)=1.
This is a genuinely **magnitude-sensitive restriction** on a displacement r in an interval of only 2k−3 possibilities; it is stronger than the generic prohibition on small factors of the endpoints.

For example, whenever k≡±1 (mod 3), the second condition forces r≡1 (mod 3). For each odd prime ℓ|k²−1, the two distinct residues r=0,2 (mod ℓ) are forbidden. Thus an upper bound on admissible starts can be obtained from the density product ∏_{ℓ|k²−1}(1−2/ℓ), with an additional condition from ℓ|k. A **density bound** alone does not rule out r=1, which always passes the modular filter. Full prime adjacency adds the requirement that EVERY interior odd p+2j is composite.

### Connection to the square dichotomy
The central square (k−1)² is U−(k−1), whereas k² is U+k.
If p<U−(k−1), i.e. r>k−1, the gap crosses (k−1)²; the prime p cannot equal U−k=k(k−2) (composite), so its successor q<V−k=k².
If p>U−(k−1), i.e. r<k−1, the gap crosses k²; p<(k²), q>k².
Neither prime endpoint can equal a nontrivial square. Therefore any hypothetical Andrica violation straddles **exactly one** of (k−1)² or k².

## Research potential and limit
This new two-residue obstruction filters the actual O(k)-wide critical shell *before* any prime gap search or CRT covering. It can be integrated as a cheaply checkable invariant in a formally verified bounded certificate. It does not give a global nonexistence theorem: r=1 survives for all k, so some new argument must exploit the **internal composite interval** in addition to endpoint congruences.

Status: rigorous elementary arithmetic proof, **Lean draft not yet kernel compiled**. Independent small-scale direct integer checks confirm the identities, but no claims about global Andrica truth follow.


## IMPORTANT SCOPE CORRECTION: all bad gaps may have length GREATER than 2k

The two-polynomial displacement parametrization p=k(k−1)−r, q=k(k+1)−r assumes **exact gap q−p=2k**. It is an exact necessary filter only for that subcase. In a general Andrica violation, the unique triangular shell index k satisfies q−p=2t for some **t≥k**, with equality not forced. Therefore the two-coprimality rule in the previous section must NOT be imposed on every hypothetical bad gap. A correct generalization follows.

### General two-sided pronic filter for ALL bad gaps

Choose the critical k from (k−1)(k−2)<p≤U=k(k−1), and let q be its consecutive successor that violates Andrica. Our exact reductions imply p<U<q. Put
  A=U−p, B=q−U, so 1≤A≤2k−3, B≥1 and A+B=2t≥2k.

Since p>k+1, q>k+1 are primes:

1. For every prime ell|k(k−1), we have U≡0 (mod ell); therefore p≡−A, q≡B, neither divisible by ell. This proves
   **gcd(A,k(k−1))=gcd(B,k(k−1))=1.**

2. For every prime ell|k+1, we have k≡−1, k−1≡−2, so U≡2 (mod ell); therefore p≡2−A, q≡2+B, neither divisible by ell. This proves
   **gcd(|A−2|,k+1)=gcd(B+2,k+1)=1.**

These four constraints apply to every hypothetical Andrica-violating prime gap, not just the equality t=k. They provide a size-sensitive **two-sided filter** on its distances from the composite center U. The original triangular-shift conditions with a single r follow by substituting B=2k−A when t=k and using residues of 2k modulo k−1 and k+1.

This is a correction of scope, not a weakening of the actual necessary condition: the all-bad-gaps invariant is now stated with both distances, and only the t=k subcase collapses to the stronger one-variable twin-polynomial sieve. It is a paper proof; formal Lean kernel audit is pending.
