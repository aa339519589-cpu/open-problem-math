<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Actual same mixed-wall type and same active label pair with opposite Re G signs

This strengthens the interior fold counterexample of toeplitz-complex-G-symmetry-fold-real-tau-counter.md into a genuine mixed-boundary counterexample. It shows that even fixing the source/shadow type and actual active label pair does not universally determine the sign of Re G on a complex square-root component. The curve is an analytic Jordan with actual squares; this is not a counterexample exploiting global absence of all squares.

Take the fixed odd univalent polynomial F=Fε and actual nondegenerate conformal level square fold of the previous notes, with ε>0 fixed small. In local holomorphic parameter w around the fold, arrange the reflection involution as w↦conjugate w and
τ(w)=τ_*+w²,
with τ_*=ρ_*² in (0,1), real w the real equal-level squares. Since ε is small, choose orientation of w so dφ/dw>0 at the fold. Original source coordinates of the centered real square have the forms z_j(w)=ρ(w) exp(i t_j(w)), ρ(w)=√(τ_*+w²), with physical cyclic labels and t₂=t₀+π, t₃=t₁+π. These identities, and z₂=−z₀,z₃=−z₁, extend holomorphically. Shadow coordinates are η_j(w)=τ(w)/z_j(w), which equal conjugate z_j(w) on real w. All t_j′(w)>0 near the fold: the source polar angle inverse is close C¹ to physical angle and dφ/dw>0.

More precisely the earlier radial expansion gives, with B=(A+iC)ρ²e^{2iφ}+ρ⁶e^{6iφ},
t₀=φ−ε Im B+O(ε²), t₁=φ+π/2+ε Im B+O(ε²).
At the fold, dρ/dφ=0 and the leading actual square equality is Re B=O(ε), so
d(t₁−t₀)/dφ = 2ε [2ρ² Re((A+iC)e^{2iφ})+6ρ⁶ cos6φ]+O(ε²)
= 8ερ⁶ cos6φ₀+O(ε²)>0,
because cos6φ₀=.296. Consequently at the fold
t₁′=t₃′>t₀′=t₂′>0.
This strict ordering persists for all real w near zero.

Now choose δ>0 sufficiently small (in particular much smaller than ε), set R=ρ_*+δ<1, and take as the fixed actual Jordan curve Γ_R=F(R S¹), with conformal map F_R(ζ)=F(Rζ). The complexified root component is inherited by restricting original source and shadow variables to |z_j|,|η_j|<R, then normalizing both by R and τ by R². Its G value is unchanged up to the irrelevant alternating constant: F_R*( (τ/R²)/(z_j/R) )=F*(τ/z_j), and F_R′(z_j/R)d(z_j/R)=F′(z_j)dz_j.

Fix c>0 with c²<2ρ_* and select the two real parameters u_+=c√δ and u_-=−c√δ. Both have source radius ρ(u)=√(τ_*+c²δ)<R, and all shadow radii equal that value. For each u, continue along w=u+iv with v increasing from zero. At real w=u, differentiating the log modulus in the imaginary direction gives
∂_v log|z_j(u+iv)| at v=0 =−t_j′(u)<0,
∂_v log|η_j(u+iv)| at v=0 =+t_j′(u)>0,
because τ′/τ is real on the real branch. These inequalities and the strict ordering of the two antipodal derivative pairs persist for sufficiently small v. Therefore the source coordinates move strictly inward, the shadow coordinates strictly outward, with shadow pair 1,3 growing strictly faster than shadow pair 0,2. Since the starting radial margin R−ρ(u) is a positive constant times δ plus O(δ²), the first exit occurs at some v=v(u)>0 comparable to δ, where exactly shadow 1 and 3 have modulus R; shadow 0,2 and all four source coordinates remain strictly inside. The equality within each antipodal pair is exact by holomorphic continuation of central symmetry. The strict difference between pairs follows by integrating their ordered derivatives from the equal initial radii, with δ small enough relative to the fixed ε gap. Thus both u_+,u_- give the same actual mixed boundary type and same active pair on the chosen fixed Γ_R; all intermediate complex roots from v=0 to the first wall are genuinely allowed. The normalized τ modulus is strictly less than one at the mixed wall since each source modulus is <R and the hit shadow modulus equals R.

The previous derivative calculation gives on the complex branch
G(w)=G(0)−2i I₀w²+O(w³), I₀>0,
with all Taylor coefficients purely imaginary by σ symmetry. Consequently for w=u+iv near the real axis,
Re G(w)=4 I₀ u v+O(v |w|²).
At the two mixed wall points u_±=±c√δ and v comparable to δ, the leading term is of order δ^(3/2), nonzero and of opposite sign; the error is O(δ²) and cannot change that for sufficiently small δ. Therefore Re G has opposite signs on two actual mixed wall points of the same complex root component, both of shadow type, both with exactly labels 1,3 active. All vertices belong strictly to the required actual interiors except the two stated true shadow boundary vertices; no synthetic corner or formal source path is used.

By the exact involution G∘σ=−conjugate G, corresponding source-type walls likewise exhibit both signs. This defeats a universal boundary sign assumption based solely on which side hits the curve and even on its active label pair. The example is a smooth Jordan with macroscopic squares, so a sign rule specifically using absence of all true boundary squares remains logically possible but requires an additional genuine argument.
