# A rough two-label compression and a signed excess on quadratic roots

## 1. The root average

We use the following versions.

* [M] *A same-root second moment for two prescribed factors of
  a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`.
* [S] *A strict loss at the limiting same-root sieve coefficient*,
  `6631977d4fd287847c3c67f6e1f2fbf6ab571b33`.
* [E] *A shifted divisor family and its remaining signed moment*,
  `255a422ad71f1896eeec3a6456d3a8a90e64a559`.

Keep \(F(w)=w^2+1\), \(T\le w\le2T,\ w\equiv2\bmod4\), and
\(W_w=W(w/T)\), where \(W\) is nonnegative of class \(C^1\)
supported on \([1,2]\), of positive integral. Put
\[
 L=\log T,\quad x_n=(\log n)/L,\quad
 \mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1)),\quad
 \mathcal P=\tfrac12 T\mathfrak S\int W,\quad
 c_T=2\mathfrak S/L.
\]
Here \(\chi_4\) is the nonprincipal character modulo 4; use prime
order in this product. A split prime is \(1\bmod4\). Let
\(\mathcal D\) be the set of products of two distinct split primes
each of exponent in \((.35445,.35450)\). For \(d\in\mathcal D\)
let \(\nu\) run over the four roots of \(-1\bmod d\). Use
\[
 B_*=\sum_{d\in\mathcal D}4/d,\quad
 \pi(d,\nu)=1/(B_*d),\qquad
 A_{d,\nu}[V]=\frac{dL}{\mathcal P}\sum_{w\equiv\nu\ (d)}W_w V .
\]
The interval and progression on \(w\) are always in force. On
these rows put \(R=F(w)/d,\ X_i=1_{i\mid R}\). The target
\(\mathcal U\) of [M] consists of the rows where \(F(w)\) is a
product of exactly five distinct primes, all above \(T^{.30}\),
with each pair of product at most \(w\). As in [M] put
\[
 Y_{d,\nu}=A_{d,\nu}[1_{\mathcal U}],\quad
 m_T=\mathbb E_\pi Y,\qquad
 \mathcal A[V]=\mathbb E_\pi[Y_{d,\nu} A_{d,\nu}[V]] .
\]
In particular \(m_T^2\le\mathbb E_\pi Y^2=\mathcal A[1_{\mathcal U}]\).
We use [M]'s facts that \(B_*\) has positive limit and \(Y\)
is uniformly bounded. No condition of squarefreeness is added to this average. We
will restrict a positive square to a specified rough set.

For odd \(j\) put \(g(j)=\rho(j)/j\), with \(\rho(j)\) the number
of roots of \(-1\bmod j\). All the indices below of \(h_n,Z_n\)
are squarefree products of split primes. Define
\[
 h_n=\prod_{p\mid n}\frac{g(p)}{1-g(p)},\qquad
 Z_n=\prod_{p\mid n}\frac{g(p)-X_p}{1-g(p)} .
\]
Empty products are one.

## 2. One square, restricted before expansion

Fix
\[
 h=.11,\quad c=.24997,\quad b=.320,\quad A=.2909,
 \qquad J=(h,c],\qquad \chi_v=1_{P^-(R)>T^v}.
\]
Use \(P^-(1)=+\infty\). In prime sums indexed by \(J\) the
primes are split and it is their **exponents** which belong to \(J\).

Let \(\mathcal N'\) have the support specified for \(Z_n\), with

1. \(x_n\le b,\ x_p\le c\) for every prime \(p\mid n\);
2. \(x_p+x_q\le A\) for all distinct primes \(p,q\mid n\);
3. if two primes \(p,q\mid n\) have exponent above \(h\),
   \(x_n\le .07090+.875(x_p+x_q)\).

There cannot be three primes as in the third test, since \(3h>b\).
This is a replacement family, not a contribution to add to an
estimate for a different square. Define
\[
 Q'=c_T\sum_{n\in\mathcal N'}Z_n,\qquad
 u_T=c_T\sum_{n\in\mathcal N'}h_n .
\]
By divisor closure,
\[
 Q'=\sum_{i\in\mathcal N'}\lambda_i X_i,\quad
 \lambda_i=c_T\mu(i)\prod_{p\mid i}(1-g(p))^{-1}
                   \sum_{\substack{(k,i)=1\\ik\in\mathcal N'}} h_k . \tag{1}
\]
On the target, \(Q'=u_T\), \(\chi_h=1\). Thus we can start with
\[
           u_T^2\mathbb E_\pi Y^2
                \le \mathcal A[\chi_h(Q')^2].                     \tag{2}
\]
In particular, we never remove nonrough rows after keeping
only some signed terms of the square.

Write \(a_p=-\lambda_p\) and \(b_{pq}=\lambda_{pq}=b_{qp}\) for
distinct primes of \(J\), putting missing coefficients equal to zero.
Then on \(\chi_h=1\),
\[
       Q'=u_T-\sum_p a_p X_p+\sum_{p<q}b_{pq}X_{pq}.
\]
The indices \(k\) in (1) are **not** required to divide \(R\).
Use the weights
\[
 \begin{split}
 w_p&=2u_Ta_p-a_p^2,\\
 w_{pq}&=2a_pa_q+2(u_T-a_p-a_q)b_{pq}+b_{pq}^2
         =2(a_p-b_{pq})(a_q-b_{pq})+b_{pq}(2u_T-b_{pq}),\\
 C_0&=\mathcal A[\chi_h],\qquad
 C_1=\sum_p w_p\mathcal A[\chi_h X_p],\qquad
 C_2=\sum_{p<q}w_{pq}\mathcal A[\chi_h X_{pq}].
 \end{split}                                                       \tag{3}
\]

For the signed test below put
\[
 \eta=.0012,\quad K_v=c_T^{-1}\prod_{\ell\le T^v,\ \ell\ {\rm split}}
                                     (1-g(\ell)),\qquad
 L_\eta=\prod_{\eta<x_\ell\le h,\ \ell\ {\rm split}}\ell.
\]
In both products \(\ell\) is prime. For \(P=pq,\ p<q\) as in (3)
and \(l\mid L_\eta\), put \(e=Pl,\ y=x_e\).
Say that this tuple is admitted if
\[
       l=1\quad\hbox{or}\quad
       \exists D\mid e:\quad x_D\le A,\quad y-.75x_D\le .3082 .     \tag{4}
\]
Define the actual signed excess
\[
 \Psi^*_\eta=
 \sum_{p<q}w_{pq}
 \sum_{\substack{l\mid L_\eta\\\text{not admitted by (4)}}}
  \mu(l)\left\{\mathcal A[\chi_\eta X_{Pl}]-m_T K_\eta g(Pl)\right\}.
                                                                    \tag{5}
\]
There is no extra maximum on the number of factors of \(l\)
in the reference term, even where the physical term vanishes.

**Proposition.** On any sequence with \(m_T\ge3\), the following
bounds hold, with the first inequality for all sufficiently large \(T\):
\[
 \begin{split}
 u_T^2\mathbb E_\pi Y^2 &\le u_T^2 C_0-C_1+C_2,\\
 .30693&<\liminf u_T\le\limsup u_T<.3111,\\
 \limsup C_0/m_T&<5.140,\qquad \liminf C_1/m_T>.246,\\
 \limsup K_h\sum_{p<q} w_{pq}g(pq)&<.072,\\
 \limsup \left| C_2/m_T-K_h\sum_{p<q}w_{pq}g(pq)
                       -\Psi^*_\eta/m_T\right|&<.0000046 .
 \end{split}                                                       \tag{6}
\]
In particular the condition
\[
                         \limsup \Psi^*_\eta/m_T\le .0045           \tag{7}
\]
would suffice to give \(\limsup\mathbb E_\pi Y^2<11.4921\).
This is a comparison with \(3.39^2\) in [M] §4. We have **not**
estimated (5) to the precision (7), and do not deduce a prime-value
claim.

## 3. Coefficients and the sign of the higher incidences

Use [E] §3:
\[
   c_T\sum_{x_n\le t}h_n=t+o(1),\qquad
   \sum_p h_p\delta_{x_p},\ \sum_p g(p)\delta_{x_p}
                         \ \longrightarrow\ dx/x .
\]
The first formula is uniform on bounded nonnegative intervals by
monotonicity; the two weak limits are on compact intervals of positive
exponents, for split primes. A coincidence of a specified prime
of exponent bounded below by a positive constant with the remaining
index in the first formula costs \(o(1)\), uniformly, by factoring
out its \(h_p\).

Deleting primes above \(T^c\) from the harmonic mass \(b+o(1)\)
leaves \(2b-c-b\log(b/c)+o(1)\), between .3109 and .3111 in the
limit: at most one such prime could occur. For the additional loss
from pairs violating the second test, sum over unordered pairs,
majorizing the remainder by the unrestricted harmonic law:
\[
 \frac12\iint_{x,z\le c,\ A<x+z\le b}
                   \frac{b-x-z}{xz}\,dx\,dz
  =\int_A^b(b-s)\frac{\log(c/(s-c))}{s}\,ds
  <.00233 .
\]
The logarithmic factor divided by \(s\) is convex as a product
of two positive decreasing convex functions. On the chord use the
upper endpoints \(6.222,3.98\), respectively, giving
\((b-A)^2(2\cdot6.222+3.98)/6\). For the last test put
\(\Delta=.24910/.875-2h<.0647\). In the two exponents
\(h+u,h+v\) the extra loss is at most
\[
     \frac{.875}{2h^2}
       \iint_{u,v\ge0}(\Delta-u-v)_+\,du\,dv
           =\frac{.875\Delta^3}{12h^2}<.00164 .
\]
This proves the bounds on \(u_T\).

For \(P=pq\) with \(x_P\le A\), (1) gives
\[
 b_{pq}=t(x_P)+o(1),\qquad
 t(s)=\min\{b-s,.07090-.125s\},\quad 2h\le s\le A.
\]
Indeed the remaining factor has exponent at most
\(t(x_P)\le .0434\), and all its pairs with the two markers
are allowed since \(x_p,x_q\le A-h=.1809\).
For the single label, write \(x=x_p,\ s=b-x,\ q_0=A-x,\ z=\min(h,q_0)\).
Uniformly in \(p\) one has
\[
 a_p=a(x)+o(1),\quad
 a(x)=2s-z-s\log(s/z)
        +1_{q_0>h}\int_h^{q_0}t(x+v)\frac{dv}v.                    \tag{8}
\]
If no other prime above \(T^h\) is used in the parent, the remaining
primes are bounded by \(T^z\). As \(s<2z\), the exclusion from mass
\(s\) is just \(\int_z^s(s-v)\,dv/v\). Otherwise there is exactly
one further such label, giving the integral in (8). Uniformity follows
also for moving cutoffs, by monotone partition and continuity of the
limiting integrals. In particular \(a_p\le .2101\) eventually.

When \(b_{pq}>0\), \(x_p\le .1809\). Allowing just remaining
indices of exponent \(\le .1391\) with all primes at most \(T^h\)
shows
\[
 a_p\ \ge\ .1391-\int_h^{.1391}(.1391-v)\frac{dv}v+o(1)>.135 .
\]
Hence always \(b_{pq}\le .323a_p\) for large \(T\), and (3) gives
nonnegative weights. In the expansion of the square on (2) the
sum involving at least three different actual labels is exactly
\[
 \sum_{p<q}X_{pq} b_{pq}
   \sum_{r\notin\{p,q\}}X_r
   \left[-2a_r+b_{rp}+b_{rq}
       +\frac12\sum_{s\notin\{p,q,r\}}X_s b_{rs}\right] .           \tag{9}
\]
Here and below such label sums are over the primes of \(J\).
For a fixed first pair, the ordered second pair sharing one prime
is counted once, and a disjoint one twice with coefficient \(1/2\).
The number \(M\) of distinct labels from \(J\) dividing \(R\)
is at most 11, since \(x_R\le1.2911+o(1)\). On a contributing
triple the bracket is at most
\[
                   [-2+.323(M+1)/2]a_r\le -.062a_r.
\]
Thus (9) is nonpositive on the actual rows and (2) gives the
first inequality in (6). This does not use a model for co-occurrence.

## 4. Actual transfer used here

We spell out the permissions of [M] §3 and [S] §2. For a fixed
box of distinct split prime markers with product \(e\), and a
sieve of \(R\) by primes at most \(T^v\) disjoint from the
markers, the unsifted reference size is
\(m_T c_T^{-1}\sum_e g(e)\) in the normalization of \(\mathcal A\).
For sieve level \(T^E\), after the transfer the two bounds per
unit \(m_T\sum_e g(e)\) use
\[
 U_E(v)=e^{-\gamma_{\rm E}}F_{\rm lin}(E/v)/v,\qquad
 V_E(v)=e^{-\gamma_{\rm E}}f_{\rm lin}(E/v)/v .
\]
These are bounds for an aggregate of actual tuples, not for
a chosen prime tuple. Nonnegative continuous weights are allowed
by upper and lower boxes. Empty marker lists use the same statement
with mass one. The reference inside the bounds is \(K_v\), tending
to \(e^{-\gamma_{\rm E}}/v\) by the split-prime Mertens product.
We use
\[
 \begin{split}
 V_E(v)&=2\log(E/v-1)/E\qquad(2\le E/v\le4),\\
 V_E(v)&\le e^{-\gamma_{\rm E}}/v\le U_E(v),\\
 U_E(v)-V_E(v)&=2\mathfrak D(E/v-1)/E\qquad(E/v\ge1),             \tag{10}
 \end{split}
\]
where \(\mathfrak D\) is the Dickman function, one through
argument 1. See [Iwaniec, Rosser's sieve, Theorem 1](https://www.impan.pl/shop/publication/transaction/download/product/102606?download.pdf#page=2)
and the [linear sieve normalizations (4)–(5)](https://arxiv.org/pdf/2405.19063v3#page=5);
the difference in (10) follows by subtracting the differential
relations, starting with \(s(F_{\rm lin}-f_{\rm lin})=2e^{\gamma_{\rm E}}\)
for \(1\le s\le2\).

Here are the analytic details for applying these formulas.

* Apply [Matomäki–Shao v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
  to the nonnegative sequence on the specified physical tuples,
  with the factorable remainder at the indicated level. One
  may use the radical of the primes of \(R\) up to \(T^v\) as
  the sieve variable, density zero off the sieving primes.
  Use fixed accuracy first, and then let the accuracy increase.
  The moduli in remainder sums can be split into the indicated
  two levels in the well-factorable weights, or used entirely
  on the short axis. A specified long part \(D\mid e\) gives
  the two modulus axes \(dD f_1,(e/D)f_2\) where \(f_1,f_2\)
  denote the two sieve factors. For one short axis take \(f_1=1\).
  Marker choices on separated sides have divisor-bounded
  multiplicity.

* The dyadic discrepancy input for long and short lengths \(M,N\)
  is
  \[
     T^{o(1)}
        \left(\sqrt{TM}+\sqrt T M^{1/4}N
               (1+T/(M^{1/2}N^2))^{7/64}\right).                 \tag{11}
  \]
  Use [Grimmelt–Merikoski v2, Theorem 1.5, §6](https://arxiv.org/html/2505.00493v2#S6)
  with the root coefficient inserted **before** the Cauchy
  step leading to (6.1), as in [M] §3.2. The only factors in the
  \(d\)-band are precisely those determining \(d\) on the long
  side. For \(w=c'\ell\), \(c'=2,4\), take
  \(Y_{d,c'\ell_0\bmod d}\) on the long root \(\ell_0\);
  this bounded coefficient will not depend on the short side.
  In the center at a given root modulo \(d\), the lift count
  is \(\rho(e f_1 f_2)\), and the progression subtraction
  supplies \(1/2-1/4=1/4\). In every use,
  \(M\ll T^{.9999},\ M^{1/4}N\ll T^{.49995}\), hence both
  exponents in (11) are at most \(.9999609375\) before \(o(1)\).
  With fixed exponent boxes shrink their size sufficiently,
  allowing an arbitrarily small fixed loss within the strict
  margins.

* For the split sieve, filter each \(f_i\) for squarefreeness,
  then impose mutual coprimality by
  \(\sum_{j\mid f_1,\ j\mid f_2}\mu(j)\). Use the full product
  and the true full-product center even for terms which will
  cancel. At \(j>T^{.000001}\) use the genuine square and
  the double denominator respectively: the physical cost
  before normalization is bounded by
  \[
       T^{o(1)}\sum_{T^{.000001}<j\le T^{.25}}
                     \rho(j^2)(T/j^2+1)=o(T/L)
  \]
  and the center has the same saving by harmonic divisor
  estimates. For smaller \(j\) retain each divisibility on
  its own axis and pay (11) for each \(j\). The short side is
  squarefree. None of this prescribes that \(R\) be squarefree.

* As in [S] §2, the seam \(T/L^{C'}\ll MN<3T\) uses periodization
  with the full modulus, integral rescaled by \(T/(MN)\)
  in the dyadic scale. This preserves the long root. Below
  the seam sum CRT errors by the full product at cost
  \(O(T L^{-C'+O(1)})\), taking \(C'\) sufficiently large;
  the possible factorizations and root counts cost divisor
  powers. Fixed smooth upper and lower envelopes of \(W\)
  suffice on each nonnegative raw aggregate before the
  bounds are combined. Keep the original root coefficient
  \(Y\) fixed during this step.

For a fixed number of labels ordered by exponent, box them first
with disjoint prime ranges so they are distinct and the two
lists are separable. Boundary boxes need only an upper estimate.
In overlapping ranges a distinction across the axes can also
be imposed by exact ordering comparisons, as in [E] §4: use the
Fourier series on a finite cyclic group of size larger than twice
the range of the ranks, with \(O(L)\) coefficient norm for each
order relation. Use the full product in intermediate sums, so
restoration gives the required physical modulus. In the applications
below each boundary is contained in finitely many hyperplanes
of measure zero. For each box meeting an admissible range use any
witness to the strict spectral margins in that box for an outer
estimate. There are only finitely many choices with the indicated
fixed cutoffs. Take \(T\to\infty\) before shrinking the boxes.
The upper estimates with the product harmonic measures then give
zero limiting cost for their boundaries.

## 5. Bounds for zero and one marker

Take \(D_0=.540875\). With no marker the two sieve levels in
exponent are \(.2909,.249975\); with one of exponent \(x\)
put it on the long side and take \(.2909-\sup x,.249975\)
in its box. These respect (11), since \(.709+.2909=.9999\) and
\(.25\cdot.9999+.249975=.49995\). Thus
\[
 \begin{split}
 \limsup C_0/m_T
    &\le U_{D_0}(h)\le e^{-\gamma_{\rm E}}/h+
                    2\mathfrak D(D_0/h-1)/D_0 <5.140,\\
 \liminf C_1/m_T
    &\ge \int_h^c a(x)(.61386-a(x))\,V(x)\,\frac{dx}{x},
 \qquad V(x)=\frac{2}{D_0-x}\log\frac{D_0-x-h}{h}.               \tag{12}
 \end{split}
\]
For the first line, \(e^{-\gamma_{\rm E}}<.562\).
By convexity of \(\mathfrak D\) beyond 1 and trapezoids
on the two halves of \([v-1,v]\),
\[
 \mathfrak D(v)\le
  \frac{\mathfrak D(v-1)+2\mathfrak D(v-.5)}{4v-1}\quad(v\ge2).
\]
Starting with \(\mathfrak D(1.5)<.595,\mathfrak D(2)<.307\),
this gives \(\mathfrak D(3.5)<.0185,\mathfrak D(4)<.006\)
and by interpolation \(\mathfrak D(D_0/h-1)<.0082\).
In the second line \((D_0-x)/h\) lies between 2 and 4.

Here are reproducible bounds on the integral. For \(s,q_0,z\)
as in (8) put
\[
 \begin{split}
 a_0(x)&=2s-z-s\log(s/z),\\
 \alpha(x)&=a_0(x)+1_{q_0>h}
          [(.0291+.2q_0)\log(q_0/h)-.2(q_0-h)],\\
 a_+(x)&=a_0(x)+1_{q_0>h}
          [(.07090-.125x)\log(q_0/h)-.125(q_0-h)] .
 \end{split}
\]
Then \(\alpha\le a\le a_+\), using
\(.0291+.2(A-X)\le t(X)\le .07090-.125X\).
Both \(\alpha\) and \(V\) are decreasing and concave on
each of \([h,.1809],[.1809,c]\). Indeed, on the first interval
\(\alpha''=-1/s+.2/q_0-.0291/q_0^2<0\); on the second it is
\(-.0291^2/(s q_0^2)\). For \(V\), writing \(y=(D_0-x)/h\),
\(\log(y-1)-y/(y-1)<0\) on this range, with positive derivative
in \(y\). The same monotonicity and concavity hold for
\(W_1(x)=\alpha(x)(.61386-\alpha(x))\).

In the table the three middle function columns are lower
bounds, the \(a_+\) column an upper bound. The last column
bounds \(\log(x_{\rm next}/x)\) from below; adding .0001
gives an upper bound.

| \(x\) | \(\alpha\) | \(W_1\) | \(V\) | \(a_+\) | log step |
|---:|---:|---:|---:|---:|---:|
|.11|.1923|.0810|4.95|.1940|.1670|
|.13|.1791|.0778|4.88|.1810|.1431|
|.15|.1638|.0737|4.78|.1654|.1251|
|.17|.1461|.0683|4.64|.1471|.0621|
|.1809|.1354|.0647|4.54|.1358|.0490|
|.19|.1260|.0614|4.45|.1264|.1000|
|.21|.1051|.0534|4.20|.1056|.0909|
|.23|.0838|.0444|3.86|.0842|.0832|
|.24997|.0613|.0338|3.40|.0618| |

For the logarithms here and above one can use
\(u=(r-1)/(r+1),\ \log r=2\sum_{j\ge0}u^{2j+1}/(2j+1)\),
taking 40 terms and bounding the remainder for \(r\ge1\) by
\(2u^{81}/(81(1-u^2))\).
Since \(dx/x\) biases a decreasing chord toward its larger
values, the normalized averages of \(W_1,V\) on each subinterval
are at least their respective endpoint means. Chebyshev's
integral inequality bounds the average of their product below by
the product of these two means. Multiplying by the lower log steps
and adding gives \(>.2467\) in (12).

## 6. Two markers: reference mass

When \(x=x_p,\ y'=x_q,\ x+y'\le A\), both exponents are in
\([h,.1809]\). The first chord for \(\alpha\) with the lower
values .1923 and .1354 gives
\[
          \alpha(x)+\alpha(y')\ge .3277+.8(A-x-y').
\]
As \(t(x+y')\le .0291+A-x-y'\) and \(\limsup u_T<.3111\),
we have \(2(u_T-a_p-a_q)+b_{pq}<0\) there eventually. Else
\(b_{pq}=0\). In particular \(0\le w_{pq}\le 2a_pa_q\).
By (8) and the ordering of the pair,
\[
       \limsup\sum_{p<q}w_{pq}g(pq)
                \le\left(\int_h^c a_+(x)\frac{dx}{x}\right)^2 .
\]
On each of the two intervals above,
\(|(d/d\log x)^2a_+|<1\). For example on the first,
\(a_+'=-1+\log(s/h)-.125\log(q_0/h)-.0345375/q_0\)
and \(a_+''=-1/s+.125/q_0-.0345375/q_0^2\); on the second,
\(a_+'=\log(s/q_0)-s/q_0\) and \(a_+''=\alpha''\).
The upper table and upper log steps give a trapezoid sum
less than .1173, and the sum of cubed upper log steps divided
by 12 more than covers the error, giving integral \(<.1186\).
Consequently
\[
   \limsup K_h\sum_{p<q}w_{pq}g(pq)
           \le \frac{.562}{.11}(.1186)^2<.072 .                     \tag{13}
\]
This is only the reference mass. It is not an upper bound for
the actual rough two-marker term.

## 7. The signed excess and its admitted part

Inclusion-exclusion on the primes of \(L_\eta\) gives the exact
identity
\[
 C_2-m_T K_h\sum_{p<q}w_{pq}g(pq)
   =\sum_{p<q}w_{pq}\sum_{l\mid L_\eta}\mu(l)
                \{\mathcal A[\chi_\eta X_{Pl}]-m_T K_\eta g(Pl)\}.
                                                                    \tag{14}
\]
Indeed \(\chi_\eta\sum_{l\mid L_\eta}\mu(l)X_l=\chi_h\) even if
\(R\) has repeated prime factors, and \(P\) is disjoint from
\(L_\eta\). The reference products obey the corresponding exact
identity.

First, every tuple with \(y\le .4718\) has a divisor as in (4).
Write \(x=x_p,\ z=x_q\), so \(h<x<z\le c\).

* If \(y-z\le A\), take \(D=e/q\); then \(y-.75x_D=.25y+.75z
  <.30544\).
* Otherwise \(z<.1809\). If \(x+z\le A\), take \(D=P\);
  \(x+z>.22\) suffices. In the remaining case
  \(z>.14545\). Put \(v=.218175=.75A\). If any factor of
  \(l\) has exponent at least \(v-z\), adjoin it to \(q\)
  to form \(D\); we have \(z+h<A\). Otherwise start with
  \(q\) and adjoin factors of \(l\) until the first crossing
  of \(v\), including equality. This is possible since
  \(y-x>A\); the exponent is less than \(2v-z\le A\).
  In both cases \(y-.75x_D\le .4718-.75v=.30816875<.3082\).

For all tuples with a divisor in (4), use \(dD\) long and
\((e/D)f\) short, the latter with the entire sieve factor
at level \(E=.0145\) and true roughness cutoff \(\eta\).
The long exponent is at most .9999; the spectral combination
is at most
\[
          .709/4+.3082+.0145=.49995 .
\]
Choose the first successful divisor in a fixed order on subsets
of the ordered prime labels. The total exponent \(y\) is at most
\(.3082+.75A=.526375\); the number of labels is bounded at this
fixed \(\eta\). All comparisons give boxes with null boundaries
as in §4. The factors of \(l\) are above the sieve cutoff,
so the sieve and the labels are disjoint on both axes.
Weights \(w_{pq}\) have the uniform approximations from §3,
with any step across \(x_p+x_q=A\) handled by outer boxes
(the coefficients \(u_T\) can simply be kept at finite \(T\)).
Splitting by the order of \(l\) fixes the sign. We use the
full width of the two bounds in (10) on each piece before
summing the errors.

Since \(E/\eta>12\), the width is at most
\(2/(.0145\cdot11!)\) by the decreasing Dickman function
and \(v\mathfrak D(v)=\int_{v-1}^{v}\mathfrak D(t)\,dt\)
for \(v\ge1\). The full absolute reference label mass for \(l\)
uses
\[
              \sum_{l\mid L_\eta}g(l)
                 =\prod_{\ell\mid L_\eta}(1+g(\ell))\to h/\eta .
\]
It follows that the limsup absolute discrepancy for this part
of (14), divided by \(m_T\), is at most
\[
       \frac{2}{.0145\cdot11!}(.1186)^2\frac{.11}{.0012}
                    <.0000045 .                                   \tag{15}
\]

The only additional admitted terms have \(l=1\). Where there
is no successful divisor, even \(D=q\) fails, so
\(x+.25z>.3082\), giving \(x>.2457\). Take \(dq\) long and
\(pf\) short at \(E=.0102\). The spectral combination is at
most
\[
       (.709+.24997)/4+.24997+.0102=.4999125 .
\]
Both \(a_p,a_q\) are at most \(.0743+o(1)\), by the elementary
bound \(a_p\le b-x_p+o(1)\). Using \(E/\eta=8.5\), the extra
limsup absolute discrepancy divided by \(m_T\) is at most
\[
     \frac{2}{.0102\cdot7!}(.0743)^2\log^2(.24997/.2457)
                    <.00000007 .                                  \tag{16}
\]
Here the factor two for the weight cancels the half for ordering.
Together (14)–(16) prove the last line of (6), leaving exactly (5).

## 8. Scope of the comparison

Under (7), (6) would give
\(\limsup C_2/m_T\le .072+.0000046+.0045<.0766\). Then
\[
 \limsup\frac{\mathbb E_\pi Y^2}{m_T}
     \le 5.140-\frac{.246-.0766}{.3111^2}<3.39 .
\]
Since \(m_T^2\le\mathbb E_\pi Y^2\), this would also imply
\(\limsup\mathbb E_\pi Y^2<3.39^2\) on the stated sequences.
The sign of the higher incidences in (9) is a row inequality
on the specified rough support; it does not supply (7).
The unadmitted terms in (5) remain an actual joint distribution
problem with the original root weight. No other square or
other side of a prime-counting inequality has been credited here.
