# A true five-factor negative half tail and its weighted budget

This uses the same [short/long divisor split](2026-12-12-mobius-short-half-rough-values.md), with \(W=1,\ T<n\le2T,\ F=n^2+1\), with \(F\) squarefree and \(P^-(F)>z=\exp((\log T)^{.24})\). Write
\[
 L_F=\log F,\qquad B_n=\sum_{\substack{d\mid F\\ d>\sqrt F}}\mu(d)\log(F/d).
\]
“Fully smooth” here means every prime factor of \(F\) is less than \(\sqrt F\), not that the large-prime cutoff is equal to \(z\). Since \(F\) is nonsquare and squarefree, complementing divisors gives \(B_n=\mu(F)\sum_{e\mid F,\,e<\sqrt F}\mu(e)\log e\).

## Exact finite-arity sign on the real support

If a prime \(p>\sqrt F\) divides \(F\), all the short divisors are exactly those of \(F/p\). Hence \(B_n=-\mu(F)\Lambda(F/p)\), which is zero for squarefree \(F\) with at least three primes. For fully smooth squarefree \(\Omega(F)=4\), let \(a\le b\le c\le d\) be the four prime logarithms, so \(d<L_F/2\). The four singletons are short, no triple is short, and among the six pairs the three short logarithmic sums are \(a+b,\ a+c,\ \min(a+d,b+c)\). It follows that
\[
 B_n=a-d+\min(a+d,b+c)=\min(2a,L_F-2d)>0.
\]

For fully smooth squarefree \(\Omega(F)=5\), let \(H\) count the unordered prime pairs whose product exceeds \(\sqrt F\). Every singleton is short and every four-factor divisor is long. A triple is short exactly when its complementary pair is long. Consequently the short logarithmic Möbius sum is
\[
 -L_F+\sum_{\rm short\ pairs}\log(pq)-\sum_{\rm long\ pairs}\bigl(L_F-\log(pq)\bigr)=(3-H)L_F,
\]
because the sum of logarithms over all ten prime pairs is \(4L_F\). Since \(\mu(F)=-1\), this proves \(B_n=(H-3)L_F\); equivalently the fully smooth five-prime branch is negative exactly when \(H\le2\).

## One actual negative row, with the original roughness

No new search is used. Reuse the independent auditor's earlier exact certificate
\[
 500680^2+1=250680462401=17\cdot73\cdot89\cdot397\cdot5717.
\]
The factors are distinct primes. All odd prime divisors of each factor must be \(1\bmod4\), since each number divides \(500680^2+1\). For the largest factor \(5717\), the possible divisors below its square root are \(5,13,17,29,37,41,53,61,73\), with remainders \(2,10,5,4,19,18,46,44,23\); for 397 the possible divisors are \(5,13,17\), with remainders \(2,7,6\). The remaining three primes are immediate by the same split test. At \(T=500000\), the original \(z\) is below \(e^2<8<17\) since \(\log T<14<16\). All five primes are below \(n\). The largest two pairs are \(5717\cdot397=2269649\) and \(5717\cdot89=508813\); the next largest is \(5717\cdot73=417341\). Thus exactly two pairs exceed \(\sqrt F\in(n,n+1)\), and this true row has \(B_n=-\log F\). It excludes pointwise nonnegativity, not an asymptotic estimate.

## Proven capacity and the still-missing size

Let \(N_5^-(T)\) count this exact squarefree, rough, fully smooth five-prime negative branch. Put \(y=T^{.1}\). At most three of the five primes are \(\le y\): four such primes and a fifth below \(\sqrt F\) would imply \(\sqrt F<y^4\), impossible. Let \(d\le T^{.3}\) be the full product of these at most three primes. For each \(d\), the row is contained in \(d\mid F\) with all primes \(\ell\le w=T^{.01}\), \(\ell\nmid d\), excluded from \(F\).

Here the true CRT on \(m\mid F\) gives \(T\rho(m)/m+O(\rho(m))\) with \(\rho(2)=1\), \(\rho(\ell)=1+\chi_4(\ell)\) for odd primes, and squarefree multiplicativity. Apply the standard squared Selberg upper sieve with cutoff \(s=T^{.1}\) to the live primes \(\ell\le w,\ell\nmid d\). The local \(g(\ell)=\rho(\ell)/\ell\le1/2\), and \(G=\sum_{e\le s}\prod_{\ell\mid e}g(\ell)/(1-g(\ell))\) on this allowed support is \(\gg\log T\) uniformly in \(d\): the full Euler product is \(\asymp\log T\) by Mertens in fixed APs, deleting at most three primes costs a bounded factor, and the product measure has expected \(\log e\) at most \(2\log w+O(1)<(\log s)/2\). The sieve coefficients obey \(|\lambda_e|\le2^{\omega(e)}\). For each \(d\), its CRT main is at most \(C T\rho(d)/(d\log T)\), and the total CRT errors after the square are at most \(O(\rho(d)(\sum_{e\le s}4^{\omega(e)})^2)=O(T^{.2}(\log T)^6)\), since \((d,[e,f])=1\) and \(\rho(d)\le8\). Summing the errors over \(d\le T^{.3}\) is harmless; the summed main term is bounded by
\[
 \frac{CT}{\log T}\left(1+\sum_{z<p\le y}\frac{\rho(p)}p\right)^3
 \ll \frac{T(\log\log T)^3}{\log T}.
\]

This is \(o(T/\log z)\), so it really is sparse as a fraction of the original rough sample, including squarefreeness. Indeed the unconstrained rough row count is \(\asymp T/\log z\) by CRT and ordinary Bonferroni truncation at two adjacent degrees of sufficiently large constant times \(\log\log T\) (support \(z^{O(\log\log T)}=T^{o(1)}\), ordinary product-tail main error an arbitrarily small power of \(1/\log T\)). To discard nonsquarefree rows in this rough count, for \(z<p\le T^{2/3}\) sum the two roots mod \(p^2\) to get \(O(T/z+T^{2/3})\). For \(p>T^{2/3}\), the cofactor \(c=F/p^2\ll T^{2/3}\) gives \(n^2-cp^2=-1\). Square \(c\) gives no solution at \(n>0\); otherwise \(n+p\sqrt c\) is a positive unit of norm \(-1\). For any fixed \(c\) the original dyad has generator ratio less than 2, whereas the ratio of two distinct such positive units is at least \((3+\sqrt5)/2\) by its integer trace and norm \(+1\). So there is at most one solution per \(c\), uniformly, and the nonsquarefree count is negligible.

However on the negative five-prime branch \(-B_n=(3-H)L_F\asymp\log T\). Absolute deletion at the \(T\)-scale budget is equivalent to \(N_5^-(T)=o(T/\log T)\), not to \(N_5^-(T)=o(T/\log z)\). The above bound only gives \(O(T(\log\log T)^3)\) for that absolute contribution. No asymptotic lower bound or sufficient smaller upper bound on \(N_5^-(T)\) has been obtained. The ordinary smooth-value count of [Harman 2008](https://link.springer.com/article/10.1007/s00013-007-2404-z), also improved in [Harman 2024](https://www.impan.pl/en/publishing-house/journals-and-series/acta-arithmetica/all/213/3/115467/two-problems-on-the-greatest-prime-factor-of-n-2-1), does not count their simultaneous sf, \(z\)-rough, five-prime, \(H\le2\) filter. Ordinary lower density with no rough flag gives no lower bound on that sparse flag's intersection. Conversely the present upper bound does not prove that this negative contribution is of order \(T\). No assertion is made for all smooth arities or for the net signed sum.
