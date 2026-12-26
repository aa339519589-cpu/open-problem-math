<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Exact squared-radius reflection and a global two-shell criterion

No general Toeplitz proof. The following is a genuine conditional global criterion for arbitrary continuous Jordan curves; no radial graph, angle monotonicity, differentiability, or continuous inverse selection is required.

## Local two-shell transfer

Let Γ contain actual subarcs C_x,C_y in squared-radius shells ||z−p|²−x|≤u, ||z−p|²−y|≤v with 0<x<y. Let w=max(u,v)>0, X=2y−x, R0=√X, R2=√x, R1=R3=√y. Define d=(R0+R2)/2,m=(R0−R2)/2. The ideal actual Euclidean square has vertices R0,m+id,−R2,m−id, circumcenter m, hence angular offsets θ1=atan(d/m)∈(π/4,π/2), θ2=π, θ3=−θ1. The limiting case m=0 has θ1=π/2 with no singularity. Assume w≤R2³/(10^6 R0), put δ=√(w/(R0R2))≤10⁻³, and choose W with 2v+u<W≤4w. Suppose a true subarc P in target shell ||z−p|²−X|≤W joins its two radial walls. Let M be the oscillation of a single continuous real angle lift on all of P. Let L_x,L_y be oscillations of continuous angle lifts on C_x,C_y. If min(L_x,L_y)>M+2π+2δ, then Γ contains a nondegenerate square.

Proof. Translate p to 0. Parametrize P from lower to upper wall, rotate each test configuration by −θ_P(t), so w0=r0 is positive real. For roles 1,3 independently choose true subintervals of C_y, and role 2 a true subinterval of C_x. Their fixed lifts can each be shifted by an integer multiple of 2π so the full target angular interval [min θ_P+θ_j−δ,max θ_P+θ_j+δ] lies in the actual lift range: the possible integer shifts occupy an interval of length >2π. Orient each true subinterval lower angle to upper angle (no monotonicity required). On the product of these four actual parameter intervals, let η_j=θ_Cj−θ_P−θ_j. In the auxiliary test clamp each η_j into [−δ,δ]; use actual radius r_j and clamped angle θ_j+η_j. Retain notation η_j for clamped values until zero recovery.

Write F1=w0+w2−w1−w3, F2=w1−w3−i(w0−w2). At the ideal square, with ξ=r0−R0, the linearization in ξ and η_j is
ReF1=ξ+d(η1−η3),
ImF1=−R2η2−m(η1+η3),
ReF2=R2η2−d(η1+η3),
ImF2=−ξ+m(η1−η3).
Hence define A=(ReF1+ImF2)/R0, B=−(ImF1+ReF2)/R0, angle tests (A+B)/2, (ReF2+dB)/R2, (B−A)/2. Their linear terms are η1,η2,η3, respectively, with ξ canceled exactly. Radial test is the exact squared-radius identity G0=|w0|²+|w2|²−|w1|²−|w3|², not the linearized ξ test.

For each j=1,2,3, |r_j−R_j|≤w/R_j≤w/R2. The error of w_j from its ideal complex value plus the ideal tangent increment i·ideal·η_j is ≤w/R2+(R0+w/R2)δ²/2+(w/R2)δ<3w/R2. Thus each F error has modulus ≤9w/R2. The A,B inverse errors ≤18w/(R0R2); angle tests differ from clamped η_j by at most 27w/R2²≤0.027δ. So each angular endpoint face has strict correct sign, including if a clamp has saturated. On radial faces G0 differs from ±W by at most 2v+u<W, since clamping never changes radius. Poincaré–Miranda gives a zero. Strict angle error implies no clamp saturated there, so all four points are genuine.

The zero angle tests imply F1=t real, F2=−it, by A=B=0 and ReF2=0. Replacing w0 by w0−t gives an exact square. Since G0=0, this square's exact squared-radius identity implies |w0−t|²=|w0|², whence t=0 or t=2w0 (both real). The latter is impossible: |r0−R0|≤W/R0≤4w/R0, so |t|≤4w/R0+2dδ+9w/R2<0.01R0, whereas 2w0>1.99R0. Thus t=0 and all four true points already form the square. They are distinct because angular offsets are separated by ≥π/4−2δ, and all radii are positive. This is an exact off-center square, not a common-center surrogate.

Under no-square, every actual P in the indicated target shell therefore has angular sweep M≥min(L_x,L_y)−2π−2δ. The transfer genuinely relates different radial shells; unlike the same-shell strip inequality it is not a consequence of universal-cover planar separation.

## Global propagation theorem

