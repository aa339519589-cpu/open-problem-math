<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Uniform forward-inside collar: nested short-seam rooms and logarithmic winding tail

Conditional on the genuine local collar established in toeplitz-inside-triple-hitting-set-forward-W-collar.md: in a true source arc J of a Jordan curve, every forward pair q<A has both physical left square completions strictly in Ω. In particular no right-isosceles triangle entirely in J can have its apex source strictly before BOTH other vertices or after BOTH. No exterior-color condition is assumed here.

## 1. Nested genuine short-seam rooms are separated in radius

Let C_out and C_in be two disjoint true source subarcs of J. Close C_out by a genuine simple seam S_out, meeting it only at endpoints, to form a Jordan loop K_out. Suppose C_in has a true point x strictly inside the bounded K_out disk. Choose a center a, assume K_out⊂B̄(a,R) and S_out⊂B̄(a,s), with √2|x−a|−s>R. Then this configuration is impossible.

Indeed R_{x,±π/2} S_out misses K_out by the exact radius inequality |R_x^{±}(w)−a|≥√2|x−a|−s. The two Jordan disks bounded by K_out and its quarter rotation about x both contain x strictly; equal area and planar separation imply boundary intersection. The intersection point y and inverse y'=R_x^{-1}y both lie on genuine C_out (both artificial seam cases excluded by the same inequality), and x,y,y' distinct since x interior. As C_in and C_out are disjoint source intervals, apex x is source extreme relative to the other two vertices. This contradicts uniform forward W.

In particular if nested rooms have all seams inside B̄(a,s), their outer radius R large (s≤R/5), and the inner room's maximal radius R'≥0.9R is attained on C_in, then forbidden since √2·0.9R−s>R. The maximal-radius point of the inner genuine arc lies strictly inside K_out when its room is nested and true arcs disjoint away seams; it cannot lie on outer true arc or small outer seam.

## 2. Outer winding tail for a true short source cap (pointwise winding, no prior integrability)

Let I=[a,b]⊂J be any genuine true subarc, δ=|a−b|>0, R=max_{x∈I}|x−a|, and N(z)=wind(I followed by straight [b,a], z) for z outside I∪[a,b]. We claim
|N(z)| ≤ C(1+log(R/|z−a|))
for |z−a|>10δ (and N=0 for |z−a|>R), with a universal C. Consequently the integral of |N| over this outer region is ≤C'R².

Decompose the open source set {|γ−a|>2δ} into interval components. Each actual compact excursion C_j closure has endpoints on the circle of radius2δ, all other points strictly outside, and endpoints distinct by injectivity. Add one circular arc S_j between its endpoints, choosing the one such that the bounded Jordan room U_j of C_j∪S_j excludes the open disk B(a,2δ). Exactly one of the two circular choices does so: C_j a proper crosscut of the exterior of that disk, splits that exterior into bounded and unbounded crosscut sides; choose the boundary bank of the bounded side. This can also be reduced by inversion to a genuine interior disk crosscut, choosing the room not containing the point corresponding to infinity. Thus U_j lies outside the open disk, and C_j∪S_j is real Jordan.

For fixed z with |z−a|>10δ, the winding contribution from each excursion closed by chosen seam is ±1 if z∈U_j, zero otherwise. Only finitely many such nonzero contributions are possible: any such excursion has maximal radius≥|z−a|, since its whole closed room belongs to the convex hull of its boundary. Hence it traverses physical distance≥|z−a|−2δ, so each source interval has a uniform positive length by uniform continuity. More generally all excursions of radius≥|z−a|−ε finitely many. Replace every other excursion by the chosen circular seam for winding about z: its original arc and seam both lie in a compact disk of radius<|z−a| (uniform gap after excluding finitely many), hence homotopic rel endpoints avoiding z. One can define the simultaneous replacements continuously along source, since excursions accumulating have uniformly vanishing diameter and the seam may be chosen as the *shorter circular arc* for these homotopies (only winding outside B(a,2δ) matters, and the two seam choices differ by a full circle of radius2δ, winding0 about z). For the finitely many large excursions, retain them or replace individually, and add their Jordan loop winding. The remaining path, all excursions replaced by short seams, lies in the closed disk B(a,2δ), so along with original straight cap contributes zero at z. This yields N(z)=sum of finitely many signed room indicators for all z not on true arc/seam.

