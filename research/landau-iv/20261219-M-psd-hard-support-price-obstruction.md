# A fixed price gap for a support-only positive-square approach

Keep the actual outer prime \(p\) in \(I=(.341,.342]\) in logarithmic exponent, and set \(b_p=(A-x_p)/2\) with fixed \(1.248\le A\le1.25\). Put \(L=\log T\), \(C=2\mathfrak S_{\rm odd}\), \(N=2\mathfrak S_{\rm odd}X_W/L\), \(X_W=(T/4)\int W\). Consider any vector coefficients on true odd split squarefree \(d\le T^{b_p}\), \((d,p)=1\), with \(\|v_p(1)\|=1\), and the positive majorant candidate
\[
 U_p(Q)=\left\|\sum_{d\mid Q,\ (d,p)=1}v_p(d)\right\|^2 .
\]
There is no radial or scalar restriction on the vectors. One can regard complex vectors as real vectors with the real part of their inner product. This note concerns only the exact CRT **reference center**, not the signed discrepancy on actual rows.

Let \(g(\ell)=2/\ell\) at odd split primes and \(\theta=.393\). If all the collected cross coefficients at the moduli below that lack a legal direct short-axis divisor are zero, then the \(p\)-local reference center has the following strictly larger price:
\[
 \mathbb E_{\rm CRT} U_p\ \ge\
 (1-o(1))\frac C{(b_p-D(b_p))L},\qquad
 D(b)=\int_\theta^b\frac{b-t}{t}\,dt.
\]
This is not a restriction on what can be proved by an actual signed estimate of those moduli.

## Hard moduli and orthogonality

Each supported \(d\) contains at most one prime \(\ell>T^\theta\). For two distinct such primes \(\ell,\ell'\), write the other factors as \(u,u'\); their squarefree least common multiple \(w=[u,u']\) satisfies \(x_w\le2(b_p-\theta)\le.123\). The physical modulus \(p\ell\ell'w\) has exponent \(\alpha\ge1.127\). In the direct two-axis root theorem at physical scale \(T^{1+o(1)}\), a short divisor needs exponent at least \(\alpha-1+o(1)\) and at most \((2-\alpha)/3+o(1)\). Any divisor made of the small labels has exponent at most \(.123\), and any divisor containing one of the three genuine large labels has exponent at least \(.341\). Thus there is no direct legal short divisor, with fixed margins in both directions. The outer \(p\) in \(I\) is uniquely identifiable in this modulus.

The collected coefficient at these moduli (with \(p\) fixed) is
\[
 c_p(\ell\ell'w)=2\operatorname{Re}
           \sum_{[u,u']=w}\langle v_p(\ell u),v_p(\ell'u')\rangle .
\]
Condition on the exact low-prime realization \(n_0\) (a set of low primes, identified with its squarefree product), and set \(V_\ell(n_0)=\sum_{u\mid n_0}v_p(\ell u)\), with \(V_0\) the sum from supports without a high prime. If the displayed coefficients vanish, summing over \(w\mid n_0\) makes the \(V_\ell(n_0)\) pairwise real-orthogonal, for every low realization. The CRT center is the expectation in the independent Bernoulli model with densities \(g(\ell)\) (this is just the local root product, **not** a model for actual \(Q\)). Conditional on the low realization,
\[
 \mathbb E_{\rm CRT}\left\|V_0+\sum_\ell X_\ell V_\ell\right\|^2
 \ge (1-\max_{\ell>T^\theta}g(\ell))\,\|V_0\|^2
\]
by completing the square along the orthogonal directions and Bessel's inequality.

## Price of the low-supported coefficients

Put \(h(\ell)=g(\ell)/(1-g(\ell))\) and \(G_{\rm low}=\sum h(j)\) over squarefree split \(j\le T^{b_p}\) having no prime \(>T^\theta\), with \(p\nmid j\). The exact Selberg diagonal and Cauchy–Schwarz give \(\mathbb E\|V_0\|^2\ge1/G_{\rm low}\): with \(S_j=\sum_{j\mid d} g(d)v_p(d)\) over the low support, the diagonal is \(\sum_j\|S_j\|^2/h(j)\), while \(v_p(1)=\sum_j\mu(j)S_j\). The harmonic main \(\sum_{j\le X}h(j)=C^{-1}\log X+O(1)\) has the usual absolutely convergent Euler factor correction. Each removed \(j\) contains exactly one high prime \(\ell\), of exponent \(t\in(\theta,b_p]\), and its remaining harmonic weight is \((b_p-t)L/C+O(1)\). The uniform slit at the genuine outer \(p\) is negligible as \(p\to\infty\). Split-prime Mertens therefore yields
\[
 G_{\rm low}=(b_p-D(b_p)+o(1))L/C .
\]
The leading price gap over \(C/(b_p L)\) is \(>.019 C/L\) uniformly at the fixed displayed ranges, since \(D(b_p)\ge(.060)^2/(2\cdot.4545)\). With \(\phi=1\), multiplying by the actual outer center \(X_W\rho(p)/p\) and summing the true \(p\) range makes this gap \(>5\cdot10^{-5}N+o(N)\). It cannot be treated as a lower-order price in this restricted support design.

## Quantitative leakage if those coefficients are retained

Let \(K\) be the outer-weighted low-square center \(\mathbb E\|V_0\|^2\); it has the lower bound just proved even if the other coefficients do not vanish. At each low realization put
\[
 B_\times=\sum_{\ell<\ell'}g(\ell)g(\ell')
       |2\operatorname{Re}\langle V_\ell,V_{\ell'}\rangle|,\quad
 D_{\rm cond}=\sum_\ell g(\ell)(1-g(\ell))\|V_\ell\|^2,\quad
 \kappa=\frac{\max g(\ell)}{1-\max g(\ell)} .
\]
Then \(\|\sum_\ell g(\ell)V_\ell\|^2\le\kappa D_{\rm cond}+B_\times\). Independence conditional on the low realization and \(2\|V_0\|\sqrt{\kappa D_{\rm cond}}\le2\kappa\|V_0\|^2+D_{\rm cond}/2\) give
\[
 \mathbb E[U_p\mid n_0]\ge
 (1-2\kappa)\|V_0\|^2-2\|V_0\|\sqrt{B_\times}.
\]
By the triangle inequality when summing \(w\mid n_0\), the expectation of \(B_\times\) is at most the sum of the *absolute collected coefficients times their CRT root densities* at the indicated hard moduli. Average also over \(p\) with the original nonnegative outer center weight and use Cauchy–Schwarz. If the full reference center is asymptotically at most the tuned price \(C/(b_pL)\) integrated against that weight, it is at most \((1-.008+o(1))K\), by the preceding fixed price gap. Therefore the total absolute hard-center mass is at least \(10^{-5}K\gg N\) for sufficiently large \(T\).

Neither conclusion supplies a sign or magnitude for the actual physical root discrepancy on that support. Signed estimates for the hard terms, other certificates, or an actual surplus large enough to buy a higher reference price are not excluded. In particular this does not improve the existing genuine semiprime upper bound.
