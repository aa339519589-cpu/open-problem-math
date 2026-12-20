# True middle short leg: rough lift sieve and the arcsine product grid

Same original opposite-root graph, fixed W/AP4, genuine squarefree F(n)=pgh and F(n')=p'gh', sole y<p,p'≤Z and all other prime factors >Z. Put L=log T, A=log Z=(log L)^{1+o(1)}, 1≤K≤sqrt A, T/K≤g≤3T. For a true split q|g in (T^.45,T^.50] with opposite physical root, write u=(g,n−n'), b=(g,n+n')=qr, so g=qur. Keep actual q, p, p', physical gap mask and original weight (log q/L)w(n,g)w(n',g)/d(g), with 0≤w≤C_W A² and the full true d(g)=sum_n w(n,g). All upper bounds below apply without narrowing the physical gap; they do not replace the signed graph. Let s₀=L/A^{3+ε} for fixed ε>0 and B_K=1+log(1+log K).

## 1. The two uniform scalar counts and the true short lift sieve

For U with log U≥s₀−log 2, the count of true squarefree Z-rough integers in [U,2U) whose prime factors are all split is O(U/sqrt(A log U)). To see uniformity near the movable endpoint, take H_sieve=U^{1/10}, X_sieve=U^c for an absolute sufficiently small c>0. Since s₀/A→∞, Z<X_sieve for all such U. Sieve all primes ≤Z and inert primes ℓ≡3(4) through X_sieve, a legal positive enlargement. With local densities 1/ℓ, the untruncated Selberg denominator is ∏(1−1/ℓ)^−1 ≍ sqrt(A log U), by Mertens in the two fixed classes mod 4. In the normalized positive divisor product each prime is included with probability 1/ℓ, so E log d=Σ log ℓ/ℓ≤C log X_sieve; choose c so this is at most (log H_sieve)/2. Markov retains at least half the product in the true truncated denominator. Interval CRT error is O(1) per lcm, and the minimizing Selberg weights have |λ_d|≤d, so total error O(H_sieve^4) is negligible. The proof applies to R in the same range. These are count bounds on integers; they make no independence assumption on the two real legs.

