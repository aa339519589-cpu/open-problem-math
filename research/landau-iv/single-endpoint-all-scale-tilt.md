# An all-scale restriction on the absolute weight of individual displaced endpoints

## 1. One count per actual endpoint

Let \(P=T^{.7}, K=T^{.002}, L=\log T,\ H=\log L,\ \theta=.62\).
Fix \(0\le W\in C_c^1((1,2))\) not identically zero, and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero and of integral 1. Put \(B=\mathfrak S(T/4)\int W\cdot(\log2)/L^2\asymp_W T/L^2\), where \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\). A split prime is \(1\bmod 4\).

Use the actual noncentral top of the coprime slot. That is, let \(U=X+iY,\ T<X\le2T,\ X\equiv2,\ Y\equiv1\bmod4,\ Y\ne1\), and \(N=X^2+Y^2,\ A=(Y-1)/4\). Take all odd split \(d\) with
\[
 P<d\le2P,\quad d\mid N,\quad |Y|<2d,\quad (Y,d)=1,\qquad
 m=d/(d,|A|)\in(K/5,K]\ \text{squarefree}.
\]
Require two **genuine** split primes
\[
 Q=\ell r\mid N/d,\quad (Q,d)=1,\qquad
 .603\le x=\log_T\ell<y=\log_T r\le.607 .
\]
These are unique at the endpoint since \(N/d\le5T^{1.3}\); there are no repeated labelled primes. In \(U=z\Pi\gamma,\ Nz=d,\ N\Pi=Q\), the generators for the first two factors are fixed modulo units, because \((d,Y)=1\) and the two labels occur to exponent 1. Define the three integers
\[
 n_1=m,\qquad n_2=D_0=d/m,\qquad n_3=l=N\gamma=N/(dQ)\le5T^{.094}.
\]
The letter \(l\) here is the cofactor, not the long prime \(\ell\).

