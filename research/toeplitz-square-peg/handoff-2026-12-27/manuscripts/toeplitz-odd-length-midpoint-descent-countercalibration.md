<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Genuine odd-length fiber whose orientation class does not descend through midpoint projection

Status: rigorous perturbative/exact numerical certificate of a class of fixed smooth-role Jordan curves with no square at their unique odd radius, whose odd fixed-length carrier projects with zero mod2 planar homology to midpoint image. This rules out the proposed elementary midpoint-cohomology descent from absence of square at that radius alone, not from the full hypothetical no-square boundary. Curves here may have squares at other radii. Original Toeplitz remains open.

## 1. Geometry

Let u=t/π mod1. Define m(t)=M(u), where M is periodic C1 and traces two tangent Euclidean circles, each twice. Set durations d=(28/100,11/100,32/100,29/100), direction signs (-1,+1,+1,+1), rotation γ0=4.9 radians. The first two circle traversals have radius1, direction vector exp(iγ0); last two radius1.8 and opposite direction vector -exp(iγ0). Precisely on subinterval j, u=u_j+d_j v, 0≤v≤1, set h(v)=3v²−2v³, a=2π sign_j h(v),
  M(u)=dir_j r_j(1−exp(i a)).
It starts and ends at0 on each piece, with zero derivative there, so M is C1 periodic and piecewise smooth. The two traced geometric circles touch only at0. Their whole image is a wedge K of two circles; over F₂ the full loop M has zero H1 class, traversing each circle twice (orientation irrelevant).

Set a_ε(t)=e^{it}+ε m(t), t mod2π. For all sufficiently small ε>0 this is regular simple closed: for shortest angular gap Δ≤π, |e^{it}−e^{is}|≥2Δ/π, while |m(t)−m(s)|≤LΔ, L finite. Choose εL<2/π and εL<1. Thus Γ_ε genuine C1 Jordan, area zero. Since m(t+π)=m(t), its antipodal source chord has midpoint εm(t) and d=e^{it}, radius1 exactly. These chords form the actual one-sided core g=1/2 of the unordered configuration Möbius band. By the unique odd length theorem, radius1 is its unique odd fixed-length level E. Its core C has w1|C nonzero, but midpoint map restricted to C traverses each of two scaled tangent circles twice. For every α∈Čech H¹(midpoint image of E;F₂), restriction to C is zero by factoring through this explicit two-circle image and its zero mod2 loop. Therefore w1|E cannot be pullback of any planar midpoint cohomology class.

## 2. Absence of every radius1 square for sufficiently small ε (not just within core family)

For any radius1 chord of a_ε, write source endpoints t and t+π+δ with δ∈[-π,π]. The unperturbed chord radius is cos(δ/2); m is π-periodic and Lipschitz, so its perturbation changes radius by at most ε L|δ|/2. Thus 1−cos(δ/2)≤ε L|δ|/2, which forces δ=O(ε) uniformly (including δ=0). For δ≠0, the exact chord vector
  d=e^{it}(1+e^{iδ})/2 + ε[m(t)−m(t+δ)]/2
gives by uniform C1 expansion
  0=|d|²−1=−δ²/4−εδ Re(e^{-it}m′(t))+o(δ²+ε|δ|).
Divide by δ and use δ=O(ε) to get δ/ε→−4 Re(e^{-it}m′(t)) along any convergent subsequence of t; for δ=0 this ratio is identically0. Midpoint
  c=e^{it}(1−e^{iδ})/2+ε[m(t)+m(t+δ)]/2
satisfies c/ε→M0(t)=m(t) or M1(t)=m(t)+2i e^{it} Re(e^{-it}m′(t)).
The physical chord direction tends to t. For a putative sequence of radius1 true squares as ε→0, choose opposite chords d and id (swap labels if needed). Their source angles tend to θ and θ+π/2, their common midpoint divided by ε must satisfy Mi(θ)=Mj(θ+π/2) for some i,j∈{0,1}. We prove uniform strict avoidance by the following rational certificate. Therefore by compactness there is ε0>0 such that for all 0<ε<ε0 no radius1 square exists anywhere on Γ_ε.

## 3. Exact fixed-point sampled certificate plus explicit interpolation margin

Work in u=θ/π. For all four differences M_i(πu)−M_j(π(u+.5)), the Euclidean Lipschitz constant is <26000: |M_u′|≤1.8*2π*1.5/.11<155; |M_u″|≤1.8[(2π*1.5/.11)²+2π*6/.11²]<19000 piecewise, and M_u′ continuous at gates. Set e=e^{iπu}; M1=M+2i e Re(e^{-1} M_u′/π), hence its u-derivative ≤5*155+2*19000/π<13000. All difference Lipschitz constants <26000. Uniform circular mesh of 100000 nodes thus loses at most .13 in norm to nearest sample.

