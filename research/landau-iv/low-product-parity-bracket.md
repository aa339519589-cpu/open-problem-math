# A strict calibration of low-product brackets against two parity laws

This checks interval information from the single-row CRT and the specified Bonferroni brackets. It does not give two realizations by products \(n^2+1\), match their exact divisor sums, or address any Type II estimate.

Fix \(0<\eta\) sufficiently small, \(\sigma=\sqrt\eta\), \(y=T^\eta\), \(D=T^{1-\sigma}\), \(u=2/\eta\), and \(s_*=(1-\sigma)/\eta\). First send \(T\) to infinity at fixed \(\eta\); only then decrease \(\eta\). Take \(T<n\le2T\), \(n\equiv2\bmod4\), and fixed nonzero nonnegative \(C^1\) weight \(W(n/T)\). Put \(F=n^2+1\), \(R_n={\bf1}_{F\ {\rm squarefree},\,P^-(F)>y}\), \(R=\sum_n W(n/T)R_n\), \(V(y)=\prod_{3\le p\le y}(1-\rho_4(p)/p)\), and \(A=(T/4)(\int_1^2 W)V(y)\), with \(\rho_4(p)=1+\chi_4(p)\) for odd primes.

**The two laws.** Use \(h(t)={\bf1}_{t\ge1}/t\). The unnormalized mass of an unordered \(k\)-part partition at total \(u\) is \(f_k(u)=h^{*k}(u)/k!\), with \(f_0=\delta_0\) for the convolution only. This is the density for the sum variable, not an unnormalized Hausdorff measure on its fiber. Symmetry gives \(u f_k(u)=({\bf1}_{[1,\infty)}*f_{k-1})(u)\). Hence \(\sum_{k\ge1}f_k=\omega\), as \(u\omega(u)=1+\int_1^{u-1}\omega(v)\,dv\) for \(u\ge2\) and \(u\omega(u)=1\) on \([1,2]\). The alternating sum satisfies the same integral equation with an overall minus sign and initial value \(-1/u\) on \([1,2]\); it equals \(-\varrho(u-1)/u\), where \(\varrho\) is Dickman's function. Thus the respective normalizations are \(Z_\epsilon(u)=(\omega(u)-\epsilon\varrho(u-1)/u)/2\), where \(\epsilon=+1\) means even and \(\epsilon=-1\) means odd. The odd law has one-part probability \(1/(uZ_{-1}(u))\asymp\eta\); the even law has none.

For \(j\) ordered distinct marks of lengths \(x_i\ge1\), \(s=\sum_i x_i\le s_*\), the density is \(\frac{Z_{\epsilon(-1)^j}(u-s)}{Z_\epsilon(u)}\prod_i (dx_i/x_i)\), with no extra \(1/j!\). For unordered marks divide by \(j!\). Here \(u-s\ge(1+\sigma)/\eta\), so no atom with all parts marked occurs. The ratio differs from one by \(O(\exp[-c\eta^{-1}\log(1/\eta)])\), uniformly in \(\epsilon,j,s\). Indeed \(\varrho(v)\le1/\lfloor v\rfloor!\) follows from \(v\varrho(v)=\int_{v-1}^v\varrho(t)\,dt\) and monotonicity. The Buchstab recurrence gives \(1/2\le\omega\le1\), and for \(k\ge3\), \(M_k=\operatorname*{ess\,sup}_{[k,k+1]}|\omega'|\le\max(M_k,M_{k-1})/k\), since \(u\omega'(u)=\omega(u-1)-\omega(u)\). Thus \(M_k\ll 1/k!\), and the difference of \(\omega\) at two arguments at least \(u-s\) is \(O(1/\lfloor u-s\rfloor!)\). One can separately color each component in \(\{1,5\}\bmod8\) uniformly conditional on total product \(5\bmod8\); the length law is unchanged, and all marked colors are uniformly independent on the low-product region because at least one unmarked component remains.

**The true CRT comparison.** For fixed \(\eta,j\) and any nonnegative bounded Riemann-integrable test \(\phi\) supported in the above simplex, let \(J_T(\phi)\) be the sum of \(\phi(\log_y p_1,\ldots,\log_y p_j)\prod_i2/p_i\) over ordered distinct primes \(p_i\equiv1\bmod4\), \(p_i>y\), with product at most \(D\). Let \(M_T(\phi)\) be the same marking on actual rows with \(p_i\mid F\), but weighted by \(W(n/T)R_n\) and no factors \(2/p_i\). Fixed-modulus prime Mertens gives \(J_T(\phi)\to J(\phi)=\int\phi\prod_i dx_i/x_i\). Repetitions vanish by \(\sum_{p>y}p^{-2}=o(1)\); the simplex boundary is null. Fixed color tests add the corresponding \(2^{-j}\) factors.

