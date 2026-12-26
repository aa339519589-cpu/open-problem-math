<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Odd local square parity at a genuine four-rotation-disjoint bad anchor

This is a negative calibration for a proposed local parity route, not a counterexample to Toeplitz. In contrast to the earlier log-resonance example whose smaller angular gap exceeded π/2, the new gap is strictly less than π/2. Its closed Jordan completion has a genuine bad anchor q=0: the four rotated interior domains are pairwise disjoint, and the fourth power is univalent on the entire interior. Nevertheless one of the two fixed nearby endpoint curves has odd local shrinking-square parity in smooth inward caps at q.

## 1. Exact angular equations and resonance

For k real and 0<α<π/2, use true arms z=r exp(i k log r) and z=r exp(i(k log r+α)), r>0. Normalize a nondegenerate physical square to w_j=z+i^j, j=0,1,2,3. Set h(w)=arg w−k log|w| mod 2π. For any binary mask e_j specifying the arms, the necessary and sufficient normalized shape equations are h(w_j)−h(w_0)=(e_j−e_0)α mod2π, j=1,2,3. Indeed a common physical scaling and rotation adjusts the common h-value, leaving only these three differences. Pure masks 0 and 15 duplicate each other; cyclic rotations of the square indices rotate z by a quarter-turn and permute masks.

Seek z=t>1, put b=atan(1/t), L1=log((t+1)/sqrt(t²+1)), L2=log(sqrt(t²+1)/(t−1)). The exact scalar condition
b(L2/L1−1)=2π
has a root t* in [1.058230467746771,1.058230467746971] by the sign certificate below. Define k*=−b/L1, α*=2b. Then
h1−h0=b+k*L1=0,
h3−h2=−b−k*L2=2π,
h3−h1=−2b=−α*.
Thus mask 3 (indices 0,1 on arm α; indices 2,3 on arm 0) gives an exact square. Numerically t*≈1.058230467746871, k*≈−2.187094301771483, α*≈1.514228376770392, with π/2−α*>0.056. The physical square source order is reverse of its CCW geometric order: along arm 0 inward the points are w3,w2, and along arm α outward they are w1,w0. The full unlabelled square parity counts this actual square once, irrespective of that source order.

## 2. Analytic exclusions

For all parameters in a 1e−11 box around the displayed k*,α*, |1−ik|<3. If min_j|w_j|<.001, the two vertices neighboring that smallest vertex, at the exact singular z=−i^j, have equal radius sqrt2 and angular difference ±π/2. Their allowed h-differences are 0,±α modulo2π, with circular gap >.056 from ±π/2. Moving z by .001 changes the difference by at most 2(.001)3/(sqrt2−.001)<.0043. Hence no normalized solution has a vertex in that singular disk, and an actual square with a vertex at 0 is also impossible.

If |z|>6, every pairwise h-difference on its straight chord admits a lift of absolute value ≤6/(|z|−1)<1.2, less than α's circular magnitude, so mixed masks are excluded. For a pure mask the differences must be exactly zero in the common logarithm branch. Writing c=1−ik, the odd series of Im(c log(1+w/z)) at w=±1 and ±i then gives |Im(c/z)| and |Re(c/z)| each ≤|c|/[3|z|³(1−|z|^{−2})]. Combining contradicts |z|>6. Thus all normalized shapes are compactly confined and every vertex radius is bounded away from zero.

## 3. Runnable exact fixed-point enumeration

Use 44 decimal digits of BigInt fixed point. Every multiplication/division rounds by <1e−44. The atan series has argument reduced to absolute value ≤1/2; the logarithm atanh series has reduced argument ≤1/3. The finite tail and rounding errors are far smaller than 1e−35 per elementary evaluation. The scalar root signs below have >4e−12 margins. On t∈(1.058,1.059), elementary derivative bounds for b and L1 give |k'|<10, |α'|<2, so the parameter enclosure error is <1e−11. At dyadic box centers nonzero coordinates have magnitude ≥2^−24 and max vertex norm <10, so the logarithmic ratio is <20. The parameter error in residuals is <3e−10, covered by the explicit 1e−7 slack.

