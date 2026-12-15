# A two-sided estimate after extending the least core prime through exponent .32

## 1. The actual terms

Use these exact versions:

* [C] *The first prime of a core divisor: cancellation in a signed
  remainder for \(u^2+1\)*,
  `32360ea7e3783b2844f4c3fb5b7c84d507a3ea6b`.
* [R] *Restoring all eligible pair marks on the same quadratic
  core divisors*, `63d97e4e603734fcbe5ca3645d7daa135179e0e1`.

Write \(F=u^2+1,\ L=\log T,\ x_n=(\log n)/L,\ X=x_F\).
Sum on \(u\equiv2\bmod4\) with \(W_u=W(u/T)\), for fixed
nonzero nonnegative \(C^1\) weight supported on \([1,2]\).
Write \(P^-,P^+\) for least and greatest prime factors with
\(P^-(1)=\infty,\ P^+(1)=1\), and
\[
 \mathcal P=\frac{T}{2}\int W\,
      \prod_{p>2\ {\rm prime}}(1-\chi_4(p)/(p-1)),
\]
with the nonprincipal character modulo 4 and primes in increasing
order. Use
\[
 c=.0065,\qquad d=.009,\qquad\gamma=.018,\qquad
 b=.9916,\qquad \sigma=1.009,\qquad U=.0174,\qquad\xi=.000001.
\]
Fix \(0\le G\le1\) smooth, 1 through \(\sigma-\xi\) and 0
from \(\sigma\); put \(C=1-G\).
Keep the squarefree rows with \(x_{P^+F}\le b\) and let \(S\)
be the product of the prime factors of \(F\) of exponent at most
\(\gamma\). Require
\[
         m=\Omega(S)\ge2,\qquad c<a=x_{P^-F}\le d .
\]
Here \(\Omega\) counts prime factors with multiplicities.
Keep all \(D\mid F/S\) with
\[
 b<y=x_D<\sigma,\quad v=\sigma-y,\qquad
             t=P^-D,\quad .060<z=x_t\le.32 ;
\]
this extends the upper bound .20 in [C], [R]. On one such core take
\[
\begin{split}
 E_D&=\sum_{\delta\mid S}\mu(D\delta)C(x_{D\delta})
                                      \log(F/(D\delta)),\\
 V_{D,t'}&=\sum_{s\mid S,\ s\ {\rm prime}}
 \ \sum_{\substack{\delta\mid S/s\\x_\delta<v}}\mu((D/t')\delta)
       [C(x_{D\delta})\log(F/(D\delta))-
                  C(x_{sD\delta})\log(F/(sD\delta))],\\
 \mathcal S'&=\sum_{u,D}W_u
     \left[\sum_{\substack{t'\mid D,\ t'\ {\rm prime}\\x_{t'}\le.32}}
                  V_{D,t'}+\mathbf1_{y>1}E_D\right].
\end{split}                                                       \tag{1}
\]
Write \(j\) for the number of eligible \(t'\) in (1). The group
with \(z\le.20\) is exactly \(\Gamma+\mathcal C_{\rm all}\)
of [R]. Each pair mark on the enlarged part is again an actual
one: \(k=(D/t')\delta\) has exponent \(<\sigma-.060<b\) and
\(x_{t'k}<\sigma\) is the displayed inner test. There is no
extra ordering of the rest of \(D\). The low rows used have
at least five prime factors, by the sizes in (1), and least
exponent at most .009. As in [C] §§1–2 the earlier changes
at a second mark up to .052 and the weights supported on
least exponent above .009 do not modify these groups.

**Proposition.**
\[
 -.0406<\liminf_{T\to\infty}\mathcal S'/\mathcal P
 \le\limsup_{T\to\infty}\mathcal S'/\mathcal P<-.008 .             \tag{2}
\]
This is a signed estimate, not a lower bound on the number of
cores. In particular the positive estimate in [R] is **contained**
in this calculation, not an independent credit. Neither the
\(E_D\)'s for \(y\le1\) nor cores with least exponent above .32
are estimated in (2).

## 2. A common difference of real sieve conditions

We first work on \(.20<z\le.32\). Use
\[
 A(v)=(X-\sigma+v)G(\sigma-v)\mathbf1_{v>0},\quad
 f(v,\beta)=A(v)-A(v-\beta),\quad
 \phi(v,\beta)=f(v,\beta)-\beta\mathbf1_{v>0}.
\]
For \(c<\beta\le\gamma\), \(\phi\) vanishes outside
\(0<v<\beta+\xi\); on this range \(|\phi|\le1.009\) for
large \(T\). This includes the transition at \(0<v<\xi\).
By the complete linear cancellation for \(m\ge2\) in [C] (3),
the coefficient of \(L\mu(D)\) in one group, without \(W_u\), is
\[
 j\sum_{s\mid S,\ s\ {\rm prime}}\ \sum_{\delta\mid S/s}
          \mu(\delta)\phi(v-x_\delta,x_s)
       -\mathbf1_{v<d}\sum_{\delta\mid S}\mu(\delta) A(v-x_\delta).
                                                                    \tag{3}
\]
If \(F\) has a prime of exponent \(>b\), every prime of \(DS\)
is still below the cap in our composite-core range, so
\(x_{DS}\le X-b<1.0085\) for large \(T\). In this case all the
original \(C\)'s in (1) vanish. We can therefore remove the cap
**on the complete group**, before expanding (3).

Take (3) on \(P^-F>T^c\) and subtract the same expression on
\(P^-F>T^d\), now at all \(m\), always keeping the conditions
on \(D\). This removes the empty set of small primes as well
as all rows with least exponent above \(d\).
We must still subtract (3) for \(m=1,\ S=s_0\) a prime with
\(a=x_{s_0}\in(c,d]\), using \(P^-(F/(Ds_0))>T^\gamma\).
The expression to subtract is exactly
\[
 \begin{cases}
    (j-1)f(v,a)-ja,&v<d,\\
    j(f(v,a)-a),&v\ge d .
 \end{cases}                                                       \tag{4}
\]
The latter vanishes for \(v\ge d+\xi\). In the former, the
coefficient of the large first difference is \(j-1\), not
\(j\). This saving would be lost by estimating both individual
singleton removals before adding them. Formula (3) on an
auxiliary singleton is only the specified extension, not an
assertion of complete linear cancellation for \(m=1\).

## 3. Moduli and signed transfer

Expand the divisors in (3). Write \(\lambda\) for the total
exponent of the explicitly marked small primes, hence
\(\lambda=x_s+x_\delta\) or \(x_\delta\), respectively,
and \(\lambda=a\) in (4). Use the sieve of [C] §3 with
\(h=c,d,\gamma\) for the three respective terms, applied to
the radical through \(T^h\) of the actual quotient of \(F\)
by \(D\) and the marked primes. Set
\[
 w=.0309+v-\lambda,\qquad
 E=\min(.9909-3z,\ z-.0091)+v-\lambda .
\]
Here \(E\) is the exponent of the sieve level. On the support
\(w\ge.0129\) for (3) and \(w\ge.0219\) for (4);
the choices above have \(E>h\). In particular the last
part of the range does not require using a lower sieve
beyond its domain: the standard lower function is zero
at ratios up to 2.

In the Type II estimate [C] (6), take the actual least
prime \(t\) alone on the short axis. The long axis includes
\(q=D/t\), all explicit small marks and the entire sieve
divisor \(e\) with its arbitrary discrepancy coefficient.
The multiplicities \(j\) and \(j-1\) are one plus the
eligible count on \(q\), or just that count, respectively.
The comparison \(P^-q>t\) is retained. Let \(N,M\) denote
the short and long lengths. Then
\[
 \log_T M\le y-z+\lambda+E+o(1)\le.9999+o(1),\qquad
 \log_T(M^{1/4}N)\le.499975+o(1).
\]
Both exponents have fixed margins, and \(M>N\) since
\(y-z>.6716\). Thus the estimate applies, including the
factor to exponent \(7/64\) in [C] (6). The coefficients
are divisor bounded, with squarefree short support.
The exponent conditions and the true least-prime ordering
are separated as in [C] §3. Use fixed small boxes, taking
the smallest admissible level on each, then let the mesh
tend to zero after \(T\to\infty\). Real positive upper
and lower estimates are applied on the two sign classes
of \(\mu(D)\) and the two signs of the other coefficients.
The estimates are for the sum of absolute discrepancies,
not merely one preferred set of sieve signs.

The center uses the full modulus \(eq_0\), where \(q_0\)
is \(D\) times the product of explicit small marks. In
particular a prime shared with \(e\) has a second power.
Such coincidences have negligible actual and center cost by
[C] §3: every shared prime exceeds \(T^c\); use root counting
up to \(T^{2/3}\) and the negative Pell estimate above it,
and both denominators in the harmonic estimate. Restore
squarefreeness after the true quotient sieve in the same way.
For low total moduli use CRT below \(T/(\log T)^{100}\) and
the periodization of [C] §3 up to \(3T\), with the subtracted
progressions \(2j,4j\). All fixed faces are paid using the
unsigned estimates; the continuous exponent densities below
have no boundary atoms except for the separately kept unit
selections. The same estimates give \(O(T/L)\) unsigned
counts for these marks and permit \(X=2\) in the centers.

In units of \(\mathcal P\) and with the normalized logarithm
restored, the sieve multiplier is \(e^{-\gamma_E}/h\)
where \(\gamma_E\) denotes Euler's constant, with the
following absolute width per unit harmonic mass, by [C] (8):
\[
          W_h(E)=2\mathfrak D(E/h-1)/E.                           \tag{5}
\]
Here \(\mathfrak D\) is the Dickman function, zero on negative
arguments, 1 on \([0,1]\) and satisfying
\(r\mathfrak D'(r)=-\mathfrak D(r-1)\) above 1.
All widths are taken on the unsigned masses only once.

## 4. Integrating the sieve widths

Let \(K,K_-\) be the unsigned harmonic densities in \(dz\,dv\)
for \(D\), weighted by \(j,j-1\), respectively. If \(z>.26\)
then \(D\) has two or three primes. Since \(y-z>.64\),
there is at most one further mark through .32 among the two
remaining primes. Counting the smaller of them gives
\[
 \begin{split}
 K_-&=\frac{\log((.32/z)(y-2z)/(y-z-.32))}{z(y-z)},\\
 K&=\frac{1+\log((y-2z)/z)}{z(y-z)}+K_- .
 \end{split}
\]
For \(.20<z\le.26\) there may be **five** primes, so take
\(j\le5,\ j-1\le4\), and use the density bound
\(.568/z^2\) in [C] §4. In particular upper bounds valid
uniformly in \(y\) are
\[
\begin{array}{c|rrrr}
 z&(.31,.32]&(.30,.31]&(.26,.30]&(.20,.26]\\ \hline
 K   &6.12&7&11&72\\
 K_- &.29&.57&1.84&57
\end{array}                                                       \tag{6}
\]
For the first three columns the maximum of \(1/[z(y-z)]\)
uses the left endpoints in \(z,y\); bound the first logarithm
of \(K-K_-\) at maximal \(y\), minimal \(z\), and the logarithm
in \(K_-\) at minimal \(y,z\).

At fixed \(v,\lambda\), for \(.25\le z\le.32\) we have
\(E=w+3(.32-z)\). Therefore
\[
  \frac{d}{dz}\left[\frac23\mathfrak D(E/h)\right]=W_h(E).
\]
For \(h=c,d\), (6) gives
\[
 \int_{.20}^{.32}K W_h(E)\,dz\le4.08\mathfrak D(w/h)+.00075.       \tag{7}
\]
In detail, the increments at .31, .30 and .26 contribute at most
\[
 \frac23\left[.88\mathfrak D(.0429/.009)
   +4\mathfrak D(.0729/.009)+61\mathfrak D(.1929/.009)\right].
\]
Use \(.00112,1/8!,1/21!\) as upper bounds, by convexity
and [C] §4. On \(.20<z<.25\) one has \(E\ge.1729\), giving
at most \(.05\cdot72\cdot2/(.1729\cdot18!)\) additionally.

For (4) at \(h=\gamma\), the four Dickman bounds with
arguments \((w+\tau)/\gamma\), for
\(\tau=0,.03,.06,.18\), are
\(.805,.073,.0018,.00000003\). The final interval
\(.20<z<.25\) has \(E\ge.1819\); use \(1/9!\) there in
(5). The corresponding integrations of (6) give
\[
 \int_{.20}^{.32} K W_\gamma(E)\,dz<3.34,\qquad
 \int_{.20}^{.32} K_- W_\gamma(E)\,dz<.171 .
\]
As \(\int_c^d da/a=\log(d/c)<.32543\), the error for (4)
is less than
\[
 \log(d/c)\left[.171\cdot1.009d+3.34(d^2+1.009\xi)\right]
                                                        <.00060.  \tag{8}
\]

### 4.1. The high divisor term

For \(0<v<d\), the selection \(\delta\) in the last term
of (3) is either empty, or a single prime with exponent
\(c<x_\delta<v\) (only at \(h=c\)). Hence \(w\ge.0309\).
The Dickman bounds in (7) are .00116 at \(h=c\) and .0232
at \(h=d\); also \(A(v-x_\delta)\le1\).
Using \(K\) as an upper bound even without the multiplicity,
the combined error for this part is at most
\[
 d[4.08(.00116+.0232)+.0015]
 +(d\log(d/c)-(d-c))[4.08\cdot.00116+.00075]<.00092 .              \tag{9}
\]

### 4.2. All marked pairs

Write \(\beta=x_s\) and \(v'=v-x_\delta\).
The total harmonic mass of the inner selections at threshold
\(h\) is bounded by
\[
 B_h=1+\log(U/h)+(U-2h)_+^2/(4h^2)
 \le\begin{cases}2.10&h=c,\\1.66&h=d.\end{cases}
\]
The second-degree term uses unordered pairs, since the
selection is a divisor; the primes are distinct from the
outer mark. A third is impossible. For the integral over
\(\beta,v'\) use \(h<\beta\le\gamma,\ 0<v'<\beta+\xi\),
so \(w=.0309-\beta+v'\).
Interchanging the integrations on \(0<v'<\beta\) gives
\[
 J_h=\int_0^\gamma \mathfrak D((.0309-r)/h)
                      \log(\gamma/\max(h,r))\,dr .
\]
We use \(J_c<.00033,\ J_d<.00130\). For a hand check,
upper bounds for the Dickman factor are
\[
\begin{array}{c|rrrrrrr}
 r&0&.003&.006&.009&.012&.015&.018\\ \hline
 c&.00116&.00356&.0103&.0276&.0682&.154&.315\\
 d&.0232&.0462&.0914&.1581&.273&.431&.641
\end{array}
\]
from the convex secants of [C] §4, or \(1-\log x\)
below argument 2. On each of the first three intervals
take the constant logarithm bound \(\log(\gamma/h)\) times
the endpoint average of the Dickman bounds. On each of
the last three the two factors are convex in \(r\), one
increasing, one decreasing. Use the product of the endpoint
averages, which is an upper bound by the opposite order.
Multiply by .003 and sum.

Using (7), including the interval of length \(\xi\)
beyond \(\beta\), the total error for the first term of
(3) is bounded by
\[
 1.009\sum_{h=c,d} B_h
  \left(4.08[J_h+\xi\log(\gamma/h)]
        +.00075[\gamma-h+\xi\log(\gamma/h)]\right)<.0118 .          \tag{10}
\]
These are errors of the actual two rough tests. No assertion
of independence of the small primes in \(F\) was used.

## 5. The combined center

In the centers only, we may complete the set of marked primes
to the whole set of small primes of \(F\). Explicitly, a term
of level \(h=c,d\) with particular marked primes, weighted
by \(e^{-\gamma_E}/h\), gives the same integral as the factor
\(e^{-\gamma_E}/\gamma\) with all unmarked small exponents
in \((h,\gamma]\) summed using the measures \(dx/x\) with
unordered factorials: the latter expansion multiplies by
\(\exp(\log(\gamma/h))=\gamma/h\).
The expansions are absolutely convergent; the marked
multiplicities in a set of size \(m\) are polynomially
bounded in \(m\) here. Subtracting the two thresholds and
then (4) restricts this harmonic expansion to \(m\ge2\)
and least exponent \(a\in(c,d]\). Distinguishing that
least prime recovers the measure
\(e^{-\gamma_E}da/a^2\) and the centers [C] (5) with no
further sieve expense. This completion is just a way to
integrate the finite-degree marked expressions. It does not
assign a distribution to the full factorization of \(F\).

Use \(\int_*\) for \(da\,dv/a^2\) on \(c<a\le d,\ 0<v<U\);
let \(B_*,M_*=N_*+B_*-R_*\) denote [C] (5), [R] §1
for \(B,mB-R\), respectively. By the signed density calculation
in [R] §1, the coefficient of \(M_*\) from the added cores
is
\[
           H_{.20}(v),\qquad
 H_h(v)=\int_h^{.32}\mathfrak D((y-x)/h-1)\frac{dx}{x(y-x)} .
\]
Indeed select **any** one prime up to .32 with all factors
above .20. This counts \(j\) copies. Combined with the
coefficient \(H_{.060}-H_{.20}\) in [R] (2) it gives
\(H_{.060}\). For the high \(E_D\) term one instead selects
only the **least** prime, exactly once. Combining [C] (9)
with its extension over \(.20<z\le.32\) gives density
\[
      \nu_B(v)=\frac{\mathfrak D(y/.32-1)-\mathfrak D(y/.060-1)}{y}.
\]
Thus, restoring the normalization and using [R] (2) once,
\[
 \left|\frac{\mathcal S'}{\mathcal P}-
       e^{-\gamma_E}\int_*
        [H_{.060}M_*-\mathbf1_{v<d}\nu_B B_*]\right|
 \le .0118+.00092+.00060+.00037+o(1)<.0138+o(1).                 \tag{11}
\]
The integral with \(H_{.060}\), including its multiplier,
has absolute value below .000003 by
\(H_{.060}\le\log(.32/.060)/(.6716\cdot10!)<.7\cdot10^{-6}\)
and \(|M_*|\le7.5\) from [C] §4.1 and (5).

For \(v<d\), \(2.125<y/.32-1<2.153125\) up to endpoints.
The derivative of the Dickman function gives
\[
 \mathfrak D(2.153125)>.3068-.153125/2,\qquad
 \mathfrak D(2.125)<.3069-.125\cdot.882/2.125 .
\]
In particular \(.227<\nu_B<.256\). In this range there
is no pair in \(B_*\) and [C] (5) yields
\[
 \int_c^d B_*\frac{da}{a^2}
  = [1/c-1/d-\log(d/c)/\gamma]A(v)
       -(1/c-1/\gamma)\int_c^v A(v-x)\frac{dx}x ,
\]
where the last integral is zero for \(v<c\).
The two coefficients are between \(24.65,24.66\) and
\(98.29,98.30\), respectively. Use
\(.991\mathbf1_{v\ge\xi}\le A(v)\le1\) on \((0,d)\).
Accordingly the high integral
\(P_B=e^{-\gamma_E}\int_*\mathbf1_{v<d}\nu_B B_*\)
satisfies
\[
\begin{split}
 P_B&\ge .561[.227\cdot.991(d-\xi)24.65
        -.256\cdot98.30(d\cdot.32543-(d-c))]>.0219,\\
 P_B&\le .562[.256d\cdot24.66
       -.227\cdot.991\cdot98.29(d\cdot.32542-(d-c)-\xi\cdot.32543)]
       <.0267 .
\end{split}
\]
Together with (11) these bounds prove (2).

The extension has reversed the sign for precisely the sum (1).
It gives neither the sign after restoring the lower \(E_D\)
terms nor the sign of the complete original remainder.
