<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Center-wall admissible B and exact wrong-axis calibration (Dec 24 18:01 UTC)

Status: no general Toeplitz proof. Uses Hakimi Part XIII theorem that every boundary-admissible anti-scalar B has a positive-scale C4-invariant connected graceful parallelogram family. This note shows a precise obstruction to center-wall removal, not a counterexample to the original conjecture.

Let X=S1×Δ³ be the cyclic four-parameter compactification, T cyclic shift, P the exact parallelogram locus. E−:g0=g2=0; E+:g1=g3=0. Both include appropriate distinct all-collapse circles (one giant gap); E− and E+ disjoint. Write Z for P with midpoint m∈Γ and nonzero physical scale, including two-pair degeneracy. On each opposite pair (P0,P2),(P1,P3), let s1,s2 be the sign of the exterior canonical orientation (choose directed arc avoiding m, compute its signed odd-π angle increment around m). This is continuous for positive-scale actual centered chords, including m∈Γ by exterior-limit continuity; nonzero since endpoints antipodal around m. T:(s1,s2)↦(s2,−s1). Thus B_Z=−s1s2 is anti, zero-free. On noncollapsed E− it is −1, on noncollapsed E+ +1, exactly admissibility. If it extended with those boundary signs across all-collapse circles, Tietze and finite anti-averaging would give B on X, whose actual zero set misses center wall. The resulting invariant family is entirely interior (outside/center-wall canonical orientation of first diagonal sign reverses under T², contradicts connectedness). On an interior invariant family avoiding Γ every chord is balanced: δ1 and δ2 are constant odd-π lifts of argument increments along P0→P2 and P1→P3; T acts (δ1,δ2)↦(δ2,2π−δ1), so both π. This still would not directly force square.

