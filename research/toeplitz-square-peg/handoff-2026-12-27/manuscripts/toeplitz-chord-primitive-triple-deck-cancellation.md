<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Chord-phase pair primitive and exact cancellation of geometric triple-end deck terms

This refines toeplitz-nonzero-phase-adjacent-relative-primitive.md for B≤2. It explicitly removes the geometric log/dilog endpoint terms for both true cyclic orders; the remaining real obstruction is phase-lift mismatch across actual adjacent/opposite pair pages. It is not yet a proof of the original conjecture or even the B=1,2 cases.

## Actual pair primitives
Fix interior pole p0, α_a=(2πi)⁻¹dlog(z_a−p0), complex physical source log lifts ℓ_a with period1. On a true ordered pair page a→b offΔ, let h_ab=ℓ_b−ℓ_a use the forward source gap lift; dh=α_b−α_a. Let φ_ab=Φ_ab/(2π) be the real physical chord argument lift, period1 on the ordered annulus, and γ_ab=dφ_ab. Then ρ_ab=ℓ_a−φ_ab is single-valued continuous offaxis and dρ=α_a−γ. The bare pair primitive
β_ab=ρ_ab dh_ab−h_ab γ_ab
satisfies dβ=α_a∧α_b exactly. For actual adjacent page, use previous phase integer n_ab from F real lift (F core winding k odd), with (v_{ab}=n_{ab}/k−φ_{ab}) periodic, dv_ab=−γ_ab (n locally constant on lifted page). Let h0 be the small physical log ratio in a genuine Δ collar, h0=h at lower gap side and h0=h−1 at upper. With χ=1 on smaller collar, χ_up=1 on smaller upper-side collar and supported away lower side, the primitive
β_ab^*=ρ dh−hγ−d(χρ h0)−d(χ_up v_ab)
equals −h0 α_a exactly near Δ on both sides, hence extends regularly without any control on ρ or v near Δ. On compact transition offaxis, local branch/discrete labels extend to small actual ambient neighborhoods as in previous note. For an opposite true pair P_ab (when geometric B≠empty), both endpoints good offaxis, use any fixed bad cut real complex log ℓ_a^cut, and set v_ab=ρ_ab−ℓ_a^cut. Again dv_ab=−γ, same cutoff formula. This is the one independent missing construction if B=0; ordinary opposite phase winding0 cannot supply v_ab by dividing it.

## Chord lifts and ratio primitives on actual triples
Let true right apex i, next CCW corner j=i+1, previous k=i−1, missing D strictly Ω. All oriented physical edge/diagonal chord argument differentials γ_ij,γ_jk,γ_ki are the same γ on T offaxis: their vectors differ by fixed complex multipliers. Choose coherent lifted physical source logs a=ℓ_i,b=ℓ_j,c=ℓ_k with both j,k forward from i; write u=b−a,v=c−a,r=v−u. (Here scalar v is a log difference, not a square side.) Write t1=φ_jk−φ_ij and t2=φ_ki−φ_jk, with φ using standard base source lifts and forward second-coordinate gap. Each is 3/8 modulo integers, since physical triangle i,j,k CCW has exterior turns 135°,135°,90°. They are locally constant. Then ρ_jk=ρ_ij+u−t1, ρ_ki=ρ_ij+v−t1−t2. The ratio (w=(z_j-p0)/(z_i-p0)) avoids 0 and 1+i; actual interior pole motion to D is a genuine offaxis nullhomotopy. On its universal ratio cover put J0=∫(u dv−v du)/2 based at w=1 with zero logs initially. For the desired logs u,v use the reference gap preceding source i, as in the B≥3 giant-gap path construction. For positive source cyclic this is physical z gap k→i, for negative source cyclic it is physical x gap j→i. This reference gives coherent source log differences because true forward arcs from i to j/k avoid it. Locally dJ0=(u dv−v du)/2, du∧dv=0 by the actual holomorphic relation l_k=(1−i)l_i+i l_j.

Let ε=1 for positive source cyclic i,j,k, ε=2 for negative i,k,j. The three oriented forward gaps h_ij,h_jk,h_ki are (u,r,1−v) if positive, (u,1+r,1−v) if negative; their sum ε is constant. The bare oriented triple residual β_jk+β_ki+β_ij is
u dr−v dv−t1 dr+(t1+t2)dv−ε γ.
Thus a local primitive is
Q=J0+(uv−u²−v²)/2−t1 r+(t1+t2)v+ε v_ij.
All expressions are actual local primitive identities; no differential of a wild Γ parameter is required. Source common period is canceled by differences and periodic v.

## Exact near-Δ potential and deck limits
Add the three cutoff potentials of β^*. Near collapse all ρ cutoffs equal1. Let e1,e2,e3∈{0,1} indicate the corresponding oriented gaps ij,jk,ki approach1, so e1+e2+e3=ε. Then h0 sum=0, which cancels the common potentially unbounded ρ_ij EXACTLY. The resulting near-axis primitive is
P=J0+(-uv+u²+v²)/2-u(h_jk-r-e2)-v(1-e3)+t1(h_jk-r-e2)+(t1+t2)(1-e3)+ε v_ij-e1 v_ij-e2 v_jk-e3 v_ki.
Here h_jk-r is 0 positive,1 negative. Thus all unbounded local chord-lift constants t1,t2 appear only as integer end constants, not multiplied by small uncontrolled h0.

