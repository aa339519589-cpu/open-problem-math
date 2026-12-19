# The matching unmarked top discrepancy by physical lift covariance

Keep the original AP4 progression, fixed smooth \(W(n/T)\), and true allowed presieve \(R_y(n)=1_{(n^2+1,M_y)=1}\). Write \(L=\log T\), \(I=\int W\), \(X_W=TI/4\), \(V_y=\prod_{\ell\mid M_y}(1-2/\ell)\). Take a fixed constant split \(D=C T\) from the start. In the hard top support \(T/L^{C_0}<d\le D\), write \(d=su\), with true squarefree, coprime labels, \(s\le L^{C_2}\) a product of low split primes outside the presieve, \(u\) a product of \(k=1,2\), or \(3\) distinct high split primes \(>T^{.28}\). Keep the original low weight \(\psi(s)\); its negligible tail above a sufficiently large fixed \(L^{C_2}\) is handled as in the original localization. The support sits in actual product dyads, with the true \(s u\) comparisons. No new squarefree-value condition on \(F\) is inserted.

Put \(A_t=\sum_{n\equiv2(4),\,t\mid n^2+1}W(n/T)R_y(n)\). For this support the matching unmarked discrepancy satisfies
\[
 \sum_{s,u}\mu(su)\psi(s)\,1_{\rm actual\ support}\,
       \left(A_{su}-X_W V_y\frac{\rho(su)}{su}\right)
 =O\!\left(\frac{T}{L\sqrt{\log y}}\right)
 =o(T/L).
\]
The proof does not assume cancellation from a fictitious average of the true labels.

## Exact base decomposition and the two local covariances

As in [grouped lifts](./20261219-C-grouped-lifts-low-factor-sum.md), work on one product dyad \(V\) and low dyad \(s\asymp S_0\), \(u\asymp U=V/S_0\). A true base is one actual root \(\beta\bmod4u\); center it by \(\alpha=\beta-2u\) and write \(n_j=\alpha+(2+4j)u\). The number of true bases is \(O(U/L)\) for all the stated high arities. Put \(J=T/(4u)\), \(W_j=W(n_j/T)\). The \(j\)-sum is over all integers, of which \(O(1+T/U)\) are relevant. For a bounded low/product coefficient \(c_s(u)\), including the true sign \(\mu(s)\), write
\[
 L_S(u)=\sum_s c_s(u)g(s),\qquad g(\ell)=2/\ell
 \quad (\ell\text{ split}), 
\]
and on the true bases expand exactly
\[
 \sum_s c_s(u)1_{s\mid F(n_j)}
   =L_S(u)+\sum_{\substack{e>1\\e\ {\rm squarefree}}} C_e(u) X_e(n_j),
\quad
 C_e(u)=\sum_{\substack{s\\e\mid s}}c_s(u)g(s/e),\quad
 X_e(n)=\prod_{\ell\mid e}(1_{\ell\mid F(n)}-g(\ell)).
\]
All coefficients retain the actual \(su\) cut; at primes of the host where needed, take a test term to be zero unless \(u\) is a unit. This does not alter the true input, since the low labels are coprime to \(u\).