Let Γ be an arbitrary continuous Jordan curve and p∈Γ fixed. Suppose there are numbers x_i→0, y_i with (1+c)x_i≤y_i≤(1+C)x_i for fixed 0<c≤C, and true subarcs in the two squared-radius shells x_i±w_i,y_i±w_i. Assume for some β>0 that w_i≤x_i^{1+β} for all sufficiently large i, and the minimum L_i of their two actual angular oscillations satisfies L_i/log(1/x_i)→∞. Then Γ contains a positive square.

Proof by the local transfer and fixed-curve compactness. Suppose no square. Fix k≥2 and 0<σ<1/4, to be chosen. For each pair x=x_i,y=y_i,w=w_i define Y_0=x,Y_1=y, W_0=W_1=w. For n≥1 put a(n)=max(0,n−k) and
Y_{n+1}=2Y_n−Y_{a(n)}, W_{n+1}=(2+σ)W_n+(1+σ)W_{a(n)}.
The first k steps use the genuine original shell Y_0 as anchor, so no k+1 starting shells are assumed. All later shells are actual reflection outputs. The thickness rule is strictly >2W_n+W_anchor and ≤4W_n because W increases. Centers strictly increase and Y_{n+1}<2Y_n; in particular Y_anchor/Y_n≥2^{-k} for n≥k, and also for startup, by iterating <2 growth.

Let λ=λ_k>1 be the unique root λ^k=1+λ+…+λ^{k−1}; λ→2 as k→∞. Let μ>2 solve μ^{k+1}=(2+σ)μ^k+1+σ; μ→2+σ as k→∞. Thus choose k large and σ small so η=log(μ/λ)/log λ<β. For Δ_n=Y_n−Y_{n−1}, startup increments are y−x, y−x, 2(y−x), ...; once n≥k, Δ_{n+1}=sum of the preceding k increments. By induction on the λ recurrence, Δ_n≥c_1 x λ^{n−1} with c_1>0 depending only on c,k. Hence Y_n≥c_2 x λ^n (including n=0). For the thickness recurrence, bounded finite startup and induction on μ give W_n≤C_1 w μ^n, constants independent of i,n. These are actual inequalities, not just asymptotic exponents.

Set D=max_{z∈Γ}|z−p|>0. Stop at the first N with Y_N≥D²/8. Then Y_N<D²/4 for all large i (by <2 growth) and N≤log(C_2/x)/log λ+1, by the lower bound on Y_{N−1}. For all n≤N, W_n/Y_n≤C_3 (w/x)(μ/λ)^n≤C_4 x^{β−η}→0 uniformly. The local PM smallness hypothesis W_n≤Y_anchor^{3/2}/(10^6 √Y_{n+1}) holds for every update when i sufficiently large: anchor/center≥2^{-k}, output/center<2, and the uniform relative thickness tends to zero. The clamping angles then all satisfy δ≤10⁻³.

At every update with n<N, a true P across the next shell exists. Choose a fixed true parameter subarc of Γ from p to a farthest point at radius D. Along this continuous arc take the first hit of the target upper radial wall and the last hit of the lower wall prior to it. The resulting actual subarc is wholly in the target closed shell, avoids p, and crosses both walls. All these walls lie in (0,D) because centers ≤D²/4 and relative widths are uniformly small. Under no-square, the PM transfer says this very subarc has angle oscillation at least the minimum sweep of the two input subarcs minus 2π−error (more precisely minus 2π+2δ, bounded above in loss by 2π+1). Thus inductively assign this P as the actual C at the new shell, and its sweep is ≥L_i−(2π+1)n. No continuous root choice, phase graph, or artificial radial path is introduced.

At N the real angular oscillation is ≥L_i−(2π+1)N→∞. But the final true subarc lies in a fixed compact positive radial annulus (e.g. D²/16≤|z−p|²≤D²/2 for large i). The domain Γ\{p} is a real open parameter interval, on which arg(z−p) has a single continuous real lift. Its restriction to the compact parameter set of points in this fixed annulus is bounded (inverse continuity of the Jordan embedding). Every true subarc lying there has oscillation bounded by this same finite bound. Contradiction.

Thus the stated two-shell conditions are sufficient for any fixed Jordan, irrespective of angular and radial retracing or roughness elsewhere. No publication-priority claim is made.

## Remaining general gap
The theorem is not an extraction of these two true separated thin shells from arbitrary non-LR/high-action bad points. Large winding can be spread over turns with overlapping radial ranges, or concentrated in one shell whose angular behavior has no two comparably separated high-sweep subshells. The required polynomial smallness is relative to the actual squared radii, not a free rescaling of a profile family. A future step must show such a pair (or a different exact mechanism) from the true global no-square and fixed-grade nonzero bad action assumptions. Do not report the criterion as the general conjecture.
