# A joint credit for the true AA-pair lower bound

Keep the original fixed smooth weight, AP4, true \(T^{.30}\)-rough squarefree rows and normalization \(N\) from the [same-window ledger](20261218-C-high-excess-same-window-ledger.md). Write \(x_p=\log_T p\), \(X_F=\log_TF=2+O(1/L)\). Let \(C(F)\) count the unordered pairs of actual primes dividing \(F\) with \(x_p+x_r\le .65\). Let \(J=\langle(\Omega(F)-3)_+\rangle\). Define
\[
 H_{3,\mathrm{top}}=
 \left\langle 1_{\Omega(F)=3}
 \sum_{\substack{q\mid F\\x_q\ge X_F-.65}}(x_q-1)\right\rangle .
\]
Angle brackets denote the original weighted sum, not an independent distribution. Then
\[
 J+\frac67 H_{3,\mathrm{top}}
   \ \ge\ \frac3{10}\langle C\rangle-o(N).
\]

For a prime or semiprime \(C=0\). For \(\Omega=3\), a short pair has remaining prime \(x_q\ge X_F-.65\), so \(x_q-1\ge .35+O(1/L)\), and no other short pair is possible. The coefficient \(6/7\) multiplies \(.35\) to \(.30\). For \(\Omega=4,5\) one of the primes has exponent at least \(X_F/\Omega\), hence is incident to no short pair. This leaves at most 3 or 6 short pairs, respectively. For \(\Omega=6\), put \(z_i=x_i-.30>0\), with sum \(.20+O(1/L)\). If \(\max z_i>.05\), that vertex has no eligible pair and there are at most 10. Otherwise every pair sum is at most \(.10\). If there were at least 11 short pairs, the sum of all 15 pair sums would be at most \(11\cdot.05+4\cdot.10=.95\), contradicting the true sum \(5\sum z_i=1+O(1/L)\). Thus the three high-arity cases all satisfy \(C(F)\le(10/3)(\Omega-3)\). These arguments are pointwise on the same arithmetic rows; the normalized \(o(N)\) error from \(X_F\) uses the established \(O(N)\) total rough mass in this window.

The existing AA wedge \(.60<x_p+x_r\le .64\) contributes to \(C\), so its true lower bound supplies a genuine lower bound for this **joint** credit. The two terms \(J\) and \(H_{3,\mathrm{top}}\) cannot each be assigned that lower bound. In the prime ledger, \(H\) already includes \(H_{3,\mathrm{top}}\); equivalently one may rewrite \(H+J\) as \((H-H_{3,\mathrm{top}})+H_{3,\mathrm{top}}/7+(J+6H_{3,\mathrm{top}}/7)\) before applying the inequality. It is not an additional unconditional refund on top of an existing bound for all of \(H\), nor a lower bound for the narrow true high-prime two-factor companion by itself.
