# The complete low-cap band through exponent 1.020 for divisors of \(u^2+1\)

## 1. A signed band and its unselected portion

Let \(F=u^2+1,\ u\equiv2\bmod4,\ L=\log T,\ x_j=\log j/L\),
and \(W_u=W(u/T)\), where \(W\) is nonnegative, \(C^1\), supported
in \([1,2]\) and of integral \(I>0\). Use a fixed smooth \(0\le G\le1\)
equal to 1 through 1.0085 and zero from 1.009 onwards. Put
\[
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),\quad
 \mathcal P=TI\mathfrak S/2,\qquad
 E_d(u)=\mu(d)(1-G(x_d))\log(F/d)\quad(d\mid F),
\]
where \(p\) runs over primes and \(\chi_4\) is the nonprincipal
character modulo 4. Use the **actual** row set
\(\mathcal L=\{u:P^+F\le T^c\},\ c=.9916\), with \(P^+,P^-\)
the largest and least prime factors. Define
\[
 E_*=\sum_{u\in\mathcal L}W_u
       \sum_{\substack{d\mid F\\1.0085<x_d\le1.020}} E_d(u).
\]
We use two companion papers:

* [P] *Two prefix selections in the signed long-divisor sum for*
  \(u^2+1\), version `db24a1b13079f5f19916fa434927c4b68f04f179`.
* [M] *Unrestricted Möbius transfer through the square-root range for
  divisors of* \(u^2+1\), version
  `f395b470ef33dfc4817a051ebd226354beebe84a`.

Take a fixed subdivision as in [P] §4 **including 1.020 as a cut**.
Let \(R_*\) be [P]'s remaining sum restricted to the band of \(E_*\).

**Theorem.** As \(T\to\infty\),
\[
 \frac{E_*}{\mathcal P}
   =-\int_{1.0085}^{1.020}(1-G(x))\,\frac{2-x}{x^2}\,dx+o(1),
 \qquad
 .005<\lim_{T\to\infty}\frac{R_*}{\mathcal P}<.010.               \tag{1}
\]
Thus the entire band has **negative** sign, while its remaining
portion after the two selections is positive. They are not two
credits to add. No estimate for the full remaining sum of [P],
or lower bound for prime values, is asserted.

## 2. The actual cap and a prime mark

Fix one interval \((l,h]\) of length at most .001 in this band.
Use \(\lambda=h-.9999,\ U=T^\lambda,\ z=(1.998-h)/3,\ Z=T^z\);
thus \(\lambda\le.0201,\ z\ge.326,\ U^2<Z\).
On nonzero terms \(d\) is squarefree and \(F/d\le5T^{.9915}<T^c\),
so the cap is equivalent to \(P^+d\le T^c\). Write \(d=wk\)
where \(w\) is its entire part on primes \(\le Z\).
The selection \(C_0\) of [P] is \(w>U\). For \(w\le U\)
we have
\[
 .9989<x_k\le1.020,\qquad 3z<x_k<4z,\qquad P^-k>Z.
\]
Consequently a prime \(k\) violates the cap; a composite \(k\)
satisfies it, since \(P^+k\le T^{1.020-z}\).
Take a smooth \(\beta\) equal to 1 on \((0,1/2]\), zero from 2
onwards and satisfying \(\beta(v)+\beta(1/v)=1\). Then, for
squarefree \(k\) on this support,
\[
 \mu(k)1_{P^+k\le T^c}
 =\sum_{p\mid k,\ p\ {\rm prime}}\beta(p/\sqrt k)
       -4\cdot1_{\{k\text{ product of three distinct primes}\}}.    \tag{2}
\]
The marked sum is 0 for one prime, 1 for two, and 3 for three,
since in the last case every prime is at most \(T^{.368}\).

