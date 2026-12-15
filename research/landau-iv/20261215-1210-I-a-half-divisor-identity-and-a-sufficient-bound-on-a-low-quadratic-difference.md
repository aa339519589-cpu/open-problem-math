# A half-divisor identity and a sufficient bound on a low quadratic difference

## 1. The same undeleted rows

The fixed inputs, including the proofs of the distribution estimates, are:

* [L] *A necessary low-cap deficit under vanishing prime mass*,
  `4501e5b4c81440cfe08f1d3a07c0db585d7f87af`.
* [Z] *A negative signed sum for the complete least-prime interval
  (.009,.018]*, `01fb77ff11f2b5d8f42640ac5035c68fd7630a45`.
* [B] *The entire two-small-prime region up to a first exponent
  of .009*, `699f67e742b58990103b69a25d69b0bd99ce2a2f`.
* [S] *A signed estimate with a least prime between two fixed
  powers*, `2f0221df4507fc66a4f53d225306ce69de480061`.
* [I] *A disjoint middle band for the signed long remainder
  of \(u^2+1\)*, `577f8f2fd293373fe77f0437b44e34e9bea6bbc9`.

Use \(F=u^2+1,\ u\equiv2\bmod4,\ T\le u\le2T,\ L=\log T,\)
\(x_n=\log(n)/L,\ X=x_F,\ s=X/2\). With \(W_u=W(u/T)\)
for fixed nonzero nonnegative \(C^1\) weight supported on
\([1,2]\), put
\[
 \Theta=\sum_u W_u\Lambda(F),\qquad
 \mathcal P=\frac T2\int W\prod_{\ell>2}
                    (1-\chi_4(\ell)/(\ell-1)),
\]
over primes in increasing order, with the nonprincipal
character modulo 4. Fix
\[
 h=.018,\quad b=.9916,\quad\sigma=1.009,\quad
 \xi=10^{-6},\quad\gamma_0=.7377 .
\]
Use fixed smooth \(0\le G\le1\), equal to 1 through
\(\sigma-\xi\), zero from \(\sigma\). Take
\[
 \mathcal T_h=\{u:\mu^2(F)=1,\ P^-F>T^h\},\qquad
 \mathcal L_h=\{u\in\mathcal T_h:P^+F\le T^b\}.
\]
There are **no other exclusions**. On these rows use the
original \(Q,E,Y,J^\circ\) of [L] (3)–(5), in particular the
same base, rectangle and real square. Here \(V'=0,\ Y'=Y\),
so \(J^\circ=LQ^2+E+Y\).

Write
\[
\begin{split}
 H_1(F)&=\sum_{d\mid F}\mu(d)(s-x_d)_+,\\
 K_{\rm low}&=\frac L{\mathcal P}\sum_{\mathcal L_h}
                       W_u\{Q(F)^2-H_1(F)\},\\
 J(\mathcal L_h)&=\frac1{\mathcal P}\sum_{\mathcal L_h}W_u J^\circ(F),
 \qquad
 D(\mathcal L_h)=\frac{(1-\gamma_0/2)\Theta}{\mathcal P}
                                    -J(\mathcal L_h).
\end{split}
\]
We will prove
\[
                 \liminf_T(D(\mathcal L_h)+K_{\rm low})>.369197 .
                                                                    \tag{1}
\]
Thus \(\limsup_T K_{\rm low}\le .36\) would suffice for
\(\liminf_T D(\mathcal L_h)>.009197\). **This bound on the
difference has not been proved**, nor would that implication
alone give a positive lower bound for primes. In the combination
in (1) the low weight subtracted is precisely
\[
       J(\mathcal L_h)-K_{\rm low}
             =\frac1{\mathcal P}\sum_{\mathcal L_h}
                        W_u\{E+Y+LH_1\}.                          \tag{2}
\]

## 2. An exact account of the upper cap

