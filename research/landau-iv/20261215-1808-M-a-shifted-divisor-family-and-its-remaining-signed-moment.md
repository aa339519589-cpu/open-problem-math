# A shifted divisor family and its remaining signed moment

## 1. Which threshold

Use [M], *A same-root second moment for two prescribed factors
of a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`,
and [R], *Averaged radial increments and a reflected test on
quadratic roots*, `bd88a571e53ac1575bfa7e492122e4073154625a`.

Let \(L=\log T,\ x_n=\log(n)/L,\ F(w)=w^2+1\).
Use \(w\equiv2\bmod4\) in \([T,2T]\) and \(W_w=W(w/T)\)
for fixed \(C^1\) nonnegative \(W\), supported on \([1,2]\)
with \(I=\int W>0\). Put
\(\mathcal P=TI\mathfrak S/2\) with
\(\mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\)
in prime order. A split prime means a prime \(1\bmod4\).
Write
\[
 \begin{split}
 \mathcal D&=\{d=pq:\ p,q\text{ split primes},\
                            .35445<x_p<x_q<.35450\},\\
 B_*&=\sum_{d\in\mathcal D}4/d,\qquad
 \pi(d,\nu)=1/(B_*d)\quad(\nu^2=-1\bmod d),\\
 A_{d,\nu}[Z]&=\frac{dL}{\mathcal P}
                         \sum_{w\equiv\nu\ (d)} W_w Z,\qquad
 \mathcal A_\gamma[Z]=\mathbb E_\pi[\gamma_{d,\nu} A_{d,\nu}[Z]] .
 \end{split}
\]
The AP and interval remain in every progression sum.
Put \(R=F(w)/d\). The target \(\mathcal U\) of [M] has \(F(w)\)
a product of five distinct primes above \(T^{.30}\), each pair
of product at most \(w\). Put
\(Y_{d,\nu}=A_{d,\nu}[1_{\mathcal U}]\), \(m_T=\mathbb E_\pi Y\).
As in [M], \(B_*\) tends to a positive constant and \(Y\) is
uniformly bounded. In particular
\[
           m_T^2\le \mathbb E_\pi Y^2
                    =\mathcal A_Y[1_{\mathcal U}].                \tag{1}
\]
By [M] §2 this second moment differs by \(o(1)\) from the
corresponding untwisted count of two actual endpoints with
nonzero step and coprime cofactors.

We work towards the specific comparison in [M] §4 with
\(3.39^2=11.4921\), not towards identifying that number as an
expected value. The estimate below reduces a sufficient
inequality to one **unestimated** signed sum.

## 2. Index selection

Let \(g(e)=\rho(e)/e\), where \(\rho(e)\) counts roots of
\(-1\) on odd moduli and is zero on even moduli.
For squarefree split-supported \(n\), put
\[
 Z_n=\prod_{p\mid n}\frac{g(p)-1_{p\mid R}}{1-g(p)},\qquad
 h_n=\prod_{p\mid n}\frac{g(p)}{1-g(p)},\qquad
 c_T=\frac{2\mathfrak S}{L}.
\]
The empty products are one. In all sums of \(Z_n,h_n\) the
indices have this support. Use
\[
             a=.220,\quad A=.2909,\quad \beta=.0298,\quad b=.300 .
\]
Write \(p_n\) for the largest prime factor of \(n\) of exponent
at most \(\beta\), with value 1 in its absence. Set
\[
 \begin{split}
 \mathcal N&=\{n:x_n\le A\}\\
    &\quad{}\cup\{n:A<x_n\le b,\quad
                        x_{p_n}>\max(.003,x_n-A)\},\\
 \mathcal H&=\{n\in\mathcal N:x_n>a\},\\
 U_a&=c_T\sum_{x_n\le a} Z_n,\qquad
 H=c_T\sum_{n\in\mathcal H} Z_n .
 \end{split}                                                       \tag{2}
\]
Thus a high index \(n\) in the second part of the union has
\(n=p_n k\) with \(x_k<A\); the prime \(p_n\) belongs to the
index, not necessarily to the physical value.

For \(n\in\mathcal N\) write
\[
 L_n=\begin{cases}
    n& x_n\le A,\\
    n/p_n& x_n>A .
       \end{cases}
\]
For the ordered pair \(n,m\in\mathcal N\) define
\[
           y=x_{[n,m]},\qquad u=\max(x_{L_n},x_{L_m}).
\]
Call the pair admitted if
\[
                        y\le .32270+.75u .                         \tag{3}
\]
This is only one rule to arrange the axes; failure of (3)
does not imply that no other arrangement works. All diagonals
are admitted. Also (3) holds if \(y\le .5163\): for two
indices \(\le T^A\) one has \(u\ge y/2\); otherwise
\(u>A-\beta=.2611\). Each pair with one index of exponent
at most \(a\) is admitted. In fact take the other index as
\(n\). For \(x_n\le A\), \(y-.75u\le a+.25A\).
For \(x_n>A\),
\(y-.75u\le a+\beta+.25A=.322525\).

Define the signed sum
\[
 \Xi_T=c_T^2
       \sum_{\substack{n,m\in\mathcal H\\y>.32270+.75u}}
                                \mathcal A_Y[Z_n Z_m] .             \tag{4}
\]
Both orders are used. Every index in (4) reads only primes
of exponent below \(.30\); its two arms together have
\(.5163<y\le.600\) and \(x_{(n,m)}<.0837\).

**Proposition.** The following limit exists:
\[
     \ell=\lim_T c_T\sum_{n\in\mathcal H}h_n>.0784 .
\]
Uniformly over arbitrary root weights of modulus at most one,
\[
 \mathcal A_\gamma[U_a^2]=a\mathbb E_\pi\gamma+o(1),\qquad
 \mathcal A_\gamma[U_a H]=o(1).
\]
Moreover
\[
                    \mathcal A_Y[H^2]=\ell m_T+\Xi_T+o(1).         \tag{5}
\]
On a sequence with \(m_T\ge3\), a sufficient condition for
\(\limsup_T\mathbb E_\pi Y^2<11.4921\) is
\[
                         \limsup_T\Xi_T/m_T\le .00357.             \tag{6}
\]
We do not establish (6).

## 3. Harmonic mass

By [R] §2 the harmonic law \(c_T\sum h_n\delta_{x_n}\)
on any fixed bounded interval converges to Lebesgue measure.
For \(A<x_n\le b\) set \(v=x_n-A\in(0,.0091]\) and count
the distinct prime factors with exponents in
\((\max(.003,v),\beta]\). At least one is required. Finite
inclusion-exclusion proves existence of the limiting mass:
at most 100 such primes can occur. For each fixed order \(j\),
the \(j\) marked primes use the ordered product harmonic law
\(\prod dt_i/t_i\) divided by \(j!\) if all permutations are
integrated. The remaining factor uses Lebesgue measure in its
exponent. Prime coincidences among the markers or with the
remaining factor cost \(o(1)\) by summing \(h_p^2\) above
\(T^{.003}\). Product convergence on each bounded range follows
by the split-prime harmonic law. The half-space boundaries
in these variables have zero limiting measure, including
the zero exponent of the remaining factor.

For the first eight orders \(8\beta<A\), so there is no
upper restriction from the total of the marker exponents.
Bonferroni gives the following lower bound on the limiting
density at \(v\), with \(z=\log(\beta/\max(.003,v))\):
\[
   \sum_{j=1}^{8}\frac{(-1)^{j+1}z^j}{j!}
       \ge 1-\frac{\max(.003,v)}{\beta}
                     -\frac{(\log 10)^9}{9!}.
\]
Indeed use Taylor's theorem on \(e^{-z}\). Consequently
\[
 a+\ell\ge .300-\frac{.0091^2+.003^2}{2\beta}
                  -.0091\frac{(\log 10)^9}{9!}>.2984,
\]
using for instance \(\log 10<2.303\).

## 4. Transfer on the admitted part

On the sums of (2), with either index separately allowed to
range over \(\{x_n\le a\}\) or over \(\mathcal H\), we claim
\[
 c_T^2\sum_{n,m\ {\rm admitted}}\mathcal A_\gamma[Z_n Z_m]
    =c_T\mathbb E_\pi\gamma
       \sum_{n,m\ {\rm admitted}}1_{n=m}h_n+o(1).                  \tag{7}
\]
In (7) the index restrictions also apply on the right.
No step starts by conditioning on the primes of an actual
second-end cofactor being squarefree.

### 4.1. The partition of the indices

Write \(q=[n,m]\). For the larger of \(L_n,L_m\), resolving
ties in favor of the first, write \(D=L_n\) or \(L_m\);
put \(S=q/D\). Thus
\[
 x_D=u,\quad x_D\le .2909,\quad x_S+.25x_D\le .32270,\quad
                       x_{DS}\le .540875.                          \tag{8}
\]
Every prime of \(D,S\) is colored \(n\)-only, \(m\)-only,
or both. This is a reversible prescription when the two
sides are coprime. In particular it does not require that a
prime moved to \(S\) actually divide \(R\).

We give details justifying separation of the comparisons.
Write \(n=n_D n_S,\ m=m_Dm_S\), using the colors. If \(D=L_n\)
was selected, require \(n_D=D\). For \(x_n\le A\) require
\(n_S=1\); otherwise \(n_S\) is one prime of exponent in
\((.003,\beta]\), above the largest prime of \(D\) of exponent
at most \(\beta\) if there is one, and \(x_D<A\). Keep the
original total size tests. Any common occurrence of this prime
in the other index is handled by its color on \(S\), not by
duplicating it. To determine \(L_m\) split according as the
largest prime of \(m\) with exponent at most \(\beta\) is on
one side, the other, or absent. The comparisons then defining
\(x_{L_m}\), the relative order and (8) are comparisons of a
function on one side with a function on the other. Use the
same construction when \(D=L_m\), respecting the tie rule.
There are only a bounded number of rank comparisons.
Each is separated by ordering the two finite sets of values
together, taking ties exactly, and using the discrete Fourier
series of the ordering indicator on a period larger than
twice the rank range. Its coefficient norm is \(O(L)\)
since there are only \(T^{O(1)}\) ranks. Side information may
include the individual colors. Multiple color choices sum to
at most a divisor power per integer. The arithmetic conditions
on exponents at upper endpoints in (8) can also be imposed
by this procedure. In estimating dyadic portions one keeps
only boxes meeting (8), enlarging lengths by absolute factors.

### 4.2. Overlaps and real moduli

Let \(X_p=1_{p\mid R}\). At a one-index prime the factor is
\(h_p-X_p/(1-g(p))\). At a both-colored prime it is
\(h_p^2+(1-h_p^2)X_p\). Thus each side gives a sum over a
real divisor \(i\mid D\) or \(j\mid S\), with individual
absolute coefficients bounded by
\[
              \frac{\tau(D)^C}{D/i},\qquad
              \frac{\tau(S)^C}{S/j}.
\]
The remaining, virtual, primes are not required to divide \(R\).

On these two sides expand coprimality by
\(\sum_{r\mid D,\,r\mid S}\mu(r)\).
For all terms, even on artificial overlaps, use the real
divisibility \(ij\mid R\), not the least common multiple,
and center \(g(ij)\). This is an extension independent of
\(r\) and agrees with the original product of indicators only
where required, on \((D,S)=1\). The color and comparison
rules at overlaps also have extensions independent of \(r\),
using formal products with multiplicities and fixing any tie.
These extensions disappear in the full inversion.

For \(r>T^{.000001}\), remove the bounded root coefficient and
use that each physical \(w\) has at most ten \(d\)'s: it has
at most five prime factors of exponent above \(.35445\).
The real divisor \(ij\mid F(w)\) has exponent at most
\(.540875\). Its row count is at most \(T^{1+o(1)}/(ij)\)
by direct progression summation, including the square on
overlap of two real primes. The center has the same bound
after rescaling. With the virtual coefficients, two real,
one real and one virtual, or two virtual occurrences all
supply a double denominator on shared primes. Including the
normalization, this part costs at most
\[
  T^{o(1)}\sum_{r>T^{.000001}}
      \sum_{\substack{D,S\le T^{.541}\\r\mid D,\ r\mid S}}
          \frac1{DS}
         \ll T^{-.000001+o(1)}.
\]

### 4.3. The long-root coefficient

For each smaller \(r\) fix the two virtual factors \(D/i,S/j\)
at harmonic cost. The separated real lengths are now \(di\)
and \(j\), with the latter squarefree. The two factors of \(d\)
are recovered uniquely on the long side, since each prime of
\(D,S\) has exponent at most \(.30\). For \(w=c\ell\)
with \(c=2,4\), subtracting the second progression from the
first, put \(\gamma_{d,c\ell_0\bmod d}\) on the outer
long-root coefficient before Cauchy in the proof of
Grimmelt–Merikoski [v2 §6, (6.1)](https://arxiv.org/html/2505.00493v2#S6).
This uses [M] §3.2, including the lifts for common factors.
The prescribed physical root modulo \(d\) has \(\rho(ij)\)
lifts at the full modulus, and the center on each such root
modulo \(d\) is \(TIg(ij)/(4d)\).

For dyadic lengths \(M,N\) of \(di,j\) we have
\[
 M\ll T^{.9999},\qquad M^{1/4}N\ll T^{.49995}.
\]
The discrepancy before normalizing, for fixed small \(r\)
and after taking out the harmonic denominators of the virtual
factors, is bounded as in [M] by
\[
  T^{o(1)}\left(\sqrt{TM}+
     \sqrt T\,M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\right).            \tag{9}
\]
The exponents are at most \(.99995,.9999609375\), leaving
a strict power margin even after summing the small \(r\).
Use the same periodization as [M] for the portion
\(T/L^C\ll MN<3T\), preserving the long root. Below this,
collect by the full real product \(dij\) **before** summing the
direct progression remainders. For fixed virtual factors the
choices of \(r\) divide both side products, so cost only a
divisor bound. Together with the colors and choices of
factorization this gives a fixed power of the divisor function
of \(dij\) times such powers at the two virtual factors. The
latter factors are summed with reciprocal denominators.
By the elementary divisor moments, taking \(C\) sufficiently
large absorbs all logarithms, including the normalization.

To use (9) at \(C^1\) regularity one can mollify on a scale
\(L^{-C'}\) with \(C'\) a sufficiently large fixed constant.
The error is bounded by \(O_W(L^{-C'})\) times a fixed
logarithmic power after normalization. Indeed, for actual
products use the ten choices of \(d\) after taking out the
root weight, the progression count for \(ij<T^{.541}\),
harmonic summation of the virtual factors and the same
divisor moments, with unrestricted \(r\) collected as divisors.
The centers give the same logarithmic bound. The smooth
norms in (9) then cost at most logarithms.

After restoring the coprimality sums the center is the
independent Bernoulli center with \(X_p\) of mean \(g(p)\),
multiplied by \(\mathbb E_\pi\gamma/c_T\). On this center
\(Z_n,Z_m\) have product mean \(1_{n=m}h_n\), by independence
and the zero first moment at every one-index coordinate.
This proves (7), and (5) follows since all diagonals and the
entire low-by-high product were admitted.

## 5. The conditional implication

On the target \(\mathcal U\) all prime indicators appearing
in (2) are zero. Thus \(U_a=a+o(1)\) and \(H=\ell+o(1)\)
there, with errors independent of the row. Write
\(v_T=\mathcal A_Y[H^2]/m_T\) on the stipulated sequence
\(m_T\ge3\). If \(\limsup v_T\le v_*\) for some \(v_*>0\),
the positive square \((U_a+\ell H/v_*)^2\) and (7) give
\[
  (a+\ell^2/v_*)^2\mathbb E_\pi Y^2
       \le (a+\ell^2/v_*)m_T+o(1).
\]
In particular, for \(r_*=(a+\ell^2/v_*)^{-1}\) one first
gets \(\mathbb E_\pi Y^2\le r_*m_T+o(1)\), and then by (1)
\(\mathbb E_\pi Y^2\le r_*^2+o(1)\).
For (6) take \(v_*=\ell+.00357\) by (5). The function
\[
                   x\longmapsto\frac{x^2}{100/339-a}-x
\]
is increasing for \(x\ge .0784\), and its value at \(.0784\)
exceeds \(.00357\). Hence \(r_*<3.39\), as asserted.

The unestimated part in (4) is not a positive subcount
of pairs. It retains all virtual factors, the root weight
and all signs. The sufficient comparison has not been
established; even its success would address the particular
marginal in [M], not all five-prime distributions or the
prime values of \(w^2+1\).
