# Absolute payment of a two-prime ratio strip at the physical top

Let \(L=\log T\), \(D=TL^\gamma\), \(\gamma<1\), and restrict \(T/L^B<d\le D\) for fixed \(B>0\). Write \(d=s r_1r_2\), where \(s\le L^A\) for a fixed \(A\), and \(r_1,r_2\ge T^\alpha\) are actual distinct primes for a fixed \(\alpha>0\). Retain the original \(n\equiv2\bmod4\), the true presieve, \(W(n/T)\), the true complementary prime labels \(q\mid F(n)/d\) outside the presieve, with weights bounded by \(\log q\), and any bounded selector on \((q,d)\) common to the count and its CRT center. The labeled primes \(q\) are in the original fixed polynomial range disjoint from \(r_1,r_2\) and from \(s\). Allow a bounded multiplier on \(s\), including the original Möbius sign.

Restrict \(\log(r_2/r_1)\) to any interval of length \(K\ge0\) (or count at most \(O(1+K)\) ratio dyads directly). The true physical count and its matching CRT center, separately in absolute value, have sum
\[
\ll \frac{(1+K)(1+\log L)^2}{L}
    \left[T(1+\log L)+D\right].
\]
In particular this portion of the centered remainder is \(o(T)\) for \(K\ll L^{1-\max(\gamma,0)-\epsilon}\), with fixed \(0<\epsilon<1-\max(\gamma,0)\). This includes \(r_2/r_1\le L^C\) for every fixed \(C\) if the primes are ordered. It does not cover a fixed positive interval in \(\log_T(r_2/r_1)\).

Indeed for each \(s\), each product dyad \(d\asymp V\), and one ratio dyad, both primes are in intervals of fixed multiplicative width, with product scale \(V/s\). The prime number upper bound gives \(O(V/(sL^2))\) actual pairs. Each marked \(d\) hits at most \(O_W(\rho(s)(1+T/V))\) actual rows, by counting roots and progressions. On any such row, sum all allowed true \(q\) before taking the bound:
\[
\sum_{q\mid F(n)/d}\log q \le \log(F(n)/d)\ll L.
\]
In the physical count recombine the presieve first; its indicator is at most one. Thus the per-dyad bound is \(O((1+K)(T+V)L^{-1}\sum_{s\le L^A}\rho(s)/s)\). The divisor bound on \(\rho(s)\) makes this last sum \(O((1+\log L)^2)\).

The CRT center for each pair \((d,q)\) has size \(O_W(T\rho(s)\rho(q)/(Vq))\), with presieve factor at most one and the fixed large-prime root factors absorbed. The prime harmonic log sum \(\sum_q\rho(q)\log q/q\ll L\) gives the same bound with \(T\) in place of \(T+V\). There are \(O(1+\log L)\) product dyads and their scales sum to \(O(D)\). No assumption about independent events on actual short rows is used.

## Short logarithmic intervals and unions

For a union of \(J\) log-ratio intervals of total length \(K\), the factor \(1+K\) can be replaced by \(\Lambda=K+JT^{-\epsilon_0}\), for any fixed \(0<\epsilon_0<\alpha\). Split intervals longer than one into unit pieces and a tail. In a piece of length \(\omega\le1\), the first prime lies in a bounded multiplicative interval once \(V,s\) are fixed; for each such prime the second prime lies in an interval of length \(O(\omega r_2)\). Enlarge the latter if necessary to comparable length \(\max(\omega,T^{-\epsilon_0})r_2\) at the same scale. Brun–Titchmarsh bounds the second prime count by this length divided by \(\gg\log T\). Hence the count of pairs in the piece is \(O((\omega+T^{-\epsilon_0})V/(sL^2))\). Unit pieces can be charged to the total length.

In the displayed bound one can also leave \(\sum_{s\le L^A,(s,M_y)=1}\rho(s)/s\) explicit instead of bounding it by \(O((1+\log L)^2)\); retain the presieve factor \(V_y\) in the CRT center if desired.