Write \(\rho(j)\) for the number of roots of \(-1\bmod j\) on
odd moduli and zero on even ones; put \(g(j)=\rho(j)/j\).
Our task is to replace the physical sum for \(w\le U\) by its
harmonic center, using the same coefficients and replacing
\[
 \sum_{u:d\mid F} W_u\log(F/d)
 \quad\hbox{by}\quad
 \frac T4 g(d)\int W(t)\log((T^2t^2+1)/d)\,dt.                    \tag{3}
\]
We do this only in aggregate. The factor \(\mu(w)\) stays in
both terms of (2). Using its right side also on nonsquarefree
\(k\) costs \(O(T^{.674+o(1)})\) on both sides of (3).
Indeed an offending prime square has \(Z<p\le T^{.510}\);
on real rows count \(p^2\mid F\) first by \(O(T/p^2+1)\)
then all labels by \(T^{o(1)}\). In the center use
\(g(p^2j)\le 2g(j)/p^2\). There is no squarefree condition on \(F\).

The overlap with [P]'s first selection \(H\) costs \(o(T)\)
on the physical side. In [P] (4), \(d=m_0 n_0\) gives
\(x_{n_0}\le(1.996-x_d)/3<z\). Thus \(w\le U\) is just another
upper endpoint on \(n_0\) for fixed \(m_0\); apply [P] §3.
It suffices to transfer the whole \(w\le U\) selection first,
without a prefix flag inside (2).

## 3. Discrepancy and the short factors

Use smooth dyads \(d\asymp K=T^\kappa\) with scaled support
\([1,2]\), \(l-o(1)\le\kappa\le h\). Let \(\Delta_d\) denote
the difference in (3) multiplied by the dyadic product weight,
including \(1-G\) and the box cutoff. Smooth the latter **inside**
its endpoints on relative widths \(L^{-1000}\), and mollify \(W\)
on that scale. As in [M] §9, the latter change costs \(o(T)\)
before opening the coefficients, by
\(\sum_{u\asymp T}\tau(F)\ll TL^2\) from divisor pairing.
Endpoint errors are \(o(T)\) by a smooth positive majorant on
twice the transition width, dropping the original divisor
restrictions and using Type I below with modulus 1. Indeed the
transition has \(\rho\)-mass \(O(KL^{-999}+\sqrt K)\) by divisor
pairing. All fixed derivatives in scaled variables may cost
logarithmic powers.

