<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Exact 13-point common vertex marginal, all missing fourth corners exterior to a real Jordan polygon
Date 2026-12-25 UTC.

This refutes the inference that a true three-contact probability coupling with three equal vertex marginals (even a uniform finite marginal and one common missing-corner exterior color) forces its own fourth points to lie on the original curve. It is not a counterexample to the square-peg conjecture; the constructed polygon has other squares.

Use the following exact Gaussian integer list, with indices 0,...,12:
z = [(0,0),(65,0),(65,-65),(54,88),(95,20),(115,-10),(130,0),(42,-76),(145,10),(-27,21),(70,90),(-24,-3),(-20,95)].
h = [2,10,8,12,5,4,1,6,3,11,9,7,0].
k = [6,12,10,9,8,1,2,3,11,0,7,5,4].
Both h and k are permutations. For every j, direct integer substitution gives z[k[j]]=z[h[j]]+i(z[h[j]]-z[j]), a genuine nondegenerate right-isosceles triangle. The missing fourth vertices q_j=z_j+z[k[j]]-z[h[j]] are
q = [(65,65),(-25,5),(-10,15),(47,14),(125,40),(85,-30),(130,-65),(-34,12),(67,-81),(-3,24),(139,-7),(49,63),(75,115)].
None is a support point. In fact the entire 13-point support set has no square: enumerate all 13×12 ordered distinct sides (a,b), rotate b-a through +90 degrees, and check if both a+i(b-a), b+i(b-a) belong to z. All return false (the reversed orientation is represented by reversing a,b).

The coupling ν assigning weight 1/13 to each ordered triple (z_j,z[h[j]],z[k[j]]) has all three vertex marginals equal to the uniform measure on z, but no fourth vertex in that support.

Construct an actual closed Jordan polygon with all these triples true and all their missing fourth corners strictly exterior. Use the invertible auxiliary real-linear coordinate change X=1000x+y, Y=y solely to describe the curve; the right-triangle equations remain in the original physical x,y metric. In (X,Y) coordinates let the lower polygonal graph have nodes in increasing X:
[(-26979,21),(-25491,10),(-24003,-3),(-19905,95),(0,0),(41924,-76),(54088,88),(64935,-65),(65000,0),(70090,90),(95020,20),(114990,-10),(130000,0),(145010,10)].
All transformed z points are nodes; the extra node (-25491,10) detours around q=(-25,5), which otherwise lies on the first straight link. Close the lower graph with its vertical translate by 1/2 and the two vertical endpoint joins. These two graph boundaries are disjoint, so the result is a genuine simple Jordan polygon. Then apply the inverse coordinate map back to the physical plane.

For every q except (-34,12), which has X outside the node range, find the containing lower-graph segment with left endpoint (X_a,Y_a), right endpoint (X_b,Y_b). The difference Y_q-f(X_q) equals numerator/denominator; in the above q order, skipping (-34,12), these exact pairs are:
(325000,5090),(-992,1488),(-650000,19905),(260000,12164),(650000,15010),(-1950000,24930),(-975000,15010),(-585000,5090),(195000,19905),(-195000,15010),(520000,12164),(975000,24930).
All absolute differences are at least 2/3>1/2. Thus every missing q lies strictly outside the closed ribbon. In particular the equal-marginal true coupling has a single exterior missing-corner color.

For completeness the physical polygon contains an actual square on the lower segment e=(42,-76) from z_0 to z_7 and its parallel upper translate. The physical translation of the upper graph is δ=(-1/2000,1/2). Define n=δ-(δ·e)e/|e|², a nonzero perpendicular vector to e; let s=i n, which is parallel to e. Take A=e/2, B=A+s, C=B+n, D=A+n. Since |δ|<1, both |s| and the absolute tangential shift |δ-n| are <1, while |e|>80, the four points belong to the two respective finite segments. They form a nondegenerate square, so no global counterexample is claimed.

Runnable exact integer verification of the finite part (JavaScript; numbers here lie far below 2^53):
const z=[[0,0],[65,0],[65,-65],[54,88],[95,20],[115,-10],[130,0],[42,-76],[145,10],[-27,21],[70,90],[-24,-3],[-20,95]];
const h=[2,10,8,12,5,4,1,6,3,11,9,7,0], k=[6,12,10,9,8,1,2,3,11,0,7,5,4];
const S=new Set(z.map(String));
if(new Set(h).size!==13||new Set(k).size!==13)throw Error('permutation');
for(let j=0;j<13;j++){let a=z[j],b=z[h[j]],c=z[k[j]],dx=b[0]-a[0],dy=b[1]-a[1];if((dx===0&&dy===0)||c[0]!==b[0]-dy||c[1]!==b[1]+dx)throw Error('triangle');if(S.has(String([a[0]-dy,a[1]+dx])))throw Error('missing true');}
for(let a of z)for(let b of z)if(a!==b){let dx=b[0]-a[0],dy=b[1]-a[1];if(S.has(String([a[0]-dy,a[1]+dx]))&&S.has(String([b[0]-dy,b[1]+dx])))throw Error('square');}
const p=z.map(([x,y])=>[1000*x+y,y]).sort((a,b)=>a[0]-b[0]);p.splice(1,0,[-25491,10]);
for(let j=0;j<13;j++){let a=z[j],b=z[h[j]],c=z[k[j]],q=[a[0]+c[0]-b[0],a[1]+c[1]-b[1]],X=1000*q[0]+q[1];for(let l=0;l<p.length-1;l++){let [u,v]=p[l], [U,V]=p[l+1];if(X<u||X>U)continue;let den=U-u,num=(q[1]-v)*den-(V-v)*(X-u);if(2*Math.abs(num)<=den)throw Error('ribbon');}}

