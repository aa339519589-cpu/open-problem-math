<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Exact normal rotation conjugacy via equal-area true midpoint contours (smooth curves)

This is a geometric strengthening of the earlier normal-frame 2-jet construction in toeplitz-jfc-uniform-inner-spectrum-normal-frame-candidate.md. It removes the need for a generalized Hamiltonian normal jet in the strict spectral comparison. It does NOT by itself remove the generalized J normal-block compactness/continuation issue, and does not prove Toeplitz. All scales below are chosen after fixing a single smooth planar Hamiltonian isotopy.

## 1. The true short-chord midpoint contour has exactly the circle's area

Let h_t be a smooth compactly supported planar Hamiltonian isotopy, h_0=id, carrying round C0 of area A to Γ_t, with smooth positively oriented regular source γ_t(q)=h_tγ_0(q). Ambient physical coordinates z,w, mean/difference m=(z+w)/2,d=(z−w)/2, I=|d|², φ=arg d. Symplectic form ω=2ω_m+dI∧dφ and λ=m×dm+d×dd=m×dm+I dφ.

Use symmetric source endpoints γ_t(q+a),γ_t(q−a). For small signed r near0 solve (γ_t(q+a)−γ_t(q−a))/(2a) = T̃_t(q,a), smooth even a and nonzero; signed equation a |T̃|=r has a unique smooth odd solution a(q,t,r) by IFT. Thus midpoint m_{t,I}(q)=(γ(q+a)+γ(q−a))/2 and oriented normalized chord d/r=T̃/|T̃| are smooth even functions of r, hence smooth functions of I=r² on the closed halfline including 0 (usual smooth-even factorization). Uniform for fixed compact t,q. For sufficiently small I, midpoint q-curve is embedded (C1-close to γ_t uniformly t), positively oriented. The two genuine ordered short-chord branches over its points are d=r e^{iφ_t(q,I)} and its negative. Every chord with sufficiently small I is of this form: uniform inverse source continuity of the fixed smooth family excludes nonlocal source pairs.

On the genuine ordered level core q traversing S1, both physical endpoints traverse Γ_t once positively (q±a are slight diffeomorphic reparametrizations). Therefore ∮λ=2A, while normalized chord winds once (homotopic to actual positively oriented tangent). Hence
∮ m×dm=2A−2πI,
Area(midpoint contour)=A−πI.
This is exact, not asymptotic. In reference circle, midpoint contour is the round circle of radius sqrt(A/π−I).

## 2. Smooth planar family carrying reference midpoint contours to actual ones

For each sufficiently small I, the t-family m_{t,I}(q) has constant area A−πI. Construct planar time-dependent Hamiltonian generators k_{t,I} whose vector field agrees with its actual embedding velocity ∂t m_{t,I}(q). Require k_{t,0}=k_t, the original planar generator, and uniform compact support for fixed given t,I-family.

Indeed subtract original X_{k_t} on the moving midpoint curve. The residual velocity V has zero symplectic flux around the curve: target motion has zero area derivative and X_{k_t} is Hamiltonian. Thus the prescribed covector ω(·,V) restricted to the tangent is exact. Integrate along q from a fixed cutoff gate, giving the value of a correction Hamiltonian along the curve; assign its derivative in the transverse coordinate to the remaining component of ω(·,V). A smooth tubular extension with cutoff realizes precisely this 1-jet. Fixed smooth compact t,I family supplies a uniform tubular width (no n-uniform claim). The residual V is O(I) smoothly and vanishes identically at I=0, so the correction vanishes identically there. This gives a smooth family k_{t,I}; its planar flows h_{t,I} satisfy h_{0,I}=id, h_{t,0}=h_t, and h_{t,I}(m_{0,I}(q))=m_{t,I}(q), pointwise q by ODE.

## 3. Exact symplectic lift, not just derivative normalization

For fixed t abbreviate h_I=h_{t,I}, V_I=∂I h_I∘h_I^{-1}. On the mean plane put η_I=h_I^*ι_{V_I}(2ω_m). It is closed by differentiating h_I^*(2ω_m)=2ω_m, hence exact on the plane, with a primitive smooth in t,I,m (zero outside common compact support before adding a constant). Choose ψ(t,I,m) with d_mψ=−η_I and define on the entire small-I region
T_t(m,I,φ)=(h_{t,I}(m),I,φ+ψ(t,I,m)).
Pullback of 2ω_m has mixed term dI∧η_I, canceled by pullback of dI∧dφ. Hence T_t is symplectic. In Cartesian normal coordinate d, T_t is multiplication by e^{iψ(t,|d|²,m)}, smooth including D, commutes all d rotations, preserves I exactly.

