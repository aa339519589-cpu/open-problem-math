<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Exact punctured two-log-arm calibration for repeated same-missing-corner triple relay

Let κ=π/(2 log 2), h(z)=arg(z)+κ log|z| modulo 2π, and L={z≠0 : h(z)∈{0,−π/2} modulo 2π}. These are two genuine disjoint continuous logarithmic spiral arms, each invariant under multiplication by p=1−i. Rotation by π/2 converts labels {0,−π/2} into {0,π/2}, preserving squares. We show their entire union has no square (without 0); every v=p^j on arm 0 gives actual A=−iv, C=v, B=pv, missing q=0. There are arbitrarily long consecutive finite or infinite same-q relays. This is a pair of disjoint open arms, not a connected closed Jordan counterexample. Adding 0 immediately creates squares. A finite connecting arc must be checked independently.

Discrete calibration: S={p^j,−i p^j:j≥0}. Gaussian p-adic valuation gives exactly two points per valuation. For a square z,z+w,z+iw,z+(1+i)w, its four minimal valuations either coincide (impossible), or precisely two opposite vertices attain minimum. They must be p^j,−ip^j. The unique square with this diagonal has additional vertices 0,p^{j+1}, so not in S.

Continuous proof: Normalize a candidate square to w_j=z+i^j (scale/rotation merely changes common phase). Necessary and sufficient: h(w_j)−h(w_0)=(e_j−e_0)π/2 mod2π for e_j∈{0,1}. No origin vertex allowed. Cyclic relabeling rotates z, so mask reps 0,1,3,5,7 (mask15 repeats0). Write H(u)=Im u+κ Re u, ||H||<2.5, 2.26<κ<2.27.

Far |z|>8: any pair log difference along straight segment avoiding 0 has |H|≤5/(|z|−1)<π/2, excluding mixed labels. For pure labels, opposite log differences imply |H(1/z)|,|H(i/z)|≤||H||/(3|z|³(1−|z|⁻²)) by odd Taylor series. But sum of their squares =||H||²/|z|², impossible.

Near singular: rotate z to 1+u with 0<|u|<.02. Nonzero corners w0=2+u,w1=1+i+u,w3=1−i+u. At u=0 their h labels are π/2,π/2,0. Each phase difference variation <.08, so the corresponding residues force precisely F1=H(log(1+u/(1+i))−log(1+u/2))=0 and Fsum=H(log(1+(u/(2+u))²))=0. Indeed (z²+1)/(z+1)²=(1/2)(1+(u/(2+u))²). Taylor remainder in F1 ≤2.5 |u|²[1/(4(1−.02/√2))+1/(8(1−.01))]<|u|². Thus writing u=x+iy gives |κ y−x|<2|u|². Now H(u²/4)=κ|u|²/4+(y/2)(x−κ y)≥(.565−.02)|u|². Replacing u²/4 by (u/(2+u))² has error ≤ |u|²(4*.02+.02²)/(4(2−.02)²)<.0052 |u|²; logarithm remainder <.000014|u|². Multiplying by ||H||<2.5 gives Fsum>0, impossible. At u=0 square touches excluded 0.

Remaining compact [-8,8]²: exact fixed-point BigInt script below. For a dyadic box of halfwidth h, point coordinates x,y in integer units D=2³⁰, m_j=max(|x+a_j|,|y+b_j|). If all m_j>h, each phase oscillation ≤4h/(m_j−h), since gradient norm <2.5/|w| and Euclidean box displacement ≤√2h. Integer division floors e by <1/S; residual slack 10⁻²⁵ dominates. Near-singular boxes contained in radius .02 omitted by exact integer corner bound. Arithmetic S=10⁴⁰: atan/log series have 110 terms, arguments ≤1/2 and 1/3, tails <10⁻⁶⁰, per-operation error ≤1/S, total error <10⁻³² in phase evaluation. For log input, evaluated boxes not wholly inside .02 and m_j>h imply |w_j|≥.02/(1+√2)>.008, so floor relative error <2e−36; scaling to [1,2) uses at most 15 halvings/doublings here, accumulated <10⁻³⁴. Arg ratios can be large but fixed-point rounding bounded absolutely <1/S; atan reductions nonexpansive at each branch. π, κ approximations satisfy same error estimates. Residual mod computation only small integer multiples of 2π. All outward bounds and slack valid.

