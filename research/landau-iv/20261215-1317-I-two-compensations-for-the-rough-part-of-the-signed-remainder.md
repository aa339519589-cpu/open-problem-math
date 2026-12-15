# Two compensations for the rough part of the signed remainder

We use the following inputs, with the same actual progression and
their physical divisor estimates:

* [S] *A signed remainder with and without a small prime in one
  residue class*, `5ad3d5f3f0d80f2cd4ae3d92baa54c7169056a82`.
* [J] *Joining the top prime interval to a complementary divisor
  strip*, `a5aed2b91643071140aa8143e1b07e3e9e10a1ec`.
* [V] *A residue-restricted half-divisor test with a low cap on
  the largest prime*, `ca44a0d4bf64a1477e1b0de0b24b67237257373a`.
* [L] *Two least-prime counts and the combined higher layers*,
  `367567458e658cf576a6e52d1108c81560911a89`.

## 1. Notation and result

Keep \(T\le u\le2T,\ u\equiv2\bmod4,\ F=u^2+1,\ L=\log T,\)
\(x_d=(\log d)/L,\ s=x_F/2,\ W_u=W(u/T)\), with nonzero
nonnegative fixed \(C^1\) weight supported on \([1,2]\). Write
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}
                (1-\chi_4(\ell)/(\ell-1)),\qquad
 \langle f\rangle_D=\frac L{\mathcal P}\sum_{u\in D}W_u f(F)
\]
with the nonprincipal character modulo four and product over
primes in increasing order. Keep
\[
 h=.018,\quad w=.045,\quad \rho=.014,\quad a=s-\rho .
\]
Use \(\mathcal T_w\) of squarefree \(F\) with \(P^-F>T^w\).
Use \(\mathcal S\) of squarefree \(F\) with \(T^h<P^-F\le T^w\)
and every prime through \(T^w\) dividing \(F\) congruent to
\(5\bmod8\). Let \(\mathcal V=\mathcal T_w\sqcup\mathcal S\).
Write
\[
 R(D)=\left\langle s\mu(F)
               \sum_{\substack{d\mid F\\ x_d\le a}}\mu(d)
             \right\rangle_{D\cap\{P^+F\le T^a\}},\quad
 R_w=R(\mathcal T_w),\quad R=R_w+R(\mathcal S).
\]
The charge from [S] is the **unrestricted** (no largest-prime cap)
\[
 C_2=\left\langle s\,\#\{e\mid F:s<x_e<s+\rho,\
             P^-e>T^{.249},\ \Omega(e)=2\}\right\rangle_{\mathcal S}.
\]
On \(\mathcal T_w\) put \(p=P^-F,\ y=x_p\) and use the
following two marks:
\[
 \begin{split}
 B_1^\rho&=\left\langle s\,\#\{d\mid F/p:\Omega(d)=1,\
                s+\rho-y\le x_d\le a\}\right\rangle_{\mathcal T_w},\\
 U_2&=\left\langle s\,\#\{d\mid F/p:\Omega(d)=2,\
               s-y<x_d<s+\rho\}\right\rangle_{\mathcal T_w}.
 \end{split}                                                       \tag{1}
\]
Count each divisor once. In particular the artificially enlarged
test \(U_2\) retains all marks even on rows with \(P^+F>T^a\).
Put \(D_*=U_2+C_2-B_1^\rho\). We prove
\[
                      \liminf_{T\to\infty}(R+D_*)>.230.            \tag{2}
\]
A bound \(\limsup_T D_*\le.30\) would give \(\liminf_T R>-.070\),
sufficient in [J] (1) and [V] (1) for a positive lower limit of
\(\sum W_u\Lambda(F)/\mathcal P\). **The bound on \(D_*\) is not
proved.**

## 2. The actual change of marks

For \(j\ge3\) define
\[
 \begin{split}
 B_j^0&=\left\langle s\,\#\{d\mid F/p:\Omega(d)=j,\
                     s-y<x_d<s\}\right\rangle_{\mathcal T_w},\\
 M&=\sum_{j\ge3}(-1)^{j+1} B_j^0,\qquad
 H=-\left\langle s\!\!\sum_{\substack{e\mid F,\ s<x_e<s+\rho\\
                           \Omega(e)\ge3}}\mu(e)\right\rangle_{\mathcal T_w}.
 \end{split}
\]
These are finite sums with boundedly many prime factors per row.
Then exactly
\[
                     R_w=B_1^\rho-U_2+M+H.                         \tag{3}
\]

Indeed pair \(e,pe\) in the short sum in \(R_w\). The remaining
\(e\mid F/p\) have \(a-y<x_e\le a\). Replacing \(e\) by
\(d=F/(pe)\) changes \(\mu(F)\mu(e)\) to \(-\mu(d)\) and the
interval to \(s+\rho-y\le x_d<s+\rho\). On the whole of
\(\mathcal T_w\) we must keep \(y\le a,\ P^+d\le T^a\), which
suffice since \(x_e\le a\). The unit \(d\) is excluded; when
\(d\) is prime this gives precisely the first mark of (1).
For \(\Omega(d)\ge2\) both extra conditions hold automatically,
since \(s+\rho-w<a\) and \(p<P^-d\).

