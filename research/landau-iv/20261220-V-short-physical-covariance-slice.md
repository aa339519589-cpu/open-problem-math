# A short physical displacement slice of the original distinct-arm covariance

In the original rough third-overlap covariance let \(m\asymp M\) denote the genuine long product, \(v\asymp V\) the squarefree auxiliary modulus, and \(r,s\) distinct genuine short primes. The moduli are \(Q_r=4mvr,\ Q_s=4mvs\); \(v,m,r,s\) are pairwise coprime on these distinct arms. Keep the original coefficients, boxes and true labels, denoting the two coefficients by \(c_{m,r,v}, c_{m,s,v}\). Let \(k,l\) be the two leg frequencies with \(h=sk-rl\). The leg cutoffs \(\phi(k/K),\phi(l/K)\) are smooth, vanish at zero and have \(K\asymp Q_r/T\asymp Q_s/T\).

For the \(m\)-primitive mask use the full Möbius sum over \(e\mid m\). The projector \(e^{-1}\sum_{t\bmod e}e_e(t(sk-rl))\) shifts both physical lifts by the same \(4(m/e)vrs\,t\), up to the common choice of Fourier signs. Since \(m\) is squarefree, this shift runs through every new shared residue modulo \(e\) once for each old true \(e\)-root. Thus its coefficient in the complete physical formula is \(\mu(e)\rho(e)/e\); \(m_0=m/e\) retains the true shared root, while the new shared \(e\)-residue need not be a root. This includes \(e=m\). The full Möbius projector excludes \(h=0\) for \(m>1\).

At each auxiliary prime \(p\mid v\), combine the two leg-primitivity masks and \(p\nmid h\) by finite Fourier inversion and sum the two true old auxiliary roots. With \(R_p(n)=1_{n^2+1\equiv0\bmod p}\) this gives the local kernel
\[
\Gamma_p(n,n')=\frac{4}{p^2}-\frac{R_p(n)+R_p(n')}{p}
 +1_{n\equiv n'\bmod p}\left(R_p(n)-\frac2p\right).
\]
Indeed the normalized two-leg Fourier coefficient for the masks \(k,l,sk-rl\ne0\) at this prime is \(p^{-2}[c_p(ar)c_p(bs)-c_p(ar-bs)]\), with \(c_p\) the Ramanujan sum and with the conjugate-arm convention. Summing the old roots and identifying the relative shift with \((n'-n)/(4m)\) gives the displayed physical kernel. The CRT product is \(\Gamma_v\); in particular the sum of its absolute values over residue pairs is at most \(12^{\omega(v)}\). The auxiliary residues in the new physical rows are not required to remain roots.

After inversion the fixed-\(v\) expression is
\[
\sum_m\sum_{e\mid m}\mu(e)\frac{\rho(e)}e
\sum_{\substack{n\equiv2\ (4),\ m/e\mid F(n)\\ n'\equiv n\ (4m)}}
\Gamma_v(n,n')\!\!
\sum_{\substack{r\ne s\\r\mid F(n),\,s\mid F(n')}}
U_{m,r,v}(n)\overline{U_{m,s,v}(n')},
\]
where \(U\) carries the actual \(q\)-box and label coefficients and the rescaled physical kernel. Specifically \(\widehat{\widetilde W}_r(\xi)=\widehat W(\xi)\phi(Q_r\xi/(KT))\). Poisson inversion is valid term by term in the finite residues; the smooth scaled kernels have uniform Schwartz bounds, and the zero leg is absent because \(\phi(0)=0\), without a new subtraction. The \(r,s\) flags and the true \(m/e\) root and AP4 remain; it is not correct to reimpose the whole \(Q_r\) root on the new physical row.

Restrict this expression, *after* inversion, to \(|n'-n|\le H\le T\). For each true \(m_0\) root, write \(n=n_0+4m_0 i,\ n'=n+4mb\). The map \((i,b)\mapsto(n,n')\bmod v\) has unit determinant \(16m_0m\bmod v\). In a given pair of residue classes there are weighted \(O(T/(m_0v)(1+H/(mv)))\) rows, including the decaying tails. The multiplicities of the true polynomial-size marks \(r,s\) are \(O(1+\log(2+|n|+|n'|)/\log T)\), absorbed in these tails and divisor bounds. Since \(mv\ll T^{.969}\), floors are harmless in the first factor; \(\rho(e)\rho(m_0)/e=\rho(m)/e\) cancels the \(e\) from the increased physical length. The divisor sum over \(e\mid m\) costs \(T^{o(1)}\). Thus the positive majorant for the fixed-\(v\) second norm is \(T^{o(1)}(T/v+TH/(Mv^2))\). Sum \(v\asymp V\), and combine with the original first norm \(\sum_v |B_j(v)|^2\sum_m\rho(mv)\ll MV T^{o(1)}\). The short spatial slice costs
\[
T^{o(1)}(\sqrt{TMV}+\sqrt{TH}).
\]
At \(H=T^{1-\delta}\), \(\delta>0\) fixed, this is a power saving. If the physical cutoff is pushed back through Fourier inversion, it jointly convolves the two original frequency cutoffs. Hence this is not a bound for an existing frequency-index subset, and it does not bound the remaining wide spatial slice. Complete zero mean of \(\Gamma_p\) cannot by itself estimate the wide slice with genuine short prime flags retained: at fixed short prime and fixed long root the step is already greater than the physical window.
