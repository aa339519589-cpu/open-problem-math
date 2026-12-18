# All presieve conductors on the unbalanced fixed-box alias

Extend the uniform AP4 source-mode argument to each \(a\mid M_y\), \(M_y=T^{o(1)}\), with the original true coprimality and presieve restrictions. Fix actual \(s=T^{o(1)}\), a tight product box \(d=srt\asymp d_0\asymp T\), \(d_0\ge .8T\), and true prime axes \(r,t\) with \(.28\le\log_T r\le .322\). The source coefficients factor on the two true axes, with smooth product weights separable in \(\log(d/d_0)\); arbitrary entrywise masks on the first leg are not used. The assertion concerns the fixed-product-support \(K^q-K^{qq'}\) component, with short split primes \(q,q'\asymp Q\le T^{.01+o(1)}\) of fixed positive power scale, separated from the large labels.

For modulus \(ad\), use the physical weight \(W((n+4ad u)/T)\), with period intervals centered at \(u_0=3T/(8ad_0)\). Take \(e(-ku)\) outside the translated physical sum. Under the even-minus-four decomposition of AP4, the even term uses one half-period with a factor 2 and contributes only for even \(k\), at Poisson index \(k/2\); the fourfold term uses one full period at index \(k\). The true polynomial coefficients after rescaling the physical variable are \(4\) and \(16\), with constant term \(1\). The shifted support in the rescaled variable has absolute radius at most
\[
 ad/2+T/(2b)+O(T|d/d_0-1|),\qquad b\in\{2,4\}.
\]
Choose the product box tight enough that a fixed \(X=.9ad_0\) contains both supports and is below the actual product of the two moduli. In [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/html/2505.00493v2) the long axis is the actual \(ast\) and the squarefree short axis is the actual \(r\); \(M\le X\le MN\). The map \(t\mapsto ast\) is injective at fixed \(a,s\). Separating the smooth dependence on \(\log(d/d_0)\) leaves the actual product coefficients. Each fixed-order normalized derivative costs at most a fixed power of \(a\), which is \(T^{o(1)}\) and falls in the theorem's smooth weight class. The extracting phase \(e(-ku)\) is outside the weight and introduces no \(k\)-derivatives. The CRT center is invariant under the translation and disappears under nonzero projection.

The two Type II terms give \(a T^{.86+o(1)}\) and \(a^{.75+\theta/2}T^{.993359375+o(1)}\), using \(\theta\le7/64\), uniformly in \(a\). Thus the actual coefficient \(U_{k,a}\), **including** \(T/(4ad)\widehat W(kT/(4ad))\), has \(|U_{k,a}|\ll T^{1-\sigma}\) for any fixed \(.005<\sigma<.006640625\) with a margin. Neither a hard \(n\)-window after shifting nor a division by \(\widehat W\) is used.

For the other leg use the [centered true-lift calculation](https://github.com/aa339519589-cpu/open-problem-math/blob/da08115d35ba8aed91cbb6edff852c56d84f962a/research/landau-iv/20261219-C-switched-lift-collision-discrepancy.md). Keep \(q=q'\) excluded **inside** its prime polynomial on the complete \(q'\)-cycle: the mean then vanishes exactly, so there is no separate logarithmically small same-\(q\) error. Temporarily restore shared-large labels to obtain the fixed product of supports, and subtract them by their absolute bound with polynomial saving. The actual second leg satisfies
\[
 \sum_{k\ne0}|V_{k,a}|\ll\rho(as)D/(\sqrt Q\,\log T),\qquad D\asymp T/s.
\]
This yields, uniformly in the conductors, an alias bound
\[
 \ll T^{1-\sigma}\frac{\rho(as)D}{\sqrt Q\,\log T}
     +\frac{\rho(as)^2D^2}{a X_{\min}(\log T)^3}+O_A(T^{-A})
 \ll (T^2/Q)T^{-c}
\]
for some fixed \(c>0\), where \(X_{\min}\ge T^{.28}\) is the smaller large-prime scale in the overlap correction. The cutoff \(q'\nmid k\ne0\) is kept; the large frequency tails are Schwartz-small.

The power saving survives ordinary common-conductor weights, and the previously defined adaptive exact-gcd expansions with \(A_p\le p^2\), whose total absolute coefficients are bounded by \(M_y^{O(1)}3^{\omega(M_y)}=T^{o(1)}\). A separately restored same-\(q\) logarithmic error would not justify that statement on the more stringent common-period budget; exact exclusion avoids it. This pays only the specified unbalanced single-alias component, not the same-\(q\) component of the full primitive kernel, the balanced large-prime region, or the original prime-values conjecture.
