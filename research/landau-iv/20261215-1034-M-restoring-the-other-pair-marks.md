# Restoring all eligible pair marks on the same quadratic core divisors

## 1. Weighted identities

Use [C] *The first prime of a core divisor: cancellation in a signed
remainder for \(u^2+1\)*,
`32360ea7e3783b2844f4c3fb5b7c84d507a3ea6b`,
including its notation, [C] §§2–4 for the sieve transfer and
[C] §§5–6 for the real-variable estimates.

Explicitly, \(u\equiv2\bmod4,\ F=u^2+1,\ L=\log T,\ x_n=(\log n)/L\),
\(X=x_F,\ W_u=W(u/T)\) with \(W\) fixed nonzero nonnegative
\(C^1\) supported on \([1,2]\). Normalize with
\[
 \mathcal P=\frac{T}{2}\int W\,
    \prod_{p>2\ {\rm prime}}(1-\chi_4(p)/(p-1))
\]
using the nonprincipal character modulo 4 and primes in increasing
order. Put
\[
 c=.0065,\quad d=.009,\quad\gamma=.018,\quad \xi=.000001,\qquad
 b=.9916,\quad \sigma=1.009,\quad U=\sigma-b=.0174 .
\]
Take \(0\le G\le1\) fixed smooth, 1 through \(\sigma-\xi\),
0 from \(\sigma\); put \(C=1-G\).
On the squarefree rows where \(x_{P^+F}\le b\), take
\(S\) to be the product of all primes of \(F\) with exponents
\(\le\gamma\). Require \(m=\Omega(S)\ge2,\ c<a=x_{P^-F}\le d\).
Here \(P^-,P^+\) are the least and greatest prime factors
and \(\Omega\) counts prime factors with multiplicity.