We use [Grimmelt–Merikoski v2, Theorems 1.4–1.5 and §7](https://arxiv.org/html/2505.00493v2#S1.SS1),
with \(X=3T\), subtracting \(u=4j\) from \(u=2j\), polynomial
coefficients 16 and 4 respectively, shift 1. This gives (3).
Type I sums the absolute discrepancies for \(h_1\mid d\)
over \(h_1\le T^{.49995}\) with a power saving. Type II with
\(d=mn,\ m\sim M,\ n\sim N,\ M\ge N,\ MN\ge3T,\ M\le3T\),
divisor-bounded coefficients and squarefree short axis \(n\),
costs at most
\[
 T^{o(1)}\left(\sqrt{MT}
 +T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\right).
                                                                    \tag{4}
\]
A smooth product weight separates by Fourier inversion in
\(\log(d/K)\); a comparison between integers of polynomial size
on opposite axes separates with cost \(O(L)\) by the finite Fourier
series of a half interval. As in [P] §2 the center always uses
\(g(mn)\) before such comparisons are restored.

For the first term of (2), \(k=pr\) with \(p>Z\). Keep the prime
condition on \(p\) and use [M] (7) on \(r\):
\[
\begin{split}
 1_{P^-r>Z}={}&\sum_{f\mid r,\ f\le U}\mu(f)\\
 &+\sum_{\substack{n\mid r,\ U<n\le U^2\\ P^+n\le U,\ n/P^-n\le U}}
       \mu(n)1_{P^-(r/n)\ge P^-n}\\
 &-\sum_{\substack{n\mid r,\ U<n\le Z\\ n\ {\rm prime}}}
       1_{P^-(r/n)\ge n}.
\end{split}                                                       \tag{5}
\]
Here \(P^-(1)=\infty\). The first two terms are inclusion-exclusion
up to \(U\), grouped by the first decreasing prefix exceeding \(U\);
the final term removes the least prime in \((U,Z]\).
The weak inequalities allow repetitions. The last two terms use
\(m=wp(r/n)\) with \(m\le T^{.9999},\ m^{1/4}n\le T^{.4995}\).
All choices of factors on the long side cost a divisor power.
The mark \(\beta(p\sqrt{w/d})\) separates by inversion in
\(\log(d/K)\), with \(p,w\) retained on that side.

In the first term of (5) set \(h_1=pwf\), keeping this **product**
even if \(w,f\) share primes. For \(h_1\le T^{.49995}\) apply
Type I. The weights are made uniform in \(h_1\) by Fourier
inversion in the bounded parameter \(p\sqrt{w/K}\le2\sqrt2\)
in \(\beta(p\sqrt{w/K}/\sqrt{d/K})\), using a smooth compact
extension equal to the required weight on this range.
Two integrations by parts supply an integrable majorant with
polylogarithmic constants for every fixed derivative in \(d/K\).
The coefficient at each \(h_1\) counts all the factorizations
with signs \(\mu(w)\mu(f)\).

When \(h_1>T^{.49995}\) and \(wf>T^{.0203}\), use another
factorization. Write \(g_0=(w,f)\). For \(g_0>T^{.00001}\)
one has \(g_0^2\mid d\) and \(g_0\le T^{.0201}\), giving a total
\(O(T^{.99999+o(1)})\) by the square count of §2, now allowing
\(\rho(g_0^2)\le T^{o(1)}\). For each smaller \(g_0\) set
\[
      n=wf/g_0=\operatorname{rad}(wf),\qquad m=g_0p(r/f).
\]
The short side retains all \(wf=g_0 n,\ (w,f)=g_0\); the long
side retains \(p\). Thus \(n\) is squarefree,
\(.02029<x_n\le.0402,\ x_m\le.99971,\ m^{1/4}n\le T^{.28515}\).
Separate \(g_0pn>T^{.49995}\) by the comparison rule. For the
mark, invert in \(\log p,\log w,\log(d/K)\) on smooth dyadic
boxes after subtracting the box origins; the scaled derivatives
are bounded since \(\beta\) is constant away from its transition.
Equation (4) costs \(O(T^{.999855+o(1)})\) per \(g_0\), including
all dyads, so this branch saves a power even after summation.
The remaining case \(h_1>T^{.49995},\ wf\le T^{.0203}\) and
the triple in (2) use the next estimates.

## 4. Inputs to the fourth moment

We recall precisely the estimates used from [M] §§5–8, **before**
inserting the numerical parameters of that paper. Write \(d=h_1m\)
with \(h_1=pf'\), \(p\) prime, \(f'=wf\) in the remaining marked
case and \(f'=1\) for the triple estimate. Here \(p\nmid f'\).
Only odd split-supported moduli contribute. The root matrix
\[
 A=\begin{pmatrix}a&b_1\\c_1&d_1\end{pmatrix}
 \in {\rm SL}_2(\mathbb Z_{\ge0}),\qquad
 c_1^2+d_1^2=m,\quad ac_1+b_1d_1=\nu,\quad
 a\le c_1,\ b_1\le d_1
\]
represents \(0\le\nu<m,\ \nu^2\equiv-1\bmod m\).
Writing \(u=\nu+jm\) gives \(j\equiv-A\tau\bmod h_1\)
for an admissible root \(\tau^2=-1\) on each prime power of
\(h_1\), with fractional-linear action and unit denominator.
This follows from \(F/m=(a+jc_1)^2+(b_1+jd_1)^2\) and the
determinant, even when \((m,h_1)>1\). Combine with
\(j\equiv(2-\nu)\bar m\bmod4\) into \(j_0\bmod 4h_1\).

By [M] (11), Poisson summation has zero frequency exactly (3).
Writing \(e(v)=\exp(2\pi i v)\), the other summands are of the form
\[
 \frac{T}{4K}\,G_\ell(h_1m/K)\,
 e\!\left(\frac{\ell j_0}{4h_1}\right)
 e\!\left(\frac{\ell\nu}{4h_1m}\right).
\]
All fixed scaled derivatives of \(G_\ell\) are bounded by
\(T^{o(1)}(1+|\ell|T/K)^{-A_0}\) for every fixed \(A_0\),
by integration by parts. For this proof use
\[
     0<|\ell|\le H_0=(1+K/T)T^{.0001}\ll T^{.0201}.
\]
The tail is negligible. The frequency count including \(T/K\)
costs \(T^{.0001+o(1)}\); dropping the last phase costs
\(O(H_0/h_1)\) per unscaled term. In both cases \(h_1\ge T^{.326}\),
so that replacement costs at most
\(T^{1.020+.0001+.0201-.326+o(1)}=o(T)\) in total.
No retained frequency vanishes modulo a marked prime.

For a single marked prime let \(s=p\); for two distinct primes
after Cauchy–Schwarz let \(s=p_1p_2,\ f'=1\). Put \(m\asymp B\),
\(X_1=\sqrt B\), and cut the word for \(A\) at the first prefix
whose larger bottom entry reaches \(Y\), with
\(1\ll Y\ll X_1\). The smaller entry lies in a dyad \([J,2J)\),
\(J<Y\). The number of prefixes is \(O(J^2)\), the number of
suffixes \(O(B/(YJ))\); the trivial bound on this piece is
\(O(T^{o(1)} BJ/Y)\). Smooth weights at the scale \(B\) separate
as in [M] §6 by Fourier inversion in the two scaled prefix
coordinates. This includes the product of two such weights.

For clarity, the estimate that replaces the trivial bound uses
\(Z_1=X_1/J\) and the two conditions
\[
              4Y^2<p_i\quad(p_i\mid s),\qquad Z_1^2\ll s .
\]
By [M] (13) the total suffix collisions on projective images of
the prescribed roots are
\(O(T^{o(1)}(Z_1^2+Z_1^4/s))=O(T^{o(1)}Z_1^2)\).
Refine by the suffix modulo 4 and, in the single-prime case,
by its projective images at the prime powers of \(f'\).
This cannot increase the collision count and uses at most
\(T^{o(1)} f'\) classes. The refinement keeps the modulo-4
phase, the prime-power phase and all their unit tests.
By [M] (14), the complete fourth moment of the prefix sum in one
class is \(O(sJ^4+\sqrt{s}J^8)\): distinct primitive bottom pairs
have distinct poles in each field; the matched quadruples use the
first term and the simple-pole Weil bound gives the second.
Applying Hölder as in [M] (15) gives, at fixed roots and
frequencies, the bound
\[
 T^{o(1)} B^{3/4}Y^{-1/2}(f')^{1/4}
                   \left(s^{1/4}+s^{1/8}J\right).                \tag{6}
\]
Root choices, dyads and the separated smooth weights cost
\(T^{o(1)}\); the power \((f')^{1/4}\) is **not** absorbed there.

## 5. The two savings

**Large \(h_1\).** For fixed \(p,w,f\) write
\(y=x_p,\ \sigma=x_{wf}\le.0203,\ B=K/h_1\).
Then \(.47965<y\le\kappa/2+o(1)\) by the lower bound on \(h_1\)
and the support of \(\beta\), and
\[
       x_B=\kappa-y-\sigma,\qquad
       .4839-o(1)\le x_B\le.52005 .
\]
Take \(Y=T^{.0625}\). For \(J\le T^{.041}\) the trivial bound
saves .0215 in the exponent relative to \(B\); otherwise
\(Z_1^2\le T^{.43805}<p,\ 4Y^2<p\). For the two terms of (6)
the respective savings, up to \(o(1)\), are at least
\[
 \begin{split}
  &(\kappa-2y-2\sigma)/4+.03125
       \ \ge\ .03125-.0203/2=.02110,\\
  &\kappa/4-3y/8-\sigma/2-.03125
       \ \ge\ 1/16-.0203/2-.03125=.02110.
 \end{split}
\]
Since \(\sum B\le K T^{o(1)}\) over these factorizations
(by the divisor bound and the harmonic sum over \(h_1\)),
the total with the frequency cost is
\(O(T^{1.020-.02110+.0001+o(1)})=O(T^{.9990+o(1)})\).

**Three primes.** Write \(k=pqr,\ Z<p<q<r\) and \(m=wqr\).
Use the **smallest** prime \(p\), with no division by three.
On \(p\sim N,\ \theta=\log_T N\) this ensures
\[
             .326-o(1)\le\theta\le\kappa/3+o(1).
\]
The choice \(q<r\) is on the \(m\)-axis; \(p<q\) separates by
finite Fourier expansion before Cauchy–Schwarz. The \(m\)-axis
keeps \(\mu(w)\) and all its original factor restrictions.
At \(B=K/N\), Cauchy–Schwarz over \(m,\nu\) costs \(T^{o(1)}B^{1/2}\)
outside the square root of the sum of squares of the prime and
frequency sums. Indeed there are \(O(B)\) matrices by their bottom
pairs. After opening the square the smooth factors impose the
\(m\)-range; no new sharp \(m\)-cut is inserted. The equal primes
cost \(T^{.0002+o(1)}BN\) in this sum of squares.

For distinct primes use \(Y=T^{.0833}\).
At \(J\le T^{.042}\) the trivial bound saves .0413; otherwise
\(Z_1^2\le T^{.694-.084+o(1)}<p_1p_2,\ 4Y^2<p_i\).
With \(s=p_1p_2\), (6) gives savings relative to \(B\)
of at least, up to \(o(1)\),
\[
       (\kappa-3\theta)/4+.04165\ \ge\ .04165,\qquad
       (\kappa-2\theta)/4-.04165\ \ge\ 1/12-.04165>.04168.
\]
Both nonzero phase coefficients stay units at their respective
primes. The full sum of squares is thus
\(O(T^{.0002+o(1)}(BN+BN^2 T^{-.0413}))\). After taking the
square root and including the outer factor the cost is
\[
       O(K T^{.0001-.0413/2+o(1)})=O(T^{.99945+o(1)}).
\]
This proves the transfer for (2), with all prime and roughness
conditions restored in (3).

## 6. The sign and the accounting

For a box let \(\mathcal D\) be the Dickman function, 1 on
\([0,1]\) and \(s\mathcal D'(s)=-\mathcal D(s-1)\) beyond 1.
As in [P] §5, the signed harmonic density from products of
one to three distinct primes \(>Z\) is
\(\Gamma(v)=-\mathcal D(v/z-1)/v\) on \(3z<v<4z\).
The cap removes the one-prime density \(-1/v\), so the density
for (2) is \(\Gamma(v)+1/v\). This is used **after** the
physical transfer. It follows by integrating each split prime
with measure \(dx/x\), dividing by the factorial for unordered
primes. Fixed-modulus prime number theory gives any inverse
logarithmic error uniformly in the moving exponent endpoints,
and equal primes cost a power saving.

For \(x\in(l,h]\) and \(0\le y\le\lambda\), \(x-y\) stays
strictly inside \((3z,4z)\) by a fixed margin. The two harmonic
moments of \(\mu(w)g(w)\) are 0 and \(-2\mathfrak S\)
(with one factor \(\log w\) for the latter), by [P] (2).
Consequently [P] (6) applied to the restored center gives
\[
 \frac{R_*}{\mathcal P}
 =\sum_{(l,h]}\int_l^h (1-G(x))(2-x)
                    \left(\Gamma'(x)-\frac1{x^2}\right)dx+o(1).
                                                                    \tag{7}
\]
In particular this is the sum for \(w\le U\) **without** the
minus sign used when subtracting a complement. Explicitly, the
center before the \(w\)-sum contains
\(L(2-x)+\log(t^2+T^{-2})\) times the density at \(x-x_w\).
Taylor expansion through \(w\le\exp(L^{1/6})\) costs \(O(L^{-1/3})\)
after normalization, and the remaining tail is negligible by
partial summation as in [P]. The linear term supplies the positive
derivative sign in (7).

Here \(3<s=x/z<3.129\), and
\[
 x^2\Gamma'(x)
 =\mathcal D(s-1)+\frac{s}{s-1}\mathcal D(s-2)
 \ge 1-\log(2.129)+\frac{3.129}{2.129}(1-\log(1.129))>1.52 .
\]
The upper bound \(1.807\) follows by monotonicity from \(s=3\).
The lower integral is thus at least
\(.011\cdot.52\cdot.98/(1.020)^2>.005\), while
\(.0115\cdot.807<.010\) bounds it above.

Finally, on precisely these boxes the \(w>U\) selection from
[P] contributes the **negative** of the same integral with
\(\Gamma'(x)\) alone, up to \(o(1)\) after normalization.
The first-prefix sums on the band, including intersections,
are negligible by [P] §3. Combining once yields the first
identity of (1). This calculation leaves the terms with
\(x_d>1.020\) untouched.
