# A compensating sum on physical rows of the low remainder

## 1. Which component is compared

Use the precise versions

* [D] *A fixed roughness threshold for an alternative low
  remainder of \(u^2+1\)*,
  `aaf127a90679421a4b215afcdddd79727b024baf`;
* [J] *A change of two signed weights and a positive set of rows
  for \(u^2+1\)*,
  `a141ed68c03865c20aeef156552487c88a7a8777`.

Write
\[
 F=u^2+1,\quad L=\log T,\quad x_m=(\log m)/L,\quad X=x_F,\qquad
 W_u=W(u/T),\quad I=\int W,
\]
with \(u\equiv2\bmod4\) and \(W\) fixed nonnegative, nonzero,
\(C^1\) and supported in \([1,2]\); in particular
\(2<X\le2+O(1/L)\). Use
\[
 \mathcal P=TI\mathfrak S/2,\qquad
 \mathfrak S=\prod_{p>2\ {\rm prime}}(1-\chi_4(p)/(p-1))
\]
in increasing prime order with \(\chi_4\) the nonprincipal
character modulo 4. Write \(P^\pm\) for greatest and least prime
factors respectively, \(P^-(1)=\infty,\ P^+(1)=1\).

Use the fixed constants
\[
 b=.9916,\qquad \sigma=1.009,\qquad
 \delta=.0005,\qquad H=.003,\qquad \gamma=.018 .
\]
Take \(G\) as in [D], smooth with \(0\le G\le1\), equal to
1 through \(1.0085\) and 0 from \(\sigma\); write \(C=1-G\).
Low means \(x_{P^+F}\le b\).

Let
\[
 \begin{split}
 \mathcal Z&=\{u:\ F\text{ low, squarefree},\
          H<x_1\le .009,\ x_2\le\gamma\},\\
 \mathcal R_H&=\mathcal R_\delta\cap\{P^-F>T^H\},\qquad
 \mathcal K_H=\mathcal K\cap\{P^-F>T^H\},
 \end{split}                                                       \tag{1}
\]
where \(x_1,x_2\) are the first two ordered prime exponents
and the sets \(\mathcal R_\delta,\mathcal K\) are from [D] (1)
and §2. A test requiring the first two exponents requires that
both exist. In particular the restriction to \(H\) in (1)
does not itself transfer any constant of [D] to a new remainder.

In the actual weight \(J_\delta^\circ\) of [D], retain the
following entire component on \(\mathcal Z\):
\[
 \begin{split}
 T_{\rm mid}(F)&=
   \sum_{\substack{st\mid F,\ s,t\ {\rm prime}\\
                H<x_s\le\gamma,\ .0185<x_t\le.052}}
   \ \sum_{\substack{k\mid F/(st),\ P^-k>T^\gamma\\
                  x_k\le b,\ x_{tk}<\sigma}}
   \mu(k)\big[C(x_{tk})\log(F/(tk))
                 -C(x_{stk})\log(F/(stk))\big].
 \end{split}                                                       \tag{2}
\]
This is the range \(.0185<x_t\le.052\) of \(V^0+\Delta V\)
from [D], including the restriction on \(k\) and all the
original multiplicities. There is no choice of a preferred
pair. The \(Y,Y_t\) corrections vanish on \(\mathcal Z\).
We keep the original weight without the other column
selections of [J].

**Proposition.** On \(\mathcal K_H\) write \(R\) as in §2 below.
Then
\[
 \begin{split}
 J_\delta^\circ(F)&=LQ(F)^2+\log R\qquad(u\in\mathcal K_H),\\
 \liminf_{T\to\infty}
       \frac{\sum_{\mathcal K_H}W_u\log R}{\mathcal P}&>.0557,\\
 \limsup_{T\to\infty}
       \frac{\left|\sum_{\mathcal Z}W_u T_{\rm mid}(F)\right|}
            {\mathcal P}&<10^{-6}.
 \end{split}                                                       \tag{3}
\]
In spite of the positive second line, one has
\[
 \limsup_{T\to\infty}\frac{
        \sum_{\mathcal K_H}W_u\log R+
        \sum_{\mathcal R_H\cap\mathcal Z}W_u T_{\rm mid}(F)}
                         {\mathcal P}<-.000166 .                   \tag{4}
\]
The first sum in (4) is just the part taken as a logarithmic
credit in the procedure of [D] §2, restricted to \(\mathcal K_H\).
The original \(LQ^2\) is not borrowed in (4).
This is a comparison for one component on the complementary
physical rows. It is not a sign assertion for their full weight.

