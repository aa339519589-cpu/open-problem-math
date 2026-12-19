# Removing a slow CRT phase without estimating the primitive remainder

In the original genuine prime-tag box centered at \((x_p,x_a,x_b)=(.748,.254,.244)\), fix an actual exact weak-presieve divisor \(d\mid P(y)\). Put \(k=4pd\), \(c=ab\). The AP4 root \(u\bmod k\) is represented centrally, and \(v\bmod c\) is the actual (combined) root for the two small prime moduli. The exact CRT root is represented by \(u+k((v-u)\bar k\bmod c)\), giving the full Poisson phase
\[
 e(hu/(kc))\,e(h(v-u)\bar k/c),\qquad e(t)=\exp(2\pi i t).
\]
Retain the original \(W\), weights and actual primitive frequencies \((h,c)=1\). On fixed-ratio \(k\asymp K,c\asymp C\) boxes, put \(H_f=KC/T\). The first exponential may be replaced by 1 with error \(O(|h|/C)\). The complete Poisson term has coefficient \(O(T/(KC))\), and the smooth Fourier bound gives \(\sum_h |h||\widehat W(Th/(kc))|\ll H_f^2\). The total number of genuine labels counted with multiplicity is \(O(KC\,T^{o(1)})\): the divisors and actual prime factorizations have subpower multiplicity, as do the root counts. Logarithmic factors and the weak-presieve sum are also subpower. Thus the total physical error is
\[
 T^{1+o(1)}H_f^2/C=T^{o(1)}K^2C/T .
\]
At the center this is \(T^{.994+o(1)}\), with fixed power saving on a sufficiently narrow fixed box. The same bound holds for the normalized smooth weight, whose derivatives are uniform. If instead \(c=p\) and \(k=4abd\), the identical phase removal costs \(T^{.744+o(1)}\); this does not estimate that reoriented fast phase either.

Centrally represented \(u\mapsto-u\) preserves AP4 and is exact (the endpoints 0 and \(k/2\) cannot be roots modulo \(p\)). Mirroring \(v\) yields \(e(-hu\bar k/c)\,2\cos(2\pi hv\bar k/c)\), not sign cancellation; mirroring both only produces a real sum. Root flips inside \(a\) and \(b\) leave the true inverse multipliers. The remaining fast phase \(e(h(v-u)\bar k/c)\) under the original prime and root weights is unpaid. This estimates the slow-phase discrepancy alone; it is not a bound for the genuine primitive remainder.
