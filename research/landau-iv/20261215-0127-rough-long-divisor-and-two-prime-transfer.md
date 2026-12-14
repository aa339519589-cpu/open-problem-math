# A long-divisor Möbius window for \(u^2+1\): exact rough transfer and a two-prime subinterval

## 1. Statement

Let \(W\ge0\) be a fixed \(C^1\) function supported in \([1,2]\), of integral \(I>0\).
Let \(\Psi\not\equiv0\) be fixed, smooth, supported in \([1,2]\), with \(0\le\Psi\le1\).
Use the following fixed constants and scales:
\[
 \alpha=1.01,\quad z=.255,\quad c=.3299,\quad v=.4899,\quad
 L=\log T,\quad K=T^\alpha,\quad U=T^{.01005}.
\]
Write \(F(u)=u^2+1,\ x_j=(\log j)/L\), and set
\[
 A_d=\Psi(d/K)
 \sum_{\substack{u\equiv2\ (4)\\d\mid F(u)}}
 W(u/T)\log(F(u)/d),\qquad
 H=\frac{TI}{4}(2-\alpha)\int_1^2\Psi(w)\frac{dw}{w}.
\]
Only \(d\) is sifted. There is **no** condition on \(F(u)/d\).
In the identity \(\Lambda(F)=\sum_{d\mid F}\mu(d)\log(F/d)\) take the signed piece
\[
 \mathcal U=\sum_{P^-(d)>T^z}\mu(d) A_d,\qquad
 S=\sum_{P^-(d)>T^z}A_d.
\]
Here \(P^-\) and \(P^+\) denote the least and greatest prime factors, with
\(P^-(1)=\infty,\ P^+(1)=1\). Letters \(p,q,r,\ell\) in prime sums denote primes.
Use the functions
\[
 I(a,b)=\int_a^b\frac{dt}{t(\alpha-t)}
 =\frac1\alpha\log\frac{b(\alpha-a)}{a(\alpha-b)},\qquad
 J(s)=\frac13\int_s^{\alpha-2s}
 \log\frac{\alpha-t-s}{s}\frac{dt}{t(\alpha-t)}
 \quad(0<s<\alpha/3).
\]
The notation \(I(a,b)\) is separate from the constant \(I=\int W\).

**Theorem.** As \(T\to\infty\),
\[
 \frac SH=\frac1\alpha+I(z,\alpha/2)+J(z)+o(1).                 \tag{1}
\]
In particular there is a two-prime estimate on the original progression:
\[
 \frac1H\sum_{\substack{T^{.3503}<p\le T^v\\p<q}} A_{pq}
     = I(.3503,v)+o(1)>.56                                      \tag{2}
\]
for all sufficiently large \(T\). Define the two remaining actual counts
\[
 V=\sum_{T^v<p<q} A_{pq},\qquad R=\sum_{T^c<p<q<r}A_{pqr}.
\]
Then
\[
 \frac{\mathcal U}{H}=2\left(\frac{V-3R}{H}-\tau\right)+o(1),
 \qquad
 \tau=\frac{1/\alpha-I(z,\alpha/2)+2I(v,\alpha/2)+J(z)-6J(c)}2,
 \quad .078<\tau<.096.                                        \tag{3}
\]
This does not estimate the signed difference \(V-3R\), or assert that the
selected Möbius piece controls the full von Mangoldt sum.

## 2. Exact transfer

Put \(\rho(d)=\#\{\nu\bmod d:\nu^2+1\equiv0\bmod d\}\) on odd \(d\), and set it
to zero on even \(d\). Thus a prime power on an odd split prime contributes
2, irrespective of the exponent; an inert prime contributes 0. Define
\[
 A_d^*=\frac{T}{4}\Psi(d/K)\frac{\rho(d)}d
        \int W(t)\log((T^2t^2+1)/d)\,dt,\qquad \Delta_d=A_d-A_d^*.
\]
We use Grimmelt and Merikoski, *On the greatest prime factor and uniform
equidistribution of quadratic polynomials*, [v2, Corollaries 7.1 and 7.2](https://arxiv.org/html/2505.00493v2#S7).
Here is the specialization needed. For each of the following sums the
discrepancy is \(o(T)\):
* \(\sum_{h\le T^{.49995}}|\sum_{h\mid d}\Delta_d|\);
* \(\sum_{m\sim M,n\sim N}a_m b_n\Delta_{mn}\) for divisor-bounded coefficients
  and squarefree support on \(n\), where \(MN\asymp K\) and
  \(T^{.01005}\ll N\ll T^{.3299}\).

Indeed subtract the sequence \(u=4j\) from \(u=2j\), taking \(X=3T\),
polynomial coefficient 16 or 4, and fixed shift 1. The complete odd root
counts coincide under the two changes of variable and the two integrals
give \(T(1/2-1/4)\int W\). An even modulus has no roots for either polynomial.
In the second assertion \(M\ll T^{.99995}\), \(M^{1/4}N\ll T^{.499925}\),
and \(M\gg N\); one may, for instance, take the range margin in those
corollaries to be \(10^{-6}\) and their auxiliary epsilon sufficiently small.
The logarithm is a sum of a smooth function of \(u/T\), a constant and a
function of \(d/K\). For Type II, separate the product cutoff by Fourier
inversion in \(\log(d/K)\); the smooth transforms are integrable and the
dyadic costs are logarithmic. The power savings absorb these losses.

For clarity \(W\) may be smoothed at scale \(L^{-B}\) for sufficiently
large fixed \(B\). Its uniform error is \(O_W(L^{-B})\) and every fixed
derivative costs at most a power of \(L\). All absolute errors from this
step are \(o(T)\), since for each fixed \(j\)
\(\sum_{u\asymp T,u\ {\rm even}}\tau_0(F(u))^j\ll_j T L^{O_j(1)}\),
where \(\tau_0\) counts divisors. To see this, remove the \(O(1)\) prime
factors above \(T^{1/5}\), counted with multiplicity, and greedily pack
the other prime occurrences into products at most \(T^{1/2}\). All but
the last product exceed \(T^{3/10}\), so their number is bounded.
By submultiplicativity, a sufficiently large fixed divisor-count power
on one of these products dominates the required moment, up to a constant.
Sum over divisors \(l\le T^{1/2}\) using
\(O(\rho(l)(T/l+1))\) actual hits and the Euler product. The harmonic
center has the corresponding immediate polylogarithmic bound.

For \(Z=T^z\) or \(T^c\), the following identity holds for every integer \(m\ge1\):
\[
\begin{split}
 1_{P^-(m)>Z}
 &=\sum_{f\mid m,\ f\le U}\mu(f)\\
 &\quad+\sum_{\substack{t\mid m,\ U<t\le U^2\\
       P^+(t)\le U,\ t/P^-(t)\le U}}
       \mu(t)1_{P^-(m/t)\ge P^-(t)}\\
 &\quad-\sum_{\substack{U<\ell\le Z\\ \ell\mid m}}
       1_{P^-(m/\ell)\ge\ell}.                                  \tag{4}
\end{split}
\]
Start with inclusion-exclusion up to prime bound \(U\). For any squarefree
divisor exceeding \(U\) in this expansion, multiply its primes in
descending order and take the first prefix \(t>U\). All remaining primes
must be strictly smaller than \(P^-(t)\). Summing their Möbius weights
gives the middle indicator in (4); equality in that indicator is
necessary in case of repeated prime factors. The last line removes the
integers whose least prime is in \((U,Z]\), exactly once.

Apply (4) either to \(d=m\) or to \(d=p m\) with \(T^c<p\le T^v\)
and \(Z=T^c\) in the latter case. In that case any additional bounded
weight on \(p\) alone is allowed. The first line uses Type I, since
\(pf\le T^{.49995}\); the representation \(pf\) is unique here.
For the other lines, take \(t\) or \(\ell\) as the short squarefree
axis, and write \(b\) for \(m/t\) or \(m/\ell\). The long axis is \(b\)
or \(pb\). For example, separate \(g(b)=\min(P^-(b),\lfloor Z\rfloor+1)\)
from \(y=P^-(t)\) or \(y=\ell\) in \(1_{g(b)-y\ge0}\).
On the relevant integer differences this is the indicator of the first
half of the cycle of length \(4\lfloor Z\rfloor+8\). Its normalized discrete
Fourier coefficients have absolute sum \(O(L)\), by the geometric progression
bound. The long coefficient, summing over \(p\mid pb\), is bounded by a
divisor function; the short coefficient is bounded. This proves by Type II
that the second and third lines transfer to the complete center. No
coprimality of the two axes is inserted. The center always uses \(\rho\)
of the full product, not a product of local counts on overlapping factors.

We have proved, in particular,
\[
 \sum_{P^-(d)>T^z}\Delta_d=o(T),\qquad
 \sum_{T^c<p\le T^v}\theta_p
    \sum_{P^-(m)>T^c}\Delta_{pm}=o(T)\qquad (|\theta_p|\le1).
                                                               \tag{5}
\]
Also \(\sum_{T^z<p\le T^c,\ p<q}\Delta_{pq}=o(T)\) by direct Type II:
\(q\gg T^{\alpha-c}\) is automatically larger than \(p\).

## 3. Recovering the real prime labels

For any of the final rough sums, a repeated prime \(p>T^z\) in \(d\)
costs \(o(T)\). Indeed \(p\le(2K)^{1/2}\); in the physical sum use
\(O(T/p^2+1)\) for \(p^2\mid F(u)\) and a divisor bound for all other choices.
The result is \(O(T^{1-z+o(1)}+T^{\alpha/2+o(1)})\). The center is bounded by
summing over multiples of \(p^2\) harmonically. This also treats \(p\mid m\)
in the final marked sums. Using \(\ge T^z\) in place of \(>T^z\) changes a
sum by \(o(T)\): at most one prime equals the boundary, and
\(O(T/T^z+1)\) actual values are divisible by it. The same reasoning
applies at other fixed positive prime exponents used as endpoints.

For the center, the prime number theorem modulo 4 gives the harmonic
prime measure \(dt/t\) in \(t=x_p\), because \(\rho(p)=2\) on split primes
and zero on inert primes. With a product \(D\) of already selected primes,
the remaining prime in the smooth dyadic interval contributes
\[
 \sum_{\ell}\frac{\rho(\ell)}{\ell}\Psi(D\ell/K)
 =\frac{1+o(1)}{(\alpha-x_D)L}\int\Psi(w)\frac{dw}{w}
\]
uniformly when \(\alpha-x_D\) is bounded below by a positive constant.
A cutoff on its exponent can be imposed by first avoiding a fixed
neighborhood of the boundary hyperplane and then shrinking the
neighborhood; the same prime number theorem gives a uniform \(O(1/L)\)
upper bound there. In \(A^*\) the logarithm contributes
\((2-\alpha)L+O(1)\). Thus a prime alone contributes \(H/\alpha+o(T)\).
Two primes above \(T^z\) contribute \(H I(z,\alpha/2)+o(T)\), by ordering
or dividing the ordered integral by 2. Three primes above \(T^s\) contribute
\[
 \frac H6\iint_{\substack{t,w\ge s\\t+w\le\alpha-s}}
       \frac{dt\,dw}{tw(\alpha-t-w)}+o(T)=H J(s)+o(T).
\]
Four primes above \(T^z\) cannot occur since \(4z>\alpha\). This proves (1).

In (5) with \(\theta_p=1_{x_p>.3503}\), one has
\(T^{\alpha-v}\le m\le2T^{\alpha-.3503}<T^{2c}\) for large \(T\).
The remaining variable is therefore an actual prime, and \(m>p\).
This proves (2), including for the part of that interval where the
direct two-prime Type II estimate would not save.

In (5) with \(\theta_p=1\), \(m\) is a prime or a product of two primes,
since \(3c>\alpha-c\). In the latter case all three factors of \(pm\)
are at most \(2T^{\alpha-2c}<T^v\); each distinct triple contributes
exactly three marked terms. Consequently
\[
 \sum_{T^c<p\le T^v,\ p<q} A_{pq}+3R
       =H\{I(c,v)+3J(c)\}+o(T).                                \tag{6}
\]
For the signed sum we have, after the repeated-prime estimate,
\(\mathcal U=2\sum_{T^z<p<q} A_{pq}-S+o(T)\).
Use the direct low Type II interval, (1) and (6), to obtain (3).

For the stated numerical margins, elementary bounds are
\(1.074<I(z,\alpha/2)<1.076,\ .059<I(v,\alpha/2)<.060\),
and \(I(.3503,v)>.56\). For example expand \(\log x\) as
\(2\sum_{j=0}^6 y^{2j+1}/(2j+1)\), \(y=(x-1)/(x+1)\), with absolute
error at most \(2|y|^{15}/(15(1-y^2))\). In the triangular integral,
the product of the three coordinates is between \(s^2(\alpha-2s)\)
and \(\alpha^3/27\). Hence
\[
 \frac{(\alpha-3s)^2}{12}\frac{27}{\alpha^3}
 \le J(s)\le
 \frac{(\alpha-3s)^2}{12s^2(\alpha-2s)} .
\]
These give \(.131<J(z)<.154,\ 6J(c)<.0058\), enough for (3).

## 4. A sufficient extra estimate, not used as an input

Even if only an upper bound on \(V\) is wanted, a boundary remains.
Allow \(T^v<p\le\sqrt{2K}\) and \(P^-(m)>T^c\) without requiring \(m>p\).
Again \(m\) is prime since \(m\ll T^{\alpha-v}<T^{2c}\).
This is a nonnegative upper envelope for \(V\); its complete center is
\(H I(v,\alpha/2)+o(T)\). The second and third lines of (4) still
transfer unchanged. For the first line \(h=pf\) has at most one
representation since \(f\le U\); only \(h>T^{.49995}\) is outside the
Type I range used in this proof. Therefore
\[
 V\le H I(v,\alpha/2)+
 \sum_{T^{.49995}<h\le\sqrt 2\, T^{.51505}}
       \left|\sum_{h\mid d}\Delta_d\right|+o(T).
\]
An upper bound of \(.018H+o(T)\) for this last norm would give
\(\mathcal U<0\) by (3) and \(R\ge0\). The cited Type I result
does not supply that norm at the displayed upper endpoint. Neither this
additional estimate nor the sign of the whole Möbius window is claimed.
