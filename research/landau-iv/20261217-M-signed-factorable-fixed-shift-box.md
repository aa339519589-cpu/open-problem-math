# A Möbius-signed fixed-shift box above modulus length \(T\)

This note proves a restricted signed comparison at \(h=1\). It does not provide a signed comparison for unrestricted moduli, and it does not detect prime values of \(n^2+1\).

Put \(R=T^{.10}\), \(D=T^{.04}\), and \(I=\int W\). Use the original sum
\(A_m=\sum_{n\equiv2(4),\,m\mid n^2+1}W(n/T)\)
and the original truncated major-arc model sum \(B_m=\sum_j \sigma_0(mj-1)\), as defined in the [unsigned comparison](20261217-M-fixed-shift-ap4-unsigned-type-i2.md).
Take \(P\) and \(Q\) with
$$
T^{.878}\le P\le T^{.882},\qquad
T^{.217}\le Q\le T^{.223}.
$$
Use actual \(p\sim P\) prime, \(v\sim Q\) odd (unrestricted except for the Möbius weight), smooth fixed \(\psi(pv/M)\), \(M\asymp PQ\). Then, for each fixed \(B>0\),
$$
\sum_{\substack{d\le D\\ d\ \mathrm{odd}}}
\left|
\sum_{\substack{p\sim P\ \mathrm{prime},\,v\sim Q\ \mathrm{odd}\\d\mid pv}}
\mu(pv)\psi(pv/M)(A_{pv}-B_{pv})
\right|\ll_{W,\psi,B} T(\log T)^{-B}.
$$
Dyadic endpoint conventions are immaterial. The same estimates apply to any \(O((\log T)^C)\) collection of such boxes. All primes \(p\) in the prescribed range must be included, not just \(p\equiv1\pmod4\).

## Physical comparison to the CRT center

Since \(p>2Q,D\) for large \(T\), it is a unique prime in the long range, \((p,v)=1\), \(\mu(pv)=-\mu(v)\), and \(d\mid pv\) is exactly \(d\mid v\). Dualize the outer absolute sum with \(|\lambda_d|\le1\). The short coefficient becomes \(-\mu(v)\sum_{d\mid v,\ d\le D,\ d\ {\rm odd}}\lambda_d\), and is divisor bounded and squarefree supported. The long coefficient is the prime indicator. Use Mellin inversion to separate \(\psi(pv/M)\), with absolutely integrable transform and with each extra \(p^{it},v^{it}\) a unit-modulus twist. The [Grimmelt–Merikoski Corollary 7.2](https://arxiv.org/pdf/2505.00493v2#page=22) then gives a power saving: the exponent bounds imply \(P\ll T^{.882}\) and \(P Q^4\ll T^{1.774}\), each with fixed room below the corresponding limiting exponent \(1\) or \(2\). For the AP4 window, subtract the \(n=4j\) sum from the \(n=2j\) sum, on odd moduli, using the two quadratic coefficients \(a=16,4\) and fixed \(h=1\); the transformed smooth weights can be supported inside the corollary's allowed interval by taking a fixed constant multiple of \(T\) as length parameter. Both root multiplicities agree with \(\rho_1(pv)\), and the zero term is exactly \(\rho_1(pv)TI/(4pv)\). The estimate is uniform in the dual coefficients and hence pays the outer absolute sum.

## Model comparison to the same CRT center

For each \(m=pv\) on the support, the model Poisson term is \(TI/(4m)\sum_{r\mid m,r\le R}\chi_4(r)\); nonzero frequencies are negligible absolutely by the original Poisson argument (same periods, signs of size at most one). Complete the divisor sum to \(\rho_1(m)\). Since \(p>R\) and is coprime to \(v\), the removed tail splits **exactly** into
$$
\sum_{\substack{r\mid v\\r>R}}\chi_4(r)
+\chi_4(p)\sum_{r\mid v}\chi_4(r).
$$
For the first term fix \(p\) and use the independently proved [signed model-tail estimate](20261217-M-fixed-shift-mobius-model-tail.md) with the \(v\)-axis in place of \(m\). Restricting \(v\sim Q\) adds two endpoints, which are already allowed by partial summation in that proof. The extra weight \(\psi(pv/M)\) has uniformly bounded rescaled derivatives. The harmonic sum over \(p\) is harmless. For the second term fix \(v\), and use the prime number theorem for the fixed nonprincipal character \(\chi_4\) plus partial summation on the prime dyad with weight \(\psi(pv/M)/p\). This gives arbitrary log saving uniformly in \(v\). Then sum absolutely over \(v\) and \(d\mid v\) using \(\sum_{v\sim Q}\tau(v)^2/v\ll (\log T)^3\). Thus the model tail is paid.

The physical CRT comparison can also accept many other divisor-bounded axis weights, but the model comparison here cannot. In particular, forcing both factors to split and exceed \(R\) gives complete local density \(4\) and truncated density \(1\), term by term. Inert primes vanish on the physical side of the stated estimate, but their model contribution is needed for the signed completion. The complementary physical variable remains unweighted; no roughness or primality of that complementary factor is deduced.