Extending the lower endpoint for these latter marks to
\(s-y<x_d\) adds the divisors with
\(s-y<x_d<s+\rho-y\). To undo this addition, use \(e=pd\):
the correction is \(\mu(d)=-\mu(e)\), exactly the marks of
\(H\) divisible by \(p\). Those of \(H\) not divisible by \(p\)
are the original marks of order at least three above \(s\).
There is no divisor at \(s\), since \(F\) is not a square.
At \(s+\rho-y\) the original mark is retained. This proves
(3), including the cap convention of \(U_2\).

## 3. The strip \(H\)

We claim \(\liminf H>.313\).
The tests below use the same positive majorants on boundaries,
the actual progression (difference of the two progressions
of multiples of 2 and 4), the physical product moduli and
the square deletions by CRT and the large-square Pell estimate
as [S] §§2–4. In limits use \(s=1+O(1/L)\); height changes
are harmless by the crude rough upper bound and bounded
multiplicities. For a seam \(|x_e-1|\le\eta\) without vanishing
height use both positive squares of radius exponent .01
from [V] §3 on the smaller of \(e,F/e\) and its complement,
costing \(O_W(\eta+1/L)\) in the present normalization.
All boxes and sieve margins are fixed before \(T\to\infty\)
and afterwards refined or taken to zero.