Keep exactly the core divisors \(D\mid F/S\) of [C]:
\[
 b<y=x_D<\sigma,\quad v=\sigma-y,\qquad
              t=P^-D,\quad .060<z=x_t\le.20 .
\]
For each prime \(t'\mid D\) with \(x_{t'}\le.32\), define
\[
 V_{D,t'}=\sum_{s\mid S,\ s\ {\rm prime}}
 \ \sum_{\substack{\delta\mid S/s\\x_\delta<v}}\mu((D/t')\delta)
  [C(x_{D\delta})\log(F/(D\delta))-
       C(x_{sD\delta})\log(F/(sD\delta))].
\]
Its internal \(k=(D/t')\delta\) has \(x_k<\sigma-.060<b\)
for **every** such \(t'\). Let \(j\) be the number of eligible
\(t'\) including \(t\), and set
\[
 \Gamma=\sum_{u,D} W_u
         \sum_{\substack{t'\mid D,\ t'\ {\rm prime}\\
                         t'>t,\ x_{t'}\le.32}} V_{D,t'} .
\]
In [C] the sum \(\mathcal C_{\rm all}\) uses just
\(V_{D,t}+\mathbf1_{y>1}E_D\), with
\(E_D=\sum_{\delta\mid S}\mu(D\delta)C(x_{D\delta})\log(F/(D\delta))\).

**Proposition.** For the same \((u,D)\) without any further
selection,
\[
 \liminf_T \Gamma/\mathcal P>.0019,\qquad
 \liminf_T(\Gamma+\mathcal C_{\rm all})/\mathcal P>.00085 .         \tag{1}
\]
The two estimates are not additive. In particular the second
uses a combined center, not a difference of lower bounds
on distinct parts. Neither estimate includes the low \(E_D\)
terms at \(y\le1\), or terms with \(x_{P^-D}>.20\).

Indeed by [C] (3) **each** \(V_{D,t'}\) equals
\(L\mu(D)(mB-R)\), with
\[
\begin{split}
 A(v)&=(X-\sigma+v)G(\sigma-v)\mathbf1_{v>0},\qquad
 f(v,a)=A(v)-A(v-a),\\
 B&=\sum_{\delta\mid S}\mu(\delta)A(v-x_\delta),\qquad
 R=\sum_{s\mid S,\ s\ {\rm prime}}x_s
       \sum_{\substack{\delta\mid S/s\\x_\delta<v}}\mu(\delta).
\end{split}
\]
Thus the multiplicity in \(\Gamma\) is precisely \(j-1\).
For all centers use \(X=2\) as in [C].
Put \(M_*=N_*+B_*-R_*\) from [C] (5), and use \(\int_*\)
for \(da\,dv/a^2\) on \(c<a\le d,\ 0<v<U\).
Write \(\mathfrak D\) for the Dickman function, 1 on \([0,1]\),
zero on negative arguments, and with derivative
\(-\mathfrak D(w-1)/w\) above 1. Let
\[
 H_h(v)=\int_h^{.32}\mathfrak D((y-x)/h-1)
                             \frac{dx}{x(y-x)},\quad
 g_0=H_{.20}-H_{.060},\qquad g_1=g_0+\nu,
\]
where
\(\nu=(\mathfrak D(y/.20-1)-\mathfrak D(y/.060-1))/y\)
is [C] (9). The signed density of \(j\mu(D)\) is
\(H_{.060}-H_{.20}\). To see this select an arbitrary prime
mark of \(D\) up to exponent .32, requiring all factors above
.060; subtract the same test requiring all above .20.
The remaining factors have the signed density from differentiating
the cumulative Dickman measure as in [C] (9); the minus sign
from the selected prime cancels the sign of this derivative.
There is no unit term since \(y>.9916\). This counts every
allowed mark once and gives density \(-g_1\) for
\((j-1)\mu(D)\).

## 2. Transfer at the actual least prime

The preceding difference is taken in the **centers only**.
For distribution, mark the actual \(t=P^-D\) as in [C] §3
and keep the multiplicity \(j-1\) on the long \(q=D/t\).
Thus the sieve signs are kept on the same short factor as
in [C], and the full modulus is used, not the least common
multiple of the marks and a sieve divisor. The bounds for
square factors, comparisons on fixed boxes, progression and
CRT seam in [C] §3 apply without change because the weight
on \(q\) is bounded and uses only its prime factors.
The true sieve concerns the remaining quotient after marking
the indicated primes, and the first sieve still uses its
least exponent \(a\); the case \(m=1\) is removed by the
second, at \(\gamma\). These are nonnegative sieves applied
after splitting the signs.

The extra factor for bounding the unsigned density
\(.568\,dz\,dv/z^2\) in [C] §4 is at most \(\log(.32/z)\):
the second mark has exponent in \((z,.32]\), and the
unmarked part is rough above \(z\) with ratio
\((y-z-x_{t'})/z>2.358\), so the same Buchstab bound applies.
In particular this factor is taken also in the width estimates.

For the first sieve use [C] §4.1 and the sum of masses
\(<7.5\). The four widths in the order of [C] can be taken as
\[
               .000011,\quad .000242,\quad .00443,\quad .00769 .
\]
For the first one use
\(\mathfrak D(7.5)<.42\cdot10^{-6}\) from the recurrence
in [C] §4. Multiplying by
\(.568\log(.32/z_{\rm left})(1/z_{\rm left}-1/z_{\rm right})\)
in each band of [C] gives a sum below .00082. Thus the cost
is less than \(.00082\cdot7.5U\log(d/c)<.000035\).

The singleton \(m=1\) needs its own correction \(a-f(v,a)\).
The absolute value integrates over \(v\) to at most
\(1.009(a+\xi)\), since it vanishes above \(a+\xi\).
With the level exponent \(E\), the spectral exponent is
bounded by \(.26125+.75z+E+o(1)\), as in [C] (7).
Use
\[
\begin{array}{c|c|c}
 z&E&2\mathfrak D(E/\gamma-1)/E\ \text{at most}\\ \hline
 (.060,.150]&.125 &.00216\\
 (.150,.170]&.111 &.00937\\
 (.170,.185]&.0995&.0362\\
 (.185,.195]&.092 &.133\\
 (.195,.200]&.087 &.236
\end{array}
\]
so the spectral exponent is at most .49975 before the
arbitrarily small enlargements. The same five-band weighted
sum of widths is less than .0502. The error is therefore
below
\(.0502\cdot1.009(d-c+\xi\log(d/c))<.000127\).

Consequently, in the normalization of [C] and up to \(o(1)\),
\[
\begin{split}
 \left|\frac{\Gamma}{\mathcal P}
       +e^{-\gamma_E}\int_*g_1 M_*\right|&<.00017,\\
 \left|\frac{\Gamma+\mathcal C_{\rm all}}{\mathcal P}
       +e^{-\gamma_E}\int_*g_0 M_*
       +e^{-\gamma_E}\int_*\mathbf1_{v<d}\nu B_*\right|&<.00037 .
\end{split}                                                       \tag{2}
\]
Here \(\gamma_E\) is Euler's constant. The last line follows
by **first** adding the signed center in [C] (11),
\(\int_*\nu(M_*-\mathbf1_{v<d}B_*)\), to the center with
\(-g_1\), and charging the full error of [C] (11).

## 3. Two increasing densities

We use
\[
       9<(\log g_i)'<24,\qquad
       g_0(d)>.0522,\quad g_1(d)>.0565.                            \tag{3}
\]
Here and below we use the elementary Dickman bounds in [C] §4.
For \(H_{.20}\) put \(w=5(y-x)-1\in[2.358,3.045]\).
The logarithmic derivative in \(v\) of its integrand is
\[
 \frac1{y-x}
      +\frac{\mathfrak D(w-1)}{(y-x-.20)\mathfrak D(w)}.
\]
The renewal formula and the trapezoidal bound on \([w-1,w]\)
give \(\mathfrak D(w-1)/\mathfrak D(w)\ge2w-1\);
hence the derivative is at least \(10-5/(w(w+1))>9.3\).
It is below 19: split at \(2.5,2.75,3\), and bound the
numerators \(\mathfrak D(w-1)\) by \(.695,.595,.441,.307\)
and the Dickman denominators by \(.127,.0787,.0456,.040\)
from below, respectively. For the last use the derivative
on \([3,3.045]\).
Both \(H_{.060}\) and its derivative are less than .00002
by the factorial bounds at ratios above 10 and 9. As
\(H_{.20}>.47\cdot.040/.81\), the logarithmic derivative
of \(g_0\) is between 9 and 20.
For \(\nu\) use the derivative bound and lower bound of
[C] (10) for the upper estimate \(.085/.00365<24\).
The same renewal lower bound applied at \(w=y/.20-1\)
gives \(>9.5\) for the logarithmic derivative of
\(\mathfrak D(w)/y\); subtracting the term with .060
changes the bound by less than .001 by the factorial
estimate. This proves the first part of (3).

At \(v=d,\ y=1\), the mean of \(x\) for the normalized
measure \(dx/x\) in \(H_{.20}\) is \(.12/\log(1.6)>.2552\).
Both factors \(\mathfrak D(5(1-x)-1)\) and \(1/(1-x)\)
are positive, increasing and convex; Jensen gives
\[
 H_{.20}(d)\ge\frac{.47}{.745}\mathfrak D(2.724),\qquad
 \mathfrak D(2.724)>.0787+.026\cdot.44/2.75 .
\]
Use \(\nu(d)>.00431-1/15!\) and \(H_{.060}<.00002\)
to obtain (3).

## 4. Weighted first differences on the small primes

For \(i=0,1\) normalize \(g=g_i/g_i(d)\). By (3),
\[
\begin{array}{ll}
 .805<g,\quad 1-24(d-v)\le g\le1-8.6(d-v),&0\le v\le d,\\
 1+9(v-d)\le g\le1+27(v-d),\qquad g<1.224,&d\le v\le U .
\end{array}
\]
Use the secants of the corresponding exponential upper
bounds; the uniform last inequality follows independently
from \(\exp(24\cdot.0084)<1.224\).

Put \(\theta=\log(\gamma/a)\) and
\(p=1+\theta-a/\gamma\). By [C] (5),
\[
 M_*=p f(v,a)-(2+\theta)\int_a^\gamma f(v-x,a)\frac{dx}{x}
  +\frac{3+\theta}{2}\int_a^\gamma\int_a^\gamma
       A(v-x-x')\frac{dx\,dx'}{xx'}-R_* ,
\]
where
\[
 R_*=a[\mathfrak D(v/a)-a/\gamma]
     +(\gamma-a)[\mathfrak D(v/a)-\mathfrak D(v/a-1)] .
\]
We claim
\[
                        \int_*g M_*<-.066 .                       \tag{4}
\]

**First term.** We have \(\int_c^d p\,da/a<.4656\);
the mean of \(a\) with that weight is at most .00775 by
monotonicity of \(p/a\). Use
\[
\begin{split}
 \int_0^U f(v,a)\,dv&=a(1.0084-a/2),\\
 \int_0^d(d-v) f(v,a)\,dv&\ge.991a(d-a/2-d\xi/c),\\
 \int_d^U(v-d) f(v,a)\,dv&\le a(.0084)^2/2+1.009\xi^2/2 .
\end{split}
\]
The second inequality retains \([\xi,a]\), and for the
third \(f=a\) above \(a+\xi\). The first term therefore
contributes less than
\[
 .4656[1.00515+.000953-8.6\cdot.991(.009-.003875-.009\xi/c)]
 <.4483.
\]

**One further mark.** For the subtracted term first keep
\(x+\xi\le v\le\min(x+a,U)\) with weight .991 in place
of \(f\). Denote this nonnegative restricted measure,
including \((2+\theta)\,dx\,da\,dv/(xa^2)\), by \(\lambda\);
write \(\lambda_0\) for its mass. The convexity estimate
of [C] §6 applies to \((2+\theta)J(U/a)\), also convex
by the derivative there (or directly by replacing \(1+\theta\)
by \(2+\theta\) in that computation, with
\(J''\) in the variable \(\theta\) negative above \(U/a=2\);
on this range
\((4+\theta)\log(1+1/(B-1))>(2+\theta)/(B-1)\)
for \(B=U/a\), by \(\log(1+s)\ge s\log2\) for \(0\le s\le1\)).
Hence
\[
 \lambda_0>.991\cdot.32542\cdot2.855\cdot.55764-.00015>.513 .
\]
Here \(.00015\) allows the lost length \(\xi\), since
\(3.019\,\xi\log(U/c)(1/c-1/d)<.00015\).
The part with \(x<d\) has mass at most
\(3.019\log^2(d/c)/2<.161\). The conditional mean of \(v\)
is at least .00975 and, for \(x\ge d\), at least .01225,
directly from the endpoints of the retained intervals.
Use
\(g\ge1+9(v-d)-15(d-v)_+\). The loss from the last term
is at most \(15\cdot3.019(d-c)^4/(24c^3)\) by the simplex
\(c<a<x<v<d\). Thus the term subtracted is greater than
\[
 .513+9[.00075\cdot.513+.0025(.513-.161)]
          -15\cdot3.019(d-c)^4/(24c^3)>.5239 .
\]

**Two further marks.** Write \(l=U-2c=.0044\) and
\(r=2(a-c)+(x-a)+(x'-a)\). We have
\(a^2xx'\ge c^4(1+r/c)\).
As in [C] §6 the bound with denominator \(c^4\) uses
weight \(r^2(l-r)\) on \([0,l]\); the mean is \(3l/5\).
The secant for \(1/(1+r/c)\) therefore gives an upper bound
\[
   1.224\cdot1.009\cdot4.019(l/c)^4
                  [1-3l/(5(c+l))]/96<.0083 .
\]

**Remainder.** The integral of the first term of \(R_*\)
with \(g\) is bounded below by
\[
 \log(d/c)\cdot.805\cdot.0111-
            (d-c)(.009+.0084\cdot1.112)/\gamma>0 .
\]
Here we used [C] §6 for \(\int_0^U\mathfrak D(v/a)dv>.0111\)
and the secant between 1 and 1.224 for the upper integral
of \(g\) on \([d,U]\). Shift the second Dickman function
in the second term by \(a\); on the overlap the relative loss
is at most \(1-\exp(-24a)<.195\), measured against the
larger weight. Since \(U-a\le.0109\) and
\(\int_c^d(\gamma-a)da/a^2<.444\), this second term has
integral at least
\(-.195\cdot.0109\cdot1.224\cdot.444>-.0012\).
Combining all four bounds gives
\(.4483-.5239+.0083+.0012=-.0661\), proving (4).

## 5. The joint estimate

For \(v<d\) the two-mark integral in \(B_*\) is zero
because \(2c>d\). Thus
\(B_*\le(1-a/\gamma)f(v,a)\). As \(A(v)\le1\) here,
\(\int_0^d f(v,a)\,dv\le a\). Consequently by [C] (10),
\[
 e^{-\gamma_E}\int_*\mathbf1_{v<d}\nu B_*
   \le .00671\,e^{-\gamma_E}[\log(d/c)-(d-c)/\gamma]
   <.00671\cdot.105 .
\]
By (2)–(4), the respective lower limits in (1) are at least
\[
 .066\cdot.561\cdot.0565-.00017>.0019,\qquad
 .066\cdot.561\cdot.0522-.00671\cdot.105-.00037>.00085 .
\]
This accounts for the non-first marks exactly on the original
core range in [C], and does not settle the complete signed
remainder on these physical rows or the original prime question.
