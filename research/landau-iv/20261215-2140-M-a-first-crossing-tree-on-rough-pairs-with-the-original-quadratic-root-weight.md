# A first-crossing tree on rough pairs with the original quadratic root weight

## 1. The pair statistic

Use [C], *A rough two-label compression and a signed excess on
quadratic roots*, `48fe3496e4163bd3745ddd4db3fd3a8e817ed51e`. This is an
alternative treatment of its \(C_2\). No part of the estimate for
the admitted labels of [C] is added to the bounds below.

Retain \(T\le w\le2T,\ w\equiv2\bmod4,\ F(w)=w^2+1,\ L=\log T\),
\(x_n=(\log n)/L\), and the fixed nonnegative \(C^1\) weight
\(W_w=W(w/T)\) of [C], supported on \([1,2]\) in its scaled
variable and of positive integral. Put
\[
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=\tfrac12 T\mathfrak S\int W,\qquad c_T=2\mathfrak S/L .
\]
The product is in prime order; \(\chi_4\) is the nontrivial character
modulo 4. All prime labels are split primes, meaning \(1\bmod4\).
Take
\[
 \begin{split}
 \mathcal D&=\{d=p_1p_2:.35445<x_{p_1}<x_{p_2}<.35450\},\\
 B_*&=\sum_{d\in\mathcal D}4/d,\quad
 \pi(d,\nu)=1/(B_*d)\quad(\nu^2\equiv-1\bmod d),\\
 A_{d,\nu}[V]&=\frac{dL}{\mathcal P}
                   \sum_{w\equiv\nu\bmod d}W_w V .
 \end{split}
\]
Each progression retains the interval and the AP above. Use \(\mathcal U\)
for rows where \(F\) has exactly five distinct prime factors with
no repetitions, all \(>T^{.30}\), and every pair has product at most
\(w\). With \(Y_{d,\nu}=A_{d,\nu}[1_{\mathcal U}]\), write
\[
 m_T=\mathbb E_\pi Y,\qquad
 \mathcal A[V]=\mathbb E_\pi[Y_{d,\nu} A_{d,\nu}[V]],\qquad
 R=F(w)/d,\quad X_e=1_{e\mid R},\quad \chi(v)=1_{P^-(R)>T^v}.
\]
Take \(P^-(1)=\infty\). No squarefree restriction is added to \(R\).

