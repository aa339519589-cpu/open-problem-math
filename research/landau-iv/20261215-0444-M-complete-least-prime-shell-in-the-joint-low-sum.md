# A complete least-prime shell in the joint low sum for \(u^2+1\)

## 1. The inequality being changed

We use the following earlier estimates, specifying the versions to fix
both the weights and their allocations.

* [R] *A rectangular orthogonal-square bound for the large-prime tail
  of \(u^2+1\)*, version `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [J] *A two-mark transfer and the joint low sum for a quadratic prime
  problem*, version `eadad40e3f1fd692207e1c0ad343f6e901a95da8`.
* [F] *Two portions of the low four-prime sum for \(u^2+1\)*, version
  `87a32012c1219a71ade808463c5dd4111b02a38e`.
* [C] *Two disjoint credits in the joint low inequality for
  \(u^2+1\)*, version `233b8dbdce7d2e161563e1ecdc2a8e137dcc2ba9`.
* [S] *A signed divisor column and a union of actual low rows for
  \(u^2+1\)*, version `b897d5da7c6158f1f3086d7844af7cbf3db5a491`.

Write \(L=\log T,\ x_j=\log j/L,\ F=u^2+1,\ X=x_F\). Each row sum
is over \(u\equiv2\bmod4\) with weight \(W_u=W(u/T)\), where
\(W\ge0\) is fixed, \(C^1\), supported on \([1,2]\) and \(I=\int W>0\).
Thus \(2<X\le2+(\log5)/L\) on the support. Put
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}(1-\chi_4(\ell)/(\ell-1)),
 \qquad \mathcal P=TI\mathfrak S/2,\qquad
 \Theta=\sum_u W_u\Lambda(F)
\]
with increasing prime order and the nonprincipal character modulo four.
Use \(P^+,P^-\) for largest and least prime factors,
\(P^-(1)=\infty\); \(\Omega\) counts with multiplicity.
Keep a fixed smooth \(0\le G\le1\), equal to 1 through \(1.0085\)
and 0 from \(1.009\) on. No monotonicity is required. Define
\[
 \begin{gathered}
 C=1-G,\quad c=.9915,\quad b=.9916,\quad
 E(F)=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d),\\
 J_\epsilon(F)=LQ(F)^2+E(F)+Y(F)+V_\epsilon(F),\qquad 0<\epsilon<.004 .
 \end{gathered}
\]
Here \(Q,Y,V_\epsilon\) are exactly (5), (4), (7) of [F]. We use only
\(Q^2\ge0\) on the rows to be removed. We do not reuse the norm of
the square.

For clarity we recall the residual set of [C]. Let \(\mathcal A\)
consist of squarefree rows having a prime divisor \(p\) with
\(v=1-x_p\in[.010,.052]\) and \(v+.010<x_{P^-F}\le.062\). Inside
\(\mathcal L=\{x_{P^+F}\le b\}\setminus\mathcal A\), take all
nonsquarefree rows, all squarefree rows of \(\Omega(F)\ge5\), and
the squarefree four-prime rows whose ordered prime exponents
\(x_1<x_2<x_3<x_4\) satisfy
\[
            x_1<.35,\qquad (x_1>.018\ \text{or}\ x_2>.32).
\]
Then remove the following two sets:
\[
\begin{split}
 \mathcal C_1={}&\{F\text{ squarefree}:\ \exists s\mid F\text{ prime},
   \ .025<x_s\le.060,\ P^-(F/s)>T^{.505}\},\\
 \mathcal C_2={}&\{F\text{ squarefree}:\ \exists p\mid F\text{ prime},
    \ .889<\alpha=x_p\le.991,\
     \max(.062,1.009-\alpha)<x_{P^-F}<(1.249-\alpha)/3\}.
\end{split}
\]
Call the result \(\mathcal D'\). By the calculation at the end of
[C] §6, before rounding,
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-\sum_{\mathcal D'} W_u J_\epsilon(F)}{\mathcal P}
 \ \ge\ .03099-10^{-6}-.028+.003+.009=.014989 .                  \tag{1}
\]

## 2. The shell and the new remaining sum

Consider the actual signed column
\[
 S_*(F)=
 -1_{\{F\ {\rm squarefree},\ .018<x_{P^-F}\le.040\}}
 \sum_{\substack{d\mid F,\ c<x_d<1.009\\ .060<x_{P^-d}\le.125}}
                   \mu(d)G(x_d)\log(F/d).                         \tag{2}
\]
We use only (5), §2.1 and the transfer details of [S]. In particular,
\(S_*\) vanishes outside \(\mathcal D'\) and
\[
              \limsup_{T\to\infty}
        \frac{|\sum_u W_u S_*(F)|}{\mathcal P}<.00083 .            \tag{3}
\]
The **whole shell** used here is
\[
       \mathcal R=\{F\text{ squarefree}:\ .018<x_{P^-F}\le.040\}.
\]
It is not initially intersected with the low region. Define
\[
 \begin{split}
 Z_0(F)&=-\!\!\sum_{\substack{d\mid F,\ c<x_d<1.009\\
                             x_{P^-d}>.125}}
                           \mu(d)G(x_d)\log(F/d),\\
 \mathcal Z&=\{u\in\mathcal D'\cap\mathcal R:
       \exists d\mid F,\ c<x_d<1.009,\ x_{P^-d}>.125,\
                         \mu(d)=1,\ G(x_d)>0\}.
 \end{split}                                                       \tag{4}
\]
On a row in \(\mathcal Z\) we retain **all** the terms of \(Z_0\),
not just those defining membership. In (4) the possible counts
for the divisor giving membership are \(2,4,6,8\).

**Theorem.** We have
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta
   -\sum_{\mathcal D'\setminus\mathcal R}W_u J_\epsilon(F)
   -\sum_{\mathcal Z}W_u\{LQ(F)^2+Z_0(F)\}}{\mathcal P}
                      \ \ge\ .002659>.0026 .                      \tag{5}
\]
One may equivalently keep the second sum over the whole
\(\mathcal D'\cap\mathcal R\) for the weaker assertion with more rows
on that side. The reduction on the shell has no upper cutoff on the
number of marks other than the one implied by the factor sizes.

The set removed inside \(\mathcal R\) contains the actual union
removed in [S], as checked in §6. The lower constant in (5) is
smaller. This is an alternative starting from (1), not a sum with
the constant in [S]. Both signed sums in (5) still need estimates;
in particular the inequality does not prove a prime-value lower bound.

### 2.1. Exact coefficients

Write \(S=\{s\text{ prime}:.018<x_s\le.060\}\).
Let \(N\) be the number of primes of \(S\) dividing \(F\);
for \(d\mid F\) put \(y=x_d,\ j=\#\{s\mid d:s\in S\},\ e=N-j\).
The coefficient functions needed are
\[
 \begin{split}
 A(N)&=(N-2)^2/4=(j-2)^2/4+(2j-3)e/4+\tfrac12\binom e2,\\
 B(j,e)&=((2-j)^2-je)/4.
 \end{split}                                                       \tag{6}
\]
Define the following full-row term:
\[
 T_{\mathcal R}(F)=-1_{\mathcal R}
   \sum_{d\mid F}\mu(d)\log(F/d)
       \big[A(N)1_{y\le c}+
          B(j,e)G(y)1_{c<y<1.009,\ j\ge1}\big].                   \tag{7}
\]
On the shell \(V_\epsilon=0\) and the rows are composite. By (7)
of [S], the coefficient multiplying \(-\mu(d)G(y)\log(F/d)\)
in \(E+Y\) is \(A(N)\) for \(y\le c\); for \(c<y<1.009\)
it is
\[
       A(N)+(N-j)(1-N/4-j/2)=B(j,e).
\]
Here \(B(0,e)=1\). Thus on every row of the shell we have the
identity
\[
      J_\epsilon(F)-T_{\mathcal R}(F)-S_*(F)=LQ(F)^2+Z_0(F).       \tag{8}
\]
The issue is to transfer (7) at the same physical weights,
including the second exterior mark in the short part. We prove
\[
       \limsup_{T\to\infty}
          \frac{|\sum_u W_u T_{\mathcal R}(F)|}{\mathcal P}
                  <.0115 .                                       \tag{9}
\]

## 3. The two roughness tests

For each of \(h=.018,.040\) take **all** squarefree rows with
\(P^-F>T^h\), with the bracket in (7), and then take the difference
in this order. In each test the marks now have \(h<x_s\le.060\).
Their harmonic mass will be denoted by
\[
       \ell=\log(.060/h)<\begin{cases}
                         1.205 & (h=.018),\\
                         .406 & (h=.040).
                        \end{cases}
\]
Crucially, there is no prior removal of any other physical class in
these tests. Write \(g(m)=\rho(m)/m\), with \(\rho\) the number
of roots of \(-1\) modulo odd \(m\) and zero for even \(m\).
Only split primes \(1\bmod4\) occur in \(F\), with \(g(p)=2/p\).

### 3.1. Labels and levels

For the short part \(y\le c\), expand (6) in
\(1,e,\binom e2\). In a term with \(i=0,1,2\) exterior
prime labels let \(n_0\) be their product, \(z=x_{n_0}\).
Two labels are unordered. The internal marks on the squarefree
variable \(d\), with \(P^-d>T^h\), stay in its coefficient. This
includes \(d=1\) in the first range below. For the near part expand
in \(1,e\). Choose one internal mark \(s\mid d\) in all possible
ways and divide the coefficient by \(j\); then write \(d=sm\).
Here \(j=1+\#\{s'\in S:s'\mid m\}\) on the desired support.
In both parts impose the roughness test on \(F/(dn_0)\).
Before splitting the sieve remainder the two labeled indices and the
limiting level exponent are
\[
\begin{array}{c|cc|c}
       &\text{long label}&\text{short label}& K \\ \hline
 y<.5               &d&n_0&.999-y-z\\
 .5\le y\le c       &d&n_0&1.249-y-z\\
 c<y<1.009,\ j\ge1 &m&sn_0&1.249-y-z .
\end{array}                                                       \tag{10}
\]
The first line just uses CRT, irrespective of the order of the
two label lengths. In the last line \(.9315<x_m<.991\);
the short label has exponent at most \(.120\).
All sieve primes are at most \(T^h\); all label factors are larger.

We detail the transfer underlying (10). Take small fixed exponent
boxes, using upper endpoints for the level and taking \(T\to\infty\)
before refining. One may first partition by the finite counts
of prime factors and marks in the long label. Only the exterior
subset and, in the near part, the single chosen internal mark are
needed on the short axis. Joint restrictions such as \(x_m+x_s\)
are enclosed by boxes on both sides on each nonnegative column.
The continuous factors use upper and lower extrema, and \(X\) may
be replaced by 2 in them: all genuinely sifted columns have
\(P^-F>T^{.018}\), of total physical weight \(O_W(T/L)\) by
the ordinary upper sieve with CRT at level \(T^{.2}\). Their label
multiplicities are bounded. The limiting harmonic measures in
§4 show that the boundary boxes have arbitrarily small mass;
one uses the same positive upper sieve on these boxes and handles
the atom \(d=1\) separately.

The two signs of each coefficient are estimated separately by
the two linear sieve bounds. For the first row of (10), combining
all choices at the full modulus gives CRT error
\(O(T^{.999+o(1)})\), since all multiplicities are divisor bounded.
For the last two rows use Matomäki–Shao
[v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
with the [factorization definition](https://arxiv.org/pdf/1512.03213v2#page=15)
as in [S] §3.1. If \(\alpha_+,\beta_+\) are box upper endpoints for
the long and short labels respectively, take factor lengths
\[
              T^{1-\kappa/2-\alpha_+},\qquad
              T^{.249+\kappa/2-\beta_+},\qquad
                    0<\kappa<.0001 .                            \tag{11}
\]
They are positive powers of \(T\). This factorization applies to
the finitely many remainder coefficients at fixed sieve error
parameter, not to the ordinary Rosser weights in general.

In the reference term use full product density \(g(dn_0)\)
times \(g(r)\) for squarefree sieve modulus \(r\); the sieve
primes are disjoint from the labels. In forming the separated
axes one may first allow a prime of the short label to divide
the long one; a repeated short-label prime would imply \(p^2\mid F\)
for \(T^{.018}<p\le T^{.060}\). This costs \(o(T/L)\) by CRT
with divisor bounds; the center has the same saving by an extra
prime denominator. Repetitions within the short label are excluded
there. Open the remainder convolution on squarefree factors
\(r_1,r_2\) of the sieve primes, using
\[
      1_{(r_1,r_2)=1}=\sum_{v\mid r_1,\ v\mid r_2}\mu(v).
\]
On the extension use the product \(dn_0r_1r_2\) and its full
density \(g(dn_0r_1r_2)\) also when the sieve factors overlap.
As in [S] §3.1, \(v>T^{\kappa/100}\) costs
\[
 T^{o(1)}\sum_{T^{\kappa/100}<v\le T^{.249+\kappa/2}}
                 \rho(v^2)(T/v^2+1)=o(T/L)
\]
on the rows; the harmonic tail is negligible as well.
At each smaller \(v\), put divisibility by \(v\) into both
sieve factors on their respective axes. The short axis is
squarefree, the coefficients are divisor bounded, and the dyadic
lengths \(M,N'\) satisfy \(M\ll T^{1-\kappa/2}\),
\(N'\ll T^{.249+\kappa/2}\). The two error exponents from
[R] §2 (3), based on Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2), are at most
\[
      1-\kappa/4,\qquad
       .999+3\kappa/8+(.002-3\kappa/4)\,7/64<.9994.
\]
These pay the sum over \(v\). For \(MN'\gg T/L^{C_0}\) use the
periodization of [R] §2 through \(3T\), with \(u=2i\) minus \(u=4i\)
retaining the integral factor \(1/4\). For smaller products,
with \(C_0\) sufficiently large and fixed, combine all choices at
the full modulus, including the \(v\)-sum, before using CRT with
the divisor moments.

Restore the squarefree condition on the actual sifted rows. The
possible squares \(p^2\mid F\) have \(p>T^{.018}\); up to
\(T^{2/3}\) use CRT and above it use the negative Pell equation
as in [S] §3.1. The loss is
\(O((T^{1-.018}+T^{2/3})T^{o(1)})=o(T/L)\).
For \(C^1\) weights take smooth lower and upper envelopes on
nonnegative columns, and let their integrals converge to \(I\).
At each fixed mesh send the sieve error parameter to zero
after the limit in \(T\); then refine the mesh. One can discard
empty sign boxes or cover null limiting boxes by larger boxes
of arbitrarily small harmonic volume. The estimates are for
the merged physical sequences, not for separate fixed labels.

### 3.2. Sieve midpoint and half width

Let \(D,\omega\) be the Dickman and Buchstab functions.
The prime product through \(T^h\) is asymptotic to
\(2e^{-\gamma}\mathfrak S/(hL)\), with the dimension-one interval
bound as in [S]. The limiting upper and lower coefficients in
units of \(\mathcal P\), after the factor \(L\), are
\(e^{-\gamma}F_{\rm lin}(K/h)/h\) and
\(e^{-\gamma}f_{\rm lin}(K/h)/h\), respectively, against the
label measure \(g(dn_0)\). Their midpoint and half width are
\[
        M_h(K)=\omega(K/h)/h,\qquad
        H_h(K)=D(K/h-1)/K .                                       \tag{12}
\]
These identities follow by addition and subtraction in the
linear sieve delay system. Here \(K/h>3\) throughout.
In particular
\[
 |M_h(K)-e^{-\gamma}/h|\le H_h(K),\qquad
 \int_{\alpha}^{\beta} H_h(K_0-y)\,dy
       \le D((K_0-\beta)/h),                                      \tag{13}
\]
the last bound by the Dickman differential equation.
The signed integral is centered at \(M_h\); the error uses \(H_h\)
times the **absolute** coefficient, including \(2-y\).
The factor \(G\) in the near part lies in \([0,1]\).

The limiting levels (10) depend only on \(y,z\), not on the
internal choice of the distinguished \(s\) in the near part.
We reassemble all those choices with their \(1/j\) factor
before using any signed harmonic cancellation. The same applies
to any partition into exponent boxes. Continuity of (12) in
the level justifies this order after refining the boxes.

## 4. The signed center

Use harmonic measure \(g(d)\) on squarefree \(d\) with
\(P^-d>T^h\). In the limit the measure with the extra sign
\(\mu(d)\) has cumulative function \(D(y/h)\), including the unit
atom at \(y=0\); its density for \(y>h\) is
\(-D(y/h-1)/y\). The unsigned density above \(h\) is
\(\omega(y/h)/h\). These formulas follow as in [S] §3.2 by
expanding into distinct split primes, with measure \(dx/x\)
for each prime and the factorial for unordered choices.
For a weight \(\binom ji\) on the internal marks one may select
\(i\) primes with \(h<x\le.060\), shift the remaining exponent
by their sum, and use the same measure on the remainder.
The signed formula then includes the additional sign \((-1)^i\).
The total measure of the selected labels is \(\ell^i/i!\).
Exterior labels have the same measure but do not shift \(y\).
All these statements refer to the transferred centers; equality
of two prime labels is negligible there. The number of prime
variables at fixed \(h\) is bounded.

### 4.1. Center with a constant sieve factor

First replace \(M_h\) by \(e^{-\gamma}/h\) in the entire signed
center. For \(y\le c\), use
\(A(N)=1-\tfrac34N+\tfrac12\binom N2\).
For each set of at most two selected primes, let \(D_0\) denote
their product. Every \(k\mid D_0\) is an assignment of the
internal primes, the others being exterior. Apart from their
harmonic measure and the constant factor, the contribution of
the assignment is
\[
 \begin{split}
 \mu(k)\int_{[0,c-x_k]} (2-x_k-v)\,dD(v/h)
   =\mu(k)\left[(2-c)D((c-x_k)/h)
       +h\int_0^{(c-x_k)/h}D(t)\,dt\right].                      \tag{14}
 \end{split}
\]
In particular the unit atom is included. Since
\((c-x_k)/h>21\), we may replace the bracket by
\(h\int_0^\infty D(t)\,dt\) with error bounded by
\(3/21!\) using \(D(v)\le1/\lfloor v\rfloor!\).
For every nonempty set of marks this replacement cancels
after summation over \(k\mid D_0\). For the empty set it
gives the **same** number after multiplication by
\(e^{-\gamma}/h\) for both roughness tests. Hence it cancels
only after subtraction.

For the near part the two coefficients in \(1,e\) are
\[
 B_0=1-\tfrac34j+\tfrac12\binom j2-1_{\{j=0\}},\qquad
 B_1=-j/4 .                                                       \tag{15}
\]
In the \(j=0\) term the signed measure of \(d\) is the one
with cutoff \(.060\), of absolute density at most \(1/(c\,15!)\)
on the interval. With at most two selected internal marks the
remaining exponent is \(>.8715\), giving density at most
\(1/(.8715\cdot20!)\) for the other terms. The constant-sieve
center after taking the two roughness tests thus has absolute
value less than \(10^{-8}\) in the normalization of (9).

### 4.2. Restoring the midpoint for \(y\ge.5\)

For use in this and the next section, the following upper bounds
are obtained from the integral identity
\(vD(v)=\int_{v-1}^v D(t)\,dt\). On \([1,\infty)\) the function is
convex by the delay equation, so the trapezoid rule on two
half intervals gives
\[
              D(v)\le\frac{D(v-1)+2D(v-.5)}{4v-1}
                      \qquad(v\ge2).
\]
Starting at \(1.5,2\) with \(D(v)=1-\log v\), use the bounds
\[
\begin{array}{c|rrrrr}
 v&1.5&2&2.5&3&3.5\\ \hline
 D(v)\le&.595&.307&.1344&.0524&.0185\\
 v&4&4.5&5&5.5&6\\ \hline
 D(v)\le&.006&.0018&.00051&.000135&.000034\\
 v&6.5&7&7.5&8&8.5\\ \hline
 D(v)\le&.0000082&.0000019&.00000042&.00000009&.000000019 .
\end{array}                                                       \tag{16}
\]

For \(y\ge.5\) and at most two selected internal marks, the remaining
exponent is at least \(.38\). Thus its signed density is bounded in
absolute value by \(D(8.5)/.38<5.1\cdot10^{-8}\).
The coefficients of the internal and external binomial terms
of \(A\), counted absolutely with the selected measures, total
at most \(1+1.5\ell+\ell^2<4.3\); a bound of 5 suffices for
(15), including the already smaller \(j=0\) term.
For fixed external primes the shift of the midpoint is independent
of the internal choices and has integral at most
\(D(.1375/.040)<.023\) in the short part and at most
\(D(.180/.040)<.002\) in the near part, by (13) and linear
interpolation in (16). Multiplying by \(2-y\le1.5\), these shifts
together with the constant-sieve center in §4.1 cost less than
\(10^{-6}\) for the two tests combined. For \(y<.5\) the shift
will be charged absolutely in the next section.

## 5. The absolute widths

On \(y\ge.5\) the unsigned density after selecting at most two
internal marks is bounded by \(.568/h\), since
\(\omega(v)\le.568\) for \(v\ge2\) as in [S] §3.2.
For the three terms of the short part, the bounds for the
remaining coefficients, including the exterior measures, are
\[
 C_0=1+\ell^2/4,\qquad C_1=\ell(.75+\ell/2),\qquad C_2=\ell^2/4.
                                                                    \tag{17}
\]
For example \((j-2)^2/4\le1+\tfrac12\binom j2\) and
\(|2j-3|/4\le.75+j/2\). In using \(C_i\) the \(i\) exterior
logarithmic exponents are averaged with their normalized
\(dx/x\) measures. For the near part we may use
\[
       C'_0=\ell/4+\ell^2/4,\qquad C'_1=\ell^2/4,                 \tag{18}
\]
since \(1_{j\ge1}(2-j)^2/4\le j/4+\tfrac12\binom j2\).

### 5.1. The larger cutoff \(h=.040\)

On \(.9\le y\le c\) integrate (13) first. The resulting
\(D((.2575-z)/.040)\) has the following upper bounds **on
average** in the cases of zero, one or two exterior primes:
\[
                     .000012,\quad .000427,\quad .01005 .         \tag{19}
\]
Indeed normalized \(dx/x\) on \((.040,.060]\) is stochastically
dominated by the uniform measure. The function of each coordinate
is increasing and convex, so for the uniform measure its mean
is at most the average of its two endpoint values.
For zero marks the argument is \(6.4375\); for one it is bounded
using the two arguments \(4.9375,5.4375\) with weights \(1/2,1/2\);
for two use \(3.4375,3.9375,4.4375\) with weights \(1/4,1/2,1/4\).
Linear interpolation in (16) gives the respective bounds
\(.000011425,\ .0004265625,\ .010046875\), proving (19).
Consequently this part costs at most
\[
      1.1\cdot14.2
       (.000012 C_0+.000427 C_1+.01005 C_2)<.00930 .              \tag{20}
\]

For \(.5\le y<.9\) the three minimum arguments after integration
are \(8.725,7.225,5.725\), respectively. The cost is at most
\[
     1.5\cdot14.2
       (.000000019 C_0+.0000019 C_1+.000135 C_2)<.00014.
\]
For the near part (13) instead gives the arguments \(6,4.5\),
so the cost is at most
\[
       1.009\cdot14.2
             (.000034 C'_0+.0018 C'_1)<.00115 .
\]

### 5.2. The smaller cutoff and the short CRT range

For \(h=.018\), on \(.5\le y\le c\) use
\(D(8.5)\) for the first two coefficients and \(D(7.5)\)
for the third, since \(.1375/.018>7.5\).
For the near part \(D(8.5)\) suffices on both coefficients.
Together these widths are at most
\[
  1.5\,\frac{.568}{.018}\big[
      .000000019(C_0+C_1+C'_0+C'_1)+.00000042 C_2\big]
                       <.000012 .
\]

Finally, for \(y<.5\) one has \(K\ge.379\).
Charge **twice** the half width in (12), allowing the full
shift from the constant-sieve center. The unsigned harmonic mass
of the remaining variable up to exponent \(.5\), after any
selection of marks, has limsup at most \(.5/h\) by the Euler
product over \(T^h<p\le T^{.5}\). Including the weight
\(2-y\le2\), the two tests together cost at most
\[
 \sum_{h=.018,.040}
 2\,\frac{2D(.379/h-1)}{.379}\,\frac{.5}{h}
                       (1+.75\ell+\ell^2)<.000020.
\]
Here \(D(8)\) suffices at \(.040\), and \(1/20!\) at \(.018\).
Adding these bounds and §4.2 gives
\[
        .00930+.00014+.00115+.000012+.000020+.000001
                         <.0115 ,
\]
which proves (9).

## 6. Restoring the original allocations

The sum in (9) is over the full progression, not just
\(\mathcal D'\). To use it, we return to the allocations giving
(1). We show that replacing \(E+Y\) by
\(E+Y-T_{\mathcal R}\) has no adverse effect on the required
lower bounds outside \(\mathcal D'\). Only the shell needs checking.

* Suppose \(P=P^+F>T^b\), \(H=F/P\). Then
  \(x_H\le1.0084+O(1/L)\). Every product of \(P\) with
  a nontrivial divisor of \(H\) has exponent \(>1.009\).
  All divisors of \(H\) have \(C=0\). The complete divisor
  identity on \(H\) therefore gives
  \[
                E=G(x_P)\log H-\Lambda(H).
  \]
  Among divisors in \((c,1.009)\) in exponent, the only candidates
  are \(P,H\): a proper divisor of \(H\) has exponent
  \(\le1.0084-.018+O(1/L)<c\). The former is unmarked and the
  latter has every mark, so the latter has coefficient \(A(N)\).
  By (6) and (7)
  \[
       E+Y=G(x_P)\log H-A(N)\Lambda(H),\qquad
                      T_{\mathcal R}=-A(N)\Lambda(H)\le0.
  \]
  In particular the original allocations on the right and the
  other bands above \(b\) are still available.
* On \(\mathcal A\) there is no divisor in the near interval by
  [S] §2.1. Hence \(T_{\mathcal R}=E+Y\). The lower bound on
  \(\mathcal A\) used in (1) was zero for \(E+Y\), not a
  positive credit. It is still zero after the replacement.
* In the low region, squarefree three-prime rows on the shell
  have just one mark, since two would force an exponent above
  \(b\). The product of the two unmarked primes is too large for
  the near interval. The same exclusion of unmarked pairs holds
  on \(\mathcal C_1\), since \(2\cdot.505>1.009\). Thus any
  unmarked near term on either set is a single prime and
  \(E+Y-T_{\mathcal R}\ge0\). These are precisely nonnegative
  parts discarded in [C], and the credit from the square on
  \(\mathcal C_1\) is unchanged. This reasoning is on the union
  of the indicated rows, not separate reuses of the same bound.
* The sets \(\mathcal C_2\) and the four-prime ranges
  \(x_1\le.018,\ x_2\le.32\) and \(x_1\ge.35\) used in [C]
  do not meet the shell. Nor does a prime row. The two-prime
  rows on the shell are already covered by \(P>T^b\).

The support and absolute cost of \(S_*\) remain exactly those in
(3). Consequently the proof of (1), with these replacements made
before dropping the nonnegative terms, gives
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-
       \sum_{\mathcal D'}W_u(J_\epsilon-T_{\mathcal R}-S_*)}
      {\mathcal P}
           \ \ge\ .014989-.0115-.00083=.002659 .
\]
Apply (8) and discard only rows of the shell on which (4)
cannot give a negative term. This proves (5).

To compare the two choices of residual set, the rows
\(\mathcal M_0,\mathcal A_t,\mathcal A_s,\mathcal G_0\)
of [S] all belong to the shell. On \(\mathcal M_0\) an unmarked
near divisor with least exponent \(>.125\) can only be a prime:
the two largest factors together are too large. On the two
sets in [S] (3) the only possible unmarked near divisor has
least exponent \(x_t\le.125\), by [S] (13). On \(\mathcal G_0\)
all unmarked near divisors have that property by [S] §4.3.
Thus none of these rows belongs to \(\mathcal Z\), and the same
criterion here applies to further factor patterns without
requiring a specified factorization of the row. This inclusion
is not a count of additional positive mass.

The remaining term on \(\mathcal Z\) keeps the original square
and the full unmarked signed sum at the stated cutoff. Outside
the shell, including the nonsquarefree part, the original
\(J_\epsilon\) on \(\mathcal D'\) is unchanged. No estimate of
either residual as a whole follows from the smaller list of
divisor conditions alone.
