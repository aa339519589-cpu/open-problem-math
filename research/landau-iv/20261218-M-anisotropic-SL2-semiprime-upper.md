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
