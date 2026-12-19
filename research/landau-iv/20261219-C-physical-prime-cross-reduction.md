# The physical prime-cross reduction

Fix near-linear product boxes \(sD\asymp T\), \(D\asymp rt\), with \(r,t\) genuine separated prime legs in size boxes of lower scale \(X_{\min}\gg Q^{2+\epsilon}\). Let \(a,s=T^{o(1)}\), \(B=4as\), \(L=\log T\), \(R_0=\rho(as)\), and \(p,q\asymp Q=T^b\), with \(b>0\) fixed and \(b\le .01\). The two short primes are split; keep \(q\ne p\) and \(p\nmid k\). In particular, the same-\(q\) term below means equality of the two inner prime labels **after** squaring, not \(q=p\).

For each second base record \(i=(u_i,\beta_i)\), \(u_i=rt\), choose a true canonical root modulo \(Bu_i\), and retain the original transform and frequency weights in \(A_{p,\omega,q,k}\). Precisely, \(A\) is a sum over these records, with the actual smooth weights and phase \(e(-kq\theta_i)\), \(\theta_i\) the true normalized lift. Neither prime harmonic factor is inside \(A\). Shared labels with the first leg can be restored before separation and their previously paid correction subtracted. Put
\[
E(k)=\sum_{p,\omega}\frac{\log p}{p}
    \left|\sum_{q\ne p}\frac{2\log q}{q}\,A_{p,\omega,q,k}\right|^2.
\]
The actual alias second leg is \(V_k=a^{-1}\sum_{p,\omega}(\log p/p)\sum_{q\ne p}(2\log q/q)A_{p,\omega,q,k}\). Cauchy only on \(p,\omega\) gives \(|V_k|\ll a^{-1}\sqrt{E(k)}\). With \(\lambda_k=(1+|k|/a)^{-A_0}\), the first leg satisfies \(|U_k|\ll R_0D\lambda_k/(aL^2)\), so the raw alias is
\[
 \ll\frac{R_0D}{aL^2}\sqrt{a^{-1}\sum_{k\ne0}\lambda_k E(k)}.
\]
For fixed \(a,s\), the sufficient scale is effective \(E=o(T^2L^4/Q^2)\) for the \(o(T^2/(aQ))\) **Gram** budget; raw \(o(T)\) would require effective \(E=o(L^4)\) by this route. The two goals are different.

## Paying the same-\(q\) terms without deleting the carry

Let \(N_0\ll R_0D/L^2\) be the number of base records and let \(\Gamma_k=\sum_{p,\omega,q}|A_{p,\omega,q,k}|^2\). Separate only smooth multipliers such as the original \(\widehat W(kqT/(4apd_i))\) in \(q/Q\), with summable Fourier seminorms rapidly decreasing in \(|k|/a\); leave all of \(e(-kq\theta_i)\) inside the sum. After taking the positive square, a nonnegative shifted and dilated sinc-squared on the integer \(q\)-line majorizes the true \(q\)-box. Its Poisson kernel has size \(O(Q)\) and has support only at \(\|k(\theta_i-\theta_j)\|\le C/Q\). If there are finitely many additional moving monotone \(q\)-cutoffs per record, use discrete Fourier on a common interval of length \(O(Q)\). The bounded variation gives a common \(\ell^1\) majorant \(O(L)\), with the same Schwartz factor; this variant costs \(L^2\) in \(\Gamma_k\). No arbitrary joint mask is included.

To count the close pairs, use centered variables
\[
\alpha_i=\beta_i-Bu_i/2,\quad
\xi_i=\alpha_i/(Bu_i),\quad
\zeta_i=(\omega-\alpha_i)\overline{Bu_i}\pmod p .
\]
Then \(\theta_i\equiv(\zeta_i+\xi_i)/p-1/2\pmod1\). The close-pair condition means \(m=k(\zeta_i-\zeta_j)-\ell p\) lies in an interval of bounded length around \(-k(\xi_i-\xi_j)\) since \(p\asymp Q\). That interval is independent of \(p\). Write \(u_i=gx,\ u_j=gy\) with \(g=(u_i,u_j)\), and \(J=\alpha_i y-\alpha_j x\). The congruence forces
\[
p\mid (kJ+mBgxy)^2+k^2(y-x)^2.
\]
Thus for \(u_i\ne u_j\) there are \(O(1)\) such primes \(p\asymp Q\) for each pair and each of its \(O(1)\) candidates \(m\): this positive integer is polynomially bounded. Equal \(u\) pairs cost \(O(R_0N_0)\) records per \(p\), since each \(u\) has \(O(R_0)\) true roots. These estimates retain the complete carry and give
\[
\Gamma_k\ll_{A_0}(1+|k|/a)^{-A_0}\,
 Q\big(N_0^2+R_0N_0 Q/L\big).
\]
Truncate \(k\) at \(aT^\epsilon\) (with sufficiently small fixed \(\epsilon\)) using Schwartz decay; then \(k\) is well below all prime scales needed above. The same-\(q\) part of \(E\) is bounded by \(O(L^3/Q^3)\Gamma_k\). After the square root and the \(k\) sum its raw alias contribution is at most
\[
\ll \frac{R_0^2}{a}\left[\frac{D^2}{Q L^{5/2}}
     +\frac{D}{L^2}\sqrt{\frac DQ}\right]
\]
in the smooth case, with an extra \(L\) in the moving-cutoff variant. This pays the stated fixed-box Gram budget, not necessarily raw \(o(T)\).

## What remains

The inner cross terms whose two records share a high prime cost \(O(R_0^2D^2/(X_{\min}L^3))\) in \(E\), by true prime box counting and bounded prime harmonic sums (with the frequency decay retained). After the square root they contribute \(O(R_0^2D^2/(aL^{7/2}\sqrt{X_{\min}}))\) to the alias. Thus the unpaid part is the real, signed, physical-frequency cross between different \(q\)'s and disjoint high prime labels. Neither the same-\(q\) majorant nor completing an artificial frequency proves its cancellation.

Under the ordinary presieve mixture \(\eta_{M/a}=\prod_{p\mid M/a}(1-4/p)\), the factor in the logarithm-only term is summable by \(\sum_{a\mid M}\eta_{M/a}\rho(a)^2/a=1\), and \(\sum_s\rho(s)^2/s^2<\infty\) when the actual external \(s\) coefficients allow it. This fixed near-linear box result does not give the full reciprocal common-period or adaptive-weight budget.
