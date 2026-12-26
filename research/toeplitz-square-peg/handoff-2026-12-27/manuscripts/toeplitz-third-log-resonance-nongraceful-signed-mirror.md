<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Third exact logarithmic square resonance: exchanged nongraceful type and oriented mirror obstruction

23:52 UTC Dec25. New local square-free open-germ calibrations and a signed-count obstruction to same-offset mirror transitions through regular annular arms. Not a closed square-free Jordan and not a general Toeplitz proof.

## Exact resonance with mask4 and source type [1,2,4,3]

Use two true arms z=r exp(iκ log r), z=r exp(i(κ log r+α)), r>0 plus0, α∈(0,2π). Normalize physical square w_j=z+i^j (j=0..3), h(w)=arg w−κ log|w| mod2π. Arm mask e_j∈{0,1} must satisfy h(w_j)−h(w_0)=(e_j−e_0)α mod2π. These conditions are sufficient by common physical rotation+scale, as earlier proof.

Fix x=3/10, z=x+iy with 0<y<x. Set p_j=arg w_j,r_j=|w_j|,
K(y)=(p_1−p_0)/log(r_0/r_1)>0, Q(y)=p_3−p_0+K(y)log(r_3/r_0)+2π.
The exact root y* exists in [0.15582767344034324,0.15582767344054324] by fixed-point signs below. Set κ*=−K(y*), α*=p_2−p_0+K log(r_2/r_0) mod2π. Then h_1−h_0=0,h_3−h_0=−2π,h_2−h_0=α*, giving mask4 (only physical index2 on second offset arm). Parameter approximations κ*≈−13.005165061477273, α*≈1.257477288097672 <π/2. Physical normalized radii order r0>r1>r3>r2 strict (approximately1.3093060,1.1941263,.8958945,.7171348). Orient open source first arm inward, second outward. Its true order is [w0,w1,w3,w2]; physical CCW order w0,w1,w2,w3 corresponds source labels [1,2,4,3]. This is one of the two nongraceful types exchanged under combined reflection and source reversal.

## Global normalized shape exclusions
In a 1e−9 parameter box around κ*,α*, |1−iκ|<15, α∈(1.25,1.27). If some |w_j|<.005, at the exact singular center its two neighboring vertices both radius√2, angular separation ±π/2. Their allowed same/mixed-arm phase difference is 0 or ±α mod2π, circular distance from ±π/2 >.30. Perturbation by .005 changes difference by at most 2*.005*15/(√2−.005)<.107. Impossible. This excludes a true square with vertex0 as well, and is uniform over the parameter neighborhood.
If |z|>26, pairwise h difference has a common lift bounded by 30/(|z|−1)<1.2<α, so no mixed mask. Pure mask all differences exactly zero. Write c=1−iκ and use common log(1+w/z) for w=±1,±i. Odd Taylor series of opposite differences gives |Im(c/z)|,|Re(c/z)| ≤ |c|/[3|z|³(1−|z|^{-2})], impossible on |z|>26. Thus compact analytic bounds cover all normalized squares. Pure mask15 duplicates mask0.

## Runnable BigInt interval enumeration

The following was actually run. Fixed point scale 10^44, nearest branch phase modulo; elementary atan reduced |argument|≤1/2 and 90-term alternating tail, logarithm atanh variable≤1/3 and 50 terms, all absolute eval errors <1e−35 including fixed-point truncations. Scalar Q signs >5e−12. On local y∈(.1557,.1560), simple estimates p1−p0∈(1.1,1.3), log(r0/r1)∈(.08,.11), |p_j'|,|log r_j'|≤1/.7<1.5. Thus |K'|≤3/.08+1.3*3/.08²<650; α' bounded <1000 via log ratio <1 and K<14. y bracket radius1e−13 gives parameter enclosure <1e−9 (generous). At nonexcluded dyadic centers nonzero radius coordinate ≥2^-26 and max norm<40, log ratio <23, parameter residual error <2.4e−8 < explicit 1e−6 slack. All analytic gradient bounds valid on boxes avoiding singularity. Center conversion denominator 2^26 exact; rbox=1.5h converted with same denominator (last multiplied halves), subtract tiny rounding slack in denominators. Exclude full singular box if L∞ distance+h<.0035, then Euclidean radius of all points <.005. Search [-26,26]² covers disk. Final h<1e−6.

