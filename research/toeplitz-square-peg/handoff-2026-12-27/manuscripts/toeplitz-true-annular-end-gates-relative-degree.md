<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# True annular angular-jump end gates: a relative degree lemma

This excludes an isolated large net angular jump on any true continuous radial passage, even with arbitrary interior angle backtracking. It is not a theorem that arbitrary unsigned spikes are impossible.

Normalize p=0 and the central squared radius c=1. Fix K=100, 0<w≪1, and suppose a genuine continuous source arc is concatenated as P⁻,C,P⁺. P⁻ starts at squared radius 1−Kw and ends at the initial point of C, P⁺ begins at the terminal point of C and ends at squared radius 1+Kw. All three lie in |squared radius−1|≤Kw, and C lies in |squared radius−1|≤w. Use one continuous real angular lift on the entire concatenated actual arc. Its two core endpoint values are A,B, and the phase ranges on P⁻,P⁺ lie in [A−M_−,A+M_−] and [B−M_+,B+M_+], respectively. Reverse angular sign (complex conjugation) if needed. Assume H=B−A>2(M_−+M_+)+20π. No monotonicity of angular or radial passage is needed apart from the stated true gate locations and source concatenation.

Choose δ=√(Kw) and w sufficiently small that δ<10⁻³. Let q=4δ. Choose positive real offsets a1,a3,a2 with a_j≡jπ/2 (mod 2π), a_j>M_−+1 for j=1,3, a2−a_j>M_++1, and a2<H−M_−−M_+−1. For instance choose a1,a3 in the next available residue classes above M_−+2; choose a2 in its next class above max(a1,a3)+M_++2. The H assumption gives the final upper bound. Let m,M be the global minimum and maximum of the continuous angular lift over the entire concatenated arc. Then m≤A<B≤M, and m can lie below the core minimum by at most M_−, M above the core maximum by at most M_+.

Four genuine parameter intervals:
* Role 0: from the actual inner radial gate (phase A_in∈[A±M_−]) to a true core hit U0=M−a2+q. Full phase range stays in [m,M].
* Role 2: from a true core hit L2=m+a2−q to the actual outer radial gate (phase B_out∈[B±M_+]). Full phase range stays in [m,M].
* Role j=1,3: entirely within C, between a true hit of L_j=m+a_j−q and a true hit of U_j=M−a2+a_j+q. Orient each interval lower-to-upper by reversing source parameter if necessary. Full phase range stays in [m,M].
All chosen hit levels are within the actual core phase range, by margins a_j>M_−+1, a2−a_j>M_++1 (also a2>M_−+M_++2). They are ordered L_j<U_j because M−m≥H>a2. Similarly A_in<U0 and L2<B_out. The role intervals may overlap as source arcs; a true square root will have distinct physical vertices.

Use the product of four actual compact intervals, with normalized source parameters t_i∈[0,1]. Rotate every candidate by minus the actual role-0 angular lift. For j=1,2,3 write w_j=i^j r_j e^{iη_j}, with η_j the actual phase minus role-0 phase minus the fixed a_j. Clamp η_j to [−δ,δ] for the auxiliary test, retaining actual r_j. Let w0=r0>0. Define F1=w0+w2−w1−w3, F2=w1−w3−i(w0−w2). Angle tests:
T1=(ReF1+ImF2−ImF1−ReF2)/2,
T2=−ImF1,
T3=(−ImF1−ReF2−ReF1−ImF2)/2.
Near the unit ideal square their linear terms are η1,η2,η3, with radial variation of w0 canceling exactly. Since |r_j−1|≤Kw and clamped |η_j|≤δ, each perturbation error from its ideal tangent term is ≤Kw+(1+Kw)δ²/2+Kwδ<2δ². The three inverse tests differ from η_j by at most 12δ²<δ. Use exact squared-radius radial test G0=|w0|²+|w2|²−|w1|²−|w3|², unaffected by clamping.

For the whole interpolation from angle tests T_j to clamped η_j, any angle zero has all clamps unsaturated, so the true angular differences have modulus <δ. Boundary analysis:
* role 0 upper endpoint U0: role 2 phase would have to exceed U0+a2−δ=M+q−δ>M, impossible.
* role 2 lower endpoint L2: role 0 phase would have to lie below L2−a2+δ=m−q+δ<m.
* roles 1,3 lower endpoint L_j similarly force role 0 phase<m; their upper endpoint U_j forces role 0 phase>M−a2+q−δ and hence role 2 phase>M+q−2δ>M.
Thus only role 0 lower and role 2 upper faces can have angle zero.
* On role 0 lower face, if role 2 were on P⁺, its phase is ≥B−M_+ while angle matching would bound it by A+M_−+a2+δ<B−M_+. Impossible. Thus roles 1,2,3 all in the thin core and G0≤−Kw+3w<0.
* On role 2 upper face, if role 0 lay on P⁻, the symmetric phase bound would fail. Thus all other roles in core, G0≥Kw−3w>0. The two possible angle-zero boundary faces cannot occur simultaneously by the same strict end phase gap.

Compute degree without any true inverse phase selection. Homotope the first three angle tests to clamped η_j, and G0 to g=t0+t2−1. The boundary has no zero throughout: on the only two possible angular boundary faces g is respectively strictly negative/positive (the double boundary is excluded), in agreement with G0. Next linearly interpolate each actual phase function of t_i to the affine function with its same endpoint phases; all retain range in [m,M], so the same angle-boundary exclusions and g sign hold, solely using the endpoint values. In the final affine model, exact angle equality defines a single line with common base τ over [A_in,B_out−a2]. This follows by intersecting the four affine phase intervals after subtracting a_j: role 0 lower controls the lower end and role 2 upper controls the upper end, all other ends have strict margins. At the first end g=t2−1<0, at the second g=t0>0, and g strictly increases along the line. Thus exactly one interior zero, with invertible linear derivative (the first three tests are independent phase differences, the fourth increases along their common kernel). Clamps are inactive there. The original degree is ±1 and hence has a zero.

At an original zero the clamps are inactive. T_j=0 implies F1=t real,F2=−it. Replacing w0→w0−t gives an exact square. G0=0 implies |w0−t|²=|w0|², hence t=0 or t=2w0. The latter is impossible by |F1|≤O(Kw+δ)≪1 and w0 close to 1. Thus the original four actual vertices form a square. They are distinct because their physical angular differences from successive quadrature are ≤2δ. This proves the lemma. All radial tests use exact squared radii; no approximation of phase inverse is part of the geometry.

The result also applies after scaling by √c and translating p; w is then relative squared-radius width. It excludes isolated giant net jumps in actual radial graphs with true calm-enough inner and outer gates. It does not exclude a giant unsigned spike returning to nearly the same phase within an ultra-thin shell, since its two net endpoint phases need not differ. The adjacent two-shell reflection and weighted step localization must be used together with this distinction.
