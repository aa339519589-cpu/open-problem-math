<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Toeplitz: reverse three-touch local module with a genuine nearby return

Status: exact finite countercalibration to local forcing only. The full polygon has a square by the polygon theorem. No counterexample to the closed Jordan conjecture is asserted.

Use integer coordinates divided by 100. Positive orientation simple closed polygon P:
(-20,7),(74,91),C=(100,100),(62,58),A=(0,0),(41,-13),B=(100,0),(200,0),(200,200),(-100,200),(-100,-100),(-20,-100).
Shoelace twice signed area in integer units = 132722. Every nonadjacent segment pair is disjoint (strict segment enumeration below). The point Q=(0,100) is strictly interior: a right horizontal ray has one effective crossing, x=200; C=(100,100) is a tangency with its neighbors both below y=100. A,B,C are the three consecutive physical CCW vertices of the square with missing Q. The short actual boundary arc has order C,A,B, opposite the usual A-to-C order. The nearby return is actual boundary from (-20,7) to (74,91) to C.

The six consecutive segments from (-20,7) to B, including the return, have no square at any scale. Extended open module also has no square:
Q=[(-20,-20),(-20,7),(74,91),(100,100),(62,58),(0,0),(41,-13),(100,0),(120,0)].
Both extensions are genuine segments of P. All roots checked with exact BigInt rational arithmetic, not random samples. Six-segment count (choose Q=P.slice(0,7)): 1296 total; 126 assignments >=3 vertices on one support line impossible; 90 solutions have v=0; 1080 out of finite segments; no rank-deficient cases; no nondegenerate squares. Minimum first rejected segment excess ratio = 2478007776/461944333376. Eight-segment count: 4096 total; 232 skip; 202 zero v; 3660 out of finite segments; two rank3 consistent assignments [0,7,0,7], [7,0,7,0]; no nondegenerate solutions. In each rank3 assignment the two opposite square diagonals lie on x=-20 and y=0, with horizontal endpoints restricted to x in [100,120]. Their midpoint x must be -20, impossible. Minimum first rejected excess = 4139100/9626166900.

Executable JavaScript certificate:

