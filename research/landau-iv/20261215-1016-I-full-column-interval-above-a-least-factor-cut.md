# The full column interval above a .060 least-factor cut

## 1. Common weights and scope

We use these versions, referring to their proofs as well as to
their statements:

* [P] *Pairing a low signed range with a high semiprime range*,
  `f34b1c48315f1d8d304f728dd6ca5d76b347eede`.
* [M] *A positive subcollection and its negative complement with
  a least-prime mark*, `2be4ad88f37d6d8ff827c34a4172b1c2c6f07d39`.
* [S] *A signed estimate with a least prime between two fixed
  powers*, `2f0221df4507fc66a4f53d225306ce69de480061`.

Take \(T\le u\le2T,\ u\equiv2\bmod4,\ F=u^2+1,\ L=\log T\),
\(x_n=\log n/L,\ X=x_F\), \(W_u=W(u/T)\) for a nonnegative
nonzero \(C^1\) weight supported on \([1,2]\), and
\[
 \mathcal P=\tfrac12 T\int W\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))
\]
in increasing prime order. Use
\[
 H=.003,\quad r=.0065,\quad h=.018,\quad b=.9916,\quad
 c=.060,\quad a=.32,\quad B=.009,\quad \sigma=1+B,\quad
 \epsilon=10^{-6}.
\]
In particular \(a\) is the upper mark limit, not the .20
cut of [M]. Use one fixed smooth \(0\le G\le1\), equal to 1
through \(\sigma-\epsilon\) and 0 from \(\sigma\), and \(C=1-G\).

Take the squarefree \(F\) with \(P^+F\le T^b,\ \Omega(F)\ge5\).
Let \(s_1<\cdots<s_m\) be **all** its primes through \(T^h\).
Write \(a_i=x_{s_i},\ S=\prod_i s_i\), requiring \(m\ge2\)
and \(H<a_1\le r\). Do not truncate \(S\).
Use precisely the column assignment of [P] §1. That is, assign
\(\mu(d) C(x_d)\log(F/d)\), \(d\mid F\), to \(k=d/(d,S)\).
Also assign to \(k=tn/(tn,S)\) the terms
\[
 \mu(n)\{C(x_{tn})\log(F/(tn))-C(x_{stn})\log(F/(stn))\}
\]
for primes \(s,t\mid F,\ H<x_s\le h,\ x_s<x_t\le a\),
\(n\mid F/(st),\ x_n\le b,\ x_{tn}<\sigma\), with the additional
restriction \(P^-n>T^h\) for \(.0185<x_t\le.052\).
Brackets in gcd positions denote gcds. Let \(B_k\) be the sum
so assigned.

For the following set of actual pairs \((u,k)\), prove
\[
 \mathcal C=\{b<x=x_k<\sigma,\ P^-k>T^c\},\qquad
 \liminf_{T\to\infty}\ \frac1{\mathcal P}
       \sum_{\mathcal C}W_u B_k>.003 .                              \tag{1}
\]
All row restrictions above are understood in this definition.
The two selections of [P] and the parent and child of [M] are
included, **not** extra terms. This is not an estimate for
the sum over all \(k\), for other components of a row weight,
or for a prime count.

## 2. Algebra, arithmetic densities and order of limits

Put \(v=\sigma-x,\ w=X-x,\ p=P^-k,\ y=x_p,\ q=k/p\).
Let \(M(n)\) count the prime factors of \(n\) with exponents in
\((c,a]\). For \(a_J=\sum_{i\in J}a_i\) set
\[
 A(t)=(X-\sigma+t)G(\sigma-t)1_{t\ge0},\quad
 Y=\sum_J(-1)^{|J|} A(v-a_J),\quad
 Z=\sum_{J:a_J<v}(-1)^{|J|}\sum_{i\notin J}a_i .
\]
Then
\[
                  B_k/L=\mu(k)\{-Y+M(k)(mY-Z)\}.                   \tag{2}
\]
Indeed, \(t\mid S\) in the second type of term would require
\(k\mid n\). Otherwise \(x_n<\sigma-c<b\) and the extra
restriction in the definition does not apply. The proof of
[M] (2) uses only the vanishing of the full affine sum for
\(m\ge2\), then the signed \(G\)-terms and the strict mark
cutoff \(a_J<v\); it holds here also for \(B\le v<.0174\).
On active terms \(x+x_S>1.0085\), so the remaining factor of
\(F\) after \(kS\) has exponent \(<b\). For composite \(k\)
every prime in \(k\) has exponent \(<\sigma-c\); the count
condition follows from \(m\ge2\) if that remaining factor
is \(>1\), and by size of \(S\) if it is 1. Prime \(k\) is
excluded by the cap. This explains the exclusion of the prime
atom in §3. It does not exclude primes in the unmarked
cofactor by a sieve convention.

Use \(\chi_t(n)=1_{P^-n>T^t}\). On the squarefree sample obtain
the restricted pair of coordinates by
\[
 (\chi_H(F)-\chi_r(F))(Y,mY-Z)
  -\sum_{H<a_i\le r}\chi_h(F/s_i)(Y_i,Y_i-a_i),
 \qquad Y_i=A(v)-A(v-a_i).                                        \tag{3}
\]
This removes the artificially included singletons; \(Y_i\ge0\).
Use (3) on composite \(k\) with the cap and count then omitted.
Split by signs before using a one-sided sieve, but first combine
the singleton coordinate when needed.

We use the real transfers of [P] §4, [M] §2 and [S] §§2–5.
We detail the axes below. Here are conventions common to them.
For sieve exponent \(d\) at threshold \(t\) the reference
multiplier is \(e^{-\gamma}/t\), with one-sided discrepancies
\(\varepsilon_t^\pm(d)\) (upper excess and lower loss) each at
most
\[
                 W_t(d)=2D(d/t-1)/d,                              \tag{4}
\]
where \(D\) is Dickman's function with value zero on the
negative axis. In the range \(d<t\) use the trivial lower and
the upper by a sieve with the threshold reduced, not (4).
We can use the upper \(2/\min(d,3t)\) by shrinking and the
lower \(2\log(d/t-1)/d\) for \(2\le d/t\le4\).
Use limiting exponents approached from below on a fixed grid.
Widths below may always be replaced by the displayed one-sided
rates compared to the reference. Exponential envelopes for \(D\)
used below are as in [P] §5 and its references.

In the ordinary Type II estimate the lengths \(M_0,N_0\) of
the long and squarefree short axes have error
\[
 T^{o(1)}\{\sqrt{M_0T}+
   \sqrt T M_0^{1/4}N_0(1+T/(M_0^{1/2}N_0^2))^{7/64}\}
\]
with \(u=2j\) minus \(4j\). For products \(<T/L^{100}\) use
CRT on the combined modulus (or decrease this cutoff by
further fixed log powers); through \(3T\) use the periodization
of [S] §3 retaining the original integral. All our Type II
uses have \(M_0\) longer near and above this seam, with
\(M_0<T^{1-\eta_0},\ M_0^{1/4}N_0<T^{1/2-\eta_0}\) for
some fixed \(\eta_0>0\) for each use. The resulting remainders
sum absolutely over the sieve index to \(o(T/L)\), since its
arbitrary coefficients of modulus at most 1 are retained on
one axis. Use rank comparisons with ties for ordered prime
lists or positive cell covers as in [P] §4. After smooth
positive envelopes, take \(T\to\infty\) and only then refine
all grids and envelopes. Consequently \(X=2\) in the centers.
Actual boundaries have zero limiting exponent measure.

With sieve index \(e\) and label product \(s\) of exponent
\(z\), use \(kse\mid F\), the true product, and center
\(g(kse)\) times \(T/4\) and the weight integral, where \(g\)
is the root count for \(-1\) divided by the odd modulus and is
zero on even moduli. The labels of \(s\) are selected members
of \(J\) and possibly one further prime, or a singleton in (3).
Repeated primes above \(T^H\), including an overlap with \(e\),
cost \(T^{1-H+o(1)}+T^{2/3+o(1)}\) by the CRT and Pell estimate
of [S] §2, with two denominators in the centers. Use this before
imposing squarefree short support and again after the sieve.
Keep the full product also in intermediate expansions, restoring
all rough tests before separating \(g(e)\). These rules apply
to the extended positive tests without imposing primality
on a variable whose roughness is to be expanded.

In the transferred center only, set \(D_\rho(v)=D(v/\rho)\),
\(\lambda_\rho=\log(h/\rho)\), and
\[
 I_\rho(v)=\int_{[0,v]} A(v-z)\,dD_\rho(z),\qquad
 J_\rho(v)=\int_\rho^v I_\rho(v-z)\frac{dz}z
\]
with empty integral zero. Then the two coordinates in (3) give,
with \([f_\rho]=f_H-f_r\),
\[
 \begin{split}
 A_0&=e^{-\gamma}\left\{[I_\rho/\rho]
              -h^{-1}\int_H^rY_i\,da_i/a_i\right\},\\
 A_1&=e^{-\gamma}\left\{\left[
    (\lambda_\rho I_\rho-J_\rho-(h-\rho)D_\rho)/\rho\right]
                   -h^{-1}\int_H^r(Y_i-a_i)\,da_i/a_i\right\}.
 \end{split}                                                       \tag{5}
\]
Indeed \(v<h\) throughout. The signed harmonic measure with
density \(dz/z\) per split prime including the root weights,
summed over subsets with sign, is \(dD_\rho\) including the
unit atom. The extra mark in or outside \(J\) gives exactly
the two cases in [M] (5). Use the densities
\[
 d_0(t;v)=D(x/t-1)/x,\qquad
 d_1(t;v)=\int_t^a D((x-z)/t-1)\frac{dz}{z(x-z)}
\]
for \(t=c,a\): on \(P^-k>T^t\) the coefficients \(\mu(k)\)
and \(\mu(k)M(k)\) have densities \(-d_0,d_1\) respectively.
The second follows by distinguishing a prime, with \(x-z>0\).
None of these signed densities is imposed on the physical
divisor distribution.

## 3. The entire lower interval

Use \(b<x\le1-\eta\) first for fixed \(0<\eta<H/4\).
Use long \(k\) and short \(se\), with \(x_e\le.20\).
Indeed \(z\le.0174+.018=.0354\) so the spectral exponent is
at most .4854. This retains \(\mu(k)\), the composite test,
and the actual \(M(k)\). The strip \(1-\eta<x\le1\)
costs \(O(\eta)\) in normalized upper absolute limit. To see
this, keep a true \(s_1\) in \((T^H,T^r]\), use the long
\(n=F/(s_1 k)\), of exponent at most \(1+\eta-H+o(1)\),
keeping \(P^-n>T^H\), and short \(s_1 e\). Sieve the cofactor
\(k\) to threshold \(h\) with level exponent .06, retaining
\(1\le x_{s_1n}\le1+\eta+o(1)\). All original counts and
weights divided by \(L\) are bounded by a fixed constant on
the original rough rows; discard the unwanted conditions on
this positive cover. The \(n\) harmonic density is bounded
by \(1/H\) by Buchstab's equation, giving the assertion.
Thus send \(\eta\downarrow0\) last.

The lower interval therefore contributes
\[
                 -\int_B^{.0174} A_0(v)\frac{dv}{x}                \tag{6}
\]
up to less than .0001 in upper absolute limit. Indeed the
composite density for the first coefficient of (2) before
the minus sign is \(1/x-d_0(c;v)\), and for the second is
\(d_1(c;v)\). The two \(c\) terms are negligible at this
precision: \(D(j)\le1/j!\) for integers \(j\), with \(j=15,10\)
respectively, \(\int_c^a dz/[z(x-z)]<2.6\) and
\(|A_i|<2000\) from (5). To bound the sieve errors, each
of the three thresholds has width \(<10^{-7}\) by (4).
For each cutoff the extra absolute label mass for the two
coordinates is \(<55\): use \(j=|J|\le5\), the sum of
\(1+dz/H\) (unit atom and unsigned density bound) up to
.0174, and the further label integral \(\log6\). The final
singleton test needs only \(2\log(r/H)\). The unsigned
\(k\)-density is at most \(1/c\), with \(1+M(k)\le17\).
Thus even \(10^{-7}\cdot(2\cdot55+2)\cdot17\cdot.0084/c\)
leaves room for the two \(c\) terms.

For the value of (6) write \(J^*(t)=\int_0^{t-1}D(s)\,ds\)
for \(t\ge1\). Away from the atom the Dickman measure is
nonpositive, so for \(B\le v\le.0174\)
\[
 wD_\rho(v)+\rho J^*(v/\rho)
 \ \le I_\rho(v)\le\
 wD((v-\epsilon)/\rho)+\rho J^*(v/\rho).
\]
This follows by the delay equation for the first moment.
Here \(Y_i=a_i\) for the singletons and \(1\le w/x<1.017\).
As in [P] §2, \(.0485<D(3)<.0488\), whence
\(1.7592<\int_0^3 D<1.7604\). With
\(1.3185<\int_0^{18/13}D<1.3187\) we obtain
\[
 \int_{B/r}^{.0174/r}D>.415,\qquad
 1.017\int_{(B-\epsilon)/H}^\infty D<.0233 .
\]
For the first, the missing interval at 3 costs at most
\(.3231\cdot.0488+.182(.3231)^2/2\) by the delay equation.
For the other use \(\int_0^\infty D=e^\gamma<1.782\) and
\(\epsilon/H<.000334\). The mean of \(J^*(v/r)\) in this
range exceeds .93: for \(t=v/r\le2\) use \(t-1\), and
above 2 use \(1+.48(t-2)\). Thus the lower limit exceeds
\[
 .561\{.415-.0233-(1.782-.93)\cdot.00848
                +.0035\cdot.0084/.018\}-.0001>.216 .               \tag{7}
\]

## 4. High interval: reference integrals

In the rest of the proof \(0<v<B\), i.e. \(1<x<\sigma\);
integrals without limits are over this \(v\) interval. Denote
by \(A_0^*=e^{-\gamma}[I_\rho/\rho]\) the first coordinate
before subtracting the singleton. We need
\[
 \begin{gathered}
 \int I_H/H<1.75544,\quad
 \int I_r/r>1.31264,\quad
 \int A_0^*<.249,\quad \int A_0<.140,\\
 \int v I_H/H<.00527,\qquad \int v I_r/r>.00563 .                  \tag{8}
 \end{gathered}
\]
In fact \(\int I_\rho/\rho=\int_0^{B/\rho}A(B-\rho t)D(t)dt\).
Here \(A(B-\rho t)=1-\rho t\) except on the final interval
of length \(\epsilon/\rho\). Use
\(\int_0^2 tD(t)dt=2.75-2\log2>1.3637\),
\(\int_2^3 D=3D(3)>.1455\) and
\(.875<\int_0^{18/13}tD(t)dt<.877\). In particular
\[
 1.7604-.003(1.3637+2\cdot.1455)<1.75544,\qquad
 1.3185-.0065\cdot.877-\epsilon/r>1.31264.
\]
Apply the common factor \(e^{-\gamma}<.562\) after deducting
\(((r-H)-(r^2-H^2)/4)/h\) for the singleton.
For the first moments use [M] §5.2:
\(I_H\le D_H+.00569,\ I_r\ge.991D_r-1_{v<\epsilon}\),
\(\int_0^3tD(t)dt<1.73\). Both \(I_\rho\) are nonnegative.

## 5. High interval with \(c<y\le a\)

For \(c<y\le.20\) use **only the transfer** in [M] §2,
at cost \(<.0002\). For \(.20<y\le a\) put \(p\) alone
on the short axis and \(qse\) on the long axis. Keep the
order \(p<P^-q\) and both \(\mu(q)\) and \(M(q)\). Take
\[
                   d=\min(.140,.9909-3y+v-z)                       \tag{9}
\]
as level exponent for \(e\), using the infimum on cells.
Then \(x_{qse}\le1.9999-4y\) and also
\(x_{qse}\le\sigma-y+.018+.140\le.967\)
for nonsingleton tests, with the same bound on singletons
since \(z\le r\) there. The spectral exponent is at most
.499975. The long axis exceeds the short even at the upper
end. In particular no sieve coefficients have to be summed
outside a spectral bound.

