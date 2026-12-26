<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Center/radial square occupancy null distribution (2026-12-25 02:15 UTC)

Actual square coordinates z_j=m+i^j d, j∈Z/4, with m,d∈C. For a smooth real compactly supported f:plane→[0,1], put f_j=f(z_j), P=Π_j f_j. Define ∂=(∂x−i∂y)/2, bar∂=(∂x+i∂y)/2. For compact real smooth test g(m) and radial compact smooth h(d), define T_jk=∫ g h (∂ f)(z_j)(bar∂f)(z_k) Π_{l≠j,k}f_l for j≠k, with T_jj=∫gh(∂bar∂f)(z_j)Π_{l≠j}f_l. Integration is physical d²m d²d. Rotation d→i d preserves weight and permutes all roles, hence T_jk=t_{k−j}, t0,t2 real, t3=conj t1.

Translation derivatives and relative rotation derivatives give the exact distribution identities
4(t0+t2+2Re t1)=∫P h ∂_m bar∂_m g,
4(t0−t2+2Im t1)=∫P g ∂_d bar∂_d h.
For the second, the coefficients in ∂_d bar∂_dP are i^j bar i^k, so the adjacent terms are −it1+i conj t1=2Im t1. Subtracting eliminates the pure single-role second derivative and gives
8(t2+Re t1−Im t1)=∫P(h ∂_m bar∂_m g−g ∂_d bar∂_d h).
This is exact for true physical squares, with all role symmetries and no assumption of m↔d.

Now Ω any bounded Jordan room and f_n smooth bounded approximations to χΩ in L¹, supported in a common compact. Then P_n→P=Π χΩ(z_j) in L¹ on compact (fixed pair projections are independent affine coordinates, and one may bound difference by sum of four factor differences). Thus the above combined pair-gradient distribution has a canonical sharp-color limit irrespective of individual t1,t2 convergence. In particular take g identically1 on all possible centers and h_ε a smooth radial approximation of log|d| on all possible d, constant/cut to zero only farther out. Its Laplacian in the relevant region converges to 2πδ_0; at d→0, ∫P(m,d) d²m→A by ordinary L¹ translation continuity. Choosing h_ε=log√(|d|²+ε²) times outer cutoff suffices, since ∆h_ε=2ε²/(r²+ε²)² on the inner region, total mass2π and nonnegative concentrating kernels. For each ε first take n→∞. Then the combined limit t2+Re t1−Im t1→−πA/16. This normalization uses actual center/d half-diagonals and ∂bar∂=∆/4. No wild boundary primitive or sharp-mask product is used in this combined formula.

Current gap: this is a sum of opposite and adjacent true pair-gradient terms. No-square excludes simultaneous four boundary roles for d≠0, but it does not immediately remove the individual two/three-wall contributions. A proof that the combined charge is incompatible with no-square would need an additional sign/relative-support constraint. The displayed identity alone holds for all Jordan rooms, including ones with squares, and is not a general Toeplitz proof.
