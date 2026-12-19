# An ordered short-comparator covariance sector for one unmarked prime

## Exact statement and scope

Let \(L=\log T\), \(F=n^2+1\), \(T<n\le2T\), \(n\equiv2\pmod4\), and let \(W(n/T)\) be the original fixed nonnegative smooth weight. Use the original \(y\asymp \log L\log\log L\), \(Z=Z_*=\exp(y\log y)\) and \(f_Z(m)=\sum_{\ell>Z}v_\ell(m)\log\ell\). In particular \(Z=L^{\omega(1)}\) and \(\log Z=L^{o(1)}\). In this note the row is squarefree and has **exactly one** prime factor \(p\le Z\), with \(p>y\); equivalently \(F=pU\), with \(p\) a genuine prime in \((y,Z]\) and \(P^-(U)>Z\). This row lies in the original true presieve. There is **no parity or rank cutoff**.

Write \(I=[\sqrt F/p,\sqrt F)\). In the original centered long kernel, switch to \(e=F/d<\sqrt F\) and pair \(e=t,pt\); the interior cancels because \(f_Z(p)=0\), so the remaining exact kernel is
\[
K(F)=\sum_{\substack{e\mid U\\e\in I}}\mu(F/e)\Big(\log e-\tfrac12\log U\Big).
\]
For a fixed \(0<\varepsilon<1/7\), let \(\mathcal C_\varepsilon(T)\) be the contribution to the actual weighted sum of \(K(F)^2\) of **ordered** pairs \((e,e')\), on just these rows, with
\[
T^\varepsilon\le a:=\frac{e}{(e,e')}\frac{e'}{(e,e')}\le T^{2/7-\varepsilon}.
\]
Then \(\mathcal C_\varepsilon(T)=o_W(T)\). This is one part of the uncut all-squarefree one-unmarked covariance. There is no factor from adding a complementary orientation, and no assertion that this block on even rank alone is paid.

## Bijection and exact event

Set \(g=(e,e')\), \(u=e/g\), \(v=e'/g\), \(a=uv\), \(h=U/(ga)\). On an original row \(g,u,v,h\) are pairwise coprime squarefree integers. Conversely on a squarefree row, \(pga\mid F\), \((g,a)=1\), and the ordered divisor factorization \(a=uv\) give \(e=gu,\ e'=gv,\ h=F/(pga)\), with the stated gcd. In particular the sum over \(u,v\) at fixed \(a\) has at most \(\tau(a)\) entries; exchanging \(u,v\) exchanges the original ordered pair. No choice of the Gaussian unit or any other multiplicity is involved. Since \(a\ge T^\varepsilon\), this block excludes the diagonal.

Put
\[
t_0=\log(g/h)=\log(p g^2a/F),\qquad t_1=\log(u/v).
\]
The two signed factors are \(\mu(F/e)\mu(F/e')=\mu(uv)\) and \((\log e-\frac12\log U)(\log e'-\frac12\log U)=(t_0^2-t_1^2)/4\). The exact two stripes are \(-\log p\le t_0\pm t_1<\log p\), equivalently \(|t_0|+|t_1|\le\log p\) with endpoints immaterial (the endpoints in \(I\) are irrational). Thus the signed weight is \(\frac14\mu(a)(t_0^2-t_1^2)\), with no \(\mu(h)\) factor because \(F\) is squarefree.

For all extensions below one may impose \(g,a\) squarefree, \((g,a)=1\), and \(P^-(ga)>Z\) independently of \(n\); these hold on the original rows. Off the squarefree rows, use the displayed analytic weight \(\frac14\mu(a)(t_0^2-t_1^2)\) by definition. The extended sum has only \(O(\tau(F)^3)\) possible \(p,g,u,v\) on a fixed actual row: \(p\) is a divisor, \(e,e'\) are divisors, and \(g,u,v\) are determined from them. The logarithmic weight is \(O(L^2)\).

## Actual-row error estimates and the low-prime mask

For each fixed \(J\), \(\sum_{T<n\le2T}\tau(n^2+1)^J\ll_J T L^{C_J}\). For a short proof, drop prime factors greater than \(T^{1/10}\) (bounded total multiplicity), and greedily partition the remaining prime factors, including multiplicities, into products at most \(T^{1/10}\). Consecutive blocks have product exceeding \(T^{1/10}\), so there are \(O(1)\) blocks. The largest block divisor-function value controls \(\tau(F)^J\) up to a larger fixed exponent. Sum \(\tau(d)^{O_J(1)}\) on these divisors \(d\le T^{1/10}\) by the genuine root CRT, using \(\rho(d)\ll\tau(d)\) and the usual positive divisor Euler bound. Hence an actual exceptional set of size \(O_B(TL^{-B})\) for any required fixed \(B\) may be discarded against \(L^{O(1)}\tau(F)^J\), by Cauchy–Schwarz.

First keep an exact one-unmarked test, namely
\[
(1_{p\mid F}-1_{p^2\mid F})
\prod_{\substack{\ell\le Z,\ \ell\equiv1\ (4)\\\ell\ne p}}(1-1_{\ell\mid F}).
\]
On this test nonsquarefree rows require some \(r>Z\) prime with \(r^2\mid F\). The CRT for \(r\le T^{2/3}\) costs \(O(T/Z+T^{2/3})\) rows. Otherwise \(F=c r^2\), \(c\ll T^{2/3}\), is a negative Pell equation. Here \(c\) is nonsquare; each \(c\) admits at most one \(n\in[T,2T]\), because the ratio of two positive norm-minus-one solutions is a totally positive integral norm-one unit, either 1 or at least \((3+\sqrt5)/2>2\), whereas the physical ratio is less than 2. Thus the squarefree flag can be dropped from the extended weight at cost \(o(T)\), retaining the exact one-unmarked test.

For precision on the moving boundary, choose a smooth switch \(\vartheta\) with \(0\le\vartheta\le1\), equal to 0 on \((-\infty,-1]\) and 1 on \([1,\infty)\), and \(\delta_T=L^{-B}\). Replace the four stripe conditions by the product of \(\vartheta(\lambda/\delta_T)\) at
\[
\lambda=\log(\sqrt F/e),\quad \log(pe/\sqrt F),\quad
\log(\sqrt F/e'),\quad \log(pe'/\sqrt F).
\]
Any discrepancy requires an actual divisor \(m\in\{e,pe,e',pe'\}\) with \(|n-m|\ll T\delta_T+1\). All four divide \(F\) on the extended support, since \(pga\mid F\). Then \(m\mid (n-m)^2+1\). The number of such actual \((n,m)\) is bounded by \(\sum_{|k|\ll T\delta_T+1}\tau(k^2+1)\ll (T\delta_T+1)L^{O(1)}\): split its divisors at \(\sqrt{k^2+1}\) and use the root CRT. The actual-row moment bound, with a sufficiently large fixed \(B\), pays the full smoothing error, including all other \(p,g,u,v\) multiplicities.

Finally truncate the product of exclusions at \(\omega(A)\le K_0=\lceil C_0\log L\rceil\), with \(C_0>0\) fixed:
\[
\sum_{\substack{A\mid \prod_{\ell\le Z,\ \ell\equiv1(4),\ \ell\ne p}\ell\\
                  \omega(A)\le K_0}}\mu(A)1_{A\mid F}.
\]
It is exact if at most \(K_0\) tested primes divide \(F\), and the absolute error is at most \(1+\tau(F)\). The bad rows have at least \(K_0\) distinct small split factors. The union bound over their \(K_0\)-prime products with actual CRT has main count at most
\[
T\,\frac{(\sum_{\ell\le Z,\;\ell\equiv1\ (4)}2/\ell)^{K_0}}{K_0!}
=O_D(TL^{-D})\quad\text{for every fixed }D,
\]
since \(\sum 2/\ell=O(\log\log Z)=O(\log\log L)\). The rounding sum is \(T^{o(1)}\): such products are at most \(Z^{K_0}=T^{o(1)}\), with \(\rho(A)=T^{o(1)}\). This proves an \(o(T)\) truncation error even against all the original covariance multiplicities. The remaining terms, for fixed \(p,A\) and \(\nu=1,2\) with respective signs \(+,-\), have the single true modulus \(A p^\nu g a\). Here \(A,p,ga\) are mutually coprime except for the intentionally retained power \(p^\nu\); \((g,a)=1\) is kept exactly. No absolute replacement of the original \(A\)-sign is made in the identity.

## Fixed-margin Grimmelt–Merikoski remainder

Dyadically fix \(a\asymp D\) in the exact specified interval. On the smoothed stripe one has \(|t_0|+|t_1|\le\log p+O(\delta_T)\). We may impose, before separating any weight,
\[
(2p)^{-1}\le u/v\le2p,\qquad
cT/(p\sqrt D)\le g\le CT/\sqrt D
\]
with fixed constants \(c,C>0\); no smoothed term is excluded. The ratio mask belongs to the internal factorization of the short variable \(a\); the \(g\)-mask is independent of the individual \(a\) within the box. Next dyadically fix \(g\).

Compactify each smooth switch in its log-argument outside an \(O(L)\) range where it is used. Its Fourier \(L^1\) norm is \(L^{O(1)}\); by smooth decay its frequencies may be bounded by \(L^{O(1)}\) with arbitrary log-small tails. Since the actual row multiplicities have fixed divisor moments and the corresponding absolute harmonic centers are polylogarithmic, this Fourier truncation costs \(o(T)\). In each separated term, the switches give phases in \(g,u,v\) and the radial variable \(n/T\), with \(p\) fixed. The degree-two \(t_0,t_1\) weight is a finite separated polynomial in logs; one can pull out \(L^2\) so none of these factors violates literal divisor-boundedness. In \(\log F=2L+\log((n/T)^2+T^{-2})\) the second term has uniformly bounded derivatives as a function of \(n/T\) on the support, so every radial test has derivatives \(T^{o(1)}\) after the frequency cutoff.

For fixed \(p,A,\nu\) use the long variable \(m=A p^\nu g\) and short variable \(a\), the latter squarefree with its internal ordered \(u,v\) divisor sum. Exact \((g,a)=1\) can be imposed by independent prime two-colors and inverse probability \(2^{\omega(g)+\omega(a)}\): overlaps give zero, each disjoint pair gives its exact original weight in expectation. All coefficients are divisor bounded. With \(x=\log_T D\) the scales satisfy
\[
\log_T M =1-x/2+o(1),\quad \log_T N=x+o(1),\quad
\log_T(MN^4)=1+\tfrac72 x+o(1).
\]
Thus \(M\ge N\), \(M\le T^{1-\varepsilon/3}\), and \(MN^4\le T^{2-3\varepsilon}\) eventually. We can use [Grimmelt–Merikoski v2, Corollary 7.2](https://arxiv.org/html/2505.00493v2#S7) with \(X=T\), fixed positive slack and squarefree short coefficients. The exact AP4 is every even input minus multiples of four: the two polynomials are \(4j^2+1\) and \(16j^2+1\), the radial tests are supported inside \([-1,1]\) after the corresponding scaling, and the odd modulus root count in both is \(\rho(ma)\). In particular the resulting physical center of a real radial weight \(H(n/T)\) is \((T/4)(\rho(ma)/(ma))\int H\), with the original \(W\) and separated radial factors. The true prime \(p\), the original AP4, and \(n\sim T\) persist. The Corollary gives a fixed power saving; the counts of \(p,A,\nu\) and the finitely many or polylogarithmic separations cost only \(T^{o(1)}\). There is no additional balanced-product requirement from the mask and no coprime restriction missing from the physical modulus. The analytic remainder is \(o(T)\).

## Exact zero frequency is small

Recombine the smooth weight at the center. The root factor for each actual modulus is exactly
\[
\frac{\rho(A p^\nu g u v)}{A p^\nu g u v}
=\frac{\rho(A)}{A}\frac{2}{p^\nu}
 \frac{\rho(g)}g\frac{\rho(u)}u\frac{\rho(v)}v
\]
on the restored coprime support. Thus even the \(p^2\) subtraction has the correct root count, not two independent prime tests. For fixed \(p,A,\nu,g,v\) and fixed real radial \(n/T\) in the integral, sum the factor \(\mu(u)\rho(u)/u\). The permitted \(u\)'s form an interval from the exact \(a\)-cut and the ratio mask; they have \(u\ge T^{\varepsilon/3}\) eventually. The remaining real smooth weight has polylogarithmic total variation in \(\log u\). One needs uniform harmonic tails with \(P^-(u)>Z\) and \((u,gv)=1\), not an unsigned bound.

For clarity, let \(S(X)=\sum_{d\le X,\ d\ {\rm odd}}\mu(d)\rho(d)/d\). The classical fixed-conductor zero-free estimates imply \(S(X)\ll_B(\log(2X))^{-B}\) for every fixed \(B\). Indeed the Dirichlet series factors as \(E(s)/(\zeta(s)L(s,\chi_4))\), where \(E\) is absolutely convergent for \(\Re s>1/2\). Convolve the two inverse factors using the ordinary \(\mu\) and \(\mu\chi_4\) zero-free sums and the Dirichlet hyperbola method, and then convolve \(E\); partial summation and the value 0 at 1 give the stated harmonic tail.

To remove all split primes \(q\le Z\) and the split primes dividing \(gv\), use their exact positive inverse-Euler convolution with \(S\). If \(\mathcal P\) denotes these deleted primes, the unnormalized convolution coefficient on \(k\) supported on \(\mathcal P\) is \(2^{\Omega(k)}\), and its harmonic coefficient is \(2^{\Omega(k)}/k\). At \(\sigma=1-1/\log Z\) the absolute Euler norm \(\sum_k 2^{\Omega(k)}k^{-\sigma}\) over this support is \(O(\log Z)\), uniformly in \(g,v\): for \(q\le Z\) the inflation over the norm at 1 is bounded because \(\sum_{q\le Z}(q^{1/\log Z}-1)/q=O(1)\), and the other primes dividing \(gv\) contribute \(O(L/(Z\log Z))\) in the exponent. For \(k\le\sqrt X\), use the arbitrary-log bound on \(S(X/k)\); for \(k>\sqrt X\), Rankin contributes \(O(\log Z)\exp[-\log X/(2\log Z)]\), times a trivial polylog bound. This proves arbitrary-log deleted harmonic tails uniformly for \(X\ge T^{\varepsilon/3}\). Abel summation then pays the entire \(u\)-sum against the stated radial weight. The remaining \(p,A,g,v\) sums cost only powers of \(L\) in absolute harmonic norm (for \(A\) use the product \(\prod_{q\le Z,\;q\equiv1\ (4)}(1+2/q)\)), so the zero frequency is \(o(T)\) as well.

Combining the exact event, actual-row truncations, nonzero remainder and center proves \(\mathcal C_\varepsilon(T)=o(T)\). This is not the same statement with a parity or typical-rank filter on the row. On even-only rows the factor \(\mu(uv)\,1_{\mu(F/p)=-1}\) equals \((\mu(uv)-\mu(gh))/2\) on squarefree \(F\); the extra long-companion \(\mu(gh)\) is not paid here. Nor is the block added to its complementary long-comparator image: even and odd behave differently under that exchange. Multiple unmarked primes and the other comparator ranges are outside this result.
