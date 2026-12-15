# A signed first-order correction at the three-quarter cutoff

## 1. Two different statements

Use the following versions:

* [M] *A same-root second moment for two prescribed factors of a
  five-prime value*, 5bc725465f7122ff1cffcd3e749a05eb3245fa2e.
* [V] *A two-sided rough-label test of a five-prime counting method*,
  dd6212b02614ad16bded1fafdbf3611d712ba981.

Take \(F=F(w)=w^2+1,\ T\le w\le2T,\ w\equiv2\bmod4\),
\(L=\log T,\ x_d=(\log d)/L\). Let \(W\ge0\) be fixed of
class \(C^1\) supported on \([1,2]\), with \(I=\int W>0\).
In prime order put
\[
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=TI\mathfrak S/2,\qquad
 \mathcal E V=\frac L{\mathcal P}\sum_w W(w/T)V .
\]
Here \(\chi_4\) in the Euler product is the nonprincipal character
modulo 4. For cutoffs below 1 use the notation
\[
 \chi_b=1_{P^-(F)>T^b},\quad
 H_t=\sum_{d\mid F}\mu(d)(t-x_d)_+,\qquad
 t=.75,\quad h=.051,\quad m=\#\{p\mid F:x_p\le .30\}.
\]
Count distinct primes in \(m\).

**Physical estimate.** We prove
\[
       \limsup_{T\to\infty}
       \left|\mathcal E\big[\chi_h(1-m)H_t\big]-1\right|<.007 .
                                                                    \tag{1}
\]
No prime-value or nonconcentration hypothesis is used for (1).

