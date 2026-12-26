const result = (() => {
const P=(...a)=>a.map(BigInt), z=[];
const trim=a=>{while(a.length&&a.at(-1)===0n)a.pop();return a};
const neg=a=>a.map(x=>-x), add=(a,b)=>trim(Array.from({length:Math.max(a.length,b.length)},(_,i)=>(a[i]??0n)+(b[i]??0n))), sub=(a,b)=>add(a,neg(b));
const mul=(a,b)=>{if(!a.length||!b.length)return z;const c=Array(a.length+b.length-1).fill(0n);for(let i=0;i<a.length;i++)for(let j=0;j<b.length;j++)c[i+j]+=a[i]*b[j];return trim(c)};
const ord=a=>a.findIndex(x=>x!==0n), abs=a=>a<0n?-a:a;
let bound=2n;const sign=a=>{const i=ord(a);if(i<0)return 0;const w=1n+a.slice(i+1).reduce((s,x)=>s+abs(x),0n)/abs(a[i]);if(w>bound)bound=w;return a[i]>0n?1:-1;};
const vecsub=(a,b)=>a.map((x,i)=>sub(x,b[i])), dot=(a,b)=>add(mul(a[0],b[0]),mul(a[1],b[1])), cross=(a,b)=>sub(mul(a[0],b[1]),mul(a[1],b[0]));
const J=([x,y])=>[neg(y),x],rot=(p,j)=>{for(let i=0;i<((j%4+4)%4);i++)p=J(p);return p};
const W=[
[P(-1,-53),P(-1,11)],[P(0,0,13),P(-1,11)],[P(0,0,13),P(0,-28)],[P(0,2,377),P(0,-28)],[P(0,15,-91),P(-1,8)],
[P(1,-22),P(-1,8)],[P(1,-22),[]],[P(0,30),[]],[P(0,30),P(0,2,390)],[P(1,10),P(0,15,130)],
[P(1,10),P(1,-20)],[[],P(1,-20)],[[],P(0,95)],[P(0,-2,-1235),P(0,95)],[P(0,-15),P(1)],
[P(-1,20),P(1)],[P(-1,20),[]],[P(0,-62),[]],[P(0,-62),P(0,-2,-806)],[P(-1,-53),P(0,-15,-689)]];
const N=W.length,D=W.map((a,i)=>vecsub(W[(i+1)%N],a));
const check=(x,msg)=>{if(!x)throw Error(msg)};
let pairs=0;
for(let i=0;i<N;i++){
check(D[i].some(a=>a.length),'zero edge');
check(sign(cross(D[i],D[(i+1)%N]))||sign(dot(D[i],D[(i+1)%N]))>0,'adjacent backtrack');
for(let j=i+2;j<N;j++){if(i===0&&j===N-1)continue;pairs++;
const a=W[i],b=W[(i+1)%N],c=W[j],d=W[(j+1)%N];
const u=sign(cross(D[i],vecsub(c,a))),v=sign(cross(D[i],vecsub(d,a))),k=sign(cross(D[j],vecsub(a,c))),l=sign(cross(D[j],vecsub(b,c)));
if(u*v>0||k*l>0)continue;
const disjoint=[0,1].some(s=>{let m=a[s],n=b[s],p=c[s],q=d[s];if(sign(sub(n,m))<0)[m,n]=[n,m];if(sign(sub(q,p))<0)[p,q]=[q,p];return sign(sub(n,p))<0||sign(sub(q,m))<0});
check(disjoint,'intersect '+[i,j]);
}}
const comb=(n,k)=>{const out=[];function f(a,o){if(a.length===k){out.push(a);return;}for(let i=o;i<=n-k+a.length;i++)f([...a,i],i+1)}f([],0);return out;};
const c52=comb(5,2),c43=comb(4,3),c54=comb(5,4);
const ri=Array.from({length:4},(_,j)=>W.map((a,i)=>{
const n=J(D[i]);return [...n,...rot(n,-j),dot(n,a)];
}));
const limits=Array.from({length:4},(_,j)=>W.map((a,i)=>[a,W[(i+1)%N]].map(b=>[...D[i],...rot(D[i],-j),dot(D[i],b)])));
function factor(row){const m=Math.min(...row.filter(x=>x.length).map(ord));return row.map(a=>a.slice(m))}
for(const R of [ri,...[limits.map(x=>x.map(y=>y[0])),limits.map(x=>x.map(y=>y[1]))]])for(const j of R)for(let i=0;i<j.length;i++)j[i]=factor(j[i]);
for(const j of limits)for(const q of j)for(let i=0;i<2;i++)q[i]=factor(q[i]);
const idx=(a,b)=>c52.findIndex(([x,y])=>x===a&&y===b);
const forms=c54.map(([a,b,c,d])=>[[idx(a,b),idx(c,d),1],[idx(a,c),idx(b,d),-1],[idx(a,d),idx(b,c),1],[idx(b,c),idx(a,d),1],[idx(b,d),idx(a,c),-1],[idx(c,d),idx(a,b),1]]);
const minor=(a,b)=>c52.map(([i,j])=>sub(mul(a[i],b[j]),mul(a[j],b[i])));
const dets=(L,R,k)=>forms[k].reduce((s,[a,b,sg])=>sg>0?add(s,mul(L[a],R[b])):sub(s,mul(L[a],R[b])),[]);
const det3=(A,B,C,[i,j,k])=>add(sub(mul(A[i],sub(mul(B[j],C[k]),mul(B[k],C[j]))),mul(A[j],sub(mul(B[i],C[k]),mul(B[k],C[i])))),mul(A[k],sub(mul(B[i],C[j]),mul(B[j],C[i]))));
function solve(l,r,checkInconsistency){const d=dets(l,r,0);if(!d.length){if(checkInconsistency&&[1,2,3,4].some(k=>sign(dets(l,r,k))))return false;return null}
// c54 ordered by omissions 4, 3, 2, 1, 0
return [d,neg(dets(l,r,4)),dets(l,r,3),neg(dets(l,r,2)),dets(l,r,1)];}
const evaluate=(r,X)=>r.slice(0,4).reduce((a,p,i)=>add(a,mul(p,X[i+1])),neg(mul(r[4],X[0])));
const feasible=(E,X,strict=false)=>{const s=sign(X[0]);return E.every((e,j)=>{const [lo,hi]=limits[j][e].map(r=>s*sign(evaluate(r,X)));return strict?lo>0&&hi<0:lo>=0&&hi<=0})};
const memo=Array.from({length:2},(_,j)=>Array.from({length:N},(_,a)=>Array.from({length:N},(_,b)=>minor(ri[j*2][a],ri[j*2+1][b]))));
let counts={total:0,rank4:0,offsegment:0,degenerate:0,inconsistent:0,rank3:0,rank3feasible:0},good=[];
for(let i=0;i<N;i++)for(let j=0;j<N;j++)for(let k=0;k<N;k++)for(let l=0;l<N;l++){
const E=[i,j,k,l], key=((i*N+j)*N+k)*N+l;
if([((j*N+k)*N+l)*N+i,((k*N+l)*N+i)*N+j,((l*N+i)*N+j)*N+k].some(q=>q<key)||E.some(q=>E.filter(v=>v===q).length>=3))continue;
counts.total++;const X=solve(memo[0][i][j],memo[1][k][l],true);
if(X===false){counts.inconsistent++;continue;}
if(X){counts.rank4++;if(!feasible(E,X)){counts.offsegment++;continue;} if(!X[3].length&&!X[4].length){counts.degenerate++;continue;}
check(feasible(E,X,true),'not strict');const v=ord(X[0]);check(X.slice(3).every(a=>ord(a)>v),'nondecaying root');good.push([E,...X.slice(3).map(a=>(check(a[v+1]%X[0][v]===0n,"nonintegral leading coefficient"), String(a[v+1]/X[0][v])))]);continue;}
counts.rank3++;const A=E.map((e,j)=>ri[j][e]);const basis=c43.find(I=>c43.some(J=>sign(det3(...I.map(i=>A[i]),J))));
check(basis,'rank below 3');const B=basis.map(i=>A[i]),m=minor(B[0],B[1]);let found=false;
for(let j=0;j<4;j++)for(const r of limits[j][E[j]]){const Y=solve(m,minor(B[2],r),false);if(!Y||!feasible(E,Y)||A.some(a=>sign(evaluate(a,Y))))continue;found=true;check(!Y[3].length&&!Y[4].length,'nondegenerate singular square');}
if(found)counts.rank3feasible++;
}
const displacement=W.reduce((max,v)=>{const s=v.flatMap(a=>a.slice(1)).reduce((w,x)=>w+abs(x),0n);return s>max?s:max},0n);if(8n*displacement>bound)bound=8n*displacement;
return {counts,good,pairs,bound:String(bound),displacement:String(displacement)};
})();
console.log(JSON.stringify(result, null, 2));