Script (standard JS BigInt):
```
const S=10n**40n, abs=x=>x<0n?-x:x, mul=(x,y)=>x*y/S, div=(x,y)=>x*S/y;
function atanSmall(x){let z=mul(x,x),p=x,sum=x;for(let n=1n;n<110n;n++){p=-mul(p,z);sum+=p/(2n*n+1n)}return sum}
const PI=16n*atanSmall(S/5n)-4n*atanSmall(S/239n);
function atan(x){if(x<0n)return -atan(-x);if(x>S)return PI/2n-atan(div(S,x));if(x>S/2n)return PI/4n+atanSmall(div(x-S,x+S));return atanSmall(x)}
function arg(x,y){if(x>0n)return atan(div(y,x));if(x<0n)return y>=0n?atan(div(y,x))+PI:atan(div(y,x))-PI;return y>=0n?PI/2n:-PI/2n}
function lnSmall(x){let u=div(x-S,x+S),z=mul(u,u),p=u,sum=u;for(let n=1n;n<110n;n++){p=mul(p,z);sum+=p/(2n*n+1n)}return 2n*sum}
const LN2=lnSmall(2n*S), kap=div(PI,2n*LN2);
function ln(x){let n=0n;while(x>=2n*S){x/=2n;n++}while(x<S){x*=2n;n--}return lnSmall(x)+n*LN2}
let D=1n<<30n, corners=[[D,0n],[0n,D],[-D,0n],[0n,-D]];
function phase(x,y){return arg(x,y)+mul(kap,ln((x*x+y*y)*S/(D*D)))/2n}
function md(x){let a=abs(x)%(2n*PI);return a>PI?2n*PI-a:a}
let out=[];
for(let mask of [0,1,3,5,7]){let stack=[[0n,0n,8n*D]],count=0,rem=0,near=0;
while(stack.length){let [x,y,h]=stack.pop();count++;let xy=corners.map(([a,b])=>[x+a,y+b]),m=xy.map(([a,b])=>abs(a)>abs(b)?abs(a):abs(b));
if(xy.some(([a,b])=>(abs(a)+h)**2n+(abs(b)+h)**2n < D*D/2500n)){near++;continue}
let ok=false;
if(m.every(t=>t>h)){let ph=xy.map(([a,b])=>phase(a,b)),e=m.map(t=>4n*h*S/(t-h));for(let j=1;j<4;j++){let res=md(ph[j]-ph[0]-BigInt(((mask>>j)&1)-(mask&1))*PI/2n);if(res>e[0]+e[j]+10n**15n){ok=true;break}}}
if(ok)continue;if(h<=32n){rem++;continue}
let h2=h/2n;for(let a of [-h2,h2])for(let b of [-h2,h2])stack.push([x+a,y+b,h2])
}out.push({mask,count,rem,near})}
console.log(String(kap),out)
```
Observed κ fixed-point 22661800709135969048138414728583334050992; mask counts (mask,count,rem,near) = (0,1913,0,52),(1,849,0,52),(3,1541,0,56),(5,837,0,52),(7,1625,0,57). This is self-audited; independent rerun invited.

## Inner quarter-cap yields a connected actual square-free open arc

Truncate both h=0,π/2 arms to r∈[a,R], a>0, and connect their inner endpoints by the shorter circular quarter arc at r=a. This is a simple continuous open arc, disjoint except intended endpoints. It contains arbitrarily long same-q=0 relays as R/a→∞. It excludes 0. Entire arc is square-free:

