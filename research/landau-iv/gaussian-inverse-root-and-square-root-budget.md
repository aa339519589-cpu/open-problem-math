# The two-prime Gaussian inverse and the absolute block estimate

Let \(L=\log T,\ \theta=.62,\ 0\le W\in C_c^1((1,2))\) fixed and \(I=\int W\). Take distinct split primes \(\ell<r\), \(Q=\ell r\), \(.603\le x=\log_T\ell<y=\log_Tr\le.607\). Consider only the bare term
\[
 C=\sum_Q(\theta-y)^2\left(T^{-1}\sum_{n:Q\mid n^2+1}W(n/T)-4I/Q\right).
\]
This sum uses **all** integers \(n\); the separate conditional residue term with \(n\equiv2\bmod4\) and small divisors is not estimated here.

For each prime choose one of its two Gaussian prime ideals. Denote the choices including the primes by \(\lambda,\rho\), respectively. Multiply their generators and rotate by a unit to \(\gamma=a+ib\) with \(a>|b|>0\) (the sum of arguments reduced modulo \(\pi/2\) to \((-\pi/4,\pi/4)\)). Neither axis nor diagonal is possible, since \(Q\) is odd and nonsquare, and \((a,b)=1\) by squarefreeness. These four choices are in bijection with the four roots via \(\gamma\mid n+i\): the congruence is \(an\equiv-b\bmod Q\), which also implies \(bn\equiv a\bmod Q\); a conjugate pair above either prime cannot both divide \(n+i\). Thus
\[
 k=(an+b)/Q\equiv\bar b\bmod a,\qquad
 (aT+b)/Q<k\le(2aT+b)/Q,\qquad
 \xi_{\lambda\rho}=n/Q=\bar b/a-b/(aQ)\pmod1 .
\]
Indeed \(Q\equiv b^2\bmod a\), and the integer \(k\) in this class conversely gives \(n=(Qk-b)/a\). The window length is \(\asymp T/\sqrt Q\) against modulus \(\asymp\sqrt Q\). In this formula replacing \(W((Qk-b)/(aT))\) by \(W(Qk/(aT))\) over the full class costs \(O_W(T^{-1})\) in \(C\): the two arguments differ by \(<1/T\), and each \(T-1<n<2T+1\) has at most three prime labels in the indicated size range, hence boundedly many \(Q\). This simplification leaves the modular inverse.

Use \(e(t)=\exp(2\pi it)\) and \(\widehat W(s)=\int W(t)e(-st)\,dt\). Periodization (absolutely convergent by Cauchy on the Fourier coefficients of the derivative) removes the zero mode. On a dyad \(\ell\sim X\le Y,\ r\sim Y\), put \(H=XY/T\) and take a nonzero block \(|h|\asymp H\). Its exact contribution is
\[
 C_*=(XY)^{-1}\sum_{\rho,h}\sum_\lambda A_{\lambda\rho h}e(h\xi_{\lambda\rho}),\qquad
 A_{\lambda\rho h}=1_{\rm box}(XY/Q)(\theta-y)^2\widehat W(hT/Q).
\]
Here \(1_{\rm box}\) enforces all original cuts including the order; diagonal prime coincidences are omitted. The two label counts are \(O(X/L),O(Y/L)\). Define
\[
 D_{\lambda\lambda'}=\sum_{\rho,h} A_{\lambda\rho h}\overline{A_{\lambda'\rho h}}
             e(h(\xi_{\lambda\rho}-\xi_{\lambda'\rho})),\quad
 \mathcal A=(L/X)^2\sum_{\ell\ne\ell'} |D_{\lambda\lambda'}|.
\]
Cauchy in \((\rho,h)\), charging equal rational \(\ell\) (including both orientations) trivially, gives
\[
 |C_*|^2\ll_W H^2/(XL^3)+H\mathcal A/(YL^3).
\]
A sufficient uniform budget for \(o(L^{-2})\) per dyad in this band, hence \(o(1)\) for its \(O(L^2)\) dyads, is \(\mathcal A=o(Y/(HL))\). Even **granting** \(|D_{\lambda\lambda'}|\ll (HY/L)^{1/2}T^\varepsilon\) for distinct primes, the resulting off-diagonal bound on \(|C_*|\) is only
\[
 \ll H^{3/4}Y^{-1/4}L^{-7/4}T^\varepsilon .
\]
With \(X=T^{u+o(1)},Y=T^{v+o(1)}\), the power before \(\varepsilon\) is \((3u+2v-3)/4\ge .00375\). In the \(2j\)-th Hölder variant charging the generic \(2j\)-tuples separately at the same hypothetical square-root scale gives the weaker factor \(H^{1-1/(4j)}Y^{-1/(4j)} L^{-2+1/(4j)}\), before any repeated-label terms. These are insufficiencies of the **upper bounds**, not lower bounds on actual correlations. Cancellation between different pairs has been discarded.

For comparison, even with smooth data, [GM v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) applied directly at \(M=Y,N=X\), length \(\asymp T\), shift \(1\), gives a second term \(T^{1/2+o(1)}Y^{1/4}X\) before normalizing by \(T\), outside the useful range. [Pascadi, Proposition 22](https://arxiv.org/pdf/2404.04239#page=42) has both upper exponents for \(N\) below \(.27\) at \(u+v\in[1.206,1.214]\). Neither statement supplies the missing signed estimate here.