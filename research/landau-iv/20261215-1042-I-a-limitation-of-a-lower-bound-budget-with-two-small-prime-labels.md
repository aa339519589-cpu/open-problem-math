# A limitation of a lower-bound budget with two small prime labels

## 1. The comparison

Let \(F=u^2+1,\ L=\log T,\ x_n=(\log n)/L\) and
\(u\equiv2\bmod4\). Use \(W_u=W(u/T)\) for fixed nonnegative,
nonzero \(W\in C^1\) supported on \([1,2]\), and
\[
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=\tfrac12T\mathfrak S\int W ,
\]
with primes in increasing order and the nonprincipal character
modulo 4. We use the following versions:

* [R] *A rectangular orthogonal-square bound for the large-prime
  tail of \(u^2+1\)*, `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [J] *A change of two signed weights and a positive set of rows
  for \(u^2+1\)*, `a141ed68c03865c20aeef156552487c88a7a8777`.
* [A] *Completing the signed row sum with two or more small factors*,
  `4a8740134d93515f9c0aa39528735f95859172c1`.

Put \(H=.003,\ r=.0065,\ h=.018\). The set
\(\mathcal A_*\) of [A] (1) has \(F\) squarefree with at least
five prime factors, largest exponent at most .9916, least
exponent in \((H,r]\), and at least two exponents through \(h\).
Let \(\mathcal K_*=\mathcal K\cap\mathcal A_*\), with
\(\mathcal K\) from [J] (13)–(14) and \(R\) its actual quotient.
Use \(B\) as in [A] (2) and \(Q=Q_{.38}\) from [R] (6).
The exact comparison in [A] §7 is
\[
 \sum_{\mathcal A_*\setminus\mathcal K_*} W_u J_\delta^\circ(F)
  =\sum_{\mathcal A_*}W_u B(F)-\sum_{\mathcal K_*}W_u\log R
      +L\sum_{\mathcal A_*\setminus\mathcal K_*}W_u Q(F)^2 .         \tag{1}
\]
Here \(\delta=.0005\). We prove
\[
 \liminf_{T\to\infty}\frac1{\mathcal P}
                      \sum_{\mathcal K_*} W_u\log R>.038,\qquad
 \limsup_{T\to\infty}\frac L{\mathcal P}
                      \sum_{\mathcal A_*} W_u Q(F)^2<.016.          \tag{2}
\]

Thus a budget which **only uses .004** as the normalized
lower bound for the first term on the right of (1), as allowed
by [A] (3), cannot prove nonnegativity of this restricted
sum by adding the square. Even granting the full upper bound
for the square on the larger set, the two entries would
total at most .020, short by more than .018. This comparison
does not bound the actual \(B\) from above or determine the
sign of (1).

## 2. The previously selected intersection

In the proof of [J] (17) retain the boxes with
\(H<a\le r\), where \(a\) is the least prime exponent.
Write \(d\) for the second exponent and \(z\) for the third.
Thus \(a<d\le h,\ .0005<v<\min(d,.009)\),
\(a+d+.018-v<z\le.052\), and the marked large prime
has exponent \(p=1.009-z-v\). The residual quotient \(R\)
has all prime exponents above \(z+v\). These boxes remain
inside \(\mathcal A_*\), by [J] (15). Conversely this is the
only additional restriction required on [J] (14). The same
positive lower sieve, with true modulus and level \(3(z+v)\)
in the exponent limit, gives the lower bound in [J] (17)
integrated over this restricted domain; we are not inferring
a bound on a subset from the total. The factor
\((2-1.009+v-a-d)/p\) there is above 1. Use
\[
 \int_{a+d+.018-v}^{.052}\frac{dz}{z(z+v)}
 \ge\frac1{.018+a+d-v/2}-\frac1{.05225}.
\]
The measure on \(a,d,v\) is \((da/a)(dd/d)\,dv\).

* For \(d>.009\) the mass is
  \(.0085\log(13/6)\log2>.00455\).
  The means of \(a,d,v/2\) are less than .00453,
  less than .0130, and equal to .002375 respectively.
  Jensen's inequality gives a mean of the difference of
  reciprocals greater than 10.95.
* For \(d\le.009\) the mass is at least
  \((.009-.0005\log3)\log(13/6)-.0035>.00303\);
  use \(\log(.009/a)\le\log3\) after integrating out
  \(d,v\). The first denominator is at most .03325,
  giving a difference greater than 10.9.

The limiting lower bound therefore exceeds
\[
        .462\{.00455(10.95)+.00303(10.9)\}>.038 .
\]

## 3. A square with two additional labels

Use \(g(n)=\rho(n)/n\) on odd integers, zero on even integers,
where \(\rho(n)\) counts square roots of \(-1\) modulo \(n\).
Our square indices \(n\) are squarefree products of primes
\(p\equiv1\bmod4\). To distinguish the threshold \(h\) use
\(\mathfrak h(n)=\prod_{p\mid n}2/(p-2)\).
Write \(U_n=\sum_{p\mid n}x_p^2,\ N_n=\#\{p\mid n:x_p\in J\}\),
where \(J=(.081,.22]\). Let \(f(t)=2.5-4t\) up to .25
and \(1.75-t\) from .25 to .5. Recall
\[
 \begin{split}
 Q(F)&=\frac{2\mathfrak S}{L}\sum_n w_n Z_n,\quad
 Z_n=\prod_{p\mid n}\frac{g(p)-1_{p\mid F}}{1-g(p)},\\
 w_n&=\begin{cases}
 f(x_n)+8(U_n-x_n^2/2),&n\le\sqrt T/L^{100},\\
 .38N_n,&.5<x_n\le.54,\\
 0,&\text{otherwise}.
 \end{cases}
 \end{split}
\]
Sum over pairs of split primes \(p,q\) with
\[
            H<a=x_p\le r,\qquad a<d=x_q\le h.
\]
Then \(A(F)=\sum_{p,q}1_{pq\mid F}\) is at least 1 on
\(\mathcal A_*\) and \(O_H(1)\) on all rows. For fixed
\(0<\xi<.001\) replace the first cutoff by
\(n\le T^{.5-\xi}\) to define \(Q_\xi,w_n^\xi\).
The base-only calculation of [R] §§3–4 gives
\[
 \frac L{\mathcal P}\sum_u W_u(Q-Q_\xi)^2=O(\xi)+o(1)
\]
by the same CRT estimate through \(T/L^{200}\).
This also controls the difference with \(A(F)\) inserted
since it is bounded. By Cauchy and [R] (7), (12) the error
in comparing the two weighted squares is
\(O_H(\sqrt{\xi})+o(1)\).

On \(pq\mid F\) we have \(Z_p=Z_q=-1\), so
\[
 Q_\xi(F)=\frac{2\mathfrak S}{L}
    \sum_{(n,pq)=1} Z_n\Delta w_n,\qquad
 \Delta w_n=w_n^\xi-w_{np}^\xi-w_{nq}^\xi+w_{npq}^\xi .
\]
We claim
\[
 \frac L{\mathcal P}\sum_u W_u A(F)Q_\xi(F)^2
  =\sum_{p,q}g(p)g(q)\frac{2\mathfrak S}{L}
               \sum_{(n,pq)=1}\mathfrak h(n)(\Delta w_n)^2+o(1).
                                                                    \tag{3}
\]
Indeed expand \(Z_n\) by [R] (5):
\[
 Z_n=\sum_{j\mid n}\mu(j)\frac{\mathfrak h(n)}{g(j)}1_{j\mid F}.
\]
The original modulus is \(pq[j_1,j_2]\) with least common
multiple in brackets. Its center has density
\(g(p)g(q)g([j_1,j_2])\) because of the original coprimality.
This yields (3) by the centered product orthogonality in
[R] §3. It remains to justify the discrepancy estimate
with these two extra prime labels.

## 4. The discrepancy in (3)

We use [R] (3) with the method of [R] §3. First take a
fixed smooth physical weight; the nonnegative left side of
(3) permits passage to \(W\) by two smooth envelopes with
arbitrarily close integrals. We work with the two progressions
\(u=2j\) minus \(u=4j\), whose combined center is
\((T/4)\int W\) times the indicated density. Expand the four
shifts separately, writing \(D_i\mid pq\) for the shift
of \(n_i\), \(i=1,2\). The additive quantities in the weights
are \(U_{n_i}+U_{D_i}\) and \(N_{n_i}\) since \(p,q\)
are below \(J\).

Temporarily remove \((n_1n_2,pq)=1\) from the discrepancy
using those same expressions for the shifts, with physical
modulus \(pq[j_1,j_2]\) and **its full density** on all added
terms. If one label, say \(p\), divides \([j_1,j_2]\), the
actual row has \(p^2\mid F\); the sum of \(T/p^2+1\) over
these primes is \(O(T^{1-H}+T^h)\). For any fixed row the choices
of \(p,q,j_1,j_2\) cost a divisor power; the remaining
variables sum harmonically using [R] (8), namely
\[
 \mathfrak h(n)/g(j)\le\tau(j)\mathfrak h(n/j),\quad
               \sum_{v\le T}\mathfrak h(v)\ll L.
\]
In the center \(g(pq[j_1,j_2])\) has two denominators at
that prime; group \(j_1,j_2\) by their least common multiple,
with at most a divisor power of choices, and sum harmonically.
If \(p\nmid[j_1,j_2]\) but \(p\mid n_i\), summing over
\(n_i/j_i\) instead supplies \(O(L/p)\) in place of \(O(L)\).
On the actual side we still have \(p\mid F\) and the other
physical divisor conditions, with only divisor-power
multiplicity; in the center there is still a denominator
\(p\) from the full modulus. Thus both types of additions
cost \(O(T^{1-H+o(1)}+T^{h+o(1)})\). The same proof applies
to \(q\).

The remaining axes are as follows.

1. With both weights in the base range use long index
   \(m=[j_1,j_2]\le T^{1-2\xi}\) and short index \(pq\).
2. With a rectangle weight, designate it first and expand
   \(N_{n_1}\) by a prime \(r'\) of exponent in \(J\).
   Write \(n_1=r'c,\ c\le T^{.459}\). If \(r'\nmid j_1\)
   or \(r'\mid n_2\), then \(m=[j_1,j_2]\mid c n_2\)
   so \(m\le T^{.999}\). Retain the mark on the long side
   and use \(pq\) short. Its multiplicity per \(n_1\) is
   bounded.
3. Otherwise \(j_1=r'j_0,\ m=[j_0,j_2]\le T^{.999}\).
   Extend off \(r'\nmid c n_2\) exactly as in [R] (9),
   with the separated factor \(-\mathfrak h(r')/g(r')\),
   the actual modulus \(pq r'm\) and corresponding center.
   For the added terms \(r'\mid m\) incurs an actual
   square or two center denominators. If \(r'\nmid m\)
   but \(r'\mid c n_2\), the saving comes from \(c/j_0\)
   or \(n_2/j_2\). The actual row still requires \(r'\mid F\);
   the argument above gives \(O(T^{.919+o(1)})\) for the
   added costs. Use short index \(pq r'\), squarefree
   since \(r'\) lies above both small labels.

For clarity, all shifted comparisons separate by finite
Fourier expansion, for example by comparing \(D_i\)
with \(\lfloor T^\nu/n_i\rfloor\) for the relevant cutoff
\(\nu\), or \(r'D_1\) with \(\lfloor T^\nu/c\rfloor\)
in the third case. Use the interval of differences on an
integer cycle of length \(10\lceil T\rceil\), with coefficient
absolute sum \(O(L)\). The polynomial factors separate
by expansion. The base kink uses one additional comparison.
The support bounds on \(n_i,c\) are retained before separating.
After grouping at \(m\) all coefficients are bounded by
divisor powers times powers of \(L\) by the harmonic estimate
above. The same is true on the short side, where \(p,q\)
are ordered. The short exponent is at most .0245 in case 1
and at most .2445 otherwise. In cases 2–3 the quarter-long
plus short exponent is at most
\[
                    .999/4+.2445=.49425 .
\]
The margin in case 1 is also strict. Thus [R] (3), with
its periodization for products through the transition near
\(T\), gives a power saving in all boxes of product
\(\gg T/L^C\) for fixed sufficiently large \(C\); there
the long index is indeed larger. For smaller products the
CRT estimate after grouping at the full modulus absorbs
the logarithmic losses by the choice of \(C\).
This proves (3).

## 5. Bounding the limiting square

On the right of (3) we may remove \((n,pq)=1\) in the
evaluation, using the separated shift expressions of §4.
The cost is \(o(1)\) by [R] (10) and \(p,q>T^H\).
Let \(T\to\infty\), then \(\xi\downarrow0\).
By [R] (10)–(11), the split-prime theorem and the
corresponding marked-prime sums, the resulting integral is
\[
       \int_H^r\frac{da}{a}\int_a^h\frac{dd}{d}
             \int_0^{.54}\mathbb E_t(\Delta w)^2\,dt.            \tag{4}
\]
Here \(\mathbb E_t\) denotes the limiting radial density
in \((2\mathfrak S/L)\mathfrak h(n)\) at \(t=x_n\), with
unweighted density 1. The shift uses the limiting cutoff
.5 and \(U_{nD}=U_n+U_D,\ N_{nD}=N_n\).
All terms are bounded on their support; fixed box
approximation is valid since the finitely many affine cut
boundaries have measure zero. In particular this use of
the radial densities is after the actual transfer (3).

Write \(U=U_n,\ N=N_n,\ \ell_0=\log(220/81)\). For
\(t\ge.4755\) the moment formulas needed are
\[
\begin{split}
 \mathbb E_t U&=t^2/2,\quad \operatorname{Var}_t U=t^4/24,\\
 \mathbb E_t N&=\operatorname{Var}_t N=\ell_0,\quad
 \operatorname{Cov}_t(U,N)=-.139t+.75(.22^2-.081^2).
\end{split}
\]
For the first two lines' separate moments use [R] (11)
and its proof; the sum of two exponents in \(J\) is
at most .44. In the mixed moment the equal-prime term
is \(\int_J v\,dv\) and the distinct-prime term is
\(\int_J(t-v)^2dv/(2v)\), by extracting the marked prime
in \(N\) and using the first moment of \(U\) on the remaining
index. This gives the stated covariance.

For \(t\le.5-a-d\) the quadratic terms of the base give
\(-8ad\) and the kink contributes at most
\(3a\,1_{\{.25-a-d<t<.25\}}\) in absolute value. Thus this
part of the innermost integral is below .000011, using
\(.5(8ad)^2+(a+d)(8ad+3a)^2\) at \(a=r,d=h\).

Put \(B_0=f(t)+8(U-t^2/2),\ D_0=.38N\).
On the strip \(.5-a-d<t<.5\) the three consecutive
widths are \(a,d-a,a\). The differences \(\Delta w\) are
\[
  -B_0+D_0+(1+8t)(a+d)-4(a^2+d^2),\qquad
  (1+8t)a-4a^2,\qquad B_0-D_0 .
\]
Indeed all shifted indices which leave the base at this
edge are in the rectangle since \(a+d<.04\).
The two outer pieces have variance at most
\[
          64(.5)^4/24+.38^2+
          6.08\{.139(.5)-.75(.22^2-.081^2)\}<.543 .
\]
Their absolute means are at most .895 since
\(.999<\ell_0<1,\ 1.25\le f(t)\le1.2745\), and the
correction in the first piece is between 0 and .123.
Each second moment is below 1.345. The middle piece
costs at most \(d(5a)^2<.000020\).

At the upper edge \(.54-a-d<t<.54\) the three differences
are \(-D_0,0,D_0\) on the same respective widths;
\(\mathbb E_t D_0^2\le.2888\). Elsewhere above .5
there is no contribution. Thus the innermost integral
in (4) is at most \(3.268a+.000031\).
Finally
\[
 \int_H^r\log(h/a)\,da<.00477,\qquad
 \int_H^r\log(h/a)\,\frac{da}a<1.4
\]
by the primitives \(a(1+\log(h/a))\) and
\(-\tfrac12\log^2(h/a)\). Hence (4) is below .016,
which proves (2). The comparison concerns only the
specified use of the lower bound in [A], not an upper
bound for the actual signed row sum.
