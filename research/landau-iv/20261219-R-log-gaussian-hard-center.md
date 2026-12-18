# Log-Gaussian localization of the remaining hard-sector contribution

Keep the full fixed polynomial prime exponent interval \(0<b_-<b_+\le .01\), the original fixed weight \(W\), AP4, \(F=n^2+1\), \(L=\log T\), true \(M\)-presieve, and \(D=TL^\gamma\). For \(q\) in that interval apply the hard partition \(d=sr\) to \(T/(qL^A)<d\le D\); \(s<T^{.10}\) is the product of the low prime factors and \(r\) is a product of one to three prime factors \(>T^{.28}\). Keep the squarefree \(d\) support. Set
\[
 \psi(s)=\Phi\!\left(\frac{B\log L-\log s}{\sqrt{\kappa\log L}}\right)
\]
with \(\Phi\) the standard Gaussian distribution function and \(\kappa>0\) fixed.

Two conclusions hold. On the complete hard range, the actual signed contribution weighted by \(1-\psi(s)\) is \(o(T)\) when \(B\) is large enough; its CRT center is also \(o(T)\). Thus the complete hard-sector CRT main term, which need not vanish, is concentrated in the \(\psi\)-small part. After the previously paid lower \(d\) range is removed, the actual obstruction is the \(\psi\)-small part of the physical top \(d>T/L^{C_0}\) range. Its own CRT center is \(o(T)\), but **its actual signed sum is not estimated here**.

## The two smoothed harmonic moments

Let \(A_{Mq}(z)=A(z)\prod_{\ell\mid Mq}(1-2\ell^{-z})^{-1}\), with \(A\) as in the [hard-center calculation](20261219-C-nonzero-hard-center-polynomial-prime-window.md). For \(j=0,1\) and any fixed \(A_*>0\), by taking \(B\) sufficiently large,
\[
 \sum_{(s,Mq)=1}\frac{\mu(s)\rho(s)}{s}(\log s)^j\psi(s)
 =(-1)^jA_{Mq}^{(j)}(1)+O_{A_*}(L^{-A_*})
\]
uniformly over the true \(q\) range. To prove this use Mellin inversion
\[
 \psi(s)=\frac1{2\pi i}\int_{(1/\log L)}
  \exp\!\left((B\log L)z+\tfrac12\kappa(\log L)z^2\right)\frac{s^{-z}}z\,dz
\]
and insert \((-1)^j A_{Mq}^{(j)}(1+z)\). On the right line, absolute sums are \(O_j((\log L)^{j+1})\) even after dropping the prime exclusions. The Gaussian bounds the tail above fixed height \(H\) by any prescribed fixed log power by choosing \(H\) large enough. In the compact rectangle of height \(H\), choose a fixed left width \(0<\delta_0<1/4\) so that \(\zeta\) and \(L(\cdot,\chi_4)\) have no zeros there. Euler factors of the moving deleted primes and their finitely many derivatives cost \(\exp(O(y^{\delta_0}\operatorname{polylog} y))=L^{o(1)}\); the fixed \(L\)-functions cost a bounded factor on this compact set, with \(1/\zeta\) vanishing at 1. On the horizontal segments the real part of \(B\log L\,z+\kappa\log L\,z^2/2\) is maximal at an endpoint as a function of the real part of \(z\); with \(B>\kappa\delta_0/2\), it is at most \(O(B)-\kappa H^2\log L/2\). The left vertical segment costs \(L^{-B\delta_0+\kappa\delta_0^2/2+o(1)}\). The sole residue at \(z=0\) gives the displayed moments.

Moreover \(\sum \rho(s)\psi(s)(\log s)^j/s=O_j((\log L)^{j+1})\) for \(j=0,1,2\), by viewing \(\psi(s)\) as the probability of a Gaussian random upper cutoff in \(\log s\) and using the ordinary positive harmonic bound for \(\rho\). The tails beyond \(s=\exp(L^{1/4})\) are negligible by the same Gaussian estimate. Insert these moments into the high-prime convolution Taylor expansion of the hard-center calculation. The constant and first logarithmic terms are unchanged up to arbitrary logarithmic error, and the absolute quadratic error is \(O((\log L)^3/L^2)\) per harmonic \(q\)-coefficient. The outer logarithmic prime harmonic mass is \(O(L)\), so this preserves the full hard-sector center up to \(o(T)\). At the **physical top** cutoff \(T/L^{C_0}\), both high-prime convolution endpoints are \(1+O(\log L/L)\); their density difference in the derivative term is only \(O(\log L/L)\), making that top center \(o(T)\).

## The actual complement of the smoothed small part

Use the exact physical splits and the [short-axis placement of the row presieve](20261219-R-growing-polynomial-prime-octave-family.md). The shared branch \(q\mid d\) is power-small by true \(q^2\mid F\) and a quadratic divisor moment. In the lower range below \(T/L^{C_0}\), the original middle bilinear proof puts \(aq\) on the short axis. The hard selector and \(1-\psi(s)\) are functions of the long variable \(d\) and remain exact coefficients there. Above that cutoff and with \(s\ge L^{B_1}\), take \(aqs\) as the short axis and \(r\) as the long axis; keep the true \(sr\) comparisons before aggregating. Choose fixed \(B_1\) sufficiently large that the \(\sqrt{MT}\) error pays all fixed log factors across \(O(L)\) prime bands, and use the same uniform spectral power margin. The exact signed centers on these large-\(s\) and lower-hard pieces need not individually vanish; the smoothed complementary center over the full hard range has just been shown small. On the remaining \(s<L^{B_1}\), choose \(B>B_1\) yet larger so \(1-\psi(s)\ll L^{-A_*}\) by the Gaussian upper tail. The total real absolute row weight is bounded by \(O(L\tau(F))\), since the log weights of true \(q\)'s on each row sum to at most \(\log F\). Thus this tiny-\(s\) complement is negligible even in absolute value, and its true center is also negligible by the positive harmonic bounds. This pays the actual \(1-\psi\) term. No estimate for the actual \(\psi\)-small top contribution follows from these operations.