At a split prime \(\ell\), conditional on \(u\ne0\bmod\ell\), the dot \(\alpha\) is uniform and \(u\) runs uniformly through the nonzero residues. If \(j=j'\bmod\ell\) the two \(n_j\) agree; otherwise they are uniform ordered distinct residues. Thus the centered covariance is \(g(\ell)(1-g(\ell))c_\ell(j-j')/\varphi(\ell)\), where \(c_m\) is the Ramanujan sum. At a prime of \(M_y\) the corresponding **allowed** indicators have conditional joint mean
\[
 (1-g(\ell))^2
 \left(1+\eta_\ell\,\frac{c_\ell(j-j')}{\varphi(\ell)}\right),
 \qquad \eta_\ell=2/(\ell-2).
\]
This is a statement about the exact local distribution of the two physical lifts. On the host's unit conditions it applies at low and presieve primes independently by CRT.

## The mean coefficient: actual unmarked discrepancy at a single base

The part with \(L_S(u)\) is exactly that coefficient times, on each true base,
\[
 D_{u,\beta}=\sum_j W_j R_y(n_j)-V_y JI .
\]
The second term is the genuine per-base CRT center; summing the true bases and then the factor \(L_S(u)\) gives exactly the center in the claim. Split \(D_{u,\beta}=\sum_jW_j(R_y(n_j)-V_y)+V_y(\sum_jW_j-JI)\).

Embed into the same determinant-one frames with dot \(\alpha\) and first norm \(u\) at Haar scale \(U\). Enlarge only the dual nonnegative square, retaining \(u\) unit modulo \(M_y\) and the positive shallow norm-\(u\) sieve square. The original prime-root inputs have sieve-square value one. The host unit density is \(P_M=\prod_{\ell\mid M_y}(\ell-1)/(\ell+1)\asymp V_y\); the sieve, excluding \(M_y\), has conditional main \(1/G\ll\log y/L\), so \(P_M/G\ll1/L\).

In the normalized Haar average the centered allowed indicators have covariance
\[
 V_y^2 \sum_{\substack{a\mid M_y\\a>1}}
        \eta_a\,c_a(j-j')/\varphi(a),
 \qquad \eta_a=\prod_{\ell\mid a}\frac2{\ell-2}.
\]
The \(a=1\) term cancels exactly. For \(m>1\), Poisson on the actual smooth lift sequence gives
\[
 \sum_{b\bmod m}^{*}\left|\sum_j W_j e(bj/m)\right|^2\ll_W Jm,
 \qquad J\gg1\ \text{with a fixed lower constant}.
\]
Indeed the zero frequency is absent and the nonzero frequencies are spaced by \(1/m\); use \(O_A(J(1+J\|b/m\|)^{-A})\). The smooth lattice zero-mode error in \(\sum_j W_j-JI\) is \(O_A(J(1+J)^{-A})\). Also \(\sum_{a\mid M_y}\eta_a a/\varphi(a)\ll\log y\) by the split-prime Euler product. The conditional squared mean discrepancy is therefore \(O(J/\log y)\). Combining the Haar mass, \(P_M/G\), and \(UJ\asymp T\) gives a dual square \(O(T/(L\log y))\). Cauchy on the true \(O(U/L)\) bases yields
\[
 \left|\sum_{\rm true\ bases} L_S(u)D_{u,\beta}\right|
 \ll \sup|L_S|\frac{\sqrt{TU}}{L\sqrt{\log y}},
\]
apart from power-small arithmetic errors. It is enough to use
\(\sup |L_S|\ll(1+\log(2S_0))^2\); no pointwise cancellation in the low Möbius sum is needed.

## The centered low piece

In the other part take the joint physical square of \(\sum_jW_j R_y(n_j)\sum_{e>1} C_e(u)X_e(n_j)\), **then** expand the positive host. Distinct \(e,e'\) have exact zero Haar main term by the mean at a prime of their symmetric difference (where \(u\) is required to be a unit). For equal \(e\), multiply the centered covariance at its primes by the allowed covariance at \(M_y\). They combine to \(c_{ae}(j-j')/\varphi(ae)\), \(a\mid M_y\), because \(e\perp M_y\). Here \(ae>1\) even when \(a=1\), so the same nonzero-frequency bound \(O(Jae)\) applies. The norm sieve conditioned on \(u\) being a unit at primes of \(e\) has main at most its unconditional \(1/G\) divided by the unit probability there, by positivity. The canceled unit factors leave a product of centered variances bounded by \(g(e)\). The presieve unit-and-allowed densities supply \(P_M V_y^2/G\ll V_y^2/L\) before the \(a\) sum; after \(\sum\eta_a a/\varphi(a)\ll\log y\), the resulting factor is \(O(1/(L\log y))\).

For \(e\le 2S_0\) supported on primes \(>y\), \(e/\varphi(e)=O(1)\) since \(S_0\) is a fixed power of \(L\). Furthermore
\[
 \sum_e g(e)|C_e(u)|^2
 \le \sum_{s,t\asymp S_0} g(s)g(t)\sum_{e\mid (s,t)}g(e)^{-1}
 \ll \sum_{s,t\asymp S_0}g([s,t])
 \ll (1+\log(2S_0))^6 .
\]
The bounded multiplicative factor in the middle step is \(\prod_{\ell\mid(s,t)}(1+2/\ell)=O(1)\); the last step is the gcd harmonic estimate. Thus the centered piece, after the same true-base Cauchy, is bounded by \(O(\sqrt{TU}(1+\log(2S_0))^3/(L\sqrt{\log y}))\).

All arithmetic errors in these two squares are estimated by the same smooth determinant-one congruence asymptotic with a shallow sieve level \(T^\delta\): the modulus is at most \(M_y[s,t][f,f']\), where \(f,f'\) are sieve divisors; the \(j,s,t\) ranges and all chart/weight overhead outside the shallow level are \(T^{o(1)}\). Thus the earlier margin is more than sufficient, since there is no outer polynomial prime modulus here. True hard product bounds are real norm thresholds in each expanded term and can be kept by the same bounded-variation chart treatment. There is no substitution for a joint mask on the physical row.

Since \(U\asymp V/S_0\), both low dyads and product dyads \(T/L^{C_0}\ll V\le CT\) sum geometrically after these two bounds. This proves the actual unmarked discrepancy asserted at the start. Combined with the already paid primitive contribution on the same top support, the multiplying factor \(\sum_q 2\log q/q=O(L)\) now costs \(o(T)\) on the full fixed short-prime exponent band. This pays the coherent nonprimitive part of that **marked** problem at the chosen linear cutoff. It does not estimate the complete long divisor-log kernel or give a lower bound for prime values.
