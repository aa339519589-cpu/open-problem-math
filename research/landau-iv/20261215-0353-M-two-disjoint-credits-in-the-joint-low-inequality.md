# Two disjoint credits in the joint low inequality for \(u^2+1\)

## 1. Domains and statement

We use the following versions of the input inequalities:

* [R] *A rectangular orthogonal-square bound for the large-prime tail
  of \(u^2+1\)*, version `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [J] *A two-mark transfer and the joint low sum for a quadratic prime
  problem*, version `eadad40e3f1fd692207e1c0ad343f6e901a95da8`.
* [F] *Two portions of the low four-prime sum for \(u^2+1\)*, version
  `87a32012c1219a71ade808463c5dd4111b02a38e`.

Take \(T\to\infty,\ L=\log T,\ x_j=(\log j)/L,\ F=u^2+1,\ X=x_F\).
All physical sums are over \(u\equiv2\bmod4\), with
\(W_u=W(u/T)\) for fixed \(0\le W\in C^1\) supported on \([1,2]\)
and \(I=\int W>0\). Thus \(2<X\le 2+O(1/L)\). Put
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}(1-\chi_4(\ell)/(\ell-1)),
 \qquad \mathcal P=TI\mathfrak S/2,\qquad
 \Theta=\sum_u W_u\Lambda(F),
\]
with the nonprincipal character modulo four and increasing prime order.
Use \(P^\pm\) for largest and least prime factors, \(P^-(1)=\infty\).
Let \(G\) be the same fixed smooth function throughout,
\(0\le G\le1\), equal to 1 through \(1.0085\) and 0 from \(1.009\) on.
Write
\[
 E(F)=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d),\qquad b=.9916 .
\]
Use exactly the functions \(Q,Y,V_\epsilon\) in [F] (4), (5), (7),
with \(0<\epsilon<.004\), and write
\(J_\epsilon=LQ^2+E+Y+V_\epsilon\).

Let \(\mathcal A\) be the squarefree rows having a prime \(p\mid F\)
with \(v=1-x_p\in[.010,.052]\) and
\(v+.010<x_{P^-F}\le.062\).
Put \(\mathcal L=\{u:x_{P^+F}\le b\}\setminus\mathcal A\).
The residual set \(\mathcal D\) in [F] consists of the following
rows **inside \(\mathcal L\)**:

1. the nonsquarefree rows and the squarefree rows with
   \(\Omega(F)\ge5\);
2. the squarefree four-prime rows with ordered exponents
   \(x_1<x_2<x_3<x_4\) satisfying
   \(x_1<.35\) and \((x_1>.018\ \text{or}\ x_2>.32)\).
   Denote this second part by \(\mathcal M_4\).

Here \(\Omega\) counts prime factors with multiplicity.
Define two sets using **actual** prime labels:
\[
 \begin{split}
 \mathcal C_1=\big\{u:\ & F\text{ squarefree},\ 
       \exists s\mid F\text{ prime},\ .025<a=x_s\le.060,\
                           P^-(F/s)>T^{.505}\big\},\\
 \mathcal C_2=\big\{u:\ & F\text{ squarefree},\
       \exists p\mid F\text{ prime},\ .889<\alpha=x_p\le.991,\\
       &\max(.062,1.009-\alpha)<y=x_{P^-F}<(1.249-\alpha)/3\big\}.
 \end{split}                                                       \tag{1}
\]
They are disjoint: the least prime has exponent at most \(.060\)
in the first and greater than \(.062\) in the second.
Write \(\mathcal D'=\mathcal D\setminus(\mathcal C_1\cup\mathcal C_2)\).

**Theorem.** With these functions and sets,
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-\sum_{u\in\mathcal D'} W_u J_\epsilon(F)}
      {\mathcal P}>.0149 .                                         \tag{2}
\]
The new lower bounds come from an unused part of the same square
on \(\mathcal C_1\), and from \(E\) on \(\mathcal C_2\).
We first identify the terms available on each row, then estimate
the selected positive sums. In particular, (2) does not add constants
to the inequality of [F] with its original residual set left unchanged.

## 2. The budget before the two extractions

We specify where we reopen [J] and [F] to avoid counting a square
or a divisor weight twice. In addition to \(\mathcal L,\mathcal A\)
use the disjoint bands of [J]:
\[
 \begin{split}
 \mathcal R&=\{x_{P^+F}\ge1.009\},\\
 \mathcal B&=\{\exists P\mid F\text{ prime},\ 1.001<x_P<1.009\},\\
 \mathcal U&=\{\exists P\mid F\text{ prime},\ .9991\le x_P\le.9999\},\\
 \mathcal I&=\{b<x_{P^+F}\le1.001\}\setminus\mathcal U .
 \end{split}
\]
The proof of [J] starts with
\(\Theta=\mathcal P+\sum W_uE+o(T)\).
It adds \(Y\) at absolute cost less than \(10^{-5}\mathcal P\)
in the limit. The lower constants for \(E+Y\) on
\(\mathcal B,\mathcal U,\mathcal I,\mathcal A\) are
\(.925,-.0058,-.063,0\), respectively.
On \(\mathcal R\) let \(P=P^+F,\ m=F/P\) and set
\(S=\{s\text{ prime}:.018<x_s\le.060\}\).
There \(E+Y=-\Lambda(m)+\tfrac34 1_{m\in S}\log m\).
In charging this cost [J] (13) uses the total square norm
of [R], and the following allocations from the square \(LQ^2\):

* the prime-row allocation \(.7377\Theta/2\), ignoring an \(o(T)\)
  cost of higher powers;
* the right two-prime allocation with height
  \(x'=x_m(1-\tfrac34 1_{m\in S})\) in units of \(L\);
  when the square falls short, the positive deficiency is bounded
  by [R] (4) as in [J] (13);
* the full square on \(\mathcal L\).

Proper powers \(m>1\) on the right cost \(o(T)\) by [R] §2.1.
There is no allocation for a squarefree composite \(m\) on the right
or for the squares on \(\mathcal B,\mathcal U,\mathcal I,\mathcal A\).
The deficiency integral is an upper bound only for the positive
part and does not consume a surplus on other rows.

The numerical lower constant for the joint low expression before
adding \(V_\epsilon\) is at least
\[
  1+.925-.0058-.063-10^{-5}-1.863+.0378=.03099                     \tag{3}
\]
by [J] §4. As in [F], adding \(V_\epsilon\) costs at most
\(10^{-6}\mathcal P\) in the limit, only on \(\mathcal L\).
Inside \(\mathcal L\), [F] discards the nonnegative three-prime
contributions, and handles two squarefree four-prime parts:
\[
 \mathcal T_4:\ x_1\le.018,\ x_2\le.32,\qquad
 \mathcal H_4:\ x_1\ge.35 .
\]
Their costs are \(O_{G,W}(\epsilon T)+o(T)\) and at most
\(.028\mathcal P\) in the limit, respectively.
Neither meets either set in (1), as we verify below. In particular
we will not need to extract a credit from rows on which [F] used
the square to bound a near-pair loss.

## 3. Actual heights available

### 3.1. A single small prime with large remaining factors

The label \(s\) in \(\mathcal C_1\) is unique, and \(2\le\Omega(F)\le4\).
Uniformly on these rows [R] §5 gives
\[
 Q(F)=g_0(a)+o(1),\quad g_0(a)=a(3.5-8a+8a^2),\qquad
                         v_1(a)=g_0(a)^2-a/4>0.                    \tag{4}
\]
Indeed the other primes have exponent \(>.505\); none enters
the first range of the square. In the rectangular range any such
prime would still need a prime of exponent \(>.081\) to give
nonzero weight, exceeding the upper endpoint \(.54\).
Thus the response is the single-label one, and the rectangular
correction in [R] (16) is zero at this \(a\). Positivity in (4)
follows from
\(a(3.5-8a)^2\ge .025(3.5-8\cdot.025)^2>1/4\) on this interval.

On the right with \(F=sP\), the necessary height is \(a/4\),
not zero. The deficiency integrand of [J] (13) is zero on this
interval since its lower response there is \(g_0(a)\).
We can therefore retain **only the surplus** \(Lv_1(a)\)
up to \(o(L)\) on these two-prime rows. On the right with
composite \(m\), or on \(\mathcal B,\mathcal U,\mathcal I,\mathcal A\),
the entire square was discarded, so the same smaller amount can be
retained. This changes none of the previously used \(E+Y\) bounds.

On \(\mathcal L\) the square has already been included. On
three-prime rows the other terms of \(J_\epsilon\) are nonnegative
in sum by [F] §6. In the four-prime case \(x_1=a,\ x_2>.505\);
this belongs to \(\mathcal M_4\), not to either of the two
previously bounded four-prime parts. Every product of two of the
three remaining primes has exponent \(>1.010\), while a product
of \(s\) and any one of them has exponent \(<.990+O(1/L)\).
Thus \(E=2aL\). There are no divisors in \((.9915,1.009)\)
in exponent, and the single mark in [J] (9) gives \(E+Y=aL/2\).
Also \(V_\epsilon=0\) because the least exponent exceeds \(.018\).
Removing these rows from \(\mathcal D\) leaves at least the same
height \(Lv_1(a)+o(L)\) for the new bound. There are no other
low rows in \(\mathcal C_1\).

The total physical weight of \(\mathcal C_1\) is \(O_W(T/L)\):
use the ordinary upper linear sieve on \(F\), which has no prime
factor below \(T^{.025}\), at level \(T^{.2}\) with CRT remainder.
Hence the uniform \(o(L)\)'s above cost \(o(T)\).

### 3.2. The least prime and a second, large prime

In \(\mathcal C_2\) write \(r=P^-F,\ H=F/p\).
Then \(r\mid H\) and \(H>r\), so \(H\) is composite. We have
\[
 x_H>1.009,\qquad H/r\le5T^{.991},\qquad
                   x_{pe}>1.009\quad(1<e\mid H).
\]
In particular \(P^+F\le\max(p,H/r)<T^b\) eventually. We do not
assume that \(p\) is the largest prime. Since \(y>.062\), these
are rows of \(\mathcal L\), and \(Y=V_\epsilon=0\).
All proper divisors of \(H\) are on the plateau of \(G\).
Separating the divisors of \(F\) containing \(p\) and those
not containing it gives
\[
 E=\log H-\Lambda(H)+\mu(H)\log p
   =\log H+\mu(H)\log p\ \ge\ 2(1-\alpha)L.                        \tag{5}
\]
The second equality uses both the composite and squarefree
properties of \(H\). Only \(E\) is used here, not \(Q^2\).

If two distinct labels \(p,p'\) are eligible, write
\(\alpha<\alpha'\). With at least two further factors we would have
\(X\ge\alpha+\alpha'+2y>2.018\), impossible for large \(T\).
So there are exactly three primes, and (5) gives \(E=\log F\).
The two charges together are less than \(.444L\), and three
eligible large labels are impossible. This proves that the sum
over **all** admissible \(p\)'s with charge \(2(1-\alpha)L\)
is covered on each row. The three-prime part was previously
discarded; for four primes \(x_1=y<.120\) and \(x_1>.062\),
so the row is in \(\mathcal M_4\). Higher multiplicities were
also left in \(\mathcal D\). Those actual intersections are
removed in (2).

## 4. Joint lower sieves with true prime labels

Write
\[
 \begin{split}
 C_1(T)&=L\sum_{u\in\mathcal C_1} W_u v_1(a),\\
 C_2(T)&=L\sum_{u\in\mathcal C_2}W_u
                        \sum_{p\ {\rm eligible}} 2(1-\alpha).
 \end{split}
\]
Put \(R_1=1.249-a\), \(M_0=1.249-\alpha\), \(R_2=M_0-y\)
and \(y_0=\max(.062,1.009-\alpha)\).
We claim
\[
 \begin{split}
 \liminf C_1(T)/\mathcal P
 &\ge\int_{.025}^{.060}\!
    v_1(a)\frac{2}{R_1}\log(R_1/.505-1)\frac{da}{a},\\
 \liminf C_2(T)/\mathcal P
 &\ge\int_{.889}^{.991}\!2(1-\alpha)\frac{d\alpha}{\alpha}
       \int_{y_0}^{M_0/3}
            \frac{2}{R_2}\log(R_2/y-1)\frac{dy}{y}.
 \end{split}                                                       \tag{6}
\]
The second formula is a label count, not a product of independent
one-prime estimates.

### 4.1. Moving cutoffs and the lower-sieve factor

Use \(g(d)=\rho(d)/d\), with \(\rho\) the number of roots of
\(-1\) modulo odd \(d\), zero on even \(d\).
The true prime labels are split. Work first in fixed interior
boxes in the exponent variables, using the upper endpoints
\(a_+\) or \(\alpha_+,y_+\) for the level and the sieve cutoff.
In the first case sift \(F/s\) through \(T^{.505}\).
In the second, mark **two** primes \(p,r\), and sift \(F/(pr)\)
through \(T^{y_+}\). On each resulting row \(r=P^-F\), because
\(x_r\le y_+\), \(x_p>x_r\), and all remaining factors are larger.
The stricter cutoff therefore gives a subset of the genuine
condition. One may use a cutoff shifted by a bounded amount to
handle integer endpoints, or slightly increase the sift exponent
on each interior box and let that increase tend to zero.

For fixed \(0<\kappa<.0001\), take level \(D_1D_2\) with
\[
 \begin{array}{c|cc|c}
  &\log_T D_1&\log_T D_2&\text{sift exponent }h\\ \hline
  1&1-\kappa/2-a_+&.249+\kappa/2&.505\\
  2&1-\kappa/2-\alpha_+&.249+\kappa/2-y_+&y_+ .
 \end{array}                                                       \tag{7}
\]
All four lengths have positive exponents. Write
\(R=\log_T(D_1D_2)\). In case 1, \(2<R/h<4\).
In case 2 the pointwise parameter \(R_2/y\) is strictly above 2
and at most \(.240/.062<4\): for \(\alpha\le.947\) use
\(M_0=.240+1.009-\alpha\), and beyond this use \(M_0\le.302\).
Take boxes with upper corner still satisfying \(R/h>2\).
Every compact interior portion can be exhausted in this way.

Apply the lower part of Matomäki–Shao
[v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
with the [well-factorability definition](https://arxiv.org/pdf/1512.03213v2#page=15)
as in [R] §2.2. The reference size per box is \(TI/4\) times
the sum of \(g(s)\) or \(g(pr)\) for the labels.
The squarefree sieve density is \(g(e)\);
the product through \(T^h\) is asymptotic to
\(2e^{-\gamma}\mathfrak S/(hL)\), with the interval product bound
by the prime number theorem modulo 4 and Mertens' theorem.
For fixed small sieve error parameter \(\xi\) the factor on the
main term is at least
\[
 f_{\rm lin}(R/h)-O(\xi)
     =\frac{2e^\gamma}{R/h}\log(R/h-1)-O(\xi).
\]
Consequently in units of \(\mathcal P\), after multiplication by
\(L\), the limiting lower coefficient as \(\xi\downarrow0\) is
\(2\log(R/h-1)/R\).

### 4.2. The errors after merging the labels

Here we specify the use of the distribution estimate, since
the level in (7) is not meant for a fixed prime fiber.
For the finitely many error terms of Lemma A.1 at fixed \(\xi\),
the coefficient is a convolution \(\lambda_1*\lambda_2\) of
1-bounded sequences at \(D_1,D_2\).
This concerns the lemma's remainder coefficients, not an assertion
that ordinary lower Rosser weights all have this property.
For the squarefree sieve modulus \(e\), first change the density
from \(g(s)g(e)\) or \(g(pr)g(e)\) to the full \(g(se)\) or
\(g(pre)\). A shared prime gives an error bounded by
\(T^{1+o(1)}\sum_{\ell>T^{.025}}\ell^{-2}\), since the remaining
harmonic sums cost at most log powers.

Write \(e=e_1e_2\) with both factors squarefree on the sieve primes.
In case 2 remove \(r\mid e_2\) before the coprimality expansion.
It costs \(o(T/L)\), since \(r^2\mid F\) on these rows, with
\[
 T^{o(1)}\sum_{T^{.062}<r\le T^{.120}}(T/r^2+1)=o(T/L).
\]
There is a corresponding bound for the full center with the
second denominator. The condition \(r\nmid e_2\) is internal
to the short variable below. There is no need to exclude
\(s\mid e_1\) in the first case or \(r\mid e_1\) in the second.
Use
\[
                 1_{(e_1,e_2)=1}
                    =\sum_{k\mid e_1,\ k\mid e_2}\mu(k)
\]
and use the actual product \(s e_1e_2\) or \(pr e_1e_2\)
and **its full density**, also on the extension where \(e\)
is no longer squarefree. For \(k>T^{\kappa/100}\), the cost is at
most
\[
 T^{o(1)}\sum_{T^{\kappa/100}<k\le D_2}
               \rho(k^2)(T/k^2+1)=o(T/L)
\]
on the rows by CRT and divisor bounds, and
\(O(T^{1+o(1)}\sum_{k>T^{\kappa/100}}k^{-2})=o(T/L)\)
in the center.

For each smaller \(k\) the two axes are \(se_1,e_2\) or
\(pe_1,re_2\), with the conditions \(k\mid e_i\) on the respective
axes. Collect all factorizations at each index. The coefficients
are divisor bounded and the short index is squarefree.
For dyadic lengths \(M,N'\), (7) gives
\[
              M\ll T^{1-\kappa/2},\qquad
              N'\ll T^{.249+\kappa/2}.
\]
For \(MN'\gg T/L^C\), with \(C\) sufficiently large and fixed,
\(M\ge N'\) and [R] §2, (3), from
[Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2),
applies. The exponents of the two errors are bounded by
\(1-\kappa/4\) and
\[
 .999+3\kappa/8+(.002-3\kappa/4)\,7/64<.9994 .
\]
This pays the sum over \(k\). The periodization in [R] §2 through
\(3T\) and the subtraction \(u=2j\) minus \(u=4j\) preserve the
original integral and progression. Below \(T/L^C\), combine all
choices, including all small \(k\), at each full modulus before
using CRT and the fixed divisor moments. This gives \(o(T/L)\).

The genuine sifted rows have no prime below \(T^{.025}\) in
either calculation. Restore squarefreeness there, not as an
additional hypothesis in the transfer: the loss is \(o(T/L)\)
by CRT for squares of primes up to \(T^{2/3}\) and the negative
Pell bound of [J] §2.1 for larger squares. This includes squares
of the original labels. The number of true labels per row is
bounded. For \(C^1\) weights one can use fixed smooth lower
envelopes in the nonnegative column and let their integrals tend
to \(I\). Take the minimum of the nonnegative charge on each
box. First let \(T\to\infty\), then send \(\xi\) to zero and
refine the inside boxes. Split-prime harmonic measure with
weight \(2/\ell\) tends to \(dx/x\) on these intervals, and the
domain boundaries have measure zero. This proves (6).

## 5. Explicit bounds for the two integrals

For \(R\in[1.189,1.224]\), \(2\log((R-.505)/.505)/R\) is increasing
by differentiation. At \(R=1.189\) it exceeds \(.507\):
use \((684-505)/(684+505)>.15\) and the first two terms in
the power series of the inverse hyperbolic tangent.
The first integral of (6) is therefore greater than
\[
 .507\int_{.025}^{.060}\big[a(3.5-8a)^2-.25\big]\,da
    > .507\cdot .00593>.003 .                                     \tag{8}
\]
The antiderivative inside this bound is
\(6.125a^2-(56/3)a^3+16a^4-.25a\).

In the second integral put \(w=M_0/y-1,\ w_*=M_0/y_0-1\).
The inner integral is
\[
 \frac2{M_0}\int_2^{w_*}\log(w-1)\frac{dw}{w}
 \ \ge\ \frac4{M_0}\left(\log(w_*/2)+2/w_*-1\right),
\]
using \(\log(w-1)\ge2(w-2)/w\).
The parentheses are bounded below by
\(H(v)=v^2/2+v^3/3+v^4/4\) for \(v=1-2/w_*\), by the series for
\(-\log(1-v)-v\).
For \(.889<\alpha\le.947\) one has
\(v=(\alpha-.889)/.12\) and \(8/(\alpha M_0)>24.9\).
The contribution is at least
\[
 24.9\cdot .058\sum_{j=2}^4\frac{.48^j}{j}
          \left(\frac{.111}{j+1}-\frac{.058}{j+2}\right)>.0048.   \tag{9}
\]
Indeed \(.058/.12>.48\), and the sum is greater than \(.003352\).
For \(.947<\alpha\le.991\),
\[
 v=\frac{1.063-\alpha}{1.187-\alpha}
       \ge\frac{1.063-\alpha}{.24},\qquad
                 \frac8{\alpha M_0}>27.9.
\]
With \(r_0=1-\alpha\) the measure \(r_0\,dr_0\) on
\([.009,.053]\) has mass \(.001364\) and mean \(r_0>.036\) after
normalization. The mean of \(v\) thus exceeds \(.41\).
By convexity and monotonicity of \(H\) the contribution exceeds
\[
                  27.9\cdot.001364\,H(.41)>.0043.                 \tag{10}
\]
For example \(H(.41)>.114\) and \(27.9\cdot.001364>.038\).
Equations (9)–(10) give a lower constant greater than \(.009\).

## 6. The residual expression

Reopen (3) with the allocations in §2. On the right, the surplus
in §3.1 is retained from the very same norm inequality [J] (13);
no second use is made of its deficiency integral. Outside
\(\mathcal R\cup\mathcal L\) the squares of \(\mathcal C_1\)
had no previous allocation. Inside \(\mathcal L\) use §3 instead
of discarding the selected nonnegative three-prime rows or
retaining the selected rows in the unknown signed sum.
The full cost of the two four-prime bounds in [F] is still charged.
As a result, for each fixed \(\epsilon\),
\[
 \begin{split}
 (1-.7377/2)\Theta-\sum_{\mathcal D'} W_uJ_\epsilon(F)
 \ \ge\ &(.03099-10^{-6}-.028)\mathcal P+
           C_1(T)+C_2(T)\\
        &-O_{G,W}(\epsilon T)-o_\epsilon(T).
 \end{split}
\]
The two charges are on disjoint physical rows. By (6), (8)–(10)
and then \(\epsilon\downarrow0\) the lower constant in (2)
is greater than \(.03099-10^{-6}-.028+.003+.009>.0149\).

The signed sum on \(\mathcal D'\) is still unestimated. This includes
the extra terms in \(V_\epsilon\) on all remaining rows, the
remaining four-prime part, the higher layers and nonsquarefree
rows. No other selection from the long-divisor sum is combined
with this one, and (2) does not by itself furnish a lower bound
for prime values.
