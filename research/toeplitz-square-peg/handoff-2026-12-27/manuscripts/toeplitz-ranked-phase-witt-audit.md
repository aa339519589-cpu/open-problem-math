<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Equal-radius Cauchy sec forms, local gluing, and ranked phase modulo four

Exploratory tool for the true balanced centered-chord fibers of toeplitz-inner-midpoint-relative-orientation.md. This is not a complete proof of general Toeplitz. The local algebra below is exact. The global rough-family Witt extension and boundary nonzero winding remain unproved.

## Exact equal-radius algebra

Normalize a finite group of distinct true common-center equal-radius chords to oriented half-vector d_i=e^{iθ_i}, and put z_i=d_i². Under no-square, z_i+z_j≠0 for all i,j. Distinct true chords also imply z_i≠z_j. Define the real symmetric matrix

    S_ij=2d_i d_j/(z_i+z_j)=sec(θ_i−θ_j).

Changing any orientation d_i→−d_i changes the corresponding row and column signs, so this is an intrinsic real bilinear form on the direct sum of their real orientation lines. The Cauchy determinant gives the sign of any j×j principal minor as (−1)^{j(j−1)/2}: the squared ratios (z_i−z_j)/(z_i+z_j) are negative real. Hence each ordered LDL pivot is nonzero, with signs +,−,+,−,..., and the inertia is (ceil(k/2),floor(k/2)).

For any true subset P of equal-radius indices, elimination gives the exact Schur complement on Q

    S^P_ij = S_ij ∏_{p∈P}[(z_i−z_p)/(z_i+z_p)] ∏_{p∈P}[(z_j−z_p)/(z_j+z_p)]
           = (−1)^|P| t_i S_ij t_j,
    t_i = ∏_{p∈P} tan(θ_i−θ_p) ∈ R\{0}.

The first equality is the usual Cauchy Schur identity, obtained by one-index elimination and induction. The second uses unit modulus. Diagonal rescalings multiply under repeated elimination, so nested ordered block elimination is compatible. The signs t_i may be negative, and t_i→0 when true chord directions become identical; these facts cannot be ignored in a physical winding calculation.

## Explicit local rank-swap and fold models

For a double radius tie of two distinct actual nearby sheets, choose local orientation frames. Non-square ensures cos(θ_1−θ_2)≠0; let σ be its sign, transforming under either orientation flip. If h goes smoothly from 0 to 1 with the radius-order swap, and equals 1/2 at tie, the real form

    Q(h) = [[cos(πh), σ sin(πh)], [σ sin(πh), −cos(πh)]]

has fixed inertia (1,1), agrees with the alternating rank signs at its two ends, and respects the orientation-line transformation. At h=1/2 it can be deformed to the exact sec block with no degeneracy: use diagonals t and off-diagonal (1−t)σ+t sec, t∈[0,1], whose off-diagonal magnitude exceeds t. An odd rank offset multiplies the whole block by −1. Thus a single regular double tie causes no obstruction for abstract real signed forms.

In a finite regular sheet neighborhood, group nearby radii into ordered blocks where all pair phase differences avoid parallel and perpendicular directions. On each block use its sec form with sign (−1)^(number of preceding ranks). A refinement of a block into two consecutive subblocks is related by the exact block LDL congruence and the tan diagonal rescalings above. For nested refinements the Schur identity ensures multiplicative compatibility, so on a regular fixed-cardinality neighborhood one can use common refinements to define chart comparisons. This is a local chart construction; it has not established a global real quadratic bundle across singular sheet-count changes.

For an ordinary genuine fold of the midpoint map, with local normal form t→u=t², the two roots on u>0 converge to the same true chord, with the same local orientation trivialization. Their signs are opposite consecutive ranks if no other radius ties the fold. Their product orientation line is trivial locally, so their virtual difference cancels. More precisely the local proper pushforward of the constant sheaf in the normal direction is R_[0,∞)⊕R_(0,∞) in the even/odd decomposition: stalk R² for u>0, R at u=0 with diagonal generization, zero outside. One-dimensional Verdier duality exchanges closed and open half-rays with the same shift; the opposite local-degree form (+,−) becomes off-diagonal between these two dual summands and is hyperbolic, hence local ordinary fold Witt zero. Multiplying by the tangential interval preserves this model. This only establishes the standard local oriented fold pushforward; it does not automatically identify the proposed ranked sec form with that same self-dual complex.

For an isolated fold-tie with a third distinct chord of no-square equal limiting radius, the pair coalesces as θ+→θ−→θ0. The third phase has tan and cos to θ0 nonzero (otherwise same chord or square). If the two coalescing chords are eliminated before the third, the rescaling of the surviving line is tan(θ3−θ+)tan(θ3−θ−)→tan²(θ3−θ0)>0. Thus this particular local real-line direction is not reversed merely by the third crossing both disappearing ranks. A complete derived cancellation is still required at the singular locus.

