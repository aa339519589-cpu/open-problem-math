<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Exact chord-action proof of micro-squares between two close turns: C¹, no curvature hypothesis

Let G(t)=g(t)e^{it}, with g>0 a 2π-periodic C¹ function, defining a star-shaped regular Jordan profile. Consider an actual spiral segment γ_κ(t)=e^{κt}G(t) with small κ>0, on an angular interval containing two complete neighboring turns and a fixed small buffer at both needed ends. Each corresponding actual neighboring turn is a homothety of the first by λ=e^{2πκ}=1+ε. If G is not a round circle centered at the homothety origin, then for all sufficiently small κ this finite actual segment contains a nondegenerate micro-square with two adjacent vertices on each neighboring turn. The square side is of order ε. In particular this applies to nonconvex C¹ profiles, including fourfold symmetric shapes with only centered macroscopic square families. It does not rely on persistence of a macroscopic square of G.

In fact the proof only requires two actual neighboring paths C_ε,D_ε converging parametrically in C¹ to the same C¹ regular star-shaped profile, with their local normal gap divided by ε tending uniformly to a continuous positive nonconstant function. Exact homothety is one particularly clean case.

## 1. Canonical actual short chord and completion

Work on a small fixed local graph chart of the reference profile, also valid for both actual C¹-close turns. Orient the horizontal coordinate x along clockwise traversal of the inner turn and vertical y outward (so the Cartesian frame is positively oriented and the outward quarter-turn is +i). Write the actual inner graph y=g_ε(x) and outer graph y=h_ε(x). All graph slopes have uniform continuity on the chart after shrinking it slightly; g_ε,h_ε converge in C¹ to the same reference graph. To avoid confusing the polar profile g(t) with this local graph, all following formulas use local x.

For exact homothety, writing the chart origin's physical vector relative to homothety center as P=(P_x,P_y), one has the exact formula
h_ε(X)=ε P_y+λ g_ε((X−ε P_x)/λ).
Set p(x)=g_ε'(x) and
a_ε(x)=P_y+g_ε(x)−(P_x+x)p(x).
This is the vertical component of the normal gap to first order. The physical outward support is S_ε(x)=a_ε(x)/sqrt(1+p(x)²)>0. Uniformly on the smaller chart,
h_ε(x)−g_ε(x)=ε a_ε(x)+o(ε).
For the generalized two-path version replace this by the assumed local gap ε a(x)+o(ε) with a(x)>0.

Fix the first actual inner point A=(x,g_ε(x)). Choose B=(x+l,g_ε(x+l)) on the same actual turn, where l>0 is small. Write v=B−A=(l,Δg). Outward square completions are
C=A+i v=(x−Δg,g_ε(x)+l),
D=B+i v=(x+l−Δg,g_ε(x+l)+l).
Impose the first completion condition C∈actual outer turn:
R_C(x,l)=h_ε(x−Δg)−g_ε(x)−l=0.
At l=0 the residual is positive of order ε. Its l-derivative is −1−h_ε'(x−Δg)g_ε'(x+l), uniformly bounded away from zero negatively for l=O(ε) because both derivatives approach the same reference slope. Thus there is a unique positive solution l_ε(x)=O(ε), depending C¹ on x, with
l_ε(x)/ε = a_ε(x)/(1+p(x)²)+o(1),
|v|²/ε²=S_ε(x)²+o(1).
The solution is bounded above/below by positive multiples of ε. Also ∂_x R_C=o(1) uniformly: at fixed l=O(ε), ∂_x Δg=p(x+l)−p(x)=o(1), and h_ε' at the shifted point differs from p(x) by o(1). Hence l_ε'=o(1); the total derivative of Δg is o(1) too.

For each A this is an actual canonical small chord, not a fictitious selected normal graph point. The condition C is on the outward neighboring turn and B is the next sufficiently close point along the clockwise true source direction is coordinate invariant. The local unique solutions therefore glue to a continuous actual canonical family along the full reference phase interval (using the available buffer at the ends). Define X_C=x−Δg, X_D=x+l−Δg, and the true outer point
D*=(X_D,h_ε(X_D)).
Let F=h_ε(X_D)−[g_ε(x+l)+l] be the remaining residual, so D*=D+(0,F). It is continuous; its sign is exactly the local physical side (outer graph above/below predicted D), consistent in overlapping outward graph charts. Also F=o(ε) uniformly, since R_C=0 and subtracting the two completion equations gives an integral of uniformly o(1) graph-derivative difference over a horizontal interval of length O(ε). Finally X_D'=1+o(1)>0.

