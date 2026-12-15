# A fixed low-frequency bound for the additive form of the full conductor

## 1. The actual two-row sum

Use these versions:

* [M] *A same-root second moment for two prescribed factors of
  a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`;
* [F] *Multiplicative projection of the exact opposite triple on
  the same root*, `0772b9978a81a49092e37e5f8be33aad42dbe963`;
* [R] *The proper-conductor sum and a conditional requirement on the
  full conductor*, `2c6d6259c109832cad8a4c92d75088ead833c8a4`.

We keep the original cutoffs and \(b=1\) of [R], including the
fixed comparison window for the triple. We use \(b\) below as a
kernel scale, not a weight on the steps. Put
\[
 L=\log T,\quad x_m=\log(m)/L,\quad F(u)=u^2+1,\quad
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \qquad \mathcal P=\tfrac12 TI\mathfrak S .
\]
The product is over primes in increasing order, with the nonprincipal
character modulo 4. Use \(W_u=W(u/T)\) with \(W\) fixed nonnegative
\(C^1\), supported on \([1,2]\), of integral \(I>0\).
The original endpoints satisfy \(u\equiv u'\equiv2\bmod4\).
Let \(\mathcal U\) consist of rows \(T\le u\le2T\) on this
progression with \(F(u)\) squarefree, with five prime factors
\(>T^{.30}\), and every pair of factors of product at most \(u\).
Our first indices \(\Gamma=(u,d)\) have \(u\in\mathcal U\),
\(d\mid F(u)\), and
\[
 d\in\mathcal D=\{pq:p<q\text{ primes }1\bmod4,\
                               .35445<x_p<x_q<.35450\}.
\]
Put \(B_*=\sum_{d\in\mathcal D}4/d\), which tends to a positive
constant. Write
\[
 H=F(u)/d,\quad u'=u+4dj,\quad H'=F(u')/d=H+8uj+16dj^2 .
\]
The steps are the integers \(j\ne0\) satisfying \(T\le u'\le2T\)
and \((H,H')=1\). Define
\[
 \mathcal L(C)=\frac{L^2}{B_*\mathcal P^2}\sum_\Gamma dW_u C(\Gamma),
 \qquad m_T=\frac{L}{B_*\mathcal P}\sum_\Gamma W_u,\qquad
 \mathcal M(1)=\mathcal L\left(\sum_j W_{u'}1_{u'\in\mathcal U}\right).
\]
These are the first moment \(m_T\) and the restricted second
moment \(\mathcal M(1)\) of [R]. We use [M] and [R] in the forms
\[
 m_T=O_W(1),\qquad
 m_T^2+o(1)\le\mathcal M(1)\le (2/.540)m_T+o(1),\qquad
 \mathcal M_3\ge m_T^2-.49m_T+o(1).                                \tag{1}
\]

Here \(\mathcal M_3\) is the contribution from primitive
characters modulo the full product \(H\):
\[
 \mathcal M_3=\mathcal L\left(\frac1{\varphi(H)}
      \sum_j W_{u'}\sum_{P}\sum_{\chi\bmod H}^{\rm prim}
                    \chi(P)\overline{\chi(H')}\right).
\]
In every such sum \(P\) runs over the products of triples
\(T^{.30}<t_1<t_2<t_3\) of primes \(1\bmod4\), with
\[
 P=t_1t_2t_3,\quad (P,dH)=1,\qquad |10P-10H'|<H,\qquad
 \text{every pair among }p,q,t_1,t_2,t_3
                     \text{ of product }\le u'.                   \tag{2}
\]
There is at most one triple per integer \(P\).

For \(\mathrm e(x)=\exp(2\pi i x)\) and \(\Delta=P-H'\) define
\[
 \mathcal A(f)=\mathcal L\left(\frac1{\varphi(H)}
    \sum_j W_{u'}\sum_P
      \sum_{\substack{|k|<H/2\\(k,H)=1}} f(k/H)\mathrm e(k\Delta/H)\right).
                                                                    \tag{3}
\]
These are signed sums when \(f\) is real and even. Put
\[
 w(x)=(1-|x|)_+,\qquad
 \psi(x)=\frac{16w(x)-w(16x)}{15},\qquad
 B_A=\mathcal A(\psi(A\,\cdot)),\qquad
 T_A=\mathcal A(1-\psi(A\,\cdot)).
\]
Thus \(0\le\psi\le1\), \(\psi=1\) on \([-1/16,1/16]\),
and \(\psi=0\) outside \([-1,1]\).

**Proposition.** For every sufficiently large fixed real \(A\),
\[
 \begin{split}
 \mathcal M_3&=B_A+T_A+O_W(T^{-.30}L^2),\\
 B_A&\le 1.88m_T+O_W(A^{-3/32})+o_{T\to\infty;A,W}(1),\\
 T_A&\ge m_T^2-2.37m_T-O_W(A^{-3/32})+o_{T\to\infty;A,W}(1).
 \end{split}                                                       \tag{4}
\]
In particular, **if** \(\liminf m_T\ge3.39\), then for all
sufficiently large fixed \(A\) (depending on \(W\)),
\(\liminf T_A\ge3.39\). This conditional requirement concerns
only frequencies \(|k|>H/(16A)\), with the given multiplier.
We prove no upper bound of the required strength on these frequencies.

## 2. The change of projection and the positive kernels

For the squarefree \(H\) and the units in (2), the primitive
character sum is
\[
       \sum_{e\mid H}\mu(H/e)\varphi(e)1_{e\mid\Delta}.
\]
Changing \(\varphi(e)\) to \(e\) gives the complete additive
sum on units in (3) with \(f=1\), by inclusion-exclusion.
These expressions need not agree exactly. For fixed \(\Gamma,j,e\)
there are at most \(H/(5e)+1\) products in the indicated progression,
whereas \(e-\varphi(e)\ll eT^{-.30}\). There are eight divisors
of \(H\) and \(H/\varphi(H)=1+O(T^{-.30})\).
The normalized error before summing steps is \(O(T^{-.30})\).
There are \(O(T/d)\) steps and \(O(T)\) first indices (at most
ten labels per row), giving the first assertion of (4).

For \(b>4\) let
\[
 K_b(x)=\frac1b\left(\frac{\sin(\pi x/b)}{\pi x/b}\right)^2,\qquad
 D_e(b)=\frac e{\varphi(H)}\sum_j W_{u'}\sum_P
                     \sum_{\ell\in\mathbb Z}K_b(\Delta-e\ell).
\]
Use the continuous value at zero. The Fourier transform in the
\(\mathrm e\) convention is \(w(b\,\cdot)\), by convolution of
two intervals. Periodization gives
\(\sum_{a\in\mathbb Z}K_b(a)=1,\ \sum_a K_b(4a)=1/4\).
The same identity at period \(e\), using absolute convergence
of the translates and the finite Fourier support, gives
\[
 B_A=\frac1{15}\mathcal L\left(
       \sum_{e\mid H}\mu(H/e)[16D_e(A)-D_e(16A)]\right).           \tag{5}
\]
Indeed the inclusion-exclusion term corresponding to \(e\)
keeps \(k=(H/e)k'\), and the support of \(w(bk'/e)\) stays
inside the chosen centered range. All \(D_e\) are nonnegative.
Consequently a signed upper bound is
\[
 \frac{16}{15}\mathcal L\left(D_H(A)+\sum_{r\mid H,\ \omega(r)=1}D_r(A)\right)
 +\frac1{15}\mathcal L\left(D_1(16A)+\sum_{Q\mid H,\ \omega(Q)=2}D_Q(16A)\right).
                                                                    \tag{6}
\]

## 3. Proper divisors in (6)

Use the levels \(T^E\) with
\[
        E=.84\ (e=1),\qquad E=.64\ (\omega(e)=1),\qquad
        E=.29\ (\omega(e)=2).
\]
In all cases \(H/e\gg T^{E+.005}\). For a single prime \(r\mid H\)
use \(qr\le u,\ q\ge\sqrt d\) to see that
\(H/r\ge u/\sqrt d\ge T^{.6455}\). For a two-prime divisor
the omitted prime is \(>T^{.30}\).

Put \(a=\Delta-e\ell\). For each integer \(a\) and each
first row and step, the candidates satisfy
\[
 P=H'+a+e\ell,\qquad |a+e\ell|<H/10,\qquad P\equiv1\bmod4.
\]
This leaves a single class of \(\ell\bmod4\) and an interval
with \(H/(20e)+O(1)\) such indices. Drop the other restrictions
except absence of odd prime factors \(\le T^{E/3}\), a valid
upper test since \(E/3<.30\). All the sieve primes are coprime
to \(e\). The density at an odd squarefree sieve modulus \(v\)
is \(1/v\), with remainder \(O(1)\), uniformly in \(a\).
The dimension-one upper linear sieve at parameter 3 as in [R] §3
therefore bounds the count by
\[
                \left(\frac4E+o(1)\right)\frac{H}{20eL}.
\]
Here the odd-prime product is asymptotic to
\(6e^{-\gamma_E}/(EL)\), and the upper factor tends to
\(2e^{\gamma_E}/3\), with Euler's constant \(\gamma_E\).
Use \(\sum_a K_b(a)=1\). With \(N=T/d\), the sum of \(W_{u'}\)
on extending \(j\) to all integers is \(NI/4+O_W(1)\).
Thus for each proper \(e\) used in (6),
\[
                 \frac{Ld}{\mathcal P}D_e(b)
                           \le \frac{.1}{E\mathfrak S}+o(1).       \tag{7}
\]

## 4. The full divisor and the first square

For \(D_H(A)\) the terms \(\ell\ne0\) contribute \(O(A/H)\)
per step, including \(H/\varphi(H)\): use (2),
\(K_A(\Delta-H\ell)\ll A/(H^2\ell^2)\), and \(O(H)\)
possible integers \(P\). This is negligible after summation.
For \(\ell=0\) we must have \(\Delta=4a\) since \(H'\equiv1\bmod4\).
At \(a=0\), (2) gives exactly the event \(u'\in\mathcal U\)
for the original steps. This term is at most
\[
             \frac{1+O(T^{-.30})}{A}\mathcal M(1),                \tag{8}
\]
which is \(O_W(A^{-1})+o(1)\) by (1). No upper estimate for
a shifted integer has been used for the exact equality here.

For \(a\ne0\), we upper bound the candidate indicator by a
nonnegative square. In this bound allow every \(j\) with physical
weight \(W_{u'}\), including zero, and keep the original first row.
For any positive \(R\) put
\[
 h(f)=\prod_{p\mid f}\frac1{p-1},\qquad
 J_R=\sum_{f\le R}h(f),\qquad
 Z_f(n)=\prod_{p\mid f}\frac{1-p1_{p\mid n}}{p-1},\qquad
 Q_R(n)=\frac1{J_R}\sum_{f\le R} Z_f(n),
\]
where here and below these sums and products over labels \(f\)
use odd squarefree integers, including 1. Then
\(J_R\sim\tfrac12\log R\). Indeed the Dirichlet series for the
summands factors as \(\zeta(1+s)\) times a series absolutely
convergent for \(\Re s> -1/2\); at 0 every odd correction factor
is 1 and the factor at 2 is \(1/2\). Convolution with \(1/n\)
gives the claim.

Take \(R=T^{.145}\). For a candidate \(P=H'+4a\),
\(Q_R(P)=1\), so we can use \(Q_R(H'+4a)^2\) as the upper bound.
The bound is still nonnegative on values outside the window,
including nonpositive integers. For \(p\le R\) odd the number
of roots in \(j\bmod p\) of \(p\mid H'+4a\) is
\(1+\chi_p(-1-4ad)\), where \(\chi_p\) is the Legendre symbol,
since \(p\nmid d\) and \(dH'=F(u+4dj)\).
Thus for uniform \(j\bmod p\) and \(h_p=1/(p-1)\),
\[
   \mathbb E Z_p=-h_p\chi_p(-1-4ad),\qquad
   \mathbb E Z_p^2=h_p[1+(1-h_p)\chi_p(-1-4ad)] .
\]
Expanding the two factors of \(Q_R\) and using CRT gives
\[
 \sum_j W_{u'} Q_R(H'+4a)^2
  =\frac{NI}{4J_R}
     \left(1+\sum_{1<t\le R^2}v_t\chi_t(-1-4ad)\right)
                      +O_W(T^{.29+o(1)}),                         \tag{9}
\]
where \(t\) is odd squarefree and \(\chi_t\) is the Jacobi symbol.
The real \(v_t\) depend only on \(R,t\), and
\[
                        |v_t|\le3^{\omega(t)}h(t).
\]
In fact a prime in \(t\) comes from the first index alone, the
second alone, or the variable part of their overlap. Each costs
at most \(h_p\). The rest must be shared constant factors,
summing to at most \(J_R\). For the constant term the common
factors sum to precisely \(J_R\). For the error for each pair of
indices, expansion in divisibility indicators has total absolute
coefficient sum \(T^{o(1)}\), and every indicator selects
\(T^{o(1)}\) residue classes with bounded-variation error \(O_W(1)\)
per class. This is uniform in \(a\). The total remainder in (9)
is negligible since \(N\ge T^{.291}\).

## 5. Smoothing the low moduli and averaging the high ones

For \(1<t<A/4\),
\[
          \sum_{a\in\mathbb Z}K_A(4a)\chi_t(-1-4ad)=0 .
\]
Indeed this is a mean-zero periodic function of \(a\) modulo \(t\)
times the indicated kernel. The mass of that kernel is the same
in every class: the Fourier transform of \(K_A(4\,\cdot)\)
has support \([-4/A,4/A]\). Removing the term \(a=0\) costs
\(O(A^{-1}(\log A)^6)\) after summing these \(t\), by the
bound on \(v_t\) and the prime harmonic estimate. We will also
use \(\sum_t|v_t|\ll L^6\).

For \(a\ne0\) put
\[
           S_a(d)=\sum_{A/4\le t\le R^2}v_t\chi_t(-1-4ad).
\]
We claim, uniformly for integer \(a\ne0\),
\[
    \sum_{d\in\mathcal D}\frac{|S_a(d)|}{d}
            \ll A^{-1/8}|a|^{1/32}+o_T(1).                       \tag{10}
\]
By Cauchy and the bounded harmonic mass of \(\mathcal D\),
it suffices to estimate the sum of \(|S_a(d)|^2/d\).
Use another radius \(D=T^{.025}\), so \(Q_D(d)=1\) on the
original \(\mathcal D\). Upper bound by the sum of
\(Q_D(d)^2|S_a(d)|^2/d\) over **all integers**
\(T^{.7089}<d<T^{.709}\). This enlargement is made only after
the square. It does not attach any additional actual roots to
these integers.

In each term of the expansion, with indices \(t,t',f,g\),
the period \([t,t',f,g]\) is at most \(T^{.58+.05}=T^{.63}\).
The change to the complete average times the harmonic interval
mass costs \(O(T^{.63-.7089})\) per term before coefficients,
by partial summation and the bound 1 for each pointwise product.
There are at most \(T^{.05}\) choices of \(f,g\), and the two
\(t\) sums cost \(O(L^{12})\) in absolute coefficients, giving
a power saving independent of \(a\).

For uniform \(d\) modulo the relevant periods, write
\(\chi=\chi_t(-1-4ad),\ \chi'=\chi_{t'}(-1-4ad)\).
Let \(S\) be the primes in exactly one of \(t,t'\) which do
not divide \(a\), and let \(S'\) be the remaining primes of
\([t,t']\). We have
\[
 \left|\mathbb E[Q_D(d)^2\chi\chi']\right|
 \le \frac1{J_D}\prod_{p\in S}5h_p\prod_{p\in S'}(1+5h_p).         \tag{11}
\]
In this formula the averages may all be taken on one common
multiple. To check the assertion expand \(Q_D^2\). Outside
\([t,t']\), the indices \(f,g\) must agree at every prime since
\(\mathbb E Z_p(d)=0\), and \(\mathbb E Z_p(d)^2=h_p\).
The total of these factors is at most \(J_D\). At \(p\in S\)
the term without either index has zero average, since the
linear argument runs through the field. The other three
possibilities cost at most \(2\mathbb E|Z_p|+\mathbb E Z_p^2
\le5h_p\) in all. For \(p\in S'\) also allow the term with
neither index at cost at most 1. This proves (11), including
all common-prime cases.

Multiply by \(|v_tv_{t'}|\) and use \(1\le(4t/A)^{1/4}\) on
the range. After extension to all odd squarefree indices, the
Euler factor outside \(a\) is \(1+O(p^{-7/4})\): a prime present
in only one index gains the additional \(h_p\), and for common
primes the two coefficients already supply \(h_p^2\). At primes
dividing \(a\) the factor is \(1+O(p^{-3/4})\), with product
\(O_\epsilon(|a|^\epsilon)\) for any fixed \(\epsilon>0\).
Thus the absolute sum of centers before the harmonic interval
factor is \(O(A^{-1/4}|a|^{1/16}/J_D)\). The interval factor
is \(O(L)\) and \(J_D\asymp L\), proving (10).

## 6. Returning to the physical weights

The initial weights in \(m_T\) for each \(d\) sum to
\(O_W(1/(B_*d))\) by the per-root bound of [M] §3 and the four
roots. Consequently (10) is an admissible **additive** error
estimate for the actual first measure. In particular we do not
assume that measure factors as \(m_T\) times a reference density.
Using
\[
           \sum_{a\ne0}K_A(4a)|a|^{1/32}\ll A^{1/32}
\]
by the bound \(K_A(4a)\ll\min(1/A,A/a^2)\), the tail after
averaging is \(O_W(A^{-3/32})+o_T(1)\).
The constant term of (9) with the shift weights sums to at most
\(NI/(16J_R)\). Its coefficient per unit first weight is
\[
           \frac{Ld}{\mathcal P}\frac{NI}{16J_R}
                         =\frac1{.58\mathfrak S}+o(1).
\]
The factor \(H/\varphi(H)\) changes this by \(o(1)\)
and is uniformly bounded for the errors. The low-modulus error
in §5 and (8) are absorbed in the additive error. It follows that
\[
   \mathcal L(D_H(A))\le\frac{m_T}{.58\mathfrak S}
                     +O_W(A^{-3/32})+o_{T\to\infty;A,W}(1).
\]
Together with (6) and (7), the coefficient of \(m_T\) is at most
\[
 \frac1{\mathfrak S}
  \left[\frac{16}{15}\left(\frac1{.58}+\frac{.3}{.64}\right)
       +\frac1{15}\left(\frac{.3}{.29}+\frac{.1}{.84}\right)\right]
                    <1.88 ,
\]
using \(\mathfrak S>1.289\) from [R] §4. This proves (4).

For the conditional consequence first fix \(A\) large enough that
the additive error constant times \(A^{-3/32}\) is less than .06.
Then take \(T\) to infinity. On the stated marginal hypothesis
one can absorb this error in \(.02m_T\) for all sufficiently
large \(T\), and \(m^2-2.39m\) is increasing near and above
\(m=3.39\), with value \(3.39\) there. No assertion is made
that the hypothesis holds. The result locates a required part
of the full projection under that hypothesis; it does not
make the remaining frequencies small, improve the upper bound
of [M] for the unweighted second moment, or establish a prime-value
lower bound.