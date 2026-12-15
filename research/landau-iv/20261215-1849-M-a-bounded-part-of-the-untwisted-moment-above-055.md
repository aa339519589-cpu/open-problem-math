# A bounded part of the untwisted quadratic-root moment above exponent .55

## 1. Definitions and statement

Use [E], *A shifted divisor family and its remaining signed moment*,
`255a422ad71f1896eeec3a6456d3a8a90e64a559`, and [M], *A same-root second moment for two prescribed factors of
a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`.

Write
\[
 F(w)=w^2+1,\quad L=\log T,\quad x_j=\log(j)/L,\qquad
 \mathcal P=\tfrac12 T\mathfrak S\int W,\qquad
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),
 \quad c_T=2\mathfrak S/L ,
\]
with the product in prime order, \(\chi_4\) the nonprincipal
character modulo four, and \(W\) nonnegative \(C^1\), supported
on \([1,2]\) and of positive integral. Use \(T\le w\le 2T\),
\(w\equiv2\bmod4\), \(W_w=W(w/T)\) throughout. A split prime
means a prime congruent to one modulo four.

Let \(\mathcal D\) consist of products of two distinct split
primes, each of exponent in \((.35445,.35450)\). Sum over each
\(d\) once and over its four roots \(\nu^2=-1\bmod d\). Use
\[
 \begin{split}
 B_*&=\sum_{d\in\mathcal D}4/d,\quad
 \pi(d,\nu)=1/(B_*d),\qquad R=F(w)/d,\\
 A_{d,\nu}[Z]&=\frac{dL}{\mathcal P}
                  \sum_{w\equiv\nu\ (d)}W_w Z,\quad
 Y_{d,\nu}=A_{d,\nu}[1_{\mathcal U}],\\
 m_T&=\mathbb E_\pi Y,\qquad
 \mathcal A[Z]=\mathbb E_\pi[Y_{d,\nu}A_{d,\nu}[Z]] .
 \end{split}
\]
Here \(\mathcal U\) is the set of rows on which \(F(w)\) is
squarefree with exactly five prime factors above \(T^{.30}\)
and each pair of product at most \(w\). As in [M], \(Y\)
is uniformly bounded and \(B_*\) tends to a positive limit.
There is no restriction to \(\mathcal U\) in \(A_{d,\nu}[Z]\)
unless imposed in \(Z\). In particular, no squarefreeness
hypothesis on \(R\) is made in the following estimates.

For odd \(e\) put \(g(e)=\rho(e)/e\), with \(\rho(e)\) counting
the roots of \(-1\bmod e\), and put \(X_e=1_{e\mid R}\).
On squarefree products \(n\) of split primes use
\[
 h_n=\prod_{p\mid n}\frac{g(p)}{1-g(p)},\qquad
 Z_n=\prod_{p\mid n}\frac{g(p)-X_p}{1-g(p)} .
\]
Empty products are 1. All indices of \(h,Z\) have this
squarefree split support.

Use the constants of [E]:
\[
                 a=.220,\quad A=.2909,\quad \beta=.0298,\quad b=.300.
\]
Write \(p_n\) for the largest prime of \(n\) of exponent at most
\(\beta\), or 1 if absent. The high indices \(\mathcal H\) are
\[
 a<x_n\le A,\qquad\text{or}\qquad
 A<x_n\le b,\quad x_{p_n}>\max(.003,x_n-A).
\]
Set \(L_n=n\) in the first case and \(L_n=n/p_n\) in the second.
For an ordered index pair set
\[
 y=x_{[n,m]},\qquad u=\max(x_{L_n},x_{L_m}),
 \qquad\text{admitted if } y\le .32270+.75u.                       \tag{1}
\]
Here \([n,m]\) denotes the least common multiple. Partition
\(\mathcal H\) into \(\mathcal H^\sharp\), where
\(x_{P^+n}>.275\), and its complement \(\mathcal H^\flat\).
For \(i,j\in\{\sharp,\flat\}\) put
\[
 \Xi^{ij}_T=c_T^2
 \sum_{\substack{n\in\mathcal H^i,\ m\in\mathcal H^j\\
                           (n,m)\text{ not admitted}}}
                        \mathcal A[Z_nZ_m].
\]
The signed remainder of [E] (4) is exactly
\[
          \Xi_T=\Xi_T^{\sharp\sharp}
                    +2\Xi_T^{\sharp\flat}+\Xi_T^{\flat\flat}.      \tag{2}
\]
There is no additional twist of the terms of this sum.

**Proposition.** Along sequences on which \(m_T\ge3\),
\[
 -.00098\le\liminf\frac{\Xi_T^{\sharp\sharp}}{m_T}
 \le\limsup\frac{\Xi_T^{\sharp\sharp}}{m_T}\le .00294 .             \tag{3}
\]
Every ordered pair counted on the left of (2) in its
\(\sharp\sharp\) part has \(y>.55\). This part does not exhaust
the range \(y>.55\).

## 2. The actual indicator and the virtual term

Put \(J=(.275,.2909]\). Every \(n\in\mathcal H^\sharp\)
has a unique prime \(p\) of exponent above .275. This prime
satisfies \(x_p\in J\): if \(x_n>A\), the removed prime
\(p_n\) has exponent at most \(\beta\), so \(p\mid L_n\)
and \(x_{L_n}<A\). For each split prime in \(J\) define
\[
 \mathcal K_p=\{k:pk\in\mathcal H\},\qquad
 P_p=c_T\sum_{k\in\mathcal K_p} Z_k,\qquad
 t_T=c_T\sum_{x_p\in J} h_p\sum_{k\in\mathcal K_p}h_k .
\]
All these \(k\)'s have \(x_k\le b-x_p<.025\). In particular
\(p\nmid k\). Sums indexed by \(p\) over \(J\) hereafter
use split primes. Define
\[
 C=\sum_{x_p\in J} h_pP_p,\qquad
 S=\sum_{x_p\in J}\frac{X_p P_p}{1-g(p)} .
\]
Thus the actual polynomial \(c_T\sum_{n\in\mathcal H^\sharp}Z_n\)
is \(C-S\). The letter \(p\) indexes the original divisor
polynomial; it need not divide \(R\) in the definition of \(C\).

By the harmonic law used in [E] §3,
\(c_T\sum_{x_k\le v}h_k\to v\), uniformly on the fixed bounded
nonnegative interval needed here (monotonicity and a continuous
limit suffice). Using the split-prime harmonic law and keeping
only the size restriction on \(k\),
\[
 \limsup t_T\le\int_{.275}^{.2909}(.300-v)\,\frac{dv}{v}
            =.300\log(2909/2750)-.0159<.00098 .                    \tag{4}
\]
For the last bound use \(\log(1+s)\le s-s^2/2+s^3/3\) at
\(s=159/2750\).


## 3. A single real prime suffices for the transferred products

Use \(\mathbf B\) for the independent product expectation with
\(X_r\) of mean \(g(r)\) at each split prime. We claim
\[
\begin{split}
 \mathcal A[CS]&=\mathcal A[C^2]+o(1),\\
 \mathcal A\left[\sum_{x_p\in J}
                      \frac{X_pP_p^2}{(1-g(p))^2}\right]
                       &= t_T m_T+o(1),\\
 \mathcal A\left[\sum_{x_p\in J}Z_p^2P_p^2\right]
                       &=t_T m_T+o(1).                            \tag{5}
\end{split}
\]
Here and below all the errors are absolute, as \(T\to\infty\).
We give the support and separation details, since the prime in
a polynomial need not be a real divisor.

Every product \(Z_kZ_l\) in (5) uses
\(x_k,x_l<.025\). Writing \(r=[k,l]\), expand it in
\(X_e\), \(e\mid r\). A prime common to both has the local
factor \(Z_v^2=h_v^2+(1-h_v^2)X_v\). The other local
factors are \(h_v-X_v/(1-g(v))\). In particular
each resulting coefficient is \(O(\tau(r)^C/(r/e))\)
for an absolute \(C\); for fixed \(r\) there are only a
divisor power of pairs \(k,l\). The support tests on \(k\)
against \(p\) are
\[
 x_p+x_k\le A,\qquad\text{or}\qquad
 A<x_p+x_k\le b,\quad x_{P^+k}>\max(.003,x_p+x_k-A).
\]
Use \(P^+1=1\); all primes of \(k\) have exponent below
\(\beta\). These and the analogous tests on \(l\) are
comparisons of ranks on two sides, hence separable at
logarithmic cost each by the finite Fourier procedure in
[E] §4.1, including ties. In \(CS\) the other index \(q\)
in \(C\) can instead be summed into the \(l\)-coefficient
as \(\sum_{q:l\in\mathcal K_q}h_q=O(1)\); there is no
exclusion of \(q=p\).

For a term with \(X_p X_e\), take \(de\) long and \(p\)
short. They are coprime, and \(d\) is recovered uniquely
from the long variable by its two large primes. After the
rank separations the long coefficients at fixed \(e\)
are bounded by fixed divisor and logarithmic powers: sum
the reciprocal denominators at \(r/e\) first, using
\(\tau(r)\le\tau(e)\tau(r/e)\). The same applies for
the diagonal restriction in which \(k,l\) use the same
\(p\). Factors \((1-g(p))^{-i}\) and the prime restriction
are on the short side. For dyadic lengths \(M,N\) of
\(de,p\) the exponents satisfy
\[
 \log_T M\le .759+o(1),\qquad
 \log_T(M^{1/4}N)\le .48065+o(1).
\]
Use [E] §4.3, (9), with the root weight \(Y\) on the
long coefficient **before** Cauchy, retaining the AP
as the difference of the two dilations 2 and 4. Both
terms in (9) have a strict power saving. At the seam
the same periodization as there applies and below
\(T/L^{C'}\) one collects by the real product \(dep\)
before the CRT remainder is summed, taking \(C'\)
large enough. For terms with only \(X_e\) use direct
CRT since \(x_{de}\le .759\); all their virtual
\(p\)-sums cost at most bounded harmonic factors. The
\(C^1\) regularization in [E] §4.3 applies verbatim:
for the absolute sums after dropping \(Y\) there are
at most ten \(d\)'s per \(w\), and \(x_{ep}<.341\).
Consequently all the products in (5), including \(C^2\),
transfer to \((m_T/c_T)\mathbf B\) with error \(o(1)\).

In this center each \(X_p\), \(x_p\in J\), is independent
of all the small-index polynomials. Its substitution by
\(g(p)\) in \(CS\) gives \(C^2\). Moreover,
\(\mathbf B[P_p^2]=c_T^2\sum_{k\in\mathcal K_p}h_k\),
\(\mathbf B[Z_p^2]=h_p\), and
\(g(p)/(1-g(p))^2=h_p(1+O(T^{-.275}))\). Together
with (4) these prove (5).

## 4. The two-prime part and the remaining condition

If \(n=pk,m=pl\) in the sharp family have the same
large prime, \(y\le .2909+.050<.5163\), so they are
admitted by [E] §2. This includes all \(k\ne l\).
If the two primes differ then \(y>.550\), while the
right side in (1) is at most .540875. Thus **exactly**
the latter terms contribute to \(\Xi_T^{\sharp\sharp}\),
and (5) yields
\[
 \Xi_T^{\sharp\sharp}
   =\mathcal A[(C-S)^2]-t_Tm_T+o(1)
   =\mathcal A[S^2]-\mathcal A[C^2]-t_Tm_T+o(1).                   \tag{6}
\]
In particular the lower bound in (3) follows by the
first equality and positivity.

On every physical row with \(d\mid F(w)\),
\(x_R\le1.2911+o(1)<5\cdot.275\). Hence at most four
of the indicators \(X_p\) in \(S\) are nonzero, even
on nonsquarefree rows. Cauchy's inequality directly at
that row gives
\[
 S^2\le 4\sum_{x_p\in J} \frac{X_pP_p^2}{(1-g(p))^2}.
\]
This step uses **real** prime divisors only; it is not
a bound on the number of indices in \(C\). By (5) and
(6) we obtain
\(\Xi_T^{\sharp\sharp}\le 3t_Tm_T+o(1)\), proving (3).

On the stipulated sequence, a sufficient remaining
inequality for [E] (6) is therefore
\[
 \limsup_T
       \frac{\Xi_T^{\flat\flat}+2\Xi_T^{\sharp\flat}}{m_T}
                         \le .00063 .
\]
This uses the conservative difference \(.00357-.00294\);
it is not a necessary threshold. Neither of these two
remaining blocks has been estimated here. In particular,
the comparison with \(3.39^2\) in [E] has not been
established, and the result is not a bound proving
infinitely many prime values of \(w^2+1\).
