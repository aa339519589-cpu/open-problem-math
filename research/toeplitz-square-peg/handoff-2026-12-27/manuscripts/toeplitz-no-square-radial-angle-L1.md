<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# No-square implies L¹ angular phase on every true radial-graph arm

Combine the uniform small-spacing reflection estimate and weighted nested step localization (toeplitz-no-square-radial-profile-step-localization.md) with the true end-gate relative degree lemma (toeplitz-true-annular-end-gates-relative-degree.md). No radial angle monotonicity is assumed. This theorem controls the integral, not pointwise phase spikes.

Hypothesize Γ square-free, fix p∈Γ, and let a true radial graph arm have z(s)=p+√s exp(iF(s)), s∈(0,R], F continuous. Then F∈L¹(0,R) (near 0; every compact interval is automatic). Quantitatively for every chosen 0<α<1 obtainable below, ∫_0^ε |F(s)| ds≤C_Γ ε^{1−α}log(1/ε). There are common baselines on comparable windows and a weighted pointwise error relative to one exceptional cluster.

First, the small-spacing pair bound extends verbatim from h≤x to h≤C_0 x for any fixed C_0: startup center x≥h/C_0, anchor ratios ≥c(C_0,k)>0, and the same λ/μ estimates yield min L≤K log(1/h)+C_Γ uniformly on sufficiently small radii. The angular PM constants depend on the fixed anchor ratio only. Thus the nested bad-cell construction works on any fixed comparable interval [a/C_1,C_2 a]; choose for example I=[a/4,6a] and middle M_a=[a,3a]. All constants are allowed to depend on the fixed multiplicative ratios, never on a.

Choose q>1 and 0<β<1 with α=qβ<1. On I use the nested intervals J_n of length ℓ_n=10^{-n}|I|, with side-oscillation bounds V_n≤C ℓ_n^{-β}log(1/ℓ_n), from the no-pair argument. Stop at a finite n with h=ℓ_n comparable to a^q (between a^q/10 and a^q), and set J=J_n=[c_h−h/2,c_h+h/2]. On each connected side of I\J, phase differences from the corresponding left/right endpoints of J are bounded by
E=sum_{i<n}2V_i≤C h^{-β}log(1/h)=O(a^{-α}log(1/a)).
This follows by concatenating the actual nested side intervals; no reset of phase lift or additive constants occurs.

If J meets M_a, then for sufficiently small a it lies well inside I (its size is o(a)). If |F(c_h+h/2)−F(c_h−h/2)|>4E+20π, apply the end-gate lemma to the genuine radial graph: core J, expanded squared-radius walls c_h±100(h/2) lying inside I, connecting inner/outer actual radial subarcs within the two side portions of I\J. Their phase oscillations relative to the core endpoints are ≤E. Relative thinness h/c_h→0, so all PM constants apply. Reversing angular sign handles negative net jump. The resulting square contradicts no-square. Thus the difference of the two actual J endpoint phases is ≤4E+20π. Hence on both connected components of I\J all phase values lie within C(E+1) of a single baseline B(a), chosen as the actual phase at any point in M_a\J. If J is disjoint from M_a, the entire middle interval lies on one side and has oscillation≤E, so choose the baseline there directly. A cluster touching an endpoint of the enlarged I cannot intersect M_a for small a; no missing gate case.

When J meets M_a, apply the already proved weighted one-step localization inside J (or continue its nested construction). Its endpoint step values are both within O(E+1) of B(a). Thus
∫_{M_a}|F−B(a)| ds ≤ C a(E+1)+C h^{1−β}log(1/h)≤C a^{1−α}log(1/a).
Likewise with c the unique infinite nested cluster point,
sup_{s∈M_a}|s−c| |F(s)−B(a)|≤C a(E+1)+C h^{1−β}log(1/h).
If J misses M_a the same bounds hold trivially by oscillation≤E and |s−c|=O(a). Note that these estimates allow arbitrarily high values at c or arbitrarily close to c.

To compare baselines at a and a/2 on dyadic sequence, the two middle windows overlap on [a,3a/2] of length a/2. Each exceptional J has length O(a^q), so their union cannot cover this interval when a small. At a true common radius outside both J, |F−B(a)| and |F−B(a/2)| are bounded by the respective C E. Consequently |B(a)−B(a/2)|≤C a^{−α}log(1/a). Geometric summation from a fixed outer dyadic scale yields |B(a)|≤C_Γ a^{−α}log(1/a). In combination,
∫_a^{2a}|F(s)| ds≤C_Γ a^{1−α}log(1/a).
Another geometric summation gives the claimed tail L¹ bound. All real intervals used correspond to actual subarcs of the one fixed original radial graph, not externally rescaled profiles.

Cap relevance and limitation. Twice the polar area primitive on compact radial intervals is A(s)=sF(s)−∫F. The integral tail now vanishes in the no-square radial graph case. But sF(s) need not tend to zero from these estimates: an arbitrarily tall narrow unsigned spike may be concentrated at the exceptional cluster. For a true tiny square whose four angular lifts are ALL uniformly close to a common level, the exact identity s0+s2=s1+s3 cancels this term. If actual preferred grade supplies only the two paired differences F(s2)−F(s_H) and F(s0)−F(s_L), the remaining term is (s2−s_H)(F_outer−F_inner). The three largest radii are comparable; weighted localization eliminates the case of a huge outer-pair phase and also the case when all four radii comparable. The unresolved case is one very tiny vertex and one medium vertex with matched huge phase spikes, while the two other outer vertices have bounded baseline phase difference. Thus L¹ alone is not a complete LR primitive or a proof of Toeplitz (nor yet a complete radial-graph theorem without checking the actual Floer coefficient synchronization).
