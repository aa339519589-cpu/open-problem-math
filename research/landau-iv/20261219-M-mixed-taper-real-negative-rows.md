# The short–long mixed Selberg taper is estimable but not a global majorant

Use the original physical \(n\equiv2\bmod4\), \(F=n^2+1\), \(W_n=W(n/T)\), \(L=\log T\), \(X_W=(T/4)\int W\), and \(N=2\mathfrak S_{\rm odd}X_W/L\). Let \(I=(.341,.342]\) be the true \(p\)-tag range \(x_p=\log_Tp\in I\), \(p\mid F\). Put \(Q=F/p\), \(a=.20\), and for fixed \(A\in[1.248,1.25)\) put \(b_p=(A-x_p)/2\). For \(c>0\) write
\[
 \Delta_c(Q)=\sum_{\substack{d\mid Q\\(d,p)=1}}\mu(d)(1-\log_Td/c)_+ .
\]
The actual mixed moment over **all** true \(p\) tags has the same asymptotic price as the formal longer square:
\[
 \sum_n W_n\sum_{p\mid F,\ x_p\in I}\phi(x_p)\Delta_a(Q)\Delta_{b_p}(Q)
 =\left(\int_I\frac{2\phi(x)}{x(A-x)}\,dx+o(1)\right)N,
 \qquad \phi=1\ \text{or}\ x .
\]
Nevertheless, for every such fixed \(A\) its negative part on the same unrestricted physical tag measure is \(\gg_{A,W}N\). The weighted term is exactly one before \(\phi\) on a true prime \(Q\), but it is **not** a nonnegative majorant. The negative example below is actual same-weight occupancy, not just a table of possible exponents.

## Why the mixed moment is already payable

The exact root modulus in the expansion is \(p[d,e]\). Since \(x_p+a+b_p\le .996\), it is at most \(T^{.996}\), and the possible true label decompositions of each modulus are divisor-bounded. Ordinary AP4 root CRT gives power-small total error. This estimate does not require the actual longer-square remainder from [the tagged positive-surplus note](./20261219-M-tagged-selberg-square-genuine-surplus.md).

For clarity, the mixed root center also agrees with the claimed constant. Let \(g(\ell)=\rho(\ell)/\ell\) on the odd split primes, \(h_\ell=g(\ell)/(1-g(\ell))\), extended multiplicatively on squarefree split supports, and \(C_s=2\mathfrak S_{\rm odd}\). The usual exact diagonal identity for \(g([d,e])\) writes the bilinear form as a sum over \(j\) of \(1/h(j)\) times the two linear \(j\)-divisibility sums. For taper cutoff \(R=T^c\), a linear sum is
\[
 \frac{\mu(j)g(j)}{\log R}\,K_{jp}(R/j),\qquad
 K_k(u)=\sum_{(d,k)=1}\mu(d)g(d)\log(u/d)_+ .
\]
The [audited signed harmonic tails](./20261218-R-centered-divisor-discrepancy.md) give \(K_1(u)\to C_s\), bounded uniformly in \(u\ge1\). The removed-prime inverse Euler factors give a positive convolution for \(K_{jp}\): the total weight is \(\prod_{\ell\mid jp}(1-g(\ell))^{-1}\), and its normalized mean \(\log d\) is \(O(\log\log T)\) by splitting the \(\ell\)-sum at \((\log T)^2\). Thus uniformly at \(j\le T^{a(1-\eta)}\) both \(K\) factors are asymptotic to \(C_s\prod_{\ell\mid jp}(1-g(\ell))^{-1}\); the corresponding constant upper bound holds for the rest. The Euler factorization of the \(h(j)\) series as \(\zeta(1+s)L(1+s,\chi_4)\) times an absolutely convergent correction gives \(\sum_{j\le X}h(j)=C_s^{-1}\log X+O(1)\) by elementary convolution. Restricting away from \(p\) costs \(o(\log X)\) in this use. The main diagonal through \(T^a\) is consequently \(C_s/(b_pL)\); the final \(\eta\)-fraction of its logarithmic length costs only \(O(\eta/L)\). Multiply by the actual center \(X_W\rho(p)/p\) and apply split-prime Mertens to obtain the formula. No positivity of the mixed values was used.


More generally, the fixed-\(a\) mixed error can be paid for \(0<a\le .30\) with the same root center. Put \(d=gu\), where \(g=(d,e)\mid e\), \(u\) is squarefree, and \((u,pe)=1\); then \([d,e]=eu\). The \(g,u\) taper agrees on the support with the even triangular test \((1-|t|/a)_+\) at \(t=(\log g+\log u)/L\). That test has integrable sinc-squared transform, allowing its two phases to be placed on the long \(pe\) coefficient with divisor sum over \(g\mid e\), and on the squarefree \(u\) axis. The individually supported restrictions \(u,g\le T^a\) cost nothing; exact coprime coloring restores the required disjointness. The long exponent is \(\le .7965\), and long plus four times short is \(\le .7965+4(.30)=1.9965\), with fixed slack. The same AP4 and near-product-scale treatment from the audited two-axis estimate applies. This extension is for each fixed \(a>0\); the physical negative-family calculation here asserts the sign failure at \(a=.20\), not at every such \(a\).

