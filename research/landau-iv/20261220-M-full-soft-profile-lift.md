# Landau IV: full smooth frequency profile on a fixed true semiprime box

This note concerns the original smoothed difference window at \(R=T^\sigma,\ .32\le\sigma\le.38\), before frequency-dependent masks. It does not settle the full semiprime debit.

For the AP4 modulus \(k=4md\), take its actual row root \(0\le A<k\), the true external prime \(p\), a root \(v\bmod p\), and \(U=(v-A)\bar k\bmod p\). Write \(L=\log T,\ Q=kp,\ c_h=(T/Q)\widehat w(hT/Q)e(hA/Q)\), using the compact smooth physical weight on the original window. For the centered representative \(x=\nu U\bmod p\), Poisson gives exactly
\[
 \sum_{h\ne0}c_h e(h\nu U/p)
 =\sum_j w((A+kx+jkp)/T)-(T/Q)\widehat w(0).
\]
At \(\nu=0\) the pulse vanishes since \(A<k\ll T\ll kp\); the remaining term is minus the original zero frequency, not zero. With the original difference cutoff its zero dual mode in the second moment is exactly \(\widehat\psi(0)/p\) times the product of the summed arm centers (a square for identical arms).

For \(\nu\ne0\), pulse support implies \(|kx|\ll T\), with at most one translate. Then \(Z=kx+A\nu=pj+v\nu\) and \(m\mid Z^2+\nu^2\). At \(|\nu|\ll p/R\), \(A\nu\ll dT^{.904+o(1)}=o(T)\) for the weak sieve \(d=T^{o(1)}\); the lift interval in \(j\) has length \(O(T/p)\). True \(b\) in one dyad below \(T/p\) costs \(O((T/p)/L)\): for each \(b\) there are at most two classes, so sum \(O((T/p)/b+1)\) over primes \(b\); the two other positive-exponent true prime labels have bounded divisor multiplicity in the nonzero integer \(Z^2+\nu^2\). Actual \(d\)-roots contribute at most \(\rho(d)\). For the tail \(|\nu|\asymp 2^i p/R\) the same count grows by at most \(O(1+2^i)\); arbitrary Fourier decay pays for this. The constant bottom term has no short support: its separate absolute sum per leg is \(O((\rho(d)/d)(T/p)/L^3)\), from the three true prime dyads and the factor \(T/(kp)\). No partition of the original \(h\) into dyads is needed.

Thus the leg bound \(O(\rho(d)(T/p)/L)\) applies to the full profile after separating pulse and bottom. The absolute weighted sum of the normalized difference Fourier coefficients is \(O(1)\) with the shell growth paid as above. Both the \(p\)-sum in the second moment and the outer Cauchy norm use the actual prime count \(O(P/L)\), giving \(O(\rho(d)T/L^2)\) for one fixed true-box comparison (and fixed \(d\)); the explicit dual zero is smaller. This does not carry through an imposed annulus, a primitive-frequency mask, or a prior \(B\ne0\) exclusion: those are not the complete series in Poisson. Full prime windows, the weak inclusion-exclusion cost, and the actual remaining ledger must still be controlled.
