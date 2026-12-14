# A rectangular orthogonal-square bound for the large-prime tail of \(u^2+1\)

## 1. Statement and normalization

Let \(T\to\infty,\ L=\log T,\ x_n=\log n/L,\ F=F(u)=u^2+1\).
In every physical sum \(u\equiv2\bmod4\).
Let \(W\ge0\) be a fixed \(C^1\) function supported on \([1,2]\),
\(I=\int W>0,\ W_u=W(u/T)\), and put
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
           (1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=\tfrac12 TI\mathfrak S,\qquad
 \Theta=\sum_u W_u\Lambda(F).
\]
Here \(\chi_4\) is the nonprincipal character modulo 4.
Consider the **actual quotient** sum
\[
 D=\sum_u W_u
    \sum_{\substack{p\mid F,\ p\ {\rm prime}\\ p\ge T^{1.009}}}
                        \Lambda(F/p).
\]
There is at most one such \(p\), and it occurs to the first power.
A prime value \(F=p\) gives \(\Lambda(1)=0\) in \(D\).

**Theorem.** We have
\[
 \limsup_{T\to\infty}\frac{D+.7377\,\Theta/2}{\mathcal P}<1.863.
                                                                    \tag{1}
\]
Using only the initial square, with no enlargement of its modulus
range, gives
\[
 \limsup_{T\to\infty}\frac{D+.7119\,\Theta/2}{\mathcal P}<1.874.
                                                                    \tag{2}
\]
In (2) the evaluation of the square uses just the Chinese remainder
theorem. Both bounds use a bilinear distribution estimate for the
additional one-prime upper sieve. The slope of \(\Theta\) in (1)
is important: the prime rows have not been discarded from the square.

For example, if a fixed \(G\) equals 1 through \(1.001\) and 0 from
\(1.009\) onward, then on the rows in \(D\)
\[
 \sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d)=-\Lambda(F/p).
\]
Indeed \(F/p\le5T^{.991}\), so only the divisors containing \(p\)
contribute, with \(1-G=1\). This interpretation involves no assertion
about the remaining physical rows.

## 2. The distribution input and a one-prime deficiency bound

For odd \(d\), let \(\rho(d)\) count roots of \(-1\bmod d\);
set \(\rho(d)=0\) on even \(d\). It is \(2^{\omega(d)}\) on
integers composed of split primes \(\ell\equiv1\bmod4\), including
the empty product, and zero otherwise. Write \(g(d)=\rho(d)/d\).
For a smooth physical weight define
\[
 \Delta_d=\sum_{u:d\mid F}W_u-\tfrac14 TI\,g(d).
\]
Direct progression summation gives \(O_W(\rho(d))\) for this error
also for \(C^1\) weights.

We use Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
For dyadic lengths \(M\ge N\) in the ranges below, coefficients
bounded by fixed divisor powers times powers of \(L\), and the short
axis supported on squarefree integers, the required estimate is
\[
 \left|\sum_{m\sim M,\ n\sim N}\alpha_m\beta_n\Delta_{mn}\right|
 \ll T^{o(1)}
 \left(\sqrt{MT}+M^{1/4}N\sqrt T
          \left(1+\frac T{M^{1/2}N^2}\right)^{7/64}\right).        \tag{3}
\]
Here \(M\le T^{1-c}\) for a fixed \(c>0\), and we apply (3)
when \(MN\gg T/L^C\) for a sufficiently large fixed \(C\).
There is no assumption that the two axes are coprime.

