# The first prime of a core divisor: cancellation in a signed remainder for \(u^2+1\)

## 1. Scope and statement

We use the following versions.

* [D] *A fixed roughness threshold for an alternative low remainder
  of \(u^2+1\)*, `aaf127a90679421a4b215afcdddd79727b024baf`.
* [P] *Two bounds for high-product losses with exactly two small
  prime factors*, `8fa0303194f3e918f306ed17fe0b24cf2bf30a81`.
* [M] *Unrestricted Möbius transfer through the square-root range
  for divisors of \(u^2+1\)*,
  `f395b470ef33dfc4817a051ebd226354beebe84a`.

Take the progression \(u\equiv2\bmod4\) and the weight
\(W_u=W(u/T)\), with \(W\) nonnegative, nonzero, \(C^1\), supported
on \([1,2]\). Use the notation
\[
 F=u^2+1,\quad L=\log T,\quad x_n=\log n/L,\quad X=x_F,
 \quad I=\int W,\qquad
 \mathcal P=\frac{TI}{2}\prod_{p>2}
            (1-\chi_4(p)/(p-1)),
\]
with the nonprincipal character modulo 4 and primes in increasing
order. Thus \(2<X\le2+O(1/L)\).
Write \(P^-,P^+\) for the least and greatest prime factors,
with \(P^-(1)=\infty,\ P^+(1)=1\).
Fix
\[
 b=.9916,\quad \sigma=1.009,\quad U=\sigma-b=.0174,\quad
 c=.0065,\quad d=.009,\quad \gamma=.018,\quad \xi=.000001.
\]
Use a fixed smooth \(0\le G\le1\), equal to 1 through
\(\sigma-\xi\) and 0 from \(\sigma\). This is a specialization
of [D], not a limit of tests as \(T\) increases. Put \(C=1-G\).

Consider the actual squarefree rows with \(x_{P^+F}\le b\) and
\[
 S=\prod_{\substack{s\mid F,\ s\ {\rm prime}\\x_s\le\gamma}}s,
 \qquad m=\Omega(S)\ge2,\qquad c<a=x_{P^-F}\le d.
\]
Here \(\Omega\) counts prime factors with multiplicity. On each
row take every divisor \(D\mid F/S\) with
\[
 b<y=x_D<\sigma,\qquad t=P^-D,\qquad .060<z=x_t\le.20.
\]
Put \(v=\sigma-y\) and
\[
 j=j(D)=\#\{t'\mid D:\ t'\ {\rm prime},\ .060<x_{t'}\le.32\}.
\]
In the summand of [D] define the following actual groups:
\[
\begin{split}
 E_D&=\sum_{\delta\mid S}\mu(D\delta)C(x_{D\delta})
                         \log(F/(D\delta)),\\
 V_{D,t}&=\sum_{s\mid S,\ s\ {\rm prime}}
 \ \sum_{\substack{\delta\mid S/s\\x_\delta<v}}
 \mu((D/t)\delta)
 \big[C(x_{D\delta})\log(F/(D\delta))-
       C(x_{sD\delta})\log(F/(sD\delta))\big].
\end{split}                                                       \tag{1}
\]
We study
\[
 \mathcal C_{\mathcal J}
  =\sum_u W_u\sum_{\substack{D\ {\rm as\ above}\\j(D)\in\mathcal J}}
       \big[V_{D,t}+\mathbf1_{y>1}E_D\big].
\]
Use subscripts \(1,\ \ge2,\ {\rm all}\) for the singleton 1,
the integers at least 2, and all positive integers, respectively.

**Proposition.** For this same test, in units of \(\mathcal P\),
\[
\begin{split}
 \limsup_T\mathcal C_1/\mathcal P &<-.04162,\\
 \liminf_T\mathcal C_{\ge2}/\mathcal P &>.0401,\\
 -.0015<\liminf_T\mathcal C_{\rm all}/\mathcal P
 &\le \limsup_T\mathcal C_{\rm all}/\mathcal P<-.00001 .
\end{split}                                                       \tag{2}
\]
In particular, keeping only the positive lower bound in the
second line would miss the cost in the first line. These are
estimates of actual signed sums, not sums of absolute values.