## 2. Exact action potential, eliminating all second derivatives

Use λ₀=(x dy−y dx)/2 in the local chart. For any four paths constructed as above with exact outward quarter rotation i, direct expansion yields the 1-form identity
λ₀(D)−λ₀(C)=λ₀(B)−λ₀(A).
Indeed the two cross terms involving v and dv cancel. Replacing D by D* gives
λ₀(D*)−λ₀(D)= (X_D dF−F dX_D)/2.
Let J(x) be the difference of the actual two short arc integrals
J=∫_{C(x)→D*(x)} λ₀ on the true outer graph
  −∫_{A(x)→B(x)} λ₀ on the true inner graph.
All these are genuine short arcs in the local graph chart. Their primitives give exactly
dJ=λ₀(D*)−λ₀(C)−λ₀(B)+λ₀(A).
Combining and integrating by parts, for any chart subinterval [q_0,q_1],
∫_{q_0}^{q_1} F dX_D = [P_ε(x)]_{q_0}^{q_1},
P_ε(x)=X_D F/2−J(x).
This is a true finite equation, not an infinitesimal curvature approximation.

To calculate P_ε, replace both short graph arcs in J by their straight chords, estimating the difference via their actual signed cap areas. Each such cap area is o(ε²) uniformly: horizontal length O(ε), and vertical deviation from the chord bounded by O(ε) times the derivative modulus of continuity on O(ε). The fixed family converges in C¹, so this modulus tends to zero uniformly. No second derivative or BV assumption is needed.

The λ₀ integral along a straight segment U→V equals det(U,V)/2. Thus the chord integral C→D minus A→B equals
det(i v,v)/2 = −|v|²/2.
The vertical correction D→D* changes the outer chord integral by X_C F/2. Consequently
J=−|v|²/2+X_C F/2+o(ε²),
P_ε=|v|²/2+(X_D−X_C)F/2+o(ε²)
    =|v|²/2+o(ε²),
since X_D−X_C=l=O(ε), F=o(ε).
Hence uniformly on each smaller chart,
P_ε(x)/ε²→S(x)²/2.
This exact action identity is the crucial replacement for the earlier C² residual derivative or C¹ convex tangent-monotonicity calculation.

## 3. Two real signs and a genuine micro-square

