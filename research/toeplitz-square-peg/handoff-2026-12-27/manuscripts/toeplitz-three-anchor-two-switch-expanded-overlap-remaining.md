<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Three distinct anchors, two-switch x→z: expanded-overlap a>b remaining case

Companion to toeplitz-three-anchor-two-switch-overlap-auxiliary-circle.md (which rigorously excludes r outside forward I and middle-overlap a≤b). Assume original no-square, true inside T=q,A,B apex q, positive source cyclic q,A,B, two-switch path start B=p=0, middle q=r, end A=s=1, three distinct anchors. Thus r lies in forward I=p→s, J complementary p→s backward. I1=p→r, I2=r→s, true J prefix A1=(1+i)I1 p→a=(1+i)r, true J suffix B2=(1−i)I2+i b=(1−i)r+i→s. Central rotation R_r(z)=r+i(z−r) maps actual J suffix A2=a→s onto prefix B1=p→b. Here order a>b is along true J p→s, so the expanded prefixes/suffixes A1 and B2 overlap on nondegenerate true subarc J0=b→a, while the central swept A2 and B1 are disjoint.

## Actual source partition into two representative arcs
On overlap J0, write w=(1+i)x=(1−i)y+i, x∈I1,y∈I2. Thus y=i x+bar c (quarter rotation T about m=1/2), c=(1+i)/2. At w=b, y=r and x=t=c−i r. At w=a, x=r and y=δ=bar c+i r=1−t. Therefore partition I1=U∪P (U:p→t, P:t→r), I2=T P ∪ V (TP:r→δ, V:δ→s). By central rotation mapping A2=(1−i)V+i onto B1=(1+i)U, calculate V=U+δ, orientation preserved along actual arcs (because source endpoints and fixed apex avoided). No artificial arcs are inserted. Consequently
I=U ∪ P ∪ (iP+bar c) ∪ (U+δ),
J=(1+i)U ∪ (1+i)P ∪ [(1−i)U+a],
all three J pieces in that order. These image equalities follow from full actual source sweeps, not a graph-only approximation. The missing interior path pieces on the three anchored segments are
D_U1=iU, D_P1=iP,
D_U2=2U+i r,
D_P2=P+c, D_U3=−iU+c+r.
Each lies in Ω except allowed collapse endpoints p/s; the P pieces and central U piece are strictly inside (a>b means t≠p,δ≠s).

The true middle arcs P and TP only meet at r. No-square excludes P∩T²P, because both antipodal points plus their T images in TP would be four true square corners. Thus all four T-rotated P copies form an auxiliary embedded C4 Jordan circle Σ_m about m=1/2, with center inside and counterclockwise orientation. This is a genuine use of original no-square; no corresponding assertion about Ω interior relative Σ_m. The true I middle P+TP is half this auxiliary circle, while J middle is its √2-scaled quarter arc. Unlike a≤b case, the central missing arc expands U (not P), so the earlier radial max contradiction does not simply transfer.

## A strict countercalibration to support inequalities alone (not actual Γ realization)
The affine point-set containment conditions above, ignoring original simple-source topology and auxiliary rotation disjointness, are feasible even with every missing-image point strictly inside convex hull of the purported true-image sets. Hence no universal convex hull inequality using these affine images alone can rule out the case; one must use actual arc structure. Exact rational certificate with coordinate scaling ×1000:
r=(-1147,900), t=(1400,1647), δ=(-400,-1647), a=(-2047,-247).
U point set = { (0,0), t, (1699,148),(773,733),(-690,324),(-399,406) }.
P point set = { t,r,(2518,-546),(-1528,1187),(963,1514),(-1800,-2627) }.
Using these sets in the exact affine formulas for I,J above, the convex hull of all purported true-image points has CCW vertices
(-2715,-341),(-1800,-2627),(827,-4427),(3127,-2300),(3064,1972),(-247,3047),(-2413,767).
For all 30 missing-image points from the five affine sets D_U1,D_P1,D_U2,D_P2,D_U3, every oriented hull-edge cross product is positive; exact minimum integer determinant 323646. This can be independently checked by elementary integer arithmetic (all translations and quarter rotations integer at this scale). In particular strict support containment holds in every direction. These finite sets are NOT drawn as simple arcs, not a claimed Jordan example, not asserted to realize the C4 arc order, and certainly not a counterexample to Toeplitz. The countercalibration only rules out the relaxed pure convex-support system. An argument retaining actual P and TP simple disjoint quarter arcs may still succeed.

Under an even stronger finite-anchor hitting assumption, an auxiliary centered square orbit x,Tx,T²x,T³x with x in interior of P has true first two; p,s cannot lie on auxiliary Σ_m (they are antipodal and neither lies in the true middle half, so if one in Σ both would force an orbit point in that half). The only specified middle anchor r lies in its endpoint orbit. Thus generically if exactly one of the other two orbit points becomes true and the last strictly inside Ω, this would be a new strict-inside triple avoiding all three anchors, contradicting a three-anchor hitting hypothesis. Consequently the state both missing orbit points strictly inside along interior P cannot change through an ordinary inside triple without hitting an extra anchor. This observation constrains orbit color but does not yet conflict with actual topology; no general three-anchor theorem is claimed.
