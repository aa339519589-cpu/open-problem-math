# A two-mark transfer and the joint low sum for a quadratic prime problem

## 1. Setting and conclusion

Let \(T\to\infty,\ L=\log T,\ x_n=(\log n)/L\), and
\(F=F(u)=u^2+1\). All physical sums below are over \(u\equiv2\bmod4\).
Use a fixed nonnegative \(C^1\) weight \(W\) supported on \([1,2]\),
with \(W_u=W(u/T)\) and \(I=\int W>0\). Set
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}(1-\chi_4(\ell)/(\ell-1)),
 \qquad \mathcal P=TI\mathfrak S/2,\qquad
 \Theta=\sum_u W_u\Lambda(F).
\]
The product is in increasing order and \(\chi_4\) is the nonprincipal
character modulo 4. Use a fixed smooth \(0\le G\le1\) satisfying
\[
 G(x)=1\quad(x\le1.0085),\qquad G(x)=0\quad(x\ge1.009).
\]
No monotonicity on the transition is required. Write
\[
 E(F)=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d)
     =\Lambda(F)-\sum_{d\mid F}\mu(d)G(x_d)\log(F/d).                \tag{1}
\]
We use \(P^\pm\) for largest and least prime factors, respectively.

Take
\[
 \delta=.009,\quad c=.9915,\quad b=.9916,\quad
 S=\{s\ {\rm prime}:.018<x_s\le.060\}.
\]
In formulas depending on \(F\) put
\[
 N=\#\{s\in S:s\mid F\},\qquad N_d=\#\{s\in S:s\mid d\},
 \qquad w=N-N^2/4\le1.
\]
The test \(Y\) will be zero unless \(F\) is squarefree and
\(P^-(F)>T^\delta\). On those rows put, for \(s\mid F,\ s\in S\),
\[
 \begin{split}
 Y_s(F)&=\sum_{\substack{d\mid F/s\\x_d\le c}}\mu(d)
       \big[G(x_d)\log(F/d)-G(x_{sd})\log(F/(sd))\big],\\
 Y^*(F)&=(1-N/4)\sum_{s\in S,\ s\mid F}Y_s(F),\\
 Z(F)&=\tfrac12\!\!\sum_{\substack{s,t\in S,\ st\mid F\\s\ne t}}
       \sum_{\substack{d\mid F/s,\ t\mid d\\c<x_d<1.009}}
                      \mu(d)G(x_d)\log(F/d),\qquad
 Y(F)=Y^*(F)+Z(F).                                               \tag{2}
 \end{split}
\]
The outside sum in \(Z\) is **ordered**. The domains in (2) refer
to the actual integer \(F\), not independent copies of its prime factors.

Let \(\mathcal A\) consist of squarefree rows with some prime
\(p\mid F\) for which
\[
 v=1-x_p\in[.010,.052],\qquad v+.010<x_{P^-(F)}\le .062 .
\]
Set \(\mathcal L=\{u:x_{P^+(F)}\le b\}\setminus\mathcal A\).
The square \(Q\) in the next assertion is specified in §4.

**Theorem.** The following bounds hold:
\[
 \limsup_{T\to\infty}\frac{\left|\sum_u W_uY(F)\right|}{\mathcal P}
       <10^{-5},                                                  \tag{3}
\]
\[
 \liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-
     \sum_{u\in\mathcal L}W_u\{LQ(F)^2+E(F)+Y(F)\}}
      {\mathcal P}>.0309.                                        \tag{4}
\]
In particular the gain in (4) is a **joint** bound. It is not an
improvement of the stand-alone upper bound for two prime factors,
and it does not bound the signed low sum subtracted in (4).

### Inputs

We use three earlier estimates with the indicated versions:

* [B] *Three disjoint prime bands in the signed long remainder for
  \(u^2+1\)*, version `7b615efcf8e6f09aa05b7d901b51272ba476f0cb`.
* [I] The [intermediate-band estimate](20261215-0255-I-disjoint-middle-prime-band.md), version
  `577f8f2fd293373fe77f0437b44e34e9bea6bbc9`.
