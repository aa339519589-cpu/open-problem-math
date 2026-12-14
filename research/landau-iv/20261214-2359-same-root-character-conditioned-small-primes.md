# Same-root quadratic divisors under a prime-pair character condition

## 1. Physical rows and the two assertions

Let \(L=\log T,\ x_d=\log d/L,\ F(u)=u^2+1\). Both integer variables \(u,u'\) below are \(2\bmod4\); their weights are \(W(u/T),W(u'/T)\), where \(W\ge0\) is fixed, \(C_c^1\), supported in \([1,2]\), and \(I=\int W>0\). Write
\[
 \mathfrak S=\prod_{\ell>2}\left(1-{\chi_4(\ell)\over\ell-1}\right).
\]
Products indexed by \(\ell\) here are over primes; \(\chi_4\) is the primitive character modulo 4. Call a prime split if it is \(1\bmod4\). For odd \(d\), let \(\rho(d)\) count the roots of \(-1\bmod d\); it is \(2^{\omega(d)}\) on products of split primes, zero otherwise.

Use the following ranges throughout.

* \(a=pr\equiv1\pmod8\), where \(T^{.188}<p<r\) are split primes. Put \(\alpha=x_a,\ K_a=T/a\); \(\nu\) runs over all four roots modulo \(a\).
* \(q,q'\) are primes \(5\bmod8\), with \(.04<x_q,x_{q'}\le .06\), and \(0\le c_q\le1\) are arbitrary weights (the same system at both ends).
* Fix \(0<\eta<.002\) and smooth \(0\le\psi(x,\alpha)\le1\) supported in \(1+\eta-x<\alpha<1-\eta-x/2\) on this range. Put \(\psi_q=\psi(x_q,\alpha),\ \beta_q=2-\alpha-x_q\). Only nonzero weights are used. Thus \(.97<\beta_q<1-\eta\). Indices \(a\) can be restricted to \(.94<\alpha<.98\).

