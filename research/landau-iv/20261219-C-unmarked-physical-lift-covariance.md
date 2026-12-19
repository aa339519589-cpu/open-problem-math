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

## Linear transition and marked consequence on the original split

On the complement of this hard, small-low-factor top support the earlier unmarked estimates are used with their **unmarked** parameters, not inferred by removing \(q\) from a marked estimate. Below \(D_0=T/L^B\) use the growing-presieve discrepancy bound with \(B\) large. In the canonical short-divisor sector the available true divisor in \([T^{.10},T^{.28}]\) goes with the actual presieve factor on the short axis of Grimmelt–Merikoski Corollary 7.2; the even-minus-four AP4 transfer, including product slightly below the physical scale, uses the already checked smooth periodization. In the remaining hard sector with \(s\ge L^{C_2}\), use \(as\) on the short axis and the high product on the long axis in the [quantitative smoothing argument](./20261218-R-fixed-polynomial-prime-octave-long-kernel.md). Without an outer prime mark, retain its factor \( (1+X_i/(\mathcal M\mathcal N^2))^{1/4}\) when not bounded; even then the resulting spectral contribution is at most \(T^{.75+\theta(1+\eta)/2+o(1)}\mathcal N^{3/4}\) in that branch, with \(\mathcal N\le T^{.10+o(1)}\) and small fixed \(\eta\), hence power-saving. The other error \(\sqrt{\mathcal M T}L^{C_3}\) is paid by a sufficiently large low-factor split. Exact product/axis comparisons are retained as before; the small-\(s\) remainder of the Gaussian complementary weight is negligible by the existing physical absolute bound. This gives \(o(T/L)\) on the previously paid unmarked discrepancy complement.

The full signed unmarked center is \(o(T/L)\) by the deleted-prime \(\mu(d)\rho(d)/d\) tail at the linear cutoff. The matching top center has the same smallness independently: the true high-prime product density is smooth near total exponent \(1\) for all these arities, the top exponent interval has width \(O(\log L/L)\), and the Gaussian small-\(s\) zero-th signed harmonic moment is arbitrarily logarithmically small ([the top localization](./20261219-R-log-gaussian-hard-center.md)). The first absolute moment costs \(O((\log L)^2)\) and is multiplied by \(O(\log L/L^2)\). Thus the complete original \(J_D=o(T/L)\). The arguments allow \(W(t)\log(t^2+T^{-2})\) as well, with uniform fixed derivatives. Consequently the established centered short main term is also the actual uncentered short main term with weight \(\log(F/d)\) at \(D=CT\), by splitting off \(\log(T^2/D)+\log(t^2+T^{-2})\).

For the marked version, the lower, canonical and large-\(s\) ranges are paid on this same chosen endpoint by the existing true marked estimates. The top primitive contribution is paid by grouped lifts, and the top nonprimitive contribution by this note with the exact \(2/q\) projection and true common support. This gives the full fixed positive polynomial short-prime band's marked sum \(o(T)\) at \(D=CT\), including its true \(\log q\) weights. The identity \(\sum_{d\mid F}\mu(d)1_{qd\mid F}=1_{F=q}=0\) transfers it to deletion of these marks in the long kernel at the **same** cutoff. It does not pay the surviving long sum, including the sides outside this fixed prime exponent band.

## Moving the linear endpoint by a subpower of \(y\)

For a fixed original \(C>0\), the signed log-weight shell between \(D=CT\) and any larger fixed multiple of \(T\) is \(o(T)\): subtract the two actual uncentered short main terms, and, for the deleted prime-band weight, subtract the two paid marked sums. This is a signed shell statement with the full actual weights, not a layerwise absolute bound.

