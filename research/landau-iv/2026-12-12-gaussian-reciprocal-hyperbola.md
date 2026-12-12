# An anisotropic Gaussian reciprocal sum on the full quadratic row

Let \(W\in C_c^1((1,2))\) be fixed and nonnegative. Use all \(n\equiv2\bmod4\) with weight \(W(n/T)\), not a further squarefree or rough restriction. Put \(\alpha=n+i,\ F=N\alpha=n^2+1\). Divisors in \(\mathbb Z[i]\) are taken up to associates; \(\gamma\zeta=\alpha\) is ordered, modulo \((\gamma,\zeta)\mapsto(u\gamma,u^{-1}\zeta)\) for units \(u\). Define
\[
 K(z)=\frac1{|\Re z|+|\Im z|},\quad
 I(z)=\sum_{\rho\mid z}\mu_{\mathbb Z[i]}(\rho),\quad
 C(n)=\sum_{\gamma\zeta=\alpha}K(\gamma)\big[1-I(\gamma)-I(\zeta)\big].
\]
On nonzero Gaussian integers \(K\) is unit-invariant, at most one and \(\sqrt2\)-Lipschitz. The bracket removes precisely the two unit endpoints, of combined weight \(1+K(\alpha)\) on **every** row. No rational prime can divide \(\alpha\) as a Gaussian integer because its imaginary part is one. Consequently \(\alpha\) is Gaussian prime exactly when \(F\) is prime (an inert Gaussian prime would be a rational prime up to associates). Thus \(C(n)=0\) for primes and \(C(n)\ge(2n)^{-1/2}\) for composites: the smaller of two nonunit complementary norms is at most \(n\).

Write \(\mathcal G=\{a+ib:a\text{ odd},\ b>0\text{ even},\ (a,b)=1\}\), one representative for each nonunit primitive odd-norm associate class. For \(d=N\gamma\) write \(K_\gamma=K(\gamma)\). Then
\[
 \sum_{n\equiv2(4)} W(n/T)C(n)
   =\frac T4\int W(x)\,dx\ \mathfrak C+O_{W,\epsilon}(T^{2/5+\epsilon}),\qquad
 \mathfrak C=\sum_{\gamma\in\mathcal G}\frac{K_\gamma}{d}>0.                 \tag{1}
\]
The main coefficient is absolutely convergent and is the ordinary small-divisor centre. The reciprocal leg gives no additional square-root main term.

## 1. Exact roots and pairing

Since \(n^2<F<(n+1)^2\), complementary nonunit factors pair with exactly one \(d\le n\). For that \(\gamma\),
\[
 K(\alpha/\gamma)
 =\frac d{|na+b|+|a-nb|}
 =\frac{dK_\gamma}{n}(1+O(1/n)).
\]
This follows from the triangle inequality in the coordinate sum norm. Also \(\gamma\mid n+i\) iff \(nb\equiv a\bmod d\), since \(b\) is a unit modulo \(d\). With \(0\le r<d\),
\[
 r\equiv(a-2b)\overline{4b}\pmod d,\qquad
 n=4d(j+x_\gamma),\qquad
 x_\gamma=\frac r d+\frac1{2d}
 \equiv-\frac{\bar a}{4b}+\frac12+\frac b4+\frac a{4bd}\pmod1 .            \tag{2}
\]
Here \(\bar a\) on the right is modulo \(4b\). Indeed reciprocity gives \(-(a-2b)\bar d/(4b)+a/(4bd)\), and \(\bar d\equiv\bar a^2-b^2\bar a^4\bmod4b\). As \(b\) is even and \(a\) odd, \((a-2b)\bar d\equiv\bar a-2b-b^2\bmod4b\).

Let
\[
 A(X)=\sum_{\gamma\in\mathcal G,\ d\le X}K_\gamma.
\]
The elementary bound \(A(X)\ll\sqrt X\) follows by dyadic lattice counting. It yields absolute convergence of \(\mathfrak C\), and \(\sum_{d\le2T}K_\gamma(T/d+1)\ll T\), where sums over \(d\) with \(K_\gamma\) always count each representative. The approximation to the long leg therefore costs \(O_W(1)\) in total.

## 2. Cancellation in the centre

With \(\kappa=8\log(1+\sqrt2)/(\sqrt2\,\pi^2)\), one has
\[
 A(X)=\kappa\sqrt X+O(\log^2(2X)).
\]
Indeed after rotating into the open first quadrant the conditions are coprimality and odd coordinate sum. Without coprimality the weighted sum to radius \(R\ge1\) is
\[
 \frac R2\int_0^{\pi/2}\frac{d\theta}{\cos\theta+\sin\theta}
  +O(\log(2R))
 =\frac{\log(1+\sqrt2)}{\sqrt2}R+O(\log(2R)).
\]
Compare the odd-sum lattice coset, of covolume two, with bounded fundamental cells: away from the origin the gradient is \(O(r^{-2})\), giving \(O(1)\) per dyadic annulus, as do cells meeting the axes or circular rim. The bounded region about the origin costs \(O(1)\). Möbius inversion over odd common divisors uses \(\sum_{j\ {\rm odd}}\mu(j)/j^2=8/\pi^2\) and the scaling \(K(jz)=K(z)/j\).