Additional exact moment consequence (not enough for square): for any probability coupling of true A,B,C with equal vertex marginals and C=B+i(B-A), put V=B-A and Q=A+C-B. Equal complex second moments of A,B,C give E[BV]=0 and E[V²]=0, while the squared-norm identity |A|²+|C|²=|B|²+|Q|² gives E|Q|²=E|A|². Also EQ=EA and EQ²=EA². Thus Q has the same mean and covariance tensor as the common vertex marginal (although it can be entirely exterior, as above).

A genuinely sufficient stationary condition is equality of the two ORDERED EDGE marginals Law(A,B)=Law(B,C) for a probability coupling of positive-scale right triangles of one fixed turn orientation. The support of the output edge then coincides with the support of the input edge. For any supported nondegenerate output pair (B,C), there is an actual supported triangle (B,C,D) with D=C+i(C-B), so together with the first true triangle this gives the four actual square vertices A,B,C,D. This can also be stated for compact positive-scale supports, avoiding disintegration subtleties. Under no-square the two real edge supports are disjoint, not merely distinct measures. The finite counter shows that stationarity only on the vertex roles cannot supply this ordered-edge stationarity.

## Stronger graceful-order version (existential simple polygon, with all missing corners exterior)
For the same finite z,h,k take the cyclic index ordering
p=[8,3,11,4,7,12,6,1,5,0,10,2,9].
If pos(j) is the index in p, direct integer check yields for every j: 0<(pos(h[j])-pos(j) mod 13)<(pos(k[j])-pos(j) mod 13). Thus the parameter ordering j,h(j),k(j) is CCW for every triple when the original Jordan is arranged to visit p in that order; their actual physical order is also CCW because C-B=i(B-A). They are genuine graceful triangles, not merely unordered triples.
Any finite prescribed sequence of distinct planar points can be visited in that order by a simple polygonal open arc avoiding any specified disjoint finite forbidden set. Inductively, the already built compact simple polygonal arc does not separate the plane, and removing the finite forbidden points and future vertices from its open complement leaves a path-connected open set. Extend the current endpoint by a sufficiently short straight segment in a disk disjoint from all nonadjacent existing segments and forbidden points, then choose a polygonal connector through the complement to the next desired point, erasing finitely many loops if necessary; one can include the short initial segment in the forbidden arc when selecting the remainder, again using the same endpoint extension. This yields a simple polygonal extension meeting the previous arc only at its current endpoint. Small generic choices avoid overlap and collinear backtracking. After finitely many extensions, construct a one-sided thin polygonal collar on the left side of the resulting directed arc: offset its finitely many edges, connect offsets near each vertex inside a sufficiently small disk, and join the two endpoint offsets back to the arc endpoints. Distances between all nonadjacent compact edges are positive, so choose collar width smaller than those separations, all local vertex radii, and the positive distance to the finite forbidden set. This gives a genuine Jordan polygon whose positively oriented boundary first traverses the prescribed original open arc in order; the entire bounded thin collar avoids the forbidden set. Take the forbidden set to be all q_j. Hence all 13 genuine stationary graceful triples have exterior fourth corners on another actual polygon, independent of the earlier explicit monotone-ribbon coordinates. The global polygon still has squares by the polygon theorem. This strengthens the finite coupling counterexample: even three equal vertex marginals, all graceful cyclic orders, and a common strict exterior missing-corner color do not force a fourth true point in that coupled family. The missing condition remains true ordered-edge stationarity or an independent global mechanism.

## Additional signed chord-area identities for a common vertex marginal
Write V=B−A and J V=iV. The common squared norm gives E(B·V)=|V|²/2 in expectation from A=B−V, and E(B×V)=|V|²/2 from C=B+JV (since B·JV=−B×V). Hence
E(A×B)=E(B×C)= (1/2)E|V|²,
E(C×A)=E[-B×V−B·V+|V|²]=0.
Here × is the oriented scalar cross product, and straight chord action is half the cross product, so both oriented leg flows have the same strictly positive action (1/4)E|V|² for positive-scale coupling, while the reverse hypotenuse flow C→A has exactly zero signed chord action. If every triangle is graceful and the role probabilities coincide, all three directed chord flows are closed in vertex marginals and follow the positive cyclic parameter arcs; within each triangle the three arcs exactly partition the original parameter circle. Their arc-to-chord cap difference therefore has a real global closed-area interpretation when caps are justified. The explicit graceful 13-point counter still has zero hypotenuse signed action, showing that positive parameter order/degree of a chord flow does not itself force positive physical chord area: straight chords may cross or enclose negative regions. This identity cannot bypass the necessary actual geometric cap control or shape-marked balance.
