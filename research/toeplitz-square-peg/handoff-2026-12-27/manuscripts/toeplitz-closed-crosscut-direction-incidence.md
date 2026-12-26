<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Closed inner curve and winding direction fields: a genuine positive-scale short-edge incidence refinement

This is a global necessary condition under hypothetical absence of an inscribed square on a continuous Jordan curve. It uses the established graceful short-edge sweep input of toeplitz-graceful-short-edge-crosscut-incidence.md and does not resolve square existence.

## Statement

Let Γ be a Jordan curve with bounded component Ω. Assume Γ has no square. Let K be any smooth Jordan curve whose closed bounded domain is in Ω. There exists one compact connected set I of full genuine marked short-edge incidences of nondegenerate graceful rectangles on Γ, all with point P on K and all uniformly positive scale, with the following property:

For every continuous D:K→S^1 of nonzero degree, at least one incidence in I satisfies

    v / |v| = D(P),

where v is the actual displacement from P on the marked short edge to the corresponding point P′ on the opposite short edge at the same interpolation parameter. Thus v is perpendicular to the marked short edge and |v|=L>S>0.

The same I works for all D; no selection of a continuous rectangle family over K is claimed. In particular, P(I)=K. For any prescribed angular offset β, D(P)=e^{iβ}(P−p)/|P−p| for p in the inner component gives a genuine rectangle with companion angle β relative to the radius from p. If K is a circle centered at p, β=0 and π give outward and inward tangent short edges, while β=±π/2 give radial short edges.

## Proof

Choose smooth/generic polygonal Γ_n→Γ with fixed true circle parameterizations converging uniformly. Under no-square, all squares of Γ_n shrink, and the fixed η slab of a Schwartz graceful extensive component yields actual non-square rectangles parameterized continuously by t∈[0,1], after the usual choice of subpath and short-edge labeling. Choose η>0 small and fixed so that the endpoint short-edge caps at low and high parameter gap avoid the closed bounded domain of K. This is possible since K and its bounded domain have positive distance from Γ, the low caps cluster in two arbitrarily small neighborhoods of Γ points, and the high caps cluster in one. The scale of all rectangles on these t paths is bounded below uniformly in n, by the H∈[η,1−η] true gap argument; if any side tends to zero, either both pairs coalesce at two different true parameters and H tends to zero, or all four coalesce and H tends to zero or one. Since Γ has no square, the limiting rectangles on the fixed slab have L>S.

For each n the two marked short-edge sweeps P_n^i:[0,1]^2→R^2, i=1,2, are actual affine edge interpolation maps. Their combined relative degree at any p in the bounded domain of K is odd (indeed the previous oriented argument gives one with appropriate source orientations). Their source boundaries avoid the closed bounded domain of K: the t endpoint caps avoid by the fixed η choice, and the s endpoints range on Γ_n which is disjoint from that domain for large n. One mark i_n has odd degree. Pass to a subsequence with i_n fixed.

Let Q=[0,1]^2 be its source. For completeness, no transversality of the actual continuous P_n is necessary. Approximate P_n uniformly by a smooth map ~P_n on a neighborhood of Q, as closely as desired, so that ~P_n is transverse to K. This follows by smooth approximation and an arbitrarily small generic translation; equivalently apply Sard to the defining function of K on the tubular target. Choose error tending to zero with n and small enough to keep ~P_n(∂Q) outside the bounded domain of K, and preserve degree at p. Then ~P_n^{-1}(K) is a compact smooth one-manifold in int Q, finitely many embedded circles. Orient them as boundary of ~P_n^{-1}(int K). The sum of the degrees of their restrictions to K is the degree of ~P_n at p, by the degree boundary formula, and is odd. Pick a single component C_n with odd degree. This choice depends on P_n and K, not on D.

The actual companion vector v_n(t) is continuous, nonzero and has a continuous real angle lift on the entire t interval. Consequently, its normalized restriction to C_n has winding zero. For any given D:K→S^1 of nonzero degree, the map

    (v_n(t)/|v_n(t)|) / D(~P_n(t,s)),   (t,s)∈C_n,

has degree 0−deg(D)deg(~P_n|C_n)≠0, so is onto S^1 and takes value 1. This also shows every point of K is a ~P_n image of C_n, because that latter map has odd degree.

