# A congruence-sieve upper bound in a power-width balanced band

This is a bound for **true semiprime values** of \(n^2+1\), not a prime lower bound. It is independent of the quadratic-root transfer in the main sieve. The analytic input is the uniform congruence spectral estimate of [Nevo–Sarnak, *Prime and almost prime integral points on principal homogeneous spaces*, Theorem 3.3](https://web.math.princeton.edu/sarnak/NS-final-Oct-08.pdf#page=11). The usual norm-ball counting argument is adapted below to right translates whose anisotropy grows by a small power.

## Matrices and congruence counting

In \(G=\mathrm{SL}_2(\mathbb R)\), put \(B_R=\{g:\|g\|_{\mathrm F}\le R\}\), where \(\|\cdot\|_{\mathrm F}\) is the Frobenius norm. Use Haar measure with \(\mathrm{SL}_2(\mathbb Z)\) covolume 1. In Cartan coordinates \(V_R=\operatorname{vol}(B_R)\asymp R^2\) and \(V_{(1+\eta)R}=V_R(1+O(|\eta|))\) for large \(R\) and small \(\eta\); indeed the norm squared is \(2\cosh(2t)\) and the radial density is proportional to \(\sinh(2t)\). Fix some \(0<\vartheta<1\) strictly below the exponent in the stated theorem, so the normalized ball averaging operator on the mean-zero part of \(L^2(G/\Gamma(m))\) has norm \(O(R^{-\vartheta})\) uniformly in \(m\), where \(\Gamma(m)\) is the principal congruence subgroup. For \(S_R=B_RA\), \(A=\operatorname{diag}(L^{-1},L)\), \(L\ge1\), the translated averaging operator is the ball operator followed by the unitary action of \(A\). Its mean-zero norm is consequently unchanged.

Let \(i_m=[\mathrm{SL}_2(\mathbb Z):\Gamma(m)]\), and let \(U_e\) be a symmetric sufficiently small identity neighborhood of Haar volume \(\asymp e^3\), with both matrix and inverse \(O(e)\)-close to the identity. For normalized Haar bump \(\chi_e=1_{U_e}/\operatorname{vol}(U_e)\), periodize
\[
\phi_y(g\Gamma(m))=\sum_{\gamma\in\Gamma(m)}\chi_e(g\gamma y),\qquad y\in\mathrm{SL}_2(\mathbb Z).
\]
On the probability quotient its integral is \(1/i_m\) and squared \(L^2\) norm is \(1/(i_m\operatorname{vol}(U_e))\): distinct integer translates of \(U_e\) are disjoint uniformly in \(m,y\). Unfolding the \(\phi_1\) factor, the averaged test \(V_R i_m\langle\pi(\beta_{S_R})\phi_y,\phi_1\rangle\) equals
\[
\int_{h\in U_e}\int_{g\in S_R}
\sum_{\gamma\in\Gamma(m)}\chi_e(g^{-1}h\gamma y)\,dg\,\chi_e(h)\,dh.
\]
The constant component gives \(V_R/i_m\); Cauchy with the uniform operator norm bounds the error in this smoothed count by \(O(V_R e^{-3}R^{-\vartheta})\). Here \(e\) denotes a neighborhood radius, not the exponential base.

Conjugating a point of \(U_e\) by \(A\) increases its distance to the identity by at most \(O(eL^2)\) in matrix norm. Therefore tests at radii \(R(1-CeL^2)\) and \(R(1+CeL^2)\), for a fixed sufficiently large \(C\), sandwich the sharp count of \(\Gamma(m)y\cap S_R\). To see both directions, the support of each test summand is \(g\in h\gamma y U_e^{-1}\); this lies in the outer translate if \(\gamma y\in S_R\), whereas a summand in the inner translate has \(\gamma y\in h^{-1}(B_{R(1-CeL^2)}A)U_e\subset S_R\). The volume change is \(O(V_R eL^2)\). Taking \(e=R^{-\vartheta/8}\) and \(1\le L\le R^{\vartheta/32}\) yields
\[
\#(\Gamma(m)y\cap S_R)=V_R/i_m+O(V_R R^{-\vartheta/16})
\]
uniformly in \(m,y,L\). No injectivity estimate at the noncompact point \(A\) is used; both periodizations are at integral cosets.

## Applying an upper sieve to the two column norms

For \(F=n^2+1=pq\) with distinct odd primes, Gaussian factoring gives \(n+i=\bar u v\) for Gaussian integers of norms \(p,q\). As two real integer columns these form \(M=(u,v)\in\mathrm{SL}_2(\mathbb Z)\) and \(n=u\cdot v\). Conversely these relations are exact. Here it suffices to choose one \(M\) for each distinct \(n\), giving an injection, and to **enlarge** the sample by dropping the AP4 and physical interval conditions when upper bounding its cardinality.

Fix \(P\le T\) and \(P\le p\le2P\), with \(T\le n\le2T\). Then \(q\le(4T^2+1)/P\). Take \(R=\sqrt{8T}\), \(L=\sqrt{T/P}\), \(A\) as above. Since \(M A^{-1}=(Lu,L^{-1}v)\), one gets \(\|MA^{-1}\|_{\mathrm F}^2\le 7T\) for large \(T\). The case \(T<p\ll T\) is covered with \(L=1\) and an absolute ball radius constant. The translate estimate applies uniformly when \(P\ge T^{1-\vartheta/32}\).

For odd primes \(\ell\), sieve the product \(Q(M)=\|u\|^2\|v\|^2\). The local proportion \(g(\ell)\) of zeros in \(\mathrm{SL}_2(\mathbb F_\ell)\) is 0 for inert primes. For split primes a given column is isotropic with probability \(2/(\ell+1)\). When the first column is isotropic the second must lie on the other isotropic line to be isotropic, and exactly one of its \(\ell\) determinant-one choices does. Consequently
\[
g(\ell)=\frac{4\ell-2}{\ell(\ell+1)}\quad(\ell\equiv1\bmod4).
\]
Reduction is onto, and CRT makes \(g\) multiplicative on odd squarefree divisors. For an odd squarefree \(d\), summing the sharp congruence estimate over at most \(d^3\) classes gives a remainder \(O(V_R d^3 R^{-\vartheta/16})\). Summing these errors with fixed divisor weights through \(d\le R^{\vartheta/128}\) costs \(O(V_R R^{-\vartheta/32+o(1)})\). The local sieve product is of dimension two: \(g(\ell)=4/\ell+O(\ell^{-2})\) on the split primes and zero otherwise. A dimension-two upper sieve (for example the framework in Nevo–Sarnak, §2) at that level and cutoff \(z\) a sufficiently small fixed power of \(R\) thus bounds \(\#\{M\in S_R:\gcd(Q(M),\prod_{2<\ell<z}\ell)=1\}\) by \(O(V_R/\log^2 R)\). A matrix for a genuine pair \(p,q\) in this band survives the cutoff.

In particular, the original weighted semiprime debit in **each fixed dyadic \(P\)-bin** with \(P\ge T^{1-\vartheta/32}\) is \(O_W(T/\log^2 T)\). This includes fixed \(q/p\) ratios away from 1, not only an additive near-diagonal slice. A subpolynomial multiplicative neighborhood of \(p\asymp T\) covered by \(o(\log T)\) dyads contributes \(o(T/\log T)\). A band with fixed exponent width \(\delta\) has \(O(\delta\log T+1)\) dyads and the bound only gives \(O_W(\delta T/\log T+T/\log^2 T)\), with no small certified constant. It does not settle the full same-window two-prime debit or the original prime problem.

## Stronger range using a conjugated right smoothing neighborhood

There is no need to shrink both smoothing supports by the full conjugation loss. Smooth on the left by \(U_e\) and on the right by \(U_e^A=A^{-1}U_eA\), with the same Haar volume. In the unfolded integral use \(\chi_e\) in the \(h\) variable and \(1_{U_e^A}/\operatorname{vol}(U_e)\) in the \(g^{-1}h\gamma y\) variable. Now
\[
U_e B_R A U_e^A \subset B_{R(1+Ce)}A,
\]
with the analogous inner inclusion: the right factor conjugates back to \(U_e\). Thus the geometric relative volume cost is \(O(e)\), uniform in \(L\).

The right periodization may overlap, but at a controlled rate. If \(g\gamma_1 y,g\gamma_2 y\in U_e^A\), their quotient belongs to \(\Gamma(m)\) (by normality) and to \(A^{-1}U_{C'e}A\). The integer members of this last set have diagonal entries exactly \(1\), lower off-diagonal entry \(0\), and upper off-diagonal entry \(O(eL^2)\). The upper entry is a multiple of \(m\). Hence each sum at a given point has \(O(1+eL^2/m)\) overlapping copies. Its mean is still \(1/i_m\) and its squared \(L^2\) norm is at most \(O((1+eL^2/m)/(i_m e^3))\), by multiplying the pointwise bound by its integral. The left bump retains squared norm \(O(1/(i_m e^3))\). The per-class count error is therefore
\[
O\!\left(V_R\left[e+R^{-\vartheta}e^{-3}\sqrt{1+eL^2/m}\right]\right).
\]
The same conclusion for the inverse diagonal, with the upper/lower entries exchanged, follows by conjugation with the integral quarter-turn (or directly).

For clarity, the usable spherical exponent in this formula can be taken to be \(\vartheta=.77\). Frobenius balls are bi-\(\mathrm{SO}(2)\)-invariant; their averaging operator kills non-spherical parts, and on each spherical summand averages the elementary spherical function. The [Kim–Sarnak congruence eigenvalue bound, Appendix 2 to Kim](https://doi.org/10.1090/S0894-0347-02-00410-1) gives complementary parameter at most \(7/64\). The elementary spherical integral at \(a_t=\operatorname{diag}(e^t,e^{-t})\) gives size \(O((1+t)e^{-(1-2s)t})\) uniformly for real parameter \(0\le s\le7/64\) by splitting into \(|\cos u|\le e^{-2t}\) and its complement; for purely imaginary \(s\), take absolute values in the same integral and use \(s=0\). Integration with radial density proportional to \(\sinh(2t)\), followed by division by \(V_R\), yields decay \(O((1+\log R)R^{-25/32})\). This is the spherical specialization of the remark following Nevo–Sarnak's Theorem 3.2, and is uniform on every principal congruence quotient.

For example take \(e=R^{-.005}\) and \(L\le R^{.74}\). The relative error above is \(O(R^{-.005})\), uniform in \(m\) (bounding \(m\) below by 1). Summing individual congruence errors through \(d\le R^{.0005}\), with at most \(d^3\) classes and fixed divisor losses, still leaves a power saving. A dimension-two upper sieve with a correspondingly small positive power cutoff works as before. **This covers every original dyadic bin \(p\asymp P\) with \(p>T^{.30}\)**, since \(L\ll T^{.35}\ll R^{.74}\). The result is a uniform independent \(O_W(T/\log^2T)\) per dyad, not a small bound after summing all \(\asymp\log T\) dyads.

There is a narrower geometric application where the volume is actually reduced. For \(0<q-p\le B\), choose the sign convention \(\det(v,w)=1,\ v\cdot w=-n\), with \(\|v\|^2=p,\|w\|^2=q\), for example reflect both columns in one coordinate and then negate the second column of the positive-dot pair. The integer shear replaces \((v,w)\) by \((v,v+w)\), and
\[
\|v+w\|^2=p+q-2n=\frac{(q-p)^2+4}{p+q+2n}\ll (B^2+1)/T.
\]
Use \(R=C\sqrt B\) and the inverse diagonal \(A_B=\operatorname{diag}(L,L^{-1})\), \(L=\sqrt{T/B}\). Then \(\|(v,v+w)A_B^{-1}\|_{\mathrm F}^2\ll B\). Sieve the product of the norms of the *original* two columns, namely \(\|h_1\|^2\|h_2-h_1\|^2\) for the sheared matrix \(h\). The integer shear gives a bijection on each \(\mathrm{SL}_2(\mathbb Z/d)\), so the exact local sieve densities are unchanged. For \(T^{.58}\le B\le T\), \(L\ll R^{.74}\), and the true primes in this gap range have size \(\asymp T\), above the new sieve cutoff. This gives the physical weighted upper bound \(O_W(B/\log^2 T)\) throughout this range. In particular a gap at most \(T/(\log T)^a\), for fixed \(a\ge0\), is negligible on the \(T/\log T\) scale even when a bound with denominator \(\log(T/B)\) is too weak. No conclusion is drawn about the rest of the semiprime debit.

For \(1\le B<T^{.58}\), the [elementary near-diagonal bound in the same window](20261218-M-high-class-prime-criterion-and-semiprime-upper.md) is \(O_W((B+1)/(1+\log(T/B))^2)\), hence \(O_W((B+1)/\log^2 T)\) on that entire lower range. Combined with the shear estimate this gives a uniform \(O_W((B+1)/\log^2T)\) for \(1\le B\le T\). In particular the balanced bounded-gap and constant-ratio windows should not be confused with the entire rough semiprime range, whose dyads extend far beyond \(q-p\le T\).
