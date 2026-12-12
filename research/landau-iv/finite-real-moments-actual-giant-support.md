# An obstruction to separation by finite real moments on the even shell

Take X<n≤2X even, F=n²+1, L=log F, S=Σ_{p≤2X}v_p(F)log p and G=L−S. Either G=0 or G=log P for the unique giant prime P>2X, in which case q=F/P has S=log q. Split primes are 1 mod 4. Put R_z=∏_{p≤z split}p, H_z=1_{(F,R_z)=1}, Δ_z=∏_{p|R_z}(1−2/p), z≥2 fixed.

**One-sided test.** Under the positive mass G H_z, write m and V for the mean and variance of S. On nonunit giant rows b≤S≤U, with b=log(min split prime >z) and U=log((4X²+1)/(2X)). The fraction of this mass on prime rows is at least
    [V−(m−b)(U−m)]/(bU),
by expanding (S−b)(S−U). The normalizing Σ G H_z is asymptotic to Δ_z X log X/2 by the elementary mean below. A strictly positive numerator for unbounded X would suffice. In fact no such strict inequality is possible for large X, even when supplied with any fixed finite number of further polynomial moments in this framework.

**Precise limitation.** For fixed z and integer k≥0, at all sufficiently large X there exist real nonnegative row weights λ_X(n), zero on all prime rows, 1+O_{z,k}(1/log X) on every composite row, for which
    Σ λ_X(n) B(n) Q(S,G,L) = Σ B(n) Q(S,G,L).                          (1)
This holds simultaneously for all polynomials of total degree ≤k (even with X-dependent coefficients), and all functions B of the flags 1_{G>0}, μ²(F), and (1_{p|F})_{p≤z}. It includes all fixed rough flags up to z and their intersections. The only composite rows modified are actual squarefree rough giant rows. For the displayed variance test take k≥3. The construction is at each X; it is not an arithmetic sequence in n fixed across X.

## 1. Enough actual giant rows away from the S endpoint
Allow a larger fixed cutoff Z≥z, chosen below, and abbreviate Δ=Δ_Z, H=H_Z. CRT gives
    Σ H = ΔX/2+O_Z(1),     Σ HS = ΔX log X/2+O_Z(X).                     (2)
Indeed for split p>Z the count with H and p^j|F is ΔX/p^j+O_Z(1). Sum with log p for p≤2X and p^j≤4X²+1. The floor errors are O_Z(π(2X)log X)=O_Z(X); the omitted main series tail is O(1) by bounding each geometric tail by 2/(4X²+1) and using Chebyshev. Use Σ_{Z<p≤2X split} log p/(p−1)=(log X)/2+O_Z(1). As L=2log X+O(1), (2) also proves the stated normalization at any fixed cutoff.

One independent input supplies a lower bound on rows with H=1,G=0. Fix 0≤ψ≤1 smooth and nonzero supported in (1/2,1), let n=2ℓ, and label split primes p∈[X^.20,X^.21], r∈[X^.84,X^.85]. For fixed d|R_Z use [Grimmelt–Merikoski v2, Thm 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) with a=4,h=1, short variable dp (squarefree for X large), long variable r, and prime-supported coefficients. On every dyadic box, M≥N, MN≫_Z X^1.04, M≤X. The first bound is ≤X^{.925+o(1)}; the second is ≤X^{.9225+.18θ+o(1)}, θ≤7/64. Summing O(log²X) boxes and the fixed finite signed inclusion-exclusion gives
    Σ_{p,r} Σ_{ℓ:pr|F(2ℓ)} H(2ℓ) ψ(ℓ/X)
      = [Δ (∫ψ) log(.21/.20) log(.85/.84)+o_Z(1)] X.                   (3)
Here ρ(dpr)=4ρ(d) for ρ(d)=2^{ω(d)}, and each reciprocal split-prime sum tends to half its log-ratio by the PNT in fixed classes. Each row has at most 30 such labels by F≤5X² and the lower bounds on p,r. Its remaining factor F/(pr)≤5X^.96, so G=0. In particular for an absolute c₀>0 one has #{H=1,G=0}≥c₀Δ X for sufficiently large X depending on Z.

Set s=S/log X, t=log(F/X²), η=c₀/2 with c₀ reduced if needed. Since s≥2 on G=0 and s≥0 always, (2) forces
    #{H=1,s≤1−η} ≥ c₀Δ X/2
