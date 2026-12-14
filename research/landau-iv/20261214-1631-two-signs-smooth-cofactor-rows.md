# Opposite signs of smooth divisor weights on quadratic cofactor rows

## 1. Statement and scope

Let \(W\in C^1(\mathbb R)\) be fixed, nonnegative, nonzero and supported in \([1,2]\). For \(u\) a positive integer put
\[
 F(u)=u^2+1,\quad L=\log T,\quad x_n=\log_T n,\quad
 \rho(n)=\#\{z\bmod n:z^2+1\equiv0\bmod n\},\quad
 P=\frac{T\int W}{2}\mathfrak S,\qquad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p}.
\]
All sums over \(u\) impose \(u\equiv2\bmod4\). Odd primes dividing \(F(u)\) are split, meaning \(1\bmod4\); each split prime power has two roots. The product is positive in increasing prime order by the prime number theorem modulo four.

For small fixed \(\nu,\epsilon>0\), let \(\mathcal R\) be the **actual** rows
\[
 T\le u\le2T,\qquad F(u)=sr,\qquad
 s>T^{1+\nu}\ {\rm prime},\qquad
 \mu^2(F(u))=1,\qquad P^-(r)>T^\epsilon ,
\]
where \(P^-\) is the least prime factor with \(P^-(1)=\infty\). Write \(\omega_u=W(u/T)\log s\). The prime \(s\) is unique on each such row for large \(T\), and \(r<T\). Each \(s\) has at most one such \(u\): equal or opposite roots would give \(4s\mid u-u'\) or \(4s\mid u+u'\), respectively. The sum on \(r=1\) is exactly
\[
 \Theta_W(T)=\sum_{F(u)\ {\rm prime}} W(u/T)\log F(u).
\]

For a probability density \(\varphi\in C_c^\infty((.10,.119))\), put
\[
 f(x)=\int_x^\infty\varphi(t)\,dt\quad(x\ge0),\qquad
 H_h(r)=\sum_{d\mid r}\mu(d)h(x_d),\qquad
 v(r)=(H_f(r),H_{xf}(r)).
\]
Thus \(v(1)=(1,0)\). We write \(x_+=\max(x,0)\).

**Theorem.** Given any fixed \(M>4\), there is a single such \(\varphi\), consisting of two smooth peaks, and there is \(\nu_0>0\), such that for every fixed \(0<\nu\le\nu_0\), \(0<\epsilon<\nu/10\), all sufficiently large \(T\), and all \(a=(a_0,a_1)\in\mathbb R^2\),
\[
 \sum_{\mathcal R,\ r>1}\omega_u\,(\pm a\cdot v(r))_+
       \ \ge\ M\|a\|_1 P                                             \tag{1}
\]
for **both** choices of sign. In fact the two signs can be supported on disjoint sets of rows singled out by products of two and of three actual prime divisors of the cofactor. The choice of \(\varphi\) may depend on \(M\), but does not depend on the direction \(a\). This is not an assertion for every smooth density or for arbitrarily large \(M\) with one density fixed.

In particular, a lower bound for \(\Theta_W\) obtained by subtracting an everywhere nonnegative pointwise upper bound for the composite part of a linear combination of these two sums cannot be positive, even if the amounts being subtracted are evaluated exactly. The argument in §6 specifies this restriction. The theorem does not show a large net signed remainder, nor does it decide the infinitude of prime values.

We use two earlier estimates, referring to them by title and equation:

* [R] *A transition estimate at the root scale for a quadratic prime sum*, §§2–4, especially (4) and (5).
* [S] *Smooth divisor weights and rough quadratic values with a prescribed root*, §§2–5, especially (8), (14) and (15), here with no prescribed prime.

