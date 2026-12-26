<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Square-free logarithmic spiral open arc with a genuine reverse-order three-touch tail

Status: analytical reduction and exact BigInt fixed-point interval certificate for the open arc; independent review requested. This is not a counterexample to the closed Jordan square-peg conjecture. The particular circular closure below has an explicitly certified positive-scale square, and its reverse-order three-touch tail can be paired with another tail through the cap without a square.

## Actual geometry
Let k=-3, delta=3/2. The two arms are r exp(i k log r) and r exp(i(k log r+delta)), r>0, plus 0. On 0<=r<=1 this is a simple open arc, with no intersections between arms because their angular offset is fixed in (0,2pi). Its particular positive Jordan closure uses the radius-1 counterclockwise arc of angles [0,delta]. The interior is 0<r<1 and 0<arg z-k log r mod 2pi<delta. Its positively oriented boundary traverses delta arm inward and phase-0 arm outward. The spiral arms are rectifiable: arclength sqrt(1+k^2) times radial increment.

For the true three-touch family start with A=1, B=exp((1-3i)t), C=B+i(B-1), Q=1+i(B-1). Write h(z)=arg z+3 log|z| (mod 2pi). At t in [1.7101,1.7103], h(C)=delta+2pi has a root by opposite signs. Then A,B are phase-0 arm points; C is delta-arm point; Q has phase strictly between 0 and delta. Moreover |B|>1, so true positive short parameter order is C,A,B: C is on inward arm, A and B outward with increasing radius. Thus this is reverse C-before-A order. Simultaneous similarity w -> rho exp(i k log rho) w preserves arm membership and sector colors. All rho>0 small enough give actual triangles on the same fixed bounded arc, Q interior. All three true parameters traverse an entire tail interval as rho->0. This is a connected scale ray of the genuine three-touch zero set, not a sequence of selected unrelated roots.

## No square certificate
Normalized square vertices w_j=z+i^j, j=0..3. With binary arm labels e_j, necessary and sufficient equations h(w_j)-h(w_0)=(e_j-e_0)delta mod 2pi. A physical square with vertex 0 is impossible: its two neighbors have equal radius and phase difference pi/2, while permitted phase differences are 0,+/-delta. Near |w_j|<.0071, those two neighbors at z=-i^j have equal radius sqrt2 and exact phase difference +/-pi/2. h gradient norm sqrt(10)/|w|<4/|w|. Perturbation changes their phase difference by less than 2*.0071*4/(sqrt2-.0071)<.041<pi/2-1.5. Thus no root has a corner this near 0. For |z|>8, phase differences via straight segments are bounded by 8/(|z|-1)<8/7<1.5, excluding mixed labels. Pure labels then require both opposite-pair differences exactly zero on a common logarithm branch. Write h(z+w)=h(z)+Im((1+3i)log(1+w/z)); odd Taylor at w=+/-1 and +/-i bounds both quadratures of (1+3i)/z by |1+3i|/[3|z|^3(1-|z|^-2)], contradicting its norm. Hence compact box suffices.

44-decimal BigInt fixed-point certificate below. All arithmetic truncation per operation <1e-44; series argument reduction uses at most 1/2 for atan, 1/3 for log. Remainder after 90 or 60 terms much smaller than 1e-40. A conservative evaluation slack 1e-35 covers rounding and rescaling in compact domain; box residual adds 1e-9. Box centers are exact dyadic with denominator <=2^30. Euclidean box radius <=1.5h; lower corner norm via L-infinity center minus 1.5h. If L-infinity center+h<.005 then entire corner disk norm<.0071, analytically excluded. Model parameters are exact rational, not fitted numerics.

