# Short shifts with one unrestricted row and one large prime label

Take \(T<n\le2T,\ n=4t+2,\ F_t=n^2+1,\ W_n=W(n/T)\) with fixed nonzero \(0\le W\in C_c^1((1,2))\), extended by zero. Write \(I\) for this interval of integer \(t\), \(N=|I|=T/4+O(1)\), \(L=\log T\), \(z=T^{.53}\),
\[
 H=\lfloor T^{.26}\rfloor,\quad \theta_j=2(H-j)/H^2\quad(1\le j<H),\quad
 \mathcal C(U,V)=\sum_{j=1}^{H-1}\theta_j\sum_{t\in I}U_tV_{t+j},\quad
 \mathcal C(U)=\mathcal C(U,U).
\]
Use zero extension for sequences supported on \(I\). Put \(\rho(m)=\#\{x\bmod m:x^2+1\equiv0\bmod m\}\) for odd \(m\), and \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\) over primes.

For \(h=4j\), any common Gaussian factor of \(n+i,n+h+i\) divides \(h\). A rational prime dividing both norms divides \(h\) or \(h^2+4\), by subtracting the two quadratics. Both numbers are below \(z\) for large \(T\), so \(P^-(F_t)>z\) alone makes the two norms coprime. This is not an assertion of statistical independence. For comparison, counting one fixed shift with specified coprime odd moduli \(m_1,m_2\) on the two rows by CRT costs \(O(\rho(m_1)\rho(m_2))\) per modulus pair beyond the expected \(N\rho(m_1)\rho(m_2)/(m_1m_2)\), with the same endpoint cost for a shell cut to keep both rows (and its corresponding main length).

## 1. Low moduli on the shifted row

Let \(M=T^{.62}\), \(b_m\) any complex coefficients of size \(T^{o(1)}\) on odd \(m\le M\), and
\[
 B_t^0=\sum_{m\le M,\ m\mid F_t}b_m,\qquad b=\sum_{m\le M} b_m\rho(m)/m.
\]
Here \(b_m=0\) for even \(m\) and \(B^0_t\) is defined on **all** integer \(t\), not cut at the ends of \(I\). For any \(|U_t|\le1\),
\[
     \mathcal C(U,B^0)=(1-1/H)b\sum_{t\in I}U_t+O(T^{.99+o(1)}).       \tag{1}
\]
Indeed the constant Fourier term is \(b\), since 4 is a unit. After reducing each nonzero frequency to \(a/r\bmod1\), its combined coefficient is bounded by
\(\sum_{r\mid m,\ m\le M}|b_m|\rho(m)/m\ll T^{o(1)}/r\).
The shift multiplier is \(O(\min(1,1/(H\|a/r\|)))\) by partial summation, so its squared sum over \(1\le a<r\) is \(O(r/H)\) (for \(r<H\) even \(O(r^2/H^2)\)). The distinct reduced fractions are separated modulo one by at least \(M^{-2}\). Thus
\[
 \sum_{t\in I}\left|\sum_j\theta_j(B^0_{t+j}-b)\right|^2
       \ll(T+M^2)T^{o(1)}/H\ll T^{.98+o(1)} .
\]
For instance, expand the square; for each fixed frequency the sum of the absolute geometric kernels over the others is \(O(M^2\log(2M))\) by spacing, and use \(2|xy|\le|x|^2+|y|^2\). Cauchy's inequality gives (1). With \(W_{n+4j}\) on the shifted row, replace \(U_t\) in the main term by \(U_tW_n\): the Lipschitz error is \(O_W(H T^{o(1)})\) since \(B^0_{t+j}\ll T^{o(1)}\).

## 2. A genuine rough and squarefree shifted row

Let \(\nu=.005,\ y=T^\nu\), and set
\[
 B_t=W_n\mu^2(F_t)1_{P^-(F_t)>y}\sum_{T^{.53}<p\le T^{.60},\ p\mid F_t}1,
 \qquad D_B=\frac{\mathfrak S\log(.60/.53)}{\nu L},
\]
where \(p\) is prime. For every real \(0\le U_t\le1\),
\[
 (\log3-o(1))D_B\sum_{t\in I}U_tW_n-O_W(T^{.995})
 \ \le\ \mathcal C(U,B)\ \le\
 (\tfrac43+o(1))D_B\sum_{t\in I}U_tW_n+O_W(T^{.995}).                              \tag{2}
\]
The coefficient errors are uniform in \(U\) but cannot generally be absorbed into an additive \(o(T/L^2)\); this is not a relative estimate for small \(\sum U_tW_n\).

To see this, first omit the squarefree flag. Its cost is \(O_W(T/y+T^{2/3})\): a shifted row is counted with total shift weight at most one, has at most three indicated prime labels, and a square \(\ell^2\mid F_t\) above \(y\) is treated by the two root classes for prime \(\ell\le T^{2/3}\). Beyond this, \(k=F_t/\ell^2\ll T^{2/3}\) is nonsquare and there is at most one positive solution to \(n^2-k\ell^2=-1\) in the shell per \(k\): the ratio of two distinct positive generators would be a norm-one unit strictly between one and two, impossible by the integral trace. Equality at the sieve endpoint \(y\) costs \(O_W(T/y+1)\).

Use lower and upper linear sieve weights, respectively at levels \(T^{.02}\) and \(T^{.015}\), on the split primes below \(y\). See [Kumchev–Tolev, (4.17)–(4.20)](https://arxiv.org/pdf/math/0412220v1#page=33) and [Kontorovich, Appendix A](https://arxiv.org/pdf/0712.1391#page=28). The product with the prime label has modulus \(m=pd\le T^{.62}\), with \(p\) uniquely recoverable, \((p,d)=1\), and bounded coefficients. Apply (1) to the two envelopes. Their constant terms factor as
\[
 \left(\sum_{T^{.53}<p\le T^{.60}}\rho(p)/p\right)
 \left(\sum_d\lambda^\pm_d\rho(d)/d\right).
\]
The first factor tends to \(\log(.60/.53)\) by Mertens modulo four. The second is bounded on its respective side by the sieve product \(\sim2e^{-\gamma}\mathfrak S/(\nu L)\) times \(f(4)+o(1)=e^\gamma(\log3)/2+o(1)\) or \(F_{\rm lin}(3)+o(1)=2e^\gamma/3+o(1)\). This proves (2). All comparison steps use nonnegative \(U_t\).

## 3. The original first row and the missing sign

Let \(R_t=\mu^2(F_t)1_{P^-(F_t)>z}\), \(Y=T^{.8},\ Z=5T^{.94}\). Put
\[
 w_*(t)=1-\frac{\sum_{p\mid F_t,\ z<p\le Z}(1-\log p/\log Y)}
                         {3-\log F_t/\log Y},\qquad
 a_t=W_nR_tw_*(t),\qquad c_t=(-1)^{\Omega(F_t)}a_t .
\]
As \(z^4>F_t\) for large \(T\), rough squarefree triples have every leg below \(Z\) and \(w_*=0\). Primes have \(w_*=1\), and semiprimes have bounded positive weight: only their smaller leg can contribute, with denominator \(1/2+o(1)\) and numerator at most \(1-.53/.8\). Set \(P_t=W_n1_{F_t\ {\rm prime}},\ P=\sum P_t\). Then \(c_t=a_t-2P_t\).

Write \(A(V)=\mathfrak S T\int V/(4L)\), \(M_*=\sum a_t,\ S_*=\sum c_t\).
The one-row input used here is the lower bound from [*Two-prime convolutions and the signed test on the .53 rough row*](https://github.com/aa339519589-cpu/open-problem-math/commit/cc44692fd69c442ebb40eaa4512ba71ee990240d), (1) and §3: \(M_*\ge(c_0-o(1))A(W)\), where one may take \(c_0=.020\); it holds with \(W^2\) in place of \(W\) as well. Also \(\sum R_t\ll T/L\) by the same upper sieve at \(y\) with ordinary CRT error \(O(\sum_{d\le T^{.015}}\rho(d))\ll T^{.015}L\). Hence (2), after scaling by a fixed bound for \(a_t\), gives the genuine positive correlation
\[
 \mathcal C(a,B)\ \ge\
          (c_0\log3-o(1))D_B A(W^2)\gg_W T/L^2 .                      \tag{3}
\]
The square on \(W\) is essential. The shifted row is only \(T^{.005}\)-rough. Formula (1) works with signed \(U\), but it gives the shifted linear divisor statistic times the original signed first moment, not an estimate for that first moment. Formula (2) does **not** give a common asymptotic center for signed \(U\): applying it to positive and negative parts uses different bounds.

For any real sequence \(v\) supported on \(I\),
\[
 \mathcal C(v)=\sum_{t\in\mathbb Z}\left(\frac1H\sum_{j=1}^H v_{t+j}\right)^2
                       -\frac1H\sum_t v_t^2
             \ge\frac{(\sum v_t)^2}{N+H}-\frac1H\sum_t v_t^2 .
\]
Thus \(\mathcal C(a)\ge(c_0^2-o(1)) A(W)^2/N\). Moreover
\[
 0\le\mathcal C(a)-\mathcal C(c)
     =2\mathcal C(P_\cdot,a-P_\cdot)+2\mathcal C(a-P_\cdot,P_\cdot)
     \ll_W P/L.                                                        \tag{4}
\]
Indeed for each fixed prime row, either direction \(n\pm4j\) contains \(O(H/L)\) rough neighbors. The upper sieve at \(y\) still applies uniformly, since \(4\) is a unit modulo every odd sieve modulus, with error \(O(T^{.015}L)\) in that interval. Use \(\theta_j\le2/H\). Consequently an independent estimate
\[
              \mathcal C(c)\le(c_0^2-\eta)A(W)^2/N,\qquad 0<\eta<c_0^2
                                                                         \tag{5}
\]
along an unbounded sequence would give \(P\gg_{\eta,W}T/L\). **This is unproved.** The same moving-square inequality already bounds \(\mathcal C(c)\) below by \(S_*^2/(N+H)-O_W(T/H)\); (5) is more demanding than a bound on \(|S_*|\). Neither the common-factor exclusion nor (3) supplies it. Even the shifted label \(p>T^{.53}\) leaves at most \(T^{.09}\) for an additional modulus in (1); it does not pay the sieve to \(T^{.53}\), much less the cofactor sign.
