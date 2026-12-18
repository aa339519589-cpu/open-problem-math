# The complete first valuation layer for a fixed polylogarithmic mark cutoff

Let \(L=\log T\), \(F=n^2+1\), \(I=\int W\), where \(W\) is fixed smooth with nonnegative compact support in \([1,2]\). Take \(D=TL^\gamma\), \(y=c\log L\log\log L\), \(M=\prod_{\ell\le y,\,\ell\equiv1(4)}\ell\), \(V_y=\prod_{\ell\mid M}(1-2/\ell)\), with fixed \(\gamma\ge0,c>0\), and \(\gamma+c\log 3/2<1/15\). For every fixed \(\eta>0\), the true first layer satisfies
\[
\sum_{\substack{y<p\le L^\eta\\p\equiv1(4)}}\log p
\sum_{\substack{d\le D\\(d,pM)=1}}\mu(d)
\sum_{n\equiv2(4)}W(n/T)1_{(F,M)=1}1_{pd\mid F}=o(T).
\]
The layer is divisibility by \(p\) in the complementary divisor, not an assertion that the valuation is exactly one.

## An averaged divisor-cost improvement

Use [the previous quantitative bilinear proof](20261218-R-quantitative-small-short-axis-top-first-layer.md), based on Lasse Grimmelt and Jori Merikoski's [section 6](https://arxiv.org/pdf/2505.00493v2), but start its short axis at \(\tfrac12\exp((\log L)^3)\) in place of \(\tfrac12 S_0\). In its notation, \(a_0=4,16\), \(X\asymp T\), \(M_0N_0/X=\exp(O((\log L)^2))\), the short axis is squarefree and the axes genuinely coprime. The bound becomes
\[
O\big(\sqrt{M_0X}\,L^{C}+T^{.95}\big)
\]
for fixed divisor-bounded coefficients. Improve only the nonspectral terms:

* First Cauchy–Schwarz averages with \(1/\rho(Q_m)\). The square of its outside norm is \(\sum_{m\asymp M_0}|\alpha_m|^2\rho(m)\), since \(\rho(mQ_m)=\rho(m)\rho(Q_m)\). This is \(O(M_0L^{C_1})\). The second square has exactly the \(\rho(n_0)\) factor from the common short-axis divisor, not a factor depending on the size of \(Q_m\).
* The true diagonal in the second square is bounded by \(\sum_\ell|\Psi(\ell)|^2\tau(a_0\ell^2+1)^B\) for a fixed \(B\): each surviving factor is a divisor of this polynomial value and coefficients are divisor bounded. For any fixed small \(\delta>0\), the prime occurrences of a value \(O(U^2)\) exceeding \(U^{\delta/2}\) number \(O_\delta(1)\). Pack the rest greedily into products at most \(U^\delta\); each finished product exceeds \(U^{\delta/2}\), so the number of blocks is bounded. The product of their divisor counts upper bounds the divisor count of the small-factor part, even for repeated primes across blocks. Taking a block of largest divisor count bounds the original \(\tau^B\) by \(C\sum_{r\mid a_0\ell^2+1,\ r\le U^\delta}\tau(r)^{B'}\). Real root counts give \(O(U(\log U)^{C_2}+U^{\delta+o(1)})\) for the moment on \(\ell\asymp U\). Use \(U=X\) and \(U=X_2=X^{1+\eta_0}\) separately with the squared amplitude \((X/X_2)^2\) on the latter. Thus the diagonal is \(O(XL^{C_2})\).
* In Haar, recombine the four smoothing terms before bounding the translate sum: it is \(O(1)\) by bounded variation and zero integral, with the zero translate removed. The resulting bound per tuple contains \(X/q\), \(q=a_0 d n_0n_1n_2\). The true active seed/coset multiplicity and all outside tuple coefficients are bounded by divisor powers of \(dn_0n_1n_2\). Keep them inside the harmonic sum. By submultiplicativity of \(\tau\) and the fixed-power harmonic divisor mean, the sum of \(\tau(dn_0n_1n_2)^B/(dn_0n_1n_2)\) over the tuples (where the symbol \(d\) in this local tuple denotes the auxiliary coprimality-expansion divisor) is \(O(L^{C_3})\) even after dropping the restriction \(d\mid n_0n_1n_2\) for this positive majorant. This gives \(O(XL^{C_3})\), not a pointwise subpower loss.

The spectral argument needs no logarithmic divisor improvement. The smaller short endpoint still gives \(R\ll \exp(O((\log L)^2))/N_0=o(1)\), so the integral-matrix upper-right entry still vanishes in the tight left kernel. The factors from \(M_0N_0/X\) cost \(T^{o(1)}\) there. The right kernel remains compact and the same projective root count applies; the spectral term stays within the fixed power margin. Ordinary Poisson still removes the long smoothing minus its harmonic center. This proves the revised bound.

## Summing the entire short range

Choose fixed \(A>\max(0,\eta+c\log3/2-1/15)\) with strict slack and set \(D_0=T/L^A\). The already established [weighted CRT argument](20261218-R-first-valuation-signed-bottleneck.md) handles \(d\le D_0\) with the cost of the genuine \(p\)-mark and \(a\mid M\) expansion; the signed center is negligible.

Cover \(D_0<d\le D\) by \(O(\log L)\) dyadic bands, clipping the last. The product comparisons are the same exact rank Fourier comparisons as before, and all physical \(n\)-weights are unchanged. In every such band the [short-divisor sector](20261218-I-first-layer-all-short-divisor-sector.md) has fixed power room in Corollary 7.2, since the band scales are all \(T^{1+o(1)}\). On its complement write \(d=sr\), \(s<T^{.10}\) and \(r\) a product of one to three true primes \(>T^{.28}\). For \(s\ge S_*=\exp((\log L)^3)\), expand \(a\mid M\) only after imposing \(d\perp pM\); apply the revised bound to genuinely coprime axes \(apr\) and \(s\). For each band scale \(U\), \(M_0N_0\asymp apU\), and \(\log(apU/T)=O((\log L)^2)\) uniformly. The ratio of the first error to \(T\) therefore has the factor \(\exp(-\tfrac12(\log L)^3+O((\log L)^2))\), absorbing every outer \(a,p\), band, rank and box cost. The \(T^{.95}\) term absorbs these subpower costs too. AP4 is even minus multiples of four, giving exactly \(a_0=4,16\).

For \(s<S_*\) use [the true small-cofactor upper bound](20261218-I-hard-complement-subpower-cofactor-upper.md) on each band, for both counts and positive centers. The proof works uniformly at the shifted band scales and with a clipped interval, by domination by its whole parent band. The simple bound \(\sum_{s\le S_*}\rho(s)/s\ll 1+\log S_*\) is enough here. The total cost is
\[
 O_W\big(T(1+\log S_*)(\log L)^2/L\big)+o(T)=o(T),
\]
using the \(1/L\) from the rough cofactor sieve, \(O(\log L)\) from true harmonically weighted marks, and \(O(\log L)\) bands; the uniform power errors also sum. No double use of that positive allowance is needed.

The hard signed center on each band still has harmonic size \(O(L^{-3/2})\) before the external \(p\)-sum. Indeed the interval for the sum of the \(k\) high exponents has width at most \(\log 2/L\), is away from its support boundary, and its convolution mass varies at rate \(O(L^{-2})\) in \(\log s\). The same freeze at \(\exp(L^{1/4})\) and uniform coprime Möbius harmonic tail work on every band, including the clipped band. Multiply by \(TV_y\), the \(O(\log L)\) prime harmonic mark sum and then \(O(\log L)\) bands. This is \(o(T)\). The unrestricted signed center has arbitrary logarithmic saving, so subtraction also pays the short-divisor center. This proves the displayed first-layer estimate without taking absolute values on the difficult long cofactor sector.

## Consequence and limit

Combining the first layer with the separately paid shared-prime and higher-valuation branches removes the previous restriction \(\eta<1/15-\gamma-c\log3/2\) on the [complete long-complement additive reweighting](20261218-R-long-complement-additive-reweighting.md). For every fixed \(\eta>0\) the complete long kernel may, up to \(o(T)\), be replaced by
\(\log e-\sum_{y<p\le L^\eta,\ p\equiv1(4)}v_p(e)\log p\).
It then vanishes on every admissible \(L^\eta\)-smooth \(e\). The result is for fixed \(\eta\), not a power of \(T\); it does not bound the remaining signed long sum, estimate the original isolated small-complement segment, or prove a positive lower bound for prime values.