A box of side halfwidth h has Euclidean radius <1.5h; an L∞ distance ds from its center to a singularity gives lower denominator ds−1.5h. The interval gradient bound 3 times the sum of reciprocal lower denominators controls each residual. If ds+h<.0007, the full box lies in the already excluded .001 Euclidean singular disk. Subdivision centers and halfwidths are exact dyadics with denominator ≤2^24. Every box not excluded is subdivided until h<1e−6.

```javascript
const S=10n**44n,mul=(a,b)=>a*b/S,div=(a,b)=>a*S/b;
function atan(v){let vv=mul(v,v),p=v,s=0n;for(let n=0;n<90;n++){let q=p/BigInt(2*n+1);s+=(n%2?-q:q);p=mul(p,vv)}return s}
const PI=16n*atan(S/5n)-4n*atan(S/239n),P=2n*PI;
function atan01(v){return v>S/2n?PI/4n+atan(div(v-S,v+S)):atan(v)}
function atan2(y,x){if(!x)return y>=0n?PI/2n:-PI/2n;if(!y)return x>0n?0n:PI;let X=x<0n?-x:x,Y=y<0n?-y:y,a=Y<=X?atan01(div(Y,X)):PI/2n-atan01(div(X,Y));if(x<0n)a=PI-a;return y<0n?-a:a}
function logCore(x){let y=div(x-S,x+S),yy=mul(y,y),p=y,s=0n;for(let n=0;n<50;n++){let q=p/BigInt(2*n+1);s+=q;p=mul(p,yy)}return 2n*s}
const LOG2=logCore(2n*S);
function log(x){let k=0n;while(x<S){x*=2n;k--}while(x>=2n*S){x/=2n;k++}return logCore(x)+BigInt(k)*LOG2}
const TT=1058230467746871n*S/10n**15n;
function rootf(t){let b=atan2(S,t),l1=log(S+t)-log(S+mul(t,t))/2n,l2=log(S+mul(t,t))/2n-log(t-S);return[mul(b,div(l2,l1)-S)-2n*PI,-div(b,l1),2n*b]}
let lo=TT-S/10n**13n,hi=TT+S/10n**13n;
console.log(String(rootf(lo)[0]),String(rootf(hi)[0]),rootf(TT).map(String));
let k=rootf(TT)[1],a=rootf(TT)[2],offs=[[1,0],[0,1],[-1,0],[0,-1]],D=2**24,cv=x=>BigInt(Math.round(x*D))*S/BigInt(D);
function modabs(x){let r=x%P;if(r<0n)r+=P;return r>P/2n?P-r:r}
let out=[];for(let mask=0;mask<15;mask++){let stack=[[0,0,6]],cnt=0,rem=[];while(stack.length){let[x,y,h]=stack.pop();cnt++;let r=1.5*h,ds=offs.map(([u,v])=>Math.max(Math.abs(x+u),Math.abs(y+v)));if(ds.some(d=>d+h<.0007))continue;if(ds.some(d=>d<=r)){if(h<1e-6){rem.push([x,y,h]);continue}}else{let ph=offs.map(([u,v])=>{let X=cv(x+u),Y=cv(y+v);return atan2(Y,X)-mul(k,log(mul(X,X)+mul(Y,Y))/2n)});let ok=true;for(let j=1;j<4;j++){let f=ph[j]-ph[0]-BigInt(((mask>>j)&1)-(mask&1))*a,bound=3n*mul(cv(r),div(S,cv(ds[j]-r)-100n)+div(S,cv(ds[0]-r)-100n))+S/10n**7n;if(modabs(f)>bound){ok=false;break}}if(!ok)continue;if(h<1e-6){rem.push([x,y,h]);continue}}
let q=h/2;for(let i of[-q,q])for(let j of[-q,q])stack.push([x+i,y+j,q])}
out.push({mask,cnt,rem:rem.length,bounds:rem.length?[Math.min(...rem.map(v=>v[0])),Math.max(...rem.map(v=>v[0])),Math.min(...rem.map(v=>v[1])),Math.max(...rem.map(v=>v[1]))]:[]})}
console.log(JSON.stringify(out));
```