For \(1<x=x_e<1.014,\ z=x_{P^-e}\le.249\), use [S] §3
only for the actual \(\mathcal T_w\) test, with \(e=p'q\),
\(p'=P^-e\), all primes of \(q\) above \(p'\), and \(q\)
composite. The long axis before sieving is at most .969
in exponent. With upper ends of boxes indicated by a subscript
\(+\), use the axes \(q e_1,p'e_2\) and the two levels
\(1-\kappa/2-(x-z)_+,\ .249+\kappa/2-z_+\) of [J] §3.1.
The limiting total exponent is at least .235. A vanishing
strip at \(z=.249\) can use the single level .18 on the
long side as there. The comparison charges both true signs
and restores the full modulus \(p'q e_1e_2\), also at common
prime positions. With \(\mathfrak D\) the Dickman function,
[S] (6) gives for this single test an error at most
\[
 .014(.565)\frac{.568}{w}\,
             \frac{2\mathfrak D(.235/w-1)}{.235}
       < \frac{.0138}{1+2.5\sqrt{2.5}}<.00279.
\]
The marked sign is \(\mu(q)\); removing the negative single
prime in \(q\) gives the reference integral
\[
 \frac{e^{-\gamma_E}}w
   \int_1^{1.014}\int_w^{.249}
             \frac{1-\mathfrak D(x/z-2)}{z(x-z)}\,dz\,dx,
\]
by the signed prime simplices of [V] §2. There is no cap
correction on \(H\).

Use \(1/[z(1.014-z)]\) as a lower bound on the reciprocal
factor multiplying the nonnegative numerator. Its integral
is above 1.919; split at \(1/6,.20\) and the three pieces
are below \(1.45,.23,.29\), respectively, by the primitive
\(\log(z/(1.014-z))/1.014\). The Dickman factor is at most
\(.0054,.04862,.30686\) on these pieces by its values at
\(4,3,2\), with the bounds of [J] §3.1. Above \(z=.249\)
only positive triples and negative quadruples occur.
Discard the former and apply the physical upper bound
[S] (9) on \(\mathcal V\) (before taking any difference)
to the latter. This yields
\[
 \liminf H\ge
 .014(12.47)(1.919-1.45(.0054)-.23(.04862)-.29(.30686))
                     -.00279-.000002>.313.                        \tag{4}
\]

## 4. The middle layers \(M\)

Here use [L] §§2–3 with least threshold **.045**, not .04,
and first account for \(2M\), since [L] uses \(\log F=2sL\).
The exact inequalities on \(d\) are \(u/p<d\le u\) because
both \(d,pd\) are integers. Put
\[
       t=1/y,\qquad z=x_d/y,\qquad r=t-z,\qquad
       v=.249z+1.249r-1 .
\]
The limiting domain is \(z\ge j,\ 0\le r\le1,\ t\le200/9\).
Use
\[
 I_j(z)=\frac1{j!}\int_{\substack{v_i\ge1\\\sum v_i\le z}}
                                  \prod_i\frac{dv_i}{v_i}.
\]
For \(t\ge5\) the marks satisfy \(p<P^-d,\ pd\mid F\);
sieve \(F/(pd)\) through \(p\). On \(x_d\le1-\kappa\)
the actual split is \(d e_1,p e_2\), at level exponents
\(1-\kappa/2-(x_d)_+\) and \(.249+\kappa/2-y_+\).
Both are positive since \(y\le.20\). Thus the
Matomäki–Shao two-factor sieve, common-prime estimates
and period argument of [L] §2 apply unchanged, all primes
of \(pd\) now above \(T^{.045}\). On \(x_d>1-\kappa\)
drop the unique \(p\) and use the positive seam of [L] §2
at cost \(O(\kappa)+o(1)\). In particular there is no
estimate here of an individual progression at a fixed \(p\).
The limiting integral bounds have integrands \(I'_j(z)\)
times the lower or upper multiplier \(l(v),h_+(v)\) of
[L] (3), with \(dz\,dr\) measure. For \(0<v<2\) use
\(0,4/v\) by reducing the upper cutoff to the square root
of the level. Elsewhere we use
\[
 h_+(v)\le4/\min(3,v),\qquad
 h_+(v)-l(v)=4\mathfrak D(v-1)/v \quad(v\ge2).
\]
Use the polygon \(l_0\le l\) of [L] §3 with vertices
\((2,0),(2.5,.64),(3,.92),(4,1.09)\), constant outside.

### 4.1. Before \(z=5\)

Only the fourth layer is a debit here. For \(t\le5\)
again drop the unique \(p\). All four prime factors of \(d\)
and all factors of the complement are above the .20 cutoff
(up to boundary limits). As in [L] §2 use the .249 level
reduced to a sifting exponent approaching .1245, including
the same true seam. The price is
\[
 \frac4{.249}I_4(5)<.0157,\qquad
 I_4(5)\le\frac1{144}\int_0^1\frac{v^3}{1+v}\,dv
                  =\frac{5/6-\log2}{144}.
\]
Indeed the translated simplex has nonnegative coordinates
of sum \(v\), and the product of one plus each coordinate
is at least \(1+v\).
For \(t>5,\ 4\le z<5\) use \(r\ge5-z\). The integral in
\(r\) of \(4/v\) is at most
\(4\log(1.494/.245)/1.249<5.80\).
Since \(I'_4(z)\le(z-4)^3/144\), this costs under .0101.
The total charge here is below .0261.

### 4.2. The full intervals \(5\le z\le16\)

Use the odd and even sums \(O(z),E(z)\) of \(I'_j(z)\)
over \(j\ge3\), and \(C(z)=\log(z-1)/z\). The lower integrand
from [L] (5) is
\[
             l(v)(.284-1/z)-h_+(v)(.284-C(z)).
\]
The entire \(r\)-interval is available, so the table of
[L] §3 applies here, with total charge below .510.
We sharpen only its lower multiplier. Write
\[
 A(z)=\int_0^1 l_0(v)\,dr,\qquad
 A'(z)=\frac{.249}{1.249}
              (l_0(.249(z+1))-l_0(.249z-1)).
\]
On \([i,i+1]\) for \(i=8,\ldots,15\) respectively the
following \(c_i\) bound \(A'\) from below:
\[
       .061,\quad .124,\quad .154,\quad .181,\quad
       .130,\quad .075,\quad .054,\quad .034 .
\]
Take the left endpoint in the positive term and the right
in the negative term. Moreover \(A(8)>.029\) where the
table used zero. Thus the reduction of the charge is at least
\[
           .029(.284-1/8)+\tfrac12
             \sum_{i=8}^{15}c_i(.284-1/i)>.081.
\]
This leaves a cost below .429.

### 4.3. Through the actual endpoint \(200/9\)

Use \(l(O-E)-(h_+-l)E\).
As in [L], \(O-E\ge C(z)-1/z\). At \(i=16,\ldots,20\)
the values of \(A(i)\) are bounded below respectively by
\[
                   1,\quad1.04,\quad1.06,\quad1.08,\quad1.08 .
\]
At \(z\ge21\) even the pointwise \(l_0(v)\) is 1.09.
On \([21,191/9]\) we have \(C(z)-1/z>.092\), and on the
last triangle \(191/9\le z\le200/9,\ r\le200/9-z\)
it exceeds .089. Thus the positive integral is at least
\[
  \sum_{i=16}^{20}A(i)\big(C(i+1)-\log(1+1/i)\big)
                 +1.09(.092\cdot2/9+.089/2)>.585.
\]
For the gap cost we are in a subset of the region of
[L] §3, with unchanged coefficients and \(E<.157\).
The upper bound there remains
\[
     .157\frac4{.249}\int_0^1\mathfrak D(2.984+1.249r)\,dr<.067 .
\]
The elementary logarithms above can, for example, be bounded
by the series and remainder specified below the table in [L].

We conclude
\[
       \liminf\, 2M>.585-.067-.429-.0261>.062 .                     \tag{5}
\]

## 5. Remaining difference

By (3), \(R+D_*=R(\mathcal S)+C_2+H+M\).
The **single** lower estimate \(R(\mathcal S)+C_2>-.114\)
from [S] (2), with (4) and (5), now gives (2) since
\(-.114+.313+.031=.230\). The upper estimate on
\(R(\mathcal S)\) in [S] is not used as a lower bound.
The two real divisor orders in (1) and the two-prime
charge on \(\mathcal S\) remain to be compared.
