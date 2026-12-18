# The first marked layer on the complete short-divisor sector

Use the same true AP4 and growing presieve, \(F=n^2+1\), \(L=\log T\), \(y=c\log L\log\log L\), \(M=\prod_{\ell\le y,\,\ell\equiv1(4)}\ell\), fixed smooth \(W(n/T)\), and \(D=T L^\gamma\) with fixed \(\gamma\ge0\). Mark true split primes \(y<p\le L^\eta\), with any fixed \(\eta>0\). On the top dyadic band \(D/2<d\le D\), restrict to the squarefree \(d\) having **some divisor** in \([T^{.10},T^{.28}]\). Then the combined signed first-layer sum
\[
\sum_p\log p\sum_{\substack{d\ {\rm as\ above}\\(d,pM)=1}}
\mu(d)\sum_{n\equiv2(4)}W(n/T)1_{(F,M)=1}1_{pd\mid F}=o(T).
\]
This enlarges the [unique-large-prime sector](20261218-I-first-valuation-unique-large-factor-sector.md) to allow composite factors on both axes.

**Exact partition and remainder.** Call primes in the indicated divisor band medium. If \(d\) has a medium prime, let \(u\) be its smallest one and \(v=d/u\). Select by comparing \(u\) to the smallest medium prime of \(v\), with a final sentinel if none exists. The strict inequality both makes \(u\) unique and excludes \(u\mid v\). If \(d\) has no medium prime, any divisor in the band must be composed of low primes \(<T^{.10}\). Such a divisor exists exactly when the product of all low primes is at least \(T^{.10}\): take the first prefix \(u\) of the ascending low primes to reach the threshold, so \(u<T^{.20}\). The first-prefix condition \(u/P^+(u)<T^{.10}\) is short-axis only, while \(P^+(u)<P^-(v)\) selects the strict split and forces coprimality. Absence of medium primes is imposed separately on both axes in this branch.

Every ordering test is an exact comparison of two integer ranks in a set of polynomial size. On a cyclic group of more than twice that size, the indicator of a positive rank difference is an interval Fourier sum with coefficient absolute sum \(O(\log T)\), by the geometric-series bound on its coefficients. The two product cutoffs can be treated the same way by ordering \(v\) and comparing its rank to the last admissible rank for \(D/u\) or \(D/(2u)\). Thus all comparisons separate exactly into axis coefficients for a polylogarithmic cost. One may first use ordinary dyadic factor boxes and omit boxes disjoint from \(D/2<uv\le D\).

Retain \(u,v\perp pM\) and expand the genuine presieve over \(a\mid M\), so the actual modulus for each surviving pair is \(apuv\). In the Fourier expansion the functions only agree after summing, which is sufficient: no nonseparable coefficient is fed directly to the estimate. Use the same even-minus-multiples-of-four AP4 transfer as in the linked proof. At physical parameter \(X=3T\), the total exponent is \(1+o(1)\), the short exponent is in \([.10,.28]+o(1)\), and the large axis includes \(ap\). The fixed margins of [Goudout–Maynard, Corollary 7.2](https://arxiv.org/pdf/2505.00493v2) absorb the separated tests, box count and outer \(p,a\) sums. This proves a power saving for the actual sum minus its own signed CRT center on the entire short-divisor sector.

**Signed center.** The unrestricted total center on the top dyadic band, with \(d\perp pM\), is \(o(T)\) by the previously verified uniform harmonic tails of \(\mu(d)\rho(d)/d\). To subtract the center on the complement, observe that its squarefree moduli are exactly
\[
d=s\prod_{i=1}^k r_i,\qquad s<T^{.10},\qquad r_i>T^{.28}\ {\rm distinct\ primes},\qquad 1\le k\le3.
\]
Here \(s\) is unrestricted apart from squarefreeness and being below the stated power: its prime factors are automatically low. In the root-supporting center all \(r_i\) are split. The factor \(2\) of each split-root multiplicity cancels the split prime harmonic density \(1/2\). Uniformly in \(s\), replace the \(k\) prime harmonic sums by
\[
G_k(t)=\frac{(-1)^k}{k!}
\int_{\substack{x_i>.28\\ t-(\log2)/L<\sum x_i\le t}}\prod_{i=1}^k\frac{dx_i}{x_i},
\qquad t=\frac{\log(D/s)}{L}.
\]
The error is smaller than any fixed log power: the prime harmonic interval approximation is uniform at powers \(>T^{.28}\) and can be applied successively, and repetitions are negligible by \(\sum_{r>T^{.28}}r^{-2}\ll T^{-.28}\). The convolution density in the displayed slice is smooth with bounded derivative for \(t\in[.90,1+o(1)]\), away from the boundary \(.28k\). Thus \(G_k=O(1/L)\) and its derivative in \(\log s\) is \(O(1/L^2)\).

To sum \(\mu(s)\rho(s)/s\) with \((s,pM)=1\), cut at \(S=\exp(L^{1/4})\). Below \(S\), freeze the kernel at \(s=1\): the error is \(O(L^{-3/2})\) by \(\sum_{s\le S}\rho(s)/s=O(\log S)\), and the signed constant term is negligible by the uniform harmonic tail. Above \(S\), the same uniform tail and summation by parts give arbitrary log saving. Consequently the complement center has harmonic size \(O(L^{-3/2})\), uniformly in \(p\). After the exact \(a\)-sum the physical center has the factor \(TI V_y/4\), where \(I=\int W\), \(V_y=\prod_{\ell\mid M}(1-2/\ell)\); the prime mark sum \(\sum_p2\log p/p\) is \(O(1+\log L)\). The complement center is \(o(T)\), and so is the center of the short-divisor sector.

This pays a full genuine signed sector, not only its center difference, but does **not** pay the real-root remainder on the complement with one to three large factors. The top band restriction is kept throughout; no global extension of the additive cutoff or prime lower bound follows.
