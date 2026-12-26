<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# No-square radial profile is weighted-close to one step on every comparable radial window

This follows from the exact two-shell reflection in toeplitz-two-shell-angular-reflection-global-propagation.md, and is a genuine no-square restriction for arbitrary continuous radial-graph arms (angle lift need not monotone or of bounded variation).

## Uniform small-spacing version of propagation

Fix a hypothetical square-free Jordan Γ and p∈Γ, D=max_Γ|z−p|. Let 0<x<y<D²/16, h=y−x≤x, and two true subarcs in squared-radius shells x±w,y±w, w≤h^{1+β} for a fixed β>0. The propagation proof with fixed lag k and thickness slack σ works uniformly with initial small parameter h instead of x. Indeed Δ_1=h and hence Y_n≥c_k h λ^n (including Y_0=x≥h); startup uses only the two actual shells. Each Y_{n+1}<2Y_n, so anchor/center ratio≥2^{-k}. W_n≤C_k w μ^n. The stopping index N with Y_N≥D²/8 is ≤C+log(C/h)/log λ. Choose k large and σ small so η=log(μ/λ)/log λ<β, then W_n/Y_n≤C h^{β−η} uniformly. All local PM hypotheses hold once h sufficiently small. The actual crossing subarc at each target shell is found on any fixed true p→far point arc, by last inner hit before first outer hit; it lies entirely in the shell. The angular oscillation transfer loses at most 2π+1 per step. At the final fixed annulus, the continuous arg lift on the entire true parameter interval Γ\{p} is uniformly bounded by a Γ-dependent constant. Consequently there are constants K,C_Γ and h_* such that for every such actual shell pair with h<h_*,
min(L_x,L_y) ≤ K log(1/h)+C_Γ.
No comparability of h with x beyond h≤x is needed. Constants do not depend on x or on the chosen two subarcs.

## Real-function nested localization

Suppose one true radial-graph arm is z=p+√s exp(iF(s)), s∈(0,R], with F continuous. Fix 0<β<1. For any radial interval I=[a,b], 0<a<b≤2a, b sufficiently small, let ℓ_0=b−a. Each closed parameter interval in s is a genuine subarc of this arm, with angular oscillation osc_I F. The two-shell inequality applies to any two disjoint sufficiently short such intervals with centers distance h≤ℓ_0≤a and half-widths≤h^{1+β}.

Construct closed nested intervals J_n=[a_n,b_n], length ℓ_n=10^{-n}ℓ_0, starting J_0=I. In J_n let h_n=ℓ_n/100, partition into equal closed cells of length ≤τ_n=h_n^{1+β}, using the ceiling of ℓ_n/τ_n; their interiors are disjoint. Mark a cell bad if its oscillation exceeds T_n=K log(1/h_n)+C_Γ+1. Two bad cells with center distance h≥h_n are forbidden: h≤a, half-width≤τ_n≤h^{1+β}, and T_n>K log(1/h)+C_Γ. Thus all bad centers lie in an interval of diameter <h_n, and their union has diameter <h_n+τ_n<ℓ_n/10 for sufficiently small ℓ_0. Choose J_{n+1} inside J_n, of exact length ℓ_n/10, containing every bad cell (if no bad cell, any centered such subinterval). Such a closed interval exists also when the cluster touches an endpoint. Both actual complementary segments [a_n,a_{n+1}] and [b_{n+1},b_n] traverse only good cells or partial good cells; endpoint continuity handles cut cells. Hence the oscillation on either side is at most
V_n=(ceil(ℓ_n/τ_n)+1)T_n≤C ℓ_n^{−β} log(1/ℓ_n).
This is a bound on each connected side, not a sum of unrelated constants.

Let c be the unique point in the nested intersection. Define S(s)=F(a) for s<c, F(b) for s>c (choose either at c), G=F−S. For s∈J_n\J_{n+1} on the left of c, concatenate the actual intervals [a_i,a_{i+1}] for i<n and [a_n,s]; on the right concatenate the analogous intervals ending at b. Thus |G(s)|≤sum_{i≤n} V_i≤C_1 ℓ_n^{−β}log(1/ℓ_n), with no lost constants. Since |s−c|≤ℓ_n, and 0<β<1, geometric summation gives
sup_{s∈I}|s−c||G(s)| + ∫_I |G(s)| ds ≤ C_2 ℓ_0^{1−β}log(1/ℓ_0).
At c itself the weighted term is zero and the singleton is irrelevant to the integral. The constants are uniform for small I on this same Γ and p.

## Exact cap consequence

Use twice the polar Liouville primitive on any compact radial-graph annulus, A(s)=sF(s)−∫_a^s F(t)dt (additive constants irrelevant). This formula is valid for continuous F because s is of bounded variation, by integration by parts, or uniform smoothing of F on the compact annulus. For the step S, A_S(s)−c S(s)=(a−c)F(a) identically, also at s=c whatever the chosen value. Therefore
A(s)−cF(s)=(a−c)F(a)+(s−c)G(s)−∫_a^sG(t)dt.
The last two terms are uniformly ≤C_2 ℓ_0^{1−β}log(1/ℓ_0) in absolute value. In particular, for finite coefficients ε_j summing to zero, and radii s_j all in I,
|sum ε_j A(s_j)−c sum ε_j F(s_j)|≤C_2(sum|ε_j|)ℓ_0^{1−β}log(1/ℓ_0).
If the relevant true phase combination is bounded, the corresponding cap combination tends to zero as b→0. For two disjoint true radial graph arms, choose their continuous angular lifts whose same-radius difference stays in (0,2π); replacing either lift by the common F incurs O(b) in all within-annulus primitive differences. The local primitive difference at an equal radius modulo the total area is also O(b) when using the genuine two-arm closed cap within the radius-√b disk (its simple angularly separated wedge has winding modulus≤1). Thus the same local estimate applies to phase-synchronized same-scale pairs on the two arms, modulo the usual area period.

## Scope and remaining obstacles

This is not a universal endpoint action bound. It requires a true radial-graph arm, and all compared radii in a single interval with b≤2a (or finitely many comparable dyadic shells if the phase relation is available at their intermediate cut points). A genuine square can have one vertex much closer to p than the other three. The latter are mutually comparable by Euclidean square geometry; the tiny vertex may lie below many dyadic shells, whose distinct approximate step constants can accumulate a signed action even when endpoint phases agree. Two heavy compensating steps separated by an extreme radial ratio may escape the current thin-shell matching when outer width is ≥inner squared radius. Arbitrary multi-valued radial returns are also not covered. Finally, the precise preferred Floer action/Maslov phase combination and smooth approximating caps must be independently matched to the actual coefficients; no unverified equality of abstract grading with the arbitrary sum above is assumed.
