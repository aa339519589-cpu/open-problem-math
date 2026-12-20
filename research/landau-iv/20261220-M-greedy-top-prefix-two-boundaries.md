# The two boundaries in the high-cutoff greedy Vaughan center

Start with [the genuine greedy-prefix branch](./20261220-M-hard-vaughan-greedy-prefix.md) and its transferred discrepancy. Keep its actual weak \(P(y)\), AP4, \(W\), and overlapping product roots. This note treats only the slice where \(\ell=P^+(v)\) has \(\lambda=\log_T\ell\in[.004,.008]\). Put \(\alpha=.008\), \(L=\log T\), and \(v=\ell w\). The true stopping conditions give \(T^{\alpha-\lambda}<w\le T^\alpha\), \(P^+(w)<\ell\). The remaining \(u\) has \(P^-(u)>\ell\) and no prime in \((T^{.008},T^{.025}]\). Higher powers of the actual \(b>T^{.200}\) are negligible in the center by Rankin's harmonic bound as in [the tagged-center estimate](./20261220-M-tagged-hard-center-endpoint-density.md); a true prime \(b\) cannot divide \(v\), and its correction when \(b\mid u\) has an additional \(1/b\), also negligible. This leaves the original outside harmonic \(p,b\) sums and the same physical weight.

Let \(f_y(n)=\mu(n)\rho(n)\mathbf1_{(n,P(y))=1}\), with series \(F_y\) and harmonic partial sum \(M_y\). Write \(z=\log_T w\). The \(u\)-sum has uniform leading continuous form
\[
 K(\lambda,z)=\sum_{j=1}^{65}\frac{(-1)^j}{j!}
 \int_{.260-\lambda-z}^{.262-\lambda-z}
 \left(g_\lambda^{*j}\right)(x)\,dx,\qquad
 g_\lambda(x)=\frac{\mathbf1_{(\lambda,.008]\cup(.025,.262]}(x)}x.
\]
The genuine squarefree \(u\) has a bounded number of true split prime factors, and their ordered harmonic product is replaced by its continuous version coordinate by coordinate using fixed-modulus PNT and the actual product interval. Repeated primes in the unrestricted tuple model cost a fixed power saving. The \(2\) in each root count cancels the split-prime density \(1/2\), leaving \(dx/x\). The replacement error is \(O_A(L^{-A})\) uniformly. Both traces used below are unambiguous: the finite integral has uniformly bounded density in \(x\) and hence is Lipschitz in its endpoints; changing \(\lambda\) changes \(g_\lambda\) by \(O(|\Delta\lambda|)\) in \(L^1\).

**First boundary.** Before enforcing \(P^+(w)<\ell\), summation by parts in \(w\) gives the lower-stop term \(-M_y(T^{\alpha-\lambda})K(\lambda,\alpha-\lambda)\). The upper stop is negligible. In the integral remainder the derivative in \(\log w\) costs \(L^{-1}\); after summing the genuine harmonic weights \(2/\ell\) and interchanging the two integrations its absolute bound is \(O(L^{-2}\int_0^\infty s|M_y(e^s)|ds)=o(1/L)\). Use the same fixed-modulus signed harmonic estimate and convolution for small omitted primes as in the tagged endpoint calculation. In particular the moment is at most a fixed power of \(\log L\) by combining absolute harmonic bounds on \(s\le(\log L)^C\) and exponential Mertens decay farther out. The real outer prime layer \((\alpha-\lambda)L=s\) now contributes
\[
-\frac{F_y'(1)}{\alpha L}K(\alpha,0)+o(1/L),
\]
since \(\int_0^\infty M_y(e^s)\,ds=F_y'(1)\).

**Second boundary.** Squarefree \(w\le T^\alpha\) contains at most one prime \(r\ge\ell\), because \(2\lambda\ge\alpha\). Removing such a term introduces \(+2/r\) times the true signed other-factor sum; its lower-stop constraint is then redundant except possible strict equality at \(t=1\), of negligible endpoint mass. A second occurrence of \(r\) in the remaining factor and the coincident prime \(r=\ell\) can each be bounded absolutely using the extra reciprocal prime. At the true \(r\)-top layer \(s=\log(T^\alpha/r)\), the argument \(z=\log_T(rt)\) approaches \(\alpha\), not \(0\). Partial summation in \(t\) gives its upper harmonic value \(M_y(e^s)\), with a derivative error bounded after the \(r\) integration by \(L^{-2}\int s|M_y(e^s)|ds\). The corner \(\lambda\le\log_T r\), rather than \(\lambda\le\alpha\), has width \(s/L\) and the same smaller order. The genuine harmonic correction is thus
\[
+\frac{F_y'(1)}{\alpha L}\int_{.004}^{\alpha}K(\lambda,\alpha)\frac{d\lambda}{\lambda}
+o(1/L).
\]
The two terms have competing signs *before* the overall \(\mu(\ell)=-1\); the actual weak sieve factor satisfies \(V_yF_y'(1)=F_0'(1)\).

**A two-sided bound, not a sign.** The signed compound measure for the allowed band \((.025,\infty)\) has cumulative function \(D(x)=\rho_{\rm Dickman}(x/.025)\), with a unit atom at 0: the convolution identity gives \(xD'(x)=-D(x-.025)\), with unit initial value below .025 and zero for negative argument. Extending the band above .262 does not affect the observed intervals. The remaining small band \((\lambda,.008]\) convolves this measure with a signed compound measure of total variation at most \(2\). Use \(\rho_{\rm Dickman}(u)\le1/\lfloor u\rfloor!\), which follows from \(u\rho(u)=\int_{u-1}^u\rho(t)\,dt\) and monotonicity. With up to six small-band primes, the original \(K(\lambda,\alpha)\) interval is moved no farther than .048, so its lower endpoint is still at least .196 and its length is .002; the absolute density is at most \(1/(.196\cdot6!)\). The seven-or-more small-band tail has total variation less than \(1.8\cdot10^{-5}\) by the exponential series at .7; the signed big-band mass of any shifted interval is at most \(1\) in absolute value. Thus \(|K(\lambda,\alpha)|<4.64\cdot10^{-5}\). On the no-small-band endpoint, \(|K(\alpha,0)|\le.002/(.252\cdot9!)\). These estimates give
\[
\left|\int_{.004}^{\alpha}K(\lambda,\alpha)\frac{d\lambda}{\lambda}-K(\alpha,0)\right|<3.5\cdot10^{-5}.
\]
In the original odd singular-product normalization \(\mathcal N=T(\int W)\mathfrak S_{\rm odd}/(2L)\), \(F_0'(1)=2\mathfrak S_{\rm odd}\). The remaining genuine outer factor against the bracket is bounded by \(.600\log(75/74)\cdot .020/\alpha\), giving an absolute centered cost below \(7.1\cdot10^{-7}\mathcal N\). This accounts for a disjoint slice of the transferred greedy branch, not the lower heights, the whole semiprime debit, or a prime lower bound.