1. Four arm vertices excluded by certificate above.
2. Exactly one cap vertex has minimum radius, so normalize it as missing w2=z−1, all other w0,w1,w3 on arms. Minimum condition implies Re z≥|Im z|. The three phase equations have no solution in this wedge except z=1 (missing vertex zero, excluded by a>0). Near z=1 use the same two-residue Taylor proof above, independent of fourth label. For |z|>8 mixed labels impossible by same phase bound. For pure labels, writing t=1/z, two equations H(log(1±it)−log(1+t))=0 give |H((±i−1)t)|≤||H|| |t|²/(1−|t|). Add/subtract then |H(t)|,|H(it)|≤same, incompatible with their squared sum ||H||²|t|² for |t|<1/8.
3. Exactly two cap vertices: if opposite, their perpendicular bisector geometry gives one of other vertices strictly smaller radius a, since cap angular width≤π/2. If adjacent, both other vertices have equal physical radius. The outward square yields strictly smaller angular separation than the cap chord's angular gap≤π/2, impossible for two distinct arm vertices at equal radius (that gap is exactly π/2). The inward square has smaller radius when cap gap<π/2: radial squared difference is 4a² sin(Δ/2)(sin(Δ/2)−cos(Δ/2))<0. At Δ=π/2 the inward square has other vertices on the remaining circle quadrants, absent from cap and arm endpoints.
4. At least three cap vertices lie on circle r=a, hence square circumcircle is this circle; all four on it. The actual points at r=a occupy just the closed quarter arc, impossible.

For compact right wedge triple certificate, reuse arithmetic definitions from first script through function md, but set corners=[[D,0n],[0n,D],[0n,-D]], and replace full enumeration by:
```
let out=[];
for(let mask=0;mask<7;mask++){let stack=[[0n,0n,8n*D]],count=0,rem=0,near=0,wedge=0;
while(stack.length){let [x,y,h]=stack.pop();count++;if(x+h<0n||x+2n*h<abs(y)){wedge++;continue}
let xy=corners.map(([a,b])=>[x+a,y+b]),m=xy.map(([a,b])=>abs(a)>abs(b)?abs(a):abs(b));
if((abs(x-D)+h)**2n+(abs(y)+h)**2n<D*D/2500n){near++;continue}
let ok=false;if(m.every(t=>t>h)){let ph=xy.map(([a,b])=>phase(a,b)),e=m.map(t=>4n*h*S/(t-h));for(let j=1;j<3;j++){let res=md(ph[j]-ph[0]-BigInt(((mask>>j)&1)-(mask&1))*PI/2n);if(res>e[0]+e[j]+10n**15n){ok=true;break}}}
if(ok)continue;if(h<=32n){rem++;continue}
let h2=h/2n;for(let a of [-h2,h2])for(let b of [-h2,h2])stack.push([x+a,y+b,h2])
}out.push({mask,count,rem,near,wedge})}
console.log(out)
```
Results (mask,count,rem,near,wedge): (0,641,0,0,117),(1,237,0,0,63),(2,225,0,0,75),(3,14717,0,102,93),(4,173,0,0,66),(5,301,0,0,96),(6,177,0,0,69). Mask7 duplicates0. For phase precision, note evaluated boxes intersect right wedge and have each m>h. Each of the three true corner singularities lies at least 1/√2 from the closed right wedge; if box center is near singular, intersection wedge and m>h force distance of center from singular > 1/(√2(1+√2))>.29; thus first script's error bounds apply.

