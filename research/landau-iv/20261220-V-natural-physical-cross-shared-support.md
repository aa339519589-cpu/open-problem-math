# Natural-window physical square: a cross-shared support bound

This records one support estimate for the four-mark **unit auxiliary** problem; it does not bound the signed natural-window remainder. Write \(F(x)=x^2+1\), use the original \(x\equiv2\pmod4\) condition, and write the marked modulus \(mr\), with \(r\) the actual small mark and \(m\) the product of the three other actual marks. On a dyadic box assume \(m\asymp M\), \(r\asymp N\), \((4m,r)=1\), \(MN\ge T^{1+c}\), \(M\le T^{1-c}\), and \(N\ge T^c\), for fixed positive margins (as in these boxes). Sum over actual permitted factorizations of \(m\), not arbitrary new marks. All bounded coefficients and divisor multiplicities may be carried as \(T^{o(1)}\).

Use a fixed smooth compactly supported frequency test \(\phi\), with \(\phi(0)=0\), at natural scale \(K\asymp MN/T\). With Fourier convention \(e(z)=\exp(2\pi i z)\), the physical test \(W_{m,r}\) has transform
\[
 \widehat W_{m,r}(\xi)=\widehat W(\xi)\phi(4mr\xi/(TK)).
\]
Its Schwartz bounds are uniform within the box, so one may discard \(|x|>T^{1+\delta}\) with arbitrarily small error before support counts. Replacing \(r\)'s two roots by twice the expectation of one uniform choice gives the exact linear sum for each long root \(u\bmod 4m\). Use the same choice twice for the same \(r\) in the square, and independent choices for distinct \(r,s\). Jensen and Cauchy over the \(T^{o(1)}M\) long rows bound the original squared sum by \(T^{o(1)}M\) times this averaged physical square.

In the square \(x'=x+4mb\). Its true-hit diagonal \(r=s\) forces \(r\mid b\), because the chosen short root is the same on both legs. After truncation, \(|b|\ll T^{1+\delta}/M<N\) for sufficiently small \(\delta\), so \(b=0\). For \(r\ne s, b\ne0\), consider only the true-hit products where \(r\) also divides \(F(x')\). These two roots modulo \(r\) cannot agree, so their sum is zero. Hence
\[
 r\mid (4mb)^2+4.
\]
For each \(m,b\), the nonzero integer on the right has \(O(1)\) prime divisors in the actual short box. Fixing one such \(r\) and the long and short roots, occupancy on the \(x\)-leg is at most \(O(1+T^{1+\delta}/(Mr))\). The remaining short \(s\mid F(x')\) has \(O(1)\) choices. The other cross-sharing direction is identical upon exchanging the two legs. The \(b=0\) hit products are separately \(O(T^{1+\delta+o(1)})\) by the divisor bound on the actual marked factors of \(F(x)\). Consequently the total absolute true-hit diagonal and cross-shared support costs at most
\[
 O\!\left(T^{1+\delta+o(1)}
   +T^{o(1)}M(1+T^{1+\delta}/M)(1+T^{1+\delta}/(MN))\right)
 =O(T^{1+2\delta+o(1)}).
\]
Choose \(0<2\delta<c\); this is power-small against the physical-square budget \(T^2/M\). No sign or smooth phase was needed for these support terms.

The frequency zero and the displacement \(b=0\) are different. In the untruncated physical sum the per-\(r\) constant center on a fixed long progression is exactly zero: Poisson samples at \(\xi=hT/(4m)\), where the mask evaluates at \(rh/K\). The zero mode is removed, and for \(h\ne 0\) the argument falls outside the fixed support since \(N/K\asymp T/M\) diverges. This allows centering **before** re-expanding the complete square. It does not give a support restriction for the mixed center/true terms in an already expanded square. The conclusion above concerns the true-hit products; the disjoint \(r\ne s\) signed covariance on the natural scale remains unproved. There is no prime lower bound or formal verification claim.
