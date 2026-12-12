# A balanced same-modulus overlap bound on one dyadic interval

Fix 0<η<1/8 and C>1. Take T<n₁<n₂≤2T, F_i=n_i²+1=mq_i, x_i=√F_i, x_i/T^η<q_i<x_i. Require both F_i squarefree, P⁻(m q₁ q₂)>y=T^η. Equivalently the squarefree condition is that each m,q₁,q₂ is squarefree and (m,q_i)=1 separately; no coprimality of q₁ with q₂ is imposed. Both n_i are even for large T. The bound below also holds on restricting either or both q_i to primes.

**Exact correlation.** No prime of the odd squarefree m can divide both the sum and difference of n₁,n₂. Every prime of m divides one of them. As n₂<m, neither gcd can be m (the sum is even and less than 2m). Write a<b for the two gcds, so m=ab. Choose the sign of n₋=±n₁ so that, for n₊=n₂,
    n₊=aj+bk,   n₋=aj−bk,   0<j<b,   0<k<a,
    a | b²k²+1,   b | a²j²+1.
For compatible associates γ₊=αδ, γ₋=ᾱδ of the generators of (m,n_±+i) in ℤ[i], Nα=a and Nδ=b; conjugation changes exactly the roots on a. For each sign write γ=u+iv and (n+i)/γ=w+iz. Then
    U=[u,−w;v,z] ∈ SL₂(ℤ),   UᵀU=[m,−n;−n,q],
    U₊=Rot(α/ᾱ) U₋ [1,−2k/a;0,1].
Indeed the first columns match by rotation, and the projection coefficient of the second on the first changes by −(n₊−n₋)/m, with determinant fixed. The matrices are not independently sampled.

**Quantifiers.** Count triples (m,n₁,n₂) with b/a≤C and M≤m<2M; write L=√M. Uniformly for T≤M≤3T^{1+η},
    count ≪_{η,C} T/(log T)².                                                   (1)
At a fixed m each n lies in [1,m) and represents a root of −1; there are at most 2^{ω(m)}≪_η1 such roots. The number of y-rough integers in any interval inside [1,cL] is ≪_{η,c}L/log T: write each integer >1 as d p with p its largest prime, use π(cL/d)≪cL/(d log y) when cL/d≥y, and sum 1/d over y-rough d via ∏_{y<p≤cL}(1−1/p)^{-1}≪_{η,c}1. Thus just counting rough a,b separately gives O_{η,C}(M/log² T) per dyad, hence o(T/log T) on the entire tight region m≤U(T) whenever U(T)=o(T log T), by geometric summation. It does not do so for M≫T log T.

**Single inverse graph on growing dyads.** We have L/√C≤a≤√2 L, L≤b≤√(2C)L, and k≤K=⌊2T/L⌋. Fix an eligible a and a root ν of −1 modulo a; there are O_η(1) choices of ν per a. Count pairs (k,b) in the enlarged rectangle with bk≡ν (mod a) and b rough. Each such pair with admissible b supports at most 2^{ω(b)}≪_η1 choices of j, since b|a²j²+1, (a,b)=1, 0<j<b. This uses an upper bound only: no independent distribution of the second root or of the two q_i is assumed.

Put σ=min(η/2,1/100), R=T^σ. For squarefree d on primes ≤R we have (d,a)=1. Before imposing roughness on b count d|b by writing b=du:
    A_d=#{1≤k≤K, L/d≤u≤√(2C)L/d : ku≡ν d⁻¹ (mod a)}
       = Y/d + O_{C,ξ}(T^ξ √a),     Y=K(√(2C)−1)L φ(a)/a²,                       (2)
for every ξ>0. Indeed both interval lengths are O_C(a). Complete their indicators modulo a, counting multiplicities, with normalized coefficients ≪_C 1/(1+|h|) for centered residues h. The joint zero frequency gives the indicated main term with O_C(1) rounding error. The [classical Weil bound (3.1)](https://arxiv.org/pdf/1609.06097#page=6) gives τ(a)√a√gcd(h,l,a) for each other Kloosterman sum, since the product residue is a unit. The weighted sum of the gcd factors excluding (0,0) is O(τ(a)log²(2a)): bound the square root by Σ_{e|h,l,a}√e, then at least one harmonic sum over nonzero multiples of e contributes O(log(2a)/e).

Apply the [linear upper sieve, Theorem 6 (4), (5), (10)](https://arxiv.org/pdf/2207.09452v6#page=4) to the b-multiset with multiplicity in k, cutoff R, level R² and g(p)=1/p. The dimension condition follows by ordinary Mertens after excluding a fixed initial set for that condition only; (2) controls all required squarefree d through a fixed multiple of R². One may replace Y by A₁ in the main term, with the same remainder size. This gives
    ≪_{η,C,ξ} K/log T + R² T^ξ √a.
Explicitly write M=T^{1+β}; here β=log(M/T)/log T∈[0,η+O(1/log T)] is a dyadic scale, not a sieve label cutoff. Then K≍T^{(1−β)/2}, √a≍_C T^{(1+β)/4}. The exponent gap after summing remainders is (1−3β)/4−2σ−ξ>0 for sufficiently small ξ. Summing over O_{η,C}(L/log T) rough a and boundedly many roots proves (1), gaining T/M relative to the separate count.

**First unresolved scale.** Any o(log T) balanced dyads cost o(T/log T), in particular the whole range m≤T^{1+o(1)} if the exponent excess tends to zero. The fixed positive power-width region M≫T log T up to 3T^{1+η} may require ≍η log T dyads. Summing (1) there yields only O_{η,C}(T/log T), not little-oh at fixed η. The log-weighted analogue with one log q_i is correspondingly O_{η,C}(T), not o(T). The sieve in (2) only sees d|b; it does not sieve the joint q_i determined by aj≡√(−1) mod b and the original row anchors. No estimate of an additional joint saving or of the full overlap, and no conclusion on prime values, is asserted.