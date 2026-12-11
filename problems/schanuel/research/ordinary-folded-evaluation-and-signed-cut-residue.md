# Route 1 P0: actual folded evaluation primorial and signed-cut remainder

2026-12-11 UTC. Fixed actual e, tau=2pi i, ζ=e^(i pi/3). Let w=L_M/sqrt(-3), rational Taylor coefficients and true w(1)=tau/(6 sqrt(-3)). The basis F=(1,w,e^t,e^t w) has the intended genuine endpoint; more generally use N labels e^{G_j(t)}w(t)^k with fixed complete log chains and distinct rational initial rates x_j. Use G_j(t)=jt in the bilinear test. Any relation over the imaginary quadratic K splits into its two Q parts at the real endpoint, so the actual kernel generator P can be taken over Z without enlargement over K. No Work, Codex, new seat, Lean claim, or Schanuel solution.

## Original four paths: exact determinant quotient

Let T=4n+3 and one common degree-(n+1) Taylor matrix C*, columns (i,k), rows [t^r]t^k F_i for 0≤r<T. The original path i with multiplier 2−t has C_i=C* I_i, where I_i sends its ith block basis e_(i,k) to 2e_(i,k)−e_(i,k+1) and leaves other blocks alone. For old good n=p−1, the base degree-n kernel is a line a_n; add only ith top column and pick b_i with coefficient there 1. Its two-dimensional kernel needs the ith effective polynomial divisible by 2−t, one condition at t=2, hence the effective path seed proportional to b_i−b_{i,i}(2)a_n/a_{n,i}(2). The denominator is nonzero by the old good-prime reduction to t^n times a residue vector with all four entries nonzero in this two-by-two rectangle: each of the two chain weights is either a nonzero inverse square or its nonzero derivative at the other rational rate. Effective eval at1 is unchanged.

After denominator clearing, let c_i be signed maximal minors of Ĉ_i, d_i=gcd(c_i). The primitive evaluated E_ij is det(Ĉ_i bordered by e_j evaluating that component at1)/d_i up to row sign. More generally the selected h-row and h-coordinate evaluation minor is exactly, up to sign, det M/(product d_i), where M has diagonal blocks Ĉ_i for those h paths and then h additional rows, each repeating e_j in every block for that selected coordinate. Expand by the last h rows for this identity. Hence v_l(minor)=v_l(det M)−sum v_l(d_i). This is the exact Taylor determinant quotient; neither the full N-row determinant nor a raw coefficient gcd is a surrogate for the (N−1)-row exterior ideal.

## True linear evaluation divisor: folded coefficients

Set φ(t)=t(1−t). Choose polynomials A_i(u) of degree≤n and use R(t)=A(φ(t)) B(t) F(t), row-vector convention, fixed rational B(t) with B(1)=I. The real evaluated row is A(0) since φ(1)=0; no change of actual exponent/log. T=N(n+1)−1. The previous good-prime filtration remains valid regardless of degree in t, since ∂^l kills the rational base in characteristic l. If B(0) invertible, stack p-curvature iterates at the origin as before, and infer divisibility of A(φ) by t^min(l,T−(N−1)l) modulo l. The Taylor substitution φ has simple zero at0, hence in particular the primitive seed's actual evaluation is divisible by
  g_n = product of all good primes l<T/(N−1), log g_n=(N/(N−1)+o(1)) n.
Here good excludes a fixed finite set. This is true evaluation divisibility, not a deliberate row multiple.

Recover exact evaluation rank with p^2 layer: choose n=p among the growing good split primes p≡1 (mod 3); T=Np+N−1, p>N. The first p-filter forces all lower-than-top u coefficients divisible by p. Write exactly A(φ)=a φ^p + p b(φ), deg b<p; p-primitivity makes top vector a nonzero mod p. Let Φ be the fixed rational block p-curvature reduction matrix at0; p-th powers of rational t-rates reduce to their constant modulo t^p, and the rational reference constants reduce unchanged over F_p. For exp-quadratic paths the p-th derivative diagonal term is (G'_j)^p by the Bell coefficient formula, all other terms divisible by p; the log chain lowers with −(w')^p for these split primes. In general, writing κ₀=1/√−3, one has ∂^p w=−κ₀^(1−p)(w′)^p after reduction at a good place, since the residues of w′ are κ₀ times integers. For inert primes the sign reverses. This does not affect the first filter or its all-good-prime product g_n, because the resulting nilpotent factor remains a unit. The origin vector F_0 is cyclic by block Hermite interpolation; minimal polynomial G(X)=product_j(X−x_j)^(K_j+1).