The additive function of t,I in ψ is free. On the actual reference L0 surface parametrized (q,I), the transformed mean equals m_{t,I}(q). Both transformed and target true ordered L_t surfaces are Lagrangian; their pullbacks of ω give the identical relation 2ω_m(∂I m,∂q m)+∂qφ=0. Thus their normal angles differ by a constant in q (as an S1-valued function). Choose the additive angle at a fixed q0 to match, smoothly in the contractible t,I rectangle, with T_0=id. This matches the exact true short-chord branches (also the negative branch by equivariance), not merely their tangent jets. At I=0 base map h_t and normal derivative rotation, entire D preserved.

## 4. Globalize relative to the moving product by a true Hamiltonian interpolation

T_t is a smooth symplectic isotopy on the entire thin tube I<I*, fixing I. This tube including D is contractible, so its generator is Hamiltonian K_t. It is independent of φ since V_t preserves I (Hamiltonian Poisson commutation with I). The ordinary product isotopy S_t=h_t×h_t has Hamiltonian P_t(z,w)=k_t(z)+k_t(w).

On D both base maps are h_t, so their Hamiltonian restrictions differ by a constant; normalize K_t=P_t there. Both isotopies carry L0 to the actual moving L_t on the short-chord collar, so the difference of their velocity fields at any true L_t point is tangent to L_t. Since L_t Lagrangian, d(K_t−P_t) vanishes on its tangents, and restriction is constant on the connected short collar meeting D; hence exactly zero. Ordered branches meet through D, so no separate constants. Both K and P are swap-even, and agree on D, so K−P vanishes through first order at D; on fixed compact region its size is O(I), its m derivatives O(I), normal derivatives O(sqrt I).

Take χ(I) supported in I<δ² within local tube, equal1 for I<δ²/4 with usual scaled derivatives. Take a compact mean cutoff χ_m equal1 on a large fixed neighborhood of all relevant curves and product-support for |d|≤δ; its transition lies outside product support in that tube. Define globally
P̃_t=P_t+χ(I)χ_m(m)(K_t−P_t),
using the local term only inside its tube. The correction restricts identically zero on L_t and D, so its vector field tangent there; the resulting global flow S̃_t maps the same product L0 to L_t and the same D, and commutes swap. On sufficiently small I collar its generator is φ-independent: where χ_m=1 it is K_t, where χ_m transitions P_t=0 and K_t rotation invariant, elsewhere P_t=0 or K_t. Thus I is exactly conserved there, every sufficiently small initial I stays in that collar; S̃_t*I=I on the entire smaller D tube. Near the relevant product it equals the local T_t along trajectories. The normal derivative is a rotation and tangential derivative h_t.

For fixed t-family, shrinking δ makes P̃−P=O(δ²) and X_P̃−X_P=O(δ) uniformly on compact support (scaled cutoff derivative O(1/δ) times O(δ²)). Standard Gronwall versus fixed smooth product flow gives uniform C0 distance O_t(δ), and relative Hofer cost similarly O(δ²). Complete global flow uses original product outside the compact correction. All constants fixed-n; choose tube only afterwards.

## 5. Application to strict-window comparison

For a sequence h_n×h_n tending C0 to a fixed area-preserving homeomorphism product, replace each by S̃_n as above with error→0. Then pulled-back rotation Hamiltonian H_n=θ I∘S̃_n in reference circle coordinates has EXACT standard rotation θI on a positive n-dependent D tube, and still C0 converges on fixed compact sets to the original continuous conjugate H. In particular the earlier K_n=χ_δ λ_nH_n+(1−χ_δ)K0 cutoff comparison has K_n=λ_nθ I exactly in its smaller tube. Both physical and circle comparison interpolations now use scalar exact rotation there, not generalized anisotropic/cubic jets; no auxiliary B-normalization cutoff is needed. All maps swap-equivariant, hence descend to the unordered free quotient and preserve actual preferred capping coefficient periods. J pulled back from standard has standard normal block on D, because derivative of S̃_n preserves I and symplectically splits TD/ND there. Its tangential block need not standard. Thus the remaining analytic input is the relative compactness/J-independence for arbitrary tangential block with standard normal block on D, substantially easier to isolate than generalized Hamiltonians plus J. One may interpolate these Js keeping normal block standard and exact rotational H; still must prove the actual relative no-axis bubbling/breaking continuation, not simply cite published full-Jstd tube definition. The prior scalar-reflection audit addresses this; independent acceptance is still required. This exact normal construction supplies no direct tail non-L2 obstruction.
