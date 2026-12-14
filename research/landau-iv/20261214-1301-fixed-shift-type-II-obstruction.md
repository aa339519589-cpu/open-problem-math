# A fixed-shift obstruction to a Type II estimate for the major-arc model of squares

The obstruction already occurs with constant coefficients on the longer variable. At shift \(h=1\), the true sum counts roots of \(-1\) modulo the shorter variable \(n\). On a family of squarefree \(n\), the major-arc model counts only the divisors of \(n\) below its cutoff and misses at least half the main term. This rules out a particular pointwise strengthening, not the stated shift-averaged bound.

## 1. Model, quantifiers and test coefficients

We use L. Grimmelt, J. Merikoski, M. Pandey and A. Pascadi (GMPP), [*Primes and the Möbius function over quadratic polynomials*, arXiv:2610.41356v1](https://arxiv.org/abs/2610.41356v1), [§§2.1–2.2, Definition 1](https://arxiv.org/pdf/2610.41356v1#page=5) and [Proposition 2.4](https://arxiv.org/pdf/2610.41356v1#page=6).

Take \(X\) large, \(0<\eta\le 1/100\) fixed and sufficiently small, and \(R=X^{\eta/100}\). Fix a nonnegative, nonzero \(f\in C_c^\infty((7/10,9/10))\). This is within the stated support \([1/2,1]\) and derivative bounds \(f^{(j)}\ll_j\delta^{-j}\), with a fixed small \(\delta>0\). Put
\[
 I_f=\int_0^\infty f(u^2)\,du,\qquad e_r(v)=\exp(2\pi i v/r),\qquad
 \mathcal G(a,r)=\sum_{x\bmod r}e_r(ax^2).
\]
For positive integers \(v\), set
\[
 \sigma_1(v)=f(v/X)\mathbf1_{v=\square},\qquad
 \sigma_0(v)=\frac{f(v/X)}{2\sqrt v}
       \sum_{r\le R}\frac1r\sum_{a\bmod r}^{*}\mathcal G(a,r)e_r(-av).
\]
Both vanish for \(v\le0\); the star means reduced residues, including the single class for \(r=1\). Write
\(w_j^{(\gamma)}=\sum_{1\le h\le H}\gamma_h(\sigma_1-\sigma_0)(j-h)\).

For \(H=X^{1/2-\nu}\le X^{1/2+o(1)}\), \(\nu\le 1/6-2\eta\), \(MN=X\), \(M,N>1\) and
\(X^{\nu+\eta}<N<X^{1/4-\nu/2-\eta}\), GMPP bound
\[
 \left|\sum_{m\sim M}\sum_n\alpha_m\beta_n w_{mn}^{(\gamma)}\right|
 \le H\sqrt X\,R^{-1/4}X^{o(1)}
\]
for divisor-bounded \(\alpha,\beta\), with \(\beta\) supported on squarefree integers and \(|\gamma_h|\le X^{o(1)}\). Here \(m\sim M\) means \(M<m\le2M\); the displayed proposition has no extra restriction \(N<n\le2N\) (see also [§8.1](https://arxiv.org/pdf/2610.41356v1#page=36)).

**Proposition.** Take
\[
 \nu=1/10,\quad H=X^{2/5},\quad N=X^{3/20},\quad M=X^{17/20},
 \quad J=(N/2,3N/5].
\]
These parameters satisfy the strict inequalities above. Let \(\gamma_h=\mathbf1_{h=1}\), \(\alpha_m=1\) on the dyad, and
\(\beta_n=\mathbf1_{n\in J}\mathbf1_{n\ {\rm squarefree}}\mathbf1_{p\mid n\ \Rightarrow\ p\equiv1\pmod4}\), where \(p\) denotes a prime. Then
\[
 \sum_{m\sim M}\sum_n\alpha_m\beta_n w_{mn}^{(\gamma)}
 \ \ge\ \bigl(\tfrac12 I_f c_*\log(6/5)+o(1)\bigr)\sqrt X,
 \qquad c_*>0. \tag{1}
\]
Thus an \(o(\sqrt X)\) estimate for this fixed shift, uniformly over the prescribed coefficients with this model, is false. The factor \(H\) in GMPP is the ambient shift length, not \(\|\gamma\|_1\); their bound does not assert such an estimate.

## 2. Proof

For \(n\in J\), the support of \(f((mn-1)/X)\) forces \(M<m<2M\) for large \(X\), since \(0.7/0.6>1\) and \(0.9/0.5<2\). Thus no endpoint cuts the smooth weight. Write
\(\rho(d)=\#\{x\bmod d:x^2+1\equiv0\pmod d\}\) and \(\tau(d)=\sum_{a\mid d}1\).
When \(\beta_n=1\), every \(d\mid n\) has \(\rho(d)=2^{\omega(d)}=\tau(d)\) by the Chinese remainder theorem, where \(\omega\) counts distinct prime divisors.

On the true row \(mn=u^2+1\), each positive \(u\) determines \(m\). Summing \(f(u^2/X)\) in its \(\rho(n)\) root classes, with bounded variation error per class, gives
\[
 \sum_{m\sim M}\sigma_1(mn-1)=I_f\sqrt X\,\frac{\rho(n)}n+O_f(\rho(n)). \tag{2}
\]
For the model let \(g_X(v)=f(v/X)/(2\sqrt v)\) on \(v>0\), zero elsewhere. Its supremum and total variation are \(O_f(X^{-1/2})\), and its integral is \(I_f\sqrt X\). For \((a,r)=1\), geometric summation and partial summation yield
\[
 \sum_{m\sim M}g_X(mn-1)e_r(-a(mn-1))
 =\begin{cases}
 e_r(a)(I_f\sqrt X/n+O_f(X^{-1/2})),&r\mid n,\\
 O_f(rX^{-1/2}),&r\nmid n.
 \end{cases}
\]
Indeed, in the second case the distance of \(an/r\) from the nearest integer is at least \(1/r\). Since \(|\mathcal G(a,r)|\le r\), all errors for this \(n\) sum to \(O_f(R^3X^{-1/2})\).

The resonant coefficient \(c(r)=r^{-1}\sum_{a\bmod r}^{*}\mathcal G(a,r)e_r(a)\) satisfies
\[
 \sum_{r\mid d} c(r)=\frac1d\sum_{x\bmod d}\sum_{a\bmod d}e_d(a(x^2+1))=\rho(d).
\]
The first equality groups characters by their reduced denominator. For all \(d\mid n\) the right side is \(\tau(d)\), so Möbius inversion gives \(c(r)=1\) for every \(r\mid n\). Hence
\[
 \sum_{m\sim M}\sigma_0(mn-1)=\frac{I_f\sqrt X}{n}\sum_{\substack{r\mid n\\r\le R}}1
       +O_f(R^3X^{-1/2}). \tag{3}
\]
As \(R<\sqrt n\), pairing \(r\) with \(n/r\) bounds the short divisor count by \(\tau(n)/2\). The total error in (2)–(3) over the selected \(n\) is \(O_f(NX^{o(1)}+NR^3X^{-1/2})=o(\sqrt X)\).

It remains to evaluate the positive harmonic mass. Let \(g(n)\) equal \(\tau(n)\) on squarefree integers supported on primes \(1\bmod4\), and zero otherwise. For \(\Re s>1\), with \(\chi_4\) the nonprincipal character modulo \(4\),
\[
 \sum_n\frac{g(n)}{n^s}=\zeta(s)L(s,\chi_4)E(s),\qquad
 E(s)=(1-2^{-s})\prod_{p\equiv1(4)}(1+2p^{-s})(1-p^{-s})^2
                 \prod_{p\equiv3(4)}(1-p^{-2s}).
\]
The Dirichlet series for \(E\) converges absolutely for \(\Re s>1/2\), and \(E(1)>0\). The Dirichlet hyperbola decomposition at \(\sqrt x\), using the bounded partial sums of \(\chi_4\), gives
\(\sum_{m\le x}(1*\chi_4)(m)=L(1,\chi_4)x+O(\sqrt x)\).
Convolving with the coefficients of \(E\) and using absolute convergence at \(3/4\) for both the error and the main-term tail gives
\[
 \sum_{n\le x}g(n)=c_*x+O(x^{3/4}),\qquad c_*=L(1,\chi_4)E(1)=\tfrac{\pi}{4}E(1)>0.
\]
By partial summation, \(\sum_{n\in J}g(n)/n=c_*\log(6/5)+O(N^{-1/4})\). Together with (2)–(3) this proves (1).

## 3. A separate limitation for diffuse replacements

**Corollary.** Suppose arbitrary bounded coefficients are still allowed, with the same squarefree condition on the shorter variable. For any fixed \(0\le\varepsilon_0<7/20\), no replacement \(\mathcal B_{m,n}\) satisfying
\(\sup_{m\sim M,n\in J}|\mathcal B_{m,n}|\le X^{-1/2+\varepsilon_0+o(1)}\)
can give a uniform \(o(\sqrt X)\) bound for the bilinear sum with difference \(\sigma_1(mn-1)-\mathcal B_{m,n}\).

Indeed take \(\widetilde\beta_n=\mu^2(n)\mathbf1_{n\in J}\) and, on the longer dyad, take
\[
 \widetilde\alpha_m=\mathbf1_{\exists\,u\in\mathbb Z,\ 1\le u\le\sqrt X:\ m\mid u^2+1}.
\]
This retains every true term on the smooth support. By nonnegativity the true sum dominates the subfamily in (2), of size \((I_f c_*\log(6/5)+o(1))\sqrt X\). But at most \(\sum_{1\le u\le\sqrt X}\tau(u^2+1)\le X^{1/2+o(1)}\) values of \(m\) have nonzero coefficient. The replacement contributes at most \(X^{3/20+\varepsilon_0+o(1)}=o(\sqrt X)\) in absolute value. In particular, the original \(\sigma_0\) has the crude pointwise bound \(O_f(R^2/\sqrt X)\).

Unlike the constant longer coefficient in (1), this last coefficient explicitly tests for a short root on the true row. The corollary does not rule out restricted coefficient classes or models with concentrated weights. Neither argument estimates the number of primes of the form \(u^2+1\).