The same readout holds when the larger endpoint is \(TK\), \(K\ge C\), \(\log K=o(\log y)\). The lower/canonical/large-\(s\) inputs are unchanged with this subpower upper endpoint. For nontrivial actual \(s>1\), presieving forces \(s>y\). The new \(V\)-dyads still have \(U\ll TK/y=o(T)\), so the same unmarked lift proof gives a geometric tail bounded by
\[
 O\!\left(\frac{T\sqrt K}{L\sqrt{\log y}}\,
                 \frac{(1+\log y)^3}{\sqrt y}\right)=o(T/L).
\]
For \(s=1\), each additional physical product dyad has both its actual positive count and its CRT center \(O(TV_y/L)\). For the actual count use the original presieve and shallow norm sieve in the physical frame of shape \((\sqrt V,T/\sqrt V)\), as in [same-presieve physical centering](./20261219-V-same-presieve-broadband-physical-centering.md); for the center use the genuine high-prime harmonic count on that dyad. The \(O(1+\log K)\) extra dyads thus cost \(o(T/L)\). The [grouped-lift primitive estimate](./20261219-C-grouped-lifts-low-factor-sum.md) already admits this modest upper extension. The centered short discrepancy remains small since \(K=L^{o(1)}\) and the analytic center is uniform, so both actual uncentered short terms have exactly the same main asymptotic, and both full fixed polynomial mark sums are \(o(T)\).

Equivalently, after the signed shell transfer one may move the surviving long support down to \(e<F/(TK)\), with the same actual weight and mark-band deletion, up to \(o(T)\). A fixed positive power \(K=L^\gamma\) is not justified by this argument. The surviving long signed kernel is still unknown.

## Joining to the stretched-log mark range

For the **marked** proof at the same fixed linear cutoff one may take \(Z=\exp(L^\epsilon)\), fixed \(0<\epsilon<1/3\), as the lower endpoint of the genuine short-prime band, instead of \(T^{b_-}\). Here is the extra check needed to join the two ranges.

In the quantitative moving-middle and large-low-factor estimates keep the factor \((1+X_i/(\mathcal M\mathcal N^2))^{1/4}\) after square roots in the [moving-product calculation](./20261218-R-fixed-polynomial-prime-octave-long-kernel.md). When it is bounded the spectral term is at most \(T^{.75+\theta/2+o(1)}\mathcal N\). Otherwise use \(\mathcal M\mathcal N\gg T/L^{A}\) to bound it by \(T^{.75+\theta(1+.01+\eta)/2+o(1)}\mathcal N^{3/4}\), with fixed small \(\eta>0\). Both have strict power saving at \(\mathcal N\le T^{.11+o(1)}\). The size-\(\sqrt{\mathcal M T}\) term, low CRT, canonical fixed-margin split and retained real comparisons keep the same logarithmic margins. The actual shared prime-square branch now has count \(O(T/Z+T^{.01})\) and is still negligible after the divisor moment.

For the grouped-lift primitive top, \(Z\) exceeds every fixed power of \(L\), hence all actual \(s\) and lift differences, and the physical lower product cutoff remains automatic. If a marked prime also occurs among the shallow sieve primes, retain the true condition \(u\ne0\bmod q\) in the row, take lcm in the class-count modulus, and use the conditional nonnegative sieve estimate as in the low-norm host. Terms demanding that prime divide \(u\) then vanish in the corresponding class. The off-prime mean is still zero at each allowed \(u\bmod q\). The equal-prime different-lift small covariance is still negligible, since any fixed log power times \(\sum_{q\ge Z}(\log q)^2/q^2\) tends to zero. The summed class errors are bounded by the same largest-prime scale \(T^{.01}\). The unmarked part is unchanged; its logarithmic prime harmonic factor is bounded by \(O(L)\). Thus the entire marked sum on \(Z<q\le T^{.01}\) is \(o(T)\) at the same \(D=CT\).

Combine this with the [stretched-log additive reweighting](./20261218-R-stretched-log-additive-reweighting.md) for \(y<q\le Z\), at the same endpoint. Its low, canonical, rough complementary and higher-valuation estimates use upper bounds on the endpoint and apply with fixed \(D/T\); no comparison of two unevaluated signed cutoffs is used. The true presieve already omits all split primes at most \(y\). Hence **all** prime-log mass at \(q\le T^{.01}\) can be deleted additively from the original long kernel, to \(o(T)\). In particular the retained kernel is zero on complementary divisors that are \(T^{.01}\)-smooth. This does not give the sign or size of the remaining long kernel, and no larger exponent is asserted.
