# Double-high near-equal factors: removing the logarithmic loss

Let T≥2, 0≤B≤T. Among T≤n≤2T, n≡2 (mod 4), the rows n²+1=PQ with primes T≤P<Q and Q−P≤B number O(1+B+B²/T), with an absolute implied constant. The same bound holds in weighted mass after multiplication by the supremum of any fixed bounded nonnegative row weight. In particular B=o(T/log T) defines a negligible subwindow at the T/log T scale.

## Proof

Both prime factors are 1 modulo 4. Write P+Q=2(n+ℓ), Q−P=2e. Since PQ>n², ℓ is positive; the mod-4 constraints make it odd. The product identity gives e²=2ℓ n+ℓ²−1. Therefore e²≡−1 (mod ℓ) and ℓ≤Y=(B²/4+1)/(2T). If Y<1 there are no rows.

For fixed ℓ, the admissible e lie in an interval of length O(sqrt(Tℓ)): the change in e² across n∈[T,2T] is 2ℓT, and the smaller e is at least a constant times sqrt(Tℓ). The pair (ℓ,e) determines n uniquely. Before imposing primality or the full congruence beyond the necessary root condition, there are at most O(ρ(ℓ)(1+sqrt(T/ℓ))) such pairs for each ℓ, where ρ counts roots of −1 modulo ℓ.

Write χ₄ for the nontrivial character modulo 4. For odd ℓ, ρ(ℓ)≤(1*χ₄)(ℓ): at prime powers of primes 1 mod 4 the two roots are bounded by the exponent plus one, and at a prime 3 mod 4 the root count is zero. The convolution is nonnegative for all positive integers. By reversing its summation,
    
    ∑_{m≤Y}(1*χ₄)(m) = ∑_{d≤Y}χ₄(d) floor(Y/d) = O(Y).
    
Indeed, the main term uses bounded partial sums of ∑χ₄(d)/d, and replacing the floors costs at most Y in absolute value. Partial summation now gives ∑_{odd ℓ≤Y}ρ(ℓ)/sqrt(ℓ)=O(sqrt(Y)). The total bound is O(Y+sqrt(TY))=O(1+B+B²/T).

## Scope

This improves the crude divisor-bound estimate in the physically close region, including logarithmically thin physical gaps. It does not cover all of the double-high exponent seam: P and Q in [T,4T+1/T] both have exponent 1+O(1/log T), yet their physical difference can be proportional to T. For B a fixed positive fraction of T, the displayed argument alone saves no factor log T. No result is claimed for the remaining simultaneous-primality count, and the infinitude conjecture remains open. This proof is not Lean formalized.
