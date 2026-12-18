# An explicit layer-cake upper bound for the true semiprime debit

Keep the original AP4, fixed nonnegative smooth \(W\), and actual squarefree \(T^{.30}\)-rough rows for \(F=n^2+1\). Let \(N_T=T\mathfrak S_{\rm odd}\int W/(2\log T)\). Let \(D_2\) denote only the unit-cutoff score on true semiprimes; it does not include prime rows. For two true factors the score is \(1-\sum_{p\mid F}(1-x_p)_+\), where \(x_p=\log p/\log T\). At least one factor is \(>T\), because \(F>T^2\). The score is therefore exactly \(\min(1,x_{\min})\), and
\[
D_2=\int_0^1\langle1_{\Omega(F)=2,\ x_{\min}>t}\rangle\,dt .
\]

For \(t\ge.30\), the event in this integral lies inside the genuine \(T^t\)-rough mother. The same AP4 upper sieve at level exponent \(E\to1.25\) gives the following (dropping squarefreeness only for the upper bound). If \(t\ge 5/12\), lower the sieve cutoff to \(T^{E/3}\), giving limiting normalized cap \(1.6\). For \(.30\le t\le5/12\), the normalized bound is at most
\[
1.6\left[1+\int_0^{1.25/t-3}\frac{\log(1+u)}{2+u}\,du\right]
\le1.6+.4(1.25/t-3)^2.
\]
The second inequality uses \(\log(1+u)/(2+u)\le u/2\). The first is the linear upper function for parameter between 3 and \(25/6\), with the same factorable transfer as in the [unit-cutoff analysis](20261217-M-richert-unit-cutoff-and-true-p2-debit.md).

For \(t\le.30\) the actual \(.30\)-rough mother has a smaller limiting cap \(1.900\). Indeed the integral in its upper sieve is \(I=\int_0^{7/6}\log(1+u)/(2+u)\,du\). Substitute \(z=u/(2+u)\), giving \(\int_0^{7/19}2\operatorname{atanh}(z)/(1-z)\,dz\). The coefficients of \(z^m\) for \(m=2,\ldots,7\) are \(1,2/3,2/3,8/15,23/45,46/105\); all coefficients are at most 1. Their evaluated upper bounds are \(.135735,.033339,.012283,.003621,.001279,.000404\). The remaining geometric tail is \(<(7/19)^8/(1-7/19)+10^{-7}<.000538\). Hence \(I<.187199\) and \(1.6(1+I)<1.900\).

For \(t\ge .75\), instead use only the true smaller-prime mark in \((t,1]\). On boxes away from 1 the upper-sieve density is \(2/[x(1.25-x)]\); the [uniform single-mark octave estimate](20261218-R-uniform-single-mark-octave-and-excess.md) removes the terminal seam by taking a fixed exponent margin to zero. It also bounds the exceptional two factors both \(>T\) by \(o(N_T)\), since then both are in \([T,5T]\). The limiting normalized cap for the corresponding tails is
\[
1.6\log\frac{4(1.25-t)}t.
\]
Taking finite partitions or applying reverse Fatou with the bounded rough mother as a majorant justifies integrating these limsup bounds. Combining the intervals,
\[
\limsup\frac{D_2}{N_T}
\le 1.2+2\log 2-1.2\log(8/3)+.09
 +.4\left[\frac{301}{120}-\frac{15}{2}\log(25/18)\right]
<1.518 .
\]
The log bounds \(\log2<.693148\), \(\log(8/3)>.980829\), \(\log(25/18)>.328504\), certified by the positive \(2\operatorname{atanh}\) series with a geometric tail, already give an upper cap below \(1.517123\). All inequalities concern actual weighted semiprime rows; the larger sifted mothers only enter as upper bounds. This improves the direct mother and single-mark debit caps, but it is still far above the needed \(.45160N_T\) and is not a prime lower bound.

**A score-weighted variant including primes.** Let \(P\) be true prime mass. At every \(0\le t\le1\), prime rows also lie in the same rough mother as the semiprime survivors. Using the mother at every layer therefore gives
\[
\limsup \frac{P+D_2}{N_T}\le1.6+.09+
.4\left[\frac{301}{120}-\frac{15}{2}\log(25/18)\right]<1.708.
\]
Retaining prime rows only on the first \(3/4\) of the preceding mixed mother/single-mark bound gives
\(\limsup(3P/4+D_2)/N_T<1.518\). Here \(P+D_2\) is the unit-cutoff score on primes and semiprimes. It is **not** the different moment \(P_2^{(w)}=\langle(X-1)1_{\Omega\le2}\rangle\) of the [exact factor-count ledger](20261218-C-high-excess-same-window-ledger.md): the two differ on semiprimes by their high-prime excess (up to the stated \(o(N_T)\) convention). No \(1.708\) or \(1.518\) cap on that different moment is claimed.
