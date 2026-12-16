# A two-logarithm upper sieve in the close double-high window

For T≥2 and 1≤B≤T, count T≤n≤2T, n≡2 (mod 4) such that n²+1=PQ with primes T≤P<Q and Q−P≤B. Then the count is

    ≪ (1+B)/(1+log(T/B))².

The same bound holds with an extra factor ||W||_∞ for a bounded nonnegative row weight W(n/T). It implies a negligible contribution at the T/log T scale for B=o(T(log log T)²/log T). The full double-high seam, which permits a gap comparable to T, remains outside the saving. This estimate is not a proof of the infinitude conjecture.

## Grid and local factors

Set ℓ=(P+Q)/2−n and e=(Q−P)/2. Then ℓ is positive and odd, and 1≤ℓ≤Y=(B²/4+1)/(2T). The AP4 restriction is e²≡ℓ²−1+4ℓ (mod 8ℓ). For each allowed root e₀ modulo 8ℓ, write e=e₀+8ℓj. The identities
     
    P=((e−ℓ)²+1)/(2ℓ),  Q=((e+ℓ)²+1)/(2ℓ)

are integer polynomials in j. The n interval puts positive e in an interval of length O(sqrt(Tℓ)), hence j in one of length O(H), with H=sqrt(T/ℓ). An extra gap restriction can be discarded for this per-root upper bound.

For an odd prime r, the number ν_r of residue classes j mod r excluded by P Q is 2 if r|ℓ, 3 if r|ℓ²+1, 4 at all other r≡1 mod 4, and 0 at r≡3 mod 4. For r|ℓ, expand the integer polynomial before reduction: its slope is 8e₀ mod r, nonzero; the two zeros are different since Q−P=2e₀ mod r. For r not dividing ℓ the two sets of e roots are ℓ±i and −ℓ±i where i²=−1 mod r; they share exactly one root if ℓ²=−1. Both polynomials are odd on admissible AP4 classes.

## Uniform sieve per root

For squarefree odd modulus d let ν(d)=∏_{r|d}ν_r. In the interval the divisibility count is its length times ν(d)/d, with error O(ν(d)). Use the dimension-two upper beta sieve at level H^(1/2) and cutoff H^(1/40), for large H. One can invoke [Theorem 2.2, Superscars for arithmetic point scatters II](https://www.cambridge.org/core/journals/forum-of-mathematics-sigma/article/superscars-for-arithmetic-point-scatters-ii/3CCB969E058792C1803466AE0EF29136), with sieve parameter β=9 and ratio s=20. Its dimension bound is uniform because ν_r is at most the base value 4 at split primes and zero at inert primes, and the base Mertens window bound follows from Mertens in progressions mod 4. The upper weights have absolute value at most one and squarefree support. The remainder is O(H^(1/2)(1+log H)^3) by ν(d)≤τ₄(d), and is absorbed into O(H/(1+log H)^2). At bounded H use the trivial count. All actual P,Q≥T survive the sifting. The truncated local product is O(K(ℓ)/(1+log H)^2), where K(ℓ) has factors 1+2/(r−4) at r|ℓ and 1+1/(r−4) at r|ℓ²+1, for odd r. In particular K≥1. The resulting per-root upper bound is O(K(ℓ)H/(1+log H)^2).

## Average with the actual root multiplicity

There are at most 8ρ(ℓ) allowed roots mod 8ℓ, with ρ the number of roots of −1 modulo odd ℓ, and ρ(ℓ)≤r₂(ℓ)/4. Here r₂ counts all integer representations as two squares. We prove ∑_{odd ℓ≤L}ρ(ℓ)K(ℓ)≪L. For absolute C, dominate K by ∑_{d|ℓ(ℓ²+1)}C^ω(d)/d over odd squarefree d. For d≤sqrt(L), write ℓ=a²+b². Mod r|d the norm is in at most three target classes and each class has at most 2r solutions by fixing a. Thus there are at most 6^ω(d)d coordinate classes mod d; each has O(L/d²) representatives with abs(a),abs(b)≤sqrt(L). Their total contribution is ≪L∑_{d}(6C)^ω(d)/d²≪L. For d>sqrt(L), the sum of coefficients for each ℓ is L^(-1/2+o(1)) by the divisor bound on ℓ(ℓ²+1)≪L³, and the disk has O(L) lattice points. Exclude ℓ=0 throughout.

If Y<1 there are no rows. Otherwise the weighted root average and dyadic summation show ∑_{odd ℓ≤Y}ρ(ℓ)K(ℓ)sqrt(T/ℓ)≪sqrt(TY)≪1+B. Each H has 1+log H ≫1+log(T/B) by the same Y inequality. This proves the bound.

The gain is only in a physically shrinking close-gap window. At B comparable to T many per-root progressions have bounded length, and this argument gives no log T saving for the full double-high seam. Not Lean formalized.

## Separate qualitative result: the entire fixed prime scale is negligible on rough rows

The statement above is a rate in B from elementary grid geometry and a progression sieve. A different input, the [Duke–Friedlander–Iwaniec prime-modulus root equidistribution theorem](https://annals.math.princeton.edu/1995/141-2/p08) for fixed irreducible quadratics of negative discriminant, gives the stronger qualitative conclusion for the entire double-high seam: its mass is o(T/log T). More generally, fix 0<c<C; on rows with all prime factors >T^.30, the weighted number of prime marks p in [cT,CT] is o(T/log T), even without requiring the quotient to be prime.

Take first a fixed odd squarefree d. For each a mod 4d with a≡2 mod 4 and d|a²+1, use 0≤a<4d and write n=4dk+a. Outside the finitely many p dividing 2d, the condition p|n²+1 is equivalent to a root mod p of the fixed primitive integral polynomial

    16d k² + 8a k + (a²+1)/d,

of discriminant −64. For any p in the mark window, sum over all integer k in the n interval (including all lifts of each root, not only k<p if c is small). The fixed polynomial theorem, applied by differences at the endpoints of prime ranges and then by finite rectangles in (p/T,k mod p divided by p), gives the limiting measure (T/log T) dr du, where r=p/T and u is the root fraction in [0,1). Its normalization counts two roots at each split prime and no roots at each inert prime, hence one root per prime on average. The fixed bounded-period count of lifts is Riemann integrable; integrating u and summing lifts changes variables to t=4dr(u+j), yielding (∫W)/(4dr). The a/T offset disappears in the limit for fixed a. Summing over the ρ(d) permitted residues a gives the marked mass with d|n²+1:

    [T/(4 log T)] (∫W) (ρ(d)/d) log(C/c) + o_d(T/log T).

Now fix Z and sieve out only the split primes r≤Z, using exact finite inclusion-exclusion on d. Every true .30-rough row passes this fixed sieve for large T. The leading coefficient for the finite sift is the d=1 coefficient times ∏_{r≤Z, r≡1 (mod 4)}(1−2/r). First take the limsup as T→∞ at fixed Z, then let Z→∞. The product tends to zero. This proves the claimed qualitative upper bound without a theorem uniform in growing d.

For the double-high seam with factors ≥T, its smaller factor lies in [T,4T] and the row is rough, so the upper bound applies. The conclusion neither provides a quantitative extra full logarithm for the whole seam, nor pays prime marks on the long power window [T,T^1.25]. The latter extends beyond every fixed physical ratio and requires other information.