```javascript
const S=10n**44n,mul=(a,b)=>a*b/S,div=(a,b)=>a*S/b;
function atan(v){let vv=mul(v,v),p=v,s=0n;for(let n=0;n<90;n++){let q=p/BigInt(2*n+1);s+=(n%2?-q:q);p=mul(p,vv)}return s}
const PI=16n*atan(S/5n)-4n*atan(S/239n),P=2n*PI;
function atan01(v){return v>S/2n?PI/4n+atan(div(v-S,v+S)):atan(v)}
function atan2(y,x){if(!x)return y>=0n?PI/2n:-PI/2n;if(!y)return x>0n?0n:PI;let X=x<0n?-x:x,Y=y<0n?-y:y,a=Y<=X?atan01(div(Y,X)):PI/2n-atan01(div(X,Y));if(x<0n)a=PI-a;return y<0n?-a:a}
function logCore(x){let y=div(x-S,x+S),yy=mul(y,y),p=y,s=0n;for(let n=0;n<60;n++){s+=p/BigInt(2*n+1);p=mul(p,yy)}return 2n*s}
const LOG2=logCore(2n*S);
function log(x){let k=0n;while(x<S){x*=2n;k--}while(x>=2n*S){x/=2n;k++}return logCore(x)+k*LOG2}
let k=-3n*S,a=3n*S/2n,offs=[[1,0],[0,1],[-1,0],[0,-1]],D=2**30,cv=x=>BigInt(Math.round(x*D))*S/BigInt(D);
function modabs(x){let r=x%P;if(r<0n)r+=P;return r>P/2n?P-r:r}
let out=[];for(let mask=0;mask<15;mask++){let stack=[[0,0,8]],cnt=0,rem=[];while(stack.length){let[x,y,h]=stack.pop();cnt++;let r=1.5*h,ds=offs.map(([u,v])=>Math.max(Math.abs(x+u),Math.abs(y+v)));if(ds.some(d=>d+h<.005))continue;if(ds.some(d=>d<=r)){if(h<1e-7){rem.push([x,y,h]);continue}}else{let ph=offs.map(([u,v])=>{let X=cv(x+u),Y=cv(y+v);return atan2(Y,X)-mul(k,log(mul(X,X)+mul(Y,Y))/2n)});let ok=true;for(let j=1;j<4;j++){let f=ph[j]-ph[0]-BigInt(((mask>>j)&1)-(mask&1))*a,bound=4n*mul(cv(r),div(S,cv(ds[j]-r)-100n)+div(S,cv(ds[0]-r)-100n))+S/10n**9n;if(modabs(f)>bound){ok=false;break}}if(!ok)continue;if(h<1e-7){rem.push([x,y,h]);continue}}
let q=h/2;for(let i of[-q,q])for(let j of[-q,q])stack.push([x+i,y+j,q])}
out.push({mask,cnt,rem:rem.length})}
console.log(out);
function exp(x){let p=S,s=S;for(let j=1;j<=90;j++){p=mul(p,x)/BigInt(j);s+=p}return s}
function sc(x){x%=P;if(x>PI)x-=P;if(x< -PI)x+=P;let xx=mul(x,x),sn=x,cs=S,ps=x,pc=S;for(let j=1;j<=60;j++){ps=-mul(ps,xx)/BigInt((2*j)*(2*j+1));pc=-mul(pc,xx)/BigInt((2*j-1)*(2*j));sn+=ps;cs+=pc}return[sn,cs]}
function ph(x,y){return atan2(y,x)+3n*log(mul(x,x)+mul(y,y))/2n}
function get(t){let r=exp(t),[s,c]=sc(-3n*t),x=mul(r,c),y=mul(r,s),cx=x-y,cy=y+x-S,qx=S-y,qy=x-S;return {C:ph(cx,cy),Q:ph(qx,qy),C2:mul(cx,cx)+mul(cy,cy),Q2:mul(qx,qx)+mul(qy,qy),r2:mul(r,r)};}
for(let tt of [17101n,17103n]){let o=get(tt*S/10000n);console.log('tail',tt.toString(),(o.C-a-P).toString(),(o.Q-P).toString());}
for(let tt of [1870n,1871n]){let o=get(tt*S/10000n);console.log('capSquare',tt.toString(),(o.Q-a).toString(),o.C.toString(),o.C2.toString(),o.Q2.toString(),o.r2.toString());}
let mnC=null,mxC=null,mnQ=null,mxQ=null;for(let j=0;j<=62;j++){let t=(1700n+5n*BigInt(j))*S/1000n,o=get(t),C=o.C-P,Q=o.Q-P;if(mnC===null||C<mnC)mnC=C;if(mxC===null||C>mxC)mxC=C;if(mnQ===null||Q<mnQ)mnQ=Q;if(mxQ===null||Q>mxQ)mxQ=Q;}
console.log('capPairing',mnC.toString(),mxC.toString(),mnQ.toString(),mxQ.toString());for(let t of [1700n,1800n,2000n])console.log('capEndpoint',t.toString(),(get(t*S/1000n).C-P).toString());
```

Expected mask counts (all rem=0): 3317,1841,1965,2545,2365,2029,2745,2173,2073,2829,1881,2301,4561,3853,2377. Pure mask15 duplicates0. Thus genuinely square-free open arc, at exact rational k,delta.

Tail bracket raw residuals divided by S:
+6465439262854850072220938461936407072986,
-5339840519420457004779027982856535873049.
Q phase mod2pi in (.893,.896) on bracket. Bounds: r between5.529 and5.531, |C|>6.8, |Q|>4.1; |B'|=sqrt10 r<18, |C'|<=sqrt2|B'|<26, |Q'|<18, gradient h<4/|z|. Thus phase variation over bracket <.004, signs and genuine inner position certified. C is delta arm and earlier than A; A and B phase0 outward with r>1. Scale rho small gives all four within radius1.

## Particular closed cap: reverse tail pairs with another tail, and a separate true square exists
For each t set physical scaling rho=1/|C_norm(t)| and rotation exp(i k log rho). Then C is on radius1 cap if h(C) mod2pi in [0,delta]; A and B are phase0 and inside radial cutoff if |C|>max(1,|B|). Exact |C|²-|Q|²=r²-1. For t in [1.7,2.01], r>=5.47, |C|>=sqrt2 r-1>6.7 and |Q|>=r-sqrt2>4.0, so physical C has largest radius and Q radial ratio<1. h derivatives <=15; grid spacing .005 over [1.7,2.01] yields error <=.0375. Grid C phase min1.464942262..., max1.521423919..., Q phase min .801228440..., max .941263279..., so Q stays strict inner and C phase stays positive. h(C)-2pi at 1.7 =1.506294..., at 1.8=1.467282..., at2=1.515843..., hence component of cap condition <=delta containing1.8 is a compact interval with both endpoints phase delta. This interval gives genuine three-touch cap branch connecting two reverse scale rays at the same p=0. No square on that chain because Q remains interior. This realizes an actual local whole-tail reverse 1-chain whose outer cap pairing is also by same-color triples (not four contacts). It does not supply distinct-axis unmatched total k.

Separate true one-cap square exists: t in [.1870,.1871] with h(Q)=delta (IVT), residuals /S = -35689560204393550661824489406591187051808 and +25987397829740418830013292155451708307760. h(C)≈1.363 strictly cap interior, |C|²≈3.148 exceeds |B|²≈1.454 and1, and exact |C|²-|Q|²=r²-1>0. Uniform derivative <20 on bracket suffices for inequalities. Physical rho=1/|C| makes C true cap, A,B true phase0, Q true phase delta. This is an actual nondegenerate square of the closed Jordan. Thus neither local square-free arc nor continuous reverse triple family proves a counterexample to Toeplitz. What remains is the original global no-square constraint, especially genuinely nonzero relative degree or two distinct axis ends, not arbitrary local reverse families.
