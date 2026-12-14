# A negative joint shell for the rectangular square and a signed divisor remainder

## 1. Meaning of the estimates

Use the following fixed inputs.

* [R] *A rectangular orthogonal-square bound for the large-prime tail
  of \(u^2+1\)*, version `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [J] *A two-mark transfer and the joint low sum for a quadratic prime
  problem*, version `eadad40e3f1fd692207e1c0ad343f6e901a95da8`.
* [C] *Two disjoint credits in the joint low inequality for
  \(u^2+1\)*, version `233b8dbdce7d2e161563e1ecdc2a8e137dcc2ba9`.
* [S] *A signed divisor column and a union of actual low rows for
  \(u^2+1\)*, version `b897d5da7c6158f1f3086d7844af7cbf3db5a491`.
* [H] *A complete least-prime shell in the joint low sum for
  \(u^2+1\)*, version `ae4143745fda60ececf7f259598e81cf8fcd64c6`.

Let \(F=u^2+1,\ L=\log T,\ x_n=(\log n)/L,\ X=x_F\). Every row sum
is over \(u\equiv2\bmod4\), with \(W_u=W(u/T)\) for a fixed nonnegative
\(C^1\) function supported on \([1,2]\), \(I=\int W>0\).
In particular \(2<X\le2+(\log 5)/L\). Use
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
 \big(1-\chi_4(\ell)/(\ell-1)\big),\qquad
 \mathcal P=TI\mathfrak S/2,\qquad \Theta=\sum_u W_u\Lambda(F),
\]
with prime order in the product and the nonprincipal character modulo
four. Write \(P^\pm\) for greatest and least prime factors, respectively,
with \(P^-(1)=\infty\), and let \(\Omega\) count factors with multiplicity.

As in [H], \(c=.9915,\ b=.9916\), and \(G\) is any fixed smooth
function with \(0\le G\le1\), equal to 1 through \(1.0085\) and
zero from \(1.009\) onwards. No monotonicity is needed.
Set
\[
 \begin{split}
 \mathcal R&=\{F\ {\rm squarefree},\ .018<x_{P^-F}\le .040\},\\
 Z_0(F)&=-\sum_{\substack{d\mid F,\ c<x_d<1.009\\
                              x_{P^-d}>.125}}
             \mu(d)G(x_d)\log(F/d).
 \end{split}                                                     \tag{1}
\]
Use the **same** \(Q=Q_{.38}\) of [R] (6), recalled in §4.

Here are the sets in [H] (1), (4). Let \(\mathcal A\) consist of
squarefree rows with a prime \(p\mid F\) such that
\[
 v=1-x_p\in[.010,.052],\qquad v+.010<x_{P^-F}\le.062 .
\]
In \(\{x_{P^+F}\le b\}\setminus\mathcal A\), take the nonsquarefree
rows, the squarefree rows of \(\Omega(F)\ge5\), and the squarefree
four-prime rows whose increasing prime exponents \(x_1<x_2<x_3<x_4\)
satisfy \(x_1<.35\) and \((x_1>.018\text{ or }x_2>.32)\).
Remove from this set
\[
 \begin{split}
 \mathcal C_1={}&\{F\ {\rm squarefree},\
      \exists s\mid F\ {\rm prime},\
           .025<x_s\le .060,\ P^-(F/s)>T^{.505}\},\\
 \mathcal C_2={}&\{F\ {\rm squarefree},\
      \exists p\mid F\ {\rm prime},\ .889<x_p\le .991,\
       \max(.062,1.009-x_p)<x_{P^-F}<(1.249-x_p)/3\}.
 \end{split}
\]
Call the result \(\mathcal D'\), and put
\[
 \mathcal D_{\rm sh}=\mathcal D'\cap\mathcal R,\qquad
 \mathcal Z=\{u\in\mathcal D_{\rm sh}:\text{some }d\text{ in (1) has }
                                    \mu(d)=1,\ G(x_d)>0\}.
\]
On a row in \(\mathcal Z\) we always use the full sum (1).

**Theorem.** For either \(\mathcal B=\mathcal D_{\rm sh}\) or
\(\mathcal B=\mathcal Z\),
\[
 \begin{split}
 \limsup_{T\to\infty}\frac{\sum_{\mathcal B}W_u Z_0(F)}
                            {\mathcal P}&<-.101,\\
 \limsup_{T\to\infty}\frac{\sum_{\mathcal B}W_u
                  \{LQ(F)^2+Z_0(F)\}}{\mathcal P}&<-.037 .
 \end{split}                                                     \tag{2}
\]

The larger set suffices: every row of
\(\mathcal D_{\rm sh}\setminus\mathcal Z\) contributes nonnegatively
to both sums. The estimate for \(Z_0\) alone uses all the signs
in (1). Its proof is followed by an upper estimate for the square
on a genuine larger domain, not by a subtraction of bounds on
unrelated sets.

## 2. Sign and support before transfer

Consider \(-Z_0/L\) on \(\mathcal R\). There is no \(d=1\) term
in its open interval. Every **composite** \(d\) in (1) already
forces the row into \(\mathcal D_{\rm sh}\). Indeed \(H=F/d\) contains the
least prime of \(F\) and is composite by its size. The largest prime
exponents of \(d,H\) are at most \(1.009-.125\) and
\(X-c-.018\), respectively, both below \(b\) for large \(T\).
A witnessing \(p\) of \(\mathcal A\) precludes any divisor in (1):
\(x_p\le.990\), its products with a further prime have exponent
\(>1.010\), \(x_{F/p}\ge1.010\), and all proper divisors of \(F/p\)
have exponent at most \(.990+O(1/L)\). No uniqueness of \(p\) is
used. On \(\mathcal C_1\) the two or more primes of \(d\) would
all have exponent \(>.505\), impossible. The least prime excludes
\(\mathcal C_2\). The row has at least four prime factors, with
first exponent in \((.018,.040]\), as required.

A **prime** \(d\) gives a negative term in \(-Z_0\) and can occur
on \(\mathcal D_{\rm sh}\) only for \(x_d\le b\). Thus we obtain a lower
bound for \(-\sum_{\mathcal D_{\rm sh}}W_u Z_0\) by summing on all
\(\mathcal R\), using every composite \(d\) in (1) and all prime
\(d\) in (1) with \(x_d\le b\). There is no relaxation of a positive
term here. Denote the two exponent variables by
\[
                   y=x_d,\qquad t=x_{P^-d}.
\]
We can replace \(X-y\) by \(2-y\) with error \(o(1)\) after normalization
by \(\mathcal P\): the rough physical rows have total weight \(O_W(T/L)\)
by the CRT upper sieve, with bounded label multiplicity. The remaining
radial factor is \(G(y)(2-y)\).

### 2.1. Distribution and level details

Use \(\rho(m)=\#\{\nu\bmod m:\nu^2=-1\bmod m\}\) for odd \(m\),
zero for even \(m\), and \(g(m)=\rho(m)/m\).
The prime labels are split primes \(1\bmod4\), with \(g(p)=2/p\).
We detail the application of the two-axis transfer [H] §3,
including the range of \(t\) not needed there.

On each nonnegative column, take the tests \(P^-H>T^h\) for
\(h=.018,.040\) and subtract in this order. Only the difference
imposes the upper endpoint for the least prime of \(F\).
The limiting sieve levels \(T^K\) and initial labels \(m,n\) are
\[
\begin{array}{c|cc|c}
 \text{range} &m&n&K\\ \hline
 c<y\le.9999&d&1&1.249-y\\
 .9999<y<1.009,\ .125<t\le.25&d/p&p&.240\\
 .9999<y<1.009,\ .25<t\le.330&d/p&p&.9909-3t .
\end{array}                                                       \tag{3}
\]
Here \(p=P^-d\). The last row with \(t>.29\) will only use a
one-sided sieve, possibly stopped earlier. In both lower rows
\(P^-(d/p)>p\) is enforced. The proof works on fixed small
exponent boxes, by prime-count and sign, with \(d\) squarefree.
In the last two ranges use the upper and lower box endpoints
of \(t\) to enclose the least-prime condition on the long label;
the same applies to \(y\). This leaves arbitrary fixed divisor-bounded
coefficients on the long axis, in particular the signs of \(\mu(d)\)
in the first row. Equivalently one splits into the two signs before
applying the positive sieves. In the other rows the sign is
\(-\mu(d/p)\) on the intended support. The reference measure is
\(g(d)\) times \(TI/4\).

For precision, the distribution estimate of [R] §2, from
Grimmelt–Merikoski [v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1),
uses
\(\Delta_j=\sum_{u:j\mid F}W_u-TI g(j)/4\).
For dyadic lengths \(M\ge N\), the short axis squarefree and
the coefficients bounded by divisor powers and logarithms, its bound is
\[
 \left|\sum_{i\sim M,\ j\sim N}\alpha_i\beta_j\Delta_{ij}\right|
 \ll T^{o(1)}\left(\sqrt{MT}
     +M^{1/4}N\sqrt T
             (1+T/(M^{1/2}N^2))^{7/64}\right).                   \tag{4}
\]
We use it for smooth weights, \(M<T^{1-\kappa}\) with a fixed
positive gap, \(MN\gg T/L^{C_0}\). The progression is the difference
of the substitutions \(u=2v,4v\). For \(MN<3T\) in this range
use the periodization of [R] §2 at scale \(X_0=MN\), with the
new integral \(T/X_0\) times the original one. Below \(T/L^{C_0}\)
use CRT grouped at the product modulus, taking \(C_0\) sufficiently
large for the fixed divisor and logarithmic moments.

For the sieve use Matomäki–Shao
[v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30),
with the [definition on p. 15](https://arxiv.org/pdf/1512.03213v2#page=15).
Its finitely many remainder weights for fixed accuracy can be split
into two bounded factors. This is not a claim of arbitrary splitting
of the ordinary sieve weights. For box maxima \(\alpha_+,\beta_+\)
of \(x_m,x_n\), the two factor lengths are \(T^{d_1},T^{d_2}\).
For the first row and for \(t\le .249\), use the capacities
\[
             d_1\le .99998-\alpha_+,\qquad
             d_2\le .24902-\beta_+ .
\]
Both are positive on sufficiently fine boxes; their sum allows
the respective levels in (3) up to a loss going to zero with the
mesh. For \(.249<t\le .330\) use \(d_2=.00001\) and
\(d_1=K_{\rm box}-.00001>0\), decreasing the level by a vanishing
box margin. In fact for \(.249<t\le .25\) we have
\[
 1.009-t+.240-.00001\le .99999,\qquad
 (1.009-t+.240-.00001)/4+t+.00001\le .4997575 .
\]
For \(.25<t\le .330\), the corresponding exponents are at most
\(.99989\) and \(.4999825\). Hence in (4), for all cases,
\[
              M\ll T^{.99999},\qquad M^{1/4}N\ll T^{.4999825}.
\]
The two error exponents are at most \(.999995\) and
\(.9999825+.000035\cdot7/64\), even before the savings from
smaller boxes. These suffice with \(T^{.000001}\) further terms.

All sieve primes are smaller than the label primes. If boundary
enlargement permits \(p\mid m\) in the last two rows, first remove
the resulting real squares and corresponding extra denominators
in the center. As in [H] §3, open the remainder convolution
on squarefree factors \(e_1,e_2\), and enforce coprimality by
\(\sum_{v\mid e_1,\ v\mid e_2}\mu(v)\). Use the product \(mne_1e_2\)
and its full density \(g(mne_1e_2)\) on the extension also. For
\(v>T^{.000001}\) the physical error is at most
\[
 T^{o(1)}\sum_{T^{.000001}<v\le T^{.24902}}
            \rho(v^2)(T/v^2+1)=o(T/L)
\]
by CRT and divisor bounds; the center has the same second-denominator
saving. For smaller \(v\), retain it on both axes before applying
(4). The short coefficient is still supported on squarefree numbers.
After the actual roughness tests, square factors above \(T^{.018}\)
may be removed by CRT through \(T^{2/3}\) and the negative Pell
bound above it, as in [S] §3.1. This is applied to the true
sifted rows, not as an extra flag in (4). One-sided relaxations
for upper bounds need not restore squarefreeness.

Take smooth positive envelopes of \(W\) and let their integrals
approach \(I\). At fixed mesh take \(T\) to infinity before sending
the sieve error parameter to zero, then refine the mesh. All boundary
boxes have arbitrarily small harmonic mass by the densities below,
and can be estimated by the same positive upper sieve on containing
boxes. The smallest auxiliary roughness exponent used is at least
\(.0003\) in the limit, so the corresponding constants stay bounded.

### 2.2. Measures and error convention

Let \(D\) denote the Dickman function and \(\omega\) the Buchstab
function. In units of \(\mathcal P\), after including \(L\),
the linear sieve upper and lower coefficients at level \(K\)
are \(e^{-\gamma}F_{\rm lin}(K/h)/h\) and
\(e^{-\gamma}f_{\rm lin}(K/h)/h\). As in [H] (12)–(13), for
\(K/h\ge 3\) their midpoint is \(\omega(K/h)/h\) and their
half width \(D(K/h-1)/K\). The flat coefficient \(e^{-\gamma}/h\)
lies in that interval. Thus when the two tests are used,
the main multiplier is
\[
      A=e^{-\gamma}(1/.018-1/.040),\qquad 17.14<A<17.18,
\]
and an error against **unsigned** label measure is bounded by
the multiplier
\[
       B(K)=\frac{2}{K}
           \{D(K/.018-1)+D(K/.040-1)\}.                           \tag{5}
\]
All our one-sided uses at \(K/h=3\) have upper coefficient
\(2/(3h)\), also valid by a limit from below. These formulas
use \(TI/4\) and the local product
\(2e^{-\gamma}\mathfrak S/(hL)\).

For squarefree \(d\) with \(P^-d>T^v\), the limiting signed
measure \(\mu(d)g(d)\) on \(y=x_d\) has a unit atom at zero
and density \(-D(y/v-1)/y\) for \(y>v\); the unsigned measure
has density \(\omega(y/v)/v\) there, by [H] §4.
The atom is not part of (1). Extracting a prime has measure \(dt/t\).
These follow from the split-prime theorem and finite convolutions
in our fixed ranges. We use \(\omega(s)\le .568\) for \(s\ge2\):
on \([2,3]\) its formula is \((1+\log(s-1))/s\), with maximum
less than \(.568\) by differentiation, and the delay integral
propagates the bound. We also use [H] (16):
\[
 D(2)<.307,\quad D(5)<.00051,\quad D(5.5)<.000135,\quad
 D(6.5)<.0000082,\quad D(8)<.00000009 .
\]

## 3. A strict lower bound for the negative of the signed sum

All the following estimates include the weight \(G(y)(2-y)\);
the numerical lower bounds are for limit inferiors, and upper
costs are for limit superiors.

**Below \(y=.9999\).** On \(c<y\le.9999\) the signed density
after the prime restriction in §2 is exactly
\[
                 \frac{1_{y>b}-D(y/.125-1)}y .
\]
Indeed, deleting a prime term from a signed density adds \(1/y\);
we delete it only above \(b\). Here \(G(y)=1\),
\(K\ge.249\), and \(B(K)<.00411\). The unsigned density is
at most \(.568/.125=4.544\). This part contributes at least
\[
 17.14\cdot.0083
 -17.18\cdot1.018\cdot.0084\cdot.0000082
 -.00411\cdot4.544\cdot1.009\cdot.0084
 >.1420 .                                                        \tag{6}
\]

**Above that cut, \(.125<t\le.29\).** For each
\(.9999<y<1.009\) the signed density integrated in \(t\)
on this range is
\[
            \frac{D(y/.29-1)-D(y/.125-1)}{y}>.13 .
\]
For \(2\le v\le3\),
\[
 D(v)=1-\log v+\int_2^v\frac{\log(w-1)}w\,dw
 \ \ge\ -1-\log 2+\log(v/2)+4/v,
\]
using \(\log(w-1)\ge2(w-2)/w\). The last expression at \(v=2.48\)
exceeds \(.134\), and \(1.009/.29-1<2.48\).
The unsigned density at fixed \(y\) is bounded by
\(.568\,dt/t^2\), since the remaining label \(d/p\) has
\((y-t)/t>2\). For \(t\le.25\) we have \(B(K)<.00426\);
for the rest \(K\ge.1209\) gives \(B(K)<5.12\).
Consequently, before multiplying by the nonnegative radial
factor, the main term exceeds \(2.22\), while the error is at most
\[
       .00426\cdot.568(8-4)+5.12\cdot.568(4-1/.29)<1.62 .
\]
This whole range is nonnegative, including the transition of \(G\).

**The remaining triples.** For \(t>.29\) the only negative
possibility on this upper part of the \(y\) interval is
\(d=pqr\) for primes \(p<q<r\). For \(t=x_p\) the harmonic
density against \(dt\,dy\) is
\[
      \frac1t\int_t^{(y-t)/2}\frac{dv}{v(y-t-v)}
         =\frac{\log((y-2t)/t)}{t(y-t)}                          \tag{7}
\]
when \(3t<y\), zero otherwise. Throughout this part
\(G(y)(2-y)\le1.0001\).

* On \(.29<t\le.31\) use only the upper sieve at \(h=.018\)
  with available level at least \(.054\). The loss is at most
  \[
       .0091\cdot1.0001\cdot.02\cdot.392\cdot37.04/
                     (.29\cdot.6899)<.0133 ,
  \]
  since \(\log(.429/.29)<.392\).
* On \(.31<t\le.330\), take \(h=\min(.018,K/3)\).
  The upper factor is at most \(2/\min(.054,K)\). Put \(z=y-3t\)
  on the support of (7). Then \(\log((y-2t)/t)\le z/t\) and
  \(z\le .0181+K\) for \(K=.9909-3t\). The integral of
  \(z/\min(.054,K)\) in \(t\) is at most
  \[
       .0023\cdot1.84+.0177+\frac{.0181}{3}\log60<.0467 ,
  \]
  by splitting at \(t=.3123\). Since \(t^2(y-t)\) is increasing
  here, the cost is at most
  \[
      2\cdot1.0001\cdot.0091\cdot.0467/(.31^2\cdot.6899)
                    <.01284 .
  \]
* For \(t>.330\) retain only the true smaller labels \(p<q\)
  in the transfer. On a fixed row and pair there are at most
  three choices for \(r\). Otherwise one actual \(pqr\) has
  exponent \(>.9999\), three additional primes have exponents
  \(>.330\), and a further prime has exponent \(>.018\),
  contradicting \(X\le2+o(1)\). The two labels satisfy
  \(t<x_q\le(1.009-t)/2\), so \(x_{pq}<.67267\).
  Both original roughness tests on \(F/(pq)\) are available at
  level \(.326\) by CRT alone, with the difference bounded above
  by \(17.18\) using (5) and \(e^{-\gamma}<.562\).
  The triangle in \((t,x_q)\) has area \(.019^2/12\).
  The cost is at most
  \[
         3\cdot1.0001\cdot17.18\cdot.019^2/(12\cdot.330^2)
                    <.0143 .
  \]

Combining the three losses with (6) gives
\[
   \liminf_{T\to\infty}
       \frac{-\sum_{\mathcal D_{\rm sh}}W_u Z_0(F)}{\mathcal P}
                >.1420-.0133-.01284-.0143>.101 .                 \tag{8}
\]

## 4. The actual square on the shell

We will prove
\[
          \limsup_{T\to\infty}
             \frac L{\mathcal P}\sum_{\mathcal R}W_u Q(F)^2<.063 . \tag{9}
\]
This is an upper estimate on a larger genuine set than either
set in (2). In particular (8) and (9) imply the second claim
of (2) without interpreting any product of local densities as
independence of the physical rows.

For the rest of this section all square indices are squarefree
and supported on split primes. Put
\[
 h_\ell=\frac2{\ell-2},\quad h(d)=\prod_{\ell\mid d}h_\ell,\qquad
 X_j=1_{j\mid F},\qquad
 Z_d=\prod_{\ell\mid d}\frac{g(\ell)-X_\ell}{1-g(\ell)}
      =\sum_{j\mid d}\mu(j)\frac{h(d)}{g(j)}X_j .
\]
Here \(Z_1=1\); this notation for square coordinates does not
include the signed column \(Z_0\). Write
\[
 \begin{split}
 f(t)&=\begin{cases} 2.5-4t&0\le t\le.25,\\1.75-t&.25<t\le.5,
         \end{cases}\\
 S_d&=\sum_{\ell\mid d}x_\ell^2,\qquad
 k(d)=\#\{r\mid d:\ r\ {\rm prime},\ .081<x_r\le.22\},\\
 w_d&=\begin{cases}
 f(x_d)+8(S_d-x_d^2/2)&d\le \sqrt T/L^{100},\\
 .38 k(d)&T^{.5}<d\le T^{.54},\\
 0&\text{otherwise},
 \end{cases}\\
 Q(F)&=\frac{2\mathfrak S}{L}\sum_d w_d Z_d .
 \end{split}                                                       \tag{10}
\]
First take \(0<\eta<.0001\) fixed, cutting the first range at
\(T^{.5-\eta}\) instead. Call the new weights \(w_d^\eta\) and
the new function \(Q_\eta\). Write \(\|A\|_{\mathcal V}\)
for the \(L^2\) norm with measure \(LW_u/\mathcal P\) on
a set \(\mathcal V\), omitting the subscript for all rows.
The unmarked CRT calculation in [R] (7) for the initial range gives
\[
 \|Q-Q_\eta\|^2
    =\frac{2\mathfrak S}{L}\sum_d h(d)(w_d-w_d^\eta)^2+o(1)
    \ll\eta+o(1) .                                                 \tag{11}
\]
Indeed the difference is bounded and confined to a strip of width
at most \(\eta\) on the first range for large \(T\), and
\(\sum_{d\le D}h(d)=\log D/(2\mathfrak S)+O(1)\) by [R] (10).
We apply \(\|Q\|_{\mathcal R}\le\|Q-Q_\eta\|+\|Q_\eta\|_{\mathcal R}\)
**before** introducing any marked multiplicity.

### 4.1. A marked square transfer

Let \(s\) run over split primes with \(.018<x_s\le.040\).
Every row of \(\mathcal R\) has at least one such divisor.
On \(s\mid F\) the exact coordinate is \(Z_s=-1\), giving
\[
 Q_\eta(F)=\frac{2\mathfrak S}{L}
      \sum_{s\nmid d}(w_d^\eta-w_{sd}^\eta)Z_d .
\]
We claim
\[
 \begin{split}
 \|Q_\eta\|_{\mathcal R}^2
 &\le\frac L{\mathcal P}\sum_s\sum_u W_u X_s Q_\eta(F)^2\\
 &=\frac{2\mathfrak S}{L}
       \sum_s g(s)\sum_{s\nmid d}h(d)(w_d^\eta-w_{sd}^\eta)^2+o(1).
 \end{split}                                                       \tag{12}
\]
The proposed center follows by replacing \(X_s X_{j_1}X_{j_2}\)
by \(g(s[j_1,j_2])\) when \(s\nmid d_1d_2\) and \(j_i\mid d_i\).
The other coordinates have mean zero and diagonal value \(h(d)\)
under these product CRT densities, as in [R] (7). This retains
the \(d=1\) term. It is essential to justify this replacement
on the marked sum; (11) alone does not do so.

Expand both shifts in (12) and use the two divisor variables
\(j_i\mid d_i\) from (10). Write the following axis choices
for the discrepancies.

1. If both weights come from the first range, shifted or not,
   use long index \(m=[j_1,j_2]\le T^{1-2\eta}\) and short \(s\).
2. Otherwise take the first index to be a rectangular weight,
   possibly shifted. Since \(s\) is outside the marking interval,
   \(k(sd_1)=k(d_1)\). Expand by \(r\) counted in \(k(d_1)\)
   and write \(d_1=ra\). Retain \(a\le T^{.459}\) and
   \(a d_2\le T^{.999}\) by the separate bounds on the factors.
   If \(r\nmid j_1\) or \(r\mid d_2\), then
   \([j_1,j_2]\mid a d_2\); use this least common multiple
   on the long axis and \(s\) on the short one.
3. Otherwise \(j_1=rj_0\) and \(m=[j_0,j_2]\).
   The modulus is \(srm\), with \(r\nmid a d_2\).
   Use the separated coefficient of [R] (9), namely
   \[
        \frac{-h(r)}{g(r)}
         \mu(j_0)\frac{h(a)}{g(j_0)}
         \mu(j_2)\frac{h(d_2)}{g(j_2)}
   \]
   times the weights and cuts. If \(x_r\le.18\), use long \(m\)
   and short \(sr\), bounded by \(T^{.999}, T^{.22}\) respectively.
   If \(x_r>.18\), first keep \(a\le T^{.36}\) and then use long
   \(sm\) and short \(r\), bounded by \(T^{.94},T^{.22}\).
   Thus there is no use of a short axis of exponent \(.26\).

Here and below the estimates are on **products** of separated
indices only after extending across the necessary coprimality
restrictions. We detail the cost. On a formal extension with
\(s\mid d\) in a shifted coefficient keep the bounded formula
with \(x_{sd}=x_s+x_d,\ S_{sd}=S_d+x_s^2,\ k(sd)=k(d)\);
the original coefficient was only required for \(s\nmid d\).
Use the displayed separated coefficient of case 3 as written
on its extension. For \(j\mid d\) we have
\[
         h(d)/g(j)\le\tau(j) h(d/j),\qquad
                       \sum_{v\le T}h(v)\ll L .                   \tag{13}
\]
A prime \(\ell=s\) or \(r\) whose exclusion across the axes
is relaxed always occurs explicitly in the product modulus.
In case 2 the condition on \(r\) is internal to the long axis;
in case 3 the primes \(s,r\) are distinct by size.

* If \(\ell\mid m\), taking the full product requires
  \(\ell^2\mid F\). On a fixed row all the explicit marked
  factors of the modulus and the divisors entering \(m\) cost
  at most \(T^{o(1)}\) choices. The remaining weights sum
  harmonically by (13), with bounded marking multiplicity.
  The resulting cost is
  \(T^{o(1)}\sum_{T^{.018}<\ell\le T^{.22}}(T/\ell^2+1)=o(T)\).
* Otherwise an offending \(\ell\) divides an unused factor
  of an index, such as \(d_i/j_i\), or \(a/j_0\) in case 3.
  Its harmonic sum in (13) is \(O(L/\ell)\).
  First count the true rows by \(\ell\mid F\), with the other
  explicit divisors again costing \(T^{o(1)}\).
  This gives \(T^{o(1)}\sum_{T^{.018}<\ell\le T^{.22}}
  (T/\ell+1)/\ell=o(T)\); no small-product assumption is needed
  for this count.

The centers in both cases have the same saving: use the full
density \(g(sm)\) or \(g(srm)\) even on the extension, so there
are two denominators for the offending prime, one possibly
from (13). The other divisors and marks cost logarithmic powers
or \(T^{o(1)}\). This bounds the difference of discrepancies,
not a change to the original least common multiple center.

Finally separate the comparisons by finite Fourier expansions
of integer half-intervals, as in [R] §3.1. For example when
\(s,r\) are short use \(r\le\lfloor T^\nu/a\rfloor\),
\(sr\le\lfloor T^\nu/a\rfloor\),
\(s\le\lfloor T^\nu/d_2\rfloor\) as needed. When \(s\) is long
one uses \(r\le\lfloor T^\nu/(sa)\rfloor\) for the shifted end.
The other cases need only comparisons of \(s\) to cutoffs in
the long variables, including the break at \(.25\).
On an integer cycle longer than four times all compared integers,
each comparison has coefficient absolute sum \(O(L)\).
All remaining polynomial factors separate with bounded cost.
The long coefficients grouped at \(m\) or \(sm\) are bounded
by divisor powers and logarithms by (13); the short coefficients
are of the same kind, with squarefree support. In the range of
(4) the long axis is indeed the larger one, and all cases have
\(M\le T^{1-\min(2\eta,.001)}\) and \(M^{1/4}N\ll T^{.46975}\)
up to fixed dyadic factors. This proves the required \(o(T)\)
discrepancy before normalization. Smooth upper and lower envelopes
can be used for the whole nonnegative marked square, giving (12)
for \(W\).

### 4.2. Evaluating the marked center

Write \(x=x_s,\ t=x_d\). The limiting measure is \(dx/x\) in
the split prime \(s\) and \(dt\) in \(d\) with normalization
\((2\mathfrak S/L)h(d)\). Omitting multiples of \(s\) from
the latter costs \(o(1)\) by (13) and \(s>T^{.018}\), including
for the bounded formal shift. The \(d=1\) term tends to zero.
The densities, in the \(d\) variable, of \(1,S_d,S_d^2\) are
\[
                       1,\qquad t^2/2,\qquad 7t^4/24 .
\]
Those of \(k(d),k(d)^2\) for \(t>.46\) are
\(\ell_0,\ell_0+\ell_0^2\), with
\(\ell_0=\log(220/81)<1\). These are [R] (10)–(11); the same
two-label calculation for \(k(d)^2\) starts already at \(t>.44\)
because both selected prime exponents sum to at most \(.44\).
The cumulative convergences there are uniform on bounded
exponent intervals. Letting \(\eta\downarrow0\) after \(T\to\infty\)
changes the cuts to \(.5\) at cost \(O(\eta)\) in the limiting
center, since the weights are bounded. The following upper bounds
need no mixed density of \(k(d)S_d\).

* For \(t\le .5-x\) the difference is
  \(f(t)-f(t+x)+8tx-4x^2\). Its absolute value is at most \(6x\)
  for \(t\le.25\), even across the break of \(f\), and \(5x\)
  above \(.25\). This contributes at most
  \[
                (.25\cdot36+.25\cdot25)
                         (.040^2-.018^2)/2<.00974 .
  \]
* On \(.5-x<t\le.5\) the unshifted weight is at least
  \(f(t)-4t^2\ge.25\) and the shifted one is \(.38k(d)\ge0\).
  The squared difference is at most the sum of the two squares.
  Its density is bounded by
  \[
      1.29^2+64(.5)^4/24+.38^2\cdot2<2.12 ,
  \]
  since the variance density of \(S_d-t^2/2\) is \(t^4/24\).
  The contribution is at most \(.022\cdot2.12\).
* For \(t>.5\) the rectangular terms cancel except on
  \(.54-x<t\le.54\), because \(x\le.040\). The upper cost
  is \(.022\cdot.2888\).

The sum is less than \(.063\). By (11) and the triangle inequality
in (12) this proves (9) for the original physical square, completing
(2).

## 5. Returning to the original low expression

This section keeps track of where the same square was used.
Write
\[
 E(F)=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d),\qquad
 J_\epsilon=LQ^2+E+Y+V_\epsilon,\qquad 0<\epsilon<.004 ,
\]
exactly as in [C]. On \(\mathcal R\) the term \(V_\epsilon\)
vanishes. Define \(\mathcal S\) by \(.018<x_s\le.060\) for
prime \(s\). On this shell, \(N\) is the number of such
divisors of \(F\), and \(N_d\) counts those dividing \(d\).
The identity [J] (9) is
\[
 E+Y=(1-N+N^2/4)E
   -\sum_{\substack{d\mid F\\c<x_d<1.009}}
    \mu(d)G(x_d)\log(F/d)(N-N_d)(1-N/4-N_d/2).
                                                                    \tag{14}
\]
Use [H] (2), (7)–(9). More explicitly, on the shell put
\[
 S_*=-\sum_{\substack{d\mid F,\ c<x_d<1.009\\
                      .060<x_{P^-d}\le.125}}
           \mu(d)G(x_d)\log(F/d),\qquad
 T_{\mathcal R}=E+Y-S_*-Z_0 ,
\]
and set both functions to zero off it. The coefficient of an
unmarked near divisor in (14), after expanding
\(E=-\sum_{d\mid F}\mu(d)G(x_d)\log(F/d)\) on these composite rows,
is \(1-N+N^2/4+N(1-N/4)=1\). Thus this is precisely
the transfer of [H], including **all** \(x_d\le c\), also \(d=1\).
By [H] (3), (9),
\[
 \limsup\frac{|\sum_{\mathcal R}W_u S_*|}{\mathcal P}<.00083,
 \qquad
 \limsup\frac{|\sum_{\mathcal R}W_u T_{\mathcal R}|}{\mathcal P}<.0115 .
                                                                    \tag{15}
\]
These are entire signed sums; they do not state the same estimates
after an arbitrary restriction.

**Corollary.** On the actual shell of the residual set in [C],
\[
          \limsup_{T\to\infty}
        \frac{\sum_{\mathcal D_{\rm sh}}W_u J_\epsilon(F)}{\mathcal P}
                  <-.02505 .                                      \tag{16}
\]
This is uniform in the indicated \(\epsilon\), since the expression
on the shell does not depend on it.

To prove it, \(S_*\) vanishes off \(\mathcal D_{\rm sh}\) by [S] §2.1,
so the exact sum on \(\mathcal D_{\rm sh}\) is
\[
 \sum_{\mathcal D_{\rm sh}}W_u(LQ^2+Z_0)
 +\sum_{\mathcal R}W_u(S_*+T_{\mathcal R})
 -\sum_{\mathcal R\setminus\mathcal D_{\rm sh}} W_u T_{\mathcal R}.      \tag{17}
\]
Consider the last sum **before** applying (9).

* If \(P=P^+F>T^b\), put \(H=F/P\).
  Its least prime is in \((T^{.018},T^{.040}]\),
  \(x_H\le X-b<1.0085\) and the product of \(P\) with any
  other prime factor has exponent \(>1.009\).
  Any proper divisor of \(H\) has exponent at most
  \(X-b-.018<c\). Thus the only possible near divisor in (1)
  is \(P\), and \(Z_0=G(x_P)\log H\).
  We have \(E=G(x_P)\log H-\Lambda(H)\) by the full divisor
  sum on \(H\). By [J] §3 the correction is
  \(Y=(N-N^2/4)\Lambda(H)\). Consequently if \(H\) is
  composite, \(T_{\mathcal R}=0\); if \(H=s\) is prime, then
  \(N=1\) and \(T_{\mathcal R}=-\tfrac14\log s\).
  The latter rows have \(P\ge T^{1.009}\).
* On \(\mathcal A\) there is no near divisor and
  \(T_{\mathcal R}=E+Y\ge0\) by [J] (11).
* On the remaining low rows we have \(x_{P^+F}\le b\).
  Squarefree rows on the shell have at least three factors here.
  In the three-factor case write \(F=srq,\ s<r<q\).
  We have \(N=1\) and \(x_{rq}\ge X-.040\);
  at most one of \(r,q\) can have exponent above \(c\) since
  \(2c+.018=2.001\). The only possible contribution to \(Z_0\)
  is therefore \(\log(F/q)\) if \(x_q>c\).
  In (14) the near correction with \(N=1\) equals
  \(3Z_0/4\), since only divisors not containing \(s\)
  occur in that correction. Now \(E\ge0\) by its pair expansion
  (the full divisor gives zero). When \(x_q>c\), the two products
  \(sq,rq\) both have exponent \(>1.009\) and together contribute
  \(\log(F/q)\). Thus \(T_{\mathcal R}=(E-Z_0)/4\ge0\).
* All other low rows in this complement must be in \(\mathcal C_1\),
  since the first exponent is in \((.018,.040]\) and
  \(\mathcal C_2\) is impossible. They have exactly four factors,
  with a single small \(s\) and the other three exponents \(>.505\).
  In fact there cannot be four such other factors.
  Any pair of the last three has exponent \(>1.010\), and its
  complement has exponent \(<c\). There are no near divisors.
  The three large pairs and the four triples give
  \(E=2\log s\), so (14) gives \(T_{\mathcal R}\ge0\).

Let \(\mathcal U_{\rm ex}\) denote the exceptional rows \(F=sP\) of the
first case, and write \(a=x_s\). The union of \(\mathcal D_{\rm sh}\)
and \(\mathcal U_{\rm ex}\) is disjoint and contained in \(\mathcal R\).
The square and the exceptional term in (17) are therefore bounded
above by
\[
             L\sum_{\mathcal R}W_u Q^2
             +L\sum_{\mathcal U_{\rm ex}}W_u(a/4-Q^2)_+ .                 \tag{18}
\]
This uses (9) **once**, on the entire larger domain.
By [R] (14)–(17),
\[
         Q=a(3.5-8a+8a^2)+o(1)
\]
uniformly in this range: there is no rectangular correction for
\(a\le.040\). For \(.025\le a\le.040\) we have
\(a(3.5-8a)^2>1/4\), by monotonicity on the interval and the
left endpoint. On \(.018<a<.025\) the corresponding lower bound
is \(.018(3.5-8\cdot.025)^2>.196\). By the genuine two-prime
upper bound [R] (4), the second term of (18), divided by
\(\mathcal P\), has limit superior at most
\[
       2\cdot.054\int_{.018}^{.025}\frac{da}{1.249-a}
               \le 2\cdot.054\cdot.007/1.224<.00062 .
\]
The same estimate with a constant test bounds the cost of uniform
\(o(1)\) in the response. Combining (8), (9), (15), (17) and (18)
proves (16), since
\[
       -.101+.063+.0115+.00083+.00062=-.02505 .
\]

## 6. Scope

The estimate (2) applies to the precise signed shell term in
[H] (5), whose lower constant in the rearranged inequality is
\(.002659\). The estimate (16) concerns the corresponding part
of the original residual expression in [C], with displayed budget
\(.014989\) before rounding as in [H] (1).
In both cases the stated positive budget alone is smaller than
the loss on this shell. These are alternative accounts, not losses
to be combined. Neither bound controls
\(\sum_{\mathcal D'\setminus\mathcal R}W_u J_\epsilon\);
that sum may supply a positive contribution. Nor is a lower
inequality for \(\Theta\) an upper bound for it. The estimates
do not determine the sign of the full residual sum or settle
the prime-value question.