Exact outer forbidden walls: triple normalized z=−2−i and z=−2+i, w0=z+1,w1=z+i,w3=z−i all on two arms after common phase shift (masks4,6 for three labels). Missing w2=z−1 has relative phase α1=−π/2+atan(1/3)+κ log√10∈(0,π/2), α2=−atan(1/3)+κ log√10∈(π/2,2π). All three true radii range [√2,√8], missing radius √10. Scaling preserving common phase yields two actual missing-corner log walls over annulus [√5 a,(√5/2)R], provided √5 a<(√5/2)R. Any actual additional arc joining outer original endpoints at radius R and entirely in this annulus must hit at least one wall, so must contain square with three original true arm vertices. A far return beyond the annulus (or inside its lower radius) can evade these particular walls; general closure still unresolved. This connected open-arc result and wall certificate are self-audited, not a full closed-curve counterexample.

## Inner-to-outer actual walls and rigorous far-return obligation when missing q=0 is inside

Use rotated phases h=0,π/2, scale a=1 (general a by similarity preserving h modulo common rotation). Original open arc traverses lower arm h=0 inward, quarter cap CCW 1→i, upper arm h=π/2 outward to R. Assume R>√5 and this exact open arc is contained in some closed Jordan Γ; its complementary true arc joins the two outer endpoints disjointly. Suppose q=0 is inside Ω and Γ has no square. The following implications are conditional; they show the closure must extend far, not impossibility of all far returns.

Inner missing-corner wall W_in: u∈(0,π/4], m=π/2−κ ln(cos u+sin u). Then m±u∈[0,π/2] because f(u)=κ ln(cos u+sin u)−u is concave, vanishes at both ends, and κ ln(cos u+sin u)+u is increasing to π/2. True cap opposite vertices e^{i(m±u)}, third true point (cos u+sin u)e^{im} on upper arm r∈[1,√2], missing Q=(cos u−sin u)e^{im}. This actual wall runs i→0, every u>0 nondegenerate; Q'(0)=κ−i. In no-square closure W_in except i lies Ω since 0∈Ω. Thus original arc's orientation as stated is positive: near corner i, backward cap ray angle0, outgoing upper tangent κ+i, and Q'(0) lies in the large left sector. Consequently any outer return winds with h-lift from π/2 to 2π (total degree +1 around 0).

Two exact outer wall seeds: true triples {1,1−i,2} and {1,1+i,2}, missing 2−i and2+i. Their phases α1=arg(2−i)+κ ln√5=−π/2+atan(1/3)+κ log√10≈1.35999045, α2=arg(2+i)+κ ln√5=−atan(1/3)+κ log√10≈2.28728567. Similarity produces full true missing walls h=α1,α2 for radii [√5,√5 R/2]. The first lies strictly between 0 and π/2, the second between π/2 and 2π.

Bridge from i to 2+i: L=(1−i)/2,M=(1+i)/2, x∈[0,l], l=ln√2, E=e^{(1−iκ)x}, G=LE+M,H=ME+L, D=i |G|^{−1+iκ}, B=ED, C=DG=L B+M D, Q=DH=M B+L D. C is true cap since h(G)′=(1+κ²) Im(LE/G)<0 (Im LE bar M=−e^x cos(κx)/2), h(G) from0 to−π/2. |G|≤1 iff sinh x≤sinκx, by convex/concave chord comparison on [0,l]. |G|≥e^x/2 since e^{2x}+2−4e^x sinκx≥(e^x−√2)². Thus actual two upper-arm radii in [1,2]. For x>0 square nondegenerate, Q=i→2+i. At x=0 derivative Q′=(κ²−1)/2+iκ, to left of outgoing upper tangent κ+i since determinant (κ²+1)/2>0. So under no-square Q lies Ω along bridge and entire subsequent α2 outer wall. Its radius |H/G|²=(cosh x+sinκx)/(cosh x−sinκx) increasing to5, since derivative of sinκx/cosh x positive (κ cotκx>tanh x). Bridge stays radius≤√5.

