# Thin-cutoff stability of the original unmarked signed sum

In the same genuine AP4 and growing \(M\)-presieved window set
\[
 J_D=\sum_{n\equiv2(4)} W(n/T)1_{(F,M)=1}
           \sum_{\substack{d\mid F\\d\le D}}\mu(d),\qquad F=n^2+1.
\]
Fix \(\gamma\ge0\), \(L=\log T\), and consider \(D\asymp TL^\gamma\) with fixed implied constants. Uniformly for \(0\le\delta\le1/\log L\),
\[
 J_{(1+\delta)D}-J_D=o(T/L).
\]
This does not bound \(J_D\) itself.

Use the exact canonical short-divisor classification in the [fixed-polylogarithmic proof](20261218-R-first-valuation-complete-polylog-cutoff.md), now with no exterior prime mark. In the canonical sector compare to its signed center with fixed Type II power room. Preserve the two exact product comparisons on \(d\) rather than replacing the thin interval by a large smooth interval. On the hard sector \(d=sr\), \(s<T^{.10}\), \(r\) a product of one to three distinct large split primes, use the quantitative two-axis estimate for \(s\ge L^C\), with short axis \(as\), long axis \(r\), \(a\mid M\). This is the [short-axis placement of the actual presieve divisor](20261219-R-growing-polynomial-prime-octave-family.md): \(a\) is squarefree and genuinely coprime to \(d\) before expansion, the number of \(a\)'s is \(L^{O(1)}\), and \(a=T^{o(1)}\). The first error \(\sqrt{\mathcal M T}L^{C_0}\) can be made \(O(TL^{-A})\) for any fixed \(A\) by choosing \(C\) large; the spectrum retains power margin. As in the unmarked quantitative estimate, take \(X_2=T^{1+\eta_0}\) for fixed sufficiently small \(\eta_0>0\); any subpower ratios and the resulting small losses in the spectral error are absorbed in that margin. The exact \(sr\)-interval condition is separated before aggregating the short-axis coefficients.

On the remaining \(s<L^C\), take a positive upper bound **on the narrow physical interval**. For each \(s\) and each actual inclusion–exclusion term for the row mask, the modulus \(a s r\) can be majorized by a nonnegative bump of relative width \(\zeta=1/\log L\) around \(aD\), with derivatives of fixed order \(O_j(\zeta^{-j})=T^{o(1)}\) and harmonic integral \(O(\zeta)\). Use the genuine rough-cofactor upper sieve and exact masks from the [small-cofactor estimate](20261218-I-hard-complement-subpower-cofactor-upper.md), with the bump chosen uniformly under rescaling by \(a,s\). Its Type I discrepancy retains a fixed power saving; the smaller integral changes its center by the factor \(O(\zeta)\). Apply the \((r,sM)=1\) mask before combining centers, so the local density factors from omitting these sieve primes cancel and the actual row sum contributes \(V_y\). The \(s\)-harmonic density is \(O(V_y\log L)\) by the Euler upper product on true \(s\perp M\). Both the actual mass and the positive center are therefore
\[
 O_W\!\left({T V_y^2\log L\,\zeta\over L}\right)
       +O_W(T^{1-c+o(1)})=o(T/L).
\]
The same estimate dominates every shorter clipped subinterval. This use of a positive bound is limited to the small hard sector; the other sectors retain their true signs and exact endpoints. After combining all sectors, the complete signed center is an endpoint difference of the same \(\mu(d)\rho(d)/d\) harmonic tail, times \(X_WV_y\), and saves an arbitrary fixed log power. This proves the assertion. In particular one may alter the transition cutoff by \(1+O(1/\log L)\) at a cost \(o(T/L)\) (a fixed number of these bands). It does not authorize summation of a growing family of bands to remove an \(O(1)\) multiplicative change or estimate the whole transition term.