Fix a true (g,q,u,r) and first n. The second n' agrees with n mod u, is its negative mod b, and is AP4, hence lies in one residue class mod 4g. Write n'=a+4gt in the physical interval, of lift length T/(4g); put X=T/g≤K. The true sole p'>y implies F(n') is y-rough. Take an absolute sufficiently small c≤1. In the original choice A=y log y, so with K≤sqrt A, one has (2+X)^c≤(2+K)^c≤y for sufficiently large T, for any fixed sufficiently small c≤1. At a split prime ℓ in this small sieve range the map t↦a+4gt is invertible, since g is Z-rough; exactly two residues are forbidden.
For each such squarefree divisor d, CRT gives exactly 2^ω(d) forbidden simultaneous residues. In t=t₀ mod d the exact count in ((T−a)/(4g),(2T−a)/(4g)] is the difference of the two floors of (endpoint−t₀)/d, hence T/(4gd)+O(1) without assuming a long full period. The Selberg square (Σ_{d|F(n'), d|P, d≤H_sieve} λ_d)² with λ₁=1 is a nonnegative majorant, equal to one on every actual second row. With H_sieve=(2+X)^{1/10}, local density 2/ℓ and inclusion probability 2/ℓ, the same Markov argument retains at least half of the full denominator ≍ log(2+X). |λ_d|≤d gives error O(H_sieve^6)=O((2+X)^{3/5}), using 2^ω([d,e])≤[d,e]≤H_sieve². Therefore the number of actual second rows is O((1+X)/log(2+X)) uniformly in the genuine first root and translate (trivial for bounded X). In both Selberg bounds the minimizing weights satisfy |λ_d|=(∏_{ℓ|d}(1−g(ℓ))^−1) G_d(H_sieve/d)/G(H_sieve)≤d, with G_d the denominator restricted to primes not dividing d and g(ℓ) the local density. The positive inclusion calculation is only for the sieve denominator.

Sum w(n,g)/d(g) over the original first rows, at most 1; this costs per true orientation, before the q factor,
  O_W(A²(1+T/g)/log(2+T/g)).
Do not replace d(g) by a cut degree. The sieve only bounds the set of possible second original rows after absolute positive counting; it does not identify a row, remove p' from the actual sum, or assert that short lifts attain the cap. If p'=p is additionally required, the already fixed true p>y>K leaves at most two t residues mod p, so the cap on that subbranch is O_W(A²) without the product-log loss below.

## 2. Product grid with unbalanced legs and original degree

Now suppose min(log u,log r)>s₀. Use U=2^i,R=2^j, ℓ₁=log U,ℓ₂=log R, S_q=log(T/q). Write s=ℓ₁+ℓ₂, d=S_q−s. An admissible rectangle intersects
  −log 3 ≤ d ≤ log K+2 log 2
because g=qur∈[T/K,3T]. Its contribution before the q factor, after the actual degree bound and the two scalar counts, is
  ≪_W A (UR+T/q)/[sqrt(ℓ₁ℓ₂) log(2+T/(qUR))].
Indeed if Y=T/(qUR), then qUR≤g<4qUR, so 1+T/g≤1+Y and log(2+T/g)≥log(2+Y/4)≥(1/3)log(2+Y). The last inequality follows from log(2+Y)≤log 4+log(2+Y/4) and log(2+Y/4)≥log 2. Relaxing coprimality of the two counted sets is only a positive upper on candidate labels; all true flags and root restrictions were used before that enlargement.

For fixed q and signed ratio lattice coordinate w=ℓ₁−ℓ₂, there are O(1+log K) actual product indices: d has constant spacing 2 log 2. With fixed short index instead the spacing is log 2. In either case
  Σ_d (UR+T/q)/log(2+T/(qUR))
     ≪ (T/q) Σ_{−O(1)≤d≤log K+O(1)} (e^(−d)+1)/log(2+e^d)
     ≪ (T/q) B_K.
The slightly negative d∈[−log 3,0) have only O(1) terms of bounded weight; for d≥0 the summand is O(1/(1+d)). Without the true lift sieve the same product calculation costs 1+log K, not K; with it the positive product sum is harmonic. For p'=p the preceding constant orientation cap instead gives Σ_d UR≪T/q.

For the short index, the second log is S_q−ℓ₁+O(1+log K). For the ratio index, put t_w=(S_q−|w|)/2; the true minimum log differs from t_w by O(1+log K). Since s₀≫1+log K, in the first case the square-root denominator is comparable to sqrt(ℓ₁(S_q−ℓ₁)), and in the second to sqrt(t_w(S_q−t_w)). The true ratio log(u/r) differs from w by at most log 2. Thus on any prespecified q-dependent ratio set J_q we get the bound
  C_W T A B_K Σ_{q true mid} (log q)/(q L)
     Σ_{w∈(log 2)Z∩(J_q+[-log 2,log 2]), t_w≥s₀−O(1+log K)}
         1/sqrt(t_w(S_q−t_w)).
Only genuine q are summed. Their weighted harmonic total is O(1). For a single interval of log-ratio width Λ and t_w≥h≫1, the bound is O_W(T A B_K(1+Λ)/sqrt(Lh)); one may keep the q average if h or the width varies. This is o(T) when 1+Λ=o(sqrt(Lh)/(A B_K)). The interval may be prespecified for each q but not chosen separately for each contributing pair while paying only one interval.

## 3. Middle interval and the actual endpoint extension

Using the shorter leg index, for s₀≤a≤H≤L/5 the contribution with a<log min(u,r)≤H is
  ≪_W T A B_K [sqrt(H)−sqrt(a)+a^(−1/2)]/sqrt L.
There are at most two choices for which leg is shorter. At fixed q the comparison sum is bounded by the integral of 1/sqrt(x(S_q−x)), whose antiderivative is 2 arcsin sqrt(x/S_q), with the stated O(a^(−1/2)/sqrt L) discrete endpoint. The same integral gives O(T A B_K) over the full two-leg range, by cutting at x=S_q/2+O(1). For H=δL with small fixed δ>0 the scale of this integral is sqrt δ, not a saving in T; the resulting bound T A B_K sqrt δ does not close o(T). The arcsine density is this positive upper comparison, not measured occupation.

Separately the [previously paid true low endpoint](./20261220-R-short-whole-companion-endpoint.md) log min≤s₀, including u=1 or r=1, has O_W(T A^(−ε/2)) under K≤sqrt A. Adding it to the middle bound covers the whole short leg through H. H comparable to L/(A² B_K²) gives only O(T), whereas H=o(L/(A² B_K²)) gives o(T). A concrete enlarged cutoff is H=L/[A² (1+log(1+log A))³], yielding O_W(T A^(−ε/2)+T/(1+log(1+log A))^{1/2})=o(T) and H/s₀→∞. No ratio restriction in this enlarged endpoint.

Far beyond that endpoint, the one skew corridor centered at w=S_q−2L/A with log half-width L/(A^{3/2} B_K log A) is still payable: t_w∼L/A throughout, so its cost is O_W(T/log A). This is a true subpolynomial small leg beyond the full endpoint and a polynomial long leg, not the previously paid fixed-polynomial comparable case. A fixed positive-width exponent band is still not paid. All estimates retain the actual per-pair q label and full original degree and do not claim signed cancellation or a bound for the complementary broad region.