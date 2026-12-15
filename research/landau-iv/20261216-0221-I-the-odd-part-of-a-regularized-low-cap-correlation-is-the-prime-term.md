# The odd part of a regularized low-cap correlation is the prime term

This is an obstruction identity, not a lower bound for primes.
It uses the following fixed texts:

* [C] *A regularized low-cap correlation and its short-divisor total variation*,
`bd9a56797b35922b516403fdd79348be450d359c`.
* [D] *A lower bound for the prime term plus a rough semiprime moment*,
`84498f2b0e133d3d4d97b059fca3609d6092501a`.
* [A] *A crossing-divisor correlation below the largest-prime cap*,
`d53d24755871749779f503204093d000908a4090`.

## 1. Same weights and cutoff

Use the notation of [C]. Thus \(T\le u\le2T,\ u\equiv2\bmod4\),
\(F=u^2+1,\ L=\log T,\ x_d=\log d/L,\ X=x_F,\ z=3747/17000\),
\(W_u=W(u/T)\) for a fixed nonzero nonnegative smooth weight
compactly supported in \((1,2)\), and
\[
 \mathcal P=\tfrac12 T\int W\prod_{\ell>2}
 \left(1-\frac{\chi_{-4}(\ell)}{\ell-1}\right),\quad
 \Theta=\sum_u W_u\Lambda(F),\quad
 [B]_\eta=\frac L{\mathcal P}
 \sum_{\substack{u\\\mu^2(F)=1,\ P^-F>T^\eta}}W_u B(F).
\]
The product is over increasing primes. Write
\[
 P_2=\frac L{\mathcal P}\sum_{\substack{u\\F=pq,\ T^z<p<q}}
 W_u x_p,\qquad
 V(m)=\sum_{\substack{q\mid m\\x_q>z}} x_q,\qquad
 U(F)=\sum_{\substack{q\mid F\\x_q\le z}}x_q ,
\]
where \(p,q\) denote primes. On squarefree rows set
\[
 K=\sum_{\substack{m\mid F\\m\le u}}\mu(m),\qquad
 D=-\sum_{\substack{m\mid F\\m\le u}}\mu(m)V(m),\qquad
 C=1_{\{P^+F\le u\}}D .
\]
Let \(C_o,C_e\) be \(C\) restricted respectively to odd and even
\(\Omega(F)\), zero otherwise. Fix
\(0<c<(.249-z)/2\) and a real smooth compactly supported
\(\phi\) on \(\mathbb R\), vanishing for \(t>c\). Set
\[
 a=\phi(0),\qquad Y=\sum_{d\mid F}\mu(d)\phi(x_d).
\]
Then
\[
 \boxed{\displaystyle
 [C_oY^2]_0=a^2\frac{\Theta}{2\mathcal P}+o(1),\qquad
 [C_eY^2]_0=a^2\left(1-P_2-\frac{\Theta}{2\mathcal P}\right)+o(1).}
 \tag{1}
\]
In particular each signed part is unchanged up to \(o(1)\)
under a fixed perturbation with zero trace and the same support
restriction. For \(a=1\) we have
\[
 \limsup_T[C_eY^2]_0<.415.
\]
Hence \(\liminf_T[CY^2]_0\ge .42\) would require
\(\liminf_T[C_oY^2]_0>.005\); this last conclusion is already
a positive lower bound for the original prime term and has **not**
been proved here.

## 2. The complementary divisors

Exactly \(u<\sqrt F<u+1\), so \(m\le u\) for a divisor of \(F\)
if and only if \(F/m>u\). On these squarefree rows
\(\mu(F/m)=\mu(F)\mu(m)\). For even \(\Omega(F)\) it follows
that \(2K=\sum_{m\mid F}\mu(m)=0\). For odd composite \(F\),
\(\sum_{m\mid F}\mu(m)V(m)=0\) by marking one prime and summing
over the remaining nonempty prime set. The short part is \(-D\)
and the long part is \(-V(F)K-D\). Thus \(2D=-V(F)K\).
When \(P^+F>u\), the short divisors are exactly the divisors of
\(F/P^+F\), so \(K=0\) on composite rows there. On prime rows
\(K=1,\ C=0,\ V(F)=X\). Consequently
\[
                 2 C_o=X1_{\{F\ {\rm prime}\}}-XK+UK .       \tag{2}
\]
In particular the prime term in this formula has not disappeared
by taking an expectation of the short-divisor sum.

## 3. The unit disappears for \(K\), unlike for \(D\)

For each fixed \(A\ge0\) we have, for all sufficiently small fixed
\(\eta>0\),
\[
 \limsup_T\sum_{1\le r\le T^{.249}}\tau(r)^A
            |[1_{\{r\mid F\}}K]_\eta|
   \ll_A \exp(-c_A\eta^{-1}\log(1/\eta)) .                    \tag{3}
\]
Here and below constants may depend on \(W\).
We give the changes to [C] §2, including the larger short range.
Insert arbitrary real \(b_r\) bounded in absolute value by
\(\tau(r)^A\), even with signs chosen after forming the averages.
The analogue of [C] (6) is
\[
 K\sum_{r\mid F} b_r
   =\sum_{tr\mid F}\mu(t)b_r
                   \sum_{\substack{d\mid r\\td\le u}}\mu(d).
\]
Indeed \(d=(m,r)\) and \(m=td\); keep the actual product \(tr\)
throughout, including after the extension to nonsquarefree rows.

Partition \([0,.249]\), including 0, into \(O(1/\delta)\) intervals
of lengths at most \(\delta\), \(0<\delta<10^{-4}\), with upper
endpoints \(b_i'\), and replace the cut by
\(x_t\le y_i=1-\delta-b_i'\) for \(x_d\) in interval \(i\).
The original \(m\) in the difference has
\(1-2\delta\le x_m\le1+O(1/L)\). On the rough rows the extra
coefficient sum at each such \(m\) is \(O_{A,\eta}(1)\).
The positive endpoint bound and the subsequent square deletion
in [C] §2.1 therefore apply with normalized limsup cost
\(O_{A,\eta}(\delta)\), retaining squarefree rough \(t,r\).

Use [C] §2.2 on the cofactor with the same bin polynomials but
with \(M=\lfloor .0005/(8\eta)\rfloor\); the sieve divisor
\(e\) has \(e\le T^{.0005}\) and primes at most \(T^\eta\).
The relative width is \(O(\epsilon_\eta)\) with
\(\epsilon_\eta=\exp(-c_1\eta^{-1}\log(1/\eta))\)
for some \(c_1>0\). Thus the two axes are \(t\le T^{1-\delta}\)
and squarefree \(re\le T^{.2495}\), with \(r\) recovered uniquely
from the primes exceeding \(T^\eta\). For lower-end exponents
\(m_0,n_0\) of these two axes, the two spectral bounds before
the periodization cost \(O(T^{\delta/4})\) in [A] §3 are
\[
 (1+m_0)/2\le1-\delta/2,\qquad
 .5+m_0/4+n_0+\tfrac7{64}(1-m_0/2-2n_0)_+
                                  \le .999609375 .
\]
In fact the latter is at most \(.999609375\) even on
\(m_0\le1,\ n_0\le .2495\). The boxes of lower-end product below
\(T^{1-\delta/4}\) use CRT. The common-prime terms after transfer
are negligible by \(\sum_{p>T^\eta}p^{-2}\) exactly as in [C];
no coprimality is imposed by dropping a prime from the modulus.

Writing \(\rho\) for the root count of \(-1\) at odd moduli
and zero at even moduli, the resulting center is
\[
 \frac{e^{-\gamma}}{\eta}
  \sum_{\substack{1\le r\le T^{.249}\\ \mu^2(r)=1,\ P^-r>T^\eta}}
       \frac{\rho(r)b_r}r\sum_{d\mid r}\mu(d)
       \sum_{\substack{x_t\le y_{i(d)}\\P^-t>T^\eta}}
                            \frac{\rho(t)\mu(t)}t .
\]
Use \(P^-1=\infty\). The sieve limsup error is
\(O_A(\epsilon_\eta\eta^{-2-2^{A+1}})\) by the absolute harmonic
bounds of [C] §2.2, with each \(d\mid r\) in only one interval.
At fixed \(\eta,\delta\) the inner sum has limit
\(\mathcal D(y_{i(d)}/\eta)\), by the signed convolution in
[A] §4 with its empty product. This is the Dickman function
itself, **not its integral**: the marked weight \(V(t)\) is absent.
As all \(y_i>1/2\), even \(r=1\) gives a factorial tail, and so
does the whole center after the same absolute harmonic bounds.
Taking \(T\to\infty\), then \(\delta\downarrow0\), and absorbing
the fixed powers of \(1/\eta\) proves (3).

## 4. Removing the auxiliary cutoff

On the squarefree rows \(Y^2\) and \(UY^2\) are both sums
\(\sum_{r\mid F}b_r\) in the range of (3). For the second sum use
\[
 b_r=\sum_{\substack{x_q\le z\\[q,d,e]=r}}
 x_q\mu(d)\mu(e)\phi(x_d)\phi(x_e),
\]
where brackets around integers denote their lcm.
Thus \(q\) may already occur in either or both divisors.
For each squarefree \(r\) the bound
\(4\|\phi\|_\infty^2 x_r 3^{\omega(r)}\) suffices; the first sum
uses \([d,e]=r\) and includes \(b_1=a^2\).
In both cases the maximum exponent is at most \(z+2c<.249\).

By [C] (8), also valid for arbitrary trace by scaling or taking
a difference of two trace-one functions and using the square
inequality, the limsup cost of \(P^-F\le T^\eta\) in either
\(KY^2\) or \(UKY^2\) is \(O_\phi(\eta^2)\):
use \(|K|\le 2^{\omega(F)},\ 0\le U\le X\) on the actual rows.
The same absolute moment without that restriction is bounded.
It follows from (3) by letting \(\eta\downarrow0\) after the
limsup in \(T\) that \([UKY^2]_0=[KY^2]_0+o(1)=o(1)\);
also \([XKY^2]_0=o(1)\) since \(X=2+O(1/L)\).

On prime rows \(Y=a\). For \(F=p^k,\ k\ge2\), put
\(j=p^{\lfloor k/2\rfloor}\ge F^{1/3}\ge T^{2/3}\).
Then \(j^2\mid F\), and \(d=F/j^2\le5T^{2/3}\).
For square \(d\) the equation \(u^2-dj^2=-1\) has no positive
\(u\); for nonsquare \(d\) its positive solutions up to \(2T\)
are \(O(\log T)\) uniformly by the negative Pell bound in [A] §3.
Thus the proper powers cost \(O(T^{2/3}L^2)=o(\mathcal P)\)
in \(\Theta\). Substituting in (2) proves the odd formula in (1).
The total \([CY^2]_0=a^2(1-P_2)+o(1)\) follows from [C] (1)
by scaling for nonzero trace, and for zero trace by applying the
trace-one identity to \(\phi_0+\phi,\phi_0-\phi,\phi_0\) for a fixed
trace-one cutoff \(\phi_0\). This proves the even formula.

Finally [D] (1) has the same \(z=3(1.249)/17\), the same \(P_2\)
and normalization, and applies to the present \(W\). It gives
\(\liminf_T(P_2+\Theta/(2\mathcal P))>.585\).
For \(a=1\) the claimed even upper bound is therefore strict.
Subtracting that upper bound from the **hypothetical** total lower
bound \(.42\) gives the stated necessary odd contribution.
