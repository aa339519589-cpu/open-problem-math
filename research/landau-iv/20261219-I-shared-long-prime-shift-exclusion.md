# Exact shared-prime exclusion for physical short shifts

This is a reduction of a long Möbius remainder, not a bound for prime values of \(n^2+1\).

Write \(F(n)=n^2+1\). Work on \(n\equiv2\pmod4\), and compare \(n\) with \(n+4h\), where \(h\ne0\). Then
\[
\gcd(F(n),F(n+4h))\mid |h|(4h^2+1).
\]
Indeed the gcd is odd. If \(p^j\) divides it, subtraction gives \(p^j\mid 8h(n+2h)\). For \(p\mid h\), \(p\nmid n\) and hence \(p^j\mid h\). For \(p\nmid h\) we instead have \(n\equiv -2h\pmod{p^j}\), so \(p^j\mid 4h^2+1\). These arguments preserve multiplicity.

In particular, for shifts \(1\le |h|<H\) with \(4H^2+1<R_{\min}\), the two rows share no true prime mark of size at least \(R_{\min}\). In the physical top single-prime branch \(sr\asymp T,\ s\le S=T^{o(1)}\), this applies to \(r\) with \(H=T^{1/2-\delta}\) for fixed \(0<\delta<1/2\). It also excludes every shared large mark between two rows in the balanced two-prime branch when all its large marks exceed \(T^\alpha\) and \(H=T^{\alpha/2-\delta}\), \(0<\delta<\alpha/2\). It does not exclude sharing small marks.

For a single such branch let \(A_n\) be the sum of the actual original signed row weights at \(n\), retaining the physical cutoff, smooth weight, presieve, true prime labels and logarithmic weights, zero off the AP4 window. If the weights and multiplicities are bounded by a fixed power of a divisor function and a fixed power of \(\log T\), then \(\sum_n |A_n|^2\ll_\epsilon T^{1+\epsilon}\) by the pointwise divisor bound. Put \(C_h=\sum_n A_{n+4h}\overline{A_n}\), and let \(N_0\asymp T\) be the length of the window in AP4 coordinates. Standard differencing gives
\[
\left|\sum_n A_n\right|^2
\le \frac{N_0+H-1}{H}
  \left(C_0+2\sum_{1\le h<H}(1-h/H)\Re C_h\right).
\]
The diagonal contribution after multiplication by the prefactor is \(O_\epsilon(T^{2+\epsilon}/H)=o(T^2)\) for small enough \(\epsilon\). Every remaining \(C_h\) is exactly the correlation with disjoint large prime marks on the two actual rows. A sufficient missing input is an \(o(HT)\) upper bound on the resulting signed weighted sum over \(h\), not an assumption that different prime moduli give independent rows. Single-row root densities do not control this sum.
