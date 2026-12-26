<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# True ordered turn layers for arbitrary returning annular crosscuts

Let γ:[0,1]→plane be a simple continuous arc which meets a closed annulus a≤|z|²≤b in a genuine crosscut: x(0)=a, x(1)=b, and a<x(t)<b for 0<t<1. Let θ(t) be an actual continuous polar lift. No radial or angular monotonicity is assumed. Its lifted arc C=(θ,x) lies in the strip R×[a,b]. It and every nonzero 2π horizontal translate are disjoint: an intersection would be two distinct source points with equal physical position, or one identical source point with distinct real lifts.

## First-hit radius order

For each level u with θ(0)<u≤max θ, let τ(u) be its first encounter. For any u,u+2π in this range, both first-hit prefixes can be translated to end on the same line θ=u. They are compact simple crosscuts of a sufficiently long half-strip rectangle [−T,u]×[a,b], from different points on the bottom side to the right side. Both interiors lie in its open region by first-hit and strict radial boundary assumptions. The prefix for u+2π, after translation by −2π, starts to the left of that for u. They are disjoint. Jordan noninterlacing forces its right endpoint higher (strictly, by disjointness). Thus x(τ(u+2π))>x(τ(u)).

For a fixed physical phase φ, the actual first-hit sample sequence at u_k=φ+2πk is strictly increasing in k throughout the common valid range. Its positive increments sum to at most b−a. No assertion is made about monotonicity in φ or radial control between encounters. In particular a whole first-hit graph can be discontinuous and is not substituted for the arc.

The corresponding reverse argument from the outer endpoint yields strict decrease of last-hit radii as successive angle levels increase above θ(1) towards max θ. The rectangle argument then starts on the top side, reversing the radial order.

## Actual short-window layered crosscuts

Fix any physical phase φ and any angular length 0<L<2π. For every integer k with θ(0)<φ+2πk<φ+L+2πk<max θ, put U_k=first hit of φ+L+2πk, and V_k=last hit of φ+2πk on [0,U_k]. The true subarc γ|[V_k,U_k] has all interior angular values strictly between these two levels: a lower recrossing would contradict V_k's choice; an upper encounter would contradict U_k's choice. Its radial coordinates may return arbitrarily often.

Translate each lifted subarc by −2πk. This gives genuine disjoint crosscuts C_k of the common rectangle [φ,φ+L]×[a,b], from left to right. Their right endpoints are strictly radially ordered by the first-hit lemma. Jordan noninterlacing implies their left endpoints have the same strict order. For consecutive k the two actual crosscuts and their two vertical endpoint-connecting intervals bound a Jordan room. The regions are disjoint and all lie in the common rectangle. (On the left and right sides the endpoint segments are disjoint; the closed curve encloses precisely the side between the two cuts, and noninterlacing ensures an intermediate cut is entirely on its own side of each.) Write l_k,r_k for the left and right endpoint radii in the squared-radius coordinate, and V_k^area for physical room area. Then exactly
Σ(l_{k+1}−l_k)≤b−a,
Σ(r_{k+1}−r_k)≤b−a,
Σ V_k^area ≤ L(b−a)/2.
The last factor follows from polar physical area dx dθ/2; injectivity on L<2π. Each room's unsigned geometric area is a genuine positive number, independent of curve rectifiability.

Quantitative selection: for N cuts and K>0, at most (2+L/2)(N−1)/K adjacent pairs can have at least one of l-gap, r-gap, physical room area exceeding K(b−a)/(N−1). This is the union bound applied to the above sums. For a fixed group length q, at most q times that number of starting indices have any bad pair among their consecutive q pairs. Taking K>4q(2+L/2) therefore leaves a positive proportion of consecutive q-layer groups (away from the O(q) endpoints) with all these actual endpoint and area bounds. This works for every fixed physical angular window, arbitrarily many radial/angle revisits, and even shrinking physical annuli. It supplies actual cut layers, not sampled or interpolated profiles.

A Fubini version applies directly to first-hit sample increments: integrate the sum across one period of φ, using Borel measurability of first-hit time (monotone in the real level). For N uniformly valid labels, total ∫ Σ gap ≤2π(b−a); hence most neighboring groups are small in L¹ over phase. This cannot be strengthened to uniform radial tube from these inequalities alone, since a narrow excursion may have large radial range.

## True reverse sweep and nested return rooms

Assume max θ=M>max(θ(0),θ(1)). Fix an angular window whose lifted copies are strictly between both endpoint phases and M. The backward first-hit construction from t=1 gives genuine right-to-left chronological cuts D_k (orient them left-to-right for comparison). On each common phase line u below M, first-hit prefix from inner boundary and backward prefix from outer boundary are disjoint crosscuts in the same left half-strip. Their right endpoints satisfy x_first(u)<x_last(u), by Jordan noninterlacing. The first radii increase with turn label and the last radii decrease. Hence for any finite common label interval all forward cuts are radially below all backward cuts (check right endpoints using the largest label, then both endpoints via noninterlacing).

Let P_k be the true physical room area between forward C_k and backward D_k in the fixed window. Let A_k be the forward adjacent room area between C_k,C_{k+1}, B_k the reverse adjacent room area between D_{k+1},D_k. Exact nested room decomposition gives
P_k=P_{k+1}+A_k+B_k.
The same identities hold for both endpoint squared-radius gaps. Thus P_k decreases and Σ(A_k+B_k)≤P_first≤L(b−a)/2. The sum ΣP_k is NOT bounded by this alone (nested rooms may have large repeated area), and it is the relevant possible high return budget.

At a unique angular maximum, the first/last hits of levels tending upward to M converge to its unique source parameter by compactness, so the central gate gap tends to zero. If uniqueness is needed, one may instead use tilted phase u=θ+εx. For almost every arbitrarily small real ε, max u has unique lift point: the support function h(ε)=max(θ+εx) is convex, differentiable a.e., and differentiability gives unique x of maximizing points, hence unique θ and source point. Horizontal translations still shift u by 2π; the strip and noninterlacing arguments use the affine coordinates (u,x) unchanged. This is a true topological calibration; physical unwrapped angle differs by at most |ε|(b−a) after constant recentering.

## Precise remaining obstacle

To force a Euclidean square from the returning layers, the earlier actual four-crosscut signed-area tests require suitable robust endpoint gap comparisons (or a valid actual side-degree replacement). A small room area plus small endpoint gaps does not bound all true radial visits within the window. Across adjacent phase windows, C_k's upper first-hit gate generally differs from the next cut's lower last-hit gate. The intervening genuine seam excursion starts and ends at the same real angle, may revisit angles far away, and cannot be erased or treated as a vertical segment. Neither noninterlacing nor the above exact nested-area recurrence alone proves a bound on its selected signed cap action. In particular, even the return recurrence permits P_k to stay substantial for many k. A potentially useful conditional recurrence is that if the central P_k is forced by a valid no-square signed-area test to be at most an adjacent outside room A_{k−1} or B_{k−1}, then P_{k−1}≥2P_k and the total return budget is geometrically summable. The missing step is deriving those endpoint comparisons (or a complementary square-producing branch) from actual seam/peak connections without assuming a graph or uniform thinness.