```javascript
const S=10n**44n,mul=(a,b)=>a*b/S,div=(a,b)=>a*S/b;
function atan(v){let vv=mul(v,v),p=v,s=0n;for(let n=0;n<90;n++){let q=p/BigInt(2*n+1);s+=(n%2?-q:q);p=mul(p,vv)}return s}
const PI=16n*atan(S/5n)-4n*atan(S/239n),P=2n*PI;
function atan01(v){return v>S/2n?PI/4n+atan(div(v-S,v+S)):atan(v)}
function atan2(y,x){if(!x)return y>=0n?PI/2n:-PI/2n;if(!y)return x>0n?0n:PI;let X=x<0n?-x:x,Y=y<0n?-y:y,a=Y<=X?atan01(div(Y,X)):PI/2n-atan01(div(X,Y));if(x<0n)a=PI-a;return y<0n?-a:a}
function logCore(x){let y=div(x-S,x+S),yy=mul(y,y),p=y,s=0n;for(let n=0;n<50;n++){s+=p/BigInt(2*n+1);p=mul(p,yy)}return 2n*s}
const LOG2=logCore(2n*S);
function log(x){let k=0n;while(x<S){x*=2n;k--}while(x>=2n*S){x/=2n;k++}return logCore(x)+BigInt(k)*LOG2}
const X0=3n*S/10n,Y0=15582767344044324n*S/10n**17n,O=[[1,0],[0,1],[-1,0],[0,-1]];
function rootf(y){let w=O.map(([u,v])=>[X0+BigInt(u)*S,y+BigInt(v)*S]),p=w.map(([x,y])=>atan2(y,x)),l=w.map(([x,y])=>log(mul(x,x)+mul(y,y))/2n),K=div(p[1]-p[0],l[0]-l[1]),Q=p[3]-p[0]+mul(K,l[3]-l[0])+P,a=(p[2]-p[0]+mul(K,l[2]-l[0]))%P; if(a<0n)a+=P;return[Q,-K,a]}
let low=Y0-S/10n**13n,high=Y0+S/10n**13n;
console.log(String(rootf(low)[0]),String(rootf(high)[0]),rootf(Y0).map(String));
let[,k,a]=rootf(Y0),D=2**26,cv=x=>BigInt(Math.round(x*D))*S/BigInt(D);
function modabs(x){let r=x%P;if(r<0n)r+=P;return r>P/2n?P-r:r}
let out=[];
for(let mask=0;mask<15;mask++){let stack=[[0,0,26]],cnt=0,rem=[];while(stack.length){let[x,y,h]=stack.pop();cnt++;let r=1.5*h,ds=O.map(([u,v])=>Math.max(Math.abs(x+u),Math.abs(y+v)));if(ds.some(d=>d+h<.0035))continue;if(ds.some(d=>d<=r)){if(h<1e-6){rem.push([x,y,h]);continue}}else{let ph=O.map(([u,v])=>{let X=cv(x+u),Y=cv(y+v);return atan2(Y,X)-mul(k,log(mul(X,X)+mul(Y,Y))/2n)});let ok=true;for(let j=1;j<4;j++){let f=ph[j]-ph[0]-BigInt(((mask>>j)&1)-(mask&1))*a,bound=15n*mul(cv(r),div(S,cv(ds[j]-r)-100n)+div(S,cv(ds[0]-r)-100n))+S/10n**6n;if(modabs(f)>bound){ok=false;break}}if(!ok)continue;if(h<1e-6){rem.push([x,y,h]);continue}}
 let q=h/2;for(let i of[-q,q])for(let j of[-q,q])stack.push([x+i,y+j,q])}
 out.push({mask,cnt,rem:rem.length,bounds:rem.length?[Math.min(...rem.map(v=>v[0])),Math.max(...rem.map(v=>v[0])),Math.min(...rem.map(v=>v[1])),Math.max(...rem.map(v=>v[1]))]:[]})}
console.log(JSON.stringify(out))
```

