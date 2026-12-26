<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Square-free limiting four-ray tree with three actual bad tips and forced central micro-squares

This is a genuine closed polygon calibration of the failure of naive spike augmentation. It does not give a square-free Jordan curve. It shows that even if an auxiliary tree is exactly square-free and every leaf/corridor is locally square-free, a shrinking central junction can consume the square forced by three bad anchors.

## Lorentz double-cone isolation
For Q(x,y)=x²−y², four square vertices m±d,m±id in Q>0 must lie in the same component of this double cone. Opposite sums give Q(m)>|Q(d)|. If z=m+d lies in the opposite time-oriented cone from m, Lorentz bilinear B_Q(m,z)<0, so Q(d)=Q(z−m)=Q(z)+Q(m)−2B_Q(m,z)>Q(m), contradiction. If one vertex is zero and the others strictly Q>0, opposite sums still give strict Q(m)>|Q(d)| while the corresponding d=−m (or rotated) contradicts. If all nonzero points are in any narrower closed double cone contained in Q>0, same conclusion. This can isolate an inward acute-cone curve from an outward tree, but cannot itself make their union a Jordan: the two open cone components meet only at apex, so a true attachment requires local connector outside these components or a nontrivial surgery.

## Actual star and exact checks
In counterclockwise order let
P0=(2,5), P1=(−1000,0), P2=(−7,−13), P3=(3,−18).
Let G=∪[0,P_j]. G is exactly square-free, even if all segments replaced by positive infinite rays. A square has at most two vertices on any one line. For every ordered assignment (i0,i1,i2,i3) of its vertices m+d,m+id,m−d,m−id to the four ray supporting lines, with each multiplicity ≤2, impose line normal equations. With P_i=(a,b), rows on variables (x,y,u,v) respectively are
(-b,a,-b,a), (-b,a,a,b), (-b,a,b,-a), (-b,a,-a,-b).
There are 204 such assignments. Their integer determinants are all nonzero, minimum absolute value 162, as verified by the exact recursive determinant enumeration below. Thus only collapsed solution 0 exists. Assignments with ≥3 points on a line cannot form square.

For each nontrunk tip q=P_j, j∈{0,2,3}, G∩R_q G={q}. Rotation image of edge [0,P_l] starts at c=(q_x+q_y,q_y−q_x), direction v=iP_l. Solve sP_k=c+t v. Denominator D=cross(P_k,v), numerators S=cross(c,v),T=cross(c,P_k); invert all signs when D<0. Every D nonzero. Exact 4×4 tables (row k,column l) give an out-of-range parameter witness, except own-tip intersection:
j=0:
(1,1), s>1, t<0, t<0
t<0, s<0, s<0, t<0
s<0, s<0, s<0, t<0
t>1, s>1, t<0, t<0
j=2:
t<0, s<0, s<0, s<0
t>1, t<0, t<0, t>1
t<0, s>1, (1,1), t>1
t<0, s<0, t>1, t>1
j=3:
s<0, s<0, s<0, s<0
t>1, t<0, t<0, t>1
s>1, s>1, s>1, s>1
t<0, s<0, s>1, (1,1)
For all 45 excluded pairs, max(-s,s−1,-t,t−1)≥3/500 (exact minimum).

## True thin polygon
Let the central convex quadrilateral corners in counterclockwise order be
C01=(−3/5,1), C12=(−22/13,−1), C23=(−27/55,−168/55), C30=(1,0).
They are the intersections of adjacent strip-side lines n_i·x=+W_i and n_{i+1}·x=−W_{i+1}, n_i=(−P_iy,P_ix), W=(5,1000,15,18). Direct consecutive cross products positive, and cross(edge,−corner)>0, so convex with 0 strictly inside. Each P_i lies strictly inside angular sector between C_{i−1,i} and C_{i,i+1}; sectors are disjoint interiors and angle<π. For ε>0 small, attach triangle conv(εC_{i−1,i},P_i,εC_{i,i+1}) to each edge of ε central quadrilateral. Each tip is beyond its base edge, and triangles lie in disjoint angular sectors. Thus union of closed quad plus four triangles is a genuine polygonal closed disk, boundary Γ_ε alternating four fixed tips and four scaled concave corners. The whole disk is within C ε of G and G lies in it.

For any of the three nontrunk tips q, G and R_q G meet only at q; outside a small fixed tip ball, compact separation yields disjoint Ω_ε,R_qΩ_ε for ε sufficiently small. Inside that ball only the taper triangle ending at q and its rotation appear, each in narrow cone at q, with half-angle tending to0. Original and quarter-rotated cones disjoint. Thus all three tips are genuine bad anchors Ω_ε∩R_qΩ_ε=∅. The polygon has squares (classical polygon square theorem, or previously audited three-bad corollary).