## A genuine negative family

Fix \(\sigma=1.25-A>0\), \(\delta=\sigma/100\), \(x_0=.3415\), \(\beta=(A-x_0)/2\), and \(\alpha=\beta/2+\delta\). In addition to
\[
 x_p\in(x_0,x_0+\delta],
\]
select three other actual distinct prime divisors in the fixed windows
\[
 x_1\in(\beta/4-2\delta,\beta/4-\delta],\quad
 x_2\in(\beta/4+2\delta,\beta/4+3\delta],\quad
 x_3\in(\beta/2+2\delta,\beta/2+3\delta].
\]
Require the **actual quotient after all four tags** to have no prime factor below \(T^\alpha\). Let \(m=p p_1 p_2 p_3\) with these true tags. This family has positive \(W\)-weighted incidence \(\gg_{A,W} T/L\). To see this, use the Iwaniec lower remainder at residual exponent \(E=\beta+3\delta\) and cutoff exponent \(\alpha\), so \(E/\alpha>2\). The product exponent \(x_m+E\le A+9\delta<1.25\). Split the squarefree sieve remainder with short length \(T^{.25-\sigma/4}\); the long exponent is at most \(1-.66\sigma\) and long plus four times short at most \(2-1.66\sigma\). Thus the actual two-axis remainder has a fixed margin in [Grimmelt–Merikoski Corollary 7.2](https://arxiv.org/html/2505.00493v2#S7), with all four prime labels in the long coefficient, short part squarefree, and exact AP4 by even-minus-four. Use the same coprime coloring of the two sieve pieces and near-linear product periodization as in the audited pair estimate. The true tested moduli are \(m d\), not \([m,d]\): at a tagged small prime \(\ell\mid m\) the density of an extra residual \(\ell\) is \(1/\ell\) instead of \(2/\ell\). GM permits this overlap with the long modulus. For the constant term the two such actual prime changes cost \(O(T^{-.11+o(1)})\) relative to the unnormalized harmonic weight, by the summed divisor-bounded coefficients supported on a multiple of the given \(\ell\); they do not affect the positive lower sieve constant. All four harmonic intervals have fixed positive lengths in this limit. The family is genuinely \(T^{.11}\)-rough and removing actual squarefull rows costs \(o(T/L)\) by CRT and the large-square negative Pell estimate. Each actual \((n,p)\) has bounded mark multiplicity, since every true prime exceeds \(T^{.11}\).

On one resulting squarefree row, put \(S=p_1p_2\), \(s=x_1+x_2\), and write \(Q=S R\), where \(R\) includes the compulsory prime \(p_3\) and its true residual quotient. Both \(x_1,x_2<a<s<b_p\), while each prime of \(R\) has exponent at least \(\alpha>a\) and \(2\alpha>b_p\). Consequently
\[
 \Delta_a(Q)=s/a-1>0,\qquad \Delta_{b_p}(S)=0 .
\]
In the long taper, the only possible extra terms test a single prime of \(R\) along with a subset of the two small tags. For a prime of exponent \(t\) its contribution is
\[
 -\{g_b(t)-g_b(t+x_1)-g_b(t+x_2)+g_b(t+s)\},
 \qquad g_b(t)=(1-t/b_p)_+,
\]
which is nonpositive by convexity. For the forced \(p_3\) one has \(t+x_i<b_p<t+s\), so its contribution is at most \(-(t+s-b_p)/b_p\le-2\delta/b_p\) for these actual windows. Thus every row in this family has mixed value bounded above by a strictly negative constant depending on fixed \(A\). Together with the positive incidence lower this proves the claimed positive order of the negative part.

## What this does and does not rule out

On the genuine exterior mother with \(P^-(Q)>T^{.35}\), the short taper is one and the retained long taper is positive and at most one: at most four true cofactor primes can enter, and only singleton tests are possible, giving lower bound \(1-4+4(.35)/.4545>0\). The negative family above lies outside this exterior. Thus it shows that an absolute-value repair on the full raw moment adds a non-negligible penalty, not that the *net* omitted portion is negative. The mixed moment computed over all \(p\) tags cannot be substituted for the exterior-restricted moment without an independent sufficiently strong signed bound on omitted rows. The older saturated exterior upper bound only provides a comparison at its existing price. No improvement of the actual semiprime upper bound or prime-value lower bound follows.
