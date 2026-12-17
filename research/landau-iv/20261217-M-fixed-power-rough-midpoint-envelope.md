# A fixed-power rough-complement bound by the signed midpoint

Keep \(F=n^2+1\), \(n\equiv2\pmod4\), smooth \(W\ge0\), \(I=\int W\), and odd dyads \(p\asymp T^{.88}\) (actual primes), \(v\asymp T^{.22}\). Take a fixed smooth nonnegative product weight \(\psi(pv/M)\) with \(M\asymp T^{1.10}\), and \(d\) odd, \(d\le T^{.04}\), \(d\mid v\). Let \(z=T^\eta\) with \(\eta=.03\) or \(.04\), and let \(s=.119/\eta\). Define
$$
S_d=\sum_{p,v:\ d\mid v}\mu(v)\psi(pv/M)
 \sum_{\substack{n\equiv2\ (4),\,pv\mid F(n)\\P^-(F(n)/(pv))\ge z}}W(n/T),
$$
$$
B_d=\frac{TI}{4}\sum_{p,v:\ d\mid v}
\mu^2(v)\psi(pv/M)\frac{\rho_1(pv)}{pv}
V_v(z),\qquad V_v(z)=\prod_{\ell<z,\;\ell\text{ odd}}(1-g_v(\ell)).
$$
Define null \(\rho_1(pv)\) summands to be zero. Otherwise \(g_v(\ell)=\rho_1(pv\ell)/(\ell\rho_1(pv))\); it is \(1/\ell\) on split primes in \(v\), \(2/\ell\) on other split primes, and zero on inert primes. Then
$$
\sum_d |S_d|\ \le\
\left(\tfrac12(F_{\rm lin}(s)-f_{\rm lin}(s))+o(1)\right)\sum_d B_d
 +O_B(T(\log T)^{-B})
$$
for each fixed \(B\). The corresponding bound holds for a single \(d\), with \(B_d\) on the right. In a fixed \(p\) dyad, \(B_1=O(T/\log^2T)\); the estimate with outer absolute sum uses \(\sum_d B_d\), not \(B_1\).

## The physical midpoint and its CRT center

Use ordinary upper and lower linear sieve coefficients \(\lambda^\pm_e\) at level \(T^{.119}\) on the \(z\)-rough flag of the complementary factor. Their pointwise midpoint error is at most their nonnegative half-difference. Multiply the midpoint by \(\mu(v)\) and the half-difference by \(\mu^2(v)\). In both cases a divisor \(e\) of the complementary factor reads the **true** modulus \(pve\), also at repeated primes. Use [Grimmelt–Merikoski Corollary 7.2](https://arxiv.org/pdf/2505.00493v2#page=22) with long axis \(pe\) of exponent at most \(.999\), and short axis \(v\) of exponent \(.220\). The short axis is squarefree on both signs, and the cited theorem does not require the axes to be mutually coprime. Thus one must not insert a coprime projection here. Their spectral combination is at most \(1.879+o(1)\). Dualize the \(d\)-absolute sums at each use; the short coefficient includes \(\sum_{d\mid v}\kappa_d\), which is divisor bounded. Mellin separation and AP4 subtraction \(n=2j\) minus \(n=4j\) give the same CRT center \(TI\rho_1(pve)/(4pve)\), with fixed power-saving errors.

The normalized local system satisfies the **one-sided** dimension-one Mertens product condition uniformly in \(v\), by domination by \(2/\ell\) on split primes. This is enough for both Rosser weights, by [Iwaniec, Rosser's sieve, condition (1.3) and §4](https://www.impan.pl/shop/publication/transaction/download/product/102606?download.pdf=#page=2); a uniform two-sided Mertens asymptotic in \(v\) is not being asserted. Hence the normalized upper and lower main terms bound the center contributions by \(F_{\rm lin}(s)+o(1)\) and \(f_{\rm lin}(s)+o(1)\) in the required directions, uniformly in \(v\). This supplies the positive half-difference bound, using standard [linear sieve functions](https://www.cambridge.org/core/services/aop-cambridge-core/content/view/986429394BA969687D48224E177E2F1C/S0305004125000258a.pdf/weighted_sieves_with_switching.pdf#page=5).

## Cancellation of the *exact* signed midpoint center

This does not follow by subtracting two positive sieve inequalities. Instead, fix \(p,e\) in the exact center. Moduli with inert prime divisors have root count zero, so retain only split primes. Since \(p>e\) and \(p>v\),
$$
\frac{\mu(v)\rho_1(pve)}{pve}
=\frac{\rho_1(p)\rho_1(e)}{pe\,v}
 \mu(v)\rho_1(v)\prod_{\ell\mid(e,v)}\frac12.
$$
On squarefree \(v\) the multiplicative weight in the last product has prime value \(-2\) at split primes outside \(e\), \(-1\) inside \(e\), and zero at inert primes. Factor \(v=dw\) with \((d,w)=1\). The extracted factor has size at most \(2^{\omega(d)}/d\). For the \(w\)-sum, the Dirichlet series is
\((\zeta(s)L(s,\chi_4))^{-1}H_{e,d}(s)\).
At primes outside \(ed\), the factors of \(H\) differ from \(1\) by \(O(\ell^{-2\sigma})\) for \(\sigma=\Re s>1/2\); primes in \(e\) give \(1+O(\ell^{-\sigma})\), and removing primes dividing \(d\) gives the analogous finite factor. The coefficient absolute Dirichlet norm is uniformly polylogarithmic at \(\sigma=1\), and at \(\sigma=.90\) is at most \(\exp(O((\log T)^{.20}))\): split the finite exceptional primes at \((\log T)^2\). The same estimates hold with any fixed additional forbidden odd primes of polynomial total product. The local factor at 2 is fixed.

For clarity, the base coefficients of the inverse two \(L\)-factors are \(\mu*(\mu\chi_4)\). Their partial sums have arbitrary logarithmic savings by the Dirichlet hyperbola identity and the fixed-character Möbius estimates used in the [earlier signed-tail note](20261217-M-fixed-shift-mobius-model-tail.md). For the convolution with \(H\), split its divisor at the square root of the summation length, use its norm at 1 on the small side and Rankin with .90 on the large side. This gives uniform arbitrary logarithmic saving at every relevant length \(\gg T^{.18}\). Partial summation handles the dyadic and smooth weights. Absolute addition over \(d,p,e\) retains the denominators \(d,p,e\); divisor-bounded weights only cost fixed powers of \(\log T\). This estimates the exact signed CRT center for any of the actual sieve coefficients, in particular their midpoint. The same argument proves cancellation for the target \(V_v(z)\) center directly: after taking out the common split-prime product, the split local multiplier on \(v\) is \((\ell-1)/(\ell-2)=1+O(1/\ell)\) for \(\ell<z\).

For the unsigned mass \(B_d\), the same local correction has positive weights. A product expansion or convolution with \(1*\chi_4\) shows that the \(v\)-harmonic sum in \(B_1\) stays bounded; here \(\sum_{n\le X}(1*\chi_4)(n)\ll X\). In \(\sum_d B_d\), the extra factor is at most \(\tau(v)\), so use \((1*\chi_4)*(1*\chi_4)\) instead and the same absolutely summable correction. The harmonic dyadic bound then grows at most like \(\log T\), giving \(\sum_d B_d=O(T/\log T)\). These bounds also use the split-prime product \(O(1/\log z)\) and the prime harmonic dyad \(O(1/\log T)\).

## Constants and limitation

At \(\eta=.04\) the half width is
\[
\frac{40e^\gamma}{119}(1-\log(79/40))\approx0.19124.
\]
At \(\eta=.03\) it is
\[
\frac{30e^\gamma}{119}\left(1+\int_2^{89/30}\frac{\log(t-1)}{t}\,dt-\log(89/30)\right)\approx0.02341.
\]
The exact expressions, rather than the decimal approximations, are the coefficients of the bounds. Both estimates are intervals around zero. They give neither a nonzero signed main term nor a prime-value bound, and do not transfer to the original \(T^{.30}\) rough requirement.

## What the envelope alone cannot decide

Even a stronger toy relaxation in which every cell is constrained to the interval \([f_{\rm lin}(s)c,F_{\rm lin}(s)c]\), with \(c\) its true positive CRT center including its weight, cannot force a signed term from the two endpoints alone. For example with \(d=1\) let \(C_\pm\) be the center sums over \(\mu(v)=\pm1\). Center cancellation makes these equal up to \(o(C_++C_-)\) in a nontrivial box. Start at the common sieve midpoint in every cell. Shift a mass \(h=\tfrac12(F_{\rm lin}-f_{\rm lin})\min(C_+,C_-)\) from the negative to the positive group, proportionately to the cell centers within those groups; reverse the shift for a second configuration. Both configurations stay within the intervals and have exactly the same unsigned mass. Their signed sums differ by \(4h\). These are abstract configurations, not root counts of the original quadratic sequence, so this explains only why endpoint data alone do not settle the sign.