Wrong-axis sign exact calibration:
V=[(0,0),(1,5),(2,0),(25,26),(2,10),(0,10)] is a simple open polyline. The rectangle corners A=(0,0), B=(2,0), C=(2,10), D=(0,10) are in true cyclic order. Its center m=(1,5) occurs between A and B. Giant gap between D and A has index3 (negative B0). Close by D→(-1,10)→(-1,0)→A, which is simple (all module edges x≥0; only A,D have x=0). Along actual arc B→(25,26)→C→D the argument about m changes +π, entirely through right then upper halfplane. Along C→D→left cap→A also +π (C vector angle in (0,π/2), D angle in (π/2,π), then continuous left-halfplane to A=C's antipode). Thus A→C avoiding m must use reverse and has −π, giving s1=−,s2=+, B_Z=+, incompatible with the giant gap3 sign. Note the cyclic-order-only orientation also gives this mismatch.

The module itself contains no nondegenerate square, exactly certified below. All possible CCW square vertex edge assignments are n⁴=625, including repeated edge and vertex choices. Unknown edge parameters in [0,1]^4. The two vector equations C=B+J(B−A), D=A+J(B−A) are linear in those parameters. Each feasible polytope is compact. Every vertex is obtained by fixing some coordinates to 0 or 1 and selecting a full-column-rank independent row subset for the remaining coordinates. If every feasible vertex has all four positions equal, the entire feasible polytope does as equality is linear. No omission of rank-deficient assignments. Code uses exact BigInt determinants, Cramer numerators, all-equation checks; expected ranks {3:9,4:616}, feasible assignments 61, feasible vertex tests 1046 (duplicates from redundant fixed-coordinate patterns), nonzero [].

Fixed closed Jordan countercalibration of axis continuity: place module n scaled by λ_n=10^(−n), translated vertically by y_n=100λ_n, n≥1. Vertical extent [100λ_n,126λ_n], disjoint; x≥0 and only end A_n,D_n have x=0. Traverse from p=(0,0) upward through modules in decreasing n, connecting D_n to A_{n−1} along x=0. Close D_1 via left x<0 cap to p. Continuous embedded Jordan, each module disjoint from connectors except genuine adjacent endpoints; at accumulation p uniform diameters→0. For each rectangle m_n, B_n→D_n still +π. Avoiding arc C_n→D_n→later larger modules→left cap→smaller modules→A_n has +π: before far left crossing it stays above horizontal line y=m_n.y, after below (cap crosses that line once left of m_n). Thus s1s2=−1, B_Z=+ for all n, even as true source parameters approach p with giant gap3 and B0 negative. The closed curve has squares (not ruled out by local certificate); this only refutes unconditional extension at the axis, even for locally square-free finite modules. Need real global no-square constraint on connectors or entire family to exclude these.

Exact reproducible JavaScript:

```js
const V=[[0n,0n],[1n,5n],[2n,0n],[25n,26n],[2n,10n],[0n,10n]],n=5;
const J=([x,y])=>[-y,x],add=(a,b)=>[a[0]+b[0],a[1]+b[1]],sub=(a,b)=>[a[0]-b[0],a[1]-b[1]],mul=(c,a)=>a.map(x=>c*x);
function det(M){if(M.length===0)return 1n;if(M.length===1)return M[0][0];let z=0n;for(let j=0;j<M.length;j++)z+=(j%2?-1n:1n)*M[0][j]*det(M.slice(1).map(r=>r.filter((_,k)=>k!==j)));return z;}
const masks=Array.from({length:16},(_,x)=>Array.from({length:4},(_,i)=>i).filter(i=>x>>i&1));
const F=([A,B,C,D])=>[...sub(sub(C,B),J(sub(B,A))),...sub(sub(D,A),J(sub(B,A)))];
let ranks={},feas=0,nonzero=[],vertices=0;
for(let id=0;id<n**4;id++){
 let e=Array.from({length:4},(_,i)=>Math.floor(id/n**i)%n),P=e.map(i=>V[i]),E=e.map(i=>sub(V[i+1],V[i])),b=F(P).map(x=>-x),columns=E.map((v,i)=>F(Array.from({length:4},(_,j)=>j===i?v:[0n,0n]))),M=b.map((_,r)=>columns.map(c=>c[r]));
 let rank=0;for(let rows of masks)for(let cols of masks)if(rows.length===cols.length&&rows.length>rank&&det(rows.map(r=>cols.map(c=>M[r][c])))!==0n)rank=rows.length;
 ranks[rank]=(ranks[rank]||0)+1;let found=false;
 for(let code=0;code<81;code++){
  let pat=Array.from({length:4},(_,i)=>Math.floor(code/3**i)%3),free=pat.map((v,i)=>v===0?i:-1).filter(i=>i>=0),l=free.length,rhs=b.map((x,r)=>x-pat.reduce((s,v,i)=>s+(v===2?M[r][i]:0n),0n));
  let rows,D=0n,N=[];
  for(let rs of masks)if(rs.length===l){let A=rs.map(r=>free.map(c=>M[r][c]));D=det(A);if(D!==0n){rows=rs;N=free.map((_,k)=>det(A.map((row,j)=>row.map((v,i)=>i===k?rhs[rs[j]]:v))));break;}}
  if(D===0n)continue;
  if(D<0n){D=-D;N=N.map(x=>-x);}
  if(N.some(x=>x<0n||x>D))continue;
  let nums=pat.map((v,i)=>v===0?N[free.indexOf(i)]:v===2?D:0n);
  if(M.some((row,r)=>row.reduce((s,a,i)=>s+a*nums[i],0n)!==b[r]*D))continue;
  found=true;vertices++;
  let Q=P.map((p,i)=>add(mul(D,p),mul(nums[i],E[i])));
  if(Q.some(q=>q[0]!==Q[0][0]||q[1]!==Q[0][1]))nonzero.push({e,pat,D:D.toString(),Q:Q.map(q=>q.map(String))});
 }
 if(found)feas++;
}
console.log({ranks,feas,vertices,nonzero});
```


## Full component dichotomy (additional proved consequence)

Let Zbar=P∩{m∈Γ}, with all collapses included; Zbar compact. Let K−=Zbar∩E− and K+=Zbar∩E+. If no connected component of Zbar meets both K− and K+, compact Hausdorff component=quasicomponent plus finite subcovers gives a clopen U containing K+, disjoint K−. Specifically for each x∈K+, its component is disjoint K−, so each y∈K− has a clopen neighborhood of x omitting y; finitely intersect to omit all K−, then finitely unite over K+. Replace U by U∪T²U, still disjoint K− and now T² invariant. Put f=+1 on U, −1 elsewhere. On clopen H={f(Tx)=−f(x)}, use f; H invariant under T since f∘T²=f. On complement, T invariant and disjoint K±, so positive scale and use −s1s2. This gives continuous anti g:Zbar→{±1} with boundary admissibility. Glue with ±1 on whole E± (agreement on overlap); Tietze to X, anti-average (1/4)Σ(-1)^k g(T^k x) preserves given values on invariant closed set. Part XIII gives positive-scale invariant connected actual family. Its centers avoid Γ; hence all interior and both diagonals balanced by prior orientation/winding argument.

Otherwise a compact connected component of Zbar meets both K− and K+. For any chosen non-atomic full-support probability μ on source circle, the continuous alternating gap mass function Bμ=μ(g0)+μ(g2)−μ(g1)−μ(g3) equals −1/+1 on E−/E+. On this same component it takes0. Such zero is outside E± and all-collapse (all mass in giant gap would be ±1); thus has four distinct actual parallelogram vertices and distinct actual center on Γ, real positive scale. For fixed μ, compact Bμ=0 subset of P gives uniform positive physical separation. This is a genuine geometric dichotomy under no-square but still not contradiction: centered five-point route may pass through all-collapse, and all-balanced interior invariant parallelogram family need not yet have equal and perpendicular diagonals simultaneously.


## Balanced interior invariant family orientation rigidity

Assume a nondegenerate connected T-invariant graceful parallelogram family with all centers m∈Ω, not necessarily equal radii or perpendicular. Let a,b,c,d be net real argument increments of Γ−m on its four consecutive true parameter subarcs, well-defined continuously because Γ∩Ω empty and m moves continuously; total 2π. Both diagonal balance gives a+b=b+c=c+d=d+a=π, so a=c, b=d=π−a. The geometric physical cyclic orientation is constant because parallelogram nondegenerate. If CCW, the actual angular separation of P0−m and P1−m lies in (0,π); hence a∈(2kπ,(2k+1)π), integer k constant. T exchanges a,b, so k must equal −k and be0. If CW, a∈((2k−1)π,2kπ); T transforms k→1−k, impossible integer equality. Thus all four net argument increments strictly between0 and π and geometric cyclic orientation CCW. This is stronger than mere balance but not angle monotonicity: each true subarc can have arbitrary backtracking and high winding around other points. In particular no short-cap action bound follows solely from this result.
