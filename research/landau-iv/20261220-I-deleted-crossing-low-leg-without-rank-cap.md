# Deleted logarithms: crossing pairs with one low-mark leg and no row-rank cap

Keep the original smooth weight \(W(n/T)\), weak presieve, \(n\equiv2\bmod 4\), and squarefree true rows \(F=n^2+1\). This extends the crossing count and complementary pairing in [the prior rank-bounded argument](./20261220-I-deleted-crossing-complementary-pairs.md). No bound on \(\Omega(F)\) is used here.

Write \(L=\log T\), choose \(0<c<1\), \(K=\lfloor c\log L\rfloor\), \(z=T^{.24/(K+3)}\), and \(D=z^3\). Let \(\ell\le Z_*=e^{y\log y}\) be the chosen deleted prime, where \(y\ll\log L\log\log L\). A crossing \(d\) of \(R=F/\ell\) has \(\sqrt F/\ell<d<\sqrt F\); so does \(R/d\). Include an unordered complementary pair only if the smaller of its two counts of true primes \(\le z\) is \(\le K\). Take the leg \(d\) with fewer marks, breaking a tie by numerical size, and set \(q=\ell d\), \(t=\prod_{p\mid d,\ p\le z}p\). Since the original row is squarefree, \(d/t\) is \(z\)-rough. There are at most two surviving terms per pair, with combined absolute weight bounded by
\[
2\log\ell+\sum_{p_0\mid F,\ p_0\ {\rm deleted}}\log p_0.
\]
Indeed each long divisor is within a logarithmic distance \(\log\ell\) of \(\frac12\log F\); the sum of the two deletion-induced deviations is bounded in absolute value by the deleted logarithm total.

The part with \(p_0\mid q\), including the explicit \(2\log\ell\), is bounded by \((K+3)\log Z_*\) per pair since \(Z_*<z\). Use the prior positive upper bound for low-mark crossing counts. For each external label \(p_0\nmid q\), retain \(p_0\mid F\) as a genuine extra mark: the true modulus is \(M=p_0q\), not an lcm substituted after a relaxation. Enlarge to positive smooth dyadic covers of the \(M\)-range \([T,O(TZ_*^2)]\). For each fixed \((p_0,\ell,t)\), apply the pointwise nonnegative upper sieve to the quotient of \(M\) after stripping all powers of these named primes. It agrees with the original rough test object \(d/t\) on admissible rows. Only now allow artificial repeated powers and impose the expanded condition \(A=p_0\ell tb\mid M\), with \(b\) coprime to all named primes and \(b\le D\). Do not widen the signed expansion termwise. Repeated representations are kept as positive cover multiplicities before expansion; the original unordered pair and each external mark are counted once in the charge.

The maximum \(A\) is \(T^{.24+o(1)}\). Aggregate coefficients at the actual \(A\) and use the same absolute outer-modulus transfer (Grimmelt–Merikoski v2, Cor. 7.1) and AP4 subtraction as in the prior crossing estimate. The dyadic count, coefficient bound and the logarithmic label weights preserve a power-saving remainder. In the harmonic main term the local conditional density for a split prime is \(2/(p+1)\); the omitted flags cost \(O(K+2)\) by the same fixed positive sieve argument as before. The sole extra weighted harmonic sum is bounded by
\[
\sum_{p_0\le Z_*}\frac{2\log p_0}{p_0+1}=O(1+\log Z_*).
\]
Indeed the exact-once constraint may be dropped only under the nonnegative cover; in the expanded fixed-label calculation the local factor comes from actual divisibility by \(p_0\) with all other labels coprime to it. Here \(\log Z_*=(\log L)^{O(1)}\), so the extra harmonic cost and dyadic count do not change the logarithmic exponent. Using the low-mark sum \(\sum_{j\le K}\lambda^j/j!\) with \(\lambda\sim\log L\), the absolute total is
\[
O_W(TL^{-1+c(1+\log(1/c))+o(1)})+o(T)=o(T).
\]
No bound is obtained for crossing pairs with more than \(K\) true small marks in both legs. A different pair in the same high-rank row does not inherit this bound. Rows with no deleted prime and the full semiprime debit are not treated here. No prime lower bound follows.