## Every square collapses to central junction at width scale
As ε→0, a positive-scale limit would be a square in G, impossible. Any collapse point other than origin lies locally on only one needle, with boundary two nonparallel/nonperpendicular lines for ε small. A square cannot use only two such lines (if each hosts two adjacent vertices, lines must parallel; if opposite vertices, perpendicular). Thus all square vertices→0, not tips nor corridors.

Write ℓ for square side. Every square uses ≥2 different needles. Actual edges are O(ε) from corresponding distinct positive rays, whose angular separations are fixed positive. Therefore all vertices satisfy |z|≤C(ℓ+ε): for a pair on distinct rays, distance between their ray projections bounds each radius by C(ℓ+ε), and remaining vertices at distance≤√2ℓ. If ℓ/ε→∞, rescale by ℓ and take subsequence; limit true square in infinite ray star, impossible. If ℓ/ε→0, rescale by ε; all vertices bounded and collapse to one point of limiting eight-ray junction (two parallel rays per branch starting at C_{i−1,i},C_{i,i+1}). The rays lie in ordered angular sectors; distinct branch rays meet only at their shared corner, same branch parallel rays separated. Thus near limit point the actual vertices use at most two lines converging to distinct nonparallel/nonperpendicular branch directions (or one line), again impossible. Hence c ε≤ℓ≤C ε for all squares for small ε.

## Explicit stable junction square
Scaled limiting ray boundaries on branches i have supporting n_i·x=±W_i, extend from the corresponding C vertex along P_i. Take one vertex on each of lines: branch0 minus, branch1 minus, branch2 minus, branch3 plus. Square linear test matrix and RHS:
M=[[-5,2,-5,2],[0,-1000,-1000,0],[13,-7,-13,7],[18,3,-3,18]], Y=(-5,-1000,-15,18).
det M=−1146000; Cramer numerators (1005000,1533000,−2679000,−2853000). Solution m=(-335,-511)/382,d=(893,951)/382. Its four vertices are
(279,220)/191, (−643/191,1), (−614,−731)/191, (308,−702)/191.
The ray starts respectively C30,C01,C12,C30. Their strict dot products (vertex−start)·P_i are approximately 6.6806, 2766.492,47.410,67.995, all positive, readily rationally verified. Thus all four real rays are entered strictly, no connector vertex contact. For actual Γ_ε after rescaling, each supporting segment line converges to respective ray line, and extends to P_i/ε; invertible matrix and strict ray margins give actual transverse square for all sufficiently small ε. Spurious square exists robustly at the artificial junction regardless the absence of any square on the limiting auxiliary tree.

## Reproducible integer audit
Python-like exact code:
from itertools import product
P=[(2,5),(-1000,0),(-7,-13),(3,-18)]
def det(M):
    if len(M)==1: return M[0][0]
    return sum((-1)**j*x*det([r[:j]+r[j+1:] for r in M[1:]]) for j,x in enumerate(M[0]))
Ds=[]
for inds in product(range(4),repeat=4):
    if any(inds.count(i)>=3 for i in inds): continue
    rows=[]
    for j,i in enumerate(inds):
        a,b=P[i]
        rows.append([(-b,a,-b,a),(-b,a,a,b),(-b,a,b,-a),(-b,a,-a,-b)][j])
    Ds.append(abs(det(rows)))
assert len(Ds)==204 and min(Ds)==162

def cross(a,b): return a[0]*b[1]-a[1]*b[0]
from fractions import Fraction
gaps=[]
for j in (0,2,3):
    x,y=P[j]; c=(x+y,y-x)
    for k,l in product(range(4),repeat=2):
        v=(-P[l][1],P[l][0]); D=cross(P[k],v)
        assert D
        s,t=Fraction(cross(c,v),D),Fraction(cross(c,P[k]),D)
        if k==l==j: assert s==t==1
        else:
            gap=max(-s,s-1,-t,t-1); assert gap>0; gaps.append(gap)
assert min(gaps)==Fraction(3,500)

Conclusion: three genuinely bad anchors on a thin true closed curve can coexist with all squares collapsing at a prescribed central artificial junction, even when the limiting auxiliary tree is square-free at every scale and all leaf tips/corridors cannot generate tiny squares. Thus B>=3 cannot be transferred to arbitrary Γ by appending a square-free thin tree unless an independent genuine junction cancellation is proved. The acute Lorentz cone trick controls macro mixed roots but not this small junction obstruction.
