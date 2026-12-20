# Collision budgets in the fixed two-medium-prime semiprime box

Use a fixed small box about true prime exponents \(p=.748\), \(b=.215\), \(r_1=.130\), \(r_2=.131\), with \(m=br_1r_2\), and subdivide into dyadic intervals. The figures below are the central exponents; a box of width \(\eta\) adds \(O(\eta)\) to the exponents. Retain the original weights, weak IE label \(d\), AP4 and all true prime flags. Fix \(d=T^{o(1)}\) coprime to all named primes and choose actual roots \(A\bmod k,\ A'\bmod k'\), \(k=4md,\ k'=4m'd\). The norms of the actual \(d\)'s and their root counts sum at subpower cost. Each leg uses the actual \(t\)-line \(n=A+kt\) with the additional root modulo \(p\); the natural nonzero frequencies satisfy \(|h|,|h'|\le T^{.224+o(1)}\) and each leg has Poisson prefactor \(T^{-.224+o(1)}\). Smooth tails beyond a fixed power enlargement can be discarded, shrinking strict margins as necessary.

Let \(v^2=-1\bmod p\), and let the second root be \(\epsilon v\), \(\epsilon=\pm1\). If the canonical signed difference of the two fast residues is \(\Delta\), then
\[
 h(v-A)\bar k-h'(\epsilon v-A')\bar k'=\Delta\bmod p.
\]
Put \(B=hk'-\epsilon h'k,\ C=\Delta kk'+hAk'-h'A'k\). Thus \(p\mid B^2+C^2\). The separate slow Poisson phases remain in the original coefficients; they can only be discarded here for an absolute bound.

For \(B\ne0\), fixing the two arms, the two frequencies and \(\Delta\) gives a nonzero integer with size at most \(T^{2.952+o(1)}\) at the natural threshold \(|\Delta|\le T^{.524}\). It therefore has at most three genuine \(p\)'s of size \(T^{.748+o(1)}\) in a sufficiently narrow box. For \(|\Delta|\le T^\sigma\), \(0\le\sigma\le .524\), the count is \(T^{1.400+\sigma+o(1)}\) at the central exponents. If the two arms share actual prime labels of total exponent \(g_*\), count each shared label once, subtracting \(g_*\) from the exponent. The common weak divisor \(d\) is not an additional gain.

In the Cauchy square with the genuine \(p\) and its root as outside indices, the exponent for the budget of this portion is
\[
\frac{.748+1.400+\sigma-g_*-.448}{2}
=.850+\frac{\sigma-g_*}{2}.
\]
The outside coefficient is bounded up to fixed logarithms: the original \(x_p/(X-x_p)\) ratio is bounded and smooth, and \(\Lambda(b)/\log T\) is bounded. This gives a power saving for \(\sigma<.30+g_*\) with a fixed gap covering box widths. In particular it covers the strictly low phase differences even without shared labels and all differences up to the natural cutoff if two genuine labels are shared.

For \(B=0\), take \(g=(m,m')\), \(u=m/g,u'=m'/g\). Then \(h=ut,\ h'=\epsilon u't\). Nonzero short frequencies force either identical arms or two common genuine primes (one common prime leaves at least exponent .261 unmatched). Identical arms cost exponent .476 for the arm and .224 for \(t\). For two shared primes the union of prime labels has exponent \(.476+\max(\log_T u,\log_T u')\) at the central exponents and the \(t\)-length removes that unmatched exponent from .224. Thus both cases cost .700 for arm-frequency records; there is only one \(\Delta\bmod p\) for each record and \(p\). Allowing all true \(p\)'s gives .700+.748 before Poisson amplitudes and .874 as the outside square-root budget.

Both statements concern slices inside this particular square, not separate linear summands. For the no-shared-label \(B\ne0\) part, the same estimate at \(\sigma=.524\) is \(T^{1.112+o(1)}\) and does not pay the original remainder. Fixing one frequency and taking absolute values when summing it back does not improve the exponent. The missing step remains a signed association over the medium phase differences with the genuine pair of arms.
