# AB central-band phase truncation and a cumulative discrepancy budget

Keep the original AP4 roots, actual split-prime labels, signed divisor coefficients and physical smooth weight. Work in fixed multiplicative boxes with \(k=4pr\asymp K,\ q\asymp Q,\ H=KQ/T\), and a short dyadic frequency window \(|h|\asymp V\) where \(V\lesssim H\). Write \(a\bmod k\) and \(b\bmod q\) for actual compatible roots, \(z=(b-a)\bar k\bmod q\). For two labels with the same \(q\) the phase difference is
\[
 \theta_{ij}=(\delta_{ij}+\eta_{ij})/q\bmod1,\qquad
 \delta_{ij}=z_i-z_j\bmod q,\quad \eta_{ij}=a_i/k_i-a_j/k_j\in(-1,1).
\]
Take cyclic representatives when imposing \(|\delta_{ij}|\le R\). No replacement of actual root phases or primitive labels is made.

## An absolute error that really is payable

Use the prior complete collision estimate for the absolute angular masses \(A_q(z)\):
\[
 \sum_q\sum_z A_q(z)^2\ll T^{o(1)}(QK+K^2)\ll T^{o(1)}K^2.
\]
Here \(QK\) counts identical input labels, and the nontrivial exact collision imposes a fixed nonzero polynomial divisibility in \(q\) of bounded degree and size \(T^{O(1)}\), so that only boundedly many actual \(q\) in the interval are possible for a fixed pair. If the two \(q\)-root branches are estimated separately, their union is bounded by twice the sum of their squared masses. For each difference, the absolute correlation is at most \(\sum_z A_q(z)^2\) by translation and Cauchy. The total absolute pair weight for \(|\delta|\le R\) is therefore \(\ll T^{o(1)}(R+1)K^2\).

In the unscaled short Gram sum, expand \(e(h(\delta+\eta)/q)\) through degree \(m\). The coefficient at degree \(j\) is exactly \((2\pi i)^j(\delta+\eta)^j/q^j\) times the original frequency moment with factor \(h^j/j!\); in particular it keeps the mixed \(k\)-dependent physical weights. Summing the Taylor remainder absolutely gives
\[
 \mathcal E_m\ll_m T^{o(1)}
   \frac{V^{m+2}(R+1)^{m+2}K^2}{Q^{m+1}},
\]
using the integral Taylor bound for the real exponential, \(\sum_{|h|\asymp V}|h|^{m+1}\ll_m V^{m+2}\), and the bounded carry. At \(V\asymp H\), relative to the Gram budget \(TK\), this is
\[
 \frac{\mathcal E_m}{TK}\ll_m T^{o(1)} H\left(\frac{K(R+1)}{T}\right)^{m+2}.
\]
For \(m=0\) and \(R=T^{.28}\), the worst outer-box exponent of the Gram error is \(1.524\) using \(K=T^{.601},Q=T^{.560},H=T^{.161}\), strictly smaller than the corresponding \(TK\) exponent \(1.601\). In this box constant-phase replacement is paid up to \(R\le T^{.3185-\epsilon}\) for any fixed \(\epsilon>0\). More generally on any central subband \(|\delta|\le (T/K)T^{-\epsilon}\), a fixed sufficiently large \(m\) pays the error while leaving finitely many exact signed angular moments. The assertion holds as well for the portion of the band above a lower cutoff. Neither the constant moment nor higher signed moments are estimated here.

At \(\delta\le T^{.28}\) there is no automatic sign cancellation within the kernel. Indeed \(|h(\delta+\eta)/q|\ll T^{-.119+o(1)}\) at the short end. For identical scale parameters the real paired kernel with nonnegative frequency weights is positive there, up to the negligible variant error. Its negative lobe lies on another scale. A finite difference of the kernel bounds a differenced sum, not the original moments, unless the original angular correlation and boundary terms are independently controlled.

## A sufficient budget for the cumulative signed discrepancy

Normalize the two-label distance as \(t=V\,\mathrm{cent}(\theta_{ij})\) with a fixed convention for the zero and antipodal endpoints. The periodic Poisson kernel has height \(O(V)\) and variation \(O(V)\); the same holds for each mixed scale derivative on the compact set \(\alpha_i=VT/(k_iq)\), \(\alpha_j=VT/(k_jq)\). This follows by Schwartz decay from the smooth physical \(W\) and the dyadic frequency bump. One may therefore sum by parts in \(t\) and in prefixes of both \(k\)-axes. The centered reference distributes the fixed-cohort pair mass uniformly on the full circle. Equivalently, at fixed fractional carry it may be uniform in the full cyclic \(\delta\bmod q\), since \(0<|h|\ll q\) and its complete Fourier sum then vanishes. Truncating that reference to a strict angle band alone does **not** preserve its zero contribution.

An upper bound \(D\) for the sum over \(q\) of these real and imaginary cumulative discrepancies (uniform for the \(k\)-prefixes and the centered interval endpoints, or integrated against a sufficient Schwartz majorant) gives Gram error \(O(VD)\). If one estimates mixed \(q\)-averages directly, scale the angles by each actual \(q\) and retain the carry before taking such an average; naked unscaled \(\delta\)-means across \(q\) are not the same discrepancy. Cauchy from the original remainder gives a factor \(H^{-1}\sqrt{QV}\) times the square root of the unscaled Gram. Consequently
\[
   D=o\!\left(\frac{K^2Q}{V^2\log^2T}\right)
\]
is a sufficient single-box bound, with any extra dyadic losses to be paid. At \(V\asymp H\) this becomes \(o(T^2/(Q\log^2T))\), an exponent about \(1.44\). The diagonal and known separately bounded branches can be removed before imposing the discrepancy condition. No estimate of this required strength on the true central cumulative correlation follows from the complete collision bound or from the Taylor remainder estimate.