Checked root signs (raw integers divided by 10^44):
401958924724473024688168458992470,
−400258806222574896278237045010531.
At the central t, k* and α* raw approximants are −218709430177148265486698305577578011612372691 and 151422837677039163971540308806675002076881452.

Checked enumeration (mask, visited boxes, surviving boxes):
0 2313 0; 1 1401 0; 2 1465 0; 3 2777 12; 4 1681 0; 5 1365 0; 6 2593 9; 7 2225 0; 8 1609 0; 9 2729 9; 10 1289 0; 11 2117 0; 12 12013 72; 13 10001 0; 14 2225 0.
Surviving center bounds:
mask 3 x in [1.0582287311553955,1.0582315921783447], y in [−.0000035762786865234375,.0000035762786865234375].
mask 6 x in [−.0000021457672119140625,.0000021457672119140625], y in [1.0582287311553955,1.0582315921783447].
mask 9 x in [−.0000021457672119140625,.0000021457672119140625], y in [−1.0582315921783447,−1.0582287311553955].
mask 12 x in [−1.0582473278045654,−1.0582129955291748], y in [−.00003790855407714844,.00003647804260253906].
Include all halfwidths <1e−6; every survivor lies in the corresponding 1e−4 ball around a quarter-rotated t*.

## 4. Local inverse and isolated resonance

For mask 3, use the actual lifted same-arm residuals h1−h0 and h3−h2−2π. Their Jacobian rows at t* in (Re z,Im z) are approximately
[−.442542168605083,1.0450664060768964],
[−35.9957484952685,−17.705660617474017].
They follow from ∇h(w)=((-y−kx)/|w|²,(x−ky)/|w|²). Substitution of the t and k intervals gives respectively component bounds [−.443,−.442], [1.044,1.046], [−36.00,−35.99], [−17.71,−17.70]. The determinant is >45.39, Frobenius norm <40.15, hence s_min>1.13. In the convex 1e−4 ball, every radius >.0581, each Hessian of h has operator norm sqrt(1+k²)/|w|²<890; each difference row varies with Lipschitz constant <1780 and the matrix with constant <2520. Thus the Jacobian differs from its central value by <.252. Integrating along any line segment proves the two residuals are injective on this ball. Phase integer labels cannot change there (gradient bound <104 per difference, variation <.011). The unique zero is t*. The remaining cross-arm equation then fixes α=2b modulo 2π, with the nearby real α uniquely α*. Quarter rotation gives the same conclusion for the three other masks.

Consequently there is exactly one normalized unordered physical square family at k*,α*. The compact analytic exclusions persist on an α-neighborhood. If other normalized roots existed at α→α*, a subsequence would limit to one of these four boxes, where the same-arm inverse forces z=t* (or its rotated copy) and the cross phase forces α=α*. Thus for some fixed α^-<α*<α^+ in (0,π/2), the full unbounded two-arm ideal set at k* and either α endpoint has no nondegenerate square, including squares using 0.

## 5. Truly closed bad-anchor domains and local odd parity

For each α in this fixed interval define the bounded open Jordan domain
Ω_α={ r exp(i(k* log r+φ)): 0<r<1, 0<φ<α }.
The polar parameter map is injective for r>0 and the two side arms converge continuously to 0; the outer radius-1 short circular arc joins their far endpoints. This gives a fixed closed Jordan curve Γ_α. On every radius, the interior angular interval has width α<π/2, so its four quarter-turn translates are disjoint. Hence q0=0 is a genuine global bad anchor, not merely rotation-disjoint in a small germ.

