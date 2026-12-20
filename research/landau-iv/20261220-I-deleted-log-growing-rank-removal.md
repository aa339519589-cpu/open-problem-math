# Deleted logarithms through a growing squarefree rank

Let \(L=\log T\), \(K=\lfloor \frac14\log L\rfloor\), and use the original physical AP4 and weight \(W\) for \(F=x^2+1\). Assume \(\log Z_*=L^{o(1)}\), as for the original deleted-log cutoff. Then the sum of \(W|K_{f_*}(F)|\) over actual squarefree \(F\) with at most \(K\) prime factors and at least one prime \(\le Z_*\) is \(o(T)\). This removes these rows from the actual midpoint ledger, not just from the \(S\le1/4\) six-factor sector.

On a true squarefree row select any one deleted prime \(\ell\). Pair \(d,\ell d\) in the long kernel with sign \(\mu\) and weight \(f_*(F)/2-f_*(d)\). The signs are opposite and the two \(f_*\) values equal. Hence a pair contributes only if it crosses \(\sqrt F\). At most \(2^{K-1}\) pairs survive. Comparing the remaining weight to the full logarithms bounds its absolute value by \(\log\ell+\frac12\sum_{p\mid F,\,p\le Z_*}\log p\). Thus every row contributes at most \(2^{K-1}(1+K/2)\log Z_*\) in absolute value, with no claim about its sign or occupancy.

Put \(z=T^{1/(2(K+3))}\) and \(D=z^3\). Mark all actual prime factors \(\le z\), in increasing order; this set is nonempty because \(Z_*<z\) for large \(T\). Its squarefree product \(m\) is at most \(z^K\) and the real quotient is \(z\)-rough. Use a single pointwise nonnegative dimension-one upper sieve of level \(D\) and cutoff \(z\) on \(F\) after removing all powers of the marked primes. One may now relax the rank and squarefree flags in the positive upper count. The expansion uses \((d,m)=1\) and the exact product \(md\le T^{1/2}\). CRT gives the AP4 center \(T\int W\cdot \rho(md)/(4md)\); the summed errors are \(T^{1/2+o(1)}\). This error is uniform: given \(md\), the possible factorizations into the mark product and sieve modulus are bounded by its divisor number, rather than by a divisor exponent depending on \(K\).

The center after stripping marks is the conditional expectation of the same universal nonnegative polynomial under the independent prime-root probabilities, conditioned on marked sieve primes being absent. It is bounded by the undeleted center divided by the probability of that event. In a fixed row its distinct marked odd split primes \(p_i\), sorted increasingly, satisfy \(p_i\ge2i+3\), so this reciprocal probability is at most
\[
 \prod_{i\le K}\frac{2i+3}{2i+1}=O(K+1).
\]
The undeleted dimension-one center at fixed \(s=\log D/\log z=3\) is \(O(1/\log z)=O((K+1)/L)\), by the ordinary linear upper sieve and the split-prime local product. Here \(\log z\to\infty\); the positive sieve parameter \(s\) stays fixed.

For the actual mark products, put \(\Lambda_0=(2+o(1))\log L\) as an upper envelope for the sum of their prime root weights \(2/p\) up to \(z\), using even the all-prime harmonic bound. The harmonic mass over increasing lists of at most \(K\) marks is bounded by
\[
 \sum_{j\le K}\frac{\Lambda_0^j}{j!}
 \le (K+1)(e\Lambda_0/K)^K
\]
for large \(T\). Multiplying the center by the pointwise kernel bound gives
\[
 O_W\!\left(TL^{-1+(1+\log16)/4+o(1)}\right)=o(T),
\]
since \((1+\log16)/4<1\). The weighted CRT error is still \(T^{1/2+o(1)}\). No moving Type I/II estimate or interchange of fixed-rank limits is used.

This covers only rows with a deleted prime. It does not control the all-active even rows, deleted rows above the stated growing rank, or the full signed debit. It does not give a prime lower bound.
