# The paired far kernel after the true-prime major-arc replacement

Work in fixed genuine near-linear boxes as in the short-prime alias, with \(D=V/s\), \(V\asymp T\), \(H\asymp aQ\), \(a,s=T^{o(1)}\), true split primes \(q,q'\asymp Q\ge T^{b_*}\), and the actual two large-label windows. The projected frequency is \(h=qk\), \(k\ne0,\ q'\nmid k\). Use the original smooth, real and compactly supported time weight \(W\), and polynomial frequency weight \(w(t)=1+t^2\), without inserting a hard or smooth frequency cutoff. Let \(\phi\) be the first genuine collapsed phase and take a second actual phase
\(\theta'=b_0/t_0+\delta\bmod1\), with \(t_0\) odd, \(t_0\le(\log T)^J\), \((b_0,t_0)=1\), and \(|Q\delta|\le(\log T)^F/a\). The arc and paired masks do not vary with \(k\) or with the \(q\) being summed.

For each \(k\), Siegel–Walfisz on the true split \(q\)'s at modulus \(4t_0\) replaces their logarithmic harmonic sum by its continuous \(v=q/Q\) integral against \(\psi(v)dv/v\) and the average over \(u\in(\mathbb Z/t_0\mathbb Z)^\times\). Here \(\psi\) describes the original box (a smooth or fixed bounded-variation cutoff), and the phase at that step is
\[
 e\big(k(\phi-u b_0/t_0-vQ\delta)\big).
\]
The average is precisely the Ramanujan factor \(c_{t_0}(kb_0)/\varphi(t_0)\), with the factor 2 in \(2\log q/q\) canceled by the split progression. Keep both original Fourier weights and \(w(vQk/H)\) inside the integral.

The SW error is \(O_{A,N}(L^{-A}(1+|k|/a)^{-N})\), with \(L=\log T\), by partial summation and \(|Qk\delta|\le L^F|k|/a\). For this to be small after summing actual records, use the raw second arc count: with \(B'=4ad'\) and base root \(\alpha'\),
\[
 N_0=t_0B'q'\delta\equiv t_0\alpha'\pmod {B'},\qquad
 q'\mid N_0^2+t_0^2 .
\]
There are only polynomially many logarithmic lifts per base root when \(t_0\le L^J\) and \(|Q\delta|\le L^F/a\) (sum the possible numerators and the one congruence class). Each integer \(N_0\) has \(O_{b_*}(1)\) possible \(q'\asymp Q\). Thus the original second-leg \(1/Q\) is retained; after multiplying the original scales and summing the actual boxes and \(k\), the SW errors are \(O_A(\rho(as)^2D^2/(aQ L^A))\). Deleting \(q=q'\) costs \(O(L/Q)\) per inner prime sum times frequency decay, and the removed nonzero multiples \(q'\mid k\) can be reinstated in the continuous main term with a power-small Schwartz tail, since \(q'\gg a\).

Now set
\(\lambda_i=aT/(4ad)\), \(\lambda_j(v)=avQT/(4ad'q')\), and \(\tau(v)=avQ/H\), all of order one on the fixed boxes. The \(k\)-kernel in the main term is a sample at \(t=k/a\) of
\[
 f_v(t)=(1+\tau(v)^2t^2)
      \widehat W(\lambda_i t)\overline{\widehat W(\lambda_j(v)t)} .
\]
Its inverse transform is a compactly supported physical cross-correlation minus a constant multiple of its second derivative. Consequently Poisson makes the full \(k\) kernel exactly zero if
\[
 \|\phi-u b_0/t_0-vQ\delta\|>C/a
\]
for every allowed \(u,v\), where \(C\) is a fixed support constant. On this paired far component, subtracting \(k=0\) leaves precisely
\(-|\widehat W(0)|^2\int\psi(v)\,dv/v\) per pair inside the original outside weights, up to the replacement errors already bounded. This is a signed kernel identity, not a lower or upper bound for the complete signed alias. The paired far region may be empty, the original outside weights need not all have the same sign, and actual first-phase overlaps inside the shifted supports can compensate this negative baseline. A frequency truncation would not preserve the compact transform used for exact vanishing.

The sign just computed is the sign of the single-alias group (K^q-K^{qq'}). This group is subtracted in (K^1-K^q-K^{q'}+K^{qq'}); its far sign must not be identified with the sign of the full primitive expansion.