Actual raw scalar bracket signs /10^44:
515443181414627705062086418463864,
−515624474358715466828065161006352.
Central parameters raw κ0,α0:
−1300516506147727330658902337002155854857337175,
125747728809767170589580321537386750137811200.
Visited/surviving counts:
0 29473/0; 1 21237/5; 2 23261/5; 3 66653/0; 4 24177/6; 5 18457/0; 6 67457/0; 7 22953/0; 8 25413/5; 9 70793/0; 10 21453/0; 11 26313/0; 12 69257/0; 13 22689/0; 14 21969/0.
Surviving centers:
mask1 x[-.3000003695487976,-.29999881982803345],y[-.15582984685897827,-.15582674741744995];
mask2 x[.15582674741744995,.1558282971382141],y[-.30000191926956177,-.29999881982803345];
mask4 x[.29999881982803345,.3000003695487976],y[.15582674741744995,.15582984685897827];
mask8 x[-.1558282971382141,-.15582674741744995],y[.29999881982803345,.30000191926956177].
Including halfwidth <1e−6, all inside 1e−4 balls of corresponding rotated exact z*.

Local uniqueness: same-arm true lifted residuals F1=h1−h0, F2=h3−h0+2π have at z* Jacobian rows approximately [-7.845815,8.811534],[-3.858633,-15.245063]. Direct rational substitution in narrow root interval, κ box gives each component within .001 of these values. Determinant>153.5, Frobenius<19.67, smallest singular value>7.8. In convex1e−4 ball all |w|>.71; Hessian of h norm <15/.71²<30; difference rows <60, combined matrix variation <.009. Integrate along line segments: injective lifted pair map there. Phase labels fixed by gradient small variation; cross-arm equation fixes α=α*, and Q bracket supplies exact z*. Quarter rotations handle masks1,2,8. Hence exactly one normalized physical unlabelled square shape family at κ*,α*. Fix exact κ*, vary α. Compact normalized shape bounds imply no additional roots arbitrarily close in α; any limit is one of isolated rotations where same-arm equations uniquely fix z* and cross-arm fixes α*. Therefore for some sufficiently close fixed α^-<α*<α^+ both actual full unbounded log germs have NO nondegenerate square, including0.

## Integer per-source-type charge and mirror obstruction

For an oriented regular smooth finite arc, use four source parameters in strict increasing order (t1,t2,t3,t4). For each of 6 physical counterclockwise cyclic permutations π starting at index1, read vertices z0,z1,z2,z3 with that order and define two complex residuals
F1=z0+z2−z1−z3,
F2=z2−z1−i(z1−z0).
At distinct source tuple zeros form actual CCW square, each physical unlabelled square occurs exactly once in exactly one π. Regard residual as oriented R^4→R^4, source order standard; define integer signed regular root count N_π (or local degree if needed), using compactness away all diagonals and endpoint/outer gates. Under one-parameter smooth regular embedded cap isotopy with no gate roots, same type cannot change at any nondegenerate root, compact oriented parameter bordism or ordinary degree shows N_π invariant separately. Uniform exclusion of total collapse for fixed smooth compact family follows local tangent graph slope<1. This also explains why mere rough transition cannot automatically be smoothed without extra collapsing charges.

