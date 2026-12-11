# One inert prime with split-factor multiplicity: a weighted progression estimate

## Statement and scope

Let T tend to infinity. For T<n≤2T, n≡2 mod 4, let F=n²+1, L=log√F and retain squarefree F. The odd primes of F have classes A=1 mod 8 or B=5 mod 8. Let A_F and B_F be the products of the respective primes, let χ=(2/·) be the real character modulo 8 (zero on even numbers), and put
K(m)=∑_{y|m, y≤√m}χ(y)log(√m/y).
On this support
K(F)=½·2^{ω(A_F)}Λ(B_F) ≥ 0.                                           (1)

For squarefree f supported on class A define
S_f=∑_{T<n≤2T, n≡2 mod 4, μ²(F)=1, f|F} K(F).
With ρ(d)=#{r mod d:r²+1≡0 mod d} put
ξ=∏_{p>2}(1−ρ(p)/p²),   g(p)=ρ(p)(p−1)/(p²−ρ(p))   (p odd),
C(s)=∏_{p>2}(1+χ(p)g(p)p^{−s}),   w(p)=2g(p)/(1+g(p)) (p∈A),
extend g,w multiplicatively to the respective squarefree supports, and write
L̄=T^{-1}∫_T^{2T} log√(t²+1) dt.
Then C(0)>0 and for every fixed J>0
S_f = ξ C(0)T w(f)/4 · [ L̄+C′(0)/C(0)−½∑_{p|f} ((1−g(p))/(1+g(p))) log p ] + E_f,
∑_{f≤T^.24}|E_f| ≪_J T/(log T)^J.                                      (2)

In particular S_1 has order T log T. This is not a lower bound on the contribution of A_F=1, which would be the prime values. The multiplicity 2^{ω(A_F)} is essential: for p∈A, w(p)=4(p−1)/(p²+2p−4). Thus ∑_{p≤z,p∈A} w(p)=log log z+O(1) by the prime number theorem in progressions. There is no half-dimensional sieve on this weighted source. The substantial term involving log f in (2) is not part of the error.

## Algebra and comparison model

Since χ(F)=−1, complementary divisor terms in ∑_{y|F}χ(y)log(√F/y) agree. Also ∑_{y|F}χ(y)=0. The full sum is therefore ∑_{y|F}χ(y)log(F/y); differentiating ∏_{p|F}(1+χ(p)p^{−s}) at zero gives (1), using squarefreeness. When f|F on our support, (1) yields K(F)=2^{ω(f)}K(F/f). In particular the unexpanded exact inner condition, including the weight, is
fy | F,   2^{ω(f)} χ(y) log⁺(√F/(y√f)),   where log⁺ u=max(0,log u).
We do not independently require (f,y)=1 after truncating the squarefree indicator.

Put U=exp(log T/√log₂ T) with log₂ T=log log T; K₀=T^.001. Expand μ²(F)=∑_{k²|F}μ(k), retaining k≤K₀. All k,f,y are odd and k is squarefree. The discarded true rows cost at most T^{o(1)} times
∑_{K₀<k≤T^{2/3}}ρ(k²)(T/k²+1) + O(T^{2/3}log T)
=O(T^{.999+o(1)}).
Indeed the joint weight and number of divisor labels per row are T^{o(1)}. For k>T^{2/3} write n²−qk²=−1, q≪T^{2/3}; square q is impossible and for nonsquare q the positive solutions per q are O(log T) by spacing of real quadratic units (the ratio of distinct ordered positive solutions is an integral norm-one unit bounded away from 1).

For each surviving tuple put m=[fy,k²]. Use n=2ℓ minus n=4ℓ, that is c=2 and c=4 with signs + and −. The n-count is a sum on c²ℓ²+1≡0 mod m. Its reference density in ℓ is ρ(m)/m; in the original physical variable the signed result is (1/2−1/4)ρ(m)/m=ρ(m)/(4m). We prove below that replacing the counts by their continuous reference densities costs ≪_J T/log^J T in total absolute error over f, with the indicated signs and weights retained.

