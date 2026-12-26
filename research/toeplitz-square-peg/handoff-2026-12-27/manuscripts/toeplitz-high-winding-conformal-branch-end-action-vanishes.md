<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Explicit nonrectifiable conformal spiral: every continuous same-level shrinking square branch has zero alternating endpoint action

This is a rigorous endpoint theorem for a specific genuinely high-action conformal Jordan class, not a general Toeplitz proof. In particular it demonstrates why the explicit high-winding spiral constructed below cannot be used directly as a counterexample to the desired continuous equal-level G endpoint bound.

## 1. Actual conformal Jordan with infinite one-arm action

Fix 0<a<1/4, b>0 with b²=2a, and K sufficiently large. For z in the closed unit disk except 1 put W=log(K/(1−z)), with its branch of large positive real part and |Im W|<π/2. Set U=√W=X+iY, so X large and |Y|≤π/(4X). Let
F(z)=exp(−H(U)), H(U)=2a log U+i b U.
F extends continuously to z=1 with F(1)=0. It is one-to-one on the closed disk. Indeed if H(U₁)−H(U₂)=2π i n, equality of real parts gives 2a log(|U₁|/|U₂|)=b(Y₁−Y₂). Assume X₁≥X₂. Then
log(X₁/X₂)≤bπ/(8a)(1/X₁+1/X₂)+O(X₂^-4),
hence X₁/X₂=1+O(1/X₂) and X₁−X₂≤bπ/(4a)+o(1)=π/(2b)+o(1). Equality of imaginary parts with n≠0 would instead give b|X₁−X₂|≥2π−2a|arg U₁−arg U₂|=2π−o(1), contradiction for K large. For n=0, H is injective on the right half-plane Re U greater than a fixed sufficiently large constant since H′=2a/U+ib has positive imaginary part there; integrate along a straight segment in that convex half-plane. The maps 1−z, its principal logarithm W, and its principal square root U are all injective on their indicated domains. Thus F is conformal on the disk and maps its boundary to a simple actual Jordan curve Γ. It is bounded and univalent, so has finite Dirichlet area. Γ has zero planar area (it is a countable union of smooth compact arcs and the point 0).

Along either actual boundary arm approaching z=1, S=Re W→∞, Im W stays bounded and tends to ±π/2, |F|²~S^(−2a), and darg F/dS~−b/(2√S). The latter follows by differentiating the explicit W along the unit circle: Im W differs from its limit by O(exp(−S)) and has derivative of that order. Consequently each single arm has divergent signed Liouville action ∫S^(−2a−1/2)dS and infinite length. Thus G cancellation below is not rectifiability.

Write p=1/(2a)>2 (p is an exponent here, not a physical center). On the entire physical image near q=0, choose the actual continuous logarithmic phase Θ(F(z))=−Im H(U). Then uniformly
Θ(w)=−b |w|^(−p)+O(1).
Indeed |w|^(−p)=|U| exp(−p bY)=X+O(1), because XY is bounded, while Θ=−bX−2a arg U.

## 2. Radial-ratio ray rigidity

Let an actual continuous square branch on genuine conformal circles |z_src|=ρ have all four physical vertices tending to q=0. Parameterize the physical vertices W_j=d(z+i^j), where d≠0 is the half-diagonal and z=m/d normalized center; both are continuous along the branch. No vertex is q=0 (this is a boundary point, while levels are interior), so z avoids the four punctures −i^j. Since the four physical W_j→0, |d|→0. Their phase differences
L_j=Θ(W_j)−Θ(W₀), j=1,2,3,
are continuous real lifts of arg((z+i^j)/(z+1)). By the uniform phase relation,
L=−k Δ(z)+O(1), k=b |d|^(−p)→∞,
where Δ_j(z)=|z+i^j|^(−p)−|z+1|^(−p).

