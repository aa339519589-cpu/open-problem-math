# A genuine greedy prefix in the untagged hard Vaughan window

Keep the same physical \(W\), AP4, weak presieve, exact semiprime weight, and hard \(p,a,b\) windows as in [the mid-prime-tagged transfer](./20261220-M-hard-vaughan-a-mid-prime-transfer.md), but require that \(a\) have no prime in \((T^{.008},T^{.025}]\). This disjoint subfamily only concerns squarefree \(a\) for which the product of its true primes \(\le T^{.008}\) exceeds \(T^{.008}\).

Take the shortest increasing initial list of these primes whose product \(v\) exceeds \(T^{.008}\), and write \(a=vu\). The exact conditions are
\[
T^{.008}<v,\quad v/P^+(v)\le T^{.008},\quad
P^+(v)\le T^{.008},\quad P^+(v)<P^-(u),
\]
where an empty \(u\) has \(P^-(1)=+\infty\). Both \(v\) and \(u\) exclude the old tagging interval and are squarefree; \(\mu(a)=\mu(v)\mu(u)\), with each row counted once. The first three conditions are on the long axis. The last condition separates by the same exact finite prime-rank comparison as in the tagged transfer; the actual \(vu\) window also separates. Inserting the original label coprimality before opening the weak presieve gives its actual \(d\), coprime to \(pbvu\). Keep the product modulus \(pbvud\) even when the prime underlying \(b\) belongs to \(v\) or \(u\). Aggregating the long labels is divisor bounded; the short variable \(u\) is squarefree. Since \(.008<\log_T v\le.016\), the long variable \(pbvd\) has exponent at most \(.986+o(1)\), and long plus four short exponents are at most
\[
.750+.220+4(.262)-3(.008)+o(1)=1.994+o(1).
\]
After joint narrow boxing and the original even-minus-multiples-of-4 reduction, [Grimmelt–Merikoski, Corollary 7.2](https://arxiv.org/html/2505.00493v2#S7) pays the original count minus its CRT center by a fixed power saving.

The center still includes the signed \(v\)-weight and the restriction \(P^-(u)>P^+(v)\). For its sector \(P^+(v)\le Y\), one can use a positive upper bound without losing a relevant sign. Put \(L=\log T\), \(s=1/\log Y\); then for \(Y\ge3\),
\[
\sum_{\substack{v>T^{.008}\\P^+(v)\le Y}}\frac{\mu^2(v)\rho(v)}v
\le e^{-.008L/\log Y}\prod_{\substack{\ell\le Y\\\ell\equiv1\bmod4}}
  (1+2\ell^{-1+s})
\ll e^{-.008L/\log Y}(\log Y)^C .
\]
This uses \(\ell^s\le e\) and the prime harmonic sum. In the true center the presieve factor is the original \(V_y\le1\); \(p\) is too large to divide \(a\), and at a common prime of \(b\) and \(vu\) the actual root count is one half of the independent product while the denominator stays the product modulus. Thus taking absolute values of the original center is bounded by the preceding \(v\)-sum times \(T\) and fixed logarithmic powers, from the genuine \(p,b,u\) harmonic weights and the normalized physical function. The \(P^+(v)\le Y\) center is \(O_A(TL^{-A})\) for every fixed \(A\) if \(\log Y=o(L/\log L)\), in particular for \(Y=\exp(L^\theta)\), fixed \(0<\theta<1\).

The remaining greedy center has \(Y<P^+(v)\le T^{.008}\) and retains both the exact prefix condition and the true two prime exclusions on \(u\). It is not the fixed positive-exponent-band endpoint density of the earlier single-prime tag. No sign, estimate of the entire untagged debit, or prime lower bound is obtained here.