All the rooms U_j containing a fixed z outside the base disk are nested: distinct C_j interiors are disjoint true arcs, their endpoints on the same circle, and the C_j are proper crosscuts of the exterior disk region. The components not containing infinity are laminar by planar noncrossing crosscut separation. For a direct proof one may invert the exterior to a disk punctured at origin; the bounded-side rooms become the genuine subdisks cut off by disjoint proper crosscuts that do not contain the origin. Such rooms are pairwise disjoint or nested (one crosscut lies on one side of the other; if they share endpoints, the same conclusion follows by interior separation; true excursions can only share endpoint in source at a circle tangency). This suffices for rooms with common z.

Let their radii R_j=max_{C_j}|x−a|, sorted outer→inner according to nesting. Each R_j≥|z−a|>10δ (the room is in its radius disk). For every consecutive pair, inner maximal-radius point is on true C_inner, strictly inside the outer room (it is far outside seam, not on outer true C); the source intervals are disjoint except possible common endpoint on the base circle, so it is source extreme relative all outer arc vertices. The argument in §1 with seam radius s=2δ forbids R_inner≥0.9 R_outer. Hence geometric decay down from global R to still≥|z−a|, bounding the number by 1+log(R/|z−a|)/log(1/0.9). Taking absolute values proves the claimed pointwise winding estimate. Integrate in polar coordinates ρ∈(10δ,R], using ∫_0^R ρ log(R/ρ)dρ=R²/4.

This result is a genuine quantitative outer-tail constraint for arbitrary radial backtracking under the uniform forward W condition, not just radial graphs; it does not assume no other true arcs are in the room (indeed the nested genuine inner arc supplies the apex).

## 3. Precisely remaining inner region

The estimate does NOT yet control |z−a|≤10δ. If δ comparable to diam(I), the estimate may be vacuous. The source cap winding could conceivably concentrate all large mass near the straight seam. Cutting along a line yields laminar true upper/lower excursions, but their straight seams can be long and overlapping; one cannot simply apply the short-seam radius separation to such rooms. For a fixed arbitrary z, many full angular turns yield many actual hits on any chosen ray, and among hits of comparable radius one can choose close same-ray endpoints of an actual high-net-winding subarc. The outer-tail estimate then bounds the number of integer lift levels per narrow dyadic radial bin by O(1+log(R/r)). Summing bins only gives a log-squared bound in the minimum distance to true arc (may be nonintegrable without quantitative porosity). A sharper planar/source decomposition of the inner region or a short-seam pairing of full-turn layers is still needed.

The local E-avoidance theorem provides uniform W only for a closed strict-inside-triple hitting set's complement. This note establishes no such small hitting set in the general square-free hypothesis; even if the entire local signed action bound were finished, a separate global bridge remains.


## 4. Long straight seam, skinny lobe rule

There is another exact complementary restriction that does not require the outer seam short relative to radius. Let C_out be a true upper-halfplane excursion with endpoints (l,0),(r,0), l<r, all other points strictly y>0. Close it by straight seam [l,r] on y=0; K_out denotes the bounded Jordan disk. Let H=max_{C_out} y. Suppose a genuine disjoint-source inner point q=(x,h) lies strictly inside K_out and satisfies
x−l>max(h,H−h),   r−x>max(h,H−h).
Then forbidden under uniform forward W.

Indeed the true quarter-rotated arc R_q C_out has exact x-range inside [x+h−H,x+h]⊂(l,r). Its two endpoint y-values are h+l−x<0 and h+r−x>H. Trace from the endpoint below y=0 to the one above H. There is a last y=0 hit on that true rotated arc; its x lies in (l,r) and therefore in the strict base segment interior. Since C_out is compact and disjoint that point, a neighborhood on the upper side of the base lies in the bounded K_out room. The rotated arc immediately afterwards is y>0 and enters K_out. Its endpoint above H is outside. Hence it must subsequently hit the true C_out, not the seam (no more y=0 hits). This gives a genuine right-isosceles triple with apex q and two outer true points; source apex extreme by disjoint-source assumption. Contradiction.

In particular if the base width w=r−l>4H and a nested disjoint-source upper excursion has base interval of length ≥0.9w, its true arc crosses an x-value in the central band (l+H,r−H) (vertical projection continuity), at strictly positive height and inside outer K. Such q satisfies the inequalities and is impossible.

The short-seam radius rule and this skinny-long-seam rule jointly constrain large many nested rooms, but do not exhaust cases: balanced lobes with width, height and radius of comparable order remain. In particular no universal area contraction for arbitrary two nested rooms has yet been established.


