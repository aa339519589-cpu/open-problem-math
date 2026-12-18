# Landau IV AB: exact harmonic center for the integer-modulus sieve target

Status: proven main term for the reference (zero mode) only. No Type I estimate on the true short-lag counts, no prime result, and not Lean-verified.

For a fixed pair of actual low arms write its resultant in the form \((L\delta+B)^2+C^2\), with \(C\ne0\). Put \(D=|2LC|\ll T^{O(1)}\) and let \(\rho(m)\) be the number of roots of \(-1\) modulo \(m\) for odd \(m\), extended by zero for even \(m\). For \((m,D)=1\), the map \(\delta\mapsto (L\delta+B)C^{-1}\) is a bijection modulo \(m\), even for prime powers. If \(\Phi,\Psi\) are fixed smooth lag and modulus cutoffs, define
\[
 A_m=\Psi(m/Q)\sum_\delta \Phi(\delta/R)\,
   {\bf 1}_{m\mid (L\delta+B)^2+C^2},\qquad
 A_m^0=\Psi(m/Q)\frac{\rho(m)}m R\int\Phi.
\]
The following statement only evaluates sums of \(A_m^0\).

If \((e,D)>1\) or \(e\) has an inert prime factor, the reference sum is zero. Otherwise
\[
\begin{split}
\sum_{\substack{m\ge1:(m,D)=1\\e\mid m}}\Psi(m/Q)\frac{\rho(m)}m
 ={}& \frac1\pi\left(\int_0^\infty\Psi(t)\frac{dt}{t}\right)
 \prod_{\substack{\ell\mid D\\\ell\equiv1\bmod4}}\frac{\ell-1}{\ell+1}
 \prod_{\ell^a\parallel e}\frac{2\ell^{1-a}}{\ell+1}\\
 &+O_\Psi\!\left(Q^{-1/2}\log(2Q)\, T^{o(1)}C_0^{\omega(e)}e^{-1/2}\right)
\end{split}
\]
for an absolute \(C_0\), taking \(\Psi\) supported in a fixed compact positive ratio interval.

Proof: the odd-root Dirichlet series is
\[
 \sum_m\rho(m)m^{-s}
 =\frac{\zeta(s)L(s,\chi_{-4})}{(1+2^{-s})\zeta(2s)}.
\]
The odd convolution \(1*\chi_{-4}\) has summatory value \((\pi/8)Y+O(\sqrt Y)\) by the hyperbola split at \(\sqrt{Y}\), using bounded character partial sums and the odd integer count in the two factors. Convolution with the odd-square Möbius coefficients has constant \((\pi/8)\sum_{j\ {\rm odd}}\mu(j)/j^2=1/\pi\), and error \(O(\sqrt Y\log(2Y))\). For each excluded split prime the multiplicative correction to the Dirichlet series is \((1-\ell^{-s})/(1+\ell^{-s})\). For a required \(\ell^a\) the correction is \(2\ell^{-as}/(1+\ell^{-s})\). The products of their absolute coefficient norms on \(\Re s=1/2\) are at most \(T^{o(1)}\) and \(C_0^{\omega(e)}e^{-1/2}\), respectively. The first follows from \(\sum_{\ell\mid D}\ell^{-1/2}\ll\sqrt{\log T}\); the second follows by the geometric series. Convolution preserves the stated summatory error, including the discarded main-term tail, since each convolution factor is summed with the weight \(d^{-1/2}\). Partial summation against \(\Psi(m/Q)/m\) gives the display. These analytic reference errors summed over \(e\le E\) with any fixed divisor-power weights are \(O((E/Q)^{1/2}T^{o(1)})\).

On squarefree \(e\) the local sieve density is \(2/(\ell+1)\) for allowed split primes, zero for inert primes. The bad-prime prefactor \(C_D\) is the display's first product times \(1/\pi\). If \(V_D(z)\) omits the bad primes from the sieve product and \(V(z)\) is the full split-prime product, then \(C_D V_D(z)\le V(z)/\pi\ll1/\log z\). Thus a fixed-power Type I bound of sufficient strength for the **actual**
\[
 \sum_{e}\left|\sum_{\substack{m:(m,D)=1\\e\mid m}}(A_m-A_m^0)\right|
\]
(with the required divisor weights, or a suitable genuinely weighted pair average) would provide the first upper sieve at order \(R/\log T\). Evaluating the center does not prove that bound. Merely writing \(m=ej\) and taking one lag class modulo \(e\) preserves the unfavorable ratio \(R/Q\), so individual root completions do not bound the Type I error. Even an upper bound of order \(R/\log T\) is not the precision required by the full centered overlap.