The combined reference expression for \(c<y\le a\) is
\[
          -\int(d_0(a;v)-d_0(c;v))A_0(v)\,dv
                      +\int d_1(c;v)A_1(v)\,dv .                   \tag{10}
\]
Here \(d_1(a;v)=0\); this cancellation requires **all**
the marks, not just the least. The two \(c\) terms together
cost \(<.000005\) by [M] §5. Write \(d(v)=d_0(a;v)\).
We have \(d(0)<.238\) and \(1.46<d'(v)<1.55\). Indeed
with \(u=x/a-1\in[2.125,2.153125]\),
\[
 d'=D(u)/x^2+D(u-1)/[x(x-a)].
\]
Use monotonicity and
\(.237<D(2.153125)<.239,\ D(2.125)<.251\)
by the formula of [P] §2 with upper integration limit \(u-1\).
By (8), \(1.55(.00527)<1.46(.00563)\); the singleton
subtraction is nonnegative. Hence
\(\int d A_0\le .238\cdot.140\).

### 5.1. Sieve errors for the two rough tests

Here set \(\tau=.32-y\). The unsigned \(q\) harmonic
density with multiplier \(1+M(q)\), including \(1/y\),
is bounded by \(Q(y)=37\), improved to \(7.1\) on
\(.30\le y\le.32\). Indeed use
\((1+\log(.32/y))/y^2\) generally. On the latter range
\(q\) has at most two factors, giving the bound
\[
 \{(1+\log(.409/.30))/.68+\log(.32/.30)/.36\}/.30<7.1 .
\]
For ordinary unit terms the same bound also suffices.
Use the following costs, including the absolute coefficients
on positive tests. Rates stated for the uncapped second
entry in (9) can throughout be increased by \(10^{-8}\)
for \(H,r\) and .000074 for \(h\) to allow the .140 cap.
These increments follow from (4), \(D(5)<.00045\) and the
logarithmic decay rate 2.53 after 5.

For \(Y\) and the part \(|J|Y\) (term by term) we have
\(z\le v\), thus \(d\ge.0309+3\tau\) before the cap.
The \(r\)-width is bounded by \(.716 e^{-913\tau}\)
and the \(H\)-width by .000003, from [P] §5.
The label volumes including \(dv\) are at most
\[
        .009+.00389+.00025=.01314,\qquad
                         .00389+2(.00025)=.00439
\]
respectively, by [P] (11). The integrated cost is \(<.00012\):
use \(\int Q e^{-913\tau}d\tau<.00779\) with the split at
\(\tau=.02\).

In the remaining part of \(mY-Z\) the extra \(i\notin J\)
has coefficient of absolute value at most 1, using
\(A(v-a_J)-a_i\) for \(a_J<v\). Now
\[
 d\ge.0129+3\tau+(h-a_i)+(v-a_J)
\]
before the cap. For \(H\) the width is
\(\le4.20e^{-1980\tau}\), from the rate 1.98 after 3.
The cost is below
\(.00036\) using \(.01314\log6\) and
\(\int Q e^{-1980\tau}d\tau<.00359\).
For \(r\) use the one-sided discrepancy bound
\[
              100\exp\{-190(d-.0129)\}.                            \tag{11}
\]
Indeed, writing \(s=d/r\), use the left endpoint's level,
starting at \(.0129/r\), for each of the following intervals:
\[
\begin{array}{c|rrrrrrrr}
s_{\rm right}&2.1&2.2&2.3&2.45&2.6&2.8&3&3.4\\\hline
\text{upper on either loss}&86.47&72.6&61&51.5&40&32.1&23.7&16.3
\end{array}
\]
These follow from the elementary upper and lower rates of §2
with zero lower below 2. Each is less than (11) at the right
endpoint. Above 3.4 use (4), \(D(2.4)<.157\) by [P]'s formula,
and logarithmic decay at rate at least 1.58 there and beyond.
The factors remaining in the integral of (11) are bounded by
\[
 \begin{split}
 \int Q e^{-570\tau}\,d\tau &<.0125,\\
 \int_r^h e^{-190(h-s)}\,ds/s &<.467,\\
 \int\sum_{J:a_J<v} e^{-190(v-a_J)}\,d\mu_J\,dv
 &\le (1-e^{-1.71})/190\\
 &\quad+\log3\,(1-e^{-190(.00389)/\log3})/190+.00025<.0075 .
 \end{split}
\]
Here \(d\mu_J\) means the unsigned ordered prime integrals
including the unit mass. In the second line split at .012,
using the lower endpoint as denominator on each interval.
The third line uses concavity after integrating the single
mark in \(v\). The \(r\)-cost is thus \(<.0044\).

### 5.2. Singleton error

For the singleton keep the combined coefficient [M] (4)
\[
                    M(q)Y_i-(1+M(q))a_i
\]
up to sign. The available exponent before the cap is
\(\ge.0244+3\tau\). At \(h\) we can use
\(82 e^{-166(\tau-.00387)_+}\), by (4) from \(d/h=2\)
and the logarithmic decay rate at least 1 after argument 1
of \(D\); below 2 use \(2/.0244<82\).
The absolute \(M(q)\)-density including \(1/y\) is at most
\(\tau/y^3\), thus at most \(46\tau\) through \(\tau=.04\)
and \(125\tau\) thereafter. For \(1+M(q)\) use \(14.5,37\)
on these two intervals. The zeroth and first moments of
\(e^{-166(\tau-.00387)_+}\) from zero are below .0099 and
.0000672, and the tails from .04 below .0000151 and .00000070.
Use \(\int Y_i\,dv\le a_i\). Thus the cost is below .00131,
since the uncapped part is at most
\[
 82(.0035)\{46(.0000672)+79(.00000070)
       +.009[14.5(.0099)+22.5(.0000151)]\},
\]
and the .140 cap adds at most
\(.000074\cdot.12\cdot37\cdot.0035(1+.009)\).

Consequently the normalized contribution of \(1<x<\sigma\),
\(c<y\le a\) has lower limit greater than \(-.041\), by
\[
 .238(.140)+.000005+.0002+.00012+.00036+.0044+.00131<.041 .       \tag{12}
\]

## 6. High interval with \(y>a\): variable levels

Here \(M(k)=0\). The expense, i.e. minus the desired normalized
contribution, tests \(Y\) on true double primes and \(-Y\) on
true triple primes; no fourth factor is possible. For the
double-prime test use [P] (6), just the first coordinate of
(3). As in [P] §§3–4, keep the smaller prime label \(p\)
and \(q>p\), allowing \(P^-q>T^{.305}\) up through \(y=.414\)
and \(P^-q>T^{.30}\) thereafter. In the second case \(q\) is
already prime. Undo the first extension in §7. This is not
the application of (2) to a different \(\mu(k)\).

Use the eight bands of [P] (7), with data
\[
\begin{array}{c|rrrrrrrr}
 y_{\rm end}&.414&.43&.44&.45&.48&.49&.50&.5045\\\hline
 R&.075&.0599&.0499&.0399&.0299&.0259&.0219&.0199\\
 Y_0&-&-&-&-&.041&.044&.047&.04856
\end{array}
\]
but now with sieve exponent
\[
                         d=R+v-z .                                 \tag{13}
\]
For a box take its infimum. The resulting exponent of \(E'=se\)
is at most \(R+v\), instead of \(R\); the full modulus exponent
\(\kappa\) is still at most \(1.009+R+o(1)\). Here is verification
of this change throughout [P] §4.

* In the rough expansion [S] (6) retain \(U=T^{R+.0091}\).
  For the last two terms the short exponent lies between
  \(x_U\) and \(Z_0=.305\) or .30, respectively. The other
  exponent is at most .9999 and
  \((\kappa+3Z_0)/4\le.49975+o(1)\).
* For \(f\mid q,\ f\le U\) use Type I through
  \(pE'f\le T^{.49995}\). If \(E'f>U\) beyond this, use the
  same \(g_1=(E',f)\) removal as in [P]. The range
  \(T^{.000001}<g_1\le T^{.0841}\) costs \(o(T/L)\) by
  \(\sum(T/g_1^2+1)T^{o(1)}\) and the center estimate.
  For the smaller \(g_1\) the squarefree short \(E'f/g_1\)
  has exponent at most \(2R+.0181\le.1681\), the long
  \(g_1p(q/f)\) at most .999901. This more than pays the sum
  over \(g_1\).
* For \(E'f\le U\) beyond Type I the first four bands
  remain empty. In the last four the single-field fourth
  moment [P] (8) is unchanged: \(\gamma_0=x_{E'f}\le R+.0091\)
  and \(\Delta=\kappa-1\le R+.009+o(1)\) are precisely its
  original bounds. In particular the endpoint savings after
  subtracting \(\Delta\), before the .00001 loss, are at
  least .000275 with the displayed \(Y_0\). Keep prime
  powers in \(E'f\). The original comparisons, Fourier
  cuts and absolute edge covers of [P] §4 apply since \(v\)
  is a fixed cell condition on \(pq\); the sieve index is
  not summed outside the moment.

Use the same \(d\ell=dy/[y(1-y)]\),
\(B_y=\min(B,\sigma-2y)\) and
\[
 h_y(v)=\frac{1-y}{1.009-v-y},\qquad
 H_y(v)=h_y(v)\log_+\frac{1.009-v-y-.305}{.305},
 \quad \log_+ u=\max(0,\log u).
\]
The harmonic densities against \(dv\,d\ell\) are \(h_y\)
for the prime cofactor and \(H_y\) for the extra semiprime
cofactor. In both cases \(0<v<B_y\).

For \(y\le.50\), the reference contribution before the
singleton subtraction is
\[
                   \int h_y A_0^*\le h_y(0)\cdot.249<.246 .
\]
Indeed the ratio of the largest to smallest derivative of
\(h_y\) is at most \(1.037\), and
\(1.037(.00527)<.00563\) in (8).
When \(y>.50\), retain the truncated-interval upper .411
from [P] (9). The estimate [P] (10) for \(H_y\) remains valid.

For the one-sided sieve costs, the unit terms use \(d=R+v\),
and all selected nonempty \(J\) have \(z\le v\), hence \(d\ge R\).
Thus a bound before singleton subtraction is the integral of
\(\varepsilon_H^+(R+v)+\varepsilon_r^-(R+v)\) plus
\[
 .00389\varepsilon_H^-(R)
 +.00025\varepsilon_H^+(R)+.00043\varepsilon_r^+(R).
\]
Use monotone majorants from smaller levels and extend the
error integral to \(B\). These costs in successive bands
are bounded by
\[
            .0001,\ .0001,\ .0001,\ .001,\ .004,\ .021,\
                                .049,\ .074 .                     \tag{14}
\]
For reproduction, the \(H\)-terms together are \(<.0002\)
even at .0199 by [P] §5, and \(<10^{-6}\) at .0299 and above.
At \(r\), (4) from .0299 is bounded by
\(.998 e^{-304(d-.0299)}\); above .0399 use also the rate
2.53 from argument 5. At .0259, .0219, .0199 use lower
losses \(2.1,7.75,13.9\) and upper excesses \(3.92,16.3,16.3\).
For .0259 the linear sieve upper follows for instance by
integrating its delay equation:
\(\int_2^3 2\log(t-1)dt/t=2(D(3)-1+\log3)<.295\);
the numerator for the upper rate through \(4r\) is at most
\(2+.295\). For the last band the unit \(r\)-loss is at most
\[
                 .002(13.9)+.004(7.75)+.003(2.1).
\]
The penultimate band uses the last two of these intervals
and then the exponential estimate for the balance. The
others follow by the same bounds at the available levels.

As \(d\ge R-r\) on the singleton subtraction, retain [P]
§5's deductions \(.102,.085,.053\) in the first three bands;
in the first band \(H_y\) also permits \(.102H_y(B_y)\)
by monotonicity. The singleton bracket is nonnegative.
Consequently for the prime density the upper bounds and widths
are
\[
 \begin{array}{c|rrrrrrrr}
 y_{\rm end}&.414&.43&.44&.45&.48&.49&.50&.5045\\ \hline
 \text{upper}&.145&.162&.194&.247&.250&.267&.295&.485\\
 \text{width}&.407&.066&.041&.041&.121&.041&.041&.0181
 \end{array}
\]
with product sum below .150. For the extra semiprime density
retain the larger [P] §5 bound, including its singleton:
\[
                 .155(.037)+.01185(.346)+.0001(.0471)<.010 .      \tag{15}
\]

## 7. Restoring the signed triple products

The extra cases in the extended test are
\(q=\ell q'\) with primes \(\ell<q'\) above \(T^{.305}\).
Write \(j=x_\ell\). Count each occurrence of the marked
prime \(p\), not just the least prime of a triple product.

### 7.1. Extra cases with \(j\le a\)

These must be subtracted, not used to estimate a genuine
double-prime contribution without correction. Such \(k\)
belongs on the other side of the least-prime cut of §5.
Keep each marking in this subtraction. Take \(\ell\)
short, \(pq'se\) long, and level (9) with \(j\) in place
of \(y\). The same spectral bounds apply; the prime comparison
with \(q'\) is retained. The domain is
\[
 .305<j\le.32,\quad .32<y<\sigma-2j,\quad
             0<v<B'=\min(B,\sigma-2j-y).
\]
The density against \(dj\,dy\,dv/[jy(1-j-y)]\) is
\((1-j-y)/(\sigma-v-j-y)\in[.970,1]\), and the base area
is at most
\[
                \frac{.015\cdot.079}{.305\cdot.32\cdot.296}<.0411
\]
since \(1-j-y\ge j-.009\).

If \(B'\le H\), \(Y\) is nonnegative. Otherwise
\[
 \int_0^{B'/H}D-\int_0^{B'/r}D>.440 .
\]
Indeed the derivative changes from positive to negative once
by [P] §5, and the bounds at \(H,B\) follow from §3.
Before removing singletons the reference contribution to
the extended test, per base area, is at least
\[
 .561\{.970\cdot.991(\int_0^{B'/H}D-\epsilon/H)
                            -\int_0^{B'/r}D\}>.208 .
\]
Use \(\int_0^3D<1.7604\) for the loss.
For \(Y\) the available level is at least .0309; hence the
two rough-test errors together cost less than .007 by
§5.1, using \(.716(.009+.00043)\) for \(r\).
On the singleton test the level is at least .0244, so the
upper multiplier is at most 82, with cost \(82(.0035)=.287\).
Thus subtracting these extra cases increases the upper bound
by less than \(.086(.0411)<.0036\).

### 7.2. Extra cases with \(j>a\)

All three primes are now above \(T^a\), so each is below
\(T^{.369}\) and every choice of \(p\) occurs once in the
extension. The extended expense counted \(3Y\); the real
expense is \(-Y\) since \(\mu(k)=-1\). Use \(4/3\) times the
upper charge for \((-Y)_+\) on the marked triples.
This also accounts for every genuine triple above \(T^a\).

Take the transfer of [P] §6 with level exponent
\(.0188+v-z\): the full modulus still has exponent at most
\(1.0278+o(1)\). Here the additional label product has
exponent at most .0278; it stays with the two larger primes,
and the ordered least prime has exponent between .32 and
\(\kappa/3+o(1)\). Thus the same two-field savings with
prefix .057 in [P] §6 apply; the exponent bounds there
depend on the full modulus and the least prime. No sum
over a marked sieve index is taken outside that estimate.

Let \(N\) count primes of \(F\) in \(H<a_i<v\). Retain the
upper bound [P] §6 by the positive quantity
\((1+o(1))(N-1_{N>0})\) on \(\chi_H(F)\), dropping the
other small-prime restrictions only after this bound.
There is no cost for \(v\le H\). For the single mark the
level is at least .0188, with upper multiplier \(<188\)
by (4) and the reference at \(H\). For \(\chi_H\) take
the lower \(>186.9\); for the test \(P^-F\ge T^v\)
(no mark) use \(2/(3v)\) since \(.0188+v\ge3v\).
Endpoints can be displaced outwards with the same limiting
rates. The resulting charge
\[
              188\log(v/H)-186.9+2/(3v)
\]
is positive throughout \([H,B]\) (minimum at \(1/282\)).
Its integral is below
\[
                  188(.003888)-.006(186.9)+\tfrac23\log3<.343 .
\]
The harmonic density of the remaining two primes is now
integrated with cutoff .32, not .305. As in [P] §5 the
integral of the corresponding decreasing density at \(v=0\)
against \(d\ell\) is at most
\[
                  \frac{.049^2}{.640\cdot.32\cdot.68}<.01725 .
\]
Indeed use \((.369-y)_+/.32\) and integrate over \(y>.32\).
The correction costs less than \((4/3)(.343)(.01725)<.008\).

The full expense with \(y>a\) therefore has upper limit less than
\[
                 .150+.010+.0036+.008<.172 .
\]
Together with (7) and (12) this yields (1), since
\(.216-.041-.172=.003\). The result concerns the stated
columns of the given physical weight. It neither discards
the complementary terms on these rows nor claims a lower
bound on the remaining signed sum.