Define
\[
\begin{aligned}
 Y_{a\nu q}&=c_q\psi_q\!
 \sum_{\substack{u\equiv\nu\ (a)\\F(u)=aqb,\ b\ {\rm prime}}} W(u/T),
 &y_{a\nu q}&={L Y_{a\nu q}\over\mathfrak S I K_a},\\
 Z_a&=4\sum_q {c_q\psi_q\over q\beta_q},
 &\gamma_{a\nu q}&={Y_{a\nu q}\over (Z_a+\xi)K_a},
\end{aligned}                                                     \tag{1}
\]
where **\(\xi>0\) is fixed**. The first endpoint is not relaxed. The second is an actual integer \(u'\equiv\nu\bmod a\) such that \(F(u')=a q'm\), with \(m\) an integer, not assumed prime or squarefree. Both quotients \(b,m\) are \(1\bmod8\). On the second support \(m=T^{\beta_{q'}+O(1/L)}\), in particular \(T^{.97}<m<T\) for large \(T\). Write \(\sum_{q':-}\) for the restriction \((q'/q)=-1\) in Legendre symbols. The linear statistic is
\[
 {\cal T}(H)={4L^2\over\mathfrak S^2 I^2 T}
 \sum_{a,\nu,q}\gamma_{a\nu q}
 \sum_{q':-}c_{q'}\psi_{q'}
 \sum_{\substack{u'\equiv\nu\ (a)\\a q'\mid F(u')}}W(u'/T)\,H(m).
                                                               \tag{2}
\]
Dependence of \(H\) on \(a,q'\) is allowed as indicated below. Equivalently \(u'=u+4aj\), with actual integer \(j\) in the window of the second weight. In addition to this displacement the divisibility condition is
\[
 q'\mid qb+8uj+16aj^2 .
\]
No uniform sampling of \(j\bmod q'\) will be used. Indeed \(q'\gg K_a T^\eta\).

For the normalization define a positive linear functional and a number
\[
 {\cal B}(g)=\sum_a{4\over a}\sum_{\nu,q}
 {y_{a\nu q}\over Z_a+\xi}
 \sum_{q':-}{c_{q'}\psi_{q'}\over q'}g(a,q'),
 \qquad H_\xi={\cal B}(1/\beta_{q'}).                          \tag{3}
\]
Here \(H_\xi=O_\xi(1)\). In fact each first row has all prime factors of \(F(u)\) greater than \(T^{.04}\), and bounded labeling multiplicity. There are \(O(T/L)\) such integers by the upper linear sieve: for odd squarefree split \(e\) the AP count has density \(\rho(e)/e\) and error \(O(\rho(e))\) in the progression; level \(T^{.2}\) suffices. The inner \(q'\) sum in (3) is bounded. The constants below can depend on \(W,\psi,\eta,\xi\); no limit uniform in \(\xi\downarrow0\) is asserted.

Let
\[
 D=T^{.18},\qquad
 S'(m)=\sum_{\substack{d\mid m,\ d\le D\\(d,q')=1}}
 \mu(d)(1-x_d/\beta_{q'}).
\]

**Assertions.** For every fixed \(B>0\),
\[
 {\cal T}(S')=H_\xi+O_B(L^{-B}),\qquad
 \sum_{t\le T^{.002},\ t\ {\rm prime}}
   |{\cal T}(S'1_{t\mid m})|=O_B(L^{-B}).                      \tag{4}
\]
In the second assertion \(t\) is any prime marker, not necessarily the least one. For the union, counted once, put \(y=.0001\). Then
\[
 \left|{\cal T}\big(S'1_{P^-m\le T^y}\big)\right|
       \le 10^{-10}H_\xi+o(1).                                 \tag{5}
\]
The two assertions have different proofs after the distribution estimate. In particular (5) does not result from summing (4) over overlapping events.

## 2. Character-conditioned distribution

We use [Grimmelt–Merikoski, arXiv:2505.00493v2, Theorem 1.5 and §6](https://arxiv.org/html/2505.00493v2#S6), abbreviated GM. We need the Cauchy step and the absolute spectral sum in its proof, not just the theorem for separated coefficients.

Let \(m_0\le T^{.182}\) be squarefree with only split prime factors, \((m_0,q')=1\). In a sum of the form (2), impose \(m_0\mid m\), sum over \(m_0\), and allow coefficients \(B_{q',m_0}\ll \tau(q'm_0)^C L^C\), \(C\) fixed. In particular they may aggregate multiple labels, with a bounded sign chosen for each level remainder. These coefficients **must not depend on the first \(q\)**. Fixed smooth factors of \((\alpha,x_{q'})\) may also be included. In this sum the replacement
\[
 \sum_{\substack{u'\equiv\nu\ (a)\\a q'm_0\mid F(u')}}W(u'/T)
 \quad\longmapsto\quad {TI\over4a}{\rho(q'm_0)\over q'm_0}        \tag{6}
\]
costs \(O_B(L^{-B})\) for any fixed \(B\), after the summation and normalization. This is an averaged assertion with the actual first weights. In particular it is not an asymptotic for individual roots. All prime factors of \(q'm_0\) are smaller than \(p\).

### 2.1. Reductions and sizes

Take dyadic intervals \(a\asymp A,\ q\asymp Q,\ q'\asymp U,\ q'm_0\asymp N\). In exponents write \(A=T^{1-h},\ Q=T^x,\ U=T^{x'}\), and put \(K=T/A\). Up to \(O(1/L)\) in the endpoints,
\[
 .04\le x,x'\le .06,\quad
 \tfrac12\max(x,x')+\eta\le h\le\min(x,x')-\eta,\qquad
 N\ll T^{.182+x'} .                                             \tag{7}
\]
Use only boxes meeting the support. In particular \(AN\gg T^{1+\eta}\) up to constant factors. For fixed \(a,\nu,q\) there are at most two physical \(u\)'s, since each root modulo \(aq\) has at most one representative in the window. For fixed \(a,u\) the first \(q,b\) are unique by size and primality. Hence
\[
 \sum_q|\gamma_{a\nu q}|\ll_\xi1,\qquad
 \sum_{a,\nu,q}|\gamma_{a\nu q}|^2\ll_\xi A/K.                   \tag{8}
\]

Smooth factors can be separated by absolutely summable Fourier series in the logarithmic variables, using fixed cutoffs equal to one on the relevant compact sets. Replace \(W\) at the second end only by a smooth approximation to accuracy \(L^{-C_1}\), with each fixed derivative bounded by a fixed log power. Here \(C_1\) is arbitrarily large. To bound this change absolutely, use (8), sum all short labels dividing the physical polynomial and use
\(\sum_{u'\ll T}\tau(F(u'))^C\ll_C T L^{O_C(1)}\) for fixed \(C\). For example, group the prime factors of an integer \(n\) at most \(n^{1/3}\), with multiplicity, greedily into products at most \(n^{1/3}\); consecutive groups have product greater than \(n^{1/3}\), and there are at most two larger individual primes. Thus \(\tau(n)^C\ll_C\sum_{d\mid n,\ d\le n^{1/3}}\tau(d)^{O_C(1)}\), and the root count in residue classes proves the estimate. At the center ordinary harmonic divisor bounds suffice. These reductions also allow any fixed logarithmic loss before normalization.

Use the identity
\[
 2\,1_{(q'/q)=-1}=1-1_{q=q'}-(q/q')
\]
by reciprocity. The unweighted part follows from GM with long axis \(a\), short axis \(q'm_0\): a prescribed root of the long modulus is recorded in the outer coefficient before the Cauchy step (6.1) there. The AP is the difference \(u'=2l\) minus \(u'=4l\); on each use \((cl)^2+1\), \(cl\equiv\nu\bmod a,\ c=2,4\), and scale \(X=2T\) with test \(W(cl/T)\). This gives the difference \(TI(1/2-1/4)\) in (6). The untwisted error before normalization is at most
\[
 T^{o(1)}\big\{\sqrt{AT}+A^{1/4}N\sqrt T
 (1+T/(\sqrt A N^2))^{7/64}\big\}=O(T^{1-c_0})
\]
for some \(c_0>0\) by (7). For \(q=q'\) the physical sum at any \(a,\nu,q\) is \(O(T^{o(1)})\) even with the extra divisors; the center is \(O(T^{o(1)}K/q)\). This part costs \(O(A T^{o(1)})\) by (8). This bound uses the number of roots and does not claim uniqueness across different roots.

### 2.2. The character term

The following details explain why the prime restriction in the first column is permissible, and where it is removed in an upper bound. Use GM §6 with polynomial coefficient \(c^2\), shift 1, and common divisor parameter 1. Write \(n_0=q'm_0\) for a short modulus here. Multiple choices of \(q'\) are kept as labels, not collapsed in the character. Subtract the dilated test as in that proof: \(X_1=X,\ X_2=(AN)^{1/(1-\epsilon_0)}\) for a sufficiently small fixed \(\epsilon_0>0\), and
\[
 \Psi(l)=\psi_1(l)-\psi_2(l),\qquad
 \psi_i(l)=(X/X_i)\,\varphi(l/X_i).
\]
Here \(\varphi\) is the smooth test on one AP piece. Poisson summation gives the required center for the dilated test with an arbitrarily small power error because \(X_2/(AN)\) is a positive power of \(T\).

For fixed \(a\), take the auxiliary product of split primes up to \(2N\) not dividing \(a\), enlarging the endpoint by a fixed factor if necessary. Choose an auxiliary root uniformly modulo this product, and combine it with the specified root modulo \(a\) to obtain \(l_0\) in the \(l\) variable. The average of
\(\rho(n_0)\sum_{l\equiv l_0\ (a n_0)}\Psi(l)\)
is exactly the difference sum with the specified long root. Apply Cauchy–Schwarz on \(a,\nu,q\) and this probability space, using (8). Only in the resulting **right square** extend \(q\) to all integers of the dyadic interval. Majorize the long interval by a smooth cutoff, summing all long moduli and roots, with \((a,n_0)=1\) retained inside. The left factor is \(O_\xi((A/K)^{1/2})\). The right square has the structure
\[
 \sum_{a\asymp A}^{*}\sum_{\nu}\mathbb E_{l_0}
 \sum_{j\sim Q}
 \left|\sum_{q',m_0} B_{q',m_0}
       (j/q')\,\rho(n_0)\sum_{l\equiv l_0\ (a n_0)}\Psi(l)\right|^2,       \tag{9}
\]
where the star denotes the smooth majorization and the bracketed symbol is the Legendre character. Smooth separations have been absorbed on their respective sides. The first-end coefficients no longer occur in (9).

For terms with the same \(q'\) on the two sides of (9), first sum absolutely inside each \(q'\)-group. For fixed \(a,l_0,q'\) the absolute group is \(O(T^{o(1)})\): each \(l\) has only \(T^{o(1)}\) admissible divisor labels, and the weighted number of \(l\)'s in one root modulo \(a q'\) is
\[
 \ll\sum_{i=1}^2 (X/X_i)\big(1+X_i/(a q')\big)\ll1.
\]
The sum of these absolute groups over \(a,\nu,q'\), averaging over the auxiliary root, is \(O(T^{1+o(1)})\). Indeed the average restores actual divisibility at each scale and the divisor bound applies to \((cl)^2+1\), with total test mass \(O(T)\). This gives \(O(QT^{1+o(1)})\) for the entire same-\(q'\) part, not just identical short moduli. The terms with identical \(l\)'s and different \(q'\)'s also cost \(O(QT^{1+o(1)})\) by the divisor bound, as in GM §6.1.

For \(q'_1\ne q'_2\), the sum over \(j\) is a scalar attached to the pair of short labels. The modulus \(q'_1q'_2\asymp U^2\) gives a nonprincipal primitive character. By the \(r=2\) case of [Burgess's bound, as stated in Heath-Brown, arXiv:1203.5219v2, (1)](https://arxiv.org/pdf/1203.5219v2#page=1),
\[
 \left|\sum_{j\sim Q}(j/q'_1)(j/q'_2)\right|
 \ll T^{o(1)}\min(Q,Q^{1/2}U^{3/8})
 =Q T^{-\kappa+o(1)},\qquad
 \kappa=\max(0,x/2-3x'/8).                                          \tag{10}
\]
This is not a character estimate over the true first-end prime sequence.

To make explicit the use of absolute values, form the common short divisor and the two coprime remaining factors of the short pair as in GM (6.1). After the CRT average, the physical variables agree modulo the long modulus times the common short divisor. In the off-diagonal transformation of GM §6.2, (10) is unchanged by the coprimality expansion, shear parameter, Fourier integration and choice of either test scale on either side. Thus the four Haar terms cancel **for each pair** before taking absolute values. The remaining spectral terms are bounded by the absolute sum in GM (6.5). Label multiplicity and the coefficients cost \(T^{o(1)}\). Specifically, using the choices there, in our notation
\[
 K_1\ll T^{o(1)}(T/A)N^2,\qquad K_2\ll T^{o(1)}N^2,\qquad
 Z_0\ll T^{o(1)}(1+T^2/(A N^4)).
\]
Together with the factor \(T^{1/2+o(1)}Z_0^{7/64}\), these give the conservative bound \(T^{1+o(1)}N^2/\sqrt A\) times \((1+T^2/(A N^4))^{7/64}\) before (10). The larger-scale pieces use the same domination by the first-scale bound with the factors \(X/X_i\) in GM §6.2. In particular no saving from cancellation between different pairs of short labels is invoked.

Taking square roots in (9) and restoring the left factor, the error before normalization is bounded by
\[
 T^{o(1)}\sqrt{Q/K}
 \left\{\sqrt{AT}+
 T^{-\kappa/2} A^{1/4}N\sqrt T
       (1+T/(\sqrt A N^2))^{7/64}\right\}.                           \tag{11}
\]
The first term saves \(h-x/2\ge\eta+O(1/L)\) in the exponent. The second is increasing in \(N\). At \(N=T^{.182+x'}\), the saving in its exponent, multiplied by 128, is at least
\[
 6.8+89h-64x-100x'+64\kappa
 \ \ge\ 6.8+89h-32x-124x'
 \ \ge\ .11+O(1/L)
\]
by (7). This proves (6) including the character test. The argument allows an arbitrary short coefficient for each level sign after aggregation; a sign depending independently on \(q\) inside the short sum would invalidate (10).

## 3. Cancellation for an individual marked divisor, summed in variation

For \(\Re s>1\) put
\[
 G(s)=\prod_{\ell\ {\rm split}}(1-2\ell^{-s}).
\]
The quotient of \(G\) by \(1/(\zeta(s)L(s,\chi_4))\) has an absolutely convergent Dirichlet series for \(\Re s>1/2\). The simple zero at 1 has \(G'(1)=2\mathfrak S\), by factoring off \(1/\zeta(s)\) and comparing odd-prime factors; the prime 2 gives the factor 2. For a product \(k\) of at most two split primes let \(G_k\) omit the primes of \(k\). We use, uniformly for \(T^{.178}\le U_0\le T^{.18}\),
\[
\begin{aligned}
 \sum_{\substack{d\le U_0\\(d,k)=1}}{\mu(d)\rho(d)\over d}
    &=O_B(L^{-B}),\\
 \sum_{\substack{d\le U_0\\(d,k)=1}}{\mu(d)\rho(d)\log d\over d}
    &=-2\mathfrak S\prod_{\ell\mid k}(1-2/\ell)^{-1}+O_B(L^{-B}).
\end{aligned}                                                        \tag{12}
\]
Here and below such \(d\)'s are odd. Indeed the prime number theorem with the classical zero-free region for the two fixed functions \(\zeta,L(s,\chi_4)\) gives arbitrary log saving in the summatory functions of \(\mu\) and \(\mu\chi_4\). The hyperbola split applies to their convolution; convolving with the absolutely convergent factor preserves this estimate by splitting that factor at \(\sqrt{U_0}\). The omitted Euler factors \((1-2\ell^{-s})^{-1}\) have bounded absolute Dirichlet norms at \(\Re s=3/4\), uniformly since \(\ell\ge5\). Partial summation now gives (12) and its uniformity.

In (6) take \(m_0=d\). Formula (12) with \(k=q'\) gives the multiplier \(2\mathfrak S/(\beta_{q'} L)\), up to arbitrary log saving, after the \(d\)-sum. The factor \((1-2/q')^{-1}=1+O(T^{-.04})\) is absorbed. Since the center for \(d=1\), with a scalar \(g(a,q')\), is
\[
 {L\over 2\mathfrak S}{\cal B}(g),                                \tag{13}
\]
this proves the first formula in (4).

For the second formula insert \(\sum_{t\mid m,\ t\le T^{.002}}\epsilon_t\) over primes, \(|\epsilon_t|\le1\). Only split \(t\)'s occur, and \(t\ne q'\). The short modulus is \(q'[d,t]\), where brackets denote lcm. In particular the \(t\mid d\) case has just one copy of \(t\). The bound \([d,t]\le T^{.182}\) permits (6); the coefficients after collecting labels are divisor bounded. Apart from (13), for a fixed \(t\) the multiplier is
\[
 {2\over t}
 \sum_{(d_0,tq')=1}{\mu(d_0)\rho(d_0)\over d_0}
 \left\{
  1_{d_0\le D}(1-x_{d_0}/\beta_{q'})
 -1_{d_0\le D/t}(1-(x_{d_0}+x_t)/\beta_{q'})
 \right\}.                                                       \tag{14}
\]
By (12), both sums inside the difference have the same main term
\[
 {2\mathfrak S\over\beta_{q'}L}
   \prod_{\ell\mid tq'}(1-2/\ell)^{-1}.
\]
The extra constant \(x_t\) is multiplied by a sum with zero main term. Summing the errors with \(2/t\) and taking the signs of the final marked statistics proves (4). The signs can depend on \(t\), but the proof does not choose them separately at each first-end prime.

## 4. Counting the small-prime event once

Put \(z=T^y,\ y=.0001\), and
\[
 V(z)=\prod_{\substack{\ell\le z\\\ell\ {\rm split}}}(1-2/\ell)
   ={2\mathfrak S e^{-\gamma_E}\over yL}(1+o(1)),
\]
where \(\gamma_E\) denotes Euler's constant. This follows by Mertens' product formula and the definition of \(\mathfrak S\).

We estimate the complementary event \(P^-m>z\). On that event the divisor sum can first be restricted to \(P^-d>z\), with \(P^-1=+\infty\). Do this restriction on the unsieved parent rows, and form two **nonnegative** sequences, one for each value \(\mu(d)=\pm1\), with the weight \(1-x_d/\beta_{q'}\). The sieve variable is
\[
 n_0(m)=\prod_{\substack{\ell\le z\\\ell\mid m}}\ell .
\]
In particular it is a true integer at most \(T\), not a truncated inclusion-exclusion expression. The notation \(n_0(m)\) is local to this section. Its being 1 is exactly the event in question. Before the common normalization in (2), take the size \(X_\pm\) of each sequence to be its \(e=1\) center from (6). For squarefree \(e\le T^{.002}\), the event \(e\mid n_0(m)\) is empty unless every prime of \(e\) is split and at most \(z\). Otherwise \(e\) is automatically coprime to \(a q'd\) and the short modulus is \(q'de\), with \(de\le T^{.182}\). Thus for each sign the level remainders satisfy
\[
 \sum_{e\le T^{.002}}\mu^2(e)
 \left|\sum_{e\mid n_0(m)}{\rm weight}_\pm
             -{g(e)\over e}X_\pm\right|\ll_B T L^{-B},             \tag{15}
\]
where \(g\) is multiplicative with \(g(\ell)=2\) for split \(\ell\le z\), zero otherwise. The arbitrary signs for the absolute values in (15) are attached to \(e\) only. Formula (6) applies after collecting \(de\), separately for each sign of \(\mu(d)\).

If \(X_\pm<T/L^5\), the \(e=1\) estimate and positivity make this entire sequence negligible after normalization. Otherwise (15) gives the required \(X_\pm/L^{100}\) bound. The dimension-one product inequality follows from Mertens' estimate for split primes, and cutting the list at \(z\) only decreases interval products. Apply [Matomäki–Zúñiga-Alterman, arXiv:2405.19063v3, Definition 2.4 and Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5) with sequence length \(T\), level exponent \(.002\), sieving point \(z+1\) (the density is zero above \(z\)). The sieve parameter tends to 20. The resulting estimate for each positive sequence is between
\((f(20)+o(1))V(z)X_\pm\) and \((F_{\rm lin}(20)+o(1))V(z)X_\pm\).
There is no direct application of a positive sieve inequality to the signed sum.

For explicit constants, let \(\varrho\) denote Dickman's function, equal to 1 on \([0,1]\) and satisfying \(v\varrho'(v)=-\varrho(v-1)\) for \(v>1\). The sieve equations (4) of the cited paper give, for \(s\ge2\),
\[
 f(s)\le1\le F_{\rm lin}(s),\qquad
 F_{\rm lin}(s)-f(s)=2e^{\gamma_E}\varrho(s-1)/s .
\]
For the difference, subtract the two delay equations, starting from the explicit values on \([1,2]\). For the bracket about 1, the functions are monotone in opposite directions on \([2,3]\); subsequently \(sF_{\rm lin}'=f(s-1)-F_{\rm lin}(s)\) and \(sf'=F_{\rm lin}(s-1)-f(s)\). A first failure of monotonicity is impossible by the strict gap and monotonicity up to that point. They therefore have the same limit since their gap tends to zero. To identify it, extend \(B_0=(F_{\rm lin}+f)/(2e^{\gamma_E})\) from \(s\ge1\) by zero below 1. The function \(sB_0(s)\) jumps by 1 at 1 and then has derivative \(B_0(s-1)\). Its Laplace relation gives
\(\log(1+\widehat B_0(t))=\int_t^\infty e^{-v}dv/v=-\log t-\gamma_E+o(1)\)
as \(t\downarrow0\). Hence \(B_0\) tends to \(e^{-\gamma_E}\), proving the bracket. The difference formula with the factorial bound below gives
\[
 F_{\rm lin}(20)-f(20)\le {2e^{\gamma_E}\over20\cdot19!}.
                                                                    \tag{16}
\]

The two harmonic evaluations needed for \(X_+-X_-\) and \(X_++X_-\) are, with \(\beta=\beta_{q'}\),
\[
\begin{aligned}
 D_{\rm sgn}
 &=\sum_{\substack{d\le D,\ P^-d>z\\(d,q')=1}}
      {\mu(d)\rho(d)\over d}(1-x_d/\beta)
 =1-\int_y^{.18}\varrho(v/y-1)(1-v/\beta){dv\over v}+o(1),\\
 D_{\rm abs}
 &=\sum_{\substack{d\le D,\ P^-d>z\\(d,q')=1}}
      {|\mu(d)|\rho(d)\over d}(1-x_d/\beta)
 \le {.18\over y}+o(1).
\end{aligned}                                                        \tag{17}
\]
To see the first, expand in a fixed finite number of split primes, excluding repeated primes at cost \(o(1)\); excluding \(q'\) also costs \(o(1)\). By the prime number theorem in fixed progressions the harmonic measure \(2/\ell\) on split primes has limit \(dv/v\) in \(v=x_\ell>y\). In units of \(y\) the signed cumulative function is
\[
 \sum_{j\ge0}{(-1)^j\over j!}
   \int_{\substack{v_i>1\\\sum v_i\le u}}\prod_i{dv_i\over v_i}
   =\varrho(u).
\]
Indeed differentiating the simplex boundary and distributing \(u=\sum v_i\) gives the defining delay equation. Partial summation proves the signed formula; the absolute formula follows by multiplying \(1+2/\ell\) over \(z<\ell\le D\). The errors are uniform in the stated \(\beta,q'\) ranges.

The identity \(u\varrho(u)=\int_{u-1}^u\varrho(v)\,dv\) for \(u\ge1\) gives nonnegativity, monotone decrease and \(\varrho(u)\le1/\lfloor u\rfloor!\). Also \(\int_0^\infty\varrho(v)\,dv=e^{\gamma_E}\): for its Laplace transform \(J(s)\) the delay equation gives \(sJ'(s)=(e^{-s}-1)J(s)\); use \(sJ(s)\to1\) at infinity and \(\int_0^s(1-e^{-t})dt/t=\log s+\gamma_E+o(1)\). In (17) the unweighted difference is \(\varrho(1800)\), and the weighted integral gives \(y\int_0^{1799}\varrho(t)\,dt/\beta\). Consequently
\[
 |D_{\rm sgn}-e^{\gamma_E}y/\beta|\le 1/1700!+o(1).                 \tag{18}
\]

By (13) the normalized signed center after multiplication by \(V(z)\) is
\[
 {L V(z)\over2\mathfrak S}{\cal B}(D_{\rm sgn}).
\]
When replacing the two sieve factors by 1, the absolute error is at most the width (16) times \(LV(z){\cal B}(D_{\rm abs})/(2\mathfrak S)\), plus \(o(1)\). Since \({\cal B}(1)\le H_\xi\), (17)–(18) give
\[
 \left|{\cal T}(S'1_{P^-m>z})-H_\xi\right|
 \le\left({e^{-\gamma_E}\over y\,1700!}
       +{2\cdot .18\over20\,y^2\,19!}\right)H_\xi+o(1)
 \le 10^{-10}H_\xi+o(1).                                          \tag{19}
\]
Subtract (19) from (4) to obtain (5). The width in (19) is fixed, not a quantity tending to zero with \(T\).

## 5. What remains in the same-root statistic

For \(d=1\) alone the small-prime event has contribution
\[
 {\cal T}(1_{P^-m\le z})=
 (1-V(z)){L\over2\mathfrak S}{\cal B}(1)+E_1,\qquad
 |E_1|\le {2\over20\,y\,19!}H_\xi+o(1),
\]
by the same positive sieve with \(D_{\rm abs}=1\). Thus (5) describes an actual signed cancellation against \(d>1\), without assigning an asymptotic of arbitrary precision to the isolated \(d=1\) term.

In the notation
\[
 R_{\mathrm{id},-}(\xi)={\cal T}(S'1_{m\ {\rm composite}}),
\]
all small-prime hits in (5) lie on the composite side, while a prime \(m\) has \(S'(m)=1\). It follows that
\[
 \left|R_{\mathrm{id},-}(\xi)
    -{\cal T}(S'1_{m\ {\rm composite},\ P^-m>T^{.0001}})\right|
 \le 10^{-10}H_\xi+o(1).
\]
The last signed rough-composite statistic has not been bounded on the required side. Neither (4) nor (5) determines the sign of \(R_{\mathrm{id},-}(\xi)\), or gives a prime-value lower bound.