Apply ∂^(sp) to R/p and reduce below t^p, for 0≤s≤N. In the Leibniz contribution from φ^p B F/p, l=0 has order≥p and is ignored; for l≥1, ∂^l φ^p/p integral, so binom(sp,l) kills all nonmultiples of p. For l=p the coefficient below t^p reduces to constant −1 by Wilson and the other coefficients of (1−t)^p being p-divisible. For l=2p the (2p)! factor leaves a p after division, and l>2p vanishes. All relevant Taylor coefficients of differentiated BF are integral because its derivative module has p-integral rational coefficients regular at0. Thus
  b(φ) B Φ^s F = s a B Φ^(s−1) F mod (p,t^m),
m=p for s<N, m=N−1 for s=N. Keep θ∅ for s=0. Since G(Φ)=0, the top a annihilates the first N−1 jets of B(t)G'(Φ)F(t). At t=0, for each polynomial U of degree<N,
  b(0) B(0) U(Φ)F_0 = a B(0) U'(Φ)F_0.
The rational-reference linear map a* -> b* defined without B(0) has rank N−1; w0=G'(Φ)F_0≠0 by cyclicity.

Choose fixed rational paths B_i to make evaluation rank explicit. Pick a* annihilating w0 with b*≠0 (hyperplane dimension N−1≥3, map kernel 1). Choose invertible B_0 with b* B_0^(-1)=the desired coordinate row e_i; then a_i=a* B_0^(-1). The first jet B_0 w0 is nonzero in a_i^⊥. For each r=1,...,N−2 choose B_r so the rth jet of B G'(Φ)F adds a prescribed basis vector in that hyperplane: the free term B_r w0 makes this possible. Choose B_(N−1) so the next jet lies outside the hyperplane, and B_N so B(1)=I. This is finite-dimensional rational choice, fixed for all sufficiently good primes. For each i every primitive row of order≥T has top a proportional mod p to a_i and b(0) correspondingly a nonzero multiple of e_i. Order≥T+1 is impossible (would kill an extra jet independent of the others); number of unknowns =T+1 gives exact T and uniqueness. Thus full actual evaluated rank holds at n=p, even after division by g_n mod p. The shared true exterior factor for replacing one row by the fixed integral P is g_n^(N−1), with no assumed cofactor divisibility beyond that.

## Actual signed-cut remainder, sharper than the raw Cauchy envelope

Telescope h_k=i β_k with β_k>0, R=1/max β_k=sqrt(3) M. The normalized actual w has principal-log cuts on both imaginary rays, starting at thresholds R_k=1/β_k. For t=iy, right value minus left value of w is (2π/sqrt(3)) N(y) with N(y)=# {k:R_k≤|y|}, same sign on both rays: the lower ray arises from the denominator log jump with opposite orientation, subtracted. Along other t, use the continuation from the actual branch at0.

Write an actual folded row as
  R_row(t)=A_eff(t)+B_eff(t)e^t+[C_eff(t)+D_eff(t)e^t]w(t)
with effective degrees≤2n+D for fixed D. Set S(y)=e^(−iy) C_eff(iy)+D_eff(iy). H_all bounds all actual seed coefficients; H_log can be defined as any bound on the actual log-side amplitudes satisfying |S(y)| ≤ const poly(n) H_log y^(2n+D)(1+1/y)^n for y≥R (fixed B is accounted for; effective log component norm need not equal H_all).

For a>1 integrate f(t)=e^(−t)R_row(t)/(t^T(t−1)) on the half-plane based at Re t=−a closed to the right, excluding cuts. The left edge and right cut edges point downward and the left cut edges upward. True ord≥T cancels t=0, the t=1 residue is e^(−1)R_row(1). Right closure vanishes since e^(−t) cancels positive real exponential growth of the e term; elsewhere e^(−Re t)≤e^a and polynomial degree<T. Infinitesimal endpoint arcs at log cuts vanish. Thus
  e^(−1)R_row(1) = −(1/(2π))∫_ℝ f(−a+iy)dy
       −(1/sqrt(3))∫_{|y|≥R} N(y) S(y)/[(iy)^T(iy−1)]dy.
For real rational rows T=4n+3, the positive y signed real kernel in the last term is y^(−T)(y Re S(y)+Im S(y))/(1+y²) (double by conjugation); no positive-sign assertion for S.