The analytic input of [R] is the bilinear argument of Grimmelt and Merikoski, [arXiv:2505.00493v2, §6](https://arxiv.org/pdf/2505.00493v2#page=18); [S] uses their [Theorem 1.4](https://arxiv.org/pdf/2505.00493v2#page=3) for positive majorants. We specify the ranges and the summation order below. No independence of the cofactor labels and the large prime is used.

## 2. The markings and their true signed first moments

Fix a nonnegative smooth function \(\psi\) compactly supported in \((-1,1)\), of integral one. Put
\[
 z_1=.105,\quad z_2=.115,\quad d_0=.001,\quad 0<\delta<d_0,\quad
 0<w<\delta/8,\qquad
 \varphi(x)=\frac{1}{2w}\sum_{i=1}^2\psi((x-z_i)/w).
\]
Let \(I_i=[z_i-w,z_i+w]\). We take \(\nu\le .005\) and \(\epsilon<\min(\nu/10,\delta/8)\), further reduced later. Normalize \(\|a\|_1=1\) and set \(h(x)=(a_0+a_1 x)f(x)\).

For \(i=1,2,\ j=2,3\), let \(\mathcal D_{ij}\) consist of squarefree products of split primes
\[
 D=p_1\cdots p_{j-1}q,\qquad
 p_1<\cdots<p_{j-1},\qquad
 \delta\le x_{p_l}\le d_0,\qquad z=x_D\in I_i .
\]
Here \(q\) is the remaining prime, uniquely distinguished by \(x_q>.10\). Write \(N_{ij}(r)=\#\{D\in\mathcal D_{ij}:D\mid r\}\). For squarefree \(D\), let
\[
 \Delta_D h(t)=\prod_{p\mid D}(1-\mathcal T_{x_p})h(t)
     =\sum_{e\mid D}\mu(e)h(t+x_e),\qquad \mathcal T_x h(t)=h(t+x).
\]
The exact marking formula, also valid without squarefreeness of \(r\), is
\[
 N_{ij}(r)H_h(r)=\sum_{n\mid r}C(n),\qquad
 C(n)=\sum_{\substack{Dd=n,\ D\in\mathcal D_{ij}\\(D,d)=1}}
                     \mu(d)\Delta_D h(x_d).                          \tag{2}
\]
Indeed, after specifying \(D\mid r\), split the squarefree divisors in \(H_h\) according to their part supported on \(D\). Only odd split products are needed on the physical row. There \(C(n)\) is supported on squarefree \(n\le T^{.238}\), and \(|C(n)|\ll_\delta1\): \(n\) has boundedly many prime factors \(\ge T^\delta\). The coefficient is aggregated at \(n\) **before** estimating the progression errors.

We claim
\[
 \begin{split}
 \sum_{\mathcal R}\omega_u N_{ij}(r)H_h(r)
   &=P\sum_{D\in\mathcal D_{ij}}\frac{\rho(D)}D
       \big[\Delta_D h(0)-(1-z)(\Delta_D h)'(0)\big]\\
   &\quad+O_{W,\delta,w,\psi}((\nu+\epsilon)T)
                       +o_{W,\delta,w,\psi,\nu,\epsilon}(T).           \tag{3}
 \end{split}
\]
All the estimates are uniform in the normalized direction \(a\). The error coefficient on \(\nu+\epsilon\) is independent of these two small parameters.

Here are details. Take \(y=T^{1-\nu}\). Pointwise on \(F=F(u)\) use
\[
 \sum_{n\mid F} C(n)\log(F/n)
   -\sum_{\substack{ns\mid F\\s\le y}} C(n)\Lambda(s)
     =\sum_{\substack{sr=F\\s>y}}\Lambda(s)N_{ij}(r)H_h(r).
\]
The first sum on the left is evaluated by progression summation, with total error \(T^{.238+o(1)}\) for fixed parameters. For the second, after summing with \(W\), its center is
\[
 \frac{T\int W}{4}\sum_{n,\ s\le y}^{\prime}
       \frac{C(n)\Lambda(s)\rho(ns)}{ns},                            \tag{4}
\]
where only \(s\) is cut at \(y\) and the prime on the sum denotes odd indices. To see the error is \(o(T)\), mollify \(W\) at a sufficiently small inverse log scale, using [R], (3) and \(\sum_{ns\mid F}\Lambda(s)\le\tau(F)\log F\). When \(n\sim N,\ s\sim S,\ NS<T/L^{10}\), sum progression errors directly, at cost \(O_\delta(TL^{-8})\) over all such blocks by \(\sum_{s\le t}\rho(s)\Lambda(s)\ll t\), \(\sum_{n\le T}\rho(n)/n\ll L^2\). Else \(S\gg T^{.762}/L^{10}\); proper powers cost at most \(T^{.63+o(1)}\) by two roots, the divisor bound and summing \(T/s+1\) over those powers. For primes, apply [R], (5) to \(u=2l\) minus \(u=4l\). Here \(N\le T^{.238}\), \(S\le T^{1-\nu}\le T\exp(-L^{.08})\) eventually, and the short coefficient is the bounded \(C(n)\), not a separate sum for each \(D\). The two power bounds up to log factors are
\[
 \sqrt{ST},\qquad
 T^{1/2+o(1)}S^{1/4}N(1+T^2/(SN^4))^{7/128}\le T^{.992+o(1)}.
\]
Together with an arbitrarily small inverse log error they suffice over the \(O(L^2)\) dyads; the difference of the two test integrals gives the factor \(1/4\).

For the center (4), the [prime number theorem modulo four](https://arxiv.org/pdf/2108.10878v2#page=3) gives
\[
 \sum_{\substack{s\le y\\s\ {\rm odd}}}\frac{\Lambda(s)\rho(ns)}s
 =\rho(n)\left(\log y+c_0-\sum_{\ell\mid n}\frac{\log\ell}{\ell-1}
                         +O_J(L^{-J})\right)
\]
on odd split products. The overlap uses the drop from two roots to a relative multiplier of one at powers of a prime already in \(n\). Now separate \(n=Dd\) in the **centers**. Write \(b(d)=\mathbf1_{2\nmid d}\mu(d)\rho(d)\). For the smooth right-hand profiles \(G\) used here,
\[
 \sum_{(d,D)=1}\frac{b(d)}d G(x_d)
   =-\frac{2\mathfrak S}{L}G'(0)
       \prod_{\ell\mid D}(1-2/\ell)^{-1}+O_{w,\psi}(L^{-2}).            \tag{5}
\]
This is [S], (8) with up to four primes omitted: in [R], (4) the extra reciprocal factors have bounded absolute Dirichlet norm at \(3/4\) for any fixed number of split primes, and partial summation gives (5). The estimate holds for the translated functions with uniformly bounded derivatives at fixed \(w,\psi\). Primes in \(D\) contribute \(O(LT^{-\delta})\) to the overlap, and the product in (5) is \(1+O(T^{-\delta})\). For \(\ell\mid d\), write \(d=\ell d'\), apply (5) omitting \(D\ell\), and sum \(\sum_\ell(\log\ell)/\ell^2<\infty\); this gives an \(O_{w,\psi}(1/L)\) inner error. The sum of \(\rho(D)/D\) is \(O_\delta(1)\).

In the first center apply (5) to \((\log_T F-z-x)\Delta_D h(x)\) under the spatial integral, where \(\log_T F=2+O(1/L)\). In (4) use \(\Delta_Dh(x)\) with the factor \((1-\nu)L+c_0\). Their difference gives the bracket in (3) with \(1+\nu-z\) in place of \(1-z\); absorbing the difference costs \(O_{W,\delta,w,\psi}(\nu T)\).

Finally, \(N_{ij}\ne0\) requires \(r>T^{.10}\); for \(s>y\) it is bounded by a constant depending on \(\delta\). Proper powers on the right have \(s\le5T^{1.90}\) and cost \(T^{.95+o(1)}\) by the same count. By [S], (14), applied to \(f,xf\) with no prescribed prime, removing the primes \(y<s\le T^{1+\nu}\) costs \(O_{W,\delta,w,\psi}((\nu+1/L)T)\) in absolute value. On the remaining dyads [S], (15) removes \(P^-(r)\le T^\epsilon\) at cost \(O_{W,\delta,w,\psi}(\epsilon T)+o(T)\). On rough rows \(\Omega(r)\le1/\epsilon\), the weights are bounded at fixed \(\epsilon\), and the squareful exceptions cost \(O_{\epsilon,\delta,W}(L(T^{1-\epsilon}+\sqrt T))\) by summing progression counts for \(\ell^2\mid r,\ \ell>T^\epsilon\). This proves (3).

## 3. Evaluating the signs

For \(|a_0|+|a_1|=1\),
\[
 \max_{i=1,2}|a_0+a_1 z_i|\ge 1/222 .
\]
In fact if the maximum is \(m\), subtraction gives \(|a_1|\le200m\), then \(|a_0|\le22m\). Select a peak \(i\) attaining the maximum. Throughout \(I_i\), \(a_0+a_1z\) has constant sign and modulus at least \(.004\).

Every proper subset of the primes of \(D\) has log-product outside both peaks. Subsets not containing \(q\) have log-product at most \(2d_0\). Those containing \(q\) but not all the primes are below the selected peak by the gap \(\delta>2w\); for \(i=2\) they still lie above the first peak since \(2d_0+2w<.01\). Thus the only term in the derivative containing the density is the full set. Uniformly on the marking region,
\[
 \Delta_D h(0)-(1-z)(\Delta_D h)'(0)
   =(-1)^j(1-z)(a_0+a_1 z)\varphi(z)+O(1).                            \tag{6}
\]
The constant is absolute: each remaining value or regular derivative is bounded by one and there are at most eight terms.

At fixed \(\delta,w\), split-prime partial summation replaces the sum in (3) divided by \(P\) by the integral of its bracket in the measure
\[
 \frac1{(j-1)!}
 \prod_{l=1}^{j-1}\frac{dx_l}{x_l}\,
               \frac{dz}{z-\sum_l x_l},
 \qquad x_l\in[\delta,d_0],\quad z\in I_i ,                            \tag{7}
\]
up to \(o(1)\). Indeed \(\sum_{T^a<p\le T^b,\ p\ {\rm split}}2/p\to\log(b/a)\) for fixed \(0<a<b\); the ordered region has boundary of measure zero, collisions of primes have vanishing harmonic mass, and \(q\) occupies the remaining coordinate \(z-\sum x_l\). There is no replacement of a prime hit on the physical row by a prime probability: (7) is used solely for the already evaluated arithmetic centers.

Put \(R_\delta=\log(d_0/\delta)\). The first term in (6) has integral of sign \((-1)^j\operatorname{sgn}(a_0+a_1z_i)\) and absolute value at least \(c_* R_\delta^{j-1}\) for some numerical \(c_*>0\), by the half-unit mass of the peak and \(.10<z-\sum x_l<.119\). The other terms have integral \(O(w R_\delta^{j-1})\). To deduce large physical mass of each sign, it is essential to take out repeated markings without paying the potentially large maximum of \(N_{ij}\). We do this next.

## 4. Conditional absolute mass on a fixed intersection

Fix two distinct marks \(D,D'\) at the **same** peak, of either permitted size, and put \(Q=[D,D']\). Then \(Q\le T^{.238}\) is squarefree with at most six split prime factors, all \(\ge T^\delta\). We will show
\[
 \sum_{\substack{\mathcal R\\Q\mid r}}\omega_u\, |H_h(r)|
   \ \ll_{W,\psi}\ \frac{P}{w}\frac{\rho(Q)}Q .                       \tag{8}
\]
The leading constant here is independent of \(\delta,w,\nu,\epsilon\). As usual, how far out \(T\) must be taken can depend on all fixed parameters.

### A conditional progression second moment

Use \(Q_*=Q\), or \(Q_*=Q\ell\) with a split prime \(T^\epsilon<\ell\le T^{\delta/2}\). On \(Q_*\mid F\),
\[
 H_h(F)=\sum_{\substack{d\mid F\\(d,Q_*)=1}}\mu(d)\,(\Delta_{Q_*}h)(x_d).
\]
This is exact with all powers of primes of \(Q_*\) allowed in \(F\). Let \(H=\Delta_{Q_*}h\), now a function of a real argument. We claim
\[
 \sum_{Q_*\mid F(u)} W(u/T)H_h(F(u))^2
  = \frac{P\rho(Q_*)}{LQ_*}
       \left(\int_0^\infty |H'(x)|^2\,dx+o(1)\right).                \tag{9}
\]
The error in parentheses is uniform in \(Q_*,a\) at fixed parameters. In particular the progression density is retained **before** any summation over \(Q_*\).

To prove (9), expand the two short divisors \(d,e\). The CRT modulus is \(4Q_*[d,e]\le T^{.477}\) for large \(T\), since \(Q_*\le T^{.238+\delta/2}\) and \(d,e\le T^{.119}\). The total absolute progression error is \(\ll_{W}\rho(Q_*)T^{.238+o(1)}=o(P\rho(Q_*)/(LQ_*))\). The center is
\[
 \frac{TI}{4}\frac{\rho(Q_*)}{Q_*}
 \sum_{\substack{d,e\ {\rm odd}\\(de,Q_*)=1}}
  \mu(d)\mu(e)\frac{\rho([d,e])}{[d,e]}H(x_d)H(x_e),
 \qquad I=\int W .
\]
Removing the coprimality in this last **arithmetic sum** costs \(O(T^{-\epsilon} L^C)\) inside the sum: each omitted prime contributes \(O(1/p)\), and the other factors are bounded by the product of \(1+6/p\) on split primes \(\le T^{.119}\). There are at most seven omitted primes.

For completeness, the unrestricted sum is
\[
 \frac{2\mathfrak S}{L}
        \left(\int_0^\infty |H'(x)|^2\,dx+o(1)\right).                \tag{10}
\]
Extend \(h\) smoothly with compact support to the left and use the corresponding translates for \(H\). They form a uniformly smooth compactly supported family for fixed \(w,\psi\). Write
\(H(x)=\int_{\mathbb R}c_H(\xi)e^{-(1+i\xi)x}\,d\xi\)
by Fourier inversion of \(e^x H(x)\), with uniformly rapid decay of \(c_H\). For \(u=1+i\xi,\ v=1+i\zeta\) the Euler factor in the double integral is
\[
 1-\frac2p(e^{-u x_p}+e^{-v x_p}-e^{-(u+v)x_p})
\]
at split primes, and one otherwise. The product is absolutely convergent for fixed \(T\). Put \(B(s)=\sum b(d)d^{-s}\) with \(b\) as in (5), and \(A_L(t)=B(1+t/L)\). The product is
\(A_L(u)A_L(v) E_L(u,v)/A_L(u+v)\),
where the correction has factors \(1+O(p^{-2})\) uniformly and tends to one for fixed \(u,v\). Indeed each factor of \(A_L\) has modulus at least \(1-2/p\), and the first-order terms agree. By [R], §2, \(B\) is analytic near one with simple zero and derivative \(2\mathfrak S\). For \(|\xi|,|\zeta|\le L^{1/3}\), \(A_L(t)=2\mathfrak S(t/L)(1+O(|t|/L))\) for the three arguments. Thus after multiplying by \(L/(2\mathfrak S)\) we have polynomial domination on this range and pointwise limit \(uv/(u+v)\). On the remaining range the original absolute Euler product is \(\ll L^C\), using \(\sum_p p^{-1-1/L}\ll\log L\), so rapid decay suffices. The convergence of the integrals is uniform by the common Fourier envelope. Finally insert \(uv/(u+v)=\int_0^\infty uv e^{-(u+v)x}\,dx\) and differentiate the two inversions. This proves (10) and (9).

### Cauchy–Schwarz after isolating the least prime

For fixed \(0<\lambda\le\delta/2\),
\[
 \sum_{\substack{Q\mid F(u)\\P^-(F(u))\ge T^\lambda}} W(u/T)
     \ll_W \frac{T\rho(Q)}{QL\lambda}.                               \tag{11}
\]
For clarity, in each of the \(\rho(Q)\) progressions modulo \(4Q\), use an upper Selberg square of radius \(T^{.10}\) on split primes \(<T^\lambda\). They are coprime to \(Q\). The local means are \(2/p\); the minimizing square has center \(1/G\) where \(G\) sums \(\prod_{p\mid d}2/(p-2)\) over admissible squarefree \(d\) up to the radius. Already \(d\le T^{\lambda/2}\) gives \(G\gg\lambda L\), by the harmonic estimate in §6. The standard diagonalization, or [S], §4, gives coefficients of fixed divisor growth. Thus the error is \(\rho(Q) T^{.20+o(1)}\), sufficient for (11).

In (8) we may first drop the large-prime condition for an upper bound, using \(\log s\ll L\), the uniqueness of \(s\), \(H_h(r)=H_h(F)\) since \(s>T^{1+\nu}\), and keeping \(P^-(F)>T^\epsilon\). On \(P^-(F)>T^{\delta/2}\), (11) and (9) give by Cauchy–Schwarz the bound \(O_{W,\psi}(P\rho(Q)/(Q\sqrt{\delta w}))\), since \(\int|h'|^2\ll_\psi1/w\) on \(x\ge0\) and \(\Delta_Q\) has at most 64 translates to the right. This is admissible as \(w<\delta\).

Otherwise separate the least prime \(\ell\) of \(F\) by dyadic intervals \(x_\ell\in[\lambda,2\lambda]\) covering \([\epsilon,\delta/2]\), intersecting the last one with that range. Use (11) for the counting factor, and for the second moment sum (9) with \(Q_*=Q\ell\), dropping the condition of minimality there. These primes are disjoint from \(Q\), and \(\sum 2/\ell\ll1\) over each such interval of split primes. On the nonnegative axis,
\[
 \|(\Delta_{Q\ell}h)'\|_2^2
     \ll_\psi \min(w^{-1},\lambda^2 w^{-3}).
\]
Indeed \(\|h''\|_2^2\ll_\psi w^{-3}\); apply the translation difference at \(\ell\) before the other at most 64 shifts. The uniform errors in (9) are negligible for the finitely many blocks at fixed parameters. Including \(O(L)\) for \(\log s\), the resulting bound for each block is
\[
 \ll_{W,\psi}\frac{P\rho(Q)}Q
       \min\big((\lambda w)^{-1/2},\lambda^{1/2}w^{-3/2}\big).
\]
The geometric sums on the two sides of \(\lambda=w\) are \(O(1/w)\) even if truncated at \(\epsilon\). This proves (8).

## 5. Removing multiple markings and fixing parameters

At the chosen peak \(i\) put \(N=N_{i2}+N_{i3}\). For distinct \(D,D'\) in these two families neither can divide the other: a proper extension adds log-size at least \(\delta\), whereas the peak has width \(2w<\delta\). Consequently
\[
 \sum_{\substack{D\ne D'\\D,D'\in\mathcal D_{i2}\cup\mathcal D_{i3}}}
            \frac{\rho([D,D'])}{[D,D']}\ll_\delta w^2 .                \tag{12}
\]
Indeed, for each of the finitely many coincidence patterns select one prime exclusive to each mark. Fixing the other primes, the two remaining log-coordinates each lie in an interval of length at most \(2w\) inside \([\delta,.119]\), independently as far as the two sum constraints are concerned. Each remaining harmonic sum with weight \(2/p\) is \(O_\delta(w)\) by split-prime partial summation, uniformly in the position for fixed \(w\) and large \(T\). All other distinct primes cost \(O_\delta(1)\) each. In this argument shared primes occur only once in \(\rho([D,D'])/[D,D']\). No comparison of physical probabilities is used in (12).

Since
\[
 0\le N_{ij}-\mathbf1_{\{N=1,\ N_{ij}=1\}}\le N(N-1),
\]
the difference made in (3) by restricting to exactly one marking at that peak, of type \(j\), and then counting it once, is bounded in absolute value by
\[
 \sum_{D\ne D'}\sum_{\substack{\mathcal R\\[D,D']\mid r}}
           \omega_u |H_h(r)| \ll_{W,\psi,\delta} wP                  \tag{13}
\]
by (8) and (12). In particular the two resulting subsets for \(j=2,3\) are disjoint, and neither includes \(r=1\).

Choose the parameters in the following order. First fix \(M\) and \(\psi\). Choose \(\delta\) sufficiently small that \(c_*R_\delta^{j-1}>M+5\) for both \(j\). Next choose \(w<\delta/8\) sufficiently small that the regular errors after (6)–(7) and the multiple-marking errors (13) are each at most \(P\) in the weighted sums. Then choose \(\nu_0\le .005\) small enough that \(\nu_0/10<\delta/8\) and the term \(O((\nu+\epsilon)T)\) in (3) is at most \(P\) whenever \(0<\nu\le\nu_0,\ 0<\epsilon<\nu/10\). Finally take \(T\) sufficiently large for those fixed choices to absorb all the \(o(P)\) errors. The estimates are uniform for \(\|a\|_1=1\); in particular no parameter has to be chosen after the direction. The two signed sums counting the indicated disjoint subsets now have opposite signs and magnitudes exceeding \(MP\). This proves (1) by taking the corresponding sign parts and rescaling.

## 6. Consequence for nonnegative upper bounds

For the required elementary comparison we record
\[
 \Theta_W(T)\le(4+o(1))P.                                            \tag{14}
\]
The harmonic sum over squarefree split products is
\[
 \sum_{d\le R}\prod_{p\mid d}\frac{2}{p-2}
       =\frac{\log R}{2\mathfrak S}+O(1)
\]
with the indicated support understood. Its Dirichlet series is \(\zeta(1+s)L(1+s,\chi_4)\) times a correction absolutely convergent in \(\Re s>-1/2\), by matching the first prime terms. The residue at zero is the product of \((1-1/p)\) times the local harmonic factors, giving \(1/(2\mathfrak S)\), including the factor \(1/2\) at two. The estimate follows by convolution from \(\sum_{n\le t}(1*\chi_4)(n)/n=L(1,\chi_4)\log t+O(1)\), by the hyperbola method. Use the Selberg square with means \(2/p\) over the split primes, now with radius \(R=T^{1/2}/L^{B_0}\). It is one on every prime value. On the original progression the center is \(TI/4\) divided by the harmonic sum. The error before the log weight is \(O_W(R^2L^C)\) by the divisor-growth coefficients, root count and weighted progression summation. Taking \(B_0\) sufficiently large and multiplying by \(2L+O(1)\) proves (14).

Suppose \(a_0>0\) and on every row with \(r>1\) we upper-bound \(a\cdot v(r)\) by \(U(u,s,r)\) with \(U\ge0\). Even using the **exact** total of the linear combination and the exact total of this majorant on the composite part, the resulting lower-bound numerator satisfies
\[
 \begin{split}
 \sum_{\mathcal R}\omega_u\,a\cdot v(r)-
       \sum_{\mathcal R,\ r>1}\omega_u U(u,s,r)
 &=a_0\Theta_W-\sum_{\mathcal R,\ r>1}\omega_u(U-a\cdot v(r))\\
 &\le a_0\Theta_W-\sum_{\mathcal R,\ r>1}\omega_u(-a\cdot v(r))_+\\
 &\le (4-M+o(1))\|a\|_1 P<0.
 \end{split}
\]
Thus subtracting a nonnegative pointwise upper bound cannot certify positivity here. For instance, \(X\le X^2/\tau+(\tau/4)[4X(\tau-X)/\tau^2]_+\), \(\tau>0\), has precisely this issue for \(X=a\cdot v(r)\). Separating the \(r=1\) term of the square algebraically does not remove the slack on \(r>1\).

This is a restriction on the specified method for the constructed density. It says nothing against an upper estimate which retains genuine negative contributions on the composite rows, an estimate of the signed sum as a whole, or the use of a different density. Neither the large positive part nor the large negative part settles their net difference.
