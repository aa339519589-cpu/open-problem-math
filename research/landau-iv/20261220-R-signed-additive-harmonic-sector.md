# A signed bound for a genuine additive harmonic sector

Use the true residual of the [variable high conductor](./20261220-R-variable-high-conductor-conditional-projection.md) and the [actual projective collision estimate](./20261220-R-true-projective-collision-energy.md). Write \(\mathfrak B=N^2/(up^3)=T^{1.25+o(1)}\), and use the same groups \(\omega=(m,d,w_0,\sigma)\), with actual \(m=T^{.70+o(1)}\). For a fixed divisor parameter \(t\le T^{.04}\), retain only actual groups with \(t\mid m\). Let \(G_{\omega,h}=F_{\omega,h}-P_\tau F_{\omega,h}\), with the original complex weight and physical phases as in the preceding paper, and let \(g_{\omega,h}(x)=1_{\Omega_m}(x)e_m(c f(x))\) be the high trace. Take both functions extended by zero to the full residue ring.

The exact band being estimated is
\[
 \sum_h\sum_{\omega:t\mid m}\frac1m
 \sum_{\lambda\ne0,\ t\mid\lambda}
       \widehat G_{\omega,h}(\lambda)\widehat g_{\omega,h}(-\lambda),
\]
with the original restriction \(p\nmid h\). This follows by applying the exact additive projection \(t^{-1}\sum_{j\bmod t}G(x+jm/t)\) before taking the bilinear pairing; it is not a selection of physical pairs. The collision result gives aggregate primal squared norm \(\ll\mathfrak B E(h)^2T^{o(1)}/t^2\), where \(E(h)=(1+|h|/p^2)^{-A}\) for arbitrary fixed large \(A\).

For every additive twist, the complete trace satisfies \(|\widehat g_{\omega,h}(\lambda)|\ll 2^{\omega(m)}\sqrt{m(h,m)}\). Locally for a prime \(\ell\nmid a=up\), substitution \(y=1+ax\) yields a Kloosterman sum whose inverse coefficient retains its gcd with the original modulus: the additive twist only changes the linear coefficient. At an odd \(\ell\mid a\), use the twisted phase \(cf_a(x)-\lambda x\) itself. Remove the common conductor divisor of its two coefficients. If the new \(c\) is a nonunit, the new linear coefficient is a unit and the sum vanishes by the derivative test. Otherwise \(f_a''(x)\equiv2\bmod\ell\) and the derivative mod \(\ell\) has a unique simple root. Lifting that root and splitting near half the power, with the final quadratic Gauss sum at odd conductor length, gives the square-root estimate with the removed conductor factor restored.

For the dual squared norm, there are at most \(m/t\) frequencies per group, and at most \(T^{.70+o(1)}/t\) groups: \(m\) is an actual multiple of \(t\), and the remaining group labels give only subpower multiplicity. The dual norm squared, with \(1/m\) normalization, is consequently \(\ll |h|T^{1.40+o(1)}/t^2\). Cauchy–Schwarz gives \(\mathfrak B T^{.075+o(1)}E(h)\sqrt{|h|}/t^2\) per \(h\). The original Schwartz envelope has \(\sum_h E(h)\sqrt{|h|}\ll p^3=T^{o(1)}\). The band is therefore \(o(\mathfrak B)\) whenever \(T^{.0375+\delta}\le t\le T^{.04}\), for fixed \(\delta>0\).

The argument remains valid after any further frequency mask within a band, since both squared norms decrease. For a preassigned list of divisors, assign each frequency in the union to its first eligible band and use the triangle inequality; this requires \(T^{.075+o(1)}\sum_t t^{-2}=o(1)\). It does not authorize the full range of overlapping divisors, and does not estimate the primitive frequencies \((\lambda,m)=1\) or the original full signed Gram.