Global self-duality is not free: the true chord orientation line L is or_B, hence D_B L≈R[2] and D_B R≈L[2]. Proper pushforward gives D f_*L≈f_*R[2], not automatic f_*L[2]. The sec form gives a real symmetric form on regular fiber direct sums of L_i, not yet a self-dual constructible complex across all singular fibers. Standard constructible Witt pushforward results (e.g. Woolf, Witt groups of sheaves on topological spaces, Comment. Math. Helv. 2008) require the actual self-dual object and suitable constructibility; neither may be assumed for arbitrary continuous Γ.

## Physical plane reduction obstruction

Let D be the 2×k real matrix with rows Re d_i and Im d_i. Put C_ij=1/(z_i+z_j), so S=2 diag(d) C diag(d). Solve Cx=1 by the rational identity

    1−∑_j x_j/(z+z_j) = ∏_j(z−z_j)/(z+z_j).

Expansion at infinity gives ∑x_j=2∑z_j. Evaluation at zero gives ∑ x_j/z_j=1−(−1)^k. Consequently

    dᵀ S⁻¹ d = ∑z_i,
    dᵀ S⁻¹ conjugate(d) = (1−(−1)^k)/2 = ε_k.

The real symmetric 2×2 matrix D S⁻¹ Dᵀ therefore has eigenvalues (ε_k±|∑z_i|)/2. In particular for odd k its Witt signature is not automatically a distinguished physical real line: the balanced triple of equally spaced z has ∑z_i=0 and the physical reduction is positive definite of dimension two. Degeneracy at |∑z_i|=1 is also allowed without a square. Thus abstract signature one does not automatically recover the necessary physical direction/phase.

## Ranked physical phase and a mod-four local invariant candidate

For a generic regular center p with an odd finite balanced fiber, sort by actual radius and put

    F(p)=∏_i (z_i/|z_i|)^{(-1)^{i−1}}.

At a true double equal-radius tie, no-square ensures z_j/z_i≠−1, so interpolate the jump in F along the short phase comparison: phase change ±2 Arg(z_j/z_i), with Arg in (−π,π). For a generic closed path in center space meeting only regular ties and folds, concatenate these short comparison intervals to obtain a circle-valued loop, with integer winding.

The integer is not invariant around a triple tie. With θ=(0,π/3,2π/3), the principal line angles are δ12=δ23=π/3, δ13=−π/3. The two adjacent-swap braid paths from ordering 123 to 321 have cumulative F phase ±4(δ12−δ13+δ23)=±4π. Their difference is 8π (winding four). For any triple avoiding orthogonal equal-radius pairs, δ12+δ23−δ13 lies in πZ, so this braid ambiguity is always a multiple of four in winding. Thus modulo four is a possible stable invariant, unlike the integer phase or arbitrary choice of an abstract Witt real line.

Local events in a finite stable sheet model:
* a tangency of a path with an ordinary tie wall introduces inverse adjacent swaps, net zero;
* two independent ties commute;
* three distinct tied radii give the braid ambiguity divisible by four;
* near a generic fold, two adjacent ranks collide to the same z and their alternating factors tend to one; all other rank parities unchanged;
* at a fold-tie with third distinct root, r±=r0±c√u and r3=r0+v in generic local coordinates. A small loop crosses two tie branches with opposite rank signs; their principal phase ratios tend to the same non-antipodal value, giving zero limiting winding. A special dr-kernel zero at the fold makes internal comparison ratios tend to one, not a nonzero phase jump;
* near a cusp, the three coalescing roots have the same limiting z, their alternating exponent sum equals the surviving rank sign, and all their internal tie jumps tend to zero;
* independent fold crossings of different radii cancel independently.

These computations support a mod-four winding candidate in a finite generic approximation on a compact center domain where positive-scale squares are absent. One must still prove the requisite stable map and multijet hypotheses for the actual midpoint maps, including all simultaneous codimension-two events. Distinct common-center chord roots cannot share one endpoint unless they coincide, so the jets of distinct sheets can be perturbed at disjoint true parameter locations. Radius value transversality of distinct regular sheets is plausible by opposite endpoint position perturbations preserving the midpoint, but a full genericity proof has not been supplied.

