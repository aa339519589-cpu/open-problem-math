# Real positive mass in a tractable unbalanced two-prime top sector

Keep the same true \(W\), AP4, row \(M\)-presieve and full fixed moderate-prime exponent interval \(0<b_-<b_+\le.01\). Let \(D_0=T/L^B\) and \(D=TL^\gamma\), with \(B>0\), and take the true hard \(d=s r_1r_2\) rows satisfying
\[
 D_0<d\le D,\quad s\le L^C,\quad
 r_1\ {\rm prime},\quad .29<\log_T r_1\le .30,\quad r_2\ {\rm prime},
\]
where \(C>0\) is fixed, \(s\) is odd squarefree, and \((s,M)=1\). In this sector \(r_2\) automatically lies in a disjoint large range near exponent \(.70\), and \(q,r_1,r_2\) are distinct. The actual marked tests are \(qd\mid F\), with \(\log q\) weights and no signs when forming the positive mass. Those same terms with \(\mu(d)=\mu(s)\) are signed-payable; the true positive mass need not be small.

For the discrepancy, expand the exact presieve and place \(a q r_1\) on the short axis and \(s r_2\) on the long axis, keeping all primes genuine. These axes are coprime since \(q|s\) is impossible at the given \(s\) scale, the prime boxes are disjoint, and the pre-expansion masks retain coprimality. The short axis is squarefree. Its exponent is at most \(.31+o(1)\), while the product exponent is at most \(1.01+o(1)\); fixed-margin Type II therefore applies. Fixed bins and the exact rank comparisons enforce \(D_0<sr_1r_2\le D\) before aggregating the axes. This gives a power-saving error after the polylogarithmic number of comparisons and dyadic bands. It works both for the signed \(s\) coefficient and for its positive absolute support.

The \(r_2\) harmonic sum, for fixed \(r_1,s\), is asymptotic uniformly to
\[
 \sum_{D_0/(sr_1)<r_2\le D/(sr_1)}\frac2{r_2}
 \sim \frac{(B+\gamma)\log L}{(1-\log_T r_1)L}.
\]
This is just the split-prime harmonic count on a multiplicative polylogarithmic interval at fixed polynomial scale; fixed-modulus prime number theorem errors are smaller than this main term. The corresponding \(r_1\) harmonic sum becomes \(\int_{.29}^{.30}dt/t\); the true outside \(q\) mark harmonic sum is asymptotic to \((b_+-b_-)L\). At the positive \(s\) scale \(\sum_{s\le L^C,(s,M)=1}\mu^2(s)\rho(s)/s\asymp V_y\log L\): the upper bound is the positive Euler product, and for the lower one may use that product restricted to primes below \(L^{C/c_0}\) for large fixed \(c_0\). Its typical \(\log s\) is \(O(\log L/c_0)\); Markov retains a fixed fraction below \(C\log L\), while the restricted Euler product is itself \(\asymp V_y\log L\). The exact row mask supplies its additional \(V_y\).

More precisely, put \(X_W=(T/4)\int W\), \({\cal H}_Q=\sum_q2\log q/q\), and let \(C_M\) be the residue of the squarefree \(\rho(s)\) Dirichlet series with the \(M\)-factors deleted. Its fixed residue obeys
\[
 C_M/V_y=A'(1)^{-1}\!\prod_{\substack{p>y\\p\equiv1(4)}}(1-4/p^2)\asymp1,
\]
by multiplying the two opposite-sign squarefree Euler series. Ordinary counting with the \(\zeta(z)L(z,\chi_4)\) factorization and a fixed line at real part \(3/4\) gives the positive harmonic sum \((1+o(1))\,C_M C\log L\) on \(s\le L^C\). The removed factors cost uniform \(\exp(O(y^{1/4}))\) there, negligible compared with the power decay at that endpoint; the initial segment may be removed at a smaller growing endpoint and bounded by its positive Euler norm. Consequently the actual **positive** mass is asymptotic to
\[
 X_W V_y{\cal H}_Q\, C_M C\log L\,
          \frac{(B+\gamma)\log L}{L}\log(213/203).
\]
Here \(\log(213/203)=\int_{.29}^{.30}[t(1-t)]^{-1}\,dt\). In particular this mass is \(\asymp_W T V_y^2(\log L)^2\).
In the **signed** version, the true center uses \(\mu(s)\). Freezing \(s\) in the short \(r_2\) harmonic interval costs \(o(T)\): shifting the endpoints by \((\log s)/L\) changes the integral by \(O((\log L)^2/L^2)\), since the interval width is \(O((\log L)/L)\) and the density has bounded derivative. Sum this with the true harmonic \(q,r_1,s\) bounds. The frozen factor is multiplied by the signed small-\(s\) harmonic sum \(\sum_{s\le L^C,(s,M)=1}\mu(s)\rho(s)/s\). Its infinite moment is zero, and the deleted-Euler-factor tail from the [nonzero-center calculation](20261219-C-nonzero-hard-center-polynomial-prime-window.md) gives at this scale \(O(\exp(-c_C\sqrt{\log L}+O(y^{1/4})))\) with a possible fixed multiplier depending on \(C\). This beats all powers of \(\log L\), though not all powers of \(L\). The signed center and hence the signed sum are \(o(T)\) in this particular unbalanced sector. In particular the true positive mass rules out discarding the entire \(k=2\) small-\(s\) top sector by its true absolute mass. It does not rule out a signed treatment of this unbalanced subfamily, nor estimate the balanced \(r_1,r_2\) case for which the short axis is no longer available.
