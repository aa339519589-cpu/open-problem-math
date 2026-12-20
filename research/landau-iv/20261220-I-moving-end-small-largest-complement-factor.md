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

## Removing the lower cutoff in the all-active branch

In the original [centered ledger](./20261219-V-whole-repeated-removal-centered-ledger.md), \(Z_*=\exp(y\log y)\) with \(y=c\log L\log\log L\), so \(\log Z_*/\log L\to\infty\). In this extension assume the actual row is all-active: every one of its true primes is strictly above \(Z_*\). The same upper cutoff \(Q\le\exp(L/\omega)\) and the stronger tilt condition above now suffice with **no** lower bound \(\log Q\ge L^\gamma\).

Delete the actual six largest primes \(Q_1>\cdots>Q_6\) of \(e\), with \(Q_1=Q\), and take dyadic \(R\le\log Q_6<2R\) starting at \(\log Z_*\). The six primes exist since \(\log e=L-o(L)\) and \(5L/\omega=o(L)\). Retain \(b=e/(Q_1\cdots Q_6)\), the four globally smallest primes, and the actual \(p_x\) only if \(\log p_x\le R/10\). The true quotient has the six deleted primes and one or two true central primes, all passing cutoff \(e^{R/20}\). Given a true row and its retained marks, at most \(\binom82=28\) partitions of those residual primes can recover the true pairing; the actual largest-six rule is retained, and none of the deleted primes earns harmonic credit.

Keep sieve level \(D=e^{R/5}\). The four globally smallest primes have total logarithm at most \(4\log Q_6\), while the removed block has total logarithm at least \(\log Q_1+5\log Q_6\). Hence the exact modulus cap is
\[
 \log(MD)\le L-\log Q_1-.7R+O(1).
\]
This comparison uses the true order of the factors; it does not charge the four smallest by a cruder common subpower upper bound. The averaged fixed-divisor-moment error is now negligible at every band because \(R\ge\log Z_*\gg\log L\) with ratio tending to infinity. The weak \(R_y\) alone would not furnish that last inequality.

Each factor of the true \(b\) is in \((p_4,e^{2R}]\). Also \(\log b\ge L-6L/\omega-\log p_1-O(1)=(1-o(1))L\). The stronger tilt from the preceding section still yields \((R/\log p_4)\exp[-cU\log(2+U)]\), \(U=L/(2R)\), because the moment loss in the logarithmic cutoff is \(o(AU)\). The same \(1/R\) sieve factor and true \(\log p_1\) weight remove the \(R\) prefactor, and \(U\ge\omega/2\) pays the remaining factors under the stated condition. This replaces the older lower-cutoff bound on overlapping actual rows; to combine with the rank estimate, first restrict the real pairs to the unpaid rank range. It does not cover rows with inactive marks or a larger largest prime.

## Thick residuals without a largest-prime cap, and the extreme-rank corollary

Preassign \(\omega\to\infty\) with \(\omega\log(2+\omega)/\log\log L\to\infty\). For a fixed \(j\ge6\), or for a uniquely assigned such \(j\) in a polylogarithmic range, write \(\ell_i=\log Q_i\) for the true complementary prime logs in decreasing order, and \(S_j=\sum_{i>j}\ell_i\). The preceding argument works on the true subset
\[
 S_j\ge \omega\,\ell_j
\]
without any upper bound on \(Q_1\). Delete the actual \(j\) largest complementary primes, retain the full remaining product \(b\) as one mark, and use \(R\le\ell_j<2R\) for the same sieve and optional actual central marking. The modulus estimate is now \(\log(MD)\le L-\ell_1-(j-5)\ell_j+.3R+O(1)\le L-\ell_1-.7R+O(1)\); it is always enough in the all-active branch. All removed primes are larger than the cutoff, and there are at most \(\binom{j+2}{2}+j+2\) ways to recover the central and complementary legs from the true residual. This is a polylogarithmic factor, not a new divisor moment: the retained product still occupies one slot.

For true \(b\), \(p_4<p\le Q_j<e^{2R}\) at every prime factor and \(\log b\ge\omega R\). Tilt by \(\log(2+\omega)/(4R)\). The Euler ratio has log \(O(\sqrt{2+\omega})\) while the cutoff contributes \(-\omega\log(2+\omega)/4\). The resulting bound is \(O((R/\log p_4)\exp[-c\omega\log(2+\omega)])\) in each band. The same cancellation of the sieve factor against the original small-mark weight applies. The number of \(j\)'s and dyads, and any recovery factors, are absorbed by the strict tail budget.

In particular, fix \(\omega=\log\log L\) and \(J=\lceil4\omega\log L\rceil+6\). If the true complementary rank exceeds \(J\), some \(6\le j\le J\) must satisfy the thickness condition. Otherwise \(S_{j-1}>(1+1/\omega)S_j\) at each of these \(j\), and iterating from \(S_5\le L+O(1)\) gives \(S_J<1\), contradicting a remaining genuine prime factor. Use the first actual admissible \(j\) before making any enlargement for an upper bound. Thus on this all-active moving endpoint, the entire extreme rank \(>J\) contributes \(o(T)\), without imposing a largest-prime cap. This subsumes overlapping previously treated cases and does not close the intermediate ranks between the already bounded \(c\log L\) and \(J\).
