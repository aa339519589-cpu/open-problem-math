# Lowest nonunit complement: exact Liouville reduction

Let \(F(n)=n^2+1\), \(n\equiv 2\pmod 4\), and let \(W(n/T)\) be the same fixed nonnegative smooth weight supported on \([1,2]\), with \(I=\int W>0\). Set \(y=c\log\log T\log\log\log T\), \(M=\prod_{p\le y,\,p\equiv 1(4)}p\), and \(V_y=\prod_{p\mid M}(1-2/p)\). In the cross-power-anchored representation, the weight of a long complement \(e\) is \(\mu(F/e)\log e\). For \(y<e\le y^2\) and \((F,M)=1\), every eligible \(e\mid F\) is a split prime, and \(e<F/D_+\) holds automatically for large \(T\). Define
\[
B_y(F)=\sum_{\substack{y<p\le y^2\\p\mid F}}\log p.
\]
Then the actual contribution of this interval is
\[
K_y=-\sum_{n\equiv2(4)}W(n/T)1_{(F,M)=1}\lambda(F) B_y(F)
+ O_W\!\left(\frac{T}{y\log y}+T^{2/3+o(1)}\right).
\]

**Proof.** For \(p\mid F\), pointwise \(\mu(F/p)=-\lambda(F)\mu^2(F/p)\). Removing the squarefree factor costs at most the weighted true count of pairs with \(\mu^2(F/p)=0\). Without this factor, the true \(p\) count is \(TI V_y/(2p)+O_W(3^{\omega(M)})\). With the factor, expand \(\mu^2(F/p)=\sum_{r^2\mid F/p}\mu(r)\), restricting \((r,M)=1\). Cut at \(Y_p=(T^2/p)^{1/3}\). For the short part the modulus is genuinely \(pr^2\), even if \(p\mid r\); Hensel lifting and exact presieve inclusion-exclusion cost \(O_W(3^{\omega(M)}Y_p)\) by bounding the sum of split-root counts for \(r\le Y_p\) by \(O(Y_p)\). For \(r>Y_p\) put \(F=h r^2\), with \(p\mid h\) and \(h\ll T^2/Y_p^2\). Each \(h\) has at most one positive negative-Pell solution in \([T,2T]\): for nonsquare \(h\), the ratio between two corresponding units exceeds \(2\), whereas two such \(n\)'s give a ratio less than \(2\); square \(h\) gives no solution with \(n>0\). Thus the long error is \(O_W(T^2/(pY_p^2))\). Extending the short Euler main to infinity costs \(O_W(T/(pY_p))\). Its Euler factor is
\[
(1-p^{-2})\prod_{\substack{q>y,\ q\equiv1(4)\\q\ne p}}(1-2q^{-2}).
\]
Its defect from one is \(O(1/(y\log y))\), uniformly in \(p\), by the split prime count. Summing the errors against \(\log p\) gives the claimed error since \(3^{\omega(M)}=T^{o(1)}\) and the total weighted true \(p\) mass is asymptotic to \(TI V_y\log y/4\asymp T\).

**What cannot replace the marked correlation.** With the same presieved measure, \(B_y=0\) has fraction \(V_{y^2}/V_y\to1/2\). Indeed, its exact condition is the presieve through \(y^2\); the CRT inclusion-exclusion error remains \(T^{o(1)}\), and the split Mertens product gives the ratio. Consequently an unmarked mean-zero sign does not force the required marked mean to vanish: the test sign \(+1\) on \(B_y>0\) and \(-1\) on \(B_y=0\) is asymptotically balanced but takes the full marked mass. This is a test of the observables, not a statement about the arithmetic sign \(\lambda(F)\).

As a quantitative check, under the conditional weighted measure given the genuine presieve, the one-mark and two-distinct-mark CRT probabilities are \(2/p\) and \(4/(pq)\) up to negligible total errors. The split prime number theorem gives \(\mathbb E B_y\sim \log y\), \(\operatorname{Var}(B_y)\sim \tfrac32(\log y)^2\). Thus centering and Cauchy–Schwarz alone still permit an error of order \(T\), even if the unmarked sign mean is zero.

**Same-root shift check.** For fixed eligible \(p\) and actual AP4 root class, put \(n_j=b+4pj,\ Q_j=F(n_j)/p\). Then \(Q_{j+h}-Q_j=8h(n_j+2ph)\). In particular,
\[
\gcd(Q_j,Q_{j+h})\ \mid\ 8h(1+4p^2h^2),
\]
by subtracting \((n_j-2ph)(Q_{j+h}-Q_j)\) from \(8hF(n_j)\). On the two squarefree rows the sign pair is \(\mu(Q_jQ_{j+h}/\gcd(Q_j,Q_{j+h})^2)\). This removes large common factors for short \(h\), not the signs of the remaining mutually coprime factors. A differencing estimate still needs the nonzero-shift signed correlation with both genuine row flags.

This is an exact reformulation of the first nonunit interval up to \(o(T)\), not a signed bound for it or a prime-value lower bound.
