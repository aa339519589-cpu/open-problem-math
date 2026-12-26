<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Fixed six-order full physical degree yet no square anywhere in its whole two-dimensional carrier (Dec 24 19:10 UTC)

Exact closed Jordan COUNTERCALIBRATION to a universal square-relative-degree claim within the fixed six-order source. Not counterexample to Toeplitz: curve has one square, outside the source pattern.

V=[(-10,0),(-6,10),(0,4),(6,-2),(10,0),(6,6),(0,14),(-6,13)] in cyclic order; include closing edge7 back to vertex0. p=vertex0, q=vertex4, m0=vertex2. A=p→q is a continuous x-graph through heights (0,10,4,-2,0) at x=(-10,-6,0,6,10); B=q→p is upper x-graph through heights (0,13,14,6,0) at the same increasing x list. At each interior knot B>A, and difference is linear on each x interval, positive on (-10,10), zero only p,q. Thus A and B simple, disjoint except p,q, genuine CCW Jordan polygon. Consecutive A edges1,2 happen to be collinear; m0 is indeed same true parameter split even if no geometric corner. Unique left/right support points p,q, midpoint c0=(0,0) exterior below A, first upper median intersection m0=(0,4); earlier full six-order physical degree theorem applies to these unique parallel supports (not necessarily diameter, which is not needed for that theorem).

Exact square enumeration: the only nondegenerate inscribed square, up to cyclic labels, has CCW vertices
((-330,574),(-60,304),(210,574),(-60,844))/61,
support edge indices [1,1,5,6] (0-based). Thus its two A vertices lie strictly in A^- (both actual edge1, before m0); remaining two on B, strict edge interiors. Their opposite pairs consist one A^- and one B each. There is no square contained among any two of the three physical chord roles of the full fixed closed six-order source
a1∈A^-=[p,m0], a2∈A^+=[m0,q], c1≤b1≤b2≤c2∈B,
equal centers of (a1,b1),(a2,b2),(c1,c2).
Indeed cross1+cross2 square would require one A^- and one A^+ endpoint, plus two B; cross1+BB or cross2+BB requires three B endpoints and one A endpoint. No actual square has those role distributions. Even at source boundary, p,q,m0 may be assigned to either adjacent edge, but all possible edge assignments covering any such role are included; the sole square's vertices strictly inside edges, no ambiguity. Therefore the full two-dimensional positive-scale six-order root domain, with genuine nonzero physical degree from earlier theorem, has NONE of three pair square residual zeros anywhere in physical center plane. This directly refutes a universal nonzero shape relative degree inside this fixed chamber. The sole square lies in a different true source order chamber (both A endpoints before m0), requiring genuine global transfers to reach it.

## Independent exact verification 1: edge parameters

For each e∈{0,…,7}^4, P_i=V[e_i]+t_iE[e_i], 0≤t_i≤1. Equations C−B=J(B−A), D−A=J(B−A) form real linear system M t=b. This was checked by exact BigInt determinant enumeration of every possible box vertex: choose each coordinate as free,0,1 (81 patterns); for free coordinates find full-column-rank independent row subset, Cramer solve, then check all rows and box bounds. Every compact feasible polytope vertex arises this way (active bound equations plus system have full rank), including rank-deficient cases. If every vertex has all P equal, then all convex combinations do too. Results ranks {3:22,4:4074}, 124 feasible assignments, 2022 feasible vertex tests with duplicates, only 4 nonzero vertices in 4 full-rank assignments, the cyclic square above. No rank3 assignment contains nondegenerate square.

## Independent exact verification 2: direct square position/edge supports