## 5. Balanced lobes resolved: endpoint-centered geometric contraction for all nested straight-seam rooms

This is the key improvement, superseding the previous remaining inner-region difficulty. It uses only the same uniform forward W condition, not exterior color and not regularity.

Let K_out be the bounded disk of an actual true upper excursion C_out with straight base seam [l,r] on y=0, l<r. Let K_in be another nested bounded disk from a disjoint true source upper excursion C_in, with base [l',r']⊂[l,r]. Their true arcs only possibly share seam endpoints from tangency, and otherwise C_in lies strictly inside K_out: by nesting it is in closure of K_out, disjoint the true C_out by injectivity, and strictly above the line except endpoints. Distinct excursions cannot have both base endpoints the same: otherwise injectivity of the true source arc would force the same two source endpoint parameters and same excursion. Thus at least one of l',r' is strictly in (l,r).

For q=(x,h) on the open true C_in (h>0), no nondegenerate right-isosceles triangle with apex q and both other vertices on C_out is possible (source-extreme exclusion). Write R_q for +90° rotation about q. In particular C_out∩R_q C_out=∅. Define the four rotated endpoint positions
U(q)=R_q r=(x+h,h+r−x),
L(q)=R_q l=(x+h,h+l−x),
V(q)=R_q^{-1} l=(x−h,h+x−l),
W(q)=R_q^{-1} r=(x−h,h+x−r).

U,V both avoid the true outer C: otherwise q together with the corresponding true endpoint r or l and its rotated image is exactly a forbidden right triangle. They also avoid base seam [l,r] for every h>0: U_y=0 implies x=r+h, then U_x=r+2h>r; V_y=0 implies x=l−h, then V_x=l−2h<l. Hence each of U,V has a constant interior/exterior color relative to K_out along the entire connected open true C_in.

Choose q on C_in sufficiently near an inner base endpoint strictly inside (l,r). Then l<x<r and h<min(x−l,r−x). Thus L,W strictly below base, U,V above. The segment R_q^{-1}[l,r]=[V,W] is vertical x−h∈(l,r) and crosses the original base once transversely, with endpoints V,W off K_out boundary.

Use mod2 intersection number of paths with endpoints avoiding the other path: I_2(alpha,beta) is the degree mod2 of (s,t)→alpha(s)−beta(t) on the parameter square, equivalently the winding mod2 of its boundary map. It is zero for disjoint paths, additive under concatenation when the joining points also avoid the other path, invariant under common rotation and swapping path order. If beta is a closed Jordan loop and alpha has endpoints off it, its value is the difference mod2 of the two interior indicator values (the boundary degree formula cancels the opposite parallel alpha sides and leaves the two beta translates). These facts hold for arbitrary continuous paths; no generic transversality or finite intersection count is assumed. The one transverse intersection of two straight segments has degree 1.

Let K_boundary=C_out followed by the base return segment. All needed endpoint nonintersections hold: L,W below, U,V off K_boundary as already proved, C_out and R_q C_out disjoint, and l,r avoid the strict vertical cut at x−h. Then
χ(U)=I_2(R_q C_out,K_boundary)
=I_2(R_q C_out,[l,r])  (true arc intersection empty)
=I_2(C_out,R_q^{-1}[l,r])
=I_2(K_boundary,[V,W])+I_2([l,r],[V,W])
=χ(V)+1 (mod2).
Thus U,V have opposite colors at this q, and hence everywhere along C_in.

Consequently ONE of the two entire affine arcs U(C_in) or V(C_in) lies strictly inside K_out. These are exact expansion factors √2 about the corresponding OLD endpoint:
U(q)=r+(1−i)(q−r),  V(q)=l+(1+i)(q−l).
For the relevant fixed old endpoint e=r or l, this gives
R_e(K_in)≤R_e(K_out)/√2,
where R_e(K)=max_{z∈closure K}|z−e|. Indeed continuity includes the two inner arc endpoints (their images are in closure K_out), and the maximum of the norm over K_in is attained at its boundary; along the straight base it is maximized at an endpoint. The other old endpoint radius can only decrease by nesting. No assertion that both radii contract is needed.

