# A Pell bound for near-root pairs with a large common factor

Fix 0<η<1/8, y=T^η. Consider triples (m,n₁,n₂) with T<n₁<n₂≤2T and F_i=n_i²+1=m q_i squarefree, P⁻(F_i)>y, x_i=√F_i<m<x_i y. No balance condition on a split of m is needed. Write
    g=(q₁,q₂),   H=mg=(F₁,F₂),   v_i=q_i/g=F_i/H .
Take H₀≥1 and V=5T²/H₀. The aggregate **over all m** satisfies
    #{(m,n₁,n₂): H≥H₀} ≪_η V²/log T.                                    (1)
Here only actual triples are counted, via an upper bound. If V≤y the count is zero.

**Ideal multiplicity.** We have v₁<v₂≤V, coprime squarefree and y-rough. As F₂/F₁<4, the case v₁=1 would imply 1<v₂<4, impossible for large T. In particular if g>1, neither q_i can be prime: a prime q₁ would force v₁=1, and a prime q₂ cannot divide the smaller q₁. For D=v₁v₂>1 squarefree, in the maximal order of ℚ(√D) set
    α=v₂ n₁+n₂√D,     Norm α=v₂(v₁−v₂)<0 .
The norm identity follows from v₂ F₁=v₁ F₂. For fixed v₁,v₂ the positive α lie in ((v₂+√D)T,2(v₂+√D)T]. If distinct α generate the same ideal, their larger/smaller ratio is a unit u of norm one with 1<u<2. Its integral trace u+1/u would be strictly between 2 and 3. Thus each ideal accounts for at most one α, hence at most one ordered pair n₁,n₂.

By unique factorization of ideals, a split prime to exponent e in an ideal norm permits e+1 choices, an inert or ramified prime at most one. Every p|v₂ is odd and ramified: D≡1 mod4, and the polynomial for (1+√D)/2 has discriminant D and a double root mod p. Since (v₂,v₂−v₁)=1, there are at most τ(v₂−v₁) ideals of the required absolute norm. This argument does not require unique factorization of elements. See [MIT 18.785, lectures 3, 5 and 6](https://math.mit.edu/classes/18.785/2025/lectures.html) for the standard ideal facts.

Once the pair n₁,n₂ is known, H is fixed. On actual pairs it is squarefree, y-rough and ≤5T². For each g|H there is just one m=H/g, with q_i=g v_i; the near-root tests can only discard choices. Thus at most 2^{ω(H)}≤2^{log(5T²)/log y}=O_η(1) labels are possible. There is no extra dyad multiplicity. In particular it is **not** asserted that m is unique if g is not fixed.

**Uniform rough summation.** We may assume y<V≤5T². Put z=V^{η/8}<y, level Z=z²=V^{η/4}, so log z ≍_η log T. For fixed y-rough v₂≤V, the divisor hyperbola gives
    Σ_{1≤v₁<v₂, P⁻(v₁)>y} τ(v₂−v₁)
       ≤2 Σ_{d≤√V} #{1≤t≤N_d: P⁻(v₂−dt)>y},   N_d=⌊(v₂−1)/d⌋.
Use P⁻(1)=∞ in this upper count. For N_d=0 the inner count vanishes. For all other lengths, including short ones, sieve the progression v₂−dt by primes ℓ<z. If ℓ|d there are no hits since ℓ∤v₂; otherwise there is exactly one forbidden t class mod ℓ. With local densities h_d(ℓ)=0 or 1/ℓ respectively, for every squarefree s on these primes the divisibility count is N_d h_d(s)+O(1) by CRT (exactly zero when (s,d)>1). Thus the [Bordignon–Johnston–Starichkova upper sieve, Theorem 6 (4),(5),(10)](https://arxiv.org/pdf/2207.09452v6#page=4) has remainder O(Z) uniformly: h_d(ℓ)≤1/ℓ allows the same fixed initial set in the dimension check by Mertens, and the sum is through a fixed multiple of Z. Consequently
    #{1≤t≤N_d: P⁻(v₂−dt)>y}
       ≪ N_d/log z · ∏_{ℓ|d,ℓ<z}(1−1/ℓ)⁻¹ + Z
       ≪_η V/(φ(d)log T)+V^{η/4}.
No small-t or v₁=1 term is lost. Summing the uniform errors costs O(V^{1/2+η/4})≪V; the mains cost O_η(V) by Σ_{d≤U}1/φ(d)≪log(2U), from d/φ(d)=Σ_{r|d}μ²(r)/φ(r) and Σ_r μ²(r)/(rφ(r))<∞. The same ordinary sieve on [1,V] gives O_η(V/log T) rough choices of v₂. Together with the ideal and label bounds this proves (1).

**Range only.** For an arbitrary function W(T)→∞, H₀=T^{3/2}W(T) gives O_η(T/(W(T)² log T)) in (1), or O_η(T/W(T)²) with one log q_i and boundedly many divisor labels per pair. In particular on any M≤m<2M the part g≥T^{3/2+δ}/M for fixed δ>0 is covered, simultaneously over all dyads, by H₀=T^{3/2+δ}. This is only the large absolute common-divisor part. Since m<3T^{1+η}, every g=1 pair is outside it, including every pair touching a prime q_i. No saving for that part, no cancellation of signs, and no primality consequence are inferred.