These groups occur in [D] before removal of its designated
positive set. There are at least five primes in \(F\): \(D\)
is composite and two primes in \(D\) and two in \(S\) alone
would not give the size of \(F\). The three exceptions in
[D] §1 have least exponent above .020. The \(Y,Y_t\) terms
vanish here. In [D] (3) with the displayed \(s,t\) the internal
divisor is \(k=(D/t)\delta\); \(x_k<\sigma-.060<b\), and
the test \(x_{tk}<\sigma\) is exactly \(x_\delta<v\). The change
\(\Delta V\) does not apply at this \(t\). A second mark belonging
to \(S\) would require an internal divisor divisible by \(D\),
which violates the cap on \(k\). Therefore the \(E\) terms in
(1) group by deleting the primes of \(S\), and the pair terms
also record the specific second mark. There is one least \(t\)
per \(D\), not \(j(D)\) copies of it.

We do not use the square in [D]. Nor do we claim that a row in
(1) cannot also contain other core divisors. No credit for an
entire row is being added to (2). In particular, the terms
\(E_D\) for \(y\le1\), and the pairs with another prime
\(t'\mid D,\ t'>t\) as second mark, are not in
\(\mathcal C_{\rm all}\).

## 2. Exact identities and the two masks

Temporarily let
\[
 A(v)=(X-\sigma+v)G(\sigma-v)\mathbf1_{v>0},
 \qquad f(v,a)=A(v)-A(v-a).
\]
On our support \(f\ge0\) because \(a>\xi\), without monotonicity
of \(G\). Put
\[
 B=\sum_{\delta\mid S}\mu(\delta)A(v-x_\delta),\qquad
 R=\sum_{s\mid S,\ s\ {\rm prime}}x_s
           \sum_{\substack{\delta\mid S/s\\x_\delta<v}}\mu(\delta),
 \qquad n=m-1 .
\]
As \(m\ge2\), the sum with \(C\) replaced by 1 in \(E_D\)
vanishes. For each \(s\) in the second sum of (1),
\(\mu((D/t)\delta)=-\mu(D)\mu(\delta)\), and the normalized
difference in the bracket is
\(x_s-A(v-x_\delta)+A(v-x_\delta-x_s)\).
The last two terms vanish at \(x_\delta\ge v\), including
equality. Consequently
\[
 \frac{E_D}{L}=-\mu(D) B,\qquad
 \frac{V_{D,t}}{L}=\mu(D)(mB-R),\qquad
 \frac{V_{D,t}+\mathbf1_{y>1}E_D}{L}
       =\mu(D)\big[nB-R+\mathbf1_{v\ge d}B\big].                   \tag{3}
\]
The same cap argument permits the harmonic calculations without
a separate sieve for the low condition. Indeed every prime
in \(DS\) has exponent at most \(b\), since \(D/t\) has exponent
less than .949. If there is a prime above \(b\), then
\(x_{DS}\le X-b<1.0085\) for large \(T\), so all tests
with \(C\) in (1) vanish. Use this **before** splitting the
expressions in (3). Thus an off-cap row contributes zero to
each complete group.

For the estimate with \(j=1\) use also
\[
 \mathcal T_1=\sum_{j=1} W_u(V_{D,t}+E_D),\qquad
 \mathcal L_1=\sum_{j=1,\ v\ge d} W_u E_D,\qquad
          \mathcal C_1=\mathcal T_1-\mathcal L_1,                  \tag{4}
\]
where the first two sums run over the same \((u,D)\) as in §1.
The normalized coefficient of \(\mu(D)\) in \(\mathcal T_1\)
is \(nB-R\).

In the remaining formulas for the limiting integrals take
\(X=2\). This costs \(o(\mathcal P)\) by the unsigned bounds
in §3. Use the Dickman function \(\mathfrak D\), zero at negative
arguments, 1 on \([0,1]\), and
\(w\mathfrak D'(w)=-\mathfrak D(w-1)\) for \(w>1\).
Let \(\theta=\log(\gamma/a)\), and in the following three
expressions integrate all extra \(x,x'\) over \((a,\gamma]\):
\[
\begin{split}
 B_*={}&(1-a/\gamma)f(v,a)
       -\int f(v-x,a)\frac{dx}x
       +\frac12\iint A(v-x-x')\frac{dx\,dx'}{xx'},\\
 N_*={}&\theta f(v,a)
       -(1+\theta)\int f(v-x,a)\frac{dx}x
       +\frac{2+\theta}2\iint A(v-x-x')\frac{dx\,dx'}{xx'},\\
 R_*={}&a[\mathfrak D(v/a)-a/\gamma]
      +(\gamma-a)[\mathfrak D(v/a)-\mathfrak D(v/a-1)] .
\end{split}                                                       \tag{5}
\]
In particular \(N_*\) corresponds to \(nB\), not \(mB\).

To derive (5), mark the least prime, sieve the quotient at
\(a\), and mark any indicated further primes explicitly. The
price of selecting the least prime and sieving is proportional
to \(da/a^2\); the other primes have measures \(dx/x\).
Since \(3c>U\), after the first prime the expansion of \(B\)
has the constant \(f\), one-prime terms \(-f(v-x,a)\) and
unordered two-prime terms \(A(v-x-x')\). To multiply by
\(n\), add either one of the already selected primes other
than the first, or a distinct prime, giving \(i+\theta\)
on the term with \(i=0,1,2\) such primes. For \(R\), if the
outer prime is first, the signed sum of the others through
total exponent \(v\) has limiting harmonic mass
\(\mathfrak D(v/a)\); if the outer prime has exponent \(x>a\),
the first is available in the signed sum, giving the difference
in (5). Integration of \(x\,dx/x\) gives \(\gamma-a\).
Here \(v<U<\gamma\), so the upper limit \(\gamma\) on
the primes entering the inner signed sum is immaterial.

This calculation includes the case with no further prime.
Remove that case by a **second real sieve** at \(\gamma\)
on \(F/(Ds_0)\), where \(s_0=P^-F\). Its relative main
factor is \(a/\gamma\). The values to remove in \(B,nB,R\)
are \(f,0,a\), respectively. This proves exactly the corrections
in (5). For (3) the correction has coefficient
\(a-\mathbf1_{v\ge d}f\), before multiplication by \(a/\gamma\).
In particular for \(v\ge d\) its possible nonzero part is
confined to \([d,d+\xi]\); the entire \(a\) at \(v<d\)
must still be included.

## 3. Actual moduli and the cost of the two sieves

Let \(\rho(q)\) count the roots of \(-1\) modulo odd \(q\)
and be zero at even \(q\); put \(g(q)=\rho(q)/q\).
Use [D] §§4–5 and [P] §§2,5, based on
[Grimmelt–Merikoski v2, Theorems 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
and the dimension-one sieve of
[Matomäki–Zúñiga Alterman v3, (4)–(5), Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5).
Here are the details of the ranges and how the signed coefficients
are used.

For the base modulus \(q_0\) consisting of \(D\) and all explicitly
marked primes, use the radical of the primes at most \(T^h\)
dividing the **actual quotient** \(F/q_0\), with \(h=a\)
or \(h=\gamma\). At a squarefree sieve modulus \(e\) on
this support the test is \(q_0e\mid F\), of center
\((TI/4)g(q_0e)\). Use density \(g(e)\) restricted to the
prime support, zero elsewhere. The factor \(1/4\) is from
subtracting \(u=4j\) from \(u=2j\). For fixed boxes all estimates
below apply with absolute discrepancies summed over
\(e\le T^E\), by putting arbitrary coefficients of modulus at
most one on those discrepancies and keeping the entire coefficient
on one axis. We use \(E\) here as the level exponent, not as a
divisor weight.

Repeated places involving a marked prime or a prime of \(D\)
have exponent at least \(c\). Their actual cost, including any
fixed divisor multiplicities, is
\[
       \ll T^{1-c+o(1)}+T^{2/3+o(1)} .
\]
Indeed count \(p^2\mid F\) up to \(p=T^{2/3}\) by roots and
above by the negative Pell equation \(u^2-jp^2=-1\) with
\(j\ll T^{2/3}\), as in [P] (6). A mark coinciding with a sieve
prime uses **both powers**; in the centers
\(g(p^2j)\le2g(j)/p^2\). Thus we can remove such coincidences,
restore full separated sums when needed and pass to product
centers, with a power saving. Squarefreeness on the remaining
quotient is imposed after sieving by this same estimate.
All the actual quotients are rough with a fixed positive
exponent. Sign and weight splits use nonnegative sequences:
in particular split the two signs of \(\mu(D)\), and take
the positive and negative pieces of the other terms before
applying either sieve. For the error in a signed main term
take **one** copy of the unsigned mass.

For \(\mathcal T_1\) and \(\mathcal C_{\rm all}\), take
\(D=tq\), with \(P^-q>T^{.32}\) in the first case, \(P^-q>t\)
in the second. Use \(q\) long, and \(t\), the explicit
small primes and \(e\) on the short axis. The long exponent
is between .7916 and .949. With dyadic lengths \(M\ge N\)
the Type II error is at most
\[
 T^{o(1)}\left(\sqrt{MT}+
  T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\right).              \tag{6}
\]
The short coefficient is squarefree-supported; both are divisor
bounded. To see the applicable saving, the small marks for
\(nB,B,R\) have total exponent at most \(a+v+\gamma\):
any inner marks have sum less than \(v\), and at most one
further outer mark of size at most \(\gamma\) is needed.
Consequently
\[
    \log_T(M^{1/4}N)\le y/4+3z/4+a+v+\gamma+E+o(1)
                      \le .2923+.75z+E+o(1).                      \tag{7}
\]
For the correction at \(h=\gamma\) replace .2923 by
\(.25225+.009=.26125\). In both cases the levels below
leave a fixed margin under .5. This suffices also in the
range where the extra factor in (6) is active.

One can take smooth upper and lower envelopes of the given
weight, work with fixed small exponent boxes, and let the
envelopes tend to the weight and the boxes shrink after
\(T\to\infty\). For the moving roughness use the two extremal
fixed thresholds on each box on its nonnegative sequences.
Comparisons such as \(P^-q>t\) can be kept by ranking the
arguments and endpoints and separating the interval by finite
Fourier inversion on rank differences, of norm \(O(L)\).
Smooth dyadic factors separate by Fourier inversion. For
moduli below \(T/L^{100}\) direct CRT suffices: in the
factorizations here \(t\) and each of at most four small
marks are primes at least \(T^c\), hence have boundedly many
choices per modulus, and the possible \(e\)'s cost at most
one divisor function. The summed error is \(o(T/L)\).
Where the product is below \(3T\) but above that seam, use
the periodization of [M] §2 with \(X_0=MN\), whose scaled
integral is \(T/X_0\) times the original one. This leaves
the stated center. These arguments give the required
\(o(T/L)\) discrepancy on all fixed boxes. Their faces have
zero limiting harmonic mass; the genuine atom at an empty
inner selection is retained separately, not removed as a face.

For \(\mathcal L_1\) first take \(y\le1-\kappa\) with
\(0<\kappa<c/2\) fixed. Use \(D\) itself, with all the
factorization conditions, as long variable. The short
marks for \(B\) cost at most \(a+v\); with \(E=.21\)
we get \(1/4+.009+.0174+.21<.5\). The correction has
even more room. For \(1-\kappa<y\le1\) retain the actual
least prime \(s_0\) and put \(q'=F/(s_0D)\). It is
\(T^c\)-rough and \(x_{q'}\le1+\kappa-c+o(1)\). Forget the
structure of \(D\) except \(P^-D>T^\gamma\), keeping
\[
              1\le x_{s_0q'}=X-y\le1+2\kappa .
\]
For an absolute estimate use a positive sieve of level exponent
.12 on this last quotient \(D\); \(q'\) is long, \(s_0e\)
short, and (6) applies. The harmonic density in \(x_{q'}\)
is bounded, for example by \(1/c\), so the normalized
cost is \(O_c(\kappa)+o_\kappa(1)\), including the bounded
number and weights of the inner selections (even a factor
\(2^{2.01/c}\) suffices). This proves the transfer up to the
actual top boundary by sending \(\kappa\downarrow0\) last.
No unproved endpoint distribution for a modulus of length
exactly \(T\) is used.

For clarity, the finite sieve main mass is the actual
harmonic center at \(e=1\), not its limiting integral.
The split-prime harmonic measures \(2/p\) converge to \(dx/x\)
on fixed positive compact intervals by the prime number theorem
modulo 4. The Mertens product is asymptotic to
\(2e^{-\gamma_E}\mathfrak S/(hL)\), where \(\gamma_E\) is
Euler's constant and \(\mathfrak S=2\mathcal P/(TI)\).
After restoring \(L\) and dividing by \(\mathcal P\),
the main multiplier is \(e^{-\gamma_E}/h\) with absolute
error at most the harmonic mass times
\[
  \frac{e^{-\gamma_E}}h[F_{\rm lin}(E/h)-f_{\rm lin}(E/h)]
              =\frac{2\mathfrak D(E/h-1)}E .                     \tag{8}
\]
Negligibly small finite masses may instead use \(e=1\).
The same bounds without signs give \(O(T/L)\) for the
marked counts, justifying the replacement \(X=2\) in §2.

## 4. Signed densities and explicit errors

Write \(\ell_0=\log(d/c)\in(.32542,.32543)\). The signed
density in \(dv\) from \(\mu(D)\), for \(j=1\) and for
all \(j\), respectively, is
\[
\begin{split}
 \nu_1(v)&=\int_{.060}^{.20}
 \left[1-\log\frac{y-z-.32}{.32}\right]\frac{dz}{z(y-z)},\\
 \nu(v)&=\int_{.060}^{.20}
  \mathfrak D\left(\frac{y-z}{z}-1\right)\frac{dz}{z(y-z)}
     =\frac{\mathfrak D(y/.20-1)-\mathfrak D(y/.060-1)}{y}.
\end{split}                                                       \tag{9}
\]
Indeed in the first integral \(q\) has one or two prime
factors; for two, integrate the smaller exponent from .32
to \((y-z)/2\). For the second, the signed harmonic measure
of squarefree integers with all prime exponents \(>z\)
has cumulative mass \(\mathfrak D(w/z)\) up to exponent
\(w\), including the unit atom. This follows by expanding
in unordered prime factors with measures \(dx/x\); multiplying
the density by \(w\) and distinguishing one factor gives
the equation \(w\,d\mathfrak D(w/z)/dw=-\mathfrak D(w/z-1)\).
This argument also gave (5). The extra sign of \(t\) in (9)
reverses the derivative. The last equality follows by
differentiation in \(z\).

For an unsigned bound in the first line change the minus to
plus, giving a density \(<2.56\). In the second line the
unsigned density in \(dz\,dv\) is
\(\omega((y-z)/z)/z^2\), where \(\omega\) is Buchstab's
function. This follows from the same expansion with positive
signs, giving \(\omega(w)=1/w\) on \([1,2]\) and
\((w\omega(w))'=\omega(w-1)\) above 2.
We use \(\omega\le.568\) on \([2,\infty)\): on \([2,3]\)
maximize \((1+\log(w-1))/w\) directly, then propagate the
bound by the equation. Hence the total unsigned density is
\(<6.63\).

Useful explicit Dickman bounds are
\[
\begin{array}{c|rrrrrrrrr}
 w&2.5&3&3.5&4&4.5&5&5.5&6&6.5\\ \hline
 \mathfrak D(w)<&.135&.053&.0185&.006&.0018&.00052&.000135&
 .000035&.0000082\\
\end{array}
\]
and lower bounds at \(2.25,2.5,2.75,3,3.25,3.5,3.75,4\)
are respectively
\[
 .195,\ .127,\ .0787,\ .0456,\ .0265,\ .015,\ .008,\ .00431 .
\]
For example, use \(1-\log w\) on \([1,2]\) and convexity
on \([1,\infty)\) in the renewal formula
\(w\mathfrak D(w)=\int_{w-1}^w\mathfrak D(s)\,ds\).
Two midpoint and two trapezoidal estimates give, for \(w\ge2\),
\[
 \frac{\mathfrak D(w-.75)+\mathfrak D(w-.25)}{2w}
 \le\mathfrak D(w)\le
 \frac{\mathfrak D(w-1)+2\mathfrak D(w-.5)}{4w-1}.
\]
In the upper recurrence one may keep .001795 and .000505
at 4.5 and 5.

We record the resulting bounds
\[
\begin{array}{ll}
 \nu_1(0)>.410,\quad 0<(\log\nu_1)'<6.21,
 &\nu_1(U)<1.115\nu_1(0),\\
 \nu(0)>.00365,\quad 0<\nu'<.085,
 &\nu(U)<.00671,\quad \nu(U)-\nu(0)<.00146 .
\end{array}                                                       \tag{10}
\]
For the first line, the factor in the integrand other than
\(1/z\) exceeds .341 at \(y-z=.949\), and
\(\log(.20/.060)>1.2039\); the logarithmic derivative
is the sum of \(1/(y-z)\) and the reciprocal of
\((y-z-.32)(1-\log((y-z-.32)/.32))>.203\).
For the second, \(\mathfrak D(2.958)<.06\) by the derivative
on \([2.958,3]\); use
\(\mathfrak D(4.045)>.00431-.045\cdot.053/4\) and
\(\mathfrak D(3.958)<.006+.042\cdot.06/3.958<.00664\).
The endpoint difference is at most
\(.087\cdot.06/(3.958\cdot.9916)+.0174\cdot.00664/.9916^2\)
plus \(2/15!\), using \(\mathfrak D(w)\le1/\lfloor w\rfloor!\).
The derivative bounds follow from the same estimates and (9).

### 4.1. Error for the whole signed sum

The unsigned harmonic masses at level \(h=a\), per \(da/a\)
and apart from \(D\), are bounded using \(\theta<1.019\):
\[
\begin{array}{ll}
 B:&1.009(1+\theta+\theta^2/2)<2.562,\\
 nB:&1.009[\theta+(1+\theta)\theta+(2+\theta)\theta^2/2]<4.70,\\
 R:&\gamma(1+\theta+\theta^2/2)+(\gamma-a)(1+\theta)<.071 .
\end{array}
\]
They sum to less than 7.5. The last bound counts the possible
first prime separately in the inner sum when it is not the
outer mark. The bounds apply to the positive and negative
parts **together**, with the correction at \(h=\gamma\)
still to be charged.

For (7) use the following levels; the right column is an
upper bound from (8) at \(a=d\):
\[
\begin{array}{c|c|c}
 z&E&\text{width}\\ \hline
 (.060,.170]&.079 &.000208\\
 (.170,.185]&.068 &.000242\\
 (.185,.195]&.061 &.00443\\
 (.195,.200]&.0575&.00769
\end{array}
\]
The final entry uses
\(\mathfrak D(5+7/18)\le(2/9)\cdot.00052+
 (7/9)\cdot.000135<.000221\).
In every band (7) is at most \(.4998+o(1)\).
The widths summed against \(.568\,dz/z^2\) give less than
.00262, so the total error here is less than
\(.00262\cdot7.5U\ell_0<.000112\).

At \(h=\gamma\) take \(E=.087\); the spectral exponent is
at most .49825 and the width less than .236. By the actual
correction in §2 this gives an error less than
\[
 .236\cdot6.63\ell_0\,(dU+1.009\xi)<.000081.
\]
Below write \(\int_*\) for integration on \(c<a\le d,\ 0<v<U\)
with measure \(da\,dv/a^2\). We have proved, up to \(o(1)\),
\[
 \left|\frac{\mathcal C_{\rm all}}{\mathcal P}
  -e^{-\gamma_E}\int_*\nu(v)
       [N_*-R_*+\mathbf1_{v\ge d}B_*]\right|<.0002 .               \tag{11}
\]

### 4.2. Errors for the single eligible mark

For \(\mathcal T_1\), use \(E=.0525\) for \(h=a\)
and \(E=.075\) for \(h=\gamma\), giving widths
\(<.0361,\ <1.42\), respectively. The unsigned mass of
the \(nB-R\) expansion for \(h=a\) is less than 4.8 before
the \(a,v,D\) integrations. The correction has amplitude
\(a\le.009\). Since \(2.56 U\ell_0<.0145\), the error is
less than \(.0145(4.8\cdot.0361+.009\cdot1.42)<.0028\).
For \(\mathcal L_1\) the two widths at \(E=.21\) are each
at most \(2/(.21\cdot10!)\), more than sufficient. Thus,
up to \(o(1)\),
\[
\begin{split}
 \left|\frac{\mathcal T_1}{\mathcal P}
        -e^{-\gamma_E}\int_*\nu_1(N_*-R_*)\right|&<.0028,\\
 \left|\frac{\mathcal L_1}{\mathcal P}
        +e^{-\gamma_E}\int_*\mathbf1_{v\ge d}\nu_1B_*\right|
                      &<.000003 .                                \tag{12}
\end{split}
\]
Here and in (11) the continuous numbers multiply the center
of the corresponding selected sum. There is no additional
factor counting the same physical rows.

## 5. The contribution at \(v\ge d\)

Set \(M(v)=.991+v,\ l=U-2c=.0044\), and define
\[
 J_0(v)=-\int_c^d B_*(v,a)\frac{da}{a^2}.
\]
We prove
\[
 J_0(v)\ge0\quad(d\le v<U),\qquad
 .0944+.000003<
 e^{-\gamma_E}\int_d^U J_0(v)\,dv<.0969-.000003 .                 \tag{13}
\]
To integrate the first mark out, put
\(I_h(v)=\int_{[0,v]}A(v-x)\,d\mathfrak D(x/h)\),
including the atom at zero. Then
\[
 J_0(v)=-I_c(v)/c+I_d(v)/d+\int_c^d f(v,a)\frac{da}{a\gamma}.
                                                                    \tag{14}
\]
Indeed first ignore the restriction \(m\ge2\).
The difference between the tests with all small exponents
above \(c\) and all above \(d\) is partitioned by the first
prime in \((c,d]\). The normalized harmonic factors are
\(1/c,1/d\), and \(da/a^2\), respectively. Equivalently,
differentiate \(I_a(v)/a\) by the finite unordered-prime
expansion: the empty selection at the boundary contributes
\(-I_a(v)/a^2\) from the denominator, and selecting the first
prime contributes the shifted expansion with opposite sign.
Since \(v-a<2a\), this gives the first line of (5) without
the correction \(-af/\gamma\). Removing the singleton
gives (14). This is an identity **of the centers**; the
actual sieve costs were included in (11), (12).

Let
\[
 h_0=1/d-(1-\ell_0)/c,\quad k_0=1/c-1/d,\quad
 j_0=(d-c)/\gamma,\quad l_0(v)=h_0+k_0\log(v/d).
\]
Thus \(7.329<h_0<7.332,\ 42.735<k_0<42.736\).
For \(v\ge d\), the contribution of the atom and the
single selections to (14), with no transition loss, is
\[
                       M(v)l_0(v)-k_0v+j_0 .
\]
Indeed \(A(v)=M(v)\) and the integrals over one further
prime use \(\int_h^v (M(v)-x)\,dx/x\).
The transition reduces this expression by between zero and
\(1.009\xi/[c(d-\xi)]\): the coefficient on the changed
values at \(v-\xi<x<v\) is \(1/c-1/\gamma\) below \(d\),
\(1/c-1/d\) above \(d\), before the factor \(dx/x\).
One must then subtract the pair term
\[
 P(v)=\frac1{2c}\int_{\substack{x,x'>c\\x+x'<v}}
                    A(v-x-x')\frac{dx\,dx'}{xx'} .
\]
It occurs only at \(\log(v/d)>\log(2c/d)>.367\) and
is at most \(l^2/(4c^3)<17.7\), since \(v-x-x'<l\)
and \(.991+l<1\). These bounds prove nonnegativity in (13).

For the integrated pair use
\[
 .01870<
 \frac{.991(l-\xi)^3}{12c(c+(l-\xi)/4)^2}
 \le\int_d^U P(v)\,dv
 \le\frac{l^3}{12c^3}\left(1-\frac{l}{2(U-c)}\right)<.02065 .
\]
For the lower estimate put \(r=x+x'-2c\) and use
\(xx'\le(c+r/2)^2\); the weight \(r(l-\xi-r)\)
has mean \((l-\xi)/2\), so Jensen applies. For the upper
estimate use \(xx'\ge c(c+r)\) and the secant of the
reciprocal on \(0\le r\le l\).

For reproducibility, \(\log(U/d)\in(.65924,.65925)\),
\(\ell_0\in(.32542,.32543)\), and
\[
 \int_d^U J_0(v)\,dv>
 .0084\cdot7.329+
 42.735[.0174\cdot.65924-.0084-.00011088]
 +.0084\cdot.0025/.018-.02065-.000146>.1683 .
\]
For an upper estimate put \(h=U-d=.0084,\ r=v-d\).
Use
\[
 \int_d^U J_0(v)\,dv\le\int_d^U\frac{J_0(v)}{1-r}\,dv
 \le\int_d^U(l_0(v)-k_0v+j_0)\,dv+
    \frac2{1-h}\int_d^U r l_0(v)\,dv-.01870
 <.18926+.00197-.01870 .
\]
Here \(\int_d^U r\log(v/d)dv=(h^2-d^2)\log(U/d)/2-h^2/4+dh/2\).
These inequalities with \(.561<e^{-\gamma_E}<.5615\)
give (13).

## 6. The other two terms

For \(\eta=\nu_1\) or \(\nu\), write
\(\int_*\eta N_*=P_\eta-N_\eta+P_{2,\eta}\)
in the order of (5). We will use
\[
\begin{split}
 P_\eta&>.275\eta(0),\\
 P_{\nu_1}&<.2983\nu_1(0),\\
 P_\nu&<.282\nu(0)+.282\cdot.085\cdot.009001+
                         .279\cdot.0174\cdot.00146,\\
 .333\eta(0)&<N_\eta<.352\eta(U),\\
 P_{2,\nu_1}&<.0075\nu_1(0),\qquad
 P_{2,\nu}<.0075\nu(U).                                         \tag{15}
\end{split}
\]

For the first term,
\[
 .278<\int_c^d\theta\,da/a=\ell_0(\log2+\ell_0/2)<.279,\qquad
 \int_0^U f(v,a)\,dv=a(1.0084-a/2).
\]
The last equality follows by keeping only the final interval
\([U-a,U]\) of the integral of \(A\). On \(v\le a+\xi\),
\(\nu_1(v)\le1.058\nu_1(0)\) by (10).
On the rest \(f=a\), so the additional allowance for
\(\nu_1\) can be bounded by \(.115U\) times \(.279\nu_1(0)\)
if one uses \(1.0084-c/2=1.00515\) for the unweighted
integral divided by \(a\). This gives the stated upper
bound for \(P_{\nu_1}\). With \(\nu\) use its derivative
in (10) on the first interval and its full increment on
the rest. The lower bounds follow immediately.

For the pair term put \(r=2(a-c)+(x-a)+(x'-a)\),
with \(r<l\); then the integration in \(v\) has length
\(l-r\). Replacing \(a^2xx'\) by \(c^4\) gives
\[
 P_{2,\eta}\le 1.009\cdot3.019\frac{l^4}{96c^4}\eta(U).
\]
This proves both last bounds, using (10).

For \(N_\eta\) the inner \(v\)-integral of \(f(v-x,a)\)
is at most \(1.009\min(a,(U-x)_+)\), by telescoping.
It is at least
\(.991\min(a,(U-x)_+)-1.009\xi\mathbf1_{x<U}\)
by retaining \(x+\xi\le v\le\min(x+a,U)\).
Define
\[
 J(B)=\int_1^B\min(1,B-r)\frac{dr}r
  =\begin{cases}
    B\log B-B+1,&1\le B\le2,\\
    \log(B-1)+B\log(B/(B-1))-1,&B>2 .
   \end{cases}
\]
Thus one integrates \((1+\theta)J(U/a)\,da/a\).
This integrand is convex in \(\theta\). For \(B=U/a\le2\)
this follows by differentiation; for \(B>2\) its second
derivative is
\[
 B\big[(3+\theta)\log(1+1/(B-1))-(1+\theta)/(B-1)\big]>0
\]
on the stated range, with first derivatives matching at 2.
The midpoint gives \(U/\sqrt{cd}>2.274\) and
\(\theta>\!.855\). Since
\(J(2.274)>.241+2.274\cdot.579-1>.55764\),
Jensen gives the lower coefficient
\[
         .991\cdot.32542\cdot1.855\cdot.55764-.000103>.333 ,
\]
where the subtracted term bounds the discarded transition.
For the upper coefficient the endpoint values of
\((1+\theta)J(U/a)\) are below 1.553 and .58;
the secant yields
\(1.009\cdot.32543(1.553+.58)/2<.352\).
This proves (15).

For the \(R_*\) term we have
\[
             \int_*\nu_1 R_*\ge0,\qquad
          \int_*\nu|R_*|\le .018 U(1/c-1/d)\nu(U)<.014\nu(U).
                                                                    \tag{16}
\]
Indeed the two terms in (5) have absolute sum bounded by
\(\gamma\). For the first inequality, first observe that
\[
 \int_0^U\mathfrak D(v/a)\,dv
     \ge U(1-\log(U/a))+U-a>.0111>1.115\,U/2 .
\]
This handles \(a[\mathfrak D(v/a)-a/\gamma]\).
For the difference of the two Dickman terms shift the second
integral by \(a\). The loss from weighting the overlap at
\(v+a\) instead of \(v\) is at most
\(.065\cdot.0109\,\nu_1(0)\), by (10) and \(U-a\le.0109\).
The retained last interval has weight at least
\(.00076\,\nu_1(0)\): on its first and second halves use
\(\mathfrak D\ge.22,.015\), respectively. For the former,
\(U/c-1/2<2.177\) and
\(\mathfrak D(2.177)\ge1-\log2-\log(2.177/2)>.22\).
This proves (16).

## 7. Combining the same physical terms

From (10), (12), (15), (16),
\[
 \limsup_T\frac{\mathcal T_1}{\mathcal P}
    \le-.561\cdot.409(.333-.2983-.0075)+.0028<-.003 .
\]
By (12), (13), \(\nu_1(0)>.410\) and positivity of \(J_0\),
\(\liminf_T\mathcal L_1/\mathcal P>.03862\).
The exact difference in (4) gives the first line of (2).
In particular this deduction includes the positive low
\(E_D\) term in the auxiliary expression and then removes it
with the correct sign.

For the lower bound in (11), use (10), (13), (15), (16) to get
\[
 \liminf_T\frac{\mathcal C_{\rm all}}{\mathcal P}
   \ge-.562[(.366-.275)\cdot.00671+.275\cdot.00146]
       -.0969\cdot.00671-.0002>-.0015 .
\]
For the upper bound the coefficient of \(\nu(0)\) after the
first two terms of (15) is negative; the low \(E_D\) subtraction
in (11) also has negative sign. Thus
\[
\begin{split}
 \limsup_T\frac{\mathcal C_{\rm all}}{\mathcal P}
 &\le .562[-.051\cdot.00365+.282\cdot.085\cdot.009001\\
 &\hspace{18mm}+.279\cdot.0174\cdot.00146+.0215\cdot.00671]\\
 &\quad-.0944\cdot.00365+.0002<-.00001 .
\end{split}
\]
The bracket majorizing the first integral is positive.
Finally \(\mathcal C_{\ge2}=\mathcal C_{\rm all}-\mathcal C_1\)
at every \(T\), proving all of (2).

The sums with \(j=1\) and \(j\ge2\) separate **core divisors**,
not physical rows. Their opposite signs tell us nothing by
themselves about the sign after all other labels on the
same rows are included. In particular (2) gives no lower
bound for the complete prime sum.