Completing the reference sum over all k is harmless: write r=fy≤3T^{1.12}, use ρ([r,k²])≤ρ(r)ρ(k²) and [r,k²]=r k²/(r,k²). For each fixed k the sum over f,y of the absolute weights times ρ([r,k²])/[r,k²] is
≪ ρ(k²)τ(k²)^C(log T)^C/k²
for an absolute C. Indeed expand (r,k²)≤∑_{d|k²,d|r}d and bound all divisor weights by fixed powers of τ(r), whose harmonic sums are polylogarithmic. Hence the reference k>K₀ costs ≪T^{.999+o(1)} after integration. The completed Euler factors vanish for non-squarefree r, and for squarefree r equal ξ g(r). This gives
S_f = (ξ/4)2^{ω(f)}g(f)∫_T^{2T} ∑_{y odd sf,(y,f)=1} χ(y)g(y) log⁺(√(t²+1)/(y√f)) dt + E_f.    (3)

The series C_f(s)=C(s)∏_{p|f}(1+g(p)p^{−s})^{-1} factors as
L(1+s,χ)L(1+s,χχ₄)H_f(s), where χ₄ is the nonprincipal character mod 4.
For odd p, χ(p)g(p)=(χ(p)+χχ₄(p))/p+O(p^{−2}). The remaining series H_f has absolute norm ≪_ε f^ε on Re s=−1/2+ε: the unmodified corrections are O(p^{-3/2−ε}+p^{-1−2ε}), and for p|f (so p≥17) inserting the inverse local factors costs f^ε up to an ε-dependent constant. Both characters are nonprincipal; the ordinary partial sums of their Dirichlet convolution are O(√x) by the divisor hyperbola and bounded periodic sums. Hence ordinary partial summation and convolution with the absolutely convergent series give
∑_{y odd sf,(y,f)=1}χ(y)g(y)log⁺(Y/y)
= C_f(0)log Y+C_f′(0)+O_ε(f^εY^{-1/2+2ε}),
uniformly for Y≥2. Convergence and positivity at zero also follow from the fixed-modulus prime number theorem and positivity of each Euler factor. Here Y≥T^.88. Taking the derivative of the removed factors yields +∑_{p|f} g(p)log p/(1+g(p)), and the −½log f from log Y gives exactly (2). The integrated analytic errors are summable against 2^{ω(f)}g(f).

## Remainder estimates

By duality it suffices to insert arbitrary coefficients |θ_f|≤1. All divisor powers in the following bounds may be absorbed in T^{o(1)}. Smooth the sharp physical endpoints inward in widths T/U. Smooth the kink of log⁺ over a width U^{-1} in its log argument, with uniform error O(U^{-1}) and normalized derivatives of any fixed order T^{o(1)}. Such errors are negligible both in physical samples and in the model: the maximal number and size of all divisor labels at a fixed n is exp(O(log T/log₂ T)), dominated by U; in the model, use the same harmonic-sum estimate as above. The continuous extension has y≤3T/√f on its support.

For m≤T/U, use the individual O(ρ(m)) endpoint discrepancy with bounded variation O(log T) of the physical weight. The number of labels at each m is divisor bounded, since f,y and k all divide m. Thus the total is ≪_J T/log^J T. For dyadic edges one may move this threshold by any fixed factor, applying the trivial argument to entire lower boxes. No extra factor K₀ occurs.

### Small f≤T^.06

Write u=(f,k)=(f,k²), v=(y,k²/u). Then m=gy with g=f k²/(uv), an odd integer, since (f/u,k²/u)=1 and (fy,k²)=u·(y,k²/u)=uv. In particular, the definition of v captures p²|y when p|k and p∤f, even before imposing squarefreeness. For fixed f,k,u,v the condition (y,k²/u)=v is a linear combination of m≡0 mod r with r=g v h, h|k²/(uv), by ordinary Möbius inversion. Moreover χ(y)=χ(m)χ(g). In a smooth dyadic block m≈M≥T/U, M≪T^{1.032}, Poisson in ℓ has zero mode the stated reference. Its nonzero modes have size multiplier ≪(T/M)T^{o(1)} per frequency, with |j|≤(M/T)T^{o(1)} in the usual sense that one can take any fixed, sufficiently small power T^ε as slack and discard the rest by repeated integration by parts. All dyadic smooth amplitudes in m, after pulling out T/M, have bounded-index derivative norms ≪T^{o(1)}, or T^{O(ε)+o(1)} with this frequency slack.

