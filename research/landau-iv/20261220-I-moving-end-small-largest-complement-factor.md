# A small-largest-factor bound beyond the moving rank cutoff

Use the original all-active squarefree lower strip with true central leg \(p_xp_y\), \(p_x<p_y\), and true complementary leg \(e\). Let \(L=\log T\), \(H=\frac12\log(n^2+1)=L+O(1)\). The four global smallest primes \(p_1<\cdots<p_4\) are at most \(\exp(L^\beta)\), \(0<\beta<1\) fixed. Restrict to \(0<u=1-\log(e)/H<a_1=\log p_1/H\), so the original absolute negative weight is \(2uH\le 2\log p_1\). Denote the actual largest prime of \(e\) by \(Q\).

For any fixed \(\gamma>\beta\), the portion satisfying
\[
 L^\gamma\le\log Q\le L/\omega(T),\qquad
 \omega(T)/\log\log L\longrightarrow\infty
\]
has original absolute contribution \(o(T)\), without a restriction on \(\Omega(e)\). For an accounting disjoint from the [growing-rank bound](./20261220-I-growing-complement-rank-moving-end.md), impose its complementary rank condition on the actual rows before any positive enlargement; the above inequality on \(Q\) alone does not enforce that condition.

Partition the true \(\log Q\) into disjoint bands \(R\le\log Q<2R\) with geometrically increasing \(R\), starting at \(L^\gamma\). Keep \(b=e/Q\) as one genuine squarefree integer mark and the four globally smallest primes. If \(p_x\le\exp(R/10)\), keep that actual prime too. The true quotient after retaining these marks is \(Qp_y\) or \(Qp_xp_y\); it is rough at \(z=\exp(R/20)\). In the retained-\(p_x\) branch, this uses \(\log p_y\ge L-4L^\beta-R/10-O(1)\). In each case a row with the kept marks has at most three true candidates for the deleted factor \(Q\) from the actual residual product. No harmonic weight or interval factor is taken for a deleted prime.

Use sieve level \(D=\exp(R/5)\), so the sieve parameter is fixed. Omit sieve primes of the full retained modulus \(M\) from the upper sieve; the earlier divisor-moment and varying-modulus CRT estimates apply with the original AP4 and smooth weight. Here
\[
 \log(MD)\le L-.7R+4L^\beta+O(1).
\]
There are a fixed number of factor slots even at high rank, since \(b\) is one integer. The summed root errors are bounded by the displayed modulus cap times a fixed power of \(L\), including the original weight and divisor moments. They are negligible in the sum over bands since \(R\ge L^\gamma\) and \(\gamma>\beta\).

For the true \(b\), all prime factors are in \((p_4,\exp(2R)]\) and \(\log b\ge L-2R-\log p_1-O(1)\). Apply the exponential moment with exponent \(1/(2R)\) to the root-harmonic weight, combining the omitted-prime corrections into the weight \(2/(\ell-2)\) for split primes. The untilted product in this interval is \(O(R/\log p_4)\). Its tilted-to-untilted ratio is bounded by a constant because
\[
 \frac1R\sum_{\ell\le\exp(2R)}\frac{\log\ell}{\ell}\ll1 .
\]
Thus the sum over these actual \(b\) is bounded by
\[
 O\!\left(\frac{R}{\log p_4}
        \exp\!\left[-\frac{L}{2R}+1+O(L^\beta/R)\right]\right).
\]
The \(1/R\) upper-sieve factor and the actual weight \(2\log p_1\) cancel the \(R\)-scale, with \(\log p_1/\log p_4\le1\). The four named prime harmonics and optional \(p_x\) cost at most \(O((1+\log L)^5)\), uniformly in the band. The remaining sum over \(R\) is at most a constant times \(\exp(-c\omega(T))\), by geometric progression. This pays the asserted endpoint under the stated growth of \(\omega\). Merely requiring \(\omega(T)\to\infty\) would not justify dropping the remaining polylogarithmic factors. The other ranges of the genuine \(Q\), and the general signed even-factor contribution, are not treated here.

## A stronger tilt on the same rows

The same sector is also \(o(T)\) under the weaker sufficient condition \(\omega(T)\to\infty\) and \(\omega(T)\log(2+\omega(T))/\log\log L\to\infty\). This is a replacement of the preceding error budget, not an additional contribution. Put \(U=L/(2R)\) and choose the moment exponent \(A/(2R)\), where \(A=\frac12\log(2+U)\). For \(\ell\le e^{2R}\), convexity gives
\[
 \ell^{A/(2R)}-1\le(e^A-1)\frac{\log\ell}{2R}.
\]
The log of the tilted-to-untilted Euler ratio is therefore \(O(e^A)=O(\sqrt U)\), whereas the actual lower bound on \(\log b\) gives an exponential moment factor \(\exp(-AU+A+O(AL^\beta/R))\). For \(U\to\infty\) this yields \(O((R/\log p_4)\exp[-cU\log(2+U)])\). Sum the geometric bands as before. The original residual polylogarithmic factor is then beaten under the weaker stated condition. No change to the actual retained marks, rough flag or CRT error is involved.