This independent implementation does not parameterize edge t_i. Unknowns x,y,u,v, CCW square P,P+U,P+U+JU,P+JU. Each assigned edge imposes its support-line equality and dot coordinate bounds. Compute line equality matrix rank r; choose 4−r active dot bounds, check all original equalities and inequalities. Feasible set bounded because all four square corners confined actual edge segments; new vertex coverage follows from rank of active equality+bound normals. All variables exact BigInt, Cramer determinants. Rerun gave ranks {3:22,4:4074}, feasible assignments124, feasible active vertex tests222 (fewer redundant patterns than first impl), nonzero assignments4. Output:
E=[5,6,1,1], D=61,U=[210,574,-270,270];
E=[1,5,6,1], D=61,U=[-60,304,270,270];
E=[6,1,1,5], D=61,U=[-60,844,-270,-270];
E=[1,1,5,6], D=61,U=[-330,574,270,-270].
All same square. Code below (console.log final, runnable JS). Indices and all inequalities exact. Rank3 cases not ignored.

```js
const V=[[-10n,0n],[-6n,10n],[0n,4n],[6n,-2n],[10n,0n],[6n,6n],[0n,14n],[-6n,13n]],n=8;
const T=[[[0n,0n],[0n,0n]],[[1n,0n],[0n,1n]],[[1n,-1n],[1n,1n]],[[0n,-1n],[1n,0n]]];
function det(M){if(!M.length)return 1n;if(M.length===1)return M[0][0];return M[0].reduce((s,x,j)=>s+(j%2?-1n:1n)*x*det(M.slice(1).map(r=>r.filter((_,i)=>i!==j))),0n)}
const masks=Array.from({length:16},(_,x)=>Array.from({length:4},(_,i)=>i).filter(i=>x>>i&1));
function gcd(a,b){a=a<0n?-a:a;b=b<0n?-b:b;while(b)[a,b]=[b,a%b];return a}
let ranks={},feas=0,tests=0,nonzero=[],nzassign=0;
for(let z=0;z<n**4;z++){
 let E=Array.from({length:4},(_,i)=>Math.floor(z/n**i)%n),L=[],rhs=[],G=[],lo=[],hi=[];
 for(let i=0;i<4;i++){let [x,y]=V[E[i]],[X,Y]=V[(E[i]+1)%n],dx=X-x,dy=Y-y,t=T[i];
  let row=(nx,ny)=>[nx,ny,nx*t[0][0]+ny*t[1][0],nx*t[0][1]+ny*t[1][1]];
  L.push(row(-dy,dx));rhs.push(-dy*x+dx*y);G.push(row(dx,dy));lo.push(dx*x+dy*y);hi.push(dx*X+dy*Y);
 }
 let rank=0,rr;for(let r of masks)for(let c of masks)if(r.length===c.length&&r.length>rank&&det(r.map(i=>c.map(j=>L[i][j])))!==0n){rank=r.length;rr=r;}
 ranks[rank]=(ranks[rank]||0)+1;let f=false,nz=false;
 for(let b of masks){if(b.length!==4-rank)continue;for(let bits=0;bits<2**b.length;bits++){let M=rr.map(i=>L[i]).concat(b.map(i=>G[i])),R=rr.map(i=>rhs[i]).concat(b.map((i,j)=>bits>>j&1?hi[i]:lo[i])),D=det(M);if(!D)continue;let U=Array.from({length:4},(_,i)=>det(M.map((r,j)=>r.map((x,k)=>k===i?R[j]:x))));if(D<0n){D=-D;U=U.map(x=>-x);}
 let dot=(r)=>r.reduce((s,x,i)=>s+x*U[i],0n);
 if(L.some((r,i)=>dot(r)!==rhs[i]*D)||G.some((r,i)=>dot(r)<lo[i]*D||dot(r)>hi[i]*D))continue;
 f=true;tests++;if(U[2]||U[3]){nz=true;let g=U.reduce(gcd,D);nonzero.push({E,D:(D/g).toString(),U:U.map(x=>(x/g).toString())});}
 }}
 if(f)feas++;if(nz)nzassign++;
}
console.log({ranks,feas,tests,nzassign,nonzero})
```


## Stronger countercalibration: even moving A cut cannot retain B-B third role (Dec 24 19:15 UTC)