For completeness, the sum over m∼M, r|m, with χ(m) and the j-th root phase, is ≪M^{3/4} T^{O(ε)+o(1)}. For odd m>1 the primitive representations m=a²+b² with a odd (either sign) and b>0 even correspond bijectively to roots via cℓ≡a/b mod m. This is the usual Gaussian integer correspondence: each oriented choice of one of the two primes over every split prime dividing m gives a primitive generator, uniquely normalized up to the stated choices, and the root records these choices mod each prime power. The condition r|m forces (b,r)=1 and places a in at most ρ(r) residue classes modulo r. Also χ(m)=(−1)^{b/2}, constant for each b. The normalized ℓ-root satisfies
ℓ/m ≡ −ā/(cb)+b/c+a/(cbm) mod 1,
where ā is inverse mod cb. In fact a·overline(cb)/m ≡ −a·overline(m)/(cb)+a/(cbm), and a·overline(m)≡ā−b²ā³ mod cb because cb|b⁴. Since b is even and ā odd, bā³/c ≡ b/c mod 1.

For each b≤O(√M), write a in its class modulo r. Since (r,cb)=1, completing the remaining inverse phase modulo cb and using the classical Weil bound for Kloosterman sums gives the uniform incomplete estimate
≪ T^{o(1)}(1+√M/(cbr))(cb)^{1/2}(j,cb)^{1/2}.
Indeed each complete sum after the change a=a₀+rt is a Kloosterman sum up to a unit phase. The factor e(ja/(cbm)) costs bounded variation ≪1+|j|/(b√M), harmless here; the same partial summation handles the smooth weight. Summing b uses ∑_{b≤B}(j,b)^{1/2}≪B τ(|j|) and partial summation. This proves the claimed M^{3/4} bound. The Poisson length and T/M prefactor cancel up to slack. Summing f,k and all labels costs at most T^{.06+.001+.75·1.032+O(ε)+o(1)}, well below T.

### T^.06<f≤T^.24

Use the same u,v. Now write
M-variable b=y k²/v,    N-variable a=f/u,    m=ab.
For fixed k,u,v these maps are injective; the short variable a is squarefree. The respective labels and coprimality conditions separate. The factors θ_f 2^{ω(f)} and χ(y) remain on their original legs. For f≈T^t, .06≤t≤.24, dyadic lengths M,N satisfy
M≪T^{1−t/2+.002}, N≪T^t, MN≫T/U, M≥N.
The kink-smoothed weight in y√f/T and the physical variable separates by Fourier inversion in log(y√f/T), on a range of length O(log T) smoothly extended at the ends. The Fourier L¹ cost and any fixed physical derivative norm are T^{o(1)} by integration by parts. This gives multiplicative imaginary powers on each leg, of modulus one. Smooth dyadic cutoffs and fixed subdivisions can be taken separately on the two legs.

For MN above the physical scale X≈T, use Grimmelt–Merikoski, “On the greatest prime factor and uniform equidistribution of quadratic polynomials”, arXiv:2505.00493, Theorem 1.5, with h=1, polynomial coefficient c²=4 or 16, and X a fixed multiple of T covering the ℓ support. For T/U≪D=MN<X use X′=D instead as follows. Subdivide into boxes with m/D∈[1,1.21], D the product of the two lower endpoints. Take a smooth unit-period partition χ₀ supported in (−.7,.7), ∑_jχ₀(u+j)=1. Replace a smooth physical test ψ(ℓ/T) by
χ₀(ℓ/m) ∑_{j∈ℤ} ψ((ℓ+jm)/T).
This preserves both its full sum on any residue class mod m and its integral. It is supported in |ℓ|<D and, in normalized variables ℓ/D and m/D, has fixed-order derivatives ≪T^{o(1)}: there are O(1+T/D) shifts and |j|D/T≪1. Fourier inversion after extension in log(m/D) contributes only T^{o(1)} and restores separated leg weights. Thus Theorem 1.5 applies literally with X′=D. Small overlaps of dyadic boundaries may be assigned precisely by the coefficient supports.

In either case the bound before summing k is at most
T^{o(1)}[ M^{1/2}T^{1/2}+M^{1/4}NT^{1/2}(1+T/(M^{1/2}N²))^θ ],
where θ≤7/64. Each term increases with M,N in the given range. Including K₀, the first exponent is at most .987, and the second is at most
.001+.5+(1−t/2+.002)/4+t+(7/64)(.499−1.75t) < .98.
The losses from labels u,v are divisor bounded per k. This proves the required averaged error in (3) and finishes (2).

## What is missing

The genuine K-source has exactly one B-prime, with the A-part unrestricted. No inequality here pays for every A_F>1 at this same weight. In particular, the positive main term for S_1 and the progression formula for f≤T^.24 cannot by themselves be reported as prime values of n²+1.
