<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Actual fold of a full square family in a polynomial conformal nested-level Jordan family

This shows that even a very smooth fixed Jordan curve and its genuine nested conformal levels can have a local nonmonotone projection of the actual square root curve to the level parameter. It rejects any assumption that conformal analyticity alone makes all root components monotone in the level. It does not claim there is no different monotone root branch, nor a no-square Jordan.

Choose x₀=−1/10, A=3/16, y₀=A/(3−12x₀²+8x₀⁴) (strictly between 0 and 1), C=−8y₀x₀³√(1−x₀²)>0. Let
Fε(z)=z+ε((A+iC)z³+z⁷)
for small positive ε. The derivative differs uniformly from 1 on the unit disk by ≤ε(3√(A²+C²)+7)<1. Integrating along any straight segment in the convex disk gives |Fε(z)-Fε(w)-(z-w)|<|z-w|, hence Fε is injective on the closed disk, with nonzero derivative. Thus Γ=Fε(S¹) is an analytic Jordan curve and Γρ=Fε(ρ S¹), 0<ρ<1, are its exact conformal level circles. Fε is odd, so all levels are centrally symmetric.

Near ρ₀=y₀^(1/4) and φ₀ with cos(2φ₀)=x₀, sin(2φ₀)>0, small ε ensures the polar angle of Fε(ρe^{it}) is a strictly increasing analytic function of t, with analytic inverse. Accordingly the physical radial function Rε(ρ,φ) of Γρ is analytic in ε,ρ,φ and has expansion, uniformly with any fixed finite derivatives on a small compact neighborhood,
Rε(ρ,φ)=ρ+ερ³ Re((A+iC)e^{2iφ}+ρ⁴e^{6iφ})+O(ε²).
A centered square with first diagonal direction e^{iφ} lies on Γρ exactly when Rε(ρ,φ)=Rε(ρ,φ+π/2). Its other two vertices are the antipodes by central symmetry. Set x=cos(2φ) (valid local coordinate), y=ρ⁴. The normalized radial difference divided by 2ερ³ has a regular analytic extension at ε=0,
h(x,y)=(A−3y)x+4yx³−C√(1−x²).
At the chosen x₀,y₀,C,
h−x h_x=−8yx³−C/√(1−x²),
h_x=A+y(12x²−3)+Cx/√(1−x²).
By construction both vanish there, so h=0,h_x=0. Moreover h_y=x(4x²−3)>0 at x₀, and h_xx=24 y x+C/(1−x²)^(3/2)<0 (indeed using C=−8yx³√(1−x²), this equals yx[24−8x²/(1−x²)]<0). Therefore the Jacobian of (h,h_x) in (x,y) is nonsingular. The actual normalized analytic radial difference Hε has a nearby exact point with Hε=∂_x Hε=0 and Hε_y>0,Hε_xx<0 by implicit function theorem. Its zero curve locally solves y=y(x) with y'(x*)=0 and y''(x*)=−Hε_xx/Hε_y>0. Thus it has a genuine nondegenerate fold in y, and hence in the conformal level radius ρ.

This is a fold of the full local square root space, not merely a constrained centered subfamily. Define fε(z)=|Fε^{-1}(z)|² in the relevant interior neighborhood. It is even due oddness of Fε. For a square centered m with half-diagonal d, two necessary equal-level equations are
fε(m+d)-fε(m-d)=0,
fε(m+id)-fε(m-id)=0.
At ε=0, f₀(z)=|z|², the derivative in m of these two differences has rows the real vectors 4d,4id and is invertible for d near the nonzero reference half-diagonal ρ₀e^{iφ₀}. At m=0 the differences vanish exactly for all small ε,d by evenness. The implicit function theorem thus says every nearby actual square solving the equal-level equations has m=0, uniquely. The remaining equations are precisely the radial equality above and determination of the diagonal length as Rε(ρ,φ). Hence the full genuine local zero locus is the folded branch already computed.

The construction is within ordinary analytic conformal nesting, with all actual square vertices genuine level points. It demonstrates that the connected carrier from the previous full-scale no-square theorem cannot be promoted to global monotonicity merely by invoking analytic or conformal regularity of the nested levels.