For any finite z away from 0 and punctures, Δ≠0. The ray fiber of Δ is locally discrete except on the two diagonal lines Re z=±Im z. To prove, write D_j=|z+i^j|^(−p) and fix the direction v=Δ/||Δ||. Set D_j=D₀+t v_j, v₀=0, t>0, and T=t/D₀. The actual squared opposite-radii identity for a square gives
1+(1+T v₂)^(−2/p)=(1+T v₁)^(−2/p)+(1+T v₃)^(−2/p).
This is analytic in T on its positivity interval. If identically zero, the first two Taylor coefficients at T=0 force v₂=v₁+v₃ and v₂²=v₁²+v₃², hence v₁v₃=0. This is precisely one of the two adjacent-pair equal-radii cases D₀=D₁,D₂=D₃ or D₀=D₃,D₂=D₁, which means z lies on a diagonal line. Otherwise T roots are isolated. A fixed T determines all squared-radius ratios, which determine u=2z/(1+|z|²): indeed |z+i^j|²/(1+|z|²)=1+2Re(z conjugate(i^j))/(1+|z|²), and their sum is 4. The map z↦u has at most two preimages of each nonzero u. Thus nondegenerate ray fibers are locally isolated even at |z|=1.

## 3. Bounded phase differences along the entire continuous branch

First no cluster point z₀ of the normalized center can be finite, nonzero, away from punctures and away from the two diagonal lines. Choose a small closed disk about such z₀ avoiding those exceptional sets and containing no other point of the ray fiber of Δ(z₀). On this disk the three ratios (z+i^j)/(z+1) have bounded single-valued argument branches. If along a sequence of late visits z→z₀ the subsequent path exits this disk, take the path segment to its first exit. On every such segment L varies by a uniform bounded amount (as a continuous lift it differs from the chosen local branches by fixed multiples of 2π). At the starting point ||L||→∞ because k→∞ and Δ(z₀)≠0. Hence throughout the segment the direction Δ(z) tends uniformly to the fixed direction Δ(z₀), by the displayed relation. A subsequence of exit points would give a different point of the same ray fiber on the disk boundary, contradiction. Thus the tail remains in the disk after some late visit, in which case L stays bounded and kΔ→∞, again contradiction.

The cluster set of a continuous path in the compact sphere is connected (intersection of successive compact connected tail closures). By the preceding exclusion it is contained in the union of the diagonal lines, infinity, and the four punctures. Each puncture is isolated in that union; therefore if the cluster set contains a puncture it consists solely of it. But as z tends to one puncture, the ratios between the three other vertices have bounded continuous argument lifts. Among their three limiting radii at least two are unequal (the three other unit-square vertices have distances √2,√2,2 to the puncture), so their corresponding phase difference derived from Θ(w)=−b|w|^(−p)+O(1) would diverge. This contradicts the bounded ratio lift. Thus the cluster set lies entirely in the two diagonal lines plus infinity.

We now show L is bounded, not just that z approaches this set. Choose a small disk U₀ about 0, a small spherical disk U∞ about infinity, and four narrow tubes Tν around the four oriented diagonal ray segments between those disks. Choose them to avoid all punctures, with tubes pairwise disjoint outside the two end disks. The tail of z lies in their union by the cluster-set conclusion. On each end disk the ratios have bounded continuous arguments (including their regular values at infinity). On each tube outside the end disks, the directions of Δ lie in a small neighborhood of that oriented diagonal ray's fixed Δ-direction: on one diagonal the two adjacent radii pairs give direction ±(0,1,1), and on the other ±(1,1,0). These four directions are separated by a fixed positive angle. Narrow tubes can ensure distinct neighborhoods.

Fix a sufficiently large M. Consider a connected time interval of the open condition ||L||>M along the late tail. The z-path in that interval cannot pass from one tube's middle section to a different tube's middle section. Any such passage must run through one end disk between consecutive distinct tube visits. At its two tube-end points, direction L is close to the two different, separated negative Δ-directions, since L=−kΔ+O(1) and ||L||>M. But within the same end disk the lift L can vary by only the fixed bounded variation between values of its continuous argument branches (independent of total path length). This is incompatible with ||L||>M and a fixed positive change in direction when M is large. Hence the whole high-L interval visits at most one oriented tube. Its path is therefore contained in the union of that tube and the two end disks, or in one end disk alone. This union can be chosen as a thin topological disk in the sphere with compact closure avoiding the four punctures; each ratio admits a continuous bounded argument there, so the oscillation of L throughout the entire high interval is bounded by a constant independent of the interval. Every such interval starting after the chosen initial time begins at ||L||=M (or at the initial value), so no interval permits unbounded L. This proves the asserted uniform phase-difference bound.

This argument neither assumes monotonic physical scale nor monotonic conformal level. It uses the exact uniform spiral phase–radius model of Section 1.

## 4. Direct cancellation of actual same-level arc action

The bounded physical phase differences imply bounded differences of the corresponding X_j=Re√W(z_src,j), since Θ=−bX−2a arg U and arg U bounded. All four X_j→∞. The four source arguments lie near 0 (F extends homeomorphically to the circle and F(1)=q).

On a genuine level |z_src|=ρ, write z_src=ρ e^{it}, W=S+iV=log(K/(1−ρe^{it})), U=X+iY=√W. For t≥0 near 0, S decreases monotonically with t, V has uniformly bounded total variation (the derivative of arg(1−ρe^{it}) changes sign at cos t=ρ, and its values stay in [−π/2,π/2]). Use
X=√S+O(S^(−3/2)), ∂_S X=1/(2√S)+O(S^(−5/2)), ∂_V X=O(S^(−3/2)),
|d arg U|≤C(S^−1 |dV|+S^−2 |dS|).
These formulas follow by differentiating the square root, or its explicit real part. Thus on a same-side arc whose endpoints have bounded X-difference, TV(X) is bounded (the monotone √S variation equals the endpoint difference up to O(S_min^(−3/2)), and the derivative error integrates to that order), while TV(arg U)≤C/S_min.

Physical Liouville form is
λ_F = −(1/2)|U|^(−4a) exp(2bY) d(2a arg U+bX).
Since |Y|≤π/(4X), its absolute integral on the same-side arc is O(X_min^(−4a))→0.

For an opposite-side short source arc, split off the symmetric portion [−T,T] and the remaining same-side portion. The latter again has bounded X-difference because X(−t)=X(t). On the symmetric portion, W(−t)=conjugate(W(t)) and U(−t)=conjugate(U(t)). The paired Liouville integrand on t≥0, using correct path orientation, is exactly
−|U|^(−4a)[2a cosh(2bY)d arg U + b sinh(2bY)dX].
Its absolute integral on the positive half is bounded by C times
∫ X^(−4a)|d arg U| + ∫ X^(−4a−1)|dX|,
using |sinh(2bY)|≤C/X. With the monotone S estimates above these integrals are respectively O(S_min^(−2a−1)) and O(S_min^(−2a)), uniformly regardless of the largest S reached near t=0. Both tend to zero. Thus the signed Liouville action of every genuine short source arc between any of the four vertices tends to zero, even though each single ideal spiral arm has divergent action.

At real τ=ρ², the primitive P(τ,z_src)=∫F*(τ/z_src)F′(z_src)dz_src has along a conformal-level arc exactly the complex integral ∫conjugate(F)dF; its imaginary part is twice the Liouville action, and the real part is half the change of |F|², also tending to zero. Choose one local branch for the four coalescing source angles. Their alternating primitive difference G=Σ(-1)^j P(τ,z_src,j) is a sum of these short arc differences, hence G→0. This proves the desired endpoint control for this explicit nonrectifiable conformal spiral class, not for arbitrary Γ. The general case lacks the uniform monotone phase–radius model used in the topological winding confinement, and lacks the symmetric cap structure used in the direct integral cancellation.