Positive cyclic giant labels x=ij,y=jk,z=ki:
- z: u,v→0; (e1,e2,e3)=(0,0,1); P=J0+v_ij−v_ki+o(1).
- x: u,v→1; (1,0,0); P=J0−1/2+t1+t2+o(1).
- y: u→0,v→1; (0,1,0); P=J0−1/2+t2+v_ij−v_jk+o(1).
Negative cyclic (source order i,k,j, labels physical pair x=ij,y=jk,z=ki):
- x: u,v→0; (0,1,1); P=J0+2v_ij−v_jk−v_ki+o(1).
- y: u→1,v→0; (1,0,1); P=J0−1/2+t1+v_ij−v_ki+o(1).
- z: u,v→1; (1,1,0); P=J0−1/2+t1+t2+v_ij−v_jk+o(1).
The v differences here are bounded on each connected actual offaxis patch because dv=-γ is common and thus differences locally constant; global size across components is not asserted.

Evaluate the geometrical J0 terms strictly via actual pole references. At collapse, the genuine giant-gap path gives, on reversing actual pole p0→D, a tiny path near ratio w=1. On the base giant gap (z positive or x negative), the chosen fixed reference is that giant, so J0→0. For the other all-one end u=v→1, the reference differs across apex puncture infinity by a common log deck shift m=+1 (fixed by end u=v=1). Its J0 limit is −r_∞: integrate local loop with common shift and return path, giving −m(v−u at∞). The exact branch of r_∞ is the true source angular increment j→k about i (reverse of k→j if negative source cyclic). Chord swap lift gives φ_ik=φ_ki−1/2 when k forward from i and standard base lifts, so r_∞=φ_ik−φ_ij=t1+t2−1/2. (No imaginary part, as |(B−q)/(A−q)|=1.) Thus J0−1/2+t1+t2→0 exactly; no bad-apex restriction.
For positive giant y, the v-only deck shift m=+1 is a loop around the true k puncture 1+i. Its J0 limit is u_at_k, by symmetric integral plus return-path shift. The canonical u_at_k is the true angular/log increment i→j about k, since their chosen forward arc avoids k. Its real normalized argument is (φ_jk+1/2)−φ_ki=1/2−t2, and imaginary part −λ, λ=log√2/(2π), because physical ratio (A−B)/(q−B)=1+i. Hence J0−1/2+t2→−iλ. Negative giant y is u-only shift around j puncture0. J0 limit=−v_at_j. Here the real source log increment i→k about j is φ_jk−(φ_ij+1/2)=t1−1/2, imaginary part −λ (physical ratio (B−A)/(q−A)=1−i). Thus J0−1/2+t1→+iλ.
These deck signs can also be checked directly: around u-only shift m, local symmetric integral −m v0/2 and return-path extra −m v0/2 give total −m v0; v-only similarly +m u0; simultaneous common shift gives −m(v−u)_∞. The actual reference-gap path crossing gives the correct one puncture loop (with approach path determining canonical branch as above); no arbitrary loop conjugation is discarded. The rest of path is homotopic to the tiny giant-base path, whose J0 tends0. For any connected offaxis source-order patch the reference varies continuously; fixed chord-lift integers determine the above constants. This is the same true pole-gap construction used in earlier B≥3 argument, now with chord lifts explicitly accounting for all integer branches.

## Final residual after removing one universal imaginary relative gap term
Let X=v_ij−v_ki, Y=v_ij−v_jk (locally constant on the actual offdiag triple). The opposite relative closed cochain ζ=dh_jk−d(χ h0_jk) vanishes near Δ and has offaxis primitive equal 0 at lower,1 at upper opposite gap side. Adding +iλ ζ to opposite β removes the imaginary mismatch: for positive source, only giant y has upper opposite gap, so −iλ goes to0; for negative source, giant x,z upper, so all three receive same imaginary value +iλ (irrelevant per-component constant). After this, the actual triple potential limits are:
positive (x,y,z) = (0,Y,X),
negative (x,y,z) = (X+Y,X,Y) up to one common constant.
Thus all geometric log/dilog constants cancel, with no bound on local winding. Only real phase-lift mismatch across pages remains (plus opposite primitive availability when B=0). The adjacent phase quantity X is the difference between real lifts of the same glued circle map: F_ab/|F_ab| times exp(−ik physical edge angle) times the constant role phase exp(i(k−1)i_role π/2), which agrees on actual adjacent page triple overlaps. Its local lifts can differ by integers/k; they are not automatically globally compatible. Y similarly compares an adjacent lift and a chosen opposite lift (using bad cut if B nonempty). Showing these mismatch endpoint classes are actual pair coboundaries is still open. A true relative T path joining different giant labels could carry a nonzero mismatch; explicit regular pair primitives alone do not rule this out. No general proof is asserted.