Orient first arm inward and second outward. Use true outer scale gate r0 and smooth inner cap at ε≪r0 for each fixed square-free endpoint germ. Since actual ideal arms (including0) have no square, for sufficiently small caps any root lies near0 and no outer gate roots (positive-scale compactness). Counts stabilize under relative embedded cap isotopy. At κ fixed, α varies across α*, exact shape enumeration and unique outermost w0 give exactly one actual unlabelled outer-gate root, type [1,2,4,3]. Transversality as previous log resonance: four phase equations in shape z (2), common rotation, log scale, α (5) have rank4 by invertible same-arm pair Jacobian, remaining cross-arm derivative α, and common rotation derivative1. Kernel scale direction transverse to unique max-r0 gate. Thus N_π at α^± differ only for exchanged type p=[1,2,4,3], by signed ±1. Consequently D=N_[1243]−N_[1342] has different parity at the two fixed square-free germs; at least one has D odd≠0. No need identify which endpoint.

Check symmetry conventions exactly. Physical reflection/conjugation preserving source ordering sends π to π_rev (reverse physical order of last3). For residuals, using new geometric order (̅z0,̅z3,̅z2,̅z1) gives F1′=̅F1, F2′=−i̅F2+(1+i)̅F1. Two complex conjugations give real determinant+1; following complex-linear invertible transformation gives positive real determinant. Thus local signed count preserved while type permutes. Source reversal sends tuple to reversed original labels and geometric CCW relabel by cyclic rotation starting at new source index1. Parameter reversal determinant+1 (4 sign flips, permutation parity even); any cyclic rotation transforms the two residual constraints by complex-linear invertible map (same complex codim2 linear square plane kernel), positive real det. Hence signed count preserved while reverse-type permutation applies. Combined reflection+source reversal swaps exactly [1243]↔[1342], fixes the other4 types; checked by replacing source labels j→5−j, cyclic rotate starting1, and reversing geometric CCW order. This is precisely the same-offset pitch reversal with inward arm labels kept: reflection sends arms {Θ,Θ+α} to {−Θ,−Θ−α}; rotate α then reverse source to restore inward arm −Θ, outward −Θ+α. Hence same α, κ→−κ has D→−D. For the odd-D fixed α endpoint, these two square-free ideal germs have different integer local charges even though ordinary total parity same.

Buffered transition obstruction: suppose a true open arc through0 has outer annular segment identical up to oriented similarity to one of these exact odd-D κ,α germs, and inner true tail identical to its same-offset opposite pitch mirror, with arbitrary intervening C¹ regular/smooth embedded arc (away0), and outer segment sufficiently long relative cutoff (actual inside disk beyond its two arm entries). If entire transition arc square-free including0, choose tiny cap in exact inner mirror tail. Any resulting root elsewhere in full outer gate arc must have cap vertex (otherwise true square); if any other vertex stays away0, compactness gives square including0, impossible. Thus all roots localized to real inner mirror tail and signed type counts equal mirror vector. On the other hand outer ideal arms on annulus [a,b] give robust outer gate b protection for ANY replacement confined r<a once a/b tiny: otherwise sequence with one vertex tending0 and maxb yields square including0 on outer ideal arms (normalize by similarity), excluded. Squares entirely on outer arms are impossible. Relative embedded regular cap isotopy inside a replacing transition + inner tail by a smoothed original nonmirror log germ therefore preserves all N_π; outer vector equals original. Contrad D vs −D. Thus no such regular buffered transition can be entirely square-free; a genuine square must occur somewhere (not just cap) if transition attempts the mirror switch. A crude kink example in the previous small-pitch note was only one specific root; this signed charge now covers arbitrary regular buffered transitions between these SPECIFIC exact odd-D tails.

Important limitations: the transition must be C¹ regular away0 (or admit uniform local no-small-square smoothing), so that relative cap replacement isotopy has no other collapsing-axis charges. A general rough transition can store compensating small square count at another rough point; no automatic integer bordism. Also this is an exact particular resonance, not every odd germ, and arbitrary bounded/sublinear winding profile need not contain exact mirror tails. This is still local, not a general proof or counterexample.