Map C_n into the full compact actual configuration space by recording all four original Γ_n parameters, t-dependent physical rectangle coordinates, the interpolation parameter s, and both actual P_n(t,s), P′_n(t,s). The image is compact and connected. Pass to one Hausdorff-convergent subsequence. The uniform approximation error between ~P_n and P_n tends to zero, so the full limit I has P∈K and P(I)=K. All four vertex coordinates come from the fixed Γ at the limiting true parameters. The positive scale lower bound, actual rectangle relations, marked interpolation and companion relation survive. No square hypothesis ensures strict L>S in the limit. The Hausdorff limit is compact and connected.

Finally for each arbitrary fixed D, take the points on C_n already proved to realize v_n/|v_n|=D(~P_n(t,s)), along this same subsequence. A further convergent subsubsequence gives a point of I with the desired exact equality by continuity, since ~P_n and actual P_n agree in the limit. This verifies all D for the same I without requiring a simultaneous choice.

## Consequences and exact limitation

For a smooth inner circle K of radius r around p, the actual inward tangent short-edge rectangle has its marked and opposite short edges on parallel lines at signed distances r and r−L from p. If L>r then p lies between those two lines. If K lies inside a ball B(p,ρ)⊂Ω with r<ρ, the marked tangent line crosses that ball in length 2√(ρ²−r²), forcing S≥2√(ρ²−r²). Thus L>S>r whenever r<2ρ/√5. The inward tangent incidence then puts p in the rectangle itself, not merely in its strip, because P is an affine point on the short edge and v is collinear with p−P, so p lies on [P,P′].

The outward tangent rectangle from the same compact connected incidence lies on the other side of the same type of tangent line and avoids the open circle. Consequently this is a correlated positive-scale incidence with both inward and outward companion behavior, stronger than independent point coverage. At an intermediate member the rectangle may meet p through its long side; a square does not follow.

A useful future target is a nonzero-degree field D along some actual inner circle that is forbidden for true non-square companion directions by Ω geometry. The theorem then forces a square. In general a long narrow meandering domain may have no simple field based on global widths, and no such mandatory forbidden field is established. Do not report the direction theorem as solving the original conjecture.
## First-exit / true boundary crossing obstruction (subsequent audit)

The inward tangent root described above places p on the interior of the connecting segment [P,P′], with affine parameter r/L. It does not put p on the opposite short edge (except at the excluded equality L=r).

There is a rigorous reason why the odd degree of the inner-circle incidence cannot be transferred directly to the first true Γ crossings of the companion segments. On a source closed component C of the transverse approximated sweep, v(t) has a continuous real angle lift Θ(t) on the t interval, and P ranges on or arbitrarily near K=∂B(p,r). Fix r<ρ/2 with B(p,ρ)⊂Ω. For any actual point X=P+λv∈Γ, 0≤λ≤1, one has |X−p|≥ρ, hence λ|v|≥ρ−r>r=|P−p|. Therefore the complex quotient (X−p)/(λv)=1+(P−p)/(λv) belongs to the right half-plane and

    angle(X−p) = Θ(t) + Arg(1+(P−p)/(λv))

is a continuous real lift on the entire true crossing relation, not just on a selected first crossing. It applies also to all later returns. Small approximation error is harmless when r<ρ/2 strictly. Thus every closed crossing-chain component has zero winding of its Γ image around p. Since Γ has winding one around p, any such closed component also has zero true Γ parameter degree. No first-hit selection, differentiability or artificial interpolation is needed. This obstruction is conditional only on the existing actual source and the physical inner-ball inequality. It does not preclude more refined signed crossing chains with endpoints or actions.

The same geometry makes p-crossings of the ruled companion segments occur at λ|v|=r, before the virtual square-height S, since S≥2(ρ−r)>r. The loop P has odd winding around p, while both virtual and actual companion loops P+S v/|v| and P+v have winding zero (straight-line homotopy to their nonzero displacement vector fields, whose angle lifts come from t). Hence the ordinary winding transfer is already completed within the initial square-width strip, and the remaining long strip has zero net degree at p. Ordinary winding alone cannot force simultaneous true contacts at that virtual square edge.