for X large: the negative part of Σ H(1−s) is ≥c₀ΔX, while the positive part outside this set is ≤η ΣH. These are true giant rows.
Do not infer squarefreeness from (3). On H=1 a repeated prime l must exceed Z. For Z<l≤X^{2/3}, Hensel and the two roots give O(X/Z+X^{2/3}) such rows in total. For l>X^{2/3} write n²+1=h l², h≤5X^{2/3}. Square h is impossible. For each other h two solutions would have ratio of n+l√h positive units of norm −1 strictly between 1 and 2; their quotient lies in ℤ[√h] and has norm 1, hence even integral trace at least 4, impossible. This adds O(X^{2/3}). Since Δ_Z≍1/log Z, choose Z fixed sufficiently large to leave ≫_Z X rows after removing repeated primes. Delete also O(X/log X) prime rows by the upper sieve below with q=1. Denote the remaining set by C_X: it consists of actual composite, squarefree, H=1 giant rows with 1<q≤X^{1−η}.

## 2. No concentration of the remaining real data on an algebraic curve
For fixed intervals I⊂[0,1−η], J⊂[0,log5], we claim
    X^{-1} #{n∈C_X:(s,t)∈I×J} ≪_η |J|(|I|+1/log X)+o_η(1).         (4)
For each possible q, restrict n to the t-window of length O(X|J|) and one of ρ(q) even classes n=a+2qu with q|a²+1. The polynomial required to be prime is
    P=4qu²+4au+(a²+1)/q.
It has two roots mod split l∤q, one mod l|q by (a,q)=1, none at 2 or inert primes. With y=X^{η/8}, D=y³, [Bordignon–Johnston–Starichkova v6, Thm 6 (4),(5),(10)](https://arxiv.org/pdf/2207.09452v6#page=4) gives per class the uniform upper bound
    ≪_η (X|J|/(q log X))(q/φ(q))² + D log X.
Indeed the local densities are dominated by 2/l on split primes, so split Mertens verifies (4) after omitting a fixed finite set for that condition only. Each exceptional factor in the sieve product costs at most (1−1/l)^{-2}. The squarefree CRT errors ≤O(2^{ω(d)}) sum up to a fixed multiple of D. Every required P>2X survives. The same proof with q=1, J the full interval gives the prime-row cap.

We have Σ_{q≤u} ρ(q) (q/φ(q))²≪u: the ordinary sum is O(u) since ρ≤1*χ₄ and the partial sums of χ₄ are bounded (or count lattice points via sums of two squares). Expand (q/φ(q))²=Σ_{d|q}h(d) with h supported on squarefree d, multiplicative h(l)=(1−1/l)^{-2}−1≪1/l; use ρ(dm)≤ρ(d)ρ(m) and Σ_d h(d)ρ(d)/d<∞. Here ρ counts the roots of 4ℓ²+1 also for arbitrary moduli. Summation over the q range with log q/log X∈I gives (4) by partial summation; the total error is O_η(X^{1−η}D log X)=o(X).

## 3. Exact real-weight correction
Let v=(s^i t^j)_{i+j≤k} in a fixed monomial basis, Euclidean norm, and M_X=X^{-1}Σ_{C_X}vvᵀ. Its least eigenvalue is bounded away from zero for large X, with constants allowed to depend on k,Z. Otherwise take a subsequence of unit coefficient vectors converging on the unit sphere, and weak limits of X^{-1}Σ_{C_X}δ_{(s,t)} on the compact rectangle. The limiting positive measure has mass ≫_Z1 and is dominated by a constant times Lebesgue area by (4) applied to open rectangles. A nonzero polynomial has a zero set of planar measure zero; its squared integral therefore cannot vanish. This contradicts the subsequential eigenvalue limit.

Set b_X=X^{-1}Σ_{F prime}v, so ‖b_X‖≪_k1/log X. Put λ=0 on prime rows, λ=1+vᵀ M_X^{-1} b_X on C_X, and λ=1 elsewhere. The correction is O_{k,Z}(1/log X) uniformly, hence positive on C_X for X large. Its moment increment is exactly X b_X. On all modified rows the flags in (1) equal those on prime rows, and S,L,G are affine functions of s,t with X-dependent coefficients. This proves (1). It applies to finite real moments, their variances, and convex support tests only. If rational weights were required, exact ΣG would instead fix each giant row: each P>2X divides at most one even-shell F (two distinct n would have difference <P and even sum <2P), and the log P are rationally independent by unique factorization. No rational matching, prescribed individual row masses, moving sieve levels, or obstruction to other arithmetic arguments is asserted.