Replace the sum over each progression (2) by its integral with density \(1/(4d)\). The resulting centre is
\[
 \frac14\int W(t/T)\left(\sum_{d\le t}\frac{K_\gamma}{d}+\frac{A(t)}t\right)dt .
\]
By partial summation,
\[
 \sum_{d>t}\frac{K_\gamma}{d}
 =-\frac{A(t)}t+\int_t^\infty\frac{A(s)}{s^2}\,ds
 =\frac{\kappa}{\sqrt t}+O\big(\log^2(2t)/t\big).
\]
The \(A(t)/t\) term cancels this tail to the displayed accuracy, leaving the main term of (1) plus \(O_W(\log^2 T)\).

## 3. Weighted root discrepancy

Write \(e(t)=\exp(2\pi it)\). For every subinterval \(J\subset[D,2D]\), \(1\le |h|\le\sqrt D\),
\[
 \left|\sum_{d\in J} K_\gamma e(hx_\gamma)\right|
 \ll_\epsilon D^{1/4+\epsilon}\tau(|h|).                               \tag{3}
\]
For each even \(b\le\sqrt{2D}\), split the admissible \(a\)'s at zero into at most two intervals of length \(O(\sqrt D)\). The weight \(K_\gamma e(ha/(4bd))\) has supremum plus variation \(O(D^{-1/2})\): the extra phase varies by \(O(|h|/(b\sqrt D))\). This handles the coordinate absolute values without differentiating through their corners. For \((a,4b)=1\), complete the phase \(e(-h\bar a/(4b))\) modulo \(4b\). Splitting into complete periods and one partial interval, Fourier inversion of an interval (normalized coefficient sum \(O(\log(2b))\)) and [the classical Kloosterman bound (3.1)](https://arxiv.org/pdf/1609.06097#page=6) give on every prefix
\[
 \ll_\epsilon D^\epsilon(1+\sqrt D/b)\sqrt b\sqrt{(h,b)} .
\]
The extra factor coming from \((h,4b)\) is bounded by two. After partial summation and summing \(b\) this proves (3), using \(\sqrt{(h,b)}\le\sum_{j\mid h,\ j\mid b}\sqrt j\) and summing \(b^{\pm1/2}\) on multiples of \(j\).

## 4. The hard hyperbola cut

For \(d\le2T\) set
\[
 f_d(t)=\mathbf1_{t\ge1/4}W(4dt/T)(1+1/(4t)),\qquad
 G_d(x)=\sum_{j\in\mathbb Z} f_d(j+x)
\]
(with \(f_d=0\) below the cutoff). The progression error is \(G_d(x_\gamma)-\int_0^1G_d\). It is \(O_W(1)\) by bounded variation of \(f_d\); the dyads \(D\le T^{4/5}\) cost \(O_W(T^{2/5})\). On the remaining dyads take \(H=\lfloor D^{5/8}/\sqrt T\rfloor\), so \(1\le H\le\sqrt D\) for large \(T\).

The function \(G_d\) has only the common possible jump at \(1/4\bmod1\), of bounded size. Elsewhere it has Lipschitz constant \(O_W(1)\), since each derivative costs \(O_W(d/T)\) on \(t\asymp T/d\) and there are \(O(1+T/d)\) terms. Convolution with the period-one Fejér kernel
\[
 \mathcal F_H(t)=H^{-1}\left|\sum_{j=0}^{H-1}e(jt)\right|^2
\]
costs pointwise
\[
 \ll_W \log(2H)/H+\min\{1,(H\|x-1/4\|)^{-1}\}.
\]
Indeed \(\mathcal F_H(t)\ll\min(H,1/(H\|t\|^2))\); the first moment handles continuous variation and its tail bounds crossing the jump. For \(H^{-1}\le v\le1/2\), take \(L=\max(1,\lfloor1/(2v)\rfloor)\): \(\mathcal F_L(x-1/4)\gg L\) when \(\|x-1/4\|\le v\). Positivity, (3) and \(\sum_{h\le L}\tau(h)\ll L\log(2L)\) bound the \(K\)-mass there by
\[
 \ll_\epsilon v\sqrt D+D^{1/4+\epsilon}.
\]
Dyadic summation in the distance from the jump gives total smoothing error \(O_{W,\epsilon}(\sqrt D\log(2H)/H+D^{1/4+\epsilon})\); for \(H\le2\) use the trivial mass bound.

For each retained nonzero Fourier frequency the coefficient \(\int_{1/4}^\infty W(4dt/T)(1+1/(4t))e(-ht)\,dt\) has supremum plus variation as \(d\) ranges over the dyad at most \(O_W(T/D)\), by one \(d\)-derivative at fixed integration limits. Thus (3) and partial summation cost at most \(O_{W,\epsilon}(H(T/D)D^{1/4+\epsilon})\) in total. Combining, the dyadic error is
\[
 \ll_{W,\epsilon} T^\epsilon\big(\sqrt T\,D^{-1/8}+D^{1/4}\big)
 \ll_{W,\epsilon}T^{2/5+\epsilon}.
\]
Sum the logarithmically many dyads, reducing the intermediate \(\epsilon\), to obtain (1).

## Scope

The estimate uses no prime-value input and no von Mangoldt weight. Its positive main term is already the sum of fixed-divisor densities. The paired reciprocity estimate refines the error, not the main term. On a true two-prime row with both norms comparable to \(T\), \(C(n)\asymp T^{-1/2}\); on a row with a fixed small prime divisor it is bounded below by a positive constant depending on that divisor. Formula (1) therefore does **not** give the unweighted composite count at the required scale. It also does not transfer unchanged to a rough or squarefree subfamily.