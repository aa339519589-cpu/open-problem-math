# A physical cost of bounding the remaining pair difference

The distribution inputs and the progression are those of

* [R] *Two compensations for the rough part of the signed
  remainder*, `e1f1e82c27b379afb1086afae5c1afcc0780ccf2`;
* [S] *A signed remainder with and without a small prime in one
  residue class*, `5ad3d5f3f0d80f2cd4ae3d92baa54c7169056a82`;
* [J] *Joining the top prime interval to a complementary divisor
  strip*, `a5aed2b91643071140aa8143e1b07e3e9e10a1ec`;
* [V] *A residue-restricted half-divisor test with a low cap on
  the largest prime*, `ca44a0d4bf64a1477e1b0de0b24b67237257373a`.

## 1. Statement

Use \(T\le u\le2T,\ u\equiv2\bmod4,\ F=u^2+1,\ L=\log T,\)
\(x_d=\log d/L,\ s=x_F/2\), and \(W_u=W(u/T)\) for fixed
nonnegative nonzero \(C^1\) weight supported on \([1,2]\). Write
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}
             (1-\chi_4(\ell)/(\ell-1)),\qquad
 \langle f\rangle_D=\frac L{\mathcal P}\sum_{u\in D}W_u f(F),
 \qquad \Theta=\sum_u W_u\Lambda(F),
\]
with the nonprincipal character modulo 4 and product over primes
in increasing order. Write
\[
 h=.018,\quad w=.045,\quad \rho=.014,\quad a=s-\rho,
 \quad p=P^-F,\quad y=x_p .
\]
Use \(\mathcal T_w\) of squarefree \(F\) with \(y>w\) and
\(\mathcal S\) of squarefree \(F\) with \(h<y\le w\) and all
prime factors through \(T^w\) congruent to \(5\bmod8\).
Set \(\mathcal V=\mathcal T_w\sqcup\mathcal S\). Recall
the physical counts of [R]:
\[
 \begin{split}
 B_1^\rho&=\left\langle s\,\#\{d\mid F/p:\Omega(d)=1,\
              s+\rho-y\le x_d\le a\}\right\rangle_{\mathcal T_w},\\
 U_2&=\left\langle s\,\#\{d\mid F/p:\Omega(d)=2,\
               s-y<x_d<s+\rho\}\right\rangle_{\mathcal T_w},\\
 C_2&=\left\langle s\,\#\{d\mid F:\Omega(d)=2,\
          s<x_d<s+\rho,\ x_{P^-d}>.249\}\right\rangle_{\mathcal S},\\
 D_*&=U_2+C_2-B_1^\rho .
 \end{split}
\]
There is no cap on the full row in these counts.

We prove
\[
                  \liminf_T\left(D_*+\frac{\Theta}{2\mathcal P}
                                            \right)>.570.         \tag{1}
\]
Consequently the proposed sufficient bound \(\limsup_T D_*\le.30\)
in [R] would already force \(\liminf_T\Theta/\mathcal P>.54\).
This does not prove that \(D_*\) exceeds .30, nor does (1) give
a positive lower limit for \(\Theta/\mathcal P\) on its own.

## 2. Elimination of the least mark and the last count

Let \(\chi_c(n)=1_{P^-n>T^c}\), with \(P^-(1)=\infty\).
For \(q<r\) primes, \(d=qr\mid F\), require
\[
             x_q>\ell=\max(w,s-x_d),\qquad \chi_\ell(F/d)=1 .
\]
Count such \(d\) once with \(x_d<s\) for \(A_0\), and with
\(s<x_d<s+\rho\) for \(A_1\), both with weight
\(\langle s\,\#\rangle_{\mathcal T_w}\). No divisor equals
\(\sqrt F\). Put \(A_1^+=A_1+C_2\); equivalently, in the
upper interval retain the actual \(\mathcal T_w\) for \(x_q\le.249\)
and the actual \(\mathcal V\) for \(x_q>.249\), the latter
without demanding \(\chi_w(F/d)\).

Count a single prime \(r\) using
\[
 B=\left\langle s\,\#\{r\mid F:r\ {\rm prime},\
          s/3<x_r\le a,\ \chi_{\lambda_r}(F/r)=1\}
                       \right\rangle_{\mathcal T_w},\qquad
             \lambda_r=\max(w,(s-x_r)/2).
\]
When \(q\ne p\), the tests defining \(A_0,A_1\) describe
precisely \(U_2\). The other marks have \(q=p\) and are in
bijection with the marks of \(B\) having \(r\ne p\) and
\(y+x_r<s+\rho\). Indeed \(2y+x_r>s\) implies \(x_r>s/3\)
since \(x_r>y\); also \(x_r<s+\rho-w<a\).
Conversely these \(B\) marks have \(2y+x_r>s\) and hence
give the required roughness on \(F/(pr)\).
The \(B\) marks with \(r\ne p,\ y+x_r\ge s+\rho\) are
exactly \(B_1^\rho\): the latter test gives
\(2x_r>s+\rho\) and \(y>(s-x_r)/2\).
Finally \(r=p\) in \(B\) occurs once on \(s/3<y\le a\),
since each prime in the complement is then above
\(T^{\lambda_r}\). Thus
\[
   D_*=A_0+A_1^+-B+\langle s\,1_{\{s/3<y\le a\}}\rangle_{\mathcal T_w}.
\]
Define
\[
 T_0=\langle s\,1_{\{y>s/3\}}\rangle_{\mathcal T_w},\qquad
 D_2=\langle s\,1_{\{y>a,\ \Omega(F)=2\}}\rangle_{\mathcal T_w}.
\]
Above \(a\) only a prime or two primes are possible.
A prime contributes \(\log F/2\) before division by
\(\mathcal P\). Higher prime powers in \(\Theta\) are negligible:
no square occurs and there are \(O(T^{2/3}\log T)\) powers of
order at least three in the size range. Therefore
\[
           D_*+\frac{\Theta}{2\mathcal P}
                = A_0+A_1^+-B+T_0-D_2+o(1).                       \tag{2}
\]
This identity retains the full terminal count \(T_0\);
replacing it by a count of composites without the prime
adjustment would change the assertion.

## 3. Real sieve comparisons

Use the actual positive sieve comparisons of [V] §§2–4.
For clarity write \(L_c(E),U_c(E)\) for the lower and upper
multipliers at rough exponent \(c\) and sieve level exponent
\(E\) for the full split sieve, including the factor \(1/c\).
With \(v=E/c\), they are \(e^{-\gamma_E}f_{\rm lin}(v)/c\)
and \(e^{-\gamma_E}F_{\rm lin}(v)/c\).
In particular:
* the lower multiplier is zero below 2 and is
  \(2\log(v-1)/E\) on \(2\le v\le4\);
* the upper one is \(2/E\) up to 3, using reduced sifting
  to the square root of the level below 2;
* for \(3\le v\le4\) its numerator over \(E\) is
  \(N(v)=2+\int_2^{v-1}2\log(t-1)\,dt/t\).
  For \(z=v-3\) this is at most \(2+z-\log(1+z)\)
  by \(2\log(1+t)/(2+t)\le t/(1+t)\). At 4 use
  \(N(4)<2+.295\). Indeed the integral at 4 equals
  \(4\int_0^{1/3}\operatorname{atanh}(t)\,dt/(1-t)\)
  and is at most \(4(I_1+I_3/3+9I_5/40)<.295\), where
  \(I_j=\log(3/2)-\sum_{k=1}^j3^{-k}/k\).
  The upper multiplier times \(c\) is nonincreasing in \(v\)
  and the lower one times \(c\) is nondecreasing.

In \(A_0,B\) the long mark \(m=d,r\), respectively,
has exponent \(x\le1\) in the limit; \(T_0\) takes the
unit \(m=1\). On fixed boxes \(x\le x_+\le1-\eta\),
use the actual two factors of the Matomäki–Shao sieve in
[V] §3: axes \(m e_1,e_2\), exponents of the sieve levels
\(1-\kappa/2-x_+,\ .249+\kappa/2\), for
\(0<\kappa<\min(.0001,\eta)\). These give limiting total
level \(1.249-x\) including \(x=0\). The marked prime
factors are above the sifting threshold. Use lower boxes
with this true separation and upper boxes by decreasing
the threshold, with positive boundary comparisons also
at \(s/3\). The center has the actual product modulus
\(m e_1e_2\), not its radical during common-prime
expansion. The real progression as a difference of the
two progressions of multiples of 2 and of 4, the low
periodization, CRT and large-square Pell deletions all
apply as there. For the seam \(|x-1|\le\eta\), including
the marks below and above 1 and the small factor of \(D_2\),
use the two positive squares of radius exponent .01 on
the smaller complementary factor and its complement
as in [V] §3; the cost is \(O_W(\eta+1/L)\).
Pass first to \(T\to\infty\), then remove the fixed margins
and refine the mesh. The bounded number of divisors on the
rough rows permits replacing \(s\) by 1 in limiting heights.
All integral comparisons below are for lower or upper limits.

For \(T_0\) take \(E=1.249,\ c=1/3\) in the limit.
For \(D_2\) retain the smaller prime through exponent
\(1-\eta\) and upper-bound primality of the cofactor with
level .249 and reduced cutoff .1245. Thus
\[
  \liminf T_0\ge 2\log(2.747)/1.249>1.617,\qquad
  \limsup D_2\le (2/.249)\log(1/.986)<.114.                        \tag{3}
\]

