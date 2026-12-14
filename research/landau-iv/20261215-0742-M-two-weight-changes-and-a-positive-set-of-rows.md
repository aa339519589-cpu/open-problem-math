# A change of two signed weights and a positive set of rows for \(u^2+1\)

## 1. Statement and starting inequality

Let \(T\to\infty,\ L=\log T,\ x_n=\log n/L,\ F=u^2+1,\ X=x_F\).
All physical sums are over \(u\equiv2\bmod4\), with
\(W_u=W(u/T)\) for a fixed nonzero nonnegative \(C^1\) function
supported on \([1,2]\). Thus \(2<X\le 2+O(1/L)\). Write
\[
 I=\int W,\quad
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
       \left(1-\frac{\chi_4(\ell)}{\ell-1}\right),\quad
 \mathcal P=TI\mathfrak S/2,\qquad \Theta=\sum_u W_u\Lambda(F).
\]
The product is in increasing prime order; \(\chi_4\) is the
nonprincipal character modulo 4. Use \(P^\pm\) for the largest
and least prime factors, \(P^-(1)=\infty\), and \(\Omega\) for the
prime count with multiplicities.

Use the following versions of earlier papers:

* [U] *One prime and three largest primes in two signed divisor
  columns*, version `1ce1afe9fdf27d4b1ad4943fcf57da19486b92a0`.
* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*, version `f8d682bac7cf27856706f88a9390458aa4a14186`.
* [V] *Two portions of the low four-prime sum for \(u^2+1\)*,
  version `87a32012c1219a71ade808463c5dd4111b02a38e`.
* [Y] *A two-mark transfer and the joint low sum for a quadratic
  prime problem*, version `eadad40e3f1fd692207e1c0ad343f6e901a95da8`.

Put
\[
 b_0=.9916,\quad l=.99161,\quad\beta=.99999,\quad\sigma=1.009,
 \qquad \delta=.0005,\quad U_0=.009,\quad V_0=.018.
\]
Take any fixed smooth \(0\le G\le1\) equal to 1 through \(1.0085\)
and 0 from \(\sigma\) onwards, and put \(C=1-G\). No monotonicity is
needed. Define
\[
 E_d=\mu(d)C(x_d)\log(F/d),\qquad E=\sum_{d\mid F}E_d,\qquad
 U(F;\mathcal H)=\sum_{d\mid F,\ d\in\mathcal H}\mu(d)\log(F/d).
\]
We start from [B] (15), before the two column selections of [U]:
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-\sum_{u\in\mathcal D_{\rm rem}}
                    W_u (J_\epsilon(F)-B(F))}{\mathcal P}>.00266. \tag{1}
\]
Section 2 specifies this set and weight and recalls the definition
of \(J_\epsilon^\dagger\) from [U]. We use the full-column
estimates of [U], not a subtraction from its final inequality.

**Theorem.** Change the weight on the same domain to
\[
 J_\epsilon^{\rm new}
    =J_\epsilon^\dagger+U(F;\mathcal T_*)+\Delta V                  \tag{2}
\]
by the two rules of §3. There is a set \(\mathcal K\) of actual
squarefree rows in \(\mathcal D_{\rm rem}\), defined in §6, such that
\[
 \begin{split}
 &J_\epsilon^{\rm new}(F)=LQ(F)^2+\log R\qquad(u\in\mathcal K),\\
 &\liminf_{T\to\infty}
         \frac{\sum_{u\in\mathcal K}W_u\log R}{\mathcal P}>.24,\\
 &\liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-\sum_{u\in\mathcal D_{\rm rem}
             \setminus\mathcal K}W_u J_\epsilon^{\rm new}(F)}
      {\mathcal P}>.28015 .                                      \tag{3}
 \end{split}
\]
Here \(R\) is a uniquely specified remaining integer on each of
these rows, not assumed to be prime. The square in (3) is the one
already in (1). The last inequality retains both weight changes on
the complementary rows. It does not bound their signed sum and
is not a lower bound for \(\Theta\) alone.

## 2. The unchanged inputs

Take \(x_{P^+F}\le b_0\), excluding the following three sets:
\[
\begin{split}
 \mathcal A={}&\{F\text{ squarefree}:\exists p\mid F\text{ prime},
  \ v=1-x_p\in[.010,.052],\ v+.010<x_{P^-F}\le.062\},\\
 \mathcal C_1={}&\{F\text{ squarefree}:\exists s\mid F\text{ prime},
  \ .025<x_s\le.060,\ P^-(F/s)>T^{.505}\},\\
 \mathcal C_2={}&\{F\text{ squarefree}:\exists p\mid F\text{ prime},
   \ .889<x_p\le.991,\
   \max(.062,1.009-x_p)<x_{P^-F}<(1.249-x_p)/3\}.
\end{split}
\]
Of the remaining rows take all nonsquarefree ones, all squarefree
ones with \(\Omega(F)\ge5\), and the squarefree ones with
\(\Omega(F)=4,\ .018<x_{P^-F}<.25\). This is \(\mathcal D_{\rm rem}\).