We give the parameter details. Use \(u=2j\) minus \(u=4j\),
so the polynomials are \(4j^2+1,16j^2+1\). Their odd root counts
are unchanged and the integral factor is \(1/2-1/4=1/4\).
For \(MN\ge3T\) use physical scale \(3T\). For
\(T/L^C\ll MN<3T\) subdivide by fixed ratios so that, with \(M,N\)
now the lower endpoints, \(w=mn/(MN)\in[1,1.2]\). For each physical
weight \(\psi(j/T)\), put \(X_0=MN,\ v=j/X_0\) and use instead
\[
 \chi(v/w)\sum_{k\in\mathbb Z}\psi((v+kw)X_0/T),
 \qquad \operatorname{supp}\chi\subset[-.7,.7],\quad
              \sum_k\chi(y+k)=1.
\]
By periodicity this preserves the root sum, and the new integral
in \(v\) is \((T/X_0)\int\psi\), preserving the center.
On multiplying by a smooth cutoff in \(w\), equal to 1 on
\([1,1.2]\) and supported in \((.95,1.25)\), the \(v\)-support
lies in \([-1,1]\). All fixed mixed derivatives cost powers of \(L\).
Fourier inversion in \(\log w\) separates the axes, with integrable
decay also for each fixed \(v\)-derivative. Use the theorem at
\(X=X_0=T^{1+o(1)}\) on containing dyadic boxes. For smaller products
use CRT directly, grouping terms at the full modulus before summing
the errors; for coefficients bounded in this way the bound through
\(T/L^C\) is \(O(TL^{-C+C_1})\) with a fixed \(C_1\), by divisor
moments. We take \(C\) sufficiently large. All uses for nonnegative
families can first take fixed smooth upper and lower envelopes of
\(W\) of integrals arbitrarily close to \(I\); this includes the
whole nonnegative square in §3, not individual signed summands.

### 2.1. Removal of powers and very small primes

Write \(m=F/p\) on a row counted by \(D\).
For fixed \(0<\epsilon<.01\), proper powers \(m=\ell^j>T^\epsilon\),
\(j\ge2\), contribute
\[
 \ll T^{1-\epsilon/2+o(1)}+T^{.496+o(1)}=o(T).
\]
Use \(O(T/\ell^j+1)\) rows per prime power and
\(\sum_{\ell^j>T^\epsilon,\ 2\le j\ll L}\ell^{-j}
\ll T^{-\epsilon/2+o(1)}\) by summing each exponent.
For \(m=\ell^j\le T^\epsilon,\ j\ge1\), keep \(m\mid F\) and upper
sieve \(F/m\) through \(T^{.1}\) at level \(T^{.3}\), omitting \(\ell\).
The result is \(O_W(T/(mL))\) rows with weight \(W_u\), uniformly
in this range. This follows by CRT with total level error
\(O_W(T^{.3}L^{O(1)})\) per \(m\) and the linear sieve below;
the omitted prime changes the upper product by a bounded factor.
Thus the small proper powers cost \(o(T)\), using
\(\sum_\ell\sum_{j\ge2}\log\ell/\ell^j<\infty\), and the small
primes cost \(O_W(\epsilon T)+o(T)\).

### 2.2. Retaining the true smaller prime

For any fixed bounded nonnegative piecewise continuous \(v\) on
\([\epsilon,.992]\) with finitely many pieces, we have
\[
 \limsup\frac L{\mathcal P}
  \sum_{\substack{u,\ F=mp,\ m,p\ {\rm prime}\\
                   p\ge T^{1.009},\ m>T^\epsilon}}
                W_u v(x_m)
 \le \int_\epsilon^{.991}\frac{2v(x)}{x(1.249-x)}\,dx.             \tag{4}
\]
Here and below the upper endpoint \(5T^{.991}\) is included by
outer boxes before passing to the limit. In particular (4) for
\(v=1\) gives a physical mass \(O_{\epsilon,W}(T/L)\).
It is only the large prime condition in this upper bound that
will be relaxed; the label \(m\) remains prime.

