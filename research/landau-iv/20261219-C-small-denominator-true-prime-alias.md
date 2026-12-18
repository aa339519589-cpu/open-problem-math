# A small-denominator slice of the genuine short-prime alias

Use the genuine near-linear alias on fixed common boxes, \(d=sr_1r_2\asymp V\asymp T\), \(D=V/s\), \(a,s=T^{o(1)}\), and \(q,q'\asymp Q\ge T^{b_*}\) split primes in a fixed size box separated from the two actual large-label boxes. Let \(L=\log T\), \(H\asymp aQ\). At \(h=qk\ne0\), retain \(q'\nmid k\), the original two Fourier weights, and the original true large-label masks independent of the summed \(q\).

For fixed \(F\ge0\), \(R\le L^J\) with \(J\) fixed, select the second true phase records satisfying
\[
 k\theta'=b/\ell+j+\delta,\qquad
 \ell\ \mathrm{odd},\quad (b,\ell)=1,\quad \ell\le R,\quad |Q\delta|\le L^F .
\]
Count each record once: the short reduced arcs are disjoint in \(k\theta'\bmod1\) at the stated scales, or choose a unique witnessing arc. On this set the whole one-leg alias is
\[
 O\!\left(\frac{R\,\rho(as)^2D^2}{aQ L^3}\right)
\]
for a fixed smooth \(q/Q\) box. For a sharp \(q\)-box the same estimate has the extra factor \(1+\log(2+L^F)\); no such extra factor is needed if \(|Q\delta|\) is bounded. These bounds do not apply to arbitrary \(q\)-dependent selectors. In particular at \(a=1\) they pay this slice on the \(T^2/Q\) scale when \(R\) is \(o(L^3)\), or \(R(1+\log(2+L^F))=o(L^3)\) in the sharp case, since \(\rho(s)^2/s^2\) is bounded.

By Siegel–Walfisz in the actual split-prime classes modulo \(4\ell\), the inner \(q\)-sum including \(2\log q/q\) has main term \(\mu(\ell)G(Q\delta)/\varphi(\ell)\), with \(G\) the original \(q\)-weight integral in \(q/Q\), including the second Fourier weight and \(w\). The factor 2 cancels the modulus-4 density. For a fixed smooth box \(G(z)\ll_A(1+|z|)^{-A}(1+|k|/a)^{-A}\) for every fixed \(A\); for sharp endpoints integration by parts gives only \((1+|z|)^{-1}\). The uniform error has arbitrary logarithmic saving, after partial summation since \(|Q\delta|\le L^F\). Deleting \(q=q'\) costs one term \(O(L/Q)\) times decay. Truncate \(|k|\le T^{b_*/2}\); the remainder is power-small by the original transforms and \(a=T^{o(1)}\).

For each fixed base root \(\alpha'\bmod B'\), where \(B'=4ad'\), the actual integer
\[
 N_0=\ell k\nu'-(b+\ell j)B'q'
       =\ell B'q'\delta\equiv\ell k\alpha'\pmod {B'}
\]
satisfies \(q'\mid N_0^2+(\ell k)^2\). The nonzero norm is polynomially bounded, giving \(O_{b_*}(1)\) possible \(q'\asymp Q\) per \(N_0\). As \(q'\nmid\ell k\), the pair \((N_0,q')\) together with \(\alpha'\) determines \(\nu'\) by CRT and then determines \(b\bmod\ell\). Thus the count over \(N_0\) in one progression controls all reduced numerators at once, with no factor \(\varphi(\ell)\). Because \(|Q\delta|\asymp |N_0|/(\ell B')\), its weighted count is \(O(\ell)\) for the smooth box, or \(O(\ell[1+\log(2+L^F)])\) for the sharp box. Summing the main coefficient uses \(\sum_{\ell\le R}\ell/\varphi(\ell)\ll R\). The unrestricted count for the uniform error is only \(O(R^2(1+L^F))\) per base root. Finally both base root collections have \(O(\rho(as)D/L^2)\) records, the two outside scales are \(1/a\) and \(L/(aQ)\), and the decaying \(k\)-sum is \(O(a)\), giving the stated bounds.

In the ordinary positive common-conductor Gram identity (not an adaptively reweighted energy), the factors satisfy \(\sum_{a\mid M_y}\eta_{M_y/a}\rho(a)^2/a=1\). For \(s\perp M_y\), summing the same type of common boxes against these factors and using \(\sum_s\rho(s)^2/s^2<\infty\) preserves the indicated \(T^2/Q\) scale. This is not the stricter \(T^2/(M_yQ)\) scale of naive common-period Cauchy. No claim is made for angles outside the indicated small-denominator slice, or for the whole signed Gram.