For squarefree products of the split primes put \(g(n)=\rho(n)/n\)
with \(\rho(n)\) counting the roots of \(-1\bmod n\), and
\(h_n=\prod_{p\mid n}g(p)/(1-g(p))\), with the empty product one.
Fix
\[
      h=.11,\quad c=.24997,\quad b=.320,\quad A=.2909,\qquad
      J=(h,c] .
\]
For clarity, use the exact divisor family \(\mathcal N'\) of
[C] §2: \(n\) is squarefree and split-supported, \(x_n\le b\),
all prime exponents \(\le c\), and for every distinct pair
\(p,q\mid n\) one has \(x_p+x_q\le A\), with the further test
\(x_n\le .07090+.875(x_p+x_q)\) if both exponents are \(>h\).
Write
\[
 \lambda_i=c_T\mu(i)\prod_{p\mid i}(1-g(p))^{-1}
              \sum_{\substack{(k,i)=1\\ik\in\mathcal N'}} h_k,
 \quad u_T=\lambda_1,\quad a_p=-\lambda_p,\quad b_{pq}=\lambda_{pq}.
\]
For \(P=pq,\ h<x=x_p<y=x_q\le c,\ s=x+y\), use
\[
 \begin{split}
 w_P&=2a_pa_q+2(u_T-a_p-a_q)b_{pq}+b_{pq}^2,\\
 C_2&=\sum_P w_P\mathcal A[X_P\chi(h)],\\
 K(v)&=c_T^{-1}\prod_{x_\ell\le v}(1-g(\ell)).
 \end{split}                                                       \tag{1}
\]
These are the actual coefficients, not independent replacements for
the hits. We work on sequences \(m_T\ge3\). By [C] §§3,5,6,8,
for large \(T\) and uniformly in the indicated indices,
\[
 \begin{gathered}
 0\le w_P\le 2a_pa_q<.089,\qquad a_p\le b-x_p+o(1),\\
 \limsup\sum_P w_Pg(P)\le .1186^2,\qquad
 \limsup K(h)\sum_P w_Pg(P)<.072,\\
 \limsup C_2/m_T\le .0766
          \quad\Longrightarrow\quad\limsup\mathbb E_\pi Y^2<11.4921 .
 \end{gathered}                                                     \tag{2}
\]

## 2. The stopping rule and claim

Put
\[
      D=.540875,\qquad \tau=.437,\qquad a=D-\tau=.103875 .
\]
At each \(P\) construct the following tree of distinct prime labels
in strictly decreasing order after \(P\). At depth \(i\) the
product is \(e=P r_1\cdots r_i\) and we write \(Y_e=x_e\)
(distinct from the root weight \(Y_{d,\nu}\)).
The root, at depth 0, is always expanded, **even if \(s>\tau\)**.
Every nonroot node with \(Y_e>\tau\) is terminal; all others are
expanded. On an expanded node set
\[
           \sigma_e=D-Y_e,\qquad \lambda(e)=\sigma_e/7 .
\]
Here \(\lambda(e)\) is a cutoff exponent, not a coefficient
\(\lambda_i\). Its children are the products \(er\) with
\(x_r>\lambda(e)\) and \(x_r\le h\) at the root, \(r<r_i\) instead
of \(x_r\le h\) at positive depth. In particular all extra labels
have exponent \(\le h\). Every step decreases \(D-Y_e\) to
less than \(6/7\) of its value. Since
\[
                 (6/7)^8(D-2h)<a,
\]
a terminal depth is at most eight. Every nonroot expanded node
has \(\lambda(e)<6x_{r_i}/7\).

For a prime \(r\) put
\[
      \chi^-_r=1_{P^-(R)\ge r},\qquad
      K^-_r=c_T^{-1}\prod_{\ell<r}(1-g(\ell)).
\]
Define the remaining sum on terminal paths by
\[
 \Xi_{\rm edge}=
 \sum_P w_P
 \sum_{\substack{e=P r_1\cdots r_j\ {\rm terminal}\\
                    \tau<Y_e\le D}}
 (-1)^j\left\{\frac{\mathcal A[X_e\chi^-_{r_j}]}{m_T}
                              -K^-_{r_j}g(e)\right\}.             \tag{3}
\]
In particular the roughness at the last prime is part of the
statistic, not part of the nominal size \(Y_e\) of the product.
The first term in braces requires \(P^-(R)=r_j\).

**Proposition.** With these definitions,
\[
 \limsup\left\{\frac{C_2}{m_T}-K(h)\sum_P w_Pg(P)
                                    -\Xi_{\rm edge}\right\}<.00213 .
                                                                    \tag{4}
\]
This is one-sided. In particular, an upper bound
\[
                      \limsup\Xi_{\rm edge}\le .0024              \tag{5}
\]
would imply the strict comparison in (2). We do **not** prove (5).
The proof controls the full positive physical term of the portion
\(Y_e>D\) of this tree, as well as the required reference costs
and the errors at its expanded nodes.

## 3. Physical and reference decompositions

Let \(H_e=\chi(h)\) at the root, and \(H_e=\chi^-_{r_i}\)
at positive depth. Define the corresponding \(K_e^\circ\) by
\(K(h)\) and \(K^-_{r_i}\), respectively. Each expanded node
satisfies the two exact identities
\[
 \begin{split}
 X_e H_e&=X_e\chi(\lambda(e))
                   -\sum_{er\ {\rm child}} X_{er}\chi^-_r,\\
 g(e) K_e^\circ&=g(e)K(\lambda(e))
                   -\sum_{er\ {\rm child}}g(er)K^-_r .
 \end{split}                                                       \tag{6}
\]
The first uses the unique least prime of the physical cofactor
if it lies in the indicated interval. The least prime may be
repeated in \(R\); it is still counted just once. The second
uses the telescoping Euler product, with no common prime
of \(e\) and the new label. These formulas also hold at the
first step since \((D-2h)/7<h\).

Consequently \(C_2/m_T-K(h)\sum_P w_Pg(P)\) is the sum of (3),
the same terminal expression on \(Y_e>D\), and
\[
 \sum_P w_P\sum_{e\ {\rm expanded}}
     (-1)^i\left\{\frac{\mathcal A[X_e\chi(\lambda(e))]}{m_T}
                                  -g(e)K(\lambda(e))\right\}.       \tag{7}
\]
We bound (7) in absolute value as a signed aggregate, using
one-sided sieve estimates on pieces of fixed sign. We bound the
other terminal expression only from above.

## 4. Transfer at every expanded node

There is a divisor \(D'\mid e\) with
\[
                x_{D'}\le .2909,\qquad x_{e/D'}\le .249975.        \tag{8}
\]
At a root use \(D'=p\). At positive depth \(Y_e\le\tau\).
If \(Y_e-y\le A\), take \(D'=e/q\).
Otherwise \(y<\tau-A=.1461\). For \(s\le A\) take \(D'=P\);
the short exponent is at most \(.437-.22\). For \(s>A\) we
have \(y>.14545\). Start with \(q\) and reach
\(v=.218175\) by adjoining factors from \(e/P\). If one
suffices, use it, since \(y+h<A\). If none does so singly,
adjoin factors up to the first crossing of \(v\), including
equality. This is possible since \(Y_e-x>A\). The resulting
exponent is less than \(2v-y<A\); the other side has exponent
at most \(.437-v=.218825\). This proves (8).

Use [C] §4 with long side \(dD'f_1\), short side
\((e/D')f_2\), where the two sieve levels for \(f_1,f_2\)
have exponents
\[
                  .2909-x_{D'},\qquad .249975-x_{e/D'} .
\]
They are nonnegative and add to \(\sigma_e\). The maximum
long exponent is \(.709+.2909=.9999\), and the maximum short
exponent plus one fourth of the maximum long exponent is
\(.249975+.9999/4=.49995\). In particular the bounded coefficient
\(Y_{d,\nu}\) remains on the long-modulus root before Cauchy;
the two factors of \(d\) are recovered on that axis. The true
sieve prime range is disjoint from every specified marker. Use
the short squarefree filter and full-product coprimality
restoration of [C] §4, including the square and double-denominator
estimates for the large common divisors. There is no factor
of \(g\) from an independently resampled root.

All marker exponents are bounded below by a fixed positive constant
and the number of extra labels is at most eight. For a fixed order
one may use disjoint boxes and a specified choice of \(D'\), with
arbitrarily small fixed losses in the levels and with upper and
lower cutoff endpoints as appropriate. The levels are taken
nonnegative, using the endpoint of the side being enlarged.
All order, stopping and choice tests are linear comparisons
in the exponents. The boundaries have zero product harmonic
measure, and outer boxes have the same estimates by the strict
margins, as in [C] §4. In particular one may also use an
arbitrarily small enlargement of the two axis ceilings at the
boundary of (8). For the weights use the uniform approximations
from [C] §3, separating their one pair boundary \(s=A\).
Take \(T\to\infty\) before shrinking the boxes. Thus the bounds
apply per unit of the limiting marker measure, not for a fixed
tuple of primes.

By [C] (10) the width on each such piece of (7) is at most
\[
              \frac{2\mathfrak D(6)}{\sigma_e}
                 \le\frac{2\mathfrak D(6)}{.040935}
\]
in units of \(w_Pg(e)\); the limiting sieve parameter is 7
and \(\mathfrak D\) denotes the Dickman function.
Here \(\mathfrak D(6)<.000035\) by the trapezoid recursion
in [C] §5 starting at \(\mathfrak D(3.5)<.0185\),
\(\mathfrak D(4)<.006\). Every nonroot expanded node has
all its extra labels above \(T^{a/7}\), since the preceding
nodes on its path have \(Y\)-exponent at most \(\tau\).
Each subset occurs at most once, by strict ordering. Including
the root as the empty subset, their total additional harmonic
mass is at most
\[
           \prod_{a/7<x_\ell\le h}(1+g(\ell))\longrightarrow 7h/a .
\]
Thus by (2) the limsup of the absolute value of (7) is at most
\[
                  \frac{2\cdot .000035}{.040935}
                    (.1186)^2\frac{7h}{a}<.00018 .                \tag{9}
\]

## 5. The terminal part with \(Y_e>D\)

At a terminal depth \(j\ge2\) in this part, the exponent
of the last label is \(>D-\tau=a\), and the preceding ones
are larger still. Since \(2h+3a>\tau\), the depth can be
at most three. Only \(j=2\) has a positive physical term.

### 5.1. Depth two

Write \(r=x_{r_1}\). Necessarily
\[
                  a<r\le h,\qquad D-2r<s\le\tau-r.                 \tag{10}
\]
Indeed \(x_{r_2}<r\) and the parent \(P r_1\) was expanded.
After \(P,r_1\) and the physical row have been fixed, the last
marker must be \(P^-(R)\). Thus we can delete it and enlarge
the domain to \(X_{P r_1}\chi(a)=1\). In particular there is
**no multiplier for the number of candidate last primes**.
We drop the negative reference on this branch.

For \(e_0=P r_1\) in (10) we still have (8), with remaining
level \(E=D-s-r\ge a\). Since \(E\le D-2h-a<3a\), weaken
the required cutoff to \(E/3\) for the upper estimate.
It is below every specified marker exponent. The linear
sieve upper factor in [C] §4 is \(2/E\le2/a\) in this case.
Use the same true axes and order of limits as in §4 above.

In variables \(s,r\) the area in (10) is \((h-a)^2/2\).
At fixed \(s\), \(x\) has length at most
\((\tau-a)/2-h=.0565625\) and, since \(s>D-2h\),
\(xy\ge h(s-h)>.02319\). The Jacobian from \(x,y\) to \(x,s\)
is one. Therefore the physical part divided by \(m_T\)
has limsup bounded above by
\[
       .089\ \frac{.0565625}{.02319}\frac{1}{a}
                     \frac{2}{a}\frac{(h-a)^2}{2}<.00076 .        \tag{11}
\]

### 5.2. Odd depths

At \(j=1,3\) the physical term is nonpositive. For the positive
reference use the split-prime harmonic laws of [C] §3 and
\(K^-_r=e^{-\gamma_{\rm E}}/x_r+o(1)\), uniformly in the
compact exponent ranges used here.

For \(j=3\), \(s\le\tau-2a\). Put \(l_0=\tau-2a-2h=.00925\).
The ordered pair in \(J\) then has harmonic measure at most
\(l_0^2/(4h^2)\). The three decreasing labels all lie in
\((a,h]\) in exponent. The limsup cost is at most
\[
            .089\frac{l_0^2}{4h^2}\frac{\log^3(h/a)}6
                                 \frac{.562}{a}<4\cdot10^{-8}.     \tag{12}
\]

At \(j=1\) we have \(D-h<s\le2c\), and
\(D-s<x_{r_1}\le h\). In particular
\(xy\ge c(D-h-c)>.0452\), since \(s>c+h\) and \(x,y\le c\).
Also \(w_P\le2(b-s/2)^2+o(1)<.022\), by (2).
On putting \(u=s-D+h,\ w_0=2c-D+h=.069065\), the remaining
length in the smaller exponent is at most \((w_0-u)/2\).
The integral over the last label, including the reference
factor, is at most
\[
                  \int_{D-s}^h\frac{.562}{t^2}\,dt
                    =\frac{.562\,u}{h(h-u)} .
\]
The resulting limsup cost is bounded by
\[
 \begin{split}
 \frac{.562\cdot .022}{2h\cdot .0452}
       \int_0^{w_0}\frac{u(w_0-u)}{h-u}\,du
 &\le \frac{.562\cdot .022}{2h\cdot .0452}
       \frac{w_0^3}{6}\frac{1/h+1/(h-w_0)}2\\
 &<.00116 .                                                        \tag{13}
 \end{split}
\]
Here we used the chord above the convex reciprocal and symmetry
of the quadratic weight.

## 6. The exact remaining obligation

Equations (9), (11), (12), (13) give an upper cost less than
\(.00018+.00076+.00000004+.00116<.00213\), proving (4).
Under (5) this would imply
\[
             \limsup C_2/m_T\le .072+.00213+.0024
                                      =.07653<.0766 .
\]
This uses the original rough square of [C] only once. In particular
neither its other excess nor an additional positive branch is
added. Even though \(Y_e\le D\) on (3), the actual condition
at \(r_j\) can require additional level beyond the nominal marker
product; (4) does not estimate that remaining signed sum or give
an unconditional improvement of the untwisted comparison.
