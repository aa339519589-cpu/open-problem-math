# Two primitive projectors at the actual CRT phase

Let \(\Delta\) be the phase difference of a true pair. For equal Fourier scales \(\lambda\) and real \(W\), set \(C_W(u)=\int W(t)W(t+u)\,dt\). For unequal scales use the inverse Fourier transform of the product of the two actual Fourier weights instead. With equal scales define
\[
\mathcal A_m(\Delta)=\frac1m\sum_{j\in\mathbb Z}
 C_W\big((j+m\Delta)/(m\lambda)\big).
\]
The exact Poisson formula for two distinct true primes \(q,q'\) is
\[
\lambda\!\sum_{q\nmid h,\ q'\nmid h}|\widehat W(\lambda h)|^2e(h\Delta)
=\mathcal A_1-\mathcal A_q-\mathcal A_{q'}+\mathcal A_{qq'}.
\]
Thus the joint grid has positive sign; it tests the same \(\Delta\), not independent grid samples. The four zero frequencies cancel. If \(m\lambda\ge1\), then \(\mathcal A_m=\lambda|\widehat W(0)|^2+O_{A,W}(\lambda(m\lambda)^{-A})\) uniformly in \(\Delta\). A dense joint grid can therefore be replaced by its positive center when \(qq'\lambda\) is a fixed positive power of \(T\). If one single grid is also that dense, its center cancels the joint center. In the relevant mixed range this does not delete the two sparse single-prime grids.

For a separate controlled far component, let \(H\) be the frequency scale, \(\lambda_i,\lambda_j\asymp1\), and \(f(t)=(1+t^2)\widehat W(\lambda_i t)\overline{\widehat W(\lambda_j t)}\). Its inverse transform is compactly supported since \(W\) is smooth and compactly supported. Assume \(H/Q\ll L^{-\beta}\) for \(q,q'\asymp Q\), \(L=\log T\), \(\beta>0\), and that \(H\) is a positive power of \(T\) up to logarithms. Restrict to a smooth frequency window \(\psi(k/(R H))\), \(\psi(0)=1\), supported in \(|k|<2RH<\min(q,q')\), with \(R=L^{\beta/2}\). There are then no nonzero excluded prime multiples. If \(\|\Delta\|\ge H^{-1+\epsilon}\), Poisson for \(f(t)\psi(t/R)\) makes the full kernel \(O_A(H^{-A})\) for every \(A\): multiplication by the cutoff convolves the compact transform with the rapidly decreasing transform of the rescaled cutoff, and all Poisson samples are far outside the original compact support. The nonzero primitive kernel on this subband is consequently \(-|\widehat W(0)|^2+O_A(H^{-A})\). This gives a definite negative far term on same-sign coefficient boxes, not a signed upper or lower bound for the whole Gram.

The last statement requires no additional small-conductor coprimality restriction on \(k\); in particular it applies at conductor \(a=1\). An extra \((k,a)=1\) would introduce additional small-prime grids and change the center. At \(H\asymp Q\) in an unrestricted frequency window the sparse single-grid aliases cannot be discarded. The outstanding signed estimate involves the actual near overlap and the two single-prime aliases, with the correct centers.