* [R] *A rectangular orthogonal-square bound for the large-prime
  tail of \(u^2+1\)*, version
  `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.

Here are the exact uses of [B] and [I]. Define
\[
 \begin{split}
 \mathcal B&=\{u:\exists p\mid F,\ 1.001<x_p<1.009\},\\
 \mathcal U&=\{u:\exists p\mid F,\ .0001\le 1-x_p\le .0009\},\\
 \mathcal I&=\{u:b<x_{P^+(F)}\le 1.001\}\setminus\mathcal U,\\
 \mathcal R&=\{u:x_{P^+(F)}\ge1.009\}.
 \end{split}
\]
Letters \(p\) in these definitions denote primes. We have
\[
 \Theta=\mathcal P+\sum_u W_u E(F)+o(T),\qquad
 \liminf\frac{1}{\mathcal P}\sum_{u\in\mathcal X}W_u E(F)>
 \begin{cases}
 .925&(\mathcal X=\mathcal B),\\
 -.0058&(\mathcal X=\mathcal U),\\
 -.063&(\mathcal X=\mathcal I).
 \end{cases}                                                     \tag{5}
\]
In the last two cases non-strict bounds also suffice. The first
identity is the short-modulus evaluation underlying [B]. The three
bounds use genuine prime labels, with [I] counting the union after
removing \(\mathcal U\). Indeed a row in \(\mathcal U\) has no prime
with exponent \(>1.001\), by \(.9991+1.001>2\).
Our uses of [R] are recorded in §§2 and 4. The positive bound for
\(\mathcal A\) in [B] will **not** be added in (4).

## 2. The merged short-modulus calculation

Write \(\rho(n)\) for the number of roots of \(-1\) modulo odd \(n\),
and set it to zero on even \(n\). Put \(g(n)=\rho(n)/n\).
All prime divisors of the physical \(F\)'s are split, i.e. \(1\bmod4\).
On split prime powers \(\rho=2\).
The mean for a divisibility test \(m\mid F\) is \(TIg(m)/4\).

### 2.1. Transfer and the actual sieve

We describe the uniform estimates for the entire sum, since
estimates with one fixed \(s\) or one fixed \(st\) would not suffice.
In the single-mark part of \(Y^*\) use \(D=s,\ k=1\), with coefficient
\(3/4\). The ordered double-mark part has coefficient \(-1/4\),
\(D=st\), and \(k=1\) or \(t\) according as \(t\nmid d\) or \(t\mid d\).
In \(Z\) take \(D=st,\ k=t\), with coefficient \(1/2\).
In all cases write \(d=kr,\ (r,D)=1\); the sign is
\(\mu(k)\mu(r)\). We have \(r\) squarefree, \(P^-(r)>T^\delta\).
Conversely on the required squarefree rows these tests, together
with \(Dr\mid F\), are exactly the tests in (2).
In the first two parts \(x_r\le c-x_k\), and in \(Z\)
\[
 c-x_t<x_r<1.009-x_t\le .991.
\]
The convention \(r=1\) is permitted, with no least-prime restriction
needed at 1.

The squarefree restriction on \(F\) can now be dropped on the
rough rows for an error \(o(T)\). Here and subsequently all physical
multiplicities in this assertion are bounded in terms of \(\delta\):
\(\Omega(F)\le 223\) for large \(T\).
For \(T^\delta<\ell\le T^{2/3}\), summing the bound
\(2(2T/\ell^2+1)\) on rows with \(\ell^2\mid F\) gives
\(O(T^{1-\delta}+T^{2/3})\). For \(\ell>T^{2/3}\) put
\(F=m\ell^2\), so \(m\le5T^{2/3}\). For each nonsquare \(m\)
the positive solutions of \(u^2-m\ell^2=-1\) with \(u\le2T\)
are \(O(\log T)\) in number: the ratio of two successive
\(u+\ell\sqrt m\) is a norm-one unit in \(\mathbb Z[\sqrt m]\)
larger than 1, hence at least \(2+\sqrt3\).
A square \(m\) is impossible.

Normalize the logarithmic weights in (2) by \(L\).
For \(Y^*\) the weight is, up to \(O(1/L)\),
\[
 B(x_s,x_k+x_r)=(2-x_k-x_r)-G(x_s+x_k+x_r)(2-x_s-x_k-x_r).
\]
For \(Z\) use \(G(x_k+x_r)(2-x_k-x_r)\).
Both weights are between 0 and 2 on the ranges used. The \(O(1/L)\)
error costs \(o(T)\) after restoring the factor \(L\), since
\(\sum_{P^-(F)>T^\delta}W_u\ll_W T/L\) by the ordinary one-dimensional
upper sieve at level \(T^{.126}\) with CRT error.

Use the upper and lower linear sieves separately on the two signs
of \(\mu(r)\). The test is that there be **no** prime
\(\ell\le T^\delta\) dividing \(F/(Dr)\); \(Dr\) itself has none.
The level is \(T^{.126}\), so the sieve parameter is 14.
We verify the sum of absolute errors over the squarefree sieve
moduli \(e\) supported on these primes. They are coprime to \(Dr\);
the physical modulus is \(Dre\) and its center uses \(g(Dre)\).

For fixed boxes of exponents of \(s,t,r\), use the long variable
\(r\) and the short variable \(De\). The latter is squarefree,
\[
 M\le T^{.9915},\qquad N_{\rm short}\le T^{.246},\qquad
 M^{1/4}N_{\rm short}\le T^{.493875},                              \tag{6}
\]
up to fixed dyadic factors. The short coefficient groups **all**
choices of the ordered marks at \(De\), including the sign of the
error for \(e\); it is divisor bounded. If \(r\) and \(D\) are not
yet separated, extend to all pairs using the product \(Dre\),
also for the center. The added pairs have some \(s\) or \(t\)
dividing \(r\); the physical rows then carry a square of a marked
prime. The cost summed also over \(e\) is at most
\[
 T^{o(1)}\sum_{T^{.018}<s\le T^{.060}}(T/s^2+1)=o(T/L)
\]
by the divisor bound at \(F\), without a roughness assumption on
these auxiliary rows. In the center \(s\mid r,\ s\mid D\)
gives the same two denominators, since the correct local density
is \(2/s^2\), with the other harmonic sums costing at most log powers.

Thus [R] §2, (3), from Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2),
applies when \(MN_{\rm short}\gg T/L^C\) with \(C\) fixed and
sufficiently large. The \(r\)-axis is then the longer one.
The two error exponents are at most
\[
 .99575,\qquad .5+.493875+(1-2\cdot.493875)\,7/64<.996 .
\]
This includes the periodicization for products just below \(T\)
in [R] §2, which preserves the original \(u\equiv2\bmod4\)
and the factor \(1/4\) of the integral. Below \(T/L^C\) group
the CRT errors at each full modulus, using fixed divisor moments.
The estimate proves the required summed sieve error \(o(T/L)\)
on each fixed box. It is enough to take fixed smooth envelopes
for \(W\) at the level of the positive columns, then let their
integrals approach \(I\).

One can bound the nonnegative weights and the oblique cuts by
upper and lower step functions on such boxes. Limits below use
the split-prime measure \(dx/x\) in the exponents of the marks;
the measures in \(x_r\) are described next. All the moving
boundaries have measure zero, including with the atom \(r=1\).
So the additional errors tend to zero as the mesh goes to zero
**after** \(T\to\infty\). This argument does not require a
coefficient depending jointly on the two axes in (6).

### 2.2. Signed centers and total width

For \(r\) as above the limiting harmonic measures with weight
\(g(r)\), unsigned and with sign \(\mu(r)\), in the variable
\(v=x_r\) have cumulative functions
\[
 H(v/\delta)=\sum_{j\ge0} I_j(v/\delta),\qquad
 \mathcal D(v/\delta)=\sum_{j\ge0}(-1)^j I_j(v/\delta),
\]
where for \(t\ge0\),
\[
 I_0(t)=1,\qquad
 I_j(t)=\frac1{j!}\int_{\substack{v_i\ge1\\\sum v_i\le t}}
                         \prod_{i=1}^j\frac{dv_i}{v_i}.
\]
These formulas follow by the prime number theorem modulo 4 on
each fixed simplex. The atom at zero has mass 1. Repeated primes
have negligible harmonic weight. In particular \(H(1/\delta)\le
1/\delta\), by dropping the sum restriction while keeping each
coordinate at most \(1/\delta\).
The function \(\mathcal D\) is Dickman's function: differentiation
on \(t>1\) gives \(t\mathcal D'(t)=-\mathcal D(t-1)\), with
\(\mathcal D=1\) on \([0,1]\). Its positivity, decrease after 1
and the bound \(\mathcal D(t)\le1/\lfloor t\rfloor!\) follow from
\(t\mathcal D(t)=\int_{t-1}^t\mathcal D(v)\,dv\).

In units of \(\mathcal P\), for the weight \(L\) times a
nonnegative column of limiting mass \(M\), the sieve bounds are
\[
 (e^{-\gamma}/\delta) f_{\rm lin}(14)M,\qquad
 (e^{-\gamma}/\delta) F_{\rm lin}(14)M
\]
in the lower and upper limits. Here
\(\prod_{\ell\le T^\delta}(1-g(\ell))
 \sim 2e^{-\gamma}\mathfrak S/(\delta L)\).
We use the linear sieve as in
[Matomäki–Zúñiga Alterman v3, (4), (5), Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5);
the interval product condition follows from Mertens' theorem
for the split primes. In the standard normalization
\[
 f_{\rm lin}(v)\le1\le F_{\rm lin}(v),\qquad
 v(F_{\rm lin}(v)-f_{\rm lin}(v))=2e^\gamma\mathcal D(v-1)
 \quad(v\ge2).
\]
The second formula follows also by subtracting the two delay
equations with the initial segment \(1\le v\le2\).
Consequently the error from using \(e^{-\gamma}/\delta\)
times the signed mass is at most
\(2\mathcal D(13)/.126\) times the unsigned mass, after
summing both signs. This width is not discarded at fixed level.

For \(Y^*\) and fixed mark exponents the kernel equals \(x_s\)
through \(v=.8885\), since \(x_k\le.060\). Its signed integral
through that point is \(x_s\mathcal D(.8885/\delta)\);
beyond that point the total variation of the signed measure
is at most \(\mathcal D(.8885/\delta)\).
The \(Z\) kernel starts above \(v=.9315\).
Thus each signed integral in the \(r\)-variable has absolute
value at most \(3/98!\). No derivative bound on \(G\) is used
for this estimate. For \(\lambda=\log(.060/.018)<1.205\),
the total harmonic factor of the marks, including the number
of choices of \(k\) and the absolute coefficients, is at most
\[
 \tfrac34\lambda+\tfrac14(2\lambda^2)+\tfrac12\lambda^2<2.4.
\]
The limsup in (3) is therefore at most
\[
 2.4\left(\frac{3}{\delta\,98!}
      +\frac{2}{.126\cdot13!}\,\frac2\delta\right)<10^{-5}.
                                                                    \tag{7}
\]
This proves (3) for the combined physical test.

## 3. What is moved on each row

On a row where (2) is active and \(s\mid F\), the number \(F\)
is composite. Separate the divisors in (1) according as they
contain \(s\) or not. Since \(x_s+c>1.009\), this gives exactly
\[
 E(F)+Y_s(F)=
   -\sum_{\substack{d\mid F/s\\c<x_d<1.009}}
                       \mu(d)G(x_d)\log(F/d).                     \tag{8}
\]
In particular, on the active rows
\[
 \begin{split}
 E(F)+Y(F)={}&(1-w)E(F)\\
   &-\sum_{\substack{d\mid F\\c<x_d<1.009}}
      \mu(d)G(x_d)\log(F/d)
                   (N-N_d)(1-N/4-N_d/2).                         \tag{9}
 \end{split}
\]
Indeed in (8) the mark \(s\) lies outside \(d\); in \(Z\) there
are exactly \((N-N_d)N_d\) ordered choices. On inactive rows
the value is just \(E(F)\).

Suppose first that \(P=P^+(F)>T^b\) and a mark \(s\) occurs
on an active row. Put \(H=F/P\). We have \(P\ne s\),
\(s\mid H\) and
\[
 H/s\le5T^{2-b-.018}=5T^{.9904}<T^c
\]
for large \(T\). Thus the \(d\)'s on the right of (8) all contain
\(P\); none can contain any other mark in \(S\), since
\(b+.018>1.009\). Hence \(Z=0\).
Also \(H\le5T^{1.0084}\) lies in the range where \(G=1\).
Only divisors containing \(P\) can contribute to the first sum
in (1), so
\[
 E(F)=S_P(H)-\Lambda(H),\qquad
 S_P(H)=\sum_{e\mid H}\mu(e)G(x_{Pe})\log(H/e).
\]
Every nonzero term of \(S_P\) has \(x_{Pe}>c\) and \(s\nmid e\).
Thus (8) is precisely \(S_P(H)\) and \(Y_s(F)=\Lambda(H)\).
On \(\mathcal B,\mathcal U,\mathcal I\), the marked \(H\)
is squarefree and composite: \(H>T^{.060}\) there.
Consequently **\(Y=0\)** throughout those bands, including
inactive rows.

On \(\mathcal R\) there is a unique prime \(P\ge T^{1.009}\).
One has \(E=-\Lambda(H)\) without a squarefree restriction:
the powers of \(P\) beyond the first cannot occur, \(x_H<c\)
and \(G(x_{Pe})=0\). The only change is when \(H\) is a
single prime in \(S\), for which the row is active and \(N=1\).
Writing
\[
 D=\sum_{u\in\mathcal R}W_u\Lambda(H),\qquad
 D_S=\sum_{\substack{u\in\mathcal R\\H\in S}}W_u\log H ,
\]
we have
\[
 \sum_{u\in\mathcal R}W_u(E+Y)=-D+\tfrac34 D_S.                  \tag{10}
\]

Next, on \(\mathcal A\) take any witnessing prime \(p\) and write
\(H=F/p\). Here \(H\) is composite: otherwise the smallest
prime would have exponent at least .948. Any proper divisor
of \(H\) is at most \(5T^{.990}\), whereas \(x_H\ge1.010\).
Also \(x_p\le .990\) and \(x_{pe}>1.010\) for \(1<e\mid H\).
Thus every prime divisor of \(F\) is at most \(5T^{.990}\), so
\(\mathcal A\subset\{x_{P^+(F)}\le b\}\).
There is no divisor in the open interval in (8).
Directly from (1),
\[
 E=\log H+\mu(H)\log p>0,\qquad
 E+Y=(1-w)E\ge0.                                                  \tag{11}
\]
For the first formula, the divisors containing \(p\) contribute
\(\log H-\Lambda(H)=\log H\), and the other contribution is
from \(H\) itself. The original lower bound for this band has
therefore been replaced by nonnegativity.

## 4. The same square, with the smaller deficiency

For clarity we specify [R]'s test. All indices \(d\) in the square
are split squarefree. Put
\[
 Z_d^{\,0}=\prod_{\ell\mid d}\frac{2/\ell-1_{\ell\mid F}}{1-2/\ell},
 \qquad J=(.081,.22],\qquad
 f(t)=\begin{cases}2.5-4t &0\le t\le .25,\\
                    1.75-t&.25<t\le .5.\end{cases}
\]
Here the product is over primes and \(Z_1^{\,0}=1\).
Define
\[
 \begin{split}
 w_d^{\,0}&=
 \begin{cases}
 f(x_d)+8(\sum_{\ell\mid d}x_\ell^2-x_d^2/2),
                         &d\le\sqrt T/L^{100},\\
 .38\,\#\{\ell\mid d:x_\ell\in J\},&T^{.5}<d\le T^{.54},\\
 0,&\text{otherwise},
 \end{cases}\\
 Q(F)&=(2\mathfrak S/L)\sum_d w_d^{\,0} Z_d^{\,0}.
 \end{split}
\]
In both occurrences \(\ell\) ranges over prime divisors.
Put \(\gamma_0=.7377\). From [R] (7), (12)–(18),
\[
 \begin{gathered}
 \frac L{\mathcal P}\sum_u W_u Q(F)^2\longrightarrow\mathcal N,\\
 \mathcal N+\int_0^{.991}
     \frac{2(x-B(x)^2)_+}{x(1.249-x)}\,dx<1.863,                   \tag{12}\\
 B(x)=\begin{cases}
  x(3.5-8x+8x^2)-.0152\,1_{x\in J},&0<x\le .25,\\
  .5+t-.5t^2+8t^3,\quad t=x-.25,&.25<x\le .5,\\
  27/32+.0152\log(220/81),&x>.5 .
 \end{cases}
 \end{gathered}
\]
This one-variable \(B\) is the nonnegative lower response of
the square root test, not the two-variable kernel of §2.
On a prime row \(LQ^2\ge\gamma_0\Lambda(F)/2\) for large \(T\).
On a row of (10) with \(H\) prime and \(x=x_H\ge\epsilon>0\),
\(Q(F)\ge B(x)+o(1)\) uniformly. In [R] the square is evaluated
on the actual rows with the least common multiple in the
two tests, using (6)'s type of transfer for the rectangular part.

For use here one retains the **entire** square on \(\mathcal L\).
There are no prime rows there. On the right prime-complement
rows the required height in units of \(L\) is now
\[
 x'=x(1-\tfrac34 1_{.018<x\le.060}).
\]
Thus, just as in §6 of [R],
\[
 \limsup\frac{D-\tfrac34D_S+\gamma_0\Theta/2+
                    L\sum_{u\in\mathcal L}W_u Q(F)^2}{\mathcal P}
 \le\mathcal N+\int_0^{.991}
        \frac{2(x'-B(x)^2)_+}{x(1.249-x)}\,dx.                   \tag{13}
\]
In detail, discard the squares on all other rows, and bound
the positive unpaid height on the genuine two-prime rows by
[R] (4), with \(v(x)=(x'-B(x)^2)_+\). The uniform error for
\(x\ge\epsilon\) is harmless by the same bound for 1.
The upper endpoint \(H\le5T^{.991}\) is treated by outer boxes.
The small \(H\)'s cost \(O_W(\epsilon T)+o(T)\), and the proper
powers cost \(o(T)\), as in [R] §2.1, before letting
\(\epsilon\downarrow0\). Proper powers \(F\) in \(\Theta\)
also cost \(o(T)\), since \(F\) is not a square. This argument
uses the square only once; (13) would not follow from merely
subtracting an upper bound on \(D_S\) from an upper bound on \(D\).

The reduction from (12) is at least
\[
 \int_{.018}^{.060}\frac{2}{1.249-x}
       \min\{.75,1-x(3.5-8x+8x^2)^2\}\,dx>.0378 .                \tag{14}
\]
Indeed \(J\) does not meet this interval, and \(x(3.5-7.5x)^2\)
is increasing there and bounds the subtracted polynomial above.
On the five subintervals cut at \(.020,.030,.040,.050\)
successive lower bounds for the minimum are
\(.75,.678,.59,.51,.44\), by substitution at the right endpoints.
Hence the integral is at least
\(1.6[.002\cdot.75+.010(.678+.59+.51+.44)]=.037888\).

Combine (3), (5), (10), (11) and (13)–(14).
The disjoint regions are \(\mathcal R,\mathcal B,\mathcal U,
\mathcal I,\mathcal A,\mathcal L\). The lower constant obtained
in (4) is greater than or equal to
\[
 1+.925-.0058-.063-10^{-5}-1.863+.0378=.03099 .
\]
This proves (4).

## 5. What remains in the low sum

Formula (9) holds with the original \(G\), including any
nonmonotone transition. On active rows in \(\mathcal L\) with
\(\Omega(F)\le6\) one has \(N\le4\): five marks and at most one
other prime give total exponent at most \(.300+b<2\).
Thus \(0\le w\le1\) there. If \(N=2\), the first term of (9)
vanishes and only \(N_d=0\) survives, with coefficient 1
inside the sum.

For \(\Omega(F)=4,\ N=2\), such a \(d\) must be a single prime
(the product of the two unmarked primes has exponent at least
\(2-.120\)), so \(E+Y\ge0\).
For \(\Omega(F)=5,\ N=2\), the only potentially negative terms
are unmarked products of two primes in \(c<x_d<1.009\).
Their complementary divisors are \(stp\) with the two marks
\(s,t\) and a further prime \(p\) of exponent between .871
and \(.9725+o(1)\). This is not a label in the already estimated
intermediate band. No positivity is asserted for the other low
rows; in particular \(w\) can be negative when \(N>4\).
The aggregate low term in (4) still requires a signed lower bound.
