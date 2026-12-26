<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Actual odd bay root escapes through the artificial hull face during a true inward anchor arc
Date 2026-12-25 UTC.

Consider the simple closed polygon Γ with successive vertices
(0,0), (1/2,3/10), (1/2,9/2), (7/2,5/2), (4,12/5), (4,-2/5), (14/5,-2/5), (14/5,-3/5), (4,-3/5), (4,-2), (6/5,-2), (6/5,-6/5), and back to (0,0).
Simplicity is immediate from the separated directed portions: x=1/2 upper left side, descending two top sides, right-face segment interrupted by an inward rectangular notch, bottom y=-2, and the final two lower left connecting segments. The leftmost supporting point is uniquely (0,0); the opposite support line is x=4. The original open gap S is x=4, -3/5<y<-2/5; its true replacement J comprises the other three sides of the rectangular notch. Its closed exterior bay E=[14/5,4]×[-3/5,-2/5] is disjoint from the genuine B arc below.

Move the true anchor along the polygon's final segment, B(t)=(2t,-2t), 0≤t≤3/5. For variable A=(x,y)∈E, one square orientation has
C=B+i(A−B)=(-y,x−4t),
D=A+i(A−B)=(x−y−2t,y+x−2t).
The point C lies in [2/5,3/5]×[2/5,4]. The ONLY Γ part in this closed box is the vertical x=1/2 segment: the short lower connector has y≤3/10, and the descending top segment for x≤3/5 has y≥9/2−(2/3)(1/10)>4. Hence C true forces y=−1/2. Then D satisfies D_y=D_x−1 with D_x∈[21/10,9/2]. In that range the ONLY intersection of this diagonal line with Γ is (7/2,5/2): both top segments are strictly descending and meet there; the rightface x=4 has y≤12/5<3, and all lower segments lie below the diagonal there. Therefore the only possible root is exactly A(t)=(3+2t,-1/2). Conversely C=(1/2,3−2t) and D=(7/2,5/2) are actual boundary points for all t. The root belongs to E precisely t≤1/2. It never lies on J: x≥3>14/5 and y=-1/2 differs from both horizontal lip heights. At t=1/2 it crosses the open artificial face S into the exterior beyond the convex hull, and at t=3/5 it is outside E. The opposite orientation has C_y=-x≤-14/5<-2, outside the entire polygon, so no root.

At t=0 the unique bay root is odd modulo 2. Although D is on a polygon vertex, the diagonal line Y=X−1 crosses the two adjoining strictly descending sides from the interior side to the exterior side, with opposite signs on either side of D, while C's local signed defining function is a nonzero signed multiple of x(C)-1/2. In the affine A coordinates, cutting first by y=-1/2 leaves the D path crossing transversely as X increases. Thus the local Brouwer degree is ±1. One can also perturb the top vertex to a point interior to one straight descending top segment through the same D, preserving this certificate. At t=3/5 there are no roots in E. For every t there is NO actual four-corner square with A∈J and B=B(t), by the exact two-orientation classification above.

This polygon does have an actual square elsewhere, with cyclic vertices
(25,15)/400, (200,1191)/400, (1376,1016)/400, (1201,-160)/400.
They lie on edges 0,1,2,5 respectively, at exact fractions 1/8,51/80,49/50,133/160 along the corresponding oriented edges. Successive difference vectors are (175,1176)/400, (1176,-175)/400 and their negatives, verifying a nondegenerate square. Hence this is not a counterexample to Toeplitz or to a theorem requiring global no-square.

Consequence: an actual inward true arc from an isolated opposite support point can carry the odd exterior transfer root out through the artificial face with no square on the actual bay replacement arc and moving anchor arc. For each fixed B its full missing-root set is nonseparating (a proper compact subset of one Jordan curve), but this does not allow a continuously root-avoiding detour family that begins enclosing the odd bay root and ends excluding every root. Brouwer degree forbids such a family without a crossing; unrestricted detours are free to follow the escaping root further outside the hull, so no stronger nonexistence of arbitrary detour families is asserted.