As in [L] §2 let
\[
 D_G(F)=\sum_{\substack{d\mid F\\ x_{P^+d}\le b}}
                         \mu(d)G(x_d)\log(F/d),\qquad
 A_h=\frac1{\mathcal P}\sum_{\mathcal T_h}W_uD_G(F),
\]
with \(P^+(1)=1\). In [L] (6) use \(D_h\) for the
\(\log m\) sum on \(F=mP\) with
\(h<x_m\le b<x_P\), \(D_S\) for its part on
\(h<x_m\le.060\), and \(D_2\) for the \(\log F\)
sum on \(F=mP,\ b<x_m<x_P\); all the letters in these
factorizations are primes. There are no \(D_3\) rows at
this threshold since \(2b+h>2\). The proof of [L] (8)
therefore gives
\[
 D(\mathcal L_h)=A_h-\frac{D_h+D_2-\tfrac34D_S}{\mathcal P}
       -\frac L{\mathcal P}\sum_{\mathcal L_h}W_uQ^2
       -\frac{\gamma_0\Theta}{2\mathcal P}
       -\frac1{\mathcal P}\sum_{\mathcal T_h} W_uY+o(1).           \tag{3}
\]
Indeed off the cap \(D_G\) evaluates the affine sum on
the product of the factors at most \(T^b\), all lying
together on the plateau of \(G\); and \(Y\) contributes there
only on \(D_S\), at height \(3\log m/4\). The prime powers
discarded in replacing the prime rows by \(\Theta\)
cost \(o(T)\) by [L]. We use
\[
               \limsup_T\frac{|\sum_{\mathcal T_h}W_uY|}{\mathcal P}
                          <.0024 .                                \tag{4}
\]
This is the estimate for the **second** test of [Z] §7 (13),
by the three positive charges in (14) there without the
.000011 for the first test. In particular it uses long \(j\),
short \(te\) or \(tt'e\) at levels .18 and .13, with the
true \(d=j\) or \(t'j\) as appropriate, not just a bound
on the difference of the two tests.

Set
\[
 \mathcal H(\mathcal V)=\frac L{\mathcal P}
                              \sum_{u\in\mathcal V}W_uH_1(F).
\]
The following facts are pointwise on the actual squarefree rows.

* For an odd number of factors at least three, \(H_1=0\).
  The two complementary halves contribute equally to the
  full affine sum, which is zero. On a prime row \(H_1=s\).
  On a two-prime row \(H_1=x_m\) for the smaller prime \(m\).
* For at least three factors with largest prime \(P\) above
  \(T^s\), all divisors of \(j=F/P\) enter and \(H_1=0\).
  If instead \(b<x_P<s\), then \(P\) is the unique prime
  above \(T^b\). Every proper divisor of \(j\) has exponent
  \(<s\), since \(x_j-h\le X-b-h<s\). Among divisors
  containing \(P\), only \(P\) contributes. Thus
  \(H_1=(\mu(j)-1)(s-x_P)\).
* In particular the low \(H_1\)-sum involves even rows with
  at least four factors only. With exactly four, say
  \(x_1<x_2<x_3<x_4\) in increasing order, it equals
  \(-2\min(x_1,s-x_4)\) per row. Indeed the unit and
  four singletons contribute \(-s\); there are no triples
  below \(s\). For \(x_1+x_4<s\) the three short pairs
  are the three through \(x_1\); otherwise they are the
  three among the smallest three exponents. This proves
  the formula and does not prescribe a sign on higher
  even counts. The square in \(K_{\rm low}\) is retained
  on both parities.

There is no equality at \(x_d=s\), since \(F\) is not
a square. Put
\[
\begin{split}
 R&=\frac L{\mathcal P}
     \sum_{\substack{u\in\mathcal T_h,\ P=P^+F\\
                      b<x_P<s,\ \Omega(F)\ {\rm even},\ \Omega(F)\ge4}}
                2W_u(s-x_P),\\
 T_2&=\frac L{\mathcal P}
       \sum_{\substack{u\in\mathcal T_h,\ F=mP\\
                       m,P\ {\rm prime},\ b<x_m<x_P}}W_u x_P .
\end{split}
\]
It follows that
\[
 \frac{D_h+D_2}{\mathcal P}
     =\mathcal H(\mathcal T_h)-\frac{\Theta}{2\mathcal P}
       -\mathcal H(\mathcal L_h)+R+T_2+o(1).                       \tag{5}
\]
Here \(D_2\) needs **only the larger logarithm** in \(T_2\)
after \(x_m\) has already been counted. In particular (5)
is not a second subtraction of a square already allocated
to the same two primes.

## 3. The half test and the boundary prices

Here and below use the real test conventions of [S] §§2–3
and [B] §§2–3. For precision, write \(\mathfrak D\) for
Dickman's function and \(\omega\) for Buchstab's. The signed
and unsigned harmonic measures of the squarefree
\(T^\rho\)-rough divisor variable, at exponent \(x\), are
\[
 d\mathfrak D(x/\rho),\qquad
 \delta_0+\omega(x/\rho)\,dx/\rho ,
\]
where \(\mathfrak D\) is zero on negative arguments (the first
measure too includes a unit at zero). They follow by fixed
prime simplices in the density of roots of \(-1\) modulo
odd moduli, not by an assumption on the factorization of
\(F\). Here \(\omega\le1\), and \(\omega(t)\le.568\)
for \(t\ge2\) by [L] §4.

With a factor \(L\) restored and the same normalization as
above, the reference multiplier of a real roughness test is
\(c_\rho=e^{-\gamma_E}/\rho\), with \(\gamma_E\) Euler's
constant. In particular \(31.18<c_h<31.2\). At level
exponent \(E_0\) the full width is
\[
 W_\rho(E_0)=2\mathfrak D(E_0/\rho-1)/E_0 .
\]
We use it for \(E_0/\rho\ge1\), allowing the smaller bounds
\(.60W_\rho,\ .565W_\rho\) for either one-sided error when the
ratio is at least \(1.433,2\), respectively, by [B] (8).
We may also use the upper multiplier
\(2/\min(E_0,3\rho)\). The small numerical inputs
\(\mathfrak D(3)<.04862,\ \mathfrak D(5)<.00045,\
\mathfrak D(6)<.000035\) are as in [S] and [B] §5.2.
Use also \(\mathfrak D(t)\le1/\lfloor t\rfloor!\) and
\(\int_0^\infty\mathfrak D(t)\,dt=e^{\gamma_E}\).

For the transfer, first keep the true rough divisors and
split signed coefficients into positive tests. The sieve
index \(e\) of the full row, supported on primes up to
\(T^h\), is tested with the actual modulus \(de\mid F\)
for \(d\) a marked rough divisor. At this point \(d,e\)
are coprime; after further decomposition this is **not**
a license to replace products by radicals. Restore the
ordered marked tests and their actual cutoffs before
factoring center densities. Use the AP as \(u=2j\) minus
\(u=4j\), with the two real frequencies of [S]. For the
two-axis range its long and short exponents \(m,n\)
below obey \(m<1,\ n+m/4<1/2\), with fixed margins,
including the usual low periodization of [S]. The
prime-square deletions on restored rough tests cost
\(o(\mathcal P)\) as in [S], by CRT and the large-square
Pell bound; rough rows have a bounded number of divisors.
Use fixed boxes with positive tests for the upper and lower
comparisons, strict inner margins for levels and then the
integral limits, \(T\) first. Smooth cuts or bounded cells
use the same real errors; all heights here are bounded in
units of \(L\). In particular the linear sieve on each sign
pays mass times its own one-sided width, not the difference
of two signed reference values.

For \(\mathcal H(\mathcal T_h)\), take \(x_d\le1-\eta\)
with \(\eta>0\) fixed, long \(d\), short \(e\) at level .24,
the unit case by CRT. Replacing \(s\) by 1 costs \(o(1)\)
on the actual rough sample: its size with \(W_u\)
is \(O_h(T/L)\) by the direct upper sieve, and
\(\tau(F)\le2^{2.01/h}\) there. The same argument costs
\(O_h(\eta)+o(1)\) on the missing half-test edge.
Thus with \(\eta\downarrow0\), the reference is
\[
 c_h\int_0^1 (1-x)\,d\mathfrak D(x/h)
     =c_h\int_0^1 \mathfrak D(x/h)\,dx=1+O(10^{-20}).
\]
The widths cost at most
\((1+1/h)\,2/(.24\cdot12!)\); in particular
\[
          \limsup_T|\mathcal H(\mathcal T_h)-1|<.000003 .          \tag{6}
\]

On \(R\) retain the indicated prime \(P\) and majorize
without the parity restriction by the same .24-level test
through \(x_P=1-\eta\). Its edge has height \(O(\eta)\)
as before. For \(T_2\) use [L] §5.2, keeping the smaller
prime and using the radius exponent .124 Selberg square
for the larger, so the short exponent is .248. At the top
use [I] §3 with auxiliary label 1, two positive squares
before dropping both primality constraints. The indices
\(d,f\) there have \(df\mid fm\mid F\), including repeated
prime factors. This costs \(O_W(T/L)\) with the log height
per dyad, summed over \(O(1+\eta L)\) dyads. There is only
one ordering, and **no square deficiency** from [L] is
used. Consequently
\[
 \begin{split}
  \limsup R&\le 2(31.2)\int_b^1(1-x)\,dx/x<.0023,\\
  \limsup T_2&\le\frac{2(.0084)(1.0084)}{.248b}<.069 .
 \end{split}                                                       \tag{7}
\]

## 4. Direct estimate for the signed divisor sum at \(h\)

We need the following estimate at this threshold, not a
subtraction of upper bounds at two previous thresholds:
\[
                         \liminf_T A_h>1.4429 .                    \tag{8}
\]
For \(x=x_d\le\sigma\) the restriction on \(P^+d\) excludes
only prime \(d\) above \(T^b\), since \(b+h>\sigma\).
Thus the **common** reference is
\[
 \begin{split}
 c_h\int (2-x)G(x)\,d\mathfrak D(x/h)
      +c_h\int_b^\sigma(2-x)G(x)\,\frac{dx}x
  =1+c_h\int_b^\sigma(2-x)G(x)\,\frac{dx}x+O(10^{-20}).
 \end{split}                                                       \tag{9}
\]
Indeed off the plateau the remaining Dickman variation is
factorially small, while the full affine integral uses
\(\int\mathfrak D=e^{\gamma_E}\). By the plateau through
\(\sigma-\xi\), the midpoint lower bound for \(2/x-1\)
and the chord upper bound through \(\sigma\), (9) is
between 1.542 and 1.543 (use
\(.56145<e^{-\gamma_E}<.56146\)).
We compare to (9) as follows.

### 4.1. Below and at the square root

For \(x\le1-\eta\) use the same .24 transfer as in §3,
now with error below \(2(1+1/h)2/(.24\cdot12!)<.000003\).
Here and in the next steps use \(2-x\) in place of \(X-x\)
by the actual sample bound in §3.

The weight on \(|x-1|\le\eta\) need not be small.
For the absolute sum take the smaller \(m\) of
\(d,F/d\), with multiplicity at most two; the range is
\(T^{1-\eta}\le m\le3T\). Use the two positive squares
of [I] §3 with radius exponents .01 (less than \(h\))
on \(m,F/m\), then drop the roughness conditions.
With square indices \(j,f\le T^{.02}\) this is the
same transfer \(k=fm,\ jf\mid k,\ k\mid F\) as in (7).
The Type I range is smaller and each reciprocal sieve
normalizer is still \(O(1/L)\). The cost with the log
height is \(O_W(T/L)\) per dyad, hence zero in normalized
limit as \(\eta\downarrow0\); the reference edge also vanishes.

### 4.2. Above the square root with a least prime through .32

Take \(1+\eta<x<\sigma,\ v=\sigma-x\). Write \(d=pq\),
\(p=P^-d,\ y=x_p\). Now \(q>p\) with all primes above
\(p\). For \(h<y\le.32\) use the exact signed \(q\) on
the long side, the prime on the short side, with the
following levels for the index \(e\) of the \(h\)-test:
\[
\begin{array}{c|c|c|c}
 y&\text{long}&\text{short}&E_0\\ \hline
 (h,.125]&q&pe&.15\\
 (.125,.20]&qe&p&.115\\
 (.20,.25]&qe&p&.19\\
 (.25,.30]&qe&p&.9909-3y+v\\
 (.30,.32]&qe&p&.9909-3y+v
\end{array}
\]
For the first line the long exponent is at most .991,
the spectral one at most .496. On the others the long
exponent is at most .9999 and the spectral one at most
.499975. The order test on \(q\) is imposed by the true
least prime in each box, with positive edge boxes and then
refinement, as in [B] §5.2.

For the total errors, disregard the sign and use the
harmonic density
\[
        \omega((x-y)/y)\,dv\,dy/y^2 \ \le\ .568\,dv\,dy/y^2 .
\]
The weight \((2-x)G(x)\) is at most 1. The first three
costs are at most, respectively,
\[
 \frac{2(.000035)}{.15}\frac{.009(.568)}h<.000133,\quad
 \frac{2(.00045)}{.115}(.009)(8-5)<.000212,\quad
 \frac{2(.009)}{.19\cdot9!}<.000001.
\]
For each last interval \((l,r_1]\), the integral in \(y\)
of the width is at most
\(\tfrac23\mathfrak D((.9909-3r_1)/h)\), by the delay
equation. Use \(\mathfrak D(.0909/h)<.00045\) and
\(\mathfrak D(.0309/h)<.460\), multiplying the bounds by
\(.009(.568)/l^2\) and on the last interval also by .60.
The costs are below .000025 and .01046. The sum for
this subsection is below .011.

### 4.3. The remaining two- and three-prime tests

For \(y>.32\) we give the details of the comparison to
avoid a sign issue. Use the extension in [B] §6: mark
a prime \(p\) with \(x_p=y>.32\), keeping \(q>p\)
with least prime above \(T^{.305}\) through \(y=.414\),
above \(T^{.30}\) thereafter. In this extension give
each marking **positive** sign. Transfer the positive
test, then undo the extra markings on both sides of
the comparison. In particular the actual primes of the
original ordered test are not replaced by a model.

The extra selected product in [B] is 1 here. Thus in its
(13) take the limiting level \(E_0=C_y+v\), where
\[
 C_y=\begin{cases}
 .0759,&y\le.414,\\
 \displaystyle\max\left(.5-y,\min\left(
   \frac{1-1.5y}{6.5},\frac{2-3.5y}{7.5}\right)\right)-.009,
     &y>.414 .
 \end{cases}
\]
The full exponent is at most \(1.009+C_y\). This is exactly
the empty choice in the proof of [B] §6, with the same
positive gap \(\eta\) from the square root; in particular
the small product for the projective-line branch includes
the sieve index, with powers, and its interaction with the
expansion on \(q\) is unchanged. Use strict interior losses
in that transfer, before taking the integral limits; do
not assume its endpoint estimate. Use the logit measure
\(dy/[y(1-y)]\). As in [B], after including the possible
extra two-prime \(q\), the first-band width against \(dv\)
is below .4541. Elsewhere the prime \(q\) density relative
to logit measure is \((1-y)/(x-y)\le1\).

* Through .414 the lower loss is below
  \(.4541(.009)(.565)2(.04862)/.0759<.003\).
* From .414 to .45 use \(C_y=.491-y\), so the integrated
  width in \(dy\) is at most \(2\mathfrak D(.041/h)<.434\).
  For this last estimate start at \(\mathfrak D(2)<.307\)
  and subtract at least \(.2777(.75)/2.278\).
  The cost is \(<.009(.565)(4.123)(.434)<.0092\).
* From .45 to .5045 the extended summand is nonnegative.
  Dropping this part costs at most its reference,
  below \(.219(.009)(31.2)<.0615\).

There are two disjoint corrections.

1. If \(q=\ell q'\) with ordered prime factors and
   \(j=x_\ell\in(.305,.32]\), the actual sign was
   already treated in §4.2. Undo **each** extra marking
   by subtracting it. Use the proof of [B] §8 with
   \(\ell\) short and \(pq'e\) long, keeping the
   ordering and marks. The level is
   \(E_0=.0309+3\tau+v,\ \tau=.32-j\),
   giving spectral exponent .499975 and area per
   \(dv\,d\tau\) at most \(1.70+70\tau\).
   For the upper loss use
   \(2/\min(.054,.0309+3\tau)-31.18\); its integral
   from 0 to .015 is below .176 by splitting at
   \(\tau=.0077\). It decreases while the area bound
   increases, so the cost is below
   \(.009(2.225)(.176)<.0036\).
2. If all factors are above \(T^{.32}\), each exponent
   is below .369, giving exactly three extended markings
   and true sign \(-1\). Subtract **four** unordered
   copies. As in [B] §9, take the level \(.0188+v\)
   for the empty choice with the sieve index kept with
   the larger two primes. This is the ordered two-field
   transfer with prefix .057, full exponent at most
   1.0278. Four times the unordered harmonic area at
   \(v\) is at most
   \((.049-v)^2/[3(.32)^2(.369-v)]<.0212\).
   With the upper multiplier \(2/(.0188+v)\) the
   loss is below
   \[
         .0212\{2\log(.0278/.0188)-.009(31.18)\}<.0107 .
   \]
   Repeated factors are discarded on the restored
   \(h\)-rough sample. Four factors above .32 cannot fit.

All corrections are comparisons with the same (9), not
absolute charges against the mass of the triples.
Therefore (8) follows from
\[
  1.542-.000003-.011-.003-.0092-.0615-.0036-.0107>1.4429 .
\]

## 5. Conclusion and outstanding estimate

Insert (5) into (3), adding \(K_{\rm low}\) exactly once:
\[
 \begin{split}
 D(\mathcal L_h)+K_{\rm low}
    &=A_h-\mathcal H(\mathcal T_h)-R-T_2
              -\frac1{\mathcal P}\sum_{\mathcal T_h}W_uY\\
    &\quad+\frac{3D_S}{4\mathcal P}
            +\frac{(1-\gamma_0)\Theta}{2\mathcal P}+o(1).
 \end{split}                                                       \tag{10}
\]
The last two named terms are nonnegative. Equations
(4), (6), (7) and (8) give the strict lower limit in (1)
since
\[
            1.4429-1.000003-.0023-.069-.0024=.369197 .
\]
Neither the valuation of \(A_h\) nor the full-row
half-divisor estimate supplies an independent upper bound
\(.36\) on \(K_{\rm low}\). In particular (5) cannot be
reused to estimate the low half-test by inserting a
hypothetical small prime mass as if it had been established.
Even the stated sufficient bound on the difference would
still leave a lower estimate for the actual low signed
sum to be proved.