Use the block polynomials of M1831 §2 on the primes up to \(y\), with \(K=\lfloor1/(10\sigma)\rfloor\), block upper \(U_i\), next unsigned term \(B_i\), and
\[
 U=\prod_i U_i,\qquad L=U-\sum_i B_i\prod_{l\ne i}U_l.
\]
In this paragraph \(L,U,B_i,U_i\) denote their evaluations at the true local root proportions \(\rho_4(p)/p\). Then \(L\le V(y)\le U\). Each sieve label \(r\) is at most \(T^{.45\sigma}\) and coprime to the marked product \(d\le D\). In modulus \(4dr\) the parity and roots give the main term \((T/4)(\int W)\rho_4(d)\rho_4(r)/(dr)\), with error \(O_W(\rho_4(d)\rho_4(r))\), where \(\rho_4\) denotes the root-count function on odd integers. Summing endpoint errors costs \(T^{1-.55\sigma+o_{\eta}(1)}O_{W,\phi,j}(1)\), by divisor bounds and the at most \(j!\) orderings of one \(d\). The nonsquarefree rough rows cost \(O_{\eta,W,\phi,j}(T/y+T^{2/3})\) by the Hensel and same-shell negative Pell estimates, since a rough row has \(O_\eta(1)\) prime factors. Thus the CRT gives the interval
\[
 \frac T4\Big(\int W\Big)LJ_T(\phi)-o_{\eta,W,\phi,j}(A)
 \ \le M_T(\phi)\le\
 \frac T4\Big(\int W\Big)UJ_T(\phi)+o_{\eta,W,\phi,j}(A).
\]

**Both reference endpoints have genuine slack.** Put \(V_i=\prod_{p\in\mathcal B_i}(1-\rho_4(p)/p)\) on block \(\mathcal B_i\). The first block \((y^{1/2},y]\) has sum of proportions tending to \(\lambda=\log2\) and maximum tending to zero. At fixed \(K\) its elementary symmetric sums at each required order \(a\) tend to \(\lambda^a/a!\), so the alternating Taylor remainder gives both
\[
 \liminf_{T\to\infty} (U_0-V_0)/V_0\ge c_0\,\frac{\lambda^{2K+2}}{(2K+2)!},\qquad
 \liminf_{T\to\infty} (V_0-U_0+B_0)/V_0\ge c_0\,\frac{\lambda^{2K+2}}{(2K+2)!}
\]
with an absolute \(c_0>0\). The whole upper gap is at least \((U_0-V_0)\prod_{i\ne0}V_i\). For the lower gap, the sum of exceptional terms of the remaining blocks is at least \(\prod_{i\ne0}U_i-\prod_{i\ne0}V_i\) by telescoping; hence \(L\le(U_0-B_0)\prod_{i\ne0}V_i\). This proves the same lower bound on the relative gap for both ends of the CRT interval. It is much larger as \(\eta\downarrow0\) than the uniform deviation of the two parity densities.

Even the true total \(R\) can be used as a common scalar: without any mark take \(K'=\lfloor.05/\eta\rfloor\), with labels at most \(T^{.21}\), so \(R/A=1+O(\exp[-c'\eta^{-1}\log(1/\eta)])+o_{\eta,W}(1)\) by the same upper/lower construction. For each fixed test with \(J(\phi)>0\), divide \(R\) times its expectation in either parity law by \(A J_T(\phi)\). Its deviation from one is \(O(\exp[-c''\eta^{-1}\log(1/\eta)])+o_{\eta,W,\phi,j}(1)\); for sufficiently small fixed \(\eta\) and then large \(T\) it lies strictly between \(L/V(y)\) and \(U/V(y)\). Thus the displayed low-product integral intervals, even with total rough mass fixed, do not discriminate the two laws. Zero-integral tests only have zero limiting main term. Signed tests may be split into positive and negative parts for absolute comparison; a relative claim after signed cancellation does not follow.

The two densities are not exactly equal. The statement concerns these attainable interval precisions for fixed normalized tests, not individually prescribed prime labels, moving moduli, signed complementary factors, or all possible estimates. At the physical threshold \(p>F/y\), a prime factor on a rough row would be the whole \(F\); this is outside the low-product test and would require an independent positive estimate.

**Two-factor scale.** For any fixed \(0<\kappa<1\) and \(\eta\le\kappa\), the unnormalized exactly two-part mass with both lengths at least \(\kappa/\eta\) is
\[
 \frac12\int_{\kappa/\eta}^{(2-\kappa)/\eta}
           \frac{dx}{x(u-x)}
 =\frac{\eta}{2}\log\frac{2-\kappa}{\kappa}.
\]
The even law can therefore have two-factor mass of order \(\eta\), while having zero one-factor mass. The odd law has one-factor mass of that same order. Scaling to total rough mass of order \(T/(\eta\log T)\) gives order \(T/\log T\) in both cases. This compares only orders of magnitude, not the constant in an arithmetic almost-prime theorem.