The functions \(Q,Y,Y_t\) are exactly [V] (4)–(5), without
reweighting. We use that \(Q\) is real and that \(Y,Y_t\) vanish
unless \(F\) is squarefree and \(P^-F>T^{U_0}\). Let
\(\mathcal S_0\) be the primes of exponent in \((V_0,.060]\).
To make the residual weight explicit, set \(c=.9915\);
on squarefree rows with \(P^-F>T^{U_0}\) put
\(N_0=\#\{t\in\mathcal S_0:t\mid F\}\) and
\[
 \begin{split}
 Y_t&=\sum_{\substack{d\mid F/t\\x_d\le c}}\mu(d)
        [G(x_d)\log(F/d)-G(x_{td})\log(F/(td))],\\
 Y&=(1-N_0/4)\sum_{\substack{t\mid F\\t\in\mathcal S_0}}Y_t+
   \frac12\sum_{\substack{t,t'\in\mathcal S_0,\ t\ne t'\\tt'\mid F}}
       \ \sum_{\substack{d\mid F/t,\ t'\mid d\\c<x_d<\sigma}}
             \mu(d)G(x_d)\log(F/d).
 \end{split}
\]
The pair sum is ordered. For the square, let \(d\) range over
squarefree products of primes \(1\bmod4\), including 1. Set
\(f(t)=2.5-4t\) for \(0\le t\le.25\), \(f(t)=1.75-t\) for
\(.25<t\le.5\), and
\[
 \begin{split}
 w_d&=\begin{cases}
 f(x_d)+8(\sum_{q\mid d}x_q^2-x_d^2/2),
      &d\le\sqrt T/L^{100},\\
 .38\,\#\{q\mid d:.081<x_q\le.22\},&T^{.5}<d\le T^{.54},\\
 0,&\text{otherwise},
 \end{cases}\\
 Q(F)&=\frac{2\mathfrak S}{L}
       \sum_d w_d\prod_{q\mid d}\frac{2/q-1_{q\mid F}}{1-2/q},
 \end{split}
\]
where \(q\) ranges over prime factors.

For \(0<\epsilon<\delta\), sum over all prime pairs \(st\mid F\)
with \(\epsilon\le x_s\le V_0,\ x_s<x_t\le.32\), using
\[
 \begin{split}
 V_{st}&=\sum_{\substack{k\mid F/(st)\\x_k\le b_0,\ x_{tk}<\sigma}}
  \mu(k)[C(x_{tk})\log(F/(tk))-C(x_{stk})\log(F/(stk))],\\
 V_\epsilon&=\sum_{s,t}\big(V_{st}-\tfrac34 1_{t\in\mathcal S_0}Y_t\big).
 \end{split}                                                     \tag{4}
\]
The first expression does not require \(F\) squarefree.

Use [B] (1): \(\mathcal B\) consists of
\(d=skt\), \(s,t\) prime, \(x_s\le.018,\ x_k>.32,\ k<t,\)
\(x_{kt}<1.009,\ x_d>1.0085\), with \(k\) either prime or a product
of primes \(p<q\) satisfying \(p\ge k^{1/(1+\exp(1))}\).
Put \(B(F)=\sum_{d\mid F,\ d\in\mathcal B} E_d\).
The largest prime in any such \(d\) has exponent below .689 and
each prime other than \(s\) has exponent above .086.

Both selections \(\mathcal U_1,\mathcal U_3\) of [U] require
\(d\) squarefree, \(x_d\ge\sigma,\ x_{P^+d}\le b_0\).

* In \(\mathcal U_1\) there is a prime \(t\mid d\) of exponent in
  \((.009,.249]\) with \(l<x_{d/t}\le\beta\). Use the least
  qualifying \(t\) to represent \(d\) once.
* In \(\mathcal U_3\) require \(d\notin\mathcal U_1\). Of the primes
  dividing \(d\) with exponents in \((.009,.10]\), take the three
  largest (all three must exist). The middle exponent is at most
  .08, their sum is at most .249, and dividing them out of \(d\)
  leaves an integer of exponent in \((l,\beta]\).

Put \(J_\epsilon=LQ^2+E+Y+V_\epsilon\). The starting weight
in (1) is \(J_\epsilon-B(F)\); the one from [U] §6 is
\[
 J_\epsilon^\dagger
 =J_\epsilon-B(F)
   -U(F;\mathcal U_1\setminus\mathcal B)-U(F;\mathcal U_3).         \tag{5}
\]
It counts the intersection with \(\mathcal B\) just once.

## 3. The two changes

For \(\mathcal T_*\) start with \(d\in\mathcal U_1\), using the
least qualifying \(t\), and put \(m=d/t,\ z=x_t,\ y=x_m\).
Retain just
\[
 .0185<z\le.052,\qquad
 \exists s\mid m\text{ prime}:\ \max(\delta,y-.9915)<x_s\le V_0.     \tag{6}
\]
This is a subset of \(\mathcal U_1\setminus\mathcal B\), since
the exponent \(z\) is impossible in \(\mathcal B\). In (2) we
**restore** the terms (6) to the weight. We do not redefine
\(\mathcal U_3\) after this operation.

Change (4) only when \(F\) is squarefree, \(P^-F>T^\delta\),
and the prime pair satisfies
\[
          \delta<x_s\le V_0,\qquad .0185<x_t\le.052.               \tag{7}
\]
For every such pair restrict \(V_{st}\) to \(P^-k>T^{V_0}\),
without changing the \(Y_t\) subtraction. Let \(\Delta V\)
be the sum of these restricted values minus the corresponding
unrestricted values. It is independent of \(\epsilon<\delta\).

We prove
\[
 \begin{split}
 &\limsup_{T\to\infty}
    \left|\sum_u W_u U(F;\mathcal T_*)\right|/\mathcal P
          <10^{-9},\\
 &\limsup_{T\to\infty}
     \left|\sum_{u\in\mathcal D_{\rm rem}}W_u\Delta V\right|/\mathcal P
          <10^{-8}.                                              \tag{8}
 \end{split}
\]
The first estimate is on the **whole progression**, not the
residual domain. Both estimates are for signed aggregates,
not sums of absolute values.

## 4. The restored terms

Let \(g(n)=\rho(n)/n\), where \(\rho(n)\) counts roots of
\(-1\bmod n\) for odd \(n\) and is zero for even \(n\).
Only primes \(1\bmod4\) occur in products of positive density;
for them \(g(p^j)=2/p^j\), \(j\ge1\).
The transfer used here and below is [U] §2, from
[Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
In all three applications on dyadic lengths \(M,N\), \(M\) the
longer variable, we have \(MN\gg T^{1.0085}\), \(M\ll T^{.99999}\)
and \(M^{1/4}N\ll T^{.4995}\), with squarefree short variable and
separated divisor-bounded coefficients. In particular the error
\[
 T^{o(1)}\left(\sqrt{MT}+
    T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\right)
\]
saves a fixed power. The physical center has factor \(T/4\)
by taking the difference of \(u=2j\) and \(u=4j\), with the actual
weight. For the signed logarithmic column use the smoothing of
[U] §2 (the divisor sum on the physical side is \(O(TL^2)\)).
For the positive sieve sequences fixed smooth upper and lower
envelopes of \(W\) suffice.

For (6) use short \(t\), long \(m\). The least-qualifying test
says there is no prime exponent of \(m\) in
\[
 A_y=[z+y-\beta,z).
\]
Indeed \(z+y-\beta>.0185-.00838>.009\), and for any smaller
qualifying exponent \(v\) the lower test \(z+y-v>l\)
holds automatically. The second test in (6) requires a prime
exponent of \(m\) in \(B_y=(\max(\delta,y-.9915),V_0]\).
It implies the cap, since removing that prime leaves exponent
less than .9915. Also \(z+y>\sigma\). Therefore after dropping
the cap on the **difference**, the prime tests are
\[
        1_{\text{none in }A_y}-1_{\text{none in }A_y\cup B_y}.
                                                                    \tag{9}
\]
No cap contribution is claimed for either absence separately.
For fixed \(m\), the first test excludes a bounded union of
intervals of \(z\); the other prime test depends only on \(m\).
As in [U] §2, rank the lists of endpoints and arguments together
and use the discrete Fourier expansion of half intervals on a
cycle longer than twice the range of the ranks. This separates
each comparison at \(O(L)\) absolute coefficient cost, with ties
treated according to the actual endpoints.

Here \(M^{1/4}N\ll T^{.302}\). Separate \(t,m\) first without
coprimality, using the product \(tm\) also in \(g(tm)\); the extra
terms have \(t^2\mid F\) and cost
\[
 T^{o(1)}\sum_{T^{.0185}<t\le T^{.052}}(T/t^2+1)=o(T)
\]
by CRT and the divisor bound. In the center the two denominators
in \(g(t^2j)\le2g(j)/t^2\) suffice. It follows that on the
unrestricted physical progression
\[
 \sum_u W_u U(F;\mathcal T_*)=
 \frac T4\sum_{d\in\mathcal T_*}\mu(d)g(d)
      \int W(v)\log((T^2v^2+1)/d)\,dv+o(T).                       \tag{10}
\]

Open (9) by inclusion-exclusion only now. For a union of intervals
\(D\subset[\delta,.052]\) write
\[
 D^\sharp(x)=\sum_{j\ge1}\frac1{j!}
       \left(\frac{1_D(v)}v\right)^{*j}(x)
\]
for the sum of ordinary convolution densities on the positive
axis. There are only finitely many terms on any bounded range.
The empty selections in (9) cancel. On selecting \(j\) distinct
prime factors of \(m\) with remaining factor \(h\), the sign in
either expansion before taking the difference is
\((-1)^j\mu(tm)=-\mu(h)\).
The rule [U] §3, (6) gives the right side of (10), divided by
\(\mathcal P\), as \(H'(0+)+o(1)\), where
\[
 H(t)=\int_{.0185}^{.052}\frac{dz}z
       \int_l^\beta(2-y-z)
        [A_y^\sharp(y-t)-(A_y\cup B_y)^\sharp(y-t)]\,dy.          \tag{11}
\]
Indeed every selected prime exponent is bounded below by
\(\delta\); the ordered prime integrations have split-prime
measure \(dv/v\), with the factorial accounting for all orders.
The domains before taking convolutions are Boolean combinations
of affine inequalities. Repeated prime diagonals, including
primes shared with \(h\), cost a power saving in harmonic weight.
The interval prime number theorem modulo 4 and partial summation
as in [U] give errors smaller than any fixed inverse log power.
The integral has a one-sided Taylor expansion at 0 by the
polytope argument of [U] §3. In particular the constant term
cancels by \(\sum_h\mu(h)g(h)=0\), and
\(\sum_h\mu(h)g(h)\log h=-2\mathfrak S\) gives the displayed
derivative with a **positive** sign. The \(O(1)\) part of the
physical logarithm gives \(o(T)\) by the same rule without \(L\).

For a uniform derivative bound use
\[
 xD^\sharp(x)=1_D(x)+\int_D D^\sharp(x-v)\,dv,
\]
with zero density at negative arguments. On \(0<x\le.052\)
the density is at most \(1/\delta\), by induction in steps
of \(\delta\). Beyond .052 comparison with the Dickman function
\(\mathfrak D\) gives
\[
 D^\sharp(x)\le\delta^{-1}\mathfrak D(x/.052),\qquad
 s\mathfrak D(s)=\int_{s-1}^s\mathfrak D(v)\,dv\quad(s>1).
\]
Here \(\mathfrak D=1\) through 1 and
\(\mathfrak D(s)\le1/\lfloor s\rfloor!\).
In the same induction the full comparison integral contains
the one on \(D\). For either union in (11), \(D\) has at most
two intervals. Differentiate the integral by translating its
endpoints, keeping \(D\) fixed as \(t\) varies. All arguments
on the right for \(x=y-t\) and \(t\) close to 0 are greater
than \(18\cdot.052\). Thus the derivative bound, or the same
Lipschitz bound, is \(11000/18!\), from four endpoint values and
the term \(D^\sharp(x)\) divided by \(x\). This gives
\[
 |H'(0+)|\le
   2\log(.052/.0185)(\beta-l)\,2\cdot11000/18!<10^{-9}.
\]
Together with (10) and (11) this proves the first assertion of
(8). An upper bound of this size on the restricted sum does not
follow: on the omitted four-prime rows the restored terms are
negative. We impose the residual domain only after forming the
new selection in §8.

## 5. Changing the internal divisors

The change (7) has no support outside \(\mathcal D_{\rm rem}\).
In fact a nonzero changed summand requires
\[
      x_{stk}>1.0085,\qquad .9385<x_k\le b_0.
\]
A prime of exponent above \(b_0\) could not divide \(stk\), and
the complementary bound \(x_{stk}\le X-b_0<1.0085\) would then
preclude this summand. The mark \(s\) rules out \(\mathcal A\)
and \(\mathcal C_2\). It also rules out \(\mathcal C_1\) since
\(x_s\le.018\). On squarefree rows with at most four primes,
\(k\) is either 1, a prime, or the entire \(F/(st)\). No prime
of exponent \(>.9385\) is lost to the restriction, and the
entire quotient is excluded by \(x_{tk}<\sigma\).
Consequently this change affects only squarefree rows of at least
five primes.

Consider the two sums of \(V_{st}\) in (7) with \(P^-k>T^\gamma\),
for \(\gamma=\delta,V_0\), keeping in each \(F\) squarefree
and \(P^-F>T^\delta\). We bound their signed means. For a
nonzero term with \(k\) squarefree use the actual sieve sequence
given by the radical of primes up to \(T^\delta\) dividing
\(F/(stk)\). This is legitimate because \(stk\) already has no
such prime divisors. Use level \(T^{.12}\), and first split
the signs of \(\mu(k)\) and the two nonnegative logarithmic
terms. For squarefree sieve moduli \(e\) supported on these primes
the main density is \(g(stk)g(e)\), and outside that support
the sieve density is zero.

For clarity, the sum of absolute sieve remainders on each
fixed exponent box is \(o(T/L)\) for the column with the
logarithm divided by \(L\). Apply §4 with long \(k\) and short
\(ste\):
\[
 M\ll T^{.9916},\qquad N\ll T^{.190},\qquad
 M^{1/4}N\ll T^{.4379}.
\]
The short coefficient groups all decompositions and the sign
of the remainder for \(e\). Here \(e\) cannot meet either mark.
Any extension to \(k\) sharing a prime with \(st\) uses the true
modulus \(stke\), not its radical, and \(g(stke)\) in the center.
The extra physical terms and harmonic terms are negligible by
the square estimate of §4 with lower cutoff \(T^\delta\).
First sieve without requiring the remaining quotient to be
squarefree. The final removal of all rows with any prime square
uses
\[
 \#\{u\asymp T:\exists q>T^\delta\text{ prime},\ q^2\mid F\}
       \ll T^{1-\delta}+T^{2/3+o(1)}.                             \tag{12}
\]
For \(q\le T^{2/3}\) use CRT, and above this write
\(F=mq^2,\ m\ll T^{2/3}\). For each nonsquare \(m\) the negative
Pell equation has \(O(\log T)\) solutions in range by the unit
group (the ratio of two positive solutions is an integral unit
of norm 1 in \(\mathbb Z[\sqrt m]\)); square \(m\) is impossible.
Multiplicity of divisors costs at most \(T^{o(1)}\).

In taking limits use upper and lower box approximations to both
nonnegative kernels, with \(X\) replaced by 2 in their limits.
One can keep \(x_{stk}>1.0085\) with arbitrarily small fixed
slack on the outer boxes. All boundaries have zero limiting
mass. For each fixed box the linear sieve applies with the
actual \(W\) as in §4; negligible main masses may instead be
bounded at \(e=1\) using the discrepancy estimate when they are
power-small, or by the upper sieve before letting the mesh go to
zero. In particular one may use as the sieve's \(X\)-parameter
the exact finite harmonic main mass, with no prime-density
approximation in the remainder estimate.

Use the linear sieve in
[Matomäki–Zúñiga Alterman v3, (4)–(5), Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5)
with the product condition from Mertens for split primes. As
in [Y] §2, the sieve product at \(T^\delta\) is asymptotic to
\(2e^{-\gamma_E}\mathfrak S/(\delta L)\), with \(\gamma_E\)
Euler's constant. Thus for a normalized logarithmic weight on
the exponent variables, the main multiplier in units of
\(\mathcal P\) after restoring the factor \(L\) is
\(e^{-\gamma_E}/\delta\). The upper and lower multipliers
include \(F_{\rm lin}(240)\) and \(f_{\rm lin}(240)\), respectively.
Even at parameter 20 the normalized width satisfies
\[
 e^{-\gamma_E}(F_{\rm lin}(20)-f_{\rm lin}(20))
       =2\mathfrak D(19)/20\le2/(20\cdot19!).
\]
This upper bound also applies at 240.

The unsigned harmonic mass for \(k\) up to \(T\) is at most
\(1/\gamma+o(1)\), by dropping the product restriction in its
squarefree Euler expansion. In the **limiting** measure with
the sign \(\mu(k)\) the cumulative mass through exponent \(x\)
is \(\mathfrak D(x/\gamma)\). Indeed the ordered prime integrals
are those in [Y] §2.2, with alternating signs:
\[
 \sum_{j\ge0}\frac{(-1)^j}{j!}
  \int_{\substack{v_i\ge\gamma\\\sum v_i\le x}}\prod_i\frac{dv_i}{v_i}.
\]
Differentiation gives the Dickman delay equation. On the range
\(x>.9385\) the variation of this limiting signed measure is
at most \(\mathfrak D(52)\le1/52!\). This is not a variation
bound on the discrete Möbius coefficients. The mark integral is
\(\log36\log(.052/.0185)<4\), and both normalized logarithmic
pieces together cost at most 4 in the limit. Summing the two
columns and the widths after splitting the signs gives a limsup
for the normalized absolute signed mean of \(\Delta V\) at most
\[
 2\cdot4\cdot4\left(\frac{2000}{52!}
             +\frac{2\cdot2000^2}{20\cdot19!}\right)<10^{-8}.
\]
This proves the second assertion of (8).

## 6. A set of actual rows

Let \(\mathcal K\) consist of the squarefree rows
\[
     F=s_1s_2\ell P R,\qquad
     a=x_{s_1},\quad b=x_{s_2},\quad z=x_\ell,\quad p=x_P,\quad
     r=x_R,\qquad v=\sigma-p-z,                                   \tag{13}
\]
where \(s_1,s_2,\ell,P\) are primes, \(R\) an integer, and
\[
 \begin{gathered}
    \delta<b\le V_0,\qquad h=\min(b,U_0),\qquad
    \delta<a<h,\qquad \delta<v<h,\\
    a+b+.018-v<z\le.052,\qquad P^-R>T^{z+v}.                      \tag{14}
 \end{gathered}
\]
There is no ordering imposed between \(a\) and \(v\). Notice that
\[
 \begin{split}
 z&>.0185,\quad .948<p<.990,\qquad
 r=X-\sigma+v-a-b<.991+O(1/L),\\
 r-p-v&=X-2.018+z+v-a-b>0.
 \end{split}                                                     \tag{15}
\]
The three smallest primes are exactly \(s_1,s_2,\ell\), in that
order. If \(R\) is prime, substituting it for \(P\) would make
the new \(v\) negative. If \(R\) is composite, every prime \(q\mid R\)
has \(x_q\le r-z-v\), so
\[
        \sigma-x_q-z\ge .018+a+b-O(1/L)>U_0 .
\]
Thus the choice of \(P\) is unique in both cases. In particular
each row is counted once, without assuming \(P\) largest.
All prime exponents are at most \(b_0\) for sufficiently large
\(T\), and \(a<U_0\) excludes \(\mathcal A,\mathcal C_1,\mathcal C_2\).
Since \(R>1\), these rows belong to \(\mathcal D_{\rm rem}\).
Also \(Y=Y_t=0\) for all \(t\) on these rows.

### 6.1. The selected columns on these rows

A divisor in \(\mathcal B\) cannot include \(P\) or \(\ell\);
the remaining product has exponent
\(a+b+r=X-\sigma+v\le1.000+O(1/L)\).
Thus \(B(F)=0\).

We claim that any divisor \(m\mid F\) with
\(l<x_m\le\beta\) must be \(Rs_2\) or \(Rs_1s_2\).
Indeed any product of \(P\) with a prime of \(R\) is above
\(\sigma\) in exponent. Also \(p+z=\sigma-v>1\), whereas
\(p+a+b<.991\). Without \(P\), omitting even one prime of \(R\)
gives exponent at most
\(X-p-(z+v)=X-\sigma<l\).
Finally \(r+z>\sigma\) by (14), while
\(r+a=X-\sigma+v-b<l\). This proves the claim.

In either remaining case the only possible exterior prime of
exponent in \((.009,.249]\) is \(\ell\); the prime \(s_1\),
if exterior, has exponent below .009. There are not three
exterior primes as required by \(\mathcal U_3\).
Moreover \(s_2\mid m\) in both cases and
\[
       y=x_m\le X-\sigma+v,\qquad
       y-.9915\le v-.0005+O(1/L)<b.
\]
Hence **every** term of \(\mathcal U_1\) on this row belongs to
\(\mathcal T_*\), whether one or both possible \(m\)'s contribute.
It follows that the selection terms in (5) plus the restoration
in (2) have sum zero on the row.

### 6.2. All pairs in the changed test

Write \(c_i=C(p+z+x_{s_i})\). We first have
\[
                  E/L=r-c_1(r+b)-c_2(r+a).                       \tag{16}
\]
To see this, any divisor containing \(P\) and a nontrivial
divisor of \(R\) has \(C=1\) even before adding the small
primes. Its sum over subsets of \(s_1,s_2\) vanishes: the
logarithm is affine in the two inclusion indicators. Without
\(P\), omitting a prime of \(R\) gives \(C=0\).
With the entire \(R\) but without \(P\), the terms lacking
\(\ell\) have \(C=0\); those containing \(\ell\) have \(C=1\)
and again sum to zero over \(s_1,s_2\).
It remains to consider \(P\) and no prime of \(R\).
The terms without \(\ell\) have \(C=0\);
\(p+z=\sigma-v<1.0085\), and \(p+z+a+b>\sigma\).
The three terms left are exactly (16).

In (4) the first mark must be \(s_1\) or \(s_2\). We check
all possibilities for the second mark.

* For \(t\mid R\), a \(k\) containing \(P\) gives
  \(x_{tk}>\sigma\), so it is excluded. Without \(P\), missing
  any prime of \(R\) in \(tk\) forces both cutoffs to vanish.
  With the entire \(R\), an included \(\ell\) already violates
  \(x_{tk}<\sigma\), whereas without \(\ell\) both cutoffs vanish.
* If \(s=s_1,\ t=s_2\), then \(k\) containing \(P\ell\) or
  \(R\ell\) is over \(b_0\). A product containing \(P\) and a
  prime of \(R\) is also over \(b_0\); the remaining products
  give zero by the bounds used in (16).
* For \(s=s_i,\ t=\ell\), the change (7) excludes \(s_j\mid k\)
  for \(j\ne i\). Without \(P\), missing a prime of \(R\) gives
  zero and the entire \(R\) violates \(x_{tk}<\sigma\).
  With \(P\), only \(k=P\) remains, and it is admitted by (15).
  Its contribution, since \(\mu(P)=-1\) and \(C(p+z)=0\), is
  \(L c_i(r+x_{s_j})\).

The prime \(P\) cannot be the second mark. This exhausts the sum,
including the unmodified pairs. Adding to (16) proves the
first equality of (3), with no use of the parity of \(R\).

## 7. Counting the rows

Let \(\mathcal A_0\) be the exponent domain of (14) without
the condition on \(R\), and put \(r_0=2-\sigma+v-a-b\).
We prove
\[
 \liminf_{T\to\infty}
  \frac{\sum_{u\in\mathcal K}W_u\log R}{\mathcal P}
 \ \ge\ \frac{2\log2}{3}
      \int_{\mathcal A_0}\frac{r_0}{p}
              \frac{dz}{z(z+v)}\frac{db}b\frac{da}a\,dv .          \tag{17}
\]
In particular this lower bound is not derived from a presumed
density of prime values of \(R\).

Take interior boxes in \(a,b,z,p\) and on each use the largest
value \(\xi\) of \(z+v=\sigma-p\) on the box. Sieve the quotient
\(R=F/(s_1s_2\ell P)\) by primes up to \(T^\xi\), at level
\(T^{3\xi}\). Use the radical of those primes dividing \(R\)
as the sieve sequence; the density on squarefree sieve indices
is \(g(e)\) for indices supported on those primes, zero otherwise.
This density is used after summation over the labels, with the
following treatment of coincidences.

In the estimate of the sum of absolute sieve remainders, the long
axis is \(P\) and the short axis \(s_1s_2\ell e\). If the latter
has a repeated prime, it is a label shared with the sieve
modulus, of exponent at least \(\delta\). Its true contributions
with modulus \(Ps_1s_2\ell e\) cost \(o(T/L)\) by the square and
divisor bounds of §4, even before requiring roughness of \(R\).
Both the full-modulus center and the product of the ideal label
and sieve densities have the two denominators at this prime and
cost \(o(T/L)\) as well. The large prime \(P\) cannot divide
\(e\). On the remaining squarefree short indices group all
label decompositions and the sign of the error at \(e\) into
one divisor-bounded coefficient. The spectral bound follows from
\[
 \begin{split}
 p/4+a+b+z+3(z+v)
 &=.25225+a+b+3.75z+2.75v\\
 &\le .25225+.009+.018+3.75\cdot.052+2.75\cdot.009
    =.499.
 \end{split}                                                     \tag{18}
\]
Thus with sufficiently fine boxes the exponent is at most .4995
even with the box maximum \(\xi\). Also \(p<.990\) and
\(p+a+b+z=\sigma+a+b-v>\sigma\).
The transfer of §4 applies, and (12) removes all prime squares
after sieving since every prime of \(F\) now exceeds \(T^\delta\).
This includes squares at the labels themselves.

Use the linear lower sieve as in §5. At parameter 3 its
factor is \(e^{-\gamma_E}f_{\rm lin}(3)=2\log2/3\).
The other factor \(1/\xi\) comes from the sieve product.
Take lower envelopes for the positive normalized \(\log R/L\),
which tends uniformly to \(r_0\) on the exponent domain, and use
the four split-prime measures \(dx/x\).
First take \(T\to\infty\), then refine the boxes. All exponents
are bounded away from zero, and the affine boundaries have
measure zero. The substitution \(p=\sigma-z-v\) has absolute
Jacobian 1 at fixed \(z\). The uniqueness in §6 permits summation
of the box lower bounds without any loss to multiplicity. This
proves (17).

### 7.1. An elementary lower bound for the integral

Since \(r_0>p\) in the open region, we may replace \(r_0/p\)
by 1. The interval for \(z\) is nonempty throughout the remaining
range. Use \(1/[z(z+v)]\ge 1/(z+v/2)^2\) to get
\[
 \int_{a+b+.018-v}^{.052}\frac{dz}{z(z+v)}
 \ge\frac1{a+b+.018-v/2}-\frac1{.05225}.
\]
Write \(d\omega=(db/b)(da/a)\,dv\) on the first line of (14).
Let \(M=\int d\omega\) and \(M_i=\int i\,d\omega\) for
\(i=a,b,v\). With \(\lambda=\log18,\ \nu=\log2\), splitting at
\(b=U_0\) gives
\[
 \begin{split}
 M&=U_0(\lambda-1)+\delta-\delta\lambda^2/2+
               (U_0-\delta)\lambda\nu,\\
 M_a&=(U_0^2-\delta^2)/2-2\delta(U_0-\delta)+\delta^2\lambda
                         +(U_0-\delta)^2\nu,\\
 J_0&=U_0^2(\lambda/2-1/4)+\delta^2/4,\\
 M_b&=J_0-\delta[U_0(\lambda-1)+\delta]+
                (V_0-U_0)(U_0-\delta)\lambda,\\
 M_v&=[J_0-\delta^2\lambda^2/2+(U_0^2-\delta^2)\lambda\nu]/2.
 \end{split}
\]
The bounds \(2.890<\lambda<2.891,\ .693<\nu<.694\) give
\(M>.0324,\ M_a<.000083,\ M_b<.000310,\ M_v>.000128\).
For instance the log bounds follow by summing the first twelve
terms of the odd-power series for
\(2\operatorname{arctanh}((x-1)/(x+1))\) at \(x=2,3\), bounding
the tail geometrically and using \(\lambda=\log2+2\log3\).
The mean of \(a+b+.018-v/2\) is therefore less than
\[
             .018+\frac{.000083+.000310-.000064}{.0324}<.0282 .
\]
By convexity of the reciprocal, the right side of (17) exceeds
\[
        .462\cdot.0324\left(\frac1{.0282}-\frac1{.0522}\right)>.24 .
\]
This proves the second assertion of (3).

## 8. The remaining signed sum

Define the two selections to be subtracted from (1) as
\[
  \mathcal J_1=\mathcal U_1\setminus(\mathcal B\cup\mathcal T_*),
  \qquad \mathcal J_3=\mathcal U_3 .
\]
By (2), (5), and \(\mathcal T_*\cap\mathcal B=\varnothing\),
on the actual rows
\[
   J_\epsilon^{\rm new}
      =J_\epsilon-B(F)-U(F;\mathcal J_1)-U(F;\mathcal J_3)+\Delta V .
                                                                    \tag{19}
\]
First evaluate the aggregate of the two selections on the entire
progression. By [U] (2) the two original full sums have lower
limits greater than .023 and .0145 respectively, in units of
\(\mathcal P\). By [U] (15) the full first-column intersection with
\(\mathcal B\) costs \(o(T)\), and the third selection is disjoint
from \(\mathcal B\). The other deletion in \(\mathcal J_1\)
costs less than \(10^{-9}\mathcal P\) in absolute signed total
by the **unrestricted** estimate in (8). Thus
\[
  \liminf_{T\to\infty}\frac{\sum_u W_u
               [U(F;\mathcal J_1)+U(F;\mathcal J_3)]}{\mathcal P}
           >.023+.0145-10^{-9}.                                   \tag{20}
\]

We now restrict (20) to \(\mathcal D_{\rm rem}\). By [U] §6
the only possible omitted hits of either selection are squarefree
four-prime rows of the first selection. Indeed the quotient \(F/d\)
has exponent between .75 and \(.991+O(1/L)\), so the cap holds;
the exclusions \(\mathcal A,\mathcal C_1,\mathcal C_2\) there
apply unchanged to these subsets. The remaining factor of \(d\)
of exponent in \((l,\beta]\) is composite by the cap on \(d\).
Thus the third selection forces at least six primes. On a
squarefree four-prime row in the first selection, \(d\) must
have exactly three prime factors. Each such surviving term
has \(\mu(d)=-1\) and \(\log(F/d)>0\).
Consequently the restricted sum of the **new selections** is at
least the full sum in (20). This argument would not justify
subtracting the restricted sum of \(U(F;\mathcal T_*)\) from
the final bound of [U].

By (19), the numerator in the last line of (3) is the numerator
of (1), plus the two restricted selection sums, minus the restricted
sum of \(W_u\Delta V\), plus the sum of \(W_uJ_\epsilon^{\rm new}\)
on \(\mathcal K\). Apply (20) as just restricted, the second
estimate in (8), and the first two assertions of (3); discard only
the nonnegative \(LQ^2\) on \(\mathcal K\). The lower limit exceeds
\[
              .00266+.023+.0145-10^{-9}-10^{-8}+.24>.28015 .
\]
Every weight on \(\mathcal D_{\rm rem}\setminus\mathcal K\)
is still given by (2), including all restored terms, the changed
inner-divisor restriction, and the original ordered mark
multiplicities. The selected rows are removed just once.
Neither the earlier constants entering (1) nor any other
subsets for different weights are added again. No comparison
with an earlier negative subsum for a different weight estimates
this residual sum.
