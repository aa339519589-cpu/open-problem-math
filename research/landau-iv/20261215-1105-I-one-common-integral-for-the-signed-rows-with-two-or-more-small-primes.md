# One common integral for the signed rows with two or more small primes

## 1. The assertion and its scope

We use the following proofs in the indicated versions.

* [A] *Completing the signed row sum with two or more small factors*,
  `4a8740134d93515f9c0aa39528735f95859172c1`.
* [I] *The full column interval above a .060 least-factor cut*,
  `894ad67f42f876fff2af68bf25c69d434123f5e5`.
* [P] *Pairing a low signed range with a high semiprime range*,
  `f34b1c48315f1d8d304f728dd6ca5d76b347eede`.

Use \(T\le u\le2T,\ u\equiv2\bmod4,\ F=u^2+1,\ L=\log T\),
\(x_n=\log n/L,\ X=x_F\), and \(W_u=W(u/T)\) for a nonnegative
nonzero \(C^1\) weight supported on \([1,2]\). Write
\[
 \mathcal P=\tfrac12 T\int W\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))
\]
in increasing prime order. Put
\[
 H=.003,\quad r=.0065,\quad h=.018,\quad b=.9916,\quad
 c=.060,\quad a=.32,\quad B=.009,\quad \sigma=1+B,\quad
 \epsilon=10^{-6},\quad U=\sigma-b=.0174 .
\]
Use a fixed smooth \(0\le G\le1\), equal to 1 through
\(\sigma-\epsilon\) and 0 from \(\sigma\), and \(C=1-G\).

Take the set \(\mathcal A_*\) of [A] (1). That is,
\[
 F\ {\rm squarefree},\qquad P^+F\le T^b,\qquad \Omega(F)\ge5,\qquad
 m\ge2,\qquad H<a_1\le r ,
\]
where \(s_1<\cdots<s_m\) are **all** the primes of \(F\) through
\(T^h\), \(a_i=x_{s_i},\ S=\prod_i s_i\). There is no upper
cut on \(x_S\). Use the signed component [A] (2), writing \(B(F)\)
with an argument to distinguish it from the number \(B\):
\[
\begin{split}
 B(F)={}&\sum_{d\mid F}\mu(d)C(x_d)\log(F/d)\\
 &+\sum_{\substack{s,t\mid F\ {\rm prime}\\
                H<x_s\le h,\ x_s<x_t\le a}}
 \ \sum_{\substack{n\mid F/(st)\\x_n\le b,\ x_{tn}<\sigma}}^{*}
 \mu(n)\{C(x_{tn})\log(F/(tn))-C(x_{stn})\log(F/(stn))\},
\end{split}
\]
the star requiring \(P^-n>T^h\) when \(.0185<x_t\le.052\).

We prove
\[
          \liminf_{T\to\infty}
         \frac{\sum_{\mathcal A_*} W_u B(F)}{\mathcal P}>.039 .      \tag{1}
\]
This replaces the estimate for this same sum in [A]. It is not
an extra term. In particular **keep** \(\mathcal K_*\) of [A] §7
throughout. No lower bound on the set with \(\mathcal K_*\)
deleted is asserted.

## 2. Reassemble the reference integral before estimating it

Assign the terms on the two lines respectively to \(k=d/(d,S)\)
and \(k=tn/(tn,S)\), using gcds. Write \(B_k\) for a column.
By [A] §§2–6 the columns outside
\[
                  b<x=x_k<\sigma,\qquad P^-k>T^c                  \tag{2}
\]
cost less than .000111 in upper absolute limit for the
normalized signed sum. This includes the deletion of the four-prime
rows in [A] (11). It also includes \(k=1\). In (2) only
composite \(k\) are allowed by the cap.

