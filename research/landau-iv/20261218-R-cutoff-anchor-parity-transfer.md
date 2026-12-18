# Eliminating the single complementary divisor transfers the signed cost

18 December 2026. Use the exact centered short sum $H_D(W)=\sum_{n\equiv2\ (4)}W(n/T)\sum_{d\mid F(n),\,d\le D}\mu(d)\log(D/d)$ with $F(n)=n^2+1$ and the same nonnegative smooth weight on $[1,2]$. No rough or squarefree condition is added.

For cutoffs $D_i=T(\log T)^{O(1)}$ and fixed bounded coefficients $c_i$ with sum one, the coefficient of $e=1$ in the combined long term is $\sum_i c_i\log D_i-\log F=-\log T+O(\log\log T)$; it cannot vanish. More generally a finite combination with constant coefficients cancels $e=1$ identically as a row weight for varying $F$ only if both $\sum_i c_i=0$ and $\sum_i c_i\log D_i=0$, in which case the identical short main terms cancel. This is not an obstruction to coefficients depending on the physical row.

For a constructive exact transfer choose $D_-=T^a$ with fixed $0<a<1$, $D_+=T(\log T)^\gamma$ with $0<\gamma<1/270$, and define
$$
\vartheta(n/T)=\frac{\log(F(n)/D_+)}{\log(D_+/D_-)}.
$$
It is a uniformly bounded smooth radial factor on the original support, with uniformly bounded total variation. Rowwise,
$$
(1+\vartheta)\log(D_+/d)-\vartheta\log(D_-/d)=\log(F/d).
$$
The combined short contribution $H_{D_+}(W(1+\vartheta))-H_{D_-}(W\vartheta)$ retains the full main term $T\mathfrak S_{\rm odd}\int W/2+o(T)$ by the [centered estimates](20261218-R-centered-divisor-discrepancy.md), uniformly for these bounded radial weights. The combination of long terms is exactly the original $\log(F/d)$ sum on $d>D_+$ (thus zero at $e=1$), plus the transition
$$
\sum_{n\equiv2\ (4)} W(n/T)\vartheta(n/T)
\sum_{\substack{D_-<d\le D_+\\d\mid F(n)}}\mu(d)\log(d/D_-).
$$
The transition is the uncentered short contribution at $D_+$ minus the combined short contribution. With $J_D(W)=\sum_{n\equiv2\ (4)}W(n/T)\sum_{d\mid F(n),\,d\le D}\mu(d)$, the discrepancy calculation gives the transition as $(\log T)J_{D_+}(W)+o(T)$. The $\log(D_+/T)$ correction is absorbed by the available $O(T/\log^{1/270}T)$-type discrepancy, with the loss $(\log T)^\gamma$ and an extra $\log\log T$. Thus removing $e=1$ is possible without losing the main term, but only at the cost of an unproved signed transition estimate.

For two near-linear cutoffs $D_1<D_2$, the same rowwise elimination uses a coefficient $\alpha_2=(\log F-\log D_1)/\log(D_2/D_1)$, generally large. The exact identity $H_{D_2}(W)-H_{D_1}(W)=\int_{\log D_1}^{\log D_2} J_{\exp t}(W)\,dt$ makes the corresponding obstruction a signed logarithmic average of $J$, not the absolute error bound for each short sum. This provides no unconditional bound of the required size for that average. No Lean verification was performed.