For a chain of nested upper lobes, let K_j with base [l_j,r_j], width w_j=r_j−l_j, and F_j=R_{l_j}(K_j)+R_{r_j}(K_j). The base intervals are nested by upper halfplane crosscut topology. Let d_j=(l_{j+1}−l_j)+(r_j−r_{j+1})=w_j−w_{j+1}≥0. Moving centers changes radii by at most these shifts. Thus
F_{j+1}≤F_j−(1−1/√2)R_e(K_j)+d_j
≤(1−c)F_j+d_j, c=(1−1/√2)/4,
since R_e≥diam(K_j)/2 (triangle inequality for a diameter pair) and F_j≤2 diam(K_j), as both old base endpoints lie in K_j closure. Put G_j=F_j+w_j. Then w_j≤F_j/2, hence G_j≤1.5F_j, and
G_{j+1}≤G_j−cF_j≤(1−2c/3)G_j.
Thus a universal strict geometric decrease along EVERY nested chain, without any aspect ratio condition. Lower lobes follow by reflection; the only true-triangle exclusion needed was source-extreme apex, which is independent of physical orientation.

## 6. Full uniform absolute winding integral bound for every cap in a forward W collar

Let I=[a,b] be ANY true subarc in J, diameter D>0, cap loop I followed by straight segment [b,a]. Let L be the whole supporting line through a,b. Rotate/translate to y=0. The open source subsets {y>0} and {y<0} decompose into countably many true excursion interval components, whose closures have distinct endpoints on L and interiors strictly one side. Each closes by its straight base segment to a Jordan bounded room, on the same side of L. The rooms on each side are laminar by ordinary noncrossing proper crosscuts of that halfplane: their true arcs disjoint except possible shared endpoint; any one crosscut lies in one of the two components of the halfplane left by another, so the bounded base-side rooms are disjoint or nested. Equivalently conformally compactify the halfplane to a disk and use disjoint true crosscuts, choose bounded room not containing the infinity boundary point. Endpoints on L are nested in geometric order for nested rooms.

For fixed z off L and off I, only finitely many excursions have height≥dist(z,L)/2: such an excursion includes points separated in physical distance by that amount, so source uniform continuity gives a positive lower bound on its source interval length. The other excursions can all be simultaneously replaced by their straight base segments via straight-line homotopies avoiding z (each lies with entire homotopy in the strip of height <dist(z,L)/2). These replacements are continuous even at accumulating source intervals: their true arc diameters tend uniformly to zero, and straight base segments also have no greater diameter. The remaining finitely many excursions can be closed individually by their true bases; after replacing them in the source path, the entire path and original seam are on L and have winding zero around z. This gives the exact signed sum
N(z)=Σ_j ε_j 1_{U_j}(z),
over excursion bounded rooms on the side of z, with each ε_j=±1 the true excursion/return orientation. Only finitely many terms nonzero. All rooms containing z form a nested chain. Each G_j≤3D (both endpoint radii ≤D, base width≤D, since true arc and seam in convex hull of I). Also G_j≥dist(z,L) because room contains z and has base on L. The universal geometric contraction from §5 yields
|N(z)|≤#rooms containing z≤1+log(3D/dist(z,L))/log(1/(1−2c/3)).
All winding vanishes outside the closed convex hull of I (cap loop there), itself contained in disk B(a,D). Integrate over this disk excluding the line and true arc. The line has measure zero. If Γ has no square it has planar area zero (Lebesgue density-point finite-pattern argument); alternatively define N arbitrarily as zero on the true arc, with no need to assert integrability there. The bound is integrable: the horizontal length of each slice is ≤2D and
∫_0^D [1+log(3D/h)]dh = D(2+log3).
Hence a universal C satisfies
∫_{R²\(I∪L)} |N(z)| dz ≤ C D².

This solves the balanced and near-seam winding obstruction locally under the genuine single-color uniform forward W condition. For arbitrary short subarcs in a compact collar, D→0 by source continuity, so signed cap winding integrals exist absolutely and tend uniformly to zero. Algebraic cap concatenation identities (difference a straight triangle loop) then give a continuous physical signed-area primitive along this genuine collar. This is not automatically finite p-variation, nor convergence of all smooth-approximation cap actions: the latter needs a separate boundary approximation argument. For example a C0-close smooth approximation need not preserve uniform W at its tiniest newly-created scales; do not apply this result directly to an arbitrary approximant. Nor has an E hitting set with small covering been derived from general no-square.

Potential bridge if E finite and approximant primitive compatibility can be established: the local theorem would confine actual cap-action bad points to E; finite E has buffered disjoint small round covers, so the earlier conditional relative-JFC penalty root selection might apply. Its independent generalized strict spectral window/continuation and actual approximant endpoint estimate still need their stated hypotheses verified; no proof of even this finite-E exclusion is claimed here.
