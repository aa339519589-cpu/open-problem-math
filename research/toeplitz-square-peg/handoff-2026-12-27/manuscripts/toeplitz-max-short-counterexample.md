<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# 全局最大短边加强的反例（不是 Toeplitz 反例）

2026-12-24。八边形顶点按顺序
P=(10,0),(5,13),(10,20),(1,13),(0,20),(-3,11),(0,0),(20,-2)。
旧六边开弧简单；新增两边除端点全在 y<0，彼此只共端点 (20,-2)，故闭多边形简单。旧顶点 (10,0),(10,20),(0,20),(0,0) 构成真优雅 10×20 矩形。以下全域有理证书证明所有真方的边长严格小于10，故最大短边的真矩形必为方这一加强为假。绝不能当原猜想反例。

对于每个按物理逆时针标记的方，以 A=(x,y)，u=(p,q)，四角 A,A+u,A+u+Ju,A+Ju。枚举四角所属八条实支持边（包括重复、端角多重归属和奇异支持分配），4 个线性等式和 8 个线性端面不等式描述紧有理多面体。紧性由四角落有界边及 u=B-A；凸函数 p²+q² 的最大值在至少一个多面体顶点取得。每个顶点的活跃约束法向量张成四维（否则存在可双向微移的非零向量，破坏顶点性质），所以奇异等式分配枚举全 12 约束中四个线性无关者并检查其余约束足够。满秩时唯一解。整数 Cramer 法精确，未采用浮点。

可运行 JS（Node）：
```js
const v=[[10n,0n],[5n,13n],[10n,20n],[1n,13n],[0n,20n],[-3n,11n],[0n,0n],[20n,-2n]],n=v.length;
const O=[[[0n,0n],[0n,0n]],[[1n,0n],[0n,1n]],[[1n,-1n],[1n,1n]],[[0n,-1n],[1n,0n]]];
function det(M){if(M.length===1)return M[0][0];let s=0n;for(let j=0;j<M.length;j++){if(M[0][j])s+=(j%2?-1n:1n)*M[0][j]*det(M.slice(1).map(r=>r.filter((_,i)=>i!==j)))}return s}
function sol(rows){let M=rows.map(r=>r.slice(0,4)),b=rows.map(r=>r[4]),d=det(M);if(d===0n)return null;let x=[0,1,2,3].map(k=>det(M.map((r,i)=>r.map((z,j)=>j===k?b[i]:z))));if(d<0n){d=-d;x=x.map(z=>-z)}return {x,d}}
function dot(a,b){return a.reduce((s,z,k)=>s+z*b[k],0n)}
function gcd(a,b){if(a<0n)a=-a;if(b<0n)b=-b;while(b){let t=a%b;a=b;b=t}return a}
let rank4=0,singular=0,feas=0,verts=0,maxN=0n,maxD=1n,maxS=null;
const comb=[];for(let i=0;i<9;i++)for(let j=i+1;j<10;j++)for(let k=j+1;k<11;k++)for(let l=k+1;l<12;l++)comb.push([i,j,k,l]);
for(let i=0;i<n;i++)for(let j=0;j<n;j++)for(let k=0;k<n;k++)for(let l=0;l<n;l++){
 const ids=[i,j,k,l],eq=[],ineq=[],end=[];
 ids.forEach((a,h)=>{let p=v[a],q=v[(a+1)%n],dx=q[0]-p[0],dy=q[1]-p[1],nx=-dy,ny=dx;
 const row=(u,w)=>[u,w,u*O[h][0][0]+w*O[h][1][0],u*O[h][0][1]+w*O[h][1][1]];
 eq.push([...row(nx,ny),nx*p[0]+ny*p[1]]);
 let r=row(dx,dy),lo=dx*p[0]+dy*p[1],hi=lo+dx*dx+dy*dy;ineq.push({r,lo,hi,n:h});end.push([...r,lo],[...r,hi]);});
 let s=sol(eq),ss=[];if(s){rank4++;ss=[s]}else{singular++;let rows=[...eq,...end];ss=comb.map(c=>sol(c.map(t=>rows[t]))).filter(Boolean)}
 let unique=new Set;for(let a of ss){let {x,d}=a;if(!eq.every(r=>dot(r.slice(0,4),x)===r[4]*d)||!ineq.every(r=>{let z=dot(r.r,x);return z>=r.lo*d&&z<=r.hi*d}))continue;let g=x.reduce((h,z)=>gcd(h,z),d),key=[...x.map(z=>z/g),d/g].join(',');if(unique.has(key))continue;unique.add(key);verts++;let N=x[2]*x[2]+x[3]*x[3],D=d*d;if(N*maxD>maxN*D){let h=gcd(N,D);maxN=N/h;maxD=D/h;maxS={ids,x:x.map(z=>(z/g).toString()),d:(d/g).toString()}}}
 if(unique.size)feas++;
}
console.log({rank4,singular,feas,verts,maxN:maxN.toString(),maxD:maxD.toString(),maxS,less:maxN<100n*maxD});
```
输出 rank4=4084, singular=12, feas=124, verts=132; maxN=9384172850, maxD=129481641, maxS.ids=[0,0,5,6], maxS.x=[100815,33735,-34775,90415], maxS.d=11379, less=true。故最大方边长平方约72.475，而已知真矩形短边平方100。顶点分配数是按每个分配去重，跨分配不去重，这不影响极值。

同时原文 Schwartz, A Trichotomy for Rectangles Inscribed in Jordan Loops (2020), Thm1.1, Lemmas2.3,2.4,2.6, Cor1.4 已有 extensive Λ=H/(1-H)、正尺度中间紧盒、嵌套连通载体、无方parabolic≤2例外和任意无原子测度半分；此前独立的≤3与H重证不能算原创进展。Inscribed Rectangle Coincidences (2019), Thm1.3/Lemma2.1 已有PL形状有号面积式。来源 https://www.math.brown.edu/reschwar/Papers/sweepout.pdf 和 https://www.math.brown.edu/reschwar/Papers/coincidence.pdf 。
## Independent reproduction (2026-12-24)
A separate reviewer reimplemented in edge-parameter variables with fraction-free BigInt elimination, independent of Cartesian certificate. For each of 4096 assignments, C−B−J(B−A)=D−A−J(B−A)=0, each of 4 edge parameters in [0,1]. Singular configurations exhaust independent sets of four of 12 rows and recheck feasibility. Confirmed 4084 full rank,12 singular,124 feasible assignments,132 feasible vertices counted per assignment. Exact maximum side²=9384172850/129481641 (~72.475), maximizing assignment [5,6,0,0] with t=(3254,520,2595,9550)/11379. This is independent exact computation, not Lean, and refutes only maximum-short-side strengthening.
