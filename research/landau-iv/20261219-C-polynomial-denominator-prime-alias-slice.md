# A polynomial-denominator slice of the actual short-prime alias

Use the genuine fixed near-linear alias boxes: \(d=sr_1r_2\asymp V\asymp T\), \(D=V/s\), \(a,s=T^{o(1)}\), and true split primes \(q,q'\asymp Q\ge T^{b_*}\) in a size range separated from the two actual large-prime labels. At \(h=qk\) use \(k\ne0,\ q'\nmid k\) and the original projected first leg, second real phase \(\theta'=\nu'/(4ad'q')\), both original Fourier weights and the factor \(2\log q/q\). Keep the support independent of the summed \(q\). The two true large-label pools and the \(q\) pool are on polynomial scales, as in the fixed-box alias estimate.

Let \(\mathcal L\) contain \(O(Q^{2/15})\) odd denominators \(\ell\asymp Q^{2/5}\). For instance, fix an odd prime \(p_0\asymp Q^{4/15}\) and take \(\ell=p_0u\) with \(u\) an odd prime of scale \(Q^{2/15}\). This example has \(\mu(\ell)=1\), so vanishing of a Ramanujan sum is not the mechanism. Select second records for which \(k\theta'\) lies within \(1/(10Q\ell)\) of some reduced \(b/\ell\) modulo one. Their projected alias contribution is
\[
 \ll \frac{\rho(as)^2D^2}{aQ}\,Q^{-1/15}(\log T)^C
 =o(T^2/(aQ))
\]
for a fixed \(C\). These rational neighborhoods are disjoint from the previously bounded polylogarithmic-denominator neighborhoods on \(k\theta'\); the assertion is not about all denominators of the same polynomial size. Any desired removal of overlap with a differently weighted raw-phase region must be made with a mask independent of the summed \(q\).

For each \(\ell\) and each actual base root \(\alpha'\bmod B'\), \(B'=4ad'\), set \(N_0=\ell k\nu'-(b+\ell j)B'q'\) using the selected circular representative. The arc gives \(|N_0|\ll B'\) and
\[
 N_0\equiv\ell k\alpha'\pmod {B'},\qquad
 q'\mid N_0^2+(\ell k)^2 .
\]
Thus \(N_0\) has \(O(1)\) choices. Truncate \(|k|<\min q'\asymp Q\), since the omitted frequencies are power-small by the original transforms and \(a=T^{o(1)}\). Then \(q'\) divides a nonzero polynomially bounded norm, and has \(O_{b_*}(1)\) choices for \(N_0\); as \(q'\nmid\ell k B'\), CRT recovers the actual \(\nu'\) uniquely and then recovers \(b\bmod\ell\). This is \(O(1)\) actual lifts per base root and denominator **over all numerators**, not a count for each numerator.

Use Vaughan's rational-approximation bound for the genuine von Mangoldt exponential sum, in the form obtained with \(H=J=J'=1\) in [Vaughan, *On the distribution of \(\alpha p\) modulo 1*, §3](https://doi.org/10.1112/S0025579300009025). At any prefix of scale \(Q\), the normalized bound is \(O((\ell^{-1/2}+Q^{-1/5}+\sqrt{\ell/Q})(\log Q)^C)\). The exact four additive characters for \(q\equiv1\bmod4\) shift the phase by \(j/4\); since \(\ell\) is odd their reduced denominators lie between \(\ell\) and \(4\ell\), and the stated arc width remains inside the inverse-square approximation condition. Removing higher prime powers costs \(O(Q^{-1/2}(\log Q)^C)\). Partial summation with the genuine \(2\log q/q\) and the original Fourier and polynomial frequency weights preserves the \(Q^{-1/5}(\log Q)^C\) estimate, with rapid decay in \(|k|/a\); the same-\(q\) deletion is smaller.

The two actual base collections have \(O(\rho(as)D/L^2)\) records each, \(L=\log T\), with outside prefactors \(O(1/a)\), \(O(L/(aQ))\), and decay summed over \(k\) at cost \(O(a)\). Multiply the prime saving by at most \(O(Q^{2/15})\) denominators. This proves the displayed restricted bound. General genuine phases and general polynomial-denominator strata remain outside it.