```js
const P=[[-20,7],[74,91],[100,100],[62,58],[0,0],[41,-13],[100,0],[200,0],[200,200],[-100,200],[-100,-100],[-20,-100]].map(p=>p.map(BigInt));
const Q=[[-20,-20],[-20,7],[74,91],[100,100],[62,58],[0,0],[41,-13],[100,0],[120,0]].map(p=>p.map(BigInt));
const Z=[[[0n,0n],[0n,0n]],[[1n,0n],[0n,1n]],[[1n,-1n],[1n,1n]],[[0n,-1n],[1n,0n]]];
function det(M){if(M.length===1)return M[0][0];let d=0n;for(let i=0;i<M.length;i++)d+=(i%2?-1n:1n)*M[0][i]*det(M.slice(1).map(r=>r.filter((_,j)=>j!==i)));return d;}
function rank(M){for(let k=Math.min(M.length,M[0].length);k>=1;k--){let rows=[],cols=[];function choose(n,k,s,a,out){if(!k){out.push(a);return;}for(let i=s;i<=n-k;i++)choose(n,k-1,i+1,a.concat(i),out)}choose(M.length,k,0,[],rows);choose(M[0].length,k,0,[],cols);for(let r of rows)for(let c of cols)if(det(r.map(i=>c.map(j=>M[i][j])))!==0n)return k;}return 0;}
function audit(V){
const E=V.slice(0,-1).map((p,i)=>[p,V[i+1]]),N=E.length;
let stats={all:0,skip:0,inconsistent:0,degenerate:0,outside:0,rankbad:0,roots:0};let minR=null;
for(let a=0;a<N;a++)for(let b=0;b<N;b++)for(let c=0;c<N;c++)for(let d=0;d<N;d++){
let ids=[a,b,c,d];stats.all++;if(ids.some(x=>ids.filter(y=>y===x).length>=3)){stats.skip++;continue;}let M=[],v=[],Edirs=[];
for(let r=0;r<4;r++){let [p,q]=E[ids[r]],dx=q[0]-p[0],dy=q[1]-p[1],nx=-dy,ny=dx;Edirs.push([dx,dy]);M.push([nx,ny,nx*Z[r][0][0]+ny*Z[r][1][0],nx*Z[r][0][1]+ny*Z[r][1][1]]);v.push(nx*p[0]+ny*p[1]);}
let D=det(M);if(!D){let m=rank(M),aug=rank(M.map((r,i)=>r.concat(v[i])));if(aug>m)stats.inconsistent++;else {stats.rankbad++;console.log({ids,m,aug})}continue;}
let X=[];for(let h=0;h<4;h++)X.push(det(M.map((r,i)=>r.map((z,j)=>j===h?v[i]:z))));if(D<0n){D=-D;X=X.map(z=>-z);}
if(X[2]===0n&&X[3]===0n){stats.degenerate++;continue;}let ok=true;
for(let r=0;r<4;r++){let p=E[ids[r]][0],[dx,dy]=Edirs[r],zx=X[0]+Z[r][0][0]*X[2]+Z[r][0][1]*X[3],zy=X[1]+Z[r][1][0]*X[2]+Z[r][1][1]*X[3];let t=(zx-D*p[0])*dx+(zy-D*p[1])*dy,den=D*(dx*dx+dy*dy);if(t<0n||t>den){ok=false;let num=t<0n?-t:t-den;if(!minR||num*minR[1]<minR[0]*den)minR=[num,den];break;}}
if(ok){stats.roots++;console.log({ids,X:X.map(String),D:String(D)})}else stats.outside++;
}console.log({stats,minR:minR.map(String)});
}
audit(P.slice(0,7));audit(Q);
function orient(a,b,c){return(b[0]-a[0])*(c[1]-a[1])-(b[1]-a[1])*(c[0]-a[0]);}
let area2=0n,bad=[];for(let i=0;i<P.length;i++)area2+=P[i][0]*P[(i+1)%P.length][1]-P[i][1]*P[(i+1)%P.length][0];
for(let i=0;i<P.length;i++)for(let j=i+2;j<P.length;j++){if(i===0&&j===P.length-1)continue;let a=P[i],b=P[(i+1)%P.length],c=P[j],d=P[(j+1)%P.length],o=[orient(a,b,c),orient(a,b,d),orient(c,d,a),orient(c,d,b)];if(o[0]*o[1]<=0n&&o[2]*o[3]<=0n){let min=(a,b)=>a<b?a:b,max=(a,b)=>a>b?a:b;if(max(min(a[0],b[0]),min(c[0],d[0]))<=min(max(a[0],b[0]),max(c[0],d[0]))&&max(min(a[1],b[1]),min(c[1],d[1]))<=min(max(a[1],b[1]),max(c[1],d[1])))bad.push([i,j]);}}
console.log({area2:String(area2),bad});
```

The certificate parameterizes every ordered square as z0, z0+v, z0+(1+i)v, z0+i v. For each assignment of corners to supports, incidence with supporting lines is a 4x4 rational linear system in z0x,z0y,vx,vy. Cramer numerators X represent the solution divided by determinant D, and the dot-product test is exact membership on the finite segment. Cases with three corners on one edge are impossible for v!=0. A positive-scale square can occur with any role order but necessarily appears in some assignment, so this is complete.

Consequence: an actual reversed short-order three-touch with missing interior corner and a genuine nearby return can lie in an entirely square-free local open arc. The straight shrink argument is not stable. A global no-square Jordan would be required to forbid extension through every scale or force a square on the full complementary arc.


## Strengthening: transverse wrong-order gate, all nearby return and short tails square-free

Use integer coordinates divided by 1000. The open module is Q=[[-200,-200],[-200,70],[740,910],[1008,1003],[992,997],[620,580],[-3,5],[3,-5],[410,-130],[1003,6],[997,-6],[1200,0]]. Close with (3000,0),(3000,3000),(-3000,3000),(-3000,-3000),(-200,-3000), then back to Q[0]. Exact shoelace twice area 52478910, no nonadjacent intersections. Missing q=(0,1000) strictly interior by right ray crossings at x=92940/93,6000/6,9000000/3000. True C=(1000,1000), A=(0,0), B=(1000,0) are all midpoints of distinct support segments and occur in short order C,A,B. The real right-isosceles constraint C-(1+i)B+iA=0 has tangent columns (10,6),(-6,18),(-16,-6) in real 2D; cross-product kernel (324,-36,216), rank 2. Moving the three edge parameters from (.5,.5,.5) along a sufficiently short nonzero multiple of that kernel gives a continuous nondegenerate wrong-order three-touch branch with missing q strictly inside. All points are actual module points, not a homotopy.