Choose a fixed inner scale gate 0<r0<1/2 on the true log arms. For small ε, replace only the part r<Cε by a smooth embedded inner cap within the same angular sector, with true log arms unchanged outside. One explicit parameter construction uses coordinates s=log(r/ε), φ=θ−k* log r: take a fixed smooth rounded left U-cap in the strip 0≤φ≤α, joining its two horizontal rays with flat tangent matching, at s in a fixed bounded interval; vertical scaling of the reference cap by α makes this a smooth α-family. Map back by the smooth polar diffeomorphism. The resulting bounded domain lies inside the original narrow angular strip and still has its four rotated interiors disjoint about 0. The arc truncated at r0 is a compact smooth regular embedded arc; its cap depends smoothly on α. For fixed ε, its all-unlabelled square configurations (four distinct actual arc parameters, quotient by physical cyclic C4 labels) have no total collapse in the entire compact α-family: a uniform small tangent-graph neighborhood of each point has slope<1 and cannot contain four square vertices. A fixed ε compact family admits a common finite such cover.

The only possible boundary of the relative square bordism besides α=α± is a square whose maximal radius is r0, hence meets the true scale gate. For all sufficiently small ε, every such square is entirely on the true log arms: otherwise a sequence with a cap vertex tending to 0 and another at r0 would limit to a nondegenerate ideal square with vertex 0, excluded above. The surviving gate roots are exactly the normalized ideal families, hence one unlabelled square at α*. The outermost vertex w0 has unique largest radius t*+1; the other radius ratios are sqrt(t*²+1)/(t*+1), (t*−1)/(t*+1), and the former again, all strictly less than 1.

Transversality is genuine. Use real square shape z, common rotation, log scale, and α as five variables. Four arm phase equations have rank 4: two same-arm difference equations give invertible rank-2 shape Jacobian, the cross-arm difference gives α with nonzero coefficient, and one base phase gives common rotation with derivative 1. Their kernel is the actual similarity-scale direction, and the unique maximal-radius gate is transverse to it. This is equivalent to transversality in the product of the four smooth true arcs. The fixed ε compact family can be made generic by arbitrarily small smooth perturbation so its positive-scale unlabelled square set is a compact 1-manifold. Standard independent local vertex perturbations make the square incidence map a submersion at four distinct vertices; the C4 action is free. The already isolated transverse gate root remains the sole gate root for sufficiently small C¹ perturbations (by local inverse stability and compactness away from it). Perturbations can be taken inside the narrow angular-strip margin α^+<π/2, preserving fourfold disjoint interiors, with the original curve approximated as ε→0. One may leave the outer closure outside r0 unchanged.

The compact 1-manifold has an even number of endpoints; since the scale-gate contribution is one, the all-unlabelled parity of local squares at α^- differs by one from that at α^+. Each endpoint ideal arc has no nondegenerate square at all, so as ε→0 all these local approximant squares must shrink to 0 (a nonzero limit would use only true arms or 0 and was excluded; a zero-size limit away from 0 is excluded by the fixed regular true arms). The local parity for a fixed α endpoint is independent of sufficiently small cap replacements and generic perturbations: join two caps by a smooth embedded relative arc isotopy within a small disk, keep the arms and scale gate beyond that disk fixed, and apply the same compact bordism. No gate roots occur anywhere along this endpoint isotopy by the preceding compactness exclusion. If desired, choose the polar U-cap family as the canonical approximation and take generic perturbations tending to zero; the argument already shows its two endpoint local parities differ for every sufficiently small ε. Hence at least one of the two fixed closed Jordan curves Γ_α± has odd local shrinking-square parity at 0, despite exact global four-rotation disjointness about 0.

This directly rules out deriving even local axis parity merely from the bad-anchor rotation-disjoint condition. The fixed curves are rectifiable and have squares somewhere globally, as known; they are not counterexamples to Toeplitz. Nothing here proves that a hypothetical globally square-free Γ can realize this odd bad-anchor deficiency independently of all other global roots.