V₂=[(-10,0),(-6,6),(0,5),(6,-3),(10,0),(6,8),(0,10),(-6,8)] in CCW order. Unique left/right support p,q as before; lower graph A at x knots -10,-6,0,6,10 has heights (0,6,5,-3,0), upper B (0,8,10,8,0); strictly positive gap at all interior knots and throughout intervals. c0=(0,0) exterior, first A median m0=(0,5). Same full initial six-order nonshrinking degree theorem applies.

Run exactly independent support-line certificate above with V replaced by V₂. Exact output:
ranks {3:22,4:4074}, feasible assignments128, feasible active vertex tests190, nonzero assignments8. Eight nonzero solutions (four cyclic labels, vertex m0 can use either incident A edge1 or2):
E=[2,4,5,1], D=13,U=[45,5,60,45];
E=[4,5,1,2], D=13,U=[105,50,-45,60];
E=[4,5,2,2], same U;
E=[2,4,5,2], same first U;
E=[5,1,2,4], D=13,U=[60,110,-60,-45];
E=[5,2,2,4], same U;
E=[1,2,4,5], D=13,U=[0,65,45,-60];
E=[2,2,4,5], same U.
Unique true square CCW vertices (0,65),(45,5),(105,50),(60,110), all /13; unique center m*=(105,115)/26.

At m*, NO actual centered B-B chord at all, including degenerate. Exact test: for B edges i,j∈{4,5,6,7}, solve V_i+sE_i+V_j+tE_j=2m*. For nonparallel pair use Cramer numerators s_num,t_num and positive common denominator den:
(4,5):(-280,1560;1040)
(4,6):(-80,520;1456)
(4,7):(-760,-936;1664)
(5,6):(-1536,1320;624)
(5,7):(-2424,696;1456)
(6,7):(-3880,2160;1040).
Every pair violates 0≤s_num,t_num≤den. Four same-edge rank1 cases inconsistent (det(E_i, 2D m*−D(2V_i)) nonzero, D=26). Thus NONE of whole true B pairs center m*. This certifies that the fixed third B-B chord role cannot reach the unique square, even if one moves A's internal cut arbitrarily or drops cut completely and allows both cross-chord A endpoints on one true A arc. More generally any configuration requiring a third B-B chord at center of a square is impossible here. Actual role transfer of third chord must be allowed.

Independent verification of B-B exclusion can run:
```js
const V=[[-10n,0n],[-6n,6n],[0n,5n],[6n,-3n],[10n,0n],[6n,8n],[0n,10n],[-6n,8n]],D=26n,M=[105n,115n];
const det=(a,b)=>a[0]*b[1]-a[1]*b[0],sub=(a,b)=>[a[0]-b[0],a[1]-b[1]];
let roots=[],sing=[];
for(let i=4;i<8;i++)for(let j=i;j<8;j++){
 let A=V[i],B=V[j],u=sub(V[(i+1)%8],A),v=sub(V[(j+1)%8],B),r=[2n*M[0]-D*(A[0]+B[0]),2n*M[1]-D*(A[1]+B[1])],d=det(u,v),s=det(r,v),t=det(u,r);
 if(!d){sing.push({i,j,cons:det(u,r)===0n});continue}
 if(d<0n){d=-d;s=-s;t=-t}let den=D*d;roots.push({i,j,s:String(s),t:String(t),den:String(den),feasible:s>=0n&&s<=den&&t>=0n&&t<=den});
}
console.log({roots,sing});
```

In contrast, first V₁ square center (-60,574)/61 DOES have a third B-B chord; exact actual centered pair parameters: (edge1 +72/732, edge5 +312/732), (edge1 +2142/2562, edge6 +420/2562), (edge5 +1516/6710,edge7 +1026/6710). The two square A endpoints both in A^- edge1; B-B endpoints bracket both square B endpoints. Thus first calibration admits a movable-cut recovery while the second strictly rules out any fixed B-B role as universal. Both are closed polygons with genuine squares; no counterexample to Toeplitz itself.