Use audit(Q) from the code above (replace Q by this twelve-vertex list). Exact complete count with eleven supports: all14641, skip451, inconsistent0, degenerate330, outside13860, rankbad0, roots0. Minimum first rejected segment excess =4496731200/114466578534360. Thus even the transverse local gate family occurs in an entirely square-free open arc, including the actual nearby return and external short tails. The full closure contains some far square by the PL theorem (indeed top/left/right outer segments give many).

## Exact exclusion of all 3-module + 1-new-closure corners

All missing corners of three module contacts can be enumerated by solving
J A' t -(I+J)B' s+C' u = B+J(B-A)-C
for the three edge parameters in [0,1], where A,B,C are edge starting points and primes edge vectors. The solution is an affine line (rank2 for all nontrivial assignments here); intersect its three coordinate intervals. Missing corner q=A(t)+J(B(s)-A(t)) varies along a finite rational segment. Discard pure zero-length squares. Enumerating all three support assignments includes every square with at least three module vertices, since one omitted corner can always be cyclically relabeled as q.

Exact rational enumeration for the eight-support older module: 512 assignments, skip8 identical-support, none392, pure-degenerate34, 78 nondegenerate missing segments including10 point segments, rank0 ambiguous. Bounding box approx [-31.656513,151.666667]x[-74.2,113.299461]. All endpoint bounding boxes strictly inside [-300,300]^2 and none overlaps the right ray x>=120,y=0 or downward ray x=-20,y<=-20 (exact rational min/max comparisons). Thus closure via those rays and outer rectangle at ±300 avoids all 3-module missing corners.

For the eleven-support strengthened module: 1331 assignments, skip11 identical-support, none1147, pure-degenerate50, 123 nondegenerate missing segments, no point segments, no rank-ambiguous tuples. Bounding box approx [-316.892190,1525.492726]x[-742,1138.046356] (integer coordinates). Exact rational endpoint bounding comparisons all inside (-3000,3000)^2; none overlaps right ray x>=1200,y=0 or down ray x=-200,y<=-200. Therefore chosen far rectangular closure entirely avoids the complete 3-module completion wall. Any actual square of the closure must have at least two vertices on the far added arc. This refutes a local or 3-touch-wall-only forcing argument, not the closed Jordan conjecture.

## Exact component type of the strengthened transverse reverse gate

The component in the full module three-contact parameter graph containing seed edge (6,9,3) is a cycle of 14 actual nondegenerate segments, each vertex has degree 2, no endpoint face or total-diagonal collision. Role sequence:
(6,9,3),(7,9,3),(7,9,4),(7,8,4),(6,8,4),(6,8,3),(5,8,3),(5,8,2),(6,8,2),(7,8,2),(7,9,2),(6,9,2),(5,9,2),(5,9,3).
The seed endpoints have exact global edge parameters (6,86/9,19/6) and (7,85/9,23/6). Exact rational graph construction: solve each rank2 triangle row system by choosing a nonzero 2x2 minor and cross-product null vector; intersect coordinate bounds [0,1]; normalize every global edge parameter as a reduced rational; connect segment endpoints with identical triples of global parameters. The 14 nodes all have degree2. All q values remain in the small rectangle x in [-6,11], y in [970,1010] (integer coordinates) inside the chosen far closure. The A/B/C parameter images stay within bounded interior edge ranges, hence each parameter degree is zero. This is an actual contractible reverse-order gate loop, not a reverse gate with nonzero relative endpoint/axis transfer. Its local existence refutes forcing a square from a reverse gate even if the gate is a full transverse positive-length branch; it does not refute a global relative theorem for a gate component connecting two distinct diagonal ends or carrying nonzero parameter degree.