Bridge from i to 2−i in two pieces. First use two adjacent cap vertices at angles m±u. Outward other two square vertices e^{im}(cos u+2 sin u ± i sin u), radius ρ=√[(cos u+2 sin u)^2+sin²u], angular offset ±β, β=atan(sin u/(cos u+2 sin u)). Set m=π/2−β−κ lnρ; upper outer vertex true h=π/2, lower Q missing. Let u0 be unique root u+β+κ lnρ=π/2 (strict increase, crosses before π/4). For 0≤u≤u0, m≥u and m+u≤π/2: β+κ lnρ≥u follows ρ²≥1+2 sin 2u≥1+8u/π, hence κ lnρ≥(2κ ln3/π)u>u by concavity. Q′(0)=(2+2κ)+2i, to right of upper tangent κ+i (determinant −2), so Q lies exterior under no-square.

Second piece x∈[l,x0], x0 unique sinh x0=cosκx0 between l and ln2, E as above, G=L(1−E),H=M(1+E), D=|G|^{−1+iκ} (lower arm), B=iED (upper arm), C=DG=M B+L D, Q=DH=L B+M D. h(G) increases from0 (derivative=(1+κ²)Im(−E/(1−E))>0); at x0 |G|=1 and ReG,ImG>0, so h(G)<π/2. |G| increases and ≤1; |G|≥e^x/2 via cosκx≤1/√2. Both true arm radii≤2. At l, C=1,D=1−i,B=2,Q=2−i. At x0, D=1,C cap at positive angle t<π/2, B outward true upper arm, Q exactly the earlier adjacent-cap wall endpoint (m=u=t/2, satisfies defining equation for u0). Thus Q exterior across whole bridge and α1 outer wall. Radius |H/G|²=(cosh x+cosκx)/(cosh x−cosκx) decreasing, max5; first two-cap piece radius≤endpoint r≤2 (since matches B at x0 and ρ increasing). Both bridges stay r≤√5.

Consequences: α2 wall in Ω extends to L_out=√5 R/2, hence max boundary radius must exceed L_out strictly. Both walls α1 exterior, α2 interior. Their bridges from common true corner i are disjoint off i due opposite sides; take simple subarcs within their continuous images to the outer seed endpoints (path image is a locally connected continuum), then include exact log walls to r=L_out. Combined arc is a proper crosscut of disk r≤L_out, interior points strictly away from its boundary. Since R>√5, bridges lie inside r<R, and crosscut meets r=R only at phases α1,α2. The two true original outer endpoints are in opposite crosscut-side components. No-square actual complementary arc cannot cross this forbidden crosscut (nondegenerate missing corners everywhere except i, which is already original), so it must leave the disk. From each original endpoint, take the first actual exit at r=L_out, and the last visit to r=R before that. These subarcs lie in the two corresponding log-polar sectors (α1,α2) and (α2,α1+2π), actual radial traversals with original parameter incidence. This blocks the earlier inner-only escape. It does not forbid far returns beyond L_out.

Additional local continuation of α2 wall using the true narrow upper traversal: let P at r∈[R,L_out], h(P)∈(α1,α2), R≥4, normalize C=1,D=iE, B=1+i+E,Q=i+(1+i)E, E=e^{(1−iκ)x}, x∈[0,ln(8/5)]. h(B) strictly decreases (derivative=(1+κ²)Im(E/B)<0), endpoints α2 and <1.16<α1. Unique x>0 matches P by a phase-preserving similarity. For t=e^x≤1.6, cosκx−sinκx>−.4, so |B|²/t²≥1+2/t²−.8/t≥1.28125>5/4, guaranteeing both true C,D radii≤R after scaling; lower radii≥a=1 by R≥4 and |B|≤√2+1.6. |Q|²−|B|²=t²−1>0. This yields an actual larger missing corner along any such true P. It preserves interior color only on a connected true P branch whose input starts on the original upper arm or has the same color independently; a path dipping below the supported radial range may lose this information. Fixed original arms limit extension. No general iterative contradiction established.
