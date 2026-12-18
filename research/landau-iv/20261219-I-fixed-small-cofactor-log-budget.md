# Aggregate logarithmic mark budget on a fixed top physical band

This observation controls **one fixed-width physical band of \(d\)**, not the whole moving top window. Use the same true \(W\), AP4 and \(M\) logarithmic presieve, \(F=n^2+1\), \(L=\log T\), \(D\asymp TL^\gamma\). Take \(c_1D<d\le c_2D\) with fixed positive \(c_1<c_2\), and the hard \(d=sr\) case in which \(r\) is either one large prime or an unordered product of two distinct large primes, each \(>T^{.28}\). On actual rows \(d\mid F\), let any subset of true prime divisors \(q\mid F/d\) carry their original \(\log q\) weights. Keep at most the actual membership of each prime once.

On each true row and divisor,
\[
 \sum_{\substack{q\mid F/d\\q\ {\rm selected}}}\log q
 \le \log(F/d)=O(L).
\]
This is an inequality on the real support before taking absolute values, so it removes any **extra prime-band count**. It does not assume independent \(q\) events. For \(s\) fixed, the actual \(r\)-condition is majorized by the positive rough-cofactor upper sieve with exterior factor \(s\) and true cofactor window \(r\asymp D/s\). A true prime \(r\) or a product of the stipulated large primes passes that fixed-power rough test. Allowing a rough integer is for the upper bound alone. Use the same real AP4 and true row presieve as in the [small-cofactor argument](20261218-I-hard-complement-subpower-cofactor-upper.md), with exterior \(q\) omitted, and keep the small-factor coprimalities. The bound is \(O_W(TV_y\rho(s)/(sL))\) plus a fixed-power discrepancy cost. This yields an absolute logarithmically weighted bound \(O_W(TV_y\rho(s)/s)\) for fixed \(s\), even with all moderate \(q\) bands open. The one rough sieve gives one inverse logarithm; there is no claimed second prime factor or second logarithm of saving in the \(k=2\) case.

For \(s\le S\) with \(\log S=o((\log y)^2)\), sum through the genuine \(s\perp M\) support. The positive harmonic sum is \(\ll 1+V_y\log S\) and all additional exterior choices are subpower. The result on this single \(d\)-band is
\[
 O_W\big(TV_y(1+V_y\log S)\big)+o(T)=o(T).
\]
The same calculation on the moving top window of \(O(\log L)\) physical bands does not pay that additional band count; even the \(s=1\) component has no such saved factor. Treating more than one extra complementary divisor per actual prime marker likewise requires accounting for that multiplicity. This bound is not a statement of Möbius cancellation.
