# A signed root discrepancy in one nonbalanced two-prime box

Fix A>1 and 0<δ<1/2. For k≥1 put ρ(k)=#{u mod k:4u²+1=0 mod k} and
E(k)=#{X/2<ℓ≤X:k|4ℓ²+1}−Xρ(k)/(2k).
The original n is 2ℓ. For odd k this ρ equals the usual root count for n²+1. In fixed dyadic boxes p∈(P,2P], q∈(Q,2Q] of distinct split primes, X≤pq≤AX, p≤X^{1/2−δ}, q≤2X, the claim is
    Σ log p log q E(pq) = o_{A,δ}(X).                                      (1)
Here P,Q may depend on X; this is one box, not the sum of all boxes. We use signed sums, not a mean square. Interchanging p,q is allowed. This is only the first-power pair in the expansion of S², not a formula for the full moment.

## Input and sharp windows
Use Grimmelt–Merikoski [arXiv:2505.00493v2, p. 3, Thms 1.4 and 1.5](https://arxiv.org/pdf/2505.00493v2#page=3), with a=4, h=1, θ≤7/64. Only K≍_A X is used. Theorem 1.4 takes absolute values **after** summing over multiples k of the flag, not term by term in k. Theorem 1.5 allows bounded separated coefficients with the shorter variable squarefree. We divide any divisor/log bounded coefficients by X^{o(1)} as needed.

Fix 0<τ<min(1/10,(A−1)/5), Y=(1+τ/10)X. Keep the p interval sharp. Insert smooth weights 0≤W,V₁≤1 in k/X and q/Q supported in [1+τ,A] and [1,min(2,2X/Q)] respectively, equal to 1 away from O(τ) strips around their boundaries, with fixed-τ derivative bounds (use 0 for a vacuous/narrow interval). This costs O_A(τX)+o_{τ,A}(X) for the original primes in both counts and centers. Indeed PQ≍_A X in a nonempty box, Q≫X^{1/2+δ}, and for each p the excluded q lie in O(1) intervals of length O_A(τ Q); the ordinary PNT bounds their log weight by O_A(τQ)+o_{τ,A}(Q), uniformly by differencing at endpoints ≍Q. Also Σ_{p∼P}log p≪P. Each count and center is O(1) since k≥X has at most four roots and the ℓ-interval is shorter than k. There is no assumption of root distribution in the boundary strips.

For the ℓ cutoff choose smooth nonnegative minorant and majorant ψ(ℓ/Y) of 1_{X/2<ℓ≤X}, supported in [−1,1], bounded by 1, such that Y∫ψ=X/2+O(τX). The corresponding centered sum uses
    Eψ(k)=Σ_{ℓ:k|4ℓ²+1}ψ(ℓ/Y)−ρ(k)Y∫ψ/k.
Use the two signs **on the original positive prime weights**, before any sieve expansion: replacing the main integral by X/2 costs O_A(τ X), since Σ log p log q ρ(pq)/(pq)≪_A1 per box. Thus it suffices to bound the two smoothed discrepancies. For X≤k≤AX the general bound |Eψ(k)|≪ρ(k) holds uniformly in τ, since the entire support meets only O(1) periods. Inert prime factors force both terms to vanish and do not require an extra progression condition in the expansions.

## Two usable estimates
Choose 0<c<min(δ/4,1/100), V=X^c and z=X^{1/3−2c}. Assume weights W(k/X)V₁(k/(pQ)) log p log(k/p) throughout. In a sum over k=π u, π=p or π=pr with r a further prime, we can evaluate the error with a z-roughness condition on u whenever π≤X^{1/2−2c}. The chosen p and r ranges must be independent of u except for the displayed weights. Here is the proof.

Write P(z)=∏_{l prime<z}l and R(b)=max({l prime<z:l|b}∪{1}). In the expansion by subsets of primes in increasing order, group each subset of product ≥V by the first prefix d of product ≥V. Exact inclusion-exclusion gives
    1_{(u,P(z))=1} = Σ_{d|u,d|P(z),d<V} μ(d)
       + Σ_{d|u,d|P(z),d≥V,d/P⁺(d)<V} μ(d) 1_{R(u/d)≤P⁺(d)}.              (2)
The remaining subset may use just the primes strictly larger than P⁺(d). This stays correct if u has repeated factors.
* First part: the flag f=π d≤X^{1/2−c} leaves a free multiple k of f. By Thm 1.4 with D=X^{1/2−c}, after smooth partition in k and separation as below, the total bound is X^{1−(1−2θ)c+o(1)}. Multiplicity per f is divisor bounded.
* Second part: n'=d is squarefree, V≤n'<Vz=X^{1/3−c}; put b=u/d, m=π b. The comparison R(b)≤P⁺(d) separates by finite Fourier inversion of 1_{[0,⌈z⌉]} on differences P⁺(d)−R(b) modulo an integer >2⌈z⌉+2 and ≍z; its normalized Fourier coefficients have ℓ¹ norm O(log X) by geometric summation. After separation the m-coefficient sums over p,r,b producing m, hence is divisor bounded apart from logs. Partition m and n' into boxes of ratio 1+τ/10 with lower endpoints M,N. On boxes meeting the support MN≥(1+τ)X/(1+τ/10)²≥Y, M≥N, M≤Y; their supports fit the claimed dyadic boxes by zeroing coefficients. Writing N=X^ν, Thm 1.5 gives
    X^{1−ν/2+o(1)} + X^{1−(1−2θ)(1−3ν)/4+o(1)},
uniformly saving a power for c−o(1)≤ν≤1/3−c+o(1). This estimate also applies to the original p in [V,X^{1/3−c}] directly as the shorter variable n'=p, with the longer coefficient supported on primes q.
* Separation details: log(k/p)=log k−log p. In Type I, Mellin invert V₁(k/(pQ)); its imaginary powers on p have modulus one and the k powers are included with W and a smooth dyadic partition in Thm 1.4. In Type II Mellin invert both W and V₁, separating k^{it}=m^{it}(n')^{it} and log k=log m+log n'. For the direct n'=p case V₁ is already on q. Truncation at log²X costs o(X) since smooth Mellin transforms decay to arbitrary order with fixed τ, and absolute multiplicities times ρ(k) and logs sum to O_A(X log^C X) for some absolute C by the divisor bound ρ(k)≤τ₂(k) and Σ_{k≤AX}τ_j(k)≪_{A,j}X log^{j−1}X. The retained derivatives in Type I are polylogarithmic. All k scales satisfy K≍_A X. There is no use of GM in the suspect range K near X².

## Recover the exact prime weight
For p≥X^{1/3−c} up to X^{1/2−δ} apply (2) to u=q and π=p. A rough composite q has exactly two prime factors r,s≥z for large X, both ≤AX^{1/3+3c}. Its contribution to either the true count or the center, with the indicated log weights, is O_A(cX)+o_{A,c}(X), as verified below.
For p<V, apply (2) to u=q and π=p. A rough composite q has two or three factors with multiplicity. In the three-factor case all factors lie in [z, AX^{1/3+4c}]. For q=rs, r≤s, discard r>X^{1/2−3c}, so that r≤√(AX). Both discarded families satisfy the same O_A(cX)+o_{A,c}(X) estimate. For z≤r≤X^{1/2−3c} subtract the semiprime term by (2) with π=pr, u=s. Indeed π≤X^{1/2−2c} and s≥X^{1/2+2c}>r automatically. Thus a prime s is counted exactly once and is rough. A rough composite s causes only a three-factor q as above, counted with multiplicity at most three. All subtractions retain log p log q, not log p log s.
For every discarded family k=pq≥X has Ω(k)≤4, hence ρ(k)≤16 and there are O(1) actual ℓ per k and O(1) in the center independently of c and τ. Sum first over the last prime s (or the third factor for triples) by π(t)≪t/log X for t≥z; the bound log q≪_A log X cancels this denominator. The p-sum costs Σ_{p∼P}log p/p≪1. Each other prime r in any indicated narrow range contributes Σ1/r≪_A c+o_{A,c}(1) by partial summation, with uniform constant for c<1/100. In a triple there are two such factors. This proves the required estimates on actual weighted sums, not only candidate counts.

Taking X→∞ with fixed τ,c and then τ,c→0 proves (1). At p≍q≍√X direct Thm 1.5 has a term X^{9/8+o(1)} and the empty prefix d=1 in the Type I reduction already has f=p≍√X, at best X^{1+o(1)} if within D≤Y^{1/2}. No signed o(X) follows for those boxes from this argument. No conclusion about larger products, all of S², or prime values of n²+1.