In \(A_1^+\) the actual two-prime mark through \(x_q=.249\)
uses [S] §3 with the single \(\mathcal T_w\) flag: keep
\(q\) short and \(r\) long before the two sieve factors.
The level is at least .235 in the limit; the lower multiplier
exceeds 12.44 by [V] (2) and \(\mathfrak D(4)<.0054\).
As in [R] §3 the integral in \(x_q\) of
\(1/[x_q(1.014-x_q)]\) exceeds 1.919.
On the next two intervals take the actual mixed test of
[J] §3.2, now for all \(1<x_d<1.014\). There is no height
cut at \(\sigma\) here, and the density and lower multipliers
from that proof apply on the whole interval. Ignoring
other nonnegative marks gives
\[
 \liminf A_1^+\ge
 .014\{12.44(1.919)+.021(4.95)(19)+.020(4.74)(12.2)\}>.377 .       \tag{4}
\]

## 4. Two integrals below the square root

In \(A_0\) put \(z=1-x_d\) in the limiting integral,
\(\ell=\max(w,z)\). Integration over
\(\ell<x_q<(1-z)/2\) gives
\[
 \liminf A_0\ge
 \int_0^{1/3} L_\ell(.249+z)
             \frac{\log((1-z-\ell)/\ell)}{1-z}\,dz .              \tag{5}
\]
On \(0\le z\le w\) the lower multiplier exceeds 12.44,
and the density multiplying it is at least \(3.055+1.95z\):
its derivative is bounded below by
\(\log(.91/.045)-.955/.91>1.95\).
The contribution is above 1.734.

Put \(g(z)=\log((1-2z)/z)/(1-z)\) on the rest.
For \(w\le z\le.083\) one has \(z L_z(.249+z)\ge.549\).
The function \(g\) is concave in \(\log z\) here: with dots
denoting these derivatives,
\[
 \dot g=\frac{-1/(1-2z)+zg}{1-z},\qquad
 \ddot g=\frac{z}{1-z}\left(-\frac2{(1-2z)^2}+g+2\dot g\right);
 \qquad g<3.29,\quad \dot g<-.72 .
\]
Thus the chord gives at least
\(.549\log(.083/.045)(3.148+2.516)/2>.950\).

On \([.083,.249]\) use
\(l(z)=2\log(.249/z)/(.249+z)\) as the multiplier.
Both \(l,g\) are decreasing and nonnegative. Ordinary
derivatives satisfy
\[
        g''\ge 2g'/(1-z),\qquad l''>0,\qquad l'\le-l/(1-z).
\]
The first follows by \(1/z^2\ge4/(1-2z)^2\) here.
Consequently \(lg\) is convex. On splitting at
\[
             .083,\ .100,\ .120,\ .150,\ .180,\ .210,\ .249,
\]
the six midpoint values are bounded below respectively by
\(14.14,9.98,6.20,3.31,1.55,.37\), so this piece exceeds
.786. Discard the rest of (5); in particular
\[
                           \liminf A_0>3.46.                       \tag{6}
\]

For \(B\) integrate instead in \(z=(1-x_r)/2\) and
\(\lambda=\max(w,z)\):
\[
          \limsup B\le\int_{.007}^{1/3}
                         \frac{2U_\lambda(.249+2z)}{1-2z}\,dz .
\]
The part through \(w\) is below
\(12.5\log(.986/.91)<1.004\) by [V] (2).
For the next four intervals the right endpoint bounds on
\(z U_z(.249+2z)\) follow from §3 at \(v=2+.249/z\).
The last column multiplies twice the middle entry by
the increment of \(\log(z/(1-2z))\), rounding up.

| interval | upper bound | cost below |
|---|---:|---:|
| .045 to .1245 | .574 | 1.390 |
| .1245 to .166 | .599 | .486 |
| .166 to .20 | .625 | .369 |
| .20 to .249 | \(2/3\) | .532 |

Finally on \([.249,1/3]\) use \(2/(.249+2z)\) as
multiplier, giving
\(2\log(2.747\cdot.502/.747)/1.249<.984\).
These elementary logarithmic bounds can be verified by
the power series for \(2\operatorname{atanh}((x-1)/(x+1))\)
through degree 399 with the geometric tail after factoring
out the first omitted denominator. Thus
\[
                         \limsup B<4.77.                            \tag{7}
\]

## 5. Direction

Combining (2)–(7) gives a lower limit strictly above
\[
                    3.46+.377-4.77+1.617-.114=.570 .
\]
The prime term in (2) is essential. This comparison is
neither an upper bound for \(D_*\) nor a lower bound for it
with the prime term removed.