Use \(v=\sigma-x,\ w=X-x,\ p=P^-k,\ y=x_p,\ q=k/p\), and
\(M(k)=\#\{\ell\mid k:\ell\ {\rm prime},\ c<x_\ell\le a\}\).
Write \(a_J=\sum_{i\in J}a_i\) and
\[
 A(t)=(X-\sigma+t)G(\sigma-t)1_{t\ge0},\quad
 Y=\sum_J(-1)^{|J|}A(v-a_J),\quad
 Z=\sum_{J:a_J<v}(-1)^{|J|}\sum_{i\notin J}a_i.
\]
By [I] (2)–(3) the column is
\[
 B_k/L=\mu(k)\{-Y+M(k)(mY-Z)\}.
\]
Use \(\chi_t(n)=1_{P^-n>T^t}\). To keep the small-factor
restrictions the pair of coordinates is evaluated as
\[
 (\chi_H(F)-\chi_r(F))(Y,mY-Z)-
  \sum_{H<a_i\le r}\chi_h(F/s_i)(Y_i,Y_i-a_i),\quad
                 Y_i=A(v)-A(v-a_i)\ge0.                           \tag{3}
\]
This is an identity on the enlarged squarefree sample: the
second term deletes the singletons. On active terms the cap
on the unmarked cofactor and the count restriction are automatic
as in [I] §2. In particular the inner \(n\) of the original second
line has \(x_n<\sigma-c\) for \(t\mid k\); \(t\mid S\) cannot
contribute to (2).

Use [I] §2's real transfers, including their conventions on cuts
and positivity. We recall the normalization. If \(s'\) denotes
the selected small-prime product, \(z=x_{s'}\), and \(e\) a
sieve index, keep the full product \(ks'e\mid F\) and center
with the count of roots of \(-1\) divided by that modulus.
Restore divisor and roughness tests before factoring the center.
Overlaps above \(T^H\), including between an actual label and
the sieve index, cost \(T^{1-H+o(1)}+T^{2/3+o(1)}\) by CRT and
Pell for the true squared prime and two denominators in the
center. In intermediate expansions retain the full powers.
Use the square removal before imposing squarefree short support
and after sieving. The original \(u=2j\) minus \(4j\), smooth
covers, CRT and periodization at the product seam, and arbitrary
sieve signs absorbed on one axis are as in [I] §2. Take \(T\)
to infinity on fixed cells with exponents approached from below,
then refine, using the physical positive covers for boundaries.
Use \(X=2\) in the resulting integrals.

At sieve threshold \(t\) and level exponent \(d\) the reference
multiplier is \(c_t=e^{-\gamma}/t\). Write \(\varepsilon_t^+(d)\)
and \(\varepsilon_t^-(d)\) for the upper excess and lower loss
relative to it. Use the linear sieve bounds of [I] (4), including
\[
 W_t(d)=2D(d/t-1)/d,\quad
 U_t(d)=2/\min(d,3t),\quad
 L_t(d)=2\log(d/t-1)/d\quad(2t\le d\le4t).
\]
Here \(D\) is Dickman's function, zero on negative arguments.
Use \(W_t\) only at \(d\ge t\) as a bound on either discrepancy;
\(U_t\) is an upper multiplier. Extend the lower multiplier \(L_t\)
by zero below and by its value at \(4t\) above, shrinking the
level as necessary.

Put \(D_\rho(v)=D(v/\rho)\) with the unit jump at 0 and
\[
 I_\rho(v)=\int_{[0,v]} A(v-z)\,dD_\rho(z),\qquad
 A_0(v)=e^{-\gamma}\left\{\frac{I_H}H-\frac{I_r}r
                   -\frac1h\int_H^r Y_i\,\frac{da_i}{a_i}\right\}.
\]
Denote the analogous second coordinate by \(A_1\) as in [I] (5).
In this **transferred center only**, \(\mu(k)\) on composites
rough to \(c\) has density \(1/x-d_0(c;v)\) and \(\mu(k)M(k)\)
density \(d_1(c;v)\), where
\[
 d_0(t;v)=D(x/t-1)/x,\qquad
 d_1(t;v)=\int_t^a D((x-z)/t-1)\frac{dz}{z(x-z)}.
\]
The term \(1/x\) is due to exclusion of the prime atom. Hence
we use the single reference
\[
                       -\int_0^U A_0(v)\frac{dv}{x}.                \tag{4}
\]
The \(c\)-terms on both intervals are included in §4's errors.
In particular [I] (10)'s term at \(a\) cancels with the
corresponding part for \(y>a\). To make this cancellation
we compare the actual signed sums for \(y>a\) with **their own**
reference sums, as detailed below. We do not integrate separate
bounds on the main terms for \(x\le1,\ x>1\).

## 3. Lower estimate for (4)

Set \(J(t)=\int_0^tD,\ K(t)=\int_0^t sD(s)\,ds\).
Use \(J(\infty)=K(\infty)=e^\gamma\) (the second identity also
follows by the delay equation), \(e^\gamma<1.78108\),
\(.56145<e^{-\gamma}<.56146\). The latter roundings follow,
for example, by Euler–Maclaurin for the harmonic sum at 20.
Use
\[
 .04860<D(3)<.04862,\quad J(3)=3-2\log2+3D(3),\quad
 K(3)=\{9D(3)+K(2)+J(2)\}/2\in(1.7072,1.7076),
\]
where \(K(2)=2.75-2\log2\). For the first interval use
\(D(3)=1-\log3+\int_0^{1/3}2\operatorname{atanh}(s)\,ds/(1-s)\);
expansion through degree 12 in the integrand costs \(<10^{-6}\).

With \(\tau=21/65=3-U/r\), for \(0\le z\le\tau\),
\[
 .1022+.2006z<\frac{1-\log(2-z)}{3-z}
                   <.1023+.2008z+.15z^2 .
\]
Indeed the quadratic coefficient is below .1086 and successive
coefficient ratios from there are at most \(1/2\), by multiplying
by \(3-z\). Integrate for \(D(3-z)\), then once more, also with
weight \(3-z\). This gives
\[
 .0221<\int_{3-\tau}^3D<.02234,\quad
 J(U/r)>1.7371,\qquad 1.640<K(U/r)<1.649.
\]
For \(F_\rho=\int_0^U I_\rho/\rho,\ M_\rho=\int_0^U v I_\rho/\rho\)
use the convolution identity
\(F_\rho=\int_0^{U/\rho} A(U-\rho t)D(t)\,dt\), obtaining
\[
 \begin{split}
 F_H&<1.0084(1.78108)-.003(1.7072)<1.79094,\\
 F_r&>1.0084(1.7371)-.0065(1.649)-.000156>1.74080 .
 \end{split}
\]
Here .000156 covers the last \(\epsilon/r\) in the integral.

For \(v\ge\epsilon\) use
\[
 wD_\rho(v)\le I_\rho(v)
 \le wD((v-\epsilon)/\rho)+\rho\int_0^{(v/\rho-1)_+}D(s)\,ds
\]
as in [I] §3. Below \(\epsilon\) only the unit atom occurs:
use \(0\le I_\rho\le1.009\), **not** the shifted upper formula.
Thus
\[
 M_H\le1.0084(H+\epsilon)e^\gamma+
       e^\gamma U^2/2+1.009\epsilon^2/(2H)<.00567,\qquad
 M_r\ge.991r K(U/r)-\epsilon^2/r>.01056.
\]
The singleton term without \(e^{-\gamma}\) has integral
\( [1.0084(r-H)-(r^2-H^2)/4]/h>.19561\), by translating the
two copies of \(A\). Its first moment exceeds .000457,
using \(Y_i=w\) on \(\epsilon<v<a_i\). By positivity of
\(I_\rho,Y_i\) and \(1/x=(1+v/x)/\sigma\), (4) exceeds
\[
 \frac{.56145}{\sigma}
 \left\{.19561-.05014+\frac{.01056+.000457}{\sigma}
                     -\frac{.00567}{b}\right\}>.08375 .             \tag{5}
\]

## 4. First loss: the complements, lower interval and marked high part

The total cost here is less than .0031. Keep .000111 of §2,
.0001 for [I] §3 including its upper seam and prime-exclusion
density errors, .000005 for the high \(c\)-terms, .0002
for \(x>1,\ c<y\le.20\) and .00012 for the \(Y,|J|Y\)
terms of [I] §5.1. We give the sharper remaining estimates
for \(x>1,\ .20<y\le a\), i.e. \(0<v<B\).

Retain the real \(p\) short and \(qs'e\) long, the order of
primes and the true \(\mu(q),M(q)\), at [I] (9)'s level
\[
 d=\min(.140,.9909-3y+v-z).
\]
The long exponent is at most .967 and the spectral exponent
\(x_{qs'e}/4+y\le.499975\). In the following use the uncapped
entry, adding the cap errors of [I] §5.1: at most \(10^{-8}\)
on the \(H,r\) multipliers and .000074 on \(h\).
Write \(\tau=.32-y\). The density with \(1+M(q)\), including
the \(1/y\), has majorant \(Q_0(y)=7.1\) on \(y\ge.30\)
and 37 elsewhere, as there.

In the extra \(i\notin J\) terms, the coefficient on
\(a_J<v\) is up to sign \(A(v-a_J)-a_i\), of modulus at most 1,
and the uncapped entry is
\[
             .0129+3\tau+(h-a_i)+(v-a_J).
\]
For \(H\) use \(4.2e^{-660(d-.0129)}\) from the Dickman
logarithmic rate 1.98 above 3. The cost is below .00003:
use \(\int Q_0 e^{-1980\tau}d\tau<.00359\), and multiply by
\[
          \frac{4.2}{660H}\,
          \frac{1+\log3+(\log2)^2/2}{660}.
\]
In fact at most two labels fit in \(J\), and with two
each has exponent \(<.006\).

For \(r\) use the bound on either discrepancy
\[
                    100e^{-225(d-.0129)}.                          \tag{6}
\]
For reproducibility, break \(1000(d-.0129)\) at
\[
 0,\ .5,\ 1,\ 1.6,\ 2.3,\ 3.1,\ 4,\ 4.9,\ 5.8,\ 6.9,\
                         8.3,\ 10.1,\ 12.5,\ 13.1 .
\]
For consecutive \(d_l,d_u\) in this list one has
\[
 \max\!\left(c_r-L_r(d_l),\
 \frac{2+t-\log(1+t)}{d_l}-c_r\right)
            <100e^{-225(d_u-.0129)},\qquad t=(d_l/r-3)_+ .
\]
Here the upper numerator through \(4r\) follows by integrating
\(2\log(1+x)/(2+x)\le x/(1+x)\). From .026 use
\(W_r\le3.75e^{-304(d-.026)}\).
Only the empty and singleton \(J\)'s occur at this threshold.
The three remaining factors for integrating (6) satisfy
\[
 \begin{split}
 \int Q_0e^{-675\tau}d\tau&<.01053,\\
 \int_r^h e^{-225(h-z')}\frac{dz'}{z'}&<.365,\\
 \frac{1-e^{-2.025}+\log(B/r)(1-e^{-.5625})}{225}&<.0045 .
 \end{split}
\]
Split the second at .012 and .015 using left denominators;
the third line integrates \(v-a_J\) before the label.
The cost is below .00173. The cap additions on the two rough
tests are absorbed here and above (each costs at most
\(10^{-8}\cdot.12\cdot37\cdot.01314\log6\)).

For the singleton combine the coefficient first, as in [I] §5.2:
up to sign it is \(M(q)Y_i-(1+M(q))a_i\).
Use \(56e^{-166(\tau-.00387)_+}\), since at
\(d\ge.0244\) the losses against \(c_h\) are \(<51\) through
.036, and thereafter use \(W_h\) from argument 1.
For \(\tau\le.04\), a second mark of exponent \(z'\le.32\)
leaves \(x-y-z'\ge.36\) with just one prime if that mark
is present. Its density including \(1/y\) is at most
\(\tau/(.28^2\cdot.36)<35.5\tau\) for \(\tau>0\).
Use the remaining density and exponential moments of [I] §5.2.
The cost is less than .00075 by
\[
 \begin{split}
 &56(.0035)\{35.5(.0000672)+89.5(.00000070)
                  +.009[14.5(.0099)+22.5(.0000151)]\}\\
 &\hspace{35mm}+.000074(.12)(37)(.0035)(1+.009).
 \end{split}
\]
The sum \(.000111+.0001+.000005+.0002+.00012+
.00003+.00173+.00075\) is below .0031.

## 5. High unmarked columns: extended test and the singleton loss

For \(1<x<\sigma,\ y>a\) call minus the normalized
contribution the expense. On two primes this tests \(Y\);
on three primes it tests \(-Y\). No fourth prime fits.
First use the extended test of [I] §6: retain the prime \(p\)
and \(q>p\), requiring \(P^-q>T^{.305}\) up through \(y=.414\)
and \(P^-q>T^{.30}\) thereafter. The latter test forces \(q\)
prime. The former may have extra cases \(q=\ell q'\) with
\(\ell<q'\) prime factors. The test uses \(Y\) on every
marking and is not a reassignment of \(\mu(k)\). In §§7–8
we undo the extra cases. Carry out the same operations on
the arithmetic reference; their sum there is exactly the
unmarked part used in (4).

Use the table
\[
\begin{array}{c|rrrrrrrr}
 y_{\rm end}&.414&.43&.44&.45&.48&.49&.50&.5045\\\hline
 R&.075&.0599&.0499&.0399&.0299&.0259&.0219&.0199\\
 Y_0&-&-&-&-&.041&.044&.047&.04856\\
 \int d\ell\ \text{upper}&.407&.066&.041&.041&.121&.041&.041&.0181
\end{array}
\]
with \(d\ell=dy/[y(1-y)]\); here \(d\ell\) is an integral
notation, not the prime factor. Use \(0<v<B_y=\min(B,\sigma-2y)\),
and the available level \(d=R+v-z\). The densities against
\(dv\,d\ell\) are
\[
 h_y=\frac{1-y}{\sigma-v-y},\qquad
 H_y=h_y\log_+\frac{\sigma-v-y-.305}{.305}
\]
for the prime and extra semiprime cofactor respectively;
\(\log_+ t=\max(0,\log t)\) in this formula. Use \(H_y\)
only in the first band, with \(\int H_y(0)d\ell<.0471\)
and \(H_y\) decreasing in \(v\), as in [P] §§3–5.

For the table use the actual transfers of [I] §6, not merely
the values of its integrals. Thus the extra factor \(E'=s'e\)
has exponent at most \(R+v\), the full exponent \(\kappa\)
at most \(\sigma+R\) in the limit, and the rough expansion
uses a cut of exponent \(R+.0091\). The single-field fourth
moment in the last four bands has exactly the same admissible
inputs as there. Retain the overlap removal in the intermediate
range, not a coprimality assumption on \(E'\) and the divisors
of \(q\).

The singleton term is subtracted in (3), so its cost in the
extended expense is the **lower loss**. Through \(y=.414\)
we have \(d=.075+v-a_i\); use losses \(1.10,.68\) according
as \(v<a_i-.003\) or not. These follow by \(d\ge.0685,.072\)
respectively, using \(e^{-\gamma}<.56146\). Since
\(0\le Y_i\le1,\ \int_0^{B_y}Y_i\,dv\le a_i\), this costs
at most
\[
       (.407+.0471)\{.0035(.68)+.42[.0035-H\log(r/H)]\}<.00132 .
\]
For \(y>.414\) the entire singleton reference costs at most
.03906. For \(y\le.50\), \(h_y\le1-(B-v)/.595\), and
the width is \(<.348\). Beyond .50 the width at fixed \(v\)
is \(\le2.001(B-v)\). In the integrals over \(0<v<B\),
\(H<a_i\le r\), with measure \(dv\,da_i/a_i\), the first
moments for \(vY_i,(B-v)Y_i\) exceed respectively
\[
 \begin{split}
 .991\{(r^2-H^2)/4-\epsilon^2\log(r/H)/2\}&>.00000823,\\
 .991\{B(r-H)-(r^2-H^2)/4-B\epsilon\log(r/H)\}&>.00002296 ,
 \end{split}
\]
using \(\epsilon<v<a_i\). Thus use
\(31.2\{.348(.0035-.00002296/.595)+2.001(.009\cdot.0035-.00000823)\}
<.03906\).

Against this reference retain a true lower bound **only on**
\(.414<y\le.4548\), changing the singleton level to
\[
                     R=.4908-y,\qquad d=R+v-a_i .
\]
Take fixed cells from inside, with \(R\) at the upper endpoint
in \(y\). The proof of [I] §6 applies: the cut has exponent
\(R+.0091\), so \(y+R+.0091\le.4999\). This keeps the
low-divisor case inside Type I. The short exponent in the
other rough terms is \(\le.30\) and the complementary axis
is \(\le.9999\) in exponent, with
\((\kappa+.9)/4\le(1.0858+.9)/4<.497\).
In the intermediate case the product of extra factor and
small divisor has exponent at most \(2R+.0181\le.1717\).
The same gcd removal through exponent .000001 and real
square bound beyond it apply. The sieve coefficient is
included in this transfer, not summed over after estimation.

For \(\epsilon<v<a_i\), put \(u'=a_i-v\).
Concavity of \(L_h\) on \([.036,.072]\) gives
\(\int_{.036}^{.072}L_h(t)dt>.806\) by the trapezoid sum
with step .0045. Its continuation above .072 lies between
30.51 and 30.52. Thus
\[
 \int_{.414}^{.4548} L_h(.4908-y-u')dy>.95244-30.52u'.
\]
With \(h_y>.983,\ 1/[y(1-y)]\ge4\), this yields a deduction
\[
       >4(.991)(.983)\{(.95244-30.52\cdot.002375)\cdot.0035-10^{-6}\}
       >.01198 .
\]
Hence our second loss is \(<.00132+.03906-.01198<.02845\).

## 6. Third loss: the two roughness tests in the extension

Follow [I] (13)–(14). The unit terms have \(d=R+v\);
nonempty selected \(J\)'s have \(d\ge R\). The absolute
volumes for one and two labels at \(H\) are respectively
below .00389 and .00025; the one-label volume at \(r\)
is below .00043. A third label does not fit. For the
first four bands [I] gives a cost
\[
       <.0001(.407+.066+.041+.0471)+.001(.041).
\]
At the last four bands use \(<.0002\) per width for \(H\),
improved to \(10^{-6}\) at .0299. For \(r\) the following
one-sided bounds suffice:
\[
 \begin{array}{c|rrr}
 d&.0199&.0219&.0259\\ \hline
 \varepsilon_r^-&13.9&7.75&2.1\\
 \varepsilon_r^+&14.5&7.8&2.6
 \end{array}
\]
by \(L_r\) and the upper numerator in §4. Interpolate the
lower losses by chords through .0259 by convexity, and use
2.1 on \([.0259,.0299)\). From .0299 use
\(.998e^{-304(d-.0299)}\) as in [I].
For the unit integrate the lower loss over \(0<v<B\);
for a single label add .00043 times the upper excess at \(R\).
This gives respectively
\[
      .00373,\quad .01281,\quad .03246,\quad .05390
\]
as strict upper bounds. For example at .0219 the sum is at most
\(.004(7.75+2.1)/2+.004(2.1)+.001(.998)+.00043(7.8)\).
With the four widths \(.121,.041,.041,.0181\), the third
loss is \(<.00345\), including the first four bands and \(H\).

## 7. Fourth loss: the unwanted markings

In the extra cases from §5 with \(q=\ell q'\), let \(j=x_\ell\).
First take \(.305<j\le.32\). The real column has already been
treated in §4. Subtract each occurrence of the marked \(p\)
from the extension, in both the actual and reference calculations.
Use the real transfer of [I] §7.1: \(\ell\) short,
\(pq's'e\) long, keeping the primality, ordering and marking
restrictions. Use the level of §4 with \(j\) in place of \(y\).
For \(\tau=.32-j\) the harmonic area per \(d\tau\) at fixed
\(v\), dropping the density ratio \(\le1\), is at most
\[
           \frac{.049+2\tau}{.305\cdot.32\cdot.296}
               \le 1.70+70\tau .
\]
Indeed \(.32<y<\sigma-2j-v\), and \(1-j-y\ge j-.009\).

The two rough-test errors cost below .000014 together. Use
\[
 .716(.009+.00043)\int_0^{.015}(1.70+70\tau)e^{-913\tau}\,d\tau
\]
for \(r\), and \(.000003\cdot.01314\cdot.0411\) for \(H\).
For a singleton the subtraction of the extension now requires
an **upper** estimate. Put \(u'=(a_i-v)_+\). At
\(d\ge.0309+3\tau-u'\) use the excess majorant
\[
      F_{u'}(\tau)=\frac2{\min(.054,.0309+3\tau-u')}-31.1 .
\]
It is convex in \(u'\) between 0 and \(r\); use the upper chord.
Here \(\int Y_i\,dv\le a_i,\ \int u'Y_i\,dv\le a_i^2/2\).
Thus the two coefficients after integrating the label are bounded
in combination by using the weights \(1-\lambda,\lambda\) with
\(\lambda=(r+H)/(4r)\) and total mass .0035.
On the **finite interval** \(0\le\tau\le.015\),
\[
 \begin{array}{c|rr}
       &\int F&\int\tau F\\\hline
       F_0&<.177&<.00089\\
       F_r&<.254&<.00115
 \end{array}
\]
by splitting at \((.054-.0309+u')/3\). The corresponding
bound is
\[
 .0035\{(1-\lambda)[1.70(.177)+70(.00089)]
             +\lambda[1.70(.254)+70(.00115)]\}<.00148 .
\]
The fourth loss is below .00150.

## 8. Fifth loss: true triples above the mark limit

Now \(j>a\), so every prime in the triple is above \(T^a\)
and has exponent below .369. Exactly three choices of \(p\)
occur and each admits the two remaining primes in the extension.
This is disjoint from §7. The extension charged \(3Y\);
the true expense is \(-Y\). The desired upper error on the
correction is accordingly \(4/3\) times the upper error of
**reference minus actual** on the marked triples.

Use the transfer of [I] §7.2, [P] §6 at exponent
\(.0188+v-z\). The full modulus exponent is \(\le1.0278\)
in the limit, and the extra factor of exponent \(\le.0278\)
stays with the two larger primes. This preserves the two-field
fourth moment with prefix .057. In particular the selected
sieve coefficients are inside the estimate. The marked area
at fixed \(v\) is bounded by
\[
           \frac{(.049-v)^2}{.64\cdot.32\cdot.68} ,
\]
by the log bound of [I] §7.2 with \(v\) retained.
For \(v\le H\) the actual \(Y\) is nonnegative and the reference
\(A_0\le76.8\) by (3) and \(e^{-\gamma}<.56146\).

For \(v>H\) let \(N\) count the small primes with \(H<a_i<v\).
On the enlarged squarefree sample use
\[
 \begin{split}
 -1_{\{m\ge2,\ H<a_1\le r\}}Y
  \le\chi_H(F)\bigg\{w(N-1_{N>0})-
            \sum_{\substack{i<j\\H<a_i,a_j\\a_i+a_j<v-\epsilon}}
                              (w-a_i-a_j)\bigg\}.                  \tag{7}
 \end{split}
\]
Indeed there are no three selected labels in \(Y\).
For \(N>0\) charge each singleton at \(w\) and retain the pairs
on the plateau; for \(N=0\) the active left side is nonpositive.
On omitted rows no displayed pair occurs, since a pair would
force \(a_1<v/2<r\) on \(\chi_H\). Thus (7) holds without
assuming the actual \(Y\) nonnegative.

For the term \(N-1_{N>0}\) use the single label, minus the
unit, plus the zero-hit term \(P^-F\ge T^v\) on \(\chi_H\).
Equality on the boundary may be kept by outward displacement
in the positive cover. The \(H\) tests in (7) have one-sided
errors below .05 by \(d\ge.0188\) and the width bound. For the
zero-hit test \(s=1+.0188/v\); the integrated upper excess
over \(e^{-\gamma}/v\) is \(<.0275\). To check, split at
\[
             .003,\ .0047,\ .00626,\ .00752,\ .009 .
\]
On the first piece use \(2D(4)/.0218\) with \(D(4)<.0054\).
On the other three shrink to \(s_0=4,3.5,3.088\), respectively,
using upper numerators
\[
             2+.295,\quad 2+.5-\log1.5,\quad
                                        2+.088-\log1.088 .
\]
For the first of these numerators use
\(2\int_2^3\log(t-1)dt/t=2(D(3)-1+\log3)<.295\);
for the others use §4. Multiply the excess of numerator
divided by \(s_0\) over .56145 by the log endpoint ratio.

For clarity, in this calculation compare (7) to \(A_0\) at
each \(v\). Before losses, replacing the retained pair weight
by \(w\) and the pair bound by \(a_i+a_j<v\), the transferred
right side has center
\[
 e^{-\gamma}w\left\{
 \frac{\log(v/H)-1-\int_{z_1+z_2<v,\ H<z_1<z_2}
                 dz_1\,dz_2/(z_1z_2)}H+\frac1v\right\}
             =e^{-\gamma}w\{1/v-D_H(v)/H\}.
\]
The equality uses \(v/H\le3\). Restoring the smaller pair
weight and its true cutoff costs at most
\(187.2\{.009(.00025)+\epsilon(\log3)^2/2\}\) in the integral.
Use \(I_H\le wD_H+H J^*(v/H)+\epsilon/H\),
\(J^*(t)=\int_0^{t-1}D(s)ds\) here, \(I_r\ge wD_r\),
and \(Y_i=w\) on \(a_i>v\).
Adding \(A_0\), the remaining leading term is bounded by
\[
             e^{-\gamma}\{1/v-D_r(v)/r-\log_+(r/v)/h\}.
\]
The bracket is nonnegative: for \(v<r\) use
\(\log(r/v)\le r/v-1\), and above \(r\) use
\(t(1-\log t)\le1\) at \(t=v/r\).
We have replaced \(w\le1\) on this nonnegative bound.
Its integral including \(e^{-\gamma}\) is
\[
 e^{-\gamma}\{\log3-J(B/r)+H/r-(r-H-H\log(r/H))/h\}<.0994 .
\]
Consequently the integral of a nonnegative majorant for the
reference-minus-actual error for \(v>H\) is below .134, by
\[
 .0994+.0275+.05(.006+.00389+.00025)
 +187.2\{.009(.00025)+\epsilon(\log3)^2/2\}
 +.562(.006)(1.614+\epsilon/H^2)<.134.
\]
The average of \((1-v/.049)^2\) on \(0<v<H\) is below .941.
The fifth loss is therefore at most
\[
            \frac43\{.003(76.8)(.01725)(.941)+.01521(.134)\}
                      <.00775 .
\]

## 9. Closing the estimate

All five costs are against the same reference. Together they
are less than
\[
        .0031+.02845+.00345+.00150+.00775=.04425 .
\]
Subtracting this from (5) gives (1). There is no further
deduction of the separate column costs in [A] or [I].

In the notation of [A] §7, \(B(F)=\log R\) on the actual
intersection \(\mathcal K_*\). The corresponding identity
if those rows have already been removed is still
\[
 \sum_{\mathcal A_*\setminus\mathcal K_*} W_u J^\circ_\delta(F)
   =\sum_{\mathcal A_*}W_u B(F)
      -\sum_{\mathcal K_*}W_u\log R
      +L\sum_{\mathcal A_*\setminus\mathcal K_*}W_u Q(F)^2 .
\]
Here \(J^\circ_\delta=B(F)+LQ(F)^2\) on the stated rows,
\(\delta=.0005\). The estimate (1) neither evaluates the
subtracted term nor bounds it from above. It does not settle
the sign of the remaining rows or yield a prime-value theorem.