To prove (4), fix an exponent box with right endpoint \(x_+\le .992\)
and take \(0<\kappa<\min(.0001,\epsilon/10)\).
For its true \(m\)'s sieve the nonnegative sequence of \(F/m\)
with weight \(W_u\), summing over the box before taking the sieve
errors. Take
\[
 D_1=T^{1-\kappa/2-x_+},\qquad D_2=T^{.249+\kappa/2},\qquad
 D_*=D_1D_2,\qquad z=D_*^{1/3}.
\]
Use Matomäki–Shao [v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
with their [definition of well-factorability](https://arxiv.org/pdf/1512.03213v2#page=15).
The reference size is \(X=(TI/4)\sum_m g(m)\), the density
is \(g(e)\) on squarefree \(e\), and
\[
 V(z)=\prod_{\ell<z}(1-g(\ell))
     \sim 2e^{-\gamma}\mathfrak S/\log z .
\]
The product is over primes. The interval product hypothesis follows
from Mertens' theorem and the fixed-modulus prime number theorem.
For any fixed small sieve error parameter \(\xi>0\), the upper factor
is \(2e^\gamma/3+O(\xi)\) multiplying \(XV(z)\).
The finitely many error sums required by the lemma have coefficients
\(\lambda=\lambda_1*\lambda_2\), with \(|\lambda_i|\le1\),
supported on the respective factors through \(D_i\).
We use this property of those error sums, not of an arbitrary
truncated inclusion-exclusion.

On the squarefree sieve domain the center \(Xg(e)\) may first be
changed to the sum of the true centers \((TI/4)g(me)\).
The error from \(m\mid e\) is
\(\ll T^{1+o(1)}\sum_{m>T^\epsilon}m^{-2}\).
Expand \(e=e_1e_2\) with each factor squarefree, on primes below
\(z\), and insert
\(1_{(e_1,e_2)=1}=\sum_{k\mid e_1,\ k\mid e_2}\mu(k)\).
For all terms of this expansion use the physical modulus \(me_1e_2\)
and its full density \(g(me_1e_2)\), even away from the original
squarefree domain. In particular no local density is multiplied as
if the two factors had to be coprime after the expansion.

For \(k>T^{\kappa/100}\), the actual \(k^2\mid F\) costs at most
\[
 T^{o(1)}\sum_{T^{\kappa/100}<k\le D_2}
       \rho(k^2)(T/k^2+1)=o(T/L),
\]
and the center costs \(\ll T^{1+o(1)}\sum_{k>T^{\kappa/100}}k^{-2}\).
Indeed all physical multiplicities are divisor bounded and the
remaining harmonic sums on the center side cost powers of \(L\).
For each smaller \(k\) keep divisibility by \(k\) separately on
the two axes \(me_1,e_2\). These have
\(M\ll T^{1-\kappa/2},\ N\ll T^{.249+\kappa/2}\).
Thus when \(MN\gg T/L^C\), \(N\le M\); the two error exponents
in (3) are at most
\[
 1-\kappa/4,\qquad
 .999+3\kappa/8+(.002-3\kappa/4)\,7/64<.9994
\]
up to \(o(1)\). This pays the sum over \(k\).
For smaller products aggregate the CRT errors **also over \(k\)**
at each full modulus; all choices are bounded by a fixed divisor
power. This verifies the required error estimates.

The sifted sequence includes every row with \(p\ge T^{1.009}\)
prime. Let \(T\to\infty\), then \(\xi\downarrow0\), and refine
the boxes. Since the split-prime measure \(2/m\) tends to \(dx/x\)
on fixed exponent intervals, the upper factor and product give (4).

## 3. An actual orthogonal-square identity

All indices \(d\) in this section are squarefree and composed of
split primes. Write \(X_j=1_{j\mid F}\) and define
\[
 h_\ell=\frac{g(\ell)}{1-g(\ell)}=\frac2{\ell-2},\qquad
 h(d)=\prod_{\ell\mid d}h_\ell,\qquad
 Z_d=\prod_{\ell\mid d}\frac{g(\ell)-X_\ell}{1-g(\ell)}
     =\sum_{j\mid d}\mu(j)\frac{h(d)}{g(j)}X_j .                  \tag{5}
\]
Products are over prime divisors. In particular \(Z_1=h(1)=1\).
For \(t\in[0,.5]\) set
\[
 f(t)=
 \begin{cases}2.5-4t,&t\le.25,\\1.75-t,&.25<t\le.5.\end{cases}
 \qquad S_d=\sum_{\ell\mid d}x_\ell^2 .
\]
Put \(J=(.081,.22]\), \(\ell_0=\log(220/81)\) and
\(k(d)=\#\{r\mid d:r\ {\rm prime},\ x_r\in J\}\).
For \(\theta=0\) or \(.38\), the weight and its square root test are
\[
 w_d=\begin{cases}
 f(x_d)+8(S_d-x_d^2/2),& d\le\sqrt T/L^{100},\\
 \theta k(d),& T^{.5}<d\le T^{.54},\\
 0,&\text{otherwise},
 \end{cases}
 \qquad Q_\theta(F)=\frac{2\mathfrak S}{L}\sum_d w_d Z_d.        \tag{6}
\]
The second range in (6) is the rectangle in \((x_d,x_r)\).
There is a small gap before it. We claim
\[
 \frac L{\mathcal P}\sum_u W_u Q_\theta(F)^2
     =\frac{2\mathfrak S}{L}\sum_d h(d)w_d^2+o(1).               \tag{7}
\]
To see the exact proposed center, replace \(X_j X_{j'}\) by
\(g([j,j'])\). This is the expectation under independent Bernoulli
coordinates of means \(g(\ell)\) on the split primes, by the CRT
for the union of the primes. The local factor in (5) has mean zero
and second moment \(h_\ell\). The resulting center is therefore
diagonal, with diagonal value \(h(d)\). Independence is used only
to evaluate this explicit product of CRT densities. We next show
that the **actual sum** has this center.

For two indices in the first range of (6), direct CRT suffices.
The weights are bounded, \(h(d)/g(j)\le\tau(d)\) for \(j\mid d\)
and \(\rho([j,j'])\le\tau(d)\tau(d')\). Thus the unnormalized error
before the factor \((2\mathfrak S/L)^2\) is at most a constant times
\[
 \left(\sum_{d\le\sqrt T/L^{100}}\tau(d)^3\right)^2=o(T),
\]
by \(\tau^3\le\tau_8\). This proves (7) at \(\theta=0\).

### 3.1. Terms with a rectangular label

For a mixed term take the rectangular index first; for two rectangular
indices also select the first one, keeping the second weight in full.
Expand \(k(d_1)\) as a sum over its prime marks \(r\) and write
\(d_1=ra,\ d_2\le T^{.54}\), so that
\[
 a\le T^{.459},\qquad (a,r)=1,\qquad a d_2\le T^{.999}.
\]
Use \(j_i\mid d_i\) in the expansion (5).
If \(r\nmid j_1\) or \(r\mid d_2\), then
\([j_1,j_2]\mid a d_2\). These terms are estimated by direct
CRT grouped at the least common multiple. For a fixed least common
multiple there are at most a divisor power of choices for \(j_1,j_2\).
For each \(j\) we have
\[
        \frac{h(d)}{g(j)}
         =\frac{h(j)}{g(j)}h(d/j)\le\tau(j)h(d/j),
 \qquad \sum_{v\le T}h(v)\ll L                                   \tag{8}
\]
on our indices, the latter estimate also following from the Euler
product. The number of possible marks per \(d_1\) is bounded.
Hence the CRT errors in this case cost \(O(T^{.999+o(1)})\).

In the remaining terms write \(j_1=rj_0,\ j_0\mid a\) and
\(m=[j_0,j_2]\). The physical modulus is \(rm\) with \(r\nmid a d_2\).
The separated coefficient from (5) is
\[
 \frac{-h(r)}{g(r)}
 \left(\mu(j_0)\frac{h(a)}{g(j_0)}
       \mu(j_2)\frac{h(d_2)}{g(j_2)} w_{d_2}\right)               \tag{9}
\]
apart from \(\theta\) and the range condition on \(ra\).
Here \(a,d_2\) remain squarefree. To remove \(r\nmid a d_2\)
from the estimation of the discrepancy, extend (9) as written,
using \(X_{rm}\) and **its** center \(g(rm)\) even on the new terms.
This extension is only a device for bounding the error of the
original product expansion.

* If \(r\mid m\), then \(r^2\mid F\) on the added physical terms.
  For each \(u,r\), the choices \(j_0,j_2\mid F\) cost \(T^{o(1)}\)
  and the remaining variables sum harmonically by (8).
  The row count over \(r\) is
  \(\ll\sum_{T^{.081}<r\le T^{.22}}(T/r^2+1)\).
  In the center, \(g(rm)=\rho(m)/(rm)\) when \(r\mid m\);
  summing \(m\) divisible by \(r\) gives the second denominator
  \(r\). Both costs are \(O(T^{.919+o(1)})\).
* If \(r\nmid m\) but \(r\mid a d_2\), then
  \(rm\mid a d_2\), so \(rm\le T^{.999}\). For either the physical
  count or its center use \(O_W(T\rho(rm)/(rm))\).
  The prime \(r\) now divides \(a/j_0\) or \(d_2/j_2\), supplying a
  further \(O(L/r)\) instead of \(O(L)\) in the corresponding
  harmonic sum in (8). Summing over \(m\) and \(r\) again gives
  \(O(T^{.919+o(1)})\).

For the extended sum impose both comparisons on \(ra\) by finite
Fourier expansions of \(r\le\lfloor T^\nu/a\rfloor\),
\(\nu=.5,.54\). Each is a half-interval test of the difference on
an integer cycle of length \(4\lceil T\rceil+8\), with coefficient
absolute sum \(O(L)\) by the geometric series. This separates \(r\)
from all the variables in parentheses in (9), retaining
\(a\le T^{.459}\). Group those variables at \(m=[j_0,j_2]\);
(8) bounds their coefficient by a fixed divisor power times \(O(L^2)\).
Use (3) and the small-product CRT estimate with \(M\le T^{.999}\),
\(N\le T^{.22}\) and \(M^{1/4}N\le T^{.46975}\) up to fixed
dyadic factors. When \(MN\gg T/L^C\), the long axis is indeed
the larger one. This proves an error \(o(T)\), including the
Fourier cost. The auxiliary common-prime terms have been treated
with the correct physical product, so the original least common
multiple center in (7) is justified.

## 4. Evaluation in the divisor variable

For split squarefree indices,
\[
 \sum_{d\le X}h(d)=\frac{\log X}{2\mathfrak S}+O(1)
 \quad(X\ge1).                                                     \tag{10}
\]
In fact \(\sum h(d)d^{-s}=\zeta(1+s)L(1+s,\chi_4)C(s)\),
where \(C\) has an absolutely convergent Dirichlet series for
\(\Re s>-1/2\) by the local factors. The residue is
\(L(1,\chi_4)C(0)=1/(2\mathfrak S)\).
The factor at 2 here is \(1/2\); at odd split and inert primes
the combined factors are \((\ell-1)/(\ell-2)\) and
\((\ell-1)/\ell\), respectively. For the summation formula, the
convolution \(1*\chi_4\) has partial sums
\(X L(1,\chi_4)+O(\sqrt X)\) by the hyperbola method and bounded
character sums. Divide by the index and use partial summation,
then convolve with the absolutely convergent remaining factor.

In the measure \((2\mathfrak S/L)h(d)\), the limiting densities at
\(t=x_d\) for \(1,S_d,S_d^2\), respectively, are
\[
 1,\qquad t^2/2,\qquad 7t^4/24.                                  \tag{11}
\]
For example, extract a marked prime of exponent \(s\), leaving
radial measure \(dt\) at \(t-s\) by (10). Its harmonic law is
\(ds/s\) by the split-prime theorem; replacing \(h_\ell\) by
\(2/\ell\) and omitting its multiples from the remaining variable
have vanishing error, by the factor \(s^2\) and the convergent
sum of \(\ell^{-2}\). For two marks the equal-prime term is
\(\int_0^t s^3\,ds=t^4/4\); the ordered distinct-prime term is
\(\int_{s+v\le t,\ s,v>0}sv\,ds\,dv=t^4/24\).
One can first bound the contribution of \(s<\epsilon'\) with
a squared mark by \(O((\epsilon')^2)+o(1)\) using the prime
harmonic sum, and then take \(\epsilon'\downarrow0\).
The same proof for \(k(d),k(d)^2\) on \(.5<t\le.54\) gives
\(\ell_0,\ell_0+\ell_0^2\), since two marked exponents sum to at
most \(.44\). These density statements apply to fixed intervals
and bounded piecewise continuous weights. The cumulative formulas
are uniform in the interval endpoint on bounded ranges, by
monotonicity of each positive cumulative sum and continuity of
its limit. The logarithmic gap in (6) hence costs \(o(1)\).

It follows from (7) that the limiting norm is
\[
 \begin{split}
 \mathcal N_\theta
  &=\int_0^{.5}\big(f(t)^2+64t^4/24\big)\,dt
                  +.04\theta^2(\ell_0+\ell_0^2)\\
  &=1451/960+.04\theta^2(\ell_0+\ell_0^2).
 \end{split}                                                      \tag{12}
\]
Here \(7/24-1/4=1/24\). The two integrals of \(f^2\) are
\(49/48\) and \(91/192\), and the variance term contributes \(1/60\).

## 5. Responses on the true prime and two-prime rows

When \(F\) is prime, (5) gives
\[
 Q_\theta(F)=c_\theta+o(1),\qquad
 c_\theta=27/32+.04\theta\ell_0                                    \tag{13}
\]
by (10)–(11). When \(F=pm\) as in (4), write \(x=x_m\).
All moduli of (6) are smaller than \(p\). Those not divisible by
\(m\) have \(Z_d=h(d)\); those of the form \(d=me\) have
\(Z_d=-h(e)\). Thus
\[
 Q_\theta(F)=c_\theta-\frac{2\mathfrak S}{L}
                 \sum_{\substack{e\le T^{.54}/m\\m\nmid e}}h(e)w_{me}
                 +o(1).                                          \tag{14}
\]
The subtracted part \(h(m)h(e)\) of the original unmarked center
is \(o(1)\) in this normalization, uniformly for \(x\ge\epsilon\).
The same holds for omitting multiples of \(m\) in the evaluation
of the shifted sums. Uniformity follows from (8), (10) and the
boundedness of the weights on their support.

For the initial square the resulting response is \(g_0(x)+o(1)\),
where, with \(z_0=\min(x,.5)\),
\[
 g_0(x)=\int_0^{z_0} f(t)\,dt+4z_0(.5-z_0)(.5-2z_0).
                                                                    \tag{15}
\]
Indeed, for \(x<.5\) the marked correction is
\(-8\int_0^{.5-x}(x^2+t^2/2-(x+t)^2/2)\,dt\) by (11).
For the rectangle, the density of \(k(me)\) at total exponent \(t\)
with \(x\le t\) is
\[
 1_{x\in J}+\int_{J\cap(0,t-x]}\frac{ds}{s}.
\]
Consequently its contribution **to the response**, after subtracting
the marked term, is
\[
 \theta\left(.04\ell_0-
      \int_{\max(.5,x)}^{.54}
        \left(1_{x\in J}+\int_{J\cap(0,t-x]}\frac{ds}{s}\right)dt
       \right),                                                   \tag{16}
\]
where the outer integral is zero for \(x>.54\).
The cumulative uniformity after (11) applies to (14)–(16);
the indicator \(1_{x\in J}\) is kept exactly. For \(x\le.25\),
\(t-x\ge.25>.22\), so (16) is exactly
\(-.04\theta 1_{x\in J}\). For \(.25<x\le.5\) it is nonnegative.
For \(x>.5\) it equals \(.04\theta\ell_0\), since \(.04<.081\).

Thus a nonnegative lower response, up to uniform \(o(1)\), is
\[
 b_\theta(x)=
 \begin{cases}
 x(3.5-8x+8x^2)-.04\theta\,1_{x\in J},&0<x\le.25,\\
 .5+t-.5t^2+8t^3,\quad t=x-.25,&.25<x\le.5,\\
 c_\theta,&x>.5 .
 \end{cases}                                                     \tag{17}
\]
The low polynomial before subtraction is increasing there and
is larger than \(.0152\) on \(J\). It is at most \(\sqrt x\),
since \(\sqrt x(3.5-8x+8x^2)\) increases to 1 on \((0,.25]\)
(the derivative has the sign of \(3.5-24x+40x^2\)).
The middle polynomial is at least \(\sqrt x\), as already
\((.5+t-.5t^2)^2-(.25+t)=t^2(.5-t+t^2/4)\ge0\).

## 6. Paying the deficiency

For \(\theta=0,.38\) take respectively
\(\gamma_\theta=.7119,.7377\). In either case
\(c_\theta^2>\gamma_\theta\); in the second use
\(.999<\ell_0<1\). Thus \(LQ_\theta(F)^2\) pays
\(\gamma_\theta\Lambda(F)/2\) on the prime rows for all sufficiently
large \(T\), since \(\log F=2L+O(1)\). The other prime powers in
\(\Theta\) cost \(O(T^{2/3}L^2)\), as \(F\) is never a square and
each base and exponent determines at most one positive \(u\).
These prime rows are disjoint from the actual two-prime rows.
On the latter (17) leaves at most \(L(x-b_\theta(x)^2)_++o(L)\)
unpaid per row for \(x\ge\epsilon\).
Use (4) with 1 to sum the uniform error and then with the displayed
deficiency. Using nonnegativity of the square on all other rows,
§2.1 for the small terms, and finally \(\epsilon\downarrow0\) gives
\[
 \limsup\frac{D+\gamma_\theta\Theta/2}{\mathcal P}
 \le\mathcal N_\theta+
 \int_0^{.991}\frac{2(x-b_\theta(x)^2)_+}{x(1.249-x)}\,dx.         \tag{18}
\]
No step asserts an asymptotic formula for the prime complement.

Here is a numerical certificate using elementary integrals. We may
use \(1.25-x\) instead of \(1.249-x\) in the denominator at the
cost of multiplying the entire integral by \(1.004\), since
\(1.249-x\ge.258\). There is no middle contribution.
At the low end, let \(q(x)=x(.5-x)(.25-x)\). The unsubtracted
polynomial is \(2x(1.25-x)+8q(x)\). On \([0,.25]\),
\(\int q=1/1024,\ \int q^2/x=13/(60\cdot4096)\).
Hence the integral of \(2g_0^2/[x(1.25-x)]\) there is at least
\[
 8\int_0^{.25}x(1.25-x)\,dx+\frac{64}{1024}
          +\frac{128}{1.25}\frac{13}{60\cdot4096}
       =\frac{271}{800}.
\]
The low deficiency at \(\theta=0\) is therefore at most
\(2\log(5/4)-271/800<.10755\).
For \(\theta=.38\), the extra cost is at most
\[
 \begin{split}
 .0608\int_{.081}^{.22}\frac{3.5-8x+8x^2}{1.25-x}\,dx
   &=.0608\big[-4(.22^2-.081^2)-.278
                   +6\log(1.169/1.03)\big]\\
   &<.0194 .
 \end{split}
\]
This drops the favorable square of the subtracted amount.

At the high end replace \(c_\theta^2\) by \(z=\gamma_\theta\).
The resulting integral starting at \(z\) is
\[
 2\log\frac{1.25-z}{.259}
    -1.6z\log\frac{.991(1.25-z)}{.259z}.
\]
For \(z=.7119\) the two logs are respectively \(<.7313,>1.0618\),
giving \(<.2533\). For \(z=.7377\) they are \(<.6821,>.9770\),
giving \(<.21123\). These rational comparisons, including the
bounds on \(\ell_0\) and the low integrals, can be checked using
\(\log A=2\sum_{j=0}^{12}w^{2j+1}/(2j+1)+R\),
\(w=(A-1)/(A+1)\), \(0\le R\le2w^{27}/(27(1-w^2))\)
for the indicated \(A>1\).

Finally the two right sides of (18) are bounded respectively by
\[
 \frac{1451}{960}+1.004(.10755+.2533)<1.874,\qquad
 1.52302+1.004(.10755+.0194+.21123)<1.863,
\]
using \(\mathcal N_{.38}<1451/960+.011552<1.52302\).
This proves (1) and (2).

## 7. What is not bounded

For the notation of *Three disjoint prime bands in the signed long
remainder for \(u^2+1\)*, version
`7b615efcf8e6f09aa05b7d901b51272ba476f0cb`,
the exact whole-column formula is
\(\Theta=\mathcal P+E(\mathcal B)+E(\mathcal A)+E(\mathcal U)
+E(\mathcal D)-D+o(T)\). Those three bands give a combined liminf
strictly larger than \(.928\) when divided by \(\mathcal P\).
Thus (1) gives
\[
 \liminf\frac{(1-.7377/2)\Theta-E(\mathcal D)}{\mathcal P}>.065 .
\]
Here \(\mathcal D\) still contains all rows with largest prime
factor at most \(T^{1.001}\) outside the two specified lower bands.
Its signed sum has not been estimated by this argument. The inequality
does not imply a positive lower bound for \(\Theta\).
