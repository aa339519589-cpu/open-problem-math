<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Radial primitive H^{1/2} and relative capacity

Let F:D→Ω be a bounded univalent Riemann map of a Jordan domain and Γ_r=F(rS¹). Write λ=1/2 Im( z̄ dz), M=sup|F|, and define the radial primitive

g(r,θ)=∫₀ʳ λ(F)_ρ dρ.

Then ∂r g=λ(F)_r, and the exact pullback dλ=dx∧dy gives
∂θ g=λ(F)_θ−C_r(θ), C_r(θ)=∫₀ʳ ρ|F′(ρe^{iθ})|²dρ.
There is no endpoint term at r=0.

The radial derivative and λ(F)_θ/r are L²(D), bounded by M|F′|/2. For r≥1/2, it remains to bound C_r in L²(dr dθ). For a nonnegative function f on [0,1), Hardy's elementary integration-by-parts estimate is
∫₀¹ (∫₀ʳ f)^2dr ≤4∫₀¹ (1−r)^2 f(r)^2dr.
Indeed first use bounded truncations f and integrate the derivative of −(1−r)(∫₀ʳf)^2; then Cauchy–Schwarz and monotone convergence. Apply to f=ρ|F′|², and use the Cauchy derivative bound |F′(z)|≤CM/(1−|z|), so the RHS is ≤CM²∫D|F′|². Near r=0 the function is smooth with C_r=O(r²). Thus g∈W¹,²(D).

The trace G=g(1,.) belongs H^{1/2}(S¹), and g(r,.)→G strongly in H^{1/2} by continuity of radial dilation in W¹,²(D) followed by the trace theorem. For any source interval I, 
mean_I |g(r,.)−g(r,.)_I|² ≤ (1/|I|²)∫_{I×I}|g(r,x)−g(r,y)|² dxdy ≤ ∫_{I×I}|g(r,x)−g(r,y)|²/|x−y|² dxdy.
For r→1 and |I|→0 the right side tends uniformly to zero by strong H^{1/2} convergence and absolute continuity of the limit seminorm integral. This recovers canonical VMO directly, without identifying harmonic conjugate.

There is a stronger relative exceptional-set bound. In a fixed angular coordinate let J=3I (same center, triple length), subtract g(r,.)_J, and rescale J to (−3/2,3/2). Let η be a fixed Lipschitz cutoff supported inside the rescaled J, equal 1 on rescaled I. The product h=η(g(r,.)−mean_J) has inhomogeneous H^{1/2}(R) norm tending to 0 uniformly as r→1, |I|→0. Indeed its internal seminorm is bounded by twice the local seminorm of g plus C∫_J|g−mean_J|² after rescaling, and its cross-boundary seminorm has the same L² bound because η vanishes a fixed distance from the ends. Thus for every c>0 the relative Bessel H^{1/2} capacity of {θ∈I: |g(r,θ)−mean_J|≥c}, rescaled to unit interval, tends to 0. For smooth r<1 the admissible capacity test is min(1,|h|/c), approximated in H^{1/2} by smooth cutoff with arbitrary slack; its norm is ≤c⁻¹||h||. This capacity statement is stronger than the relative Lebesgue-measure estimate; it does not supply a uniform avoidance statement for four correspondingly concentrated source projections.

The exact cap identity is
∫_{θ₁}^{θ₂} λ(F(re^{iθ})) =g(r,θ₂)−g(r,θ₁)+∫_{θ₁}^{θ₂} C_r(θ)dθ.
The last term tends uniformly to zero on shrinking true source intervals by ∫C₁=A. The straight seam integral also tends to zero when its physical endpoints collapse. Thus high short-source cap action is concentrated in the endpoint primitive deviations from the common source mean. For four co-shrinking real corners, any fixed nonzero alternating action sum must have a true source label in the above relative-capacity-small set (enlarge I to contain all four labels). No-square alone has not yet been shown to preclude a short-chain transport from staying on such exceptional labels, and their physical images need not have small planar capacity.

## Actual scalar nonconstancy in a selected subarea strip

Let u=(m,d) be a nonconstant bounded standard holomorphic strip with lower wall m±d∈Γ, upper wall m±id∈Γ, uniform d→0 at both ends, E=2∫(|m_s|²+|d_s|²)<A. Assume Γ square-free. None of its four scalar projections can be constant.

For example m+d≡p∈Γ gives m=p−d and both tails converge to p. Then w=p−2d on the lower wall, Z/W=p+(-1±i)d on the upper wall. The upper Z and W are two actual closed Γ paths (compactifying the endpoints at p), related by a fixed quarter rotation about p. If either source degree were nonzero it would sweep Γ; the rotated image is contained in Γ, hence equal by injective-circle invariance, immediately giving a square. Thus both upper paths have degree zero. The actual upper d path in the corresponding similarity copy of Γ is nullhomotopic and has zero winding. The lower d path in (p−Γ)/2 has winding k·1_{(p−Ω)/2} with integer k (choose orientation as the boundary of the compactified strip). The argument principle for the holomorphic d map on the compactified disk, continuous to the boundary, gives its multiplicity k on the interior scaled Ω and 0 outside, hence k≥0 and ∫|d_s|²=kA/4. If k=0, d is constant by open mapping, contradiction. Otherwise E=4∫|d_s|²=kA≥A, also contradiction. Rotate/swap roles for the other three cases.

Therefore on any actual regular conformal wall interval every scalar source coordinate is nonconstant real-analytic (Schwarz reflection in the appropriate domain chart). At almost every finite horizontal s all four source coordinates avoid an arbitrary fixed capacity-null set. This does not provide a uniform avoidance of shrinking relative-capacity exceptional sets for approximants or for entire high tails. In particular, analytic source maps may compress relevant times into a vanishing exceptional interval; no unproved distortion bound is used here.