Most importantly: even a valid mod-four interior loop invariant, trivial on all closed loops in a simply connected square-free interior core, does NOT compute the actual boundary winding. Previous approximation collapse calibrations with small squares can change such winding by two per square. At the true Γ boundary, nondegenerate balanced centered triples have exterior canonical orientations; along a closed such family their oriented d phase winding equals the winding of the true center around Γ, so the squared phase contributes twice that. But radius-order short comparison at a nonlocal tie can flip the two canonical orientations (sign of cos), and these contributions cannot be discarded. Moreover branch inclusion into balanced interior vs exterior absolute-half-winding changes at the true center-on-Γ boundary, and small chord degenerations may add residual winding. No same-chain comparison eliminating these terms has been established. Therefore this route has not established a nonzero global obstruction.

## A possible useful compact-fiber lemma

For a fixed center p under no-square, the true compact squared-half-chord set F={d²}⊂C* satisfies F∩(−F)=∅. It cannot separate 0 from infinity: if it did, the planar compact separation theorem (minimal compact separating set is connected, by Janiszewski) gives a connected separating component K, and K and −K are disjoint essential annular continua. Such disjoint connected separators are nested (one in the bounded complementary component containing zero of the other); half-turn swaps them, contradicting strict nesting. Thus a path-cut from 0 to infinity in C\F exists and its argument map admits a continuous real lift on a neighborhood of F. This does not mean F lies in a semicircle; finite balanced triples are compatible. By compactness the same neighborhood-lift works for all real chords centered sufficiently near p, as long as a positive-radius lower bound holds (e.g. p in a compact subset of Ω). This may aid local treatment of non-discrete fibers but does not canonically compare the integer lifts of disconnected components or compute the ranked boundary winding. The planar separator theorem and exact neighborhood-lift application should be audited if needed before relying on this lemma in a proof.

## Stronger nonlocal boundary phase lift via an extreme anchor (Dec 24 18:23 UTC)

Let K be any compact collection of nondegenerate actual centered triples: m∈Γ and A,B∈Γ distinct with m=(A+B)/2. Fix an extreme point p* of conv Γ (lies on Γ). No distinct A,B can have midpoint p* by extremality. Therefore center projection m(K) is a compact subset of Γ\{p*}, contained in a closed parameter interval I avoiding p*. Use an exterior Schoenflies collar p↦p_s, s>0, uniformly close to p on I. For sufficiently small s, p_s−p is much smaller than all radii in K. The map (p,t)↦(γ(t)−p_s)/|γ(t)−p_s| on I×S¹ has zero winding on each t-circle because p_s exterior; since I contractible, this map has a global real phase lift φ(p,t). Correct by the unique small argument of (γ(t)−p)/(γ(t)−p_s) on those (p,t) where γ(t) is an actual endpoint in K. For exterior-canonical oriented endpoints (A,B), choose d=A−m (or B−m consistently); this gives a continuous global real phase Θ on K. Thus the doubled phase z=d² has continuous global real lift 2Θ, not merely even winding. In particular every compact nonlocal true closed centered-triple source has exactly zero winding of both oriented d and z, since m-projection can never wind around Γ (misses p*).

For ranked virtual phase product over generic boundary center p, individual nonlocal branches can therefore use fixed true real lifts even through birth/death; any loop contribution not from ties cancels. At an equal-radius tie, exchange of neighboring exponents changes real ranked lift by ±2(L_i−L_j), L=2Θ. The short doubled-angle interpolation differs from this by ±4πn, n the integer reducing L_i−L_j to principal Arg. The missing mod4 term is precisely the signed/parity sum of such n. Nonlocal branch winding0 does not control it. Actual negative cos tie calibration: previously proved square-free finite five-point open module in toeplitz-center-wall-B-axis-calibration.md contains true rectangle A=(0,0),B=(2,0),C=(2,10),D=(0,10), center p=(1,5) on Γ. For its left-cap closed completion, both avoid-center true arcs C→A and B→D have increment +π. Thus both centered chords can belong to the limiting interior-balanced sector, canonically oriented C→A and B→D. Their oriented directions are (-1,-5),(-1,5), relative dot −24<0, and equal physical radius√26. This is a genuine negative short-lift tie at a boundary center even though all five points are within the verified square-free open module. It rules out a pointwise nonnegative cos assumption.

Potential pair-chain formulation: on positive-scale centered triple pair space with m∈Γ, label distinct chords by first endpoint in the true parameter interval cut at m. This gives a global real two-chord ordering. Negative-cos tie parity over a compact pair component is the intersection parity of r1−r2=0 restricted to cos(Θ1−Θ2)<0; its boundary is made of genuine unequal-radius perpendicular pairs and possible fold/collapse ends. No-square only excludes simultaneous equal-radius perpendicular, so an independent global cancellation of these unequal-radius orthogonal gates is still needed. Extending the pair relation into the exterior provides canonical orientation and compact bounded centers, but the subset whose avoiding arc is positive can change whenever the dynamic boundary cut p(m) equals a real chord endpoint. Do not identify it with all exterior abs-π roots without tracking these true cut walls.