For \(p\) split, let \(c_p(U)\) count distinct prime ideals above \(p\) dividing \(U\). With squarefree split \(u,v\le T^{.017}\), put
\[
 \mathcal R(U;d)=\frac{2}{\theta^4}\sum_{u,v}
    \mu(u)\mu(v)(\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2
                          \prod_{p\mid[u,v]}c_p(U).
\]
Our measure, counting each actual \((U,d)\) just once, is
\[
 \mathcal M(U,d)=\frac{|W(X/T)\Phi(Y/(4d))\mathcal R(U;d)|}{m}.
\]
The top multiplier before absolute values is \(\mu(m)/m\): if \(k\le K\) is split with \(m\mid k\), no larger multiple can occur. The two sieve sums are combined **before** taking absolute values. There is no partner requirement, and no multiplicity for matching any other endpoint.

For \(0\le a\le1\) define the distinct-prime count
\[
 \omega_a(n)=\#\{p\mid n:\ p\ {\rm split},\ p\le\exp(L^a)\}.
\]
Then
\[
 \sum_{U,d}\mathcal M(U,d)\ll_{W,\Phi} B H^{O(1)},                         \tag{1}
\]
and, for every fixed \(A_*>0\),
\[
 \boxed{\displaystyle
 \sum_{\substack{U,d:\ \max_{1\le i\le3}\ \sup_{0\le a\le1}
           |\omega_a(n_i)-2aH|>\sqrt H\log H+2}}\mathcal M(U,d)
      \ll_{A_*,W,\Phi} B H^{-A_*}.}                                    \tag{2}
\]
Alternatively one may use \(C_{A_*}\sqrt{H\log H}+2\) with a sufficiently large fixed \(C_{A_*}\). In particular \(a=1\) counts all split primes on any of the three axes. No lower bound on the total measure is asserted, so (2) is an absolute exceptional-mass estimate rather than a statement about proportions under an already normalized probability law.

## 2. A marked progression upper bound

We prove the uniform estimate, marking just **one** \(i\) at a time, for \(.9\le\lambda\le1.1\):
\[
 \sum_{U,d}\mathcal M(U,d)\lambda^{\omega_a(n_i)}
        \ll B H^{C}\exp\{2a(\lambda-1)H\},                             \tag{3}
\]
with \(C\) fixed, uniformly in \(a,\lambda,i\). The constants may depend on the fixed weights.

Let \(z_1=1+i\xi,z_2=1+i\eta,\ \Delta=|z_1z_2|\). On split prime powers put \(f(p^j)=|1-p^{-z_1/L}||1-p^{-z_2/L}|\). Extend multiplicatively, and put
\[
 E=\exp\sum_{p\le5T^2,\ p\ {\rm split}}2f(p)/p,\qquad
 E_a(\lambda)=\exp\sum_{p\le5T^2,\ p\ {\rm split}}2f(p)\lambda^{1_{p\le\exp(L^a)}}/p.
\]
Set \(b_i(p)=\lambda^{1_{p\ {\rm split},\,p\le\exp(L^a)}}\) on the chosen axis, \(b_j(p)=1\) on the two others, and \(b_j(p^v)=b_j(p)\) for every \(v\ge1\). Write \(E_i=E_a(\lambda)\) for the marked axis and \(E_j=E\) for the others.

We first obtain
\[
 \sum\mathcal M\,\lambda^{\omega_a(n_i)}
 \ll \frac{T H^{O(1)}}{L^3}
        \iint_{\mathbb R^2} E^2 E_a(\lambda)\Delta^{-3}\,d\xi\,d\eta
       +T^{.894+o(1)}.                                                  \tag{4}
\]
We give details on the three different marked positions. Write \(\rho(d)\) for the number of roots of \(-1\bmod d\); \(\rho(p^j)=2\) for split \(p\). First \(Y=1+4D_0t\) with \(0<|t|<m/2,\ (t,m)=1\), so the count of allowed \(t\)'s absorbs \(1/m\). Keep the unit condition \((Y,d)=1\). For each \(\nu^2\equiv-1\bmod d\) write \(X=X_0+4dn,\ X_0\equiv2\bmod4,\ X_0\equiv\nu Y\bmod d\), and \(M(n)=(X^2+Y^2)/d\).

On a true hit Mellin inversion gives
\[
 |\mathcal R(U;d)|\ll\iint \Delta^{-3} f(d)\,g(l)\,d\xi\,d\eta ,
\]
where \(g(p^j)=1\) for \(p\mid d\) or nonsplit \(p\), \(g(p^j)=9\) at split \(p\mid Y\), and \(g(p^j)=f(p)\) otherwise. Indeed the factors of the finite product on split primes of \(dl\) are \(1-c_p(U)(A_p+A'_p-A_pA'_p)\) with \(A_p=p^{-z_1/L},A'_p=p^{-z_2/L}\). For \(c_p=1\) this has magnitude \(f(p)\); for \(c_p=2\) it is bounded by 9, and then \(p\mid Y\). A prime of \(d\) has \(c_p=1\), even if also dividing \(l\). The inverse integrals of \(2e^{cz_j}z_j^{-3}\) with the \(1/(2\pi)\) convention recover \(c_+^2\); extending the finite product to all relevant prime divisors of \(dl\) is exact since extra sieve divisors above the cutoff have zero weight. Thus the outer marking is \(b_1(m)b_2(D_0)b_3(l)\), not a change in the original sieve coefficients.

Only after the exact \(l=M(n)/Q\le5T^{.094}\) has been imposed do we upper bound using the necessary small-prime exclusions on \(M(n)/l\). For each \(l,\nu\) the upper estimate of [A weighted bound for one-prime versus two-prime exchanges in displaced fibres](./macroscopic-one-two-exchanges.md), §3, is
\[
 \ll \frac{T H^{O(1)}}{dL}\frac{\rho_M(l)}{l}+\rho_M(l)T^{.10+o(1)},
\]
where \(\rho_M\) is the polynomial root count. Precisely, impose \(l\mid M(n)\); forbid split \(p\le T^{.017}\) outside \(ldY\) in the quotient, of density \(2/p\), and use Selberg radius \(T^{.05}\). The removed factors \(\prod_{p\mid ldY,\ {\rm split}}(1-2/p)^{-1}\) cost \(H^{O(1)}\). This is an upper bound only; the sieve survivors are not asserted to carry the two primes.

The marked harmonic sum on \(l\) is at most \(H^{O(1)} E_3\). For \(p\nmid 2dY\) the positive powers of a split prime give \(2f(p)b_3(p)/(p-1)\); inert primes have no roots there. At \(p^u\Vert d\), \(8X_0\) is a unit and the polynomial has one root modulo every \(p^v\), requiring the full power \(p^{u+v}\mid N\). The contribution is \(b_3(p)/(p-1)\), since \(f(p)\) is already paid on the \(d\)-axis. At \(p^u\Vert Y\), the counts are \(p^{\lfloor v/2\rfloor}\) for \(1\le v\le2u\), and at most \(2p^u\) afterwards. The sum of the root counts times \(p^{-v}\) is at most \(2/(p-1)+2/(p^u(p-1))\); \(g(p)b_3(p)\le9\cdot1.1\), and no inert prime is marked. The prime 2 has no root. All exceptional products over primes of \(dY\) cost at most \(H^{O(1)}\), since \(\sum_{p\mid n}1/p\ll1+\log H\) for \(0<|n|\ll T^{O(1)}\), by splitting at \(L^2\). In particular the \(l\)-mark is correct when \(p\mid d,l\), with the prime counted once on the marked axis, not once per power.

For the two other axes use
\[
 f(d)=f(m)f_{(m)}(D_0),\qquad
 \rho(d)\le\rho(m)\rho(D_0),
\]
where \(f_{(m)}\) sets the prime-power values at \(p\mid m\) to 1. The marking on \(D_0\) is \(b_2(D_0)\) even at \(p\mid m,D_0\). Thus an overlap never removes the mark from the selected integer, but the Mellin factor \(f(p)\) is used just once. We have
\[
 \sum_{P/m<D_0\le2P/m}\frac{\rho(D_0) f_{(m)}(D_0)b_2(D_0)}{D_0}
 \ll \frac{H^{O(1)}}{L} E_2,\qquad
 \sum_{K/5<m\le K}\frac{\rho(m) f(m)b_1(m)}m
 \ll \frac1L E_1.
\]
Both sums are over split numbers, the latter squarefree. For either sum insert \(\log n=\sum_{p^v\Vert n}v\log p\gg L\). For fixed remaining product the harmonic sum of \(v\log p\) times the bounded local factor is \(O(1)\) on the ratio-two or ratio-five interval by Chebyshev and convergence for \(v\ge2\). Sum the complement by Euler product; the only altered factors on \(D_0\) are those at \(p\mid m\), costing \(H^{O(1)}\).

The three factors \(1/L\) come respectively from the upper sieve on the true quotient, \(D_0\), and \(m\) itself. For the rounding, use \(l\le5T^{.094}\) times the harmonic bound on \(l\); all marking and divisor factors are \(T^{o(1)}\) uniformly and \(E_3\ll L^{4.4}\). Since \(m\mid d\) there are \(T^{.7+o(1)}\) eligible \((m,d)\), with the \(t\)-count already absorbed. This proves (4).

## 3. Uniform tilted Mellin integral

Take any large fixed \(M_0>12+A_*\). On the region \(\max(|\xi|,|\eta|)>L^{M_0}\) in (4), \(E^2E_a(\lambda)\ll L^{12.4}\), giving integral \(O(L^{12.4-2M_0})\). Elsewhere let \(S_{\le}\), \(S_>\) be the two parts of \(\log E\) cut at \(\exp(L^a)\). Uniformly,
\[
 S_{\le}\le2aH+O_{M_0}(1+\log H),\qquad
 S_>\le2(1-a)H+O_{M_0}(1+\log H).                                      \tag{5}
\]
Indeed \(f(p)\le (|1-p^{-z_1/L}|^2+|1-p^{-z_2/L}|^2)/2\). Dropping damping in these squares costs \(O(1)\) in each harmonic sum. The fixed-modulo-4 prime number theorem, as in (4) of [Two entropy ranges for genuine displaced exchanges](./exchange-entropy-and-resonant-mellin.md), gives for \(1\le V\le\log(5T^2)\), \(|t|\le L^{M_0+1}\),
\[
 \sum_{p\le e^V,\ p\ {\rm split}}\frac{2}{p}\cos(t\log p/L)
 =\log^+\min(V,L/|t|)+O_{M_0}(1+\log H),
\]
with \(L/0=\infty\). To see uniformity, the discarded initial range \(\log p\le(C_{M_0}H)^2\) costs \(O_{M_0}(1+\log H)\) on both sides, and the prime number theorem error above it after partial summation absorbs \(1+|t|/L\) for \(C_{M_0}\) sufficiently large. The main expression is nondecreasing in \(V\), so subtraction at the two cutoffs gives the required lower bound on the complementary cosine sum as well. This proves (5) including \(a=0,1\).

For every \(\alpha\in[2.9,3.1]\) the geometric argument of §3 of [Two entropy ranges](./exchange-entropy-and-resonant-mellin.md) gives
\[
 \iint_{\max(|\xi|,|\eta|)\le L^{M_0}} E^\alpha\Delta^{-3}\,d\xi\,d\eta
       \ll_{M_0} H^{O(1)} L^{2\alpha-5}.                               \tag{6}
\]
We record why this is uniform for the nonintegral powers needed here. With \(0\le u=|\xi|\le v=|\eta|\), \(D_1\le1+u<2D_1,\ D_2\le1+v<2D_2\) dyadic, \(U_*=\min(D_1,L)\), \(\lambda_0=16/\pi^2,\ \lambda_1=2-\lambda_0\), its pointwise estimate is
\[
 E\ll H^{O(1)} U_*^{\lambda_0}
 \max\left(1,\ \max_{1\le j,k\le\lceil H\rceil}
       \left(\frac{U_*}{1+|ju-kv|}\right)^{\lambda_1}\right).
\]
Here the ratio bound is applied before taking the power: the cosine series of \(|1-e^{it}|\) has absolutely summable coefficients \(a_j=8/(\pi(4j^2-1))\) in magnitude at \(j\ge1\). Truncation at \(\lceil H\rceil\) costs \(O(1)\) in the log. When \(u\ge1\), the inequalities \(|ju-kv|<\min(1+u,L)/(4\lceil H\rceil)\) admit at most one reduced ratio by the integer determinant; its coefficient is at most \(\tfrac12\sum a_j^2=\lambda_1\). Other ratios cost only \(O(\log H)\) in the log, and the case \(u<1\) is bounded in that part. The bound includes unequal scales as in (5) there.

Raise to \(\alpha\) and dominate the maximum by a sum. As \(2.9\lambda_1>1\), the singular denominators integrate in \(v\) at uniformly bounded cost. Each dyad contributes at most a power of \(H\) times
\[
 U_*^{\alpha\lambda_0}
 (D_1^{-2}D_2^{-2}+U_*^{\alpha\lambda_1} D_1^{-2}D_2^{-3})
 \le U_*^{\alpha\lambda_0-4}+U_*^{2\alpha-5}
 \le 2 L^{2\alpha-5}.
\]
There are \(O_{M_0}(H^2)\) dyads, proving (6).

For \(\lambda\ge1\), use \(E^2 E_a(\lambda)=E^3\exp((\lambda-1)S_{\le})\) and (6) at 3. For \(\lambda\le1\), instead use
\[
 E^2 E_a(\lambda)=E^{2+\lambda}\exp((1-\lambda)S_>).
\]
Its integral costs
\[
 \ll H^{O(1)} L^{2(2+\lambda)-5+2(1-a)(1-\lambda)}
     = H^{O(1)} L^{1+2a(\lambda-1)}.
\]
This is also the first case's bound; the outer integral is negligible uniformly. Inserting in (4) proves (3). A fixed \(M_0=20\) already suffices for (3) and hence for all subsequent fixed powers of \(H\). Taking \(\lambda=1\) proves (1).

## 4. All thresholds and limitations

For \(t>0\) tending to zero let \(\lambda=e^{t}\) or \(e^{-t}\). Using \(e^{\pm t}-1\mp t\le t^2\) in (3) bounds either tail at a fixed \(a,i\) by
\[
 \sum_{\pm(\omega_a(n_i)-2aH)>D}\mathcal M
       \ll B H^C \exp(2t^2H-tD).
\]
Take \(D=\sqrt H\log H\) and \(t=D/(4H)\), so the exponential is \(\exp(-(\log H)^2/8)\). On the grid \(a=j/\lceil H\rceil,\ 0\le j\le\lceil H\rceil\), sum over both signs and all three axes. Between adjacent grid points the count is nondecreasing and the center changes by at most 2. This gives (2). Taking \(D=C_{A_*}\sqrt{H\log H}\) works likewise as soon as \(C_{A_*}^2/8>C+1+A_*\), with the fixed exponent in (3).

For any two retained endpoints at one \(U\), write \(m_1=hs,m_2=hw,\ h=(m_1,m_2)\). Subtraction gives \(|\omega_a(s)-\omega_a(w)|\le2D+4\) simultaneously for every \(a\). The exceptional-mass bound deletes each endpoint only once: it cannot charge all its partners or count a discarded endpoint repeatedly against many partners. Neither the counts nor their differences determine parity to the accuracy required by this argument. The bounds do not control a signed sum by cancellation, the central line \(Y=1\), or primes of the original quadratic.