S(t)=g(t)²/sqrt(g(t)²+g'(t)²) is the outward support of the star-shaped polar profile. It is continuous, positive and periodic. If S≡a were constant, g≥a and at a global maximum of the C¹ periodic g one has g'=0, hence g_max=a; therefore g is constant and the profile is a circle. For every noncircle, S² has an increase on one short clockwise chart interval and a decrease on another (partition a period into chart intervals if necessary; a nonconstant periodic continuous function has both net signs).

On the increasing interval the endpoint difference of P_ε is positive for all sufficiently small ε; since X_D'>0, the exact integral identity implies F>0 at some actual canonical chord parameter there. On the decreasing interval it implies F<0 at some actual parameter. The canonical family is continuous across intervening charts and its physical side residual sign is coordinate independent, so the intermediate value theorem gives an actual parameter where F=0. Then A,B,C,D are all actual points on the two neighboring turns of the same original spiral segment, and form a Euclidean square with side |v| bounded below by c ε>0. There are no artificial endpoint or intermediate-level vertices. This completes the theorem.

## 4. Scope and remaining arbitrary-return obstacle

The result requires actual C¹ graph closeness to a reference and a uniform first-order normal-gap profile (exact homothety provides this), or an actual substitute guaranteeing the canonical short-chord family, short chord-cap area errors o(ε²), and a nonconstant limiting square-side potential. It is a genuine finite-window micro-square theorem, stronger than a C²/convex-only profile statement and does not assume a stable nondegenerate macroscopic square on the reference. It does not yet extract an appropriate C¹ reference from arbitrary high winding true returning arcs. In a merely continuous star profile, the local graph over a tangent may not exist and the canonical first completion may be multivalued; local cap area errors can be of order ε² or larger. A topological/relative-chain replacement for the canonical chord transport and exact action potential is needed before using this on general rough profiles.

## 5. Extension to locally strict Lipschitz-cone profiles, including constant a.e. support

Assume the reference is a positive Lipschitz polar graph g(t), and each point has a neighborhood representable as an outward Euclidean graph in a clockwise-oriented frame with Lipschitz constant strictly less than 1. There may be finitely or infinitely many corners; the condition is local with a strict cone at each point, hence finite patches suffice. For exact small-pitch actual turns, each patch remains a true graph with a common constant K<1 (the local map z↦e^{κ arg z}z is a smooth ambient diffeomorphism arbitrarily C¹-close to identity on a chosen branch). No C¹ convergence of the profile is assumed. The following proves the same noncircle micro-square theorem.

### Actual canonical transport and injective predicted outer path

The canonical C-completion equation in Section 1 remains valid on each Lipschitz graph patch. The strict graph Lipschitz bound gives for l_2>l_1
R_C(x,l_2)−R_C(x,l_1)≤−(1−K²)(l_2−l_1).
At l=0 its positive value is bounded above and below by multiples of ε uniformly on each smaller patch: the exact outer graph is homothetic, so elementary graph Lipschitz gives the upper bound, and the local positive Lipschitz polar gauge F_κ(z)=|z|/[e^{κ arg z}g(arg z)] changes from 1 to λ across that vertical graph gap, yielding a uniform ε lower bound. Thus the unique true canonical solution l(x) exists with cε≤l≤Cε and is Lipschitz (the residual is jointly Lipschitz and strictly decreasing in l). The solution glues continuously across overlapping charts exactly as before. All actual paths A,B,C,D* and predicted D are Lipschitz in the local x parameter. X_D=x+l−Δg=x+O(ε) uniformly, but X_D need not be monotone.

The predicted D-path is nevertheless simple. If two different parameters have the same D, writing Δ for their vector differences and using D=B+i(B−A), C=A+i(B−A), one obtains ΔC=−i ΔB. Both actual B and actual C differences lie in the horizontal double cone |Im w|≤K|Re w|. A nonzero vector and its quarter-turn cannot both lie in that cone when K<1. Hence ΔB=ΔC=0, then ΔA=0, contradicting source injectivity. So D is a genuine simple path in each graph patch.

All λ identities and exact Pε difference equations of Section 2 remain valid for these AC/Lipschitz paths. Here is the replacement for X_D monotonicity. Assume the remaining completion residual F never vanishes on the portion under consideration, so predicted D stays strictly on one local side of the actual outer graph. For a vertical line X=L meeting D, select the actual intersection of D closest vertically to the outer graph (highest if F>0, lowest if F<0) among the compact path portion. Its vertical segment to the actual outer graph meets D only at that endpoint by extremality and meets the graph only at its endpoint. For any two such lines L_0<L_1 separated substantially more than O(ε), their selected source parameters are ordered because X_D=x+O(ε). Their intervening actual D subarc, the respective two vertical segments, and the true outer graph arc form a simple closed Jordan loop. This is true even if D overhangs the two vertical lines: the chosen segments avoid the whole D path, and D never meets the outer graph. The signed area orientation is determined by the outer graph side: its local opposite side can reach vertical infinity without touching the loop. For F>0 the loop traverses D from left gate to right gate and the upper outer arc right-to-left, and has positive area; for F<0 the sign reverses. Green's formula therefore gives sign[∫ F dX_D]=sign(F), since the graph part is the integral of its single-valued primitive irrespective of D's horizontal folds. The exact action identity implies the corresponding Pε endpoint difference has this sign. This argument uses only true arcs and actual closest vertical gates.

### Fixed differentiability gates and nonconstant a.e. support

At a true reference point of differentiability, its local graph has a first-order affine approximation uniformly in an O(ε) neighborhood. The exact actual spiral turn is obtained there by a smooth local ambient map e^{κ arg z}z, close to identity in C¹; its rescaled graph has the same affine limit after recentering at the actual point. Consequently all l=O(ε) chords in that neighborhood have Δg=p_0 l+o(ε), the first C-completion equation gives l/ε→a_0/(1+p_0²), and F=o(ε). Their inner/outer short chord-cap areas are o(ε²), using only this local uniform affine approximation. The potential therefore satisfies Pε/ε²→S(t_0)²/2 at every gate whose source coordinate differs by O(ε) from that fixed true differentiability point. For a fixed desired gate one chooses its local vertical coordinate (with small buffer in the chart) and the closest D intersection as in the preceding paragraph; its parameter necessarily differs by O(ε), so the same limit holds.

If the a.e. defined support S is not essentially constant, there exist ordered differentiability points showing both an increase and a decrease over (possibly different) fixed local graph patches around the clockwise circle. Otherwise local monotonicity on the dense differentiability set and chaining overlapping patches would make S globally monotone around a circle, hence a.e. constant. For small ε, the exact Pε differences at the chosen genuine vertical gates have strict opposite signs. If no actual square, the canonical predicted D residual sign is globally constant along the glued family, contradicting the two Jordan-loop sign identities. This proves the theorem in the nonconstant-support case without C¹.

### Constant a.e. support: maximum-radius blowup, including dense sign switching

For rough Lipschitz profiles, S=a a.e. does NOT imply circle: tangential polygons have this property. Here a separate argument closes the exception under the same local K<1 assumption.

Write H=max g. If H=a then g≡a and the profile is the round circle. Otherwise H>a. Since S=g²/sqrt(g²+g′²)=a a.e., one has g≥a everywhere and |g′/g|=sqrt(g²/a²−1) a.e. Fix a true global maximum t_0 of g. In every sufficiently small two-sided neighborhood of t_0, both signs of g′ occur on sets of positive measure: its absolute value is bounded below there, and if it had only one sign, absolute continuity and strict monotonicity would violate the interior maximum. Thus the two limiting tangent directions at differentiability points differ by 2 arctan(k_0), where k_0=sqrt(H²/a²−1). The actual hypothesis of a local graph cone strictly narrower than π/2 forces k_0<1. Consequently, in coordinates x along the clockwise tangent to the radius-H circle at the true maximum and y radially outward, the actual nearby inner and outer turn graphs have a common Lipschitz constant K<1 (use the a.e. polar derivative formula and small angular neighborhood; the exact κ perturbation adds a vanishing κ to the logarithmic slope).

Center these coordinates at the actual inner point of parameter t_0. In the angular-window scale ε, the rescaled inner graphs f_ε(X)=g_inner(εX)/ε are uniformly Lipschitz and have f_ε(0)=0. Along any sequence ε→0 extract a subsequence converging uniformly on every required bounded X-interval to a Lipschitz f with f(0)=0,f≤0: for nearby original profile points the radial height relative to its maximum is nonpositive, and the actual factor e^{κ(t−t_0)} changes these O(ε)-near angles' physical radial heights by only O(κε)=O(ε²). Since P_x=0,P_y→H, the exact scaled outer graph tends uniformly to f(X)+H.

Because f≤0 and f(0)=0,
f(0)−f(−H)≥0 and f(H)−f(0)≤0.
Continuity gives x*∈[−H,0] with f(x*+H)=f(x*). For the translated limit graphs this is a genuine axis-aligned square of horizontal side H. Its canonical first-completion solution is uniquely l=H by the strict cone secant inequality. The actual scaled canonical configurations at source x=εx* therefore converge to this square: l_ε/ε→H, F_ε/ε→0. In the exact Pε formula the two scaled short cap areas tend to equal values (the outer chord/graph is just the vertical translate), so their difference divided by ε² tends to zero. Thus Pε/ε²→H²/2 at this moving actual parameter.

We cannot trim this moving gate with only an O(ε) parameter error, since that could lose its blowup peak. Instead choose the actual vertical line through its predicted D point, and the D intersection closest to the actual outer graph on that line. Under the no-square assumption F has constant strict sign, so this is as above a legitimate genuine vertical gate. Its remaining gap has magnitude at most the original moving gate's o(ε). Its source parameter is O(ε) from the original (since X_D=x+Oε). In normalized coordinates every convergent subsequence of these parameters therefore produces a D-path point with exactly the same X and same Y as the limit square's D (the outer graph gap tends to zero). The canonical D path for the two translated limit Lipschitz graphs is injective by the same K<1 argument. Thus the chosen actual gate differs in normalized parameter by o(1), not merely O(1). Uniform convergence of the scaled canonical square paths and the graph cap integrals then preserves Pε/ε²→H²/2 at this closest genuine gate.

On each side of t_0 in the same fixed angular graph chart, choose a fixed differentiability point (the actual graph covers both sides, and support=a at almost every such point). Their respective closest D gates have Pε/ε²→a²/2 by the previous paragraph. Their source order is left fixed gate, moving maximum gate, right fixed gate since the latter is O(ε) from t_0. The two actual Jordan-loop integral sign equations thus give strictly positive and strictly negative Pε differences because H>a. This contradicts a constant strict F sign. Therefore an actual square exists for every sufficiently small pitch: any hypothetical sequence of counterexample pitches would admit the blowup subsequence just contradicted.

This proves the exact noncircular profile micro-square theorem for Lipschitz star-shaped reference with a strict local graph cone K<1 at every point, including a.e. constant support and arbitrarily dense ±-ODE branch switches. It does not require finite turning, any actual straight interval, or smoothness. It still assumes a true repeated-profile spiral (or corresponding gap/graph controls), and the local cone hypothesis is not available for general arbitrary returning layers of a Jordan curve.

## 6. True one-sided corners of arbitrary angle

The strict cone restriction can be dropped for piecewise C¹ regular positive polar profiles with finitely many genuine one-sided tangent corners. At each ordinary C¹ point a strict local graph cone is available. At a corner where the one-sided tangent angular separation is less than π/2, rotating the local frame to the cone bisector also gives such a graph (for the true small-pitch turns as well). If every corner satisfies this, Section 5 applies.

Any remaining corner of a positive Lipschitz polar graph has opposite signed one-sided radial slopes when expressed in the circle-tangent horizontal/outward radial frame (if both signs were the same, both tangent directions would lie strictly in one angle quadrant, and their separation would be <π/2). Consequently the reference blowup at that true corner is a graph f(X)=pX for X≤0 and qX for X≥0 with finite nonzero p,q of opposite signs. The adjacent exact spiral turn blowups at scale ε=λ−1 are f and f+H, where H>0 is the physical radius of that corner. The actual scaled paths converge uniformly in local source charts to these two V-shaped graphs by the genuine one-sided tangent hypotheses; the four root neighborhoods used below avoid the corner itself.

There is a stable genuine square between these translated V-graphs. Take the inner endpoints A=(a,pa) on the left branch and B=(b,qb) on the right branch, a<0<b. Let l=b−a,w=qb−pa. The two outward completions C=A+i(l+iw), D=B+i(l+iw) lie on the left and right branches of the outer graph precisely when
l+p w=H, l+q w=H.
Since p≠q, their solution is w=0,l=H, a=qH/(p−q), b=pH/(p−q); oppositeness of signs makes a<0<b. Both completed outer x coordinates equal the corresponding a,b, so all four points are strictly on their indicated open linear branches. The two completion equations in the two independent inner source x-coordinates have nonzero determinant, since their coefficient map (l,w) has determinant q−p and the map (a,b)↦(l,w) has determinant p−q. Equivalently the full four-source square residual map is invertible after eliminating the two outer graph x coordinates. Thus a small fixed four-parameter box about this V-model square has nonzero local degree, and uniform convergence of the four actual blown-up branch arcs preserves that degree (no derivative convergence is required). It gives a real micro-square on the original exact neighboring turns for all sufficiently small ε.

Combining this with Section 5 proves the noncircular profile micro-square theorem for piecewise C¹ regular star-shaped profiles with finitely many genuine one-sided tangent corners, including sharp and right-angle corners. A general Lipschitz reference can fail every strict local cone without possessing a genuine one-sided tangent jump, because its slopes may oscillate between steep opposite signs densely; the V-model argument does not automatically apply to such points. The remaining local difficulty is then a multivalued first-completion relation and possible self-intersection of its predicted D image.