## 2. The actual logarithmic credit and its multiplicity

For clarity, \(\mathcal K_H\) consists of the squarefree rows
\[
 F=s_1s_2\ell P R,\quad s_1,s_2,\ell,P\ \text{prime},
 \quad R\ \text{an integer},
\]
with
\[
 \begin{gathered}
 a=x_{s_1},\quad d=x_{s_2},\quad z=x_\ell,\quad p=x_P,\quad
 r=x_R,\quad v=\sigma-p-z,\quad h=\min(d,.009),\\
 H<d\le\gamma,\qquad H<a<h,\qquad \delta<v<h,\\
 .018+a+d-v<z\le .052,\qquad P^-R>T^{z+v}.
 \end{gathered}                                                     \tag{5}
\]
In particular the lower endpoint for \(v\) remains \(\delta\),
not \(H\). Here \(z>.018+a>.021\), and
\[
 \begin{split}
 p+a+d&<.991,\qquad p+z=\sigma-v>1,\\
 r&=X-\sigma+v-a-d,\qquad r+a<X-\sigma<.9915,\\
 r+z&>\sigma,\qquad r-p-v=X-2\sigma+z+v-a-d>0 .
 \end{split}                                                       \tag{6}
\]
Consequently \(R>1\), all prime exponents are below \(b\)
and \(\mathcal K_H\subset\mathcal Z\). The three smallest prime
factors in order are \(s_1,s_2,\ell\). If \(R\) is prime, using
it in place of \(P\) gives \(v'=v+p-r<0\).
If \(R\) is composite, every prime \(q\mid R\) has
\(x_q<r-z-v\) and the corresponding \(v'\) satisfies
\(v'>2\sigma-X+a+d>.009\). Thus (5) has multiplicity one,
independently of the factorization of \(R\).

On these rows the first line of (3) is [D] §2 or [J] §6.2.
To see the precise part in (2), put
\[
 C_1=C(\sigma-v+a),\qquad C_2=C(\sigma-v+d).
\]
For \(t\mid R\), \(P\mid k\) would give \(x_{tk}>\sigma\).
Without \(P\), if \(tk\) misses a prime of \(R\), both
arguments of \(C\) are below \(X-\sigma<1.0085\).
If \(tk\) includes all of \(R\), adjoining \(\ell\) already
violates the upper limit, while without \(\ell\) even
\(r+a+d=X-\sigma+v<1.0085\).
The prime \(P\) is too large for \(t\).
For \(t=\ell\), only \(k=P\) contributes: the \(k\)-restriction
excludes both small marks, and any further prime of \(R\)
together with \(P\) is too large. Without \(P\) the same
missing-prime or upper-limit argument applies.
Since \(C(\sigma-v)=0\) and \(\mu(P)=-1\), this gives
\[
          T_{\rm mid}/L=C_1(r+d)+C_2(r+a)\ge r+a                   \tag{7}
\]
as \(v<d\) forces \(C_2=1\). In particular this part alone
exceeds the logarithmic credit. No condition such as
\(v<a\) is needed for (7).

## 3. Lower sieve for (5)

For the five variables in (5) use [J] §7, with the lower
endpoints for \(a,d\) changed to \(H\), and all other
conditions retained. We record the analytic details to make
the normalization and support clear. In exponent coordinates
\(a,d,z,p\) use fixed inner boxes, sieving the quotient
\(R\) to \(T^\xi\) at level \(T^{3\xi}\), where \(\xi\)
is the maximum of \(z+v=\sigma-p\) in the box. Use the
radical of primes \(\le T^\xi\) in the actual quotient
as the sieve sequence. For the squarefree sieve index \(e\)
the short index is \(s_1s_2\ell e\), the long one \(P\).
The spectral budget through the indicated level follows from
\[
 \frac p4+a+d+z+3(z+v)
     =.25225+a+d+3.75z+2.75v\le .499.
\]
The total base exponent is \(\sigma+a+d-v>\sigma\).
Thus the transfer and treatment of repeated places recalled
in §4 below apply. In the product of the four split-prime
measures \(dx/x\), substitute \(p=\sigma-z-v\) at fixed
\(z\). The sieve product and lower multiplier at parameter 3
give the lower bound of [J] (17):
\[
 \liminf_{T\to\infty}
     \frac{\sum_{\mathcal K_H}W_u\log R}{\mathcal P}
  \ \ge\ \frac{2\log2}{3}
     \int \frac{r_0}{p}\frac{dz}{z(z+v)}
                       \frac{da}{a}\frac{dd}{d}\,dv,               \tag{8}
\]
where \(r_0=2-\sigma+v-a-d\) and the integral uses (5)
without its arithmetic condition on \(R\).
All exponent tests here have boundaries of measure zero.
The uniqueness proved in §2 is needed for this estimate.

Use \(r_0>p\) and
\[
 \int_{.018+a+d-v}^{.052}\frac{dz}{z(z+v)}
      \ge\frac1{.018+a+d-v/2}-\frac1{.05225}.
\]
Indeed \(z(z+v)\le(z+v/2)^2\) and the lower endpoint is
always less than the upper. Write \(U=.009,\ \lambda=\log3\),
\(\nu=\log2\), and let \(M,M_a,M_d,M_v\) denote the mass
and the three first moments in
\((da/a)(dd/d)\,dv\). Splitting at \(d=U\) gives
\[
 \begin{split}
 J_0&=U^2(\lambda/2-1/4)+H^2/4,\\
 M&=U(\lambda-1)+H-\delta\lambda^2/2
                         +(U-\delta)\lambda\nu,\\
 M_a&=(U^2-H^2)/2-(H+\delta)(U-H)+H\delta\lambda
                         +(U-H)(U-\delta)\nu,\\
 M_d&=J_0-\delta[U(\lambda-1)+H]+U(U-\delta)\lambda,\\
 M_v&=\big[J_0-\delta^2\lambda^2/2+
                              (U^2-\delta^2)\lambda\nu\big]/2 .
 \end{split}
\]
The bounds \(1.098<\lambda<1.099,\ .693<\nu<.694\) give
\(M>.0100,\ M_a<.0000521,\ M_d<.000109,\ M_v>.000043\).
The mean of \(.018+a+d-v/2\) is thus below
\(.018+(.0000521+.000109-.000043/2)/.0100<.032\).
By convexity, (8) exceeds
\[
             .462\cdot .0100\left(\frac1{.032}
                                -\frac1{.0522}\right)>.0557 .
\]

## 4. A signed estimate for (2) on the whole of (1)'s first set

### 4.1. Exact difference of two physical sieve sequences

Fix a summand in (2) with
\[
 a=x_s,\quad z=x_t,\quad y=x_k,\qquad
 H<a\le\gamma,\quad .0185<z\le .052,\qquad
 1.0085-a-z<y\le b,\quad y+z<\sigma.                               \tag{9}
\]
The lower limit for \(y\) omits only zero terms. In particular
\(y>.9385\). Keep \(P^-k>T^\gamma\) and \(\mu(k)\ne0\).
Given \(stk\mid F\), put \(M_1=F/(stk)\).
The cap holds without imposing a further sieve restriction:
all prime factors of \(stk\) are within the cap and
\(x_{M_1}<X-1.0085<b\). On squarefree rows the condition
of being in \(\mathcal Z\) is now equivalent to
\[
      T^H<P^-M_1\le T^{h(a)},\qquad
      h(a)=
      \begin{cases}
        .018,&a\le .009,\\
        .009,&a>.009.
      \end{cases}                                                   \tag{10}
\]
In fact \(s\) is the only prime of exponent at most
\(\gamma\) in \(stk\). If it is already at most \(T^{.009}\),
the quotient must produce a second prime of exponent at most
\(\gamma\). Otherwise the quotient must produce one of exponent
at most .009. No extra choice of a witness in \(M_1\) is made.
Thus for each marked summand we take the test \(P^-M_1>T^H\)
minus the test \(P^-M_1>T^{h(a)}\).

Do not impose an additional squarefree flag at the distribution
step. As detailed below, remove all prime squares after the two
actual sieve tests. On dividing the summand by \(L\), the
bracket tends uniformly to
\[
    w(a,z,y)=C(z+y)(2-z-y)-C(a+z+y)(2-a-z-y),
              \qquad |w|\le1.02.                                 \tag{11}
\]
We first use the nonnegative tests obtained by splitting the sign
of \(\mu(k)\) and the sign of the bracket. A box argument for the
bracket works by uniform approximation and the upper estimate for
the total unweighted mass. The split into positive and negative
parts uses no boundary regularity of the zero set of \(w\).

### 4.2. Distribution and the two centers

For either bound \(h_0=H\) or \(h_0=h(a)\) in (10), take sieve
level \(T^{.178}\). The sieve sequence uses the radical of the
primes up to \(T^{h_0}\) in \(M_1\). Write \(g(d)=\rho(d)/d\),
where \(\rho\) counts the roots of \(-1\bmod d\) for odd \(d\)
and is zero for even \(d\). On a fixed exponent box for each
sign of \(\mu(k)\) the finite main mass before sieving is
\[
                \frac{TI}{4}\sum_{s,t,k}g(s)g(t)g(k).
\]
The sieve density for squarefree \(e\) is \(g(e)\) on the
specified sieve-prime support, zero off that support.
We justify the errors relative to these finite masses, before
using any limiting densities in \(a,z,y\).

Take the long index \(k\) of length \(M\) and short index
\(ste\) of length \(N\), with the complete arbitrary sign of
the discrepancy at \(e\) put on the short index together with
all its decompositions. We have
\[
     M\ll T^{.9916},\qquad N\ll T^{.248},\qquad
     .9916/4+.018+.052+.178=.4959.
\]
The base modulus has exponent greater than \(1.0085\).
Subdividing into sufficiently small fixed boxes, with outer
boxes where needed, still leaves a power margin. Use the
argument of [J] §§4,7 and the estimate from
[Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
The long coefficient includes the true roughness, squarefreeness
and sign condition on \(k\). Both coefficients are
divisor-bounded, and after removing coincidences below the
short index is squarefree. At dyadic lengths the error
\[
 T^{o(1)}\left(\sqrt{MT}+
      T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\right)
\]
saves a fixed power of \(T\), also for §3 with the spectral
bound enlarged to .4995. This gives discrepancy \(o(T/L)\)
after summing absolute values over the sieve moduli; in
particular the signs just introduced are not estimated
separately one modulus at a time. The original progression
and factor \(T/4\) follow by subtracting \(u=4j\) from
\(u=2j\). For the nonnegative sieve tests one may first
use fixed smooth upper and lower envelopes of \(W\) and let
them approach \(W\) at the end.

If \(s\mid e\), the true modulus is \(stke\), with \(s\)
appearing twice. If \(t\mid k\), it is \(t\) which appears
twice. The full center is \(g(stke)\), not the density of
the radical. The extra terms in these extensions cost \(o(T/L)\):
the two denominators at the shared prime give a power saving
in both the full and product centers, and the physical count
is bounded by the large-square estimate below. No other shared
places occur here. In §3 the same treatment is used for a mark
shared with \(e\). On the remaining products the factors of
the density multiply exactly.

As in [J] (12),
\[
 \#\{u\asymp T:\ q^2\mid F\ \text{for some prime }q>T^H\}
             \ll T^{1-H}+T^{2/3+o(1)} .
\]
Use CRT up to \(q\le T^{2/3}\). Above that, write \(F=mq^2\)
with \(m\ll T^{2/3}\); the negative Pell equation has at most
\(O(\log T)\) solutions in range for each nonsquare \(m\)
by the unit group, and square \(m\) is impossible. All
multiplicities here are bounded by \(T^{o(1)}\). In both §3
and (10) this estimate permits deleting every prime square
on the actual sieved rows, since all primes there exceed
\(T^H\).

Use the dimension-one linear sieve as in [J] §5, namely
[Matomäki–Zúñiga Alterman v3, (4)–(5), Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5).
With the Mertens product \(2e^{-\gamma_E}\mathfrak S/(h_0 L)\)
as asymptotic, restoring the factor \(L\) and dividing by
\(\mathcal P\) gives the multiplier \(e^{-\gamma_E}/h_0\)
before the lower and upper linear sieve factors. In §3
use the same rule with \(\xi\) in place of \(h_0\).
Write \(\mathfrak D\) for the Dickman function. The total
normalized width in the present application is
\[
   \frac{2}{.178}\mathfrak D(.178/h_0-1)
           \le\frac{2}{.178}\mathfrak D(8.5).                       \tag{12}
\]
This is a width per unit of the limiting harmonic mass of
the relevant nonnegative test. Its use does not replace a
fixed-level sieve by an asymptotic with zero error.

### 4.3. Harmonic estimate with the actual Möbius sign

The split-prime measures for \(s,t\) tend to \(da/a,dz/z\).
In the remaining coordinate the cumulative limiting mass
of \(\mu(k)g(k)\), \(P^-k>T^\gamma\), up to exponent \(y\)
is \(\mathfrak D(y/\gamma)\). The unsigned mass for
\(\mu^2(k)g(k)\) has, away from 0, density
\(\omega(y/\gamma)/\gamma\), with \(\omega\) Buchstab's
function. For example these formulas follow by expansion with
\(j\) distinct ordered split-prime exponents above \(\gamma\),
measure \(\prod dx_i/x_i\) and coefficient \((\pm1)^j/j!\).
There are only finitely many \(j\) on compact intervals.
The \(j=0\) term is the atom at 0. Multiplying each continuous
density by \(y\) cancels one of its denominators and gives
respectively minus or plus the cumulative mass through
\(y-\gamma\). This is the Dickman or Buchstab renewal relation.
In particular \(\omega\le1\). The two distributions for the
separate signs are obtained by taking the half sum and half
difference. This also justifies passage from boxes to (9),
whose boundaries have zero limiting mass. In these limits
\(T\to\infty\) precedes refinement of any fixed boxes.

Use \(e^{-\gamma_E}/h_0\) times the signed mass as reference
inside the two sieve bounds. The width error for the signed
sum is bounded by (12) times the **unsigned** harmonic mass
with \(|w|\). For either of the two tests in (10), summing
the two ranges of \(a\) only once, this mass is less than
\[
     1.02\log6\,\log(.052/.0185)\frac{.0185}{.018}<2.1               \tag{13}
\]
since at fixed \(a,z\) the length in (9) is at most \(a+.0005\).
The bound (12) is uniform in \(h_0\).

On the other hand, in the limiting signed reference measure
the total variation in \(y>.9385\) is bounded by
\(\mathfrak D(52)\le1/52!\), by monotonicity of the Dickman
function. This is not a variation estimate on the discrete
Möbius weights. Thus the sum of absolute values of the two
reference centers is at most
\[
            \frac{2\cdot1.02\log6\,\log(.052/.0185)}{H\cdot52!}.
\]
For the width, \(\mathfrak D(8.5)<1.9\cdot10^{-8}\).
One can use \(\mathfrak D(1.5)<.595,\ \mathfrak D(2)<.307\)
and the successive half-step upper bounds obtained from
\[
 \mathfrak D(v)\le
       \frac{\mathfrak D(v-1)+2\mathfrak D(v-1/2)}{4v-1}
                       \qquad(v\ge 2.5).
\]
This follows by the two trapezoids on \([v-1,v]\), using
convexity there and \(v\mathfrak D(v)=\int_{v-1}^v\mathfrak D\).
For example one gets bounds \(.000035,.0000082,
.00000191,.000000416,.000000089,.000000019\) at the
half-steps 6 through 8.5 (without carrying rounded entries
back into the recurrence). Consequently (12) and (13) for
the two tests cost less than
\[
             2\cdot2.1\cdot(2/.178)\cdot1.9\cdot10^{-8}
                           <.90\cdot10^{-6}.
\]
This proves the last line of (3).

## 5. Direction of the comparison

Only on the support of the summands in (2) do we need a
decomposition of \(\mathcal Z\). A row of \(\mathcal Z\)
carrying such a pair must have at least five primes. With
only four, the two smallest, \(t\), and the remaining prime
would have total exponent at most \(2\gamma+.052+b<2\).
The three excluded sets in [D] §1 have smallest exponent
greater than .020. Hence on this support
\[
    \mathcal Z=(\mathcal R_H\cap\mathcal Z)\ \sqcup\ \mathcal K_H .
\]
There is no assertion that every row of \(\mathcal Z\)
lies in this union regardless of the test.

Using (7), the numerator in (4) is bounded above by
\[
     \sum_{\mathcal Z}W_uT_{\rm mid}(F)
                -\sum_{\mathcal K_H}W_u\log s_1 .
\]
Since \(a>.003\) and \(r<b<1\), one has
\(\log s_1>.003\log R\). By (3) the normalized upper limit
is strictly less than
\[
                    10^{-6}-.003\cdot.0557<-.000166 .
\]
This proves (4). In particular the logarithmic credit cannot
be relied on if the complementary test is to be paid from
that credit alone. The remaining terms of \(J_\delta^\circ\)
on the complementary rows and the original square are not
bounded by this comparison.