**Comparison.** On the *specified list measure* of [V] §§2–3
the integral of \(H_t\) is greater than \(1.0169\). Here \(H_t\)
of a list is formed by summing over all subsets with sign
\((-1)^{\#\mathrm{subset}}\) and replacing \(x_d\) by the
sum over the subset. By (1), a sufficient way to exclude agreement
of the physical \(\chi_{.30}\) moment with that list moment
along a sequence would be to prove, on the same sequence,
\[
 \liminf_{T\to\infty}
   \mathcal E\big[1_{\chi_h=1,\ m\ge2}(1-m)H_t\big]\ \ge\ -.009 .
                                                                    \tag{2}
\]
Indeed \(\chi_h(1-m)H_t=\chi_{.30}H_t+
1_{\chi_h=1,\ m\ge2}(1-m)H_t\) and \(1.0169-.009>1.007\).
The one-small-prime rows cancel at all multiplicities. On squarefree
rows in (2) with three factors, \(H_t=0\); with four, \(H_t\le0\).
To see this, separate two of the small primes of exponents
\(a\le b\le .30\). Their convolution gives
\[
 B(s)=(s)_+-(s-a)_+-(s-b)_++(s-a-b)_+\ge0,\qquad B(t)=0 .
\]
For three factors the remaining prime is above the cutoff;
for four the two others of exponents \(c,d\) have
\(c+d>t\), so \(H_t=-B(t-c)-B(t-d)\). Thus (2) retains
the four-factor credit together with all higher signed terms.
We do **not** prove (2), nor a restriction on the pair marginal
alone, nor a prime-value conclusion.

## 2. Expansion and normalizations

Write \(g(n)=\rho_0(n)/n\) at odd moduli, with \(\rho_0\)
the number of roots of \(-1\bmod n\).
In particular \(g(p)=2/p\) at split primes \(p\equiv1\bmod4\),
and \(g(p)=0\) at the other odd primes. Let
\(\beta=e^{-\gamma_E}\) and let \(\rho\) now denote the
Dickman function, equal to 1 on \([0,1]\), zero below 0,
and satisfying \(s\rho'(s)=-\rho(s-1)\) for \(s>1\).

On \(\chi_h=1\) use the usual expansion for \(H_t\) and, for
the marked part, the exact identity
\[
 m H_t=
 \sum_{\substack{p\mid F\\ h<x_p\le.30}}
 \ \sum_{\substack{d\mid F,\ (d,p)=1\\x_d\le t}}
       \mu(d)\min(x_p,t-x_d).                                      \tag{3}
\]
This pairs \(d,pd\); repeated prime powers in \(F\) do not alter
it. All marked primes and all primes of \(d\) are above \(T^h\).
Equivalently we sum their true incidences and sieve out primes at
most \(T^h\) from \(F\). All degrees in the large marked primes
are bounded. One can discard nonsquarefree rows on \(\chi_h=1\)
at cost \(o(1)\): up to \(T^{2/3}\) the sum of the square costs
is \(O(T^{1-h}+T^{2/3})\) before normalization, and for a prime
\(p>T^{2/3}\) write \(w^2-rp^2=-1\), \(r\ll T^{2/3}\).
For fixed nonsquare \(r\) there are \(O(\log T)\) positive pairs,
since ratios of distinct ordered positive solutions give integral
units of norm 1 and successive ratios are at least a fixed constant
greater than 1. Square \(r\) gives none. We use the full rows
in the transfers below.

For squarefree \(d\) as above put \(v=x_d\); use \(x=x_p\)
when marked. The harmonic measures for selected primes are
\(dx_i/x_i\), by the prime number theorem modulo 4 applied to
\(2/p\). The primes of \(d\) are unordered (one division by
\(j!\) for \(j\) coordinates); \(p\) is separate, once per
choice, not required to be the smallest. The unmarked \(d=1\)
or \(d=1\) in (3) is counted by an atom of mass one at \(v=0\).

In the limiting harmonic variables the signed measure in \(v\)
with coefficient \(\mu(d)\) is \(d\rho(v/h)\), including that
atom. The absolute measure has the same atom and density
\(\omega(v/h)/h\) at \(v>0\), with \(\omega\) Buchstab's
function, zero below 1. For completeness, the two measures are
the convolution exponentials of
\(\pm1_{u>h}\,du/u\), with only finitely many terms on bounded
intervals. Multiplying a density term by its total coordinate
cancels one denominator and integrates the residual measure up to
that total minus \(h\), with the sign of the cancelled coordinate.
This gives the Dickman equation in the negative case, and
\(s\omega(s)=1+\int_1^{s-1}\omega(y)\,dy\) for \(s\ge2\),
\(s\omega(s)=1\) for \(1\le s\le2\), in the positive case.
In particular \(\omega\le1\).

Use the reference coefficient \(\beta/h\) per unit of harmonic
mass, with physical level exponent \(E\) chosen below. The
allowable absolute error per unit is at most
\[
  B(E)=\frac{2}{E}
       \begin{cases}
          1,& E/h\le 2,\\
          \rho(E/h-1),& E/h>2 .
       \end{cases}                                                 \tag{4}
\]
For \(s=E/h\ge2\) this is the full width between the two linear
sieves, not an error charged twice. Indeed the coefficients are
\(\beta F_{\rm lin}(s)/h,\ \beta f(s)/h\) enclosing \(\beta/h\),
as in [V] §1 and [M] §3. Their difference follows by subtracting
the two defining differential equations:
\(\beta s(F_{\rm lin}(s)-f(s))/2=\rho(s-1)\).
For \(s<2\) use zero as lower and enlarge the true row set by
relaxing the cutoff to \(E/3\) for the upper \(2/E\); this interval
also contains \(\beta/h\). The product over sieving primes is
asymptotic to \(2\mathfrak S\beta/(hL)\) at the original cutoff.
The factor \(TI/4\) from the actual progression and the
normalization in §1 give precisely the stated coefficients.
Signs are taken outside the corresponding positive label sums.

## 3. Actual axes for both kinds of transfer

Here and below use the factorable linear-sieve remainders of
Matomäki–Shao [v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
and the distribution estimate of Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1).
We give the assignments explicitly. Only the usual product
centers, not auxiliary root-dependent weights, are needed.
For two modulus lengths \(M,N\) the strict power conditions used
are \(\log_T M<1,\ \log_T N+\tfrac14\log_T M<.5\),
with fixed margins and squarefree short variable, as in [M] §3.

* Unmarked: put \(d\) on the long side, and use \(E=1.249-v\).
* Marked with \(x+v\le .9998\): put \(pd\) on the long side,
  and use \(E=1.249-x-v\).
* Marked with \(x+v>.9998\) and \(d\) having a prime in the
  exponent interval \((h,.249]\): move the smallest such prime
  to the short side. The rest of \(pd\) has exponent below
  \(1.05-.051=.999\). Use again \(E=1.249-x-v\).
* All other marked terms are called exceptional. Here
  \(x>.2498,\ v>.6998\) and all primes of \(d\) have exponent
  above \(.249\). Put \(p\) on the short side, \(d\) long, and
  use \(E=1.999-4x-v\ge.049\), with all the sieve on the
  long side. The spectral exponent is at most \(.49975\);
  the long exponent is less than \(.9998\), since \(x>.2498\).

For the first three rules the total permitted exponents, including
the two sieve factors, are \(.9999,.2491\), so that the spectral
exponent is at most \(.499075\). Split the factorable remainder
at the two unused capacities. In the last rule take one sieve
factor. This is a partition, with the third rule used before
the fourth; it does not include a second copy of a tuple admitting
more than one assignment.

Here are details of implementing these bounds. Work on fixed
boxes in the finitely many prime exponent coordinates with upper
endpoints used for the required lengths and with levels lowered
by arbitrarily small fixed amounts where needed. Classify the
coordinates using the actual cuts above; alternatively cover
boundaries by positive boxes from either side with the corresponding
strict margins reduced slightly. The ordering and the test in (3)
can be taken by boxes: on distinct coordinate intervals
the ordered slots are recovered from the axes, and diagonal strips
have harmonic mass tending to zero with their width. For the
positive upper cover on such strips, drop ordering restrictions
if needed, choosing the same slot for the short prime throughout
a box. Repeated choices of the same actual large prime across
axes can instead be charged at its true square: the sum over
these primes is \(O(T^{1-h}+T^{.30})\) before divisor losses on
the rows, and saving in the center follows from the squared
denominator. The strip cover uses the same positive sieve with
a fixed bounded multiplicity of slots. This also handles the
plane \(x+v=.9998\); the cut at a single prime exponent can be
taken exactly. The continuous weights \(t-v\) and
\(\min(x,t-v)\) can be approximated uniformly on the boxes and
their errors bounded by the same positive covers. There is no
continuous replacement of an integer incidence before transfer.

In the split remainder, the small sieve factors \(e_1,e_2\)
are squarefree and supported below the cutoff, disjoint from
the selected primes. As in [M] §3.1 insert the coprimality sum
over \(k\mid(e_1,e_2)\), using the full product modulus
(in particular the true square on the common part) in the
extension off coprimality. For \(k>T^{.000001}\) the bound
\[
 T^{o(1)}\sum_{T^{.000001}<k\le T^{.2491}}
       \rho_0(k^2)(T/k^2+1)=o(T/L)
\]
follows from the actual square and divisor bounds; the double
denominator gives the corresponding center saving. For smaller
\(k\) keep both divisibility restrictions on their respective
axes and use the complete product center. With the strict
exponents above this works as in [M] §3.2; the leading
\(\sqrt{TM}\) has exponent at most \(.99995\) before summing
\(k\). In the other term the exponent at \(M=T^{.9999}\),
\(N=T^{.2491}\), with \(\theta=7/64\), is bounded by
\[
 .9999/4+.2491+.5+\theta(1-.9999/2-2\cdot.2491)<.9994;
\]
the expression increases with both lengths. For the exceptional
case use its actual exponents \(M\le T^{1.999-4x},N\le T^x\)
up to the box allowances; the second exponent is at most
\(.49975+.5+\theta(.0005)<1\). No coprimality sum is needed for
its single sieve weight. Use [M] §3.2 also for the periodization
at \(T/L^C\ll MN<3T\), with a sufficiently large fixed \(C\).
Below this range collect at the full product before elementary
progression counting, including the divisor multiplicity of
\(k\), so only logarithmic losses occur in the aggregate.
Smooth upper and lower envelopes in the positive sums allow
the stated \(C^1\) weight. There are only logarithmically many dyads
per fixed box. The physical progression is the difference of
the two progressions to multiples of 2 and of 4 as in [M].
The limit is first in \(T\) at fixed accuracies and fixed boxes,
followed by removal of the sieve errors and box allowances.

## 4. Reference and cost of the normal terms

The reference for the **entire** expression on the left of (1),
before subtracting 1, is
\[
 Z=\beta\int_0^{t/h}\rho(r)\,dr-
     \beta\int_h^{.30}\frac{dx}{x}
                    \int_{(t-x)/h}^{t/h}\rho(r)\,dr .              \tag{5}
\]
Indeed the unmarked integration is against \(d\rho(v/h)\),
and \(\min(x,t-v)=(t-v)_+-(t-x-v)_+\) on \(0\le v\le t\).
We have \(0\le 1-Z<.00003\). To see this, use
\(\rho(r)\le1/\lfloor r\rfloor!\), from
\(r\rho(r)=\int_{r-1}^r\rho(u)du\) and monotonicity, and
\(\int_0^\infty\rho=e^{\gamma_E}\).
The last identity also follows by taking a Laplace transform
of \(d\rho\) from §2 with unit cutoff: at \(a>0\) one gets
\(a\int_0^\infty e^{-ar}\rho(r)dr=
\exp(-\int_a^\infty e^{-u}du/u)\), and the integral in the
exponent before negation is \(-\gamma_E-\log a+o(1)\).
Since \(t/h>14\), \((t-.30)/h>8\), an upper bound for the
loss in (5) is
\[
 .562\left(\sum_{j\ge14}1/j!+\log(6)\sum_{j\ge8}1/j!\right).
\]

The unmarked error and the marked \(v=0\) error together are
less than \(.000002\). In fact their levels are at least
\(.499,.949\) respectively; their masses before applying (4)
are at most \(t+t^2/(2h)\) and \(.30-h\). One may use the
Dickman bounds below.

For all other **normal** marked terms enlarge the positive
integral to \(h\le x\le.30,\ h\le v\le t\), still computing
only an error bound for the normal subset. The harmonic
density in \(v\) is at most \(1/h\). Set \(a=.30-x,\ b=t-v\)
and \(w=a+b\) locally in this calculation. Use
\(1.249-x-v=.199+w\) and \(\min(x,b)\le b\).
For fixed \(w\), integration of \(b\) over the full segment
gives \(w^2/2\); also \(x\ge\max(h,.30-w)\).
Thus the error is at most
\[
 \int_0^1
 \frac{w^2\rho((.199+w)/h-1)}
      {h(.199+w)\max(h,.30-w)}\,dw <.00161 .                       \tag{6}
\]

Here is a rational check. At \(j=1.5,2\) start with
\(.595,.307\); then at the successive half-integers
\(j=2.5,3,\ldots,9\) use these upper bounds \(R_j\):
\[
\begin{array}{c|rrrrrrr}
 j&2.5&3&3.5&4&4.5&5&5.5\\ \hline
 R_j&.135&.0525&.0185&.00597&.0018&.000504&.000134\\
 j&6&6.5&7&7.5&8&8.5&9\\ \hline
 10^6 R_j&33.6&8.05&1.85&.406&.0859&.0176&.00346
\end{array}
\]
They follow by rounding up
\((R_{j-1}+2R_{j-1/2})/(4j-1)\), using the two trapezoids
for the integral of the convex function \(\rho\) on
\([j-1,j]\). In (6) put \(l_j=(h(1+j)-.199)_+\),
\(u_j=l_{j+1/2}\). For \(j=2.5,\ldots,8.5\) sum
\[
 \frac{R_j(u_j^3-l_j^3)}
      {3h(.199+l_j)b_j},\qquad
 b_j=\begin{cases}.15&u_j\le.15,\\h&u_j>.15.\end{cases}
\]
The sums through \(5\) and from \(5.5\) through \(8.5\)
are below \(.001481,.000122\), respectively.
The part from \(l_9\) to 1 is below
\(R_9/(3h^2\cdot.51)<.000001\).

## 5. Exceptional marked terms

The density in \(v\) with all primes above exponent \(.249\)
is below \(2.40\) on \((.6998,.75]\).
The one- and two-prime densities together are
\[
       \frac{1+\log((v-.249)/.249)}v ,
\]
decreasing there (differentiate), below \(2.29\).
For three primes the additional density is at most
\(.003^2/(12\cdot.249^3)\), by the simplex of the three
excesses. No fourth prime is possible.

Now \(a=.30-x,\ b=.75-v\) have \(a+b<.0502\). The level is
\(.049+4a+b\), so (4) is at most \(2/(.049+a+b)\).
With \(x>.2498\), the resulting error is at most
\[
 \frac{2.40}{.2498}\int_0^{.0502}\frac{w^2}{.049+w}\,dw
 =\frac{2.40}{.2498}
    \left(\frac{l^2}{2}-cl+c^2\log(1+l/c)\right)<.00476 ,
 \quad c=.049,\ l=.0502 .                                        \tag{7}
\]
Adding (6), (7), the other \(.000002\), and the reference loss
\(.00003\) proves (1).

## 6. The list calculation, not a physical estimate

Use exactly the measure of [V], not all measures admitted by
its inequalities. Write \(P\) for the retention probability of the
unsorted five-coordinate law in [V] §2. Dividing the offsets
from \(.30\) by \(.50\) gives the uniform probability on five
positive coordinates \(y_i\) of sum 1. A forbidden pair is
\(y_i+y_j>1-\delta\), \(\delta=.218\).
The individual probability is \(4\delta^3-3\delta^4\).
Disjoint forbidden pairs and forbidden triangles are impossible.
Thus intersections of two or more forbidden edges are stars,
with counts \(30,20,5\) for stars of sizes \(2,3,4\).

The probabilities for one specified star of each size are
\(2\delta^4,3\delta^4/2,4\delta^4/3\). In the four coordinates
other than the center the volume multiplier is \(24\).
For size two, fix the sum \(v\) of the two unmarked coordinates
and integrate \(24v(\delta-v)^2\) from 0 to \(\delta\).
For size three, fix the sole unmarked coordinate \(v\); the
other three must have every pair sum below \(\delta-v\).
This three-dimensional volume is \((\delta-v)^3/4\)
(order the three coordinates and integrate).
For size four, choose the least of the four other coordinates,
say \(a\), and subtract \(a\) from the other three. Integrate
\(24\cdot4(\delta-3a)^3/6\) on \([0,\delta/3]\).
Consequently
\[
       P=1-40\delta^3+(200/3)\delta^4<.7362 .                     \tag{8}
\]

The two-coordinate baseline in [V] (8), before its least
coordinate subtraction, contributes
\[
 \beta\left(\log(25/12)+
    \frac{.75(.90-.75)+(.75^2-.625^2)/2}{.625\cdot.275}\right)
 >1.06017 ,                                                       \tag{9}
\]
since the response on \((x,2-x)\) is \(\min(t,x)\).
Use \(\beta>.5614,\ \log(25/12)>.7339\).
The subtracted response is the least coordinate of each
retained five-list, which is below \(.40\) apart from a null
set. Its offset above \(.30\) has **untrimmed** expectation
\(.02\), from the least-coordinate survival function
\((1-5a)^4\), \(0\le a\le1/5\), for the unit simplex.

All five coordinates on retained lists are below \(.75\);
no triple enters. Thus \(H_t=-1+\sum_{i<j}(t-x_i-x_j)_+\).
With the subtracted term the total loss before restoring pairs
is at most \(.049(1.30P+.02)\).
In [V] §2 fix ordered coordinates \(x<y\) and put \(s=x+y\).
Use
\[
 d=(.709-s)_+,\quad b=1.1-s-3d,\qquad
 e(s)=\min(.109,(2s-1.309)_+).
\]
The three other offsets have sum \(b\) after subtraction
of \(d\) from each. Each violation of the upper bound in [V]
removes a corner whose excess length is
\((.409-x-2d)_+\le e(s)\). Thus the unordered pair density
in ordinary measure is at least
\(3840\cdot.049\,(b^2-3e(s)^2)\) in the strip used below.
This uses the same three-coordinate volume and multiplicity
as [V] (4)–(5), subtracting all three corners for a lower bound.
For fixed \(s\) the \(x\)-interval has length \((s-.60)/2\).
The restored amount is therefore at least
\[
  1920\cdot.049\int_{.60}^{.75}
       (.75-s)(s-.60)(b^2-3e(s)^2)\,ds > .0047 .                  \tag{10}
\]
For example split at \(.6545,.709\) and integrate the three
polynomials. From (8)–(10) the response is above
\(1.06017-.049(1.30\cdot.7362+.02)+.0047>1.0169\).
The numerical comparisons of logarithms here and in (7)
also follow by summing \(2\sum_{j\ge0} z^{2j+1}/(2j+1)\)
at \(z=(u-1)/(u+1)\) for \(\log u\), with a geometric tail.
This proves the comparison in §1. It concerns the full list
moment, not merely its mass on any one box.

## 7. A direction check under an unproved hypothesis

This section is not used in any proof above. Suppose for this
check only that the physical rows of least exponent above
\(h=.051\) obey, at every fixed degree \(k\), the natural
intensity on the slice of total 2
\[
 \frac{dx_1\cdots dx_{k-1}}{k!\,x_1\cdots x_k},\qquad
 x_k=2-\sum_{i<k}x_i,\quad x_i>h,
\]
in unsorted coordinates, tested symmetrically. This is a
strong hypothesis, including prime mass, not an established
law for this polynomial. There are at most 39 coordinates.
If one selects \(j\) unordered factors and one extra distinguished
factor or none, the corresponding factorials cancel, leaving
the same harmonic measures as in §2. The normalized density
of remaining total \(u>0\) with every coordinate above \(b\)
is \(\omega(u/b)/b\) by the convolution calculation in §2.
Here the selected total is at most \(1.05\), so no remaining
zero-total atom arises.

For \(\chi_h(1-m)H_t\) the resulting expression differs from
(5) only by replacing \(\beta\) inside each original harmonic
integral by \(\omega((2-v)/h)\) or \(\omega((2-v-x)/h)\).
The arguments exceed 18. The usual sum of the two linear-sieve
equations gives \(\beta(F_{\rm lin}(s)+f(s))/2=\omega(s)\)
for \(s\ge1\); consequently
\(|\omega(s)-\beta|\le\rho(s-1)/s\).
Even the unsigned harmonic integrals are bounded by
\((1+\log 6)(t+t^2/(2h))/h\), so the hypothetical value
exceeds \(.9999\).

For \(\chi_{.30}H_t\), the corresponding signed expression is
\[
  \int_{[0,t]}\frac{t-v}{.30}
                 \omega((2-v)/.30)\,d\rho(v/.30).
\]
Here \(.548<\omega(s)<.566\) suffices for \(s\ge4\).
Indeed on \([2,3]\) one has
\(\omega(s)=(1+\log(s-1))/s\) between \(.5\) and \(.57\)
by differentiation, and \(.564<\omega(3)<.5645\).
On \([3,4]\) use \(s\omega(s)=3\omega(3)+
\int_3^s\omega(r-1)\,dr\), and propagate the resulting
bounds through subsequent unit intervals.
Also \(\int_0^{2.5}\rho(u)du<1.728\): use \(1-\log u\)
on \([1,2]\) and a chord on \([2,2.5]\) from the table in §4.
Thus the positive atom at zero and the negative continuous
part give an upper bound
\(2.5\cdot.566-.548(2.5-1.728)<.992\).
Under this hypothesis the difference in (2) would be positive.
This merely checks the direction of the sufficient condition;
it gives no verification of (2) for the true rows.