The following exact BigInt fixed-point code uses S=10^18, P=floor(πS)=3141592653589793238, truncating only rational products/divisions. For sine/cos it reduces argument by 2P, to |x|≤P, and evaluates Taylor through powers41/40. On true |x|≤π the omitted term <10^-26. A term truncation introduces <1/S error; recurrence ratios after first are ≤.83 for cosine and ≤.5 for sine, then decrease, so total trig truncation <300/S plus argument reduction error. Input u truncation≤1/S, v=(u−off)/d errors<11/S (d≥.11), h smoothstep error<100/S, a error<1000/S. ap=2 sign h_u (i.e. d a/dθ) error<1500/S. Each computed trig argument error<1000/S, outputs<1500/S. With |m|≤3.6, |m'_θ|<50 and |M1|<104, explicit propagation through at most a few products/adds bounds each final coordinate error by 10^8/S=10^-10 (very conservative: at most O(10^6/S) by summing errors above). Thus certified sampled norm >.35 loses negligible <10^-8 plus .13 interpolation, giving uniform true norm >.21. This gives a mathematical finite rational certificate, not a float-only search.

```js
const S=1000000000000000000n,P=3141592653589793238n,TP=2n*P;
const mul=(a,b)=>a*b/S, div=(a,b)=>a*S/b;
function trig(x){
  x%=TP;if(x>P)x-=TP;if(x< -P)x+=TP;
  let ss=x,cc=S,ts=x,tc=S;
  for(let k=1n;k<=20n;k++){
    ts= -ts*x*x/(S*S*(2n*k)*(2n*k+1n));
    tc= -tc*x*x/(S*S*(2n*k-1n)*(2n*k));
    ss+=ts;cc+=tc;
  }return [cc,ss];
}
const durations=[28n,11n,32n,29n],sgn=[-1n,1n,1n,1n];
const r1=S,r2=18n*S/10n,ang=49n*S/10n,dir=trig(ang);
function cm(a,b){return [mul(a[0],b[0])-mul(a[1],b[1]),mul(a[0],b[1])+mul(a[1],b[0])]}
function ev(k,N){
  k%=N;if(k<0n)k+=N;
  let u=k*S/N,j=0,off=0n;
  while(j<3&&u>off+durations[j]*S/100n){off+=durations[j]*S/100n;j++}
  let dur=durations[j]*S/100n,v=div(u-off,dur);
  let h=mul(mul(v,v),3n*S-2n*v),a=mul(2n*P*sgn[j],h);
  let ap=div(12n*sgn[j]*mul(v,S-v),dur);
  let e=trig(a),r=j<2?r1:r2,dr=j<2?dir:dir.map(x=>-x);
  let m=cm(dr,[mul(r,S-e[0]),-mul(r,e[1])]);
  let mp=cm(dr,[mul(mul(r,ap),e[1]),-mul(mul(r,ap),e[0])]);
  return [m,mp];
}
const N=100000n;let min=null,wh=null;
for(let k=0n;k<N;k++){
  let [m,p]=ev(k,N),[n,q]=ev(k+N/2n,N);
  let e=trig(P*k/N),f=[-e[1],e[0]];
  let A=2n*(mul(e[0],p[0])+mul(e[1],p[1]));
  let B=2n*(mul(f[0],q[0])+mul(f[1],q[1]));
  let mm=[m,[m[0]-mul(A,e[1]),m[1]+mul(A,e[0])]];
  let nn=[n,[n[0]-mul(B,f[1]),n[1]+mul(B,f[0])]];
  for(let i=0;i<2;i++)for(let j=0;j<2;j++){
    let x=mm[i][0]-nn[j][0],y=mm[i][1]-nn[j][1],v=x*x+y*y;
    if(min===null||v<min){min=v;wh=[Number(k),i,j]}
  }
}
if(min<=(35n*S/100n)**2n)throw Error("failed rational certificate");
```
Executed in internal JS BigInt: min squared floored to millionths =153177/10^6; minimizer [77078,1,0]; certificate true. Derivative interpolation loses .13, leaving ample strict margin.

## 4. Scope
For true Γ_ε with small ε, no radius1 square and unique odd level r*=1, but orientation restriction w on that fiber is not a midpoint pullback. This disproves the proposed helical sawtooth cure relying only on absence of perpendicular chord pair inside the odd level to obtain a planar midpoint winding that detects all odd core loops. The full global no-square assumption might add genuinely new constraints across radii; they have not been established.