Remove (t−1) and replace t^T by t^(k+1) for 2n+D<k<T. This contour has no poles at all and expresses the genuine cut moments M_k=∫ N(y) S(y)(iy)^(−k−1)dy as a fixed multiple of the left vertical term. On Re t=−a,
  |e^(−t)R_row(t)| ≤ const poly(n) H_all e^a (1+1/a)^n |t|^(2n+D)(1+log(1+|t|)).
With a=k−2n−D or endpoint a=T−2n−D, integration gives main factor exp(−(k−2n−D)log(k−2n−D)+O(n)); in particular for k≥(2+η)n, fixed η>0, these actual moments are superfactorially small, uniformly through T−1. This estimate does not deduce the moments are exactly zero or drop the vertical term.

Let K_0=ceil((2+η)n), m=T−K_0, and x=1/(iy) in [−i/R,i/R]. The endpoint cut kernel relative to N(y)S(y)(iy)^(−K_0−1)dy is x^m/(1−x). The monic Chebyshev polynomial q_m of that imaginary segment gives the exact decomposition
  x^m/(1−x) = q_m(x)/[q_m(1)(1−x)] + P_{m−1}(x)
because the difference numerator vanishes at x=1. On this segment sup|q_m/q_m(1)| = 1/|T_m(−iR)| ≤ O(κ^(−m)), κ=R+sqrt(R²+1), by the elementary Chebyshev formula. The coefficient sum of P is exp(O(n)) since q_m's roots have modulus≤1/R, q_m(1) has modulus≥1, and dividing a polynomial by (1−x) costs at most O(m) in coefficient sum. Thus the polynomial part pairs only with the genuine superfactorially small moments K_0..T−1. The remaining weighted absolute mass is ≤poly(n) H_log (1+1/R)^n R^(2n+D−K_0). Combining yields the genuine bound
  |R_row(1)| ≤ poly(n) H_log (1+1/R)^n R^(−η n) κ^(−(N−2−η)n)
                 + H_all exp(−η n log n+O(n)),
for arbitrarily small fixed η>0 (choose below N−2). The main term gains nearly 2^(-(N−2)n) over direct full-radius Cauchy; constants depend on fixed paths and M. This bound does not assume sign or convexity of the actual log-side amplitudes.

## Actual arithmetic comparison, not completed

At the fixed hypothetical relation P·Θ=0, substitute P for one true eval row so the determinant is nonzero. It is an integer divisible by g_n^(N−1). Replacing the coordinate column of Θ_00=1 by the actual linear combination and expanding gives the sufficient threshold
  (max actual |R_row(1)|) H_eval^(N−2)/g_n^(N−1) → 0,
where H_eval=max |A(0)|, or equivalently use the actual Euclidean row cofactors against the signed cut quantities. The new result proves the denominator in this exact inequality rather than assume full index behaves like cofactor. In the same fixed M=5,N=4 example, raw common H gives a sufficient log(H)/n exponent threshold (4+2log κ−log(1+1/R))/3≈3.2004 (strict margin, η small); the direct Cauchy folded threshold was only (4+2log R−log(1+1/R))/3≈2.736. The bound distinguishes H_log, H_all and H_eval and may require much less than a uniform small H. No proven bound places actual primitive rows below either sufficient threshold; the remaining issue is their genuine weighted heights or signed cofactors, not the arithmetic divisor or rank.

In particular the d_X=d_Y=1 conditional relation is actually a rational Möbius relation between real w(1) and e (both degrees positive, determinant nonzero by irreducibility). This does not by itself provide a contradiction from current irrationality estimates or known alternating rational approximants. These constructions neither exclude the fixed P(e,tau) nor prove Schanuel. No Lean assertion.

Minor exact improvement in the cut norm: on t=iy, |φ(t)|=y² sqrt(1+y^(−2)). Thus (1+1/R)^n can be replaced by (1+1/R²)^(n/2) in the true signed bound when H_log is measured in the folded basis. The improved uniform sufficient exponent for M=5,N=4 is [4+2log κ−(1/2)log(1+1/R²)]/3≈3.235. As before, this is a threshold, not an achieved primitive height.

**Audit scope.** The signed contour estimate is for the stated bilinear paths G_j=jt with fixed polynomial amplitude matrices, not arbitrary higher logarithmic powers or quadratic exponent paths. The published height threshold is sufficient with strict inequality, not necessary, and has not been demonstrated for these actual rows.
