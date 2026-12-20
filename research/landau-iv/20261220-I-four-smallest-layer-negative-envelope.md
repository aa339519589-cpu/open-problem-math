# Four smallest factors: a layer bound and a negative size example

Use the all-active squarefree midpoint kernel, with an even total rank at least eight, actual logs \(a_1\le a_2\le a_3\le a_4\) of the four smallest factors, \(A=\sum_i a_i\), remainder \(R\) of rank \(N\), and actual midpoint \(H\). Its four-mark expansion is
\[
 K=-\sum_{d\mid R}\mu(d)\Phi(\log d),
 \qquad \Phi(x)=\sum_{J\subseteq[4]}(-1)^{|J|}(x+a_J-H)_+.
\]
The affine portions cancel, so only \(H-A<x<H\) contributes. Grouping the first two differences gives a nonnegative tent of height at most \(a_1\). The remaining alternating two differences add at most two of these tents on each side, giving \(|\Phi|\le 2a_1\).

Along an inclusion chain of subsets of the actual remainder, each step increases the log sum by at least \(a_4\). As \(A\le4a_4\) and the endpoints contribute zero, the effective support family meets each chain in at most four sets. A random maximal chain then gives \(\sum_S\binom N{|S|}^{-1}\le4\) over that family, so its cardinality is at most the sum \(L_4(N)\) of the largest four rank sizes (or all sizes if fewer). Thus \(K_-\le2a_1 L_4(N)\), reducing the blanket \(2^N\) cardinality at high even rank. This is a pointwise envelope, not an average or an estimate of actual occupancy.

The order of this envelope cannot be improved using four marked sizes alone. Take four size exponents equal to \(a>0\) and \(N=2m\) remainder exponents equal to \(b>2a\), with \(m\ge3\) odd. The midpoint is \(H=2a+mb\), and only the middle layer of the remainder meets the support. At \(x=mb\), the four-term hinge difference is \(-4a+2a=-2a\). Each divisor in that layer has sign \((-1)^m=-1\); hence \(K=-2a\binom{2m}{m}\). For each fixed rank, sufficiently small distinct perturbations with fixed total sizes and the two groups separated preserve the layer isolation, and the negative amount approaches this value. This is a construction of size vectors, not a claim that any such vector is realized by \(n^2+1\). Controlling the arithmetic mass of the central subset sums is still needed.

## Sharp uniform multiplicative constant

In fact \(K_-\le4a_1\binom N{\lfloor N/2\rfloor}\). For each of the four translated copies of the lower two-mark tent, an inclusion chain meets its open support in at most two points, since its width is \(a_1+a_2\le2a_4\). If two points contribute, the sum of their values is bounded by their distances to the two outer endpoints, hence at most \(a_1+a_2-a_4\le a_1\). The single-point estimate is also \(a_1\). Summing over the four tents gives at most \(4a_1\) total variation in the values on each chain. The symmetric chain partition of the Boolean lattice has \(\binom N{\lfloor N/2\rfloor}\) chains, yielding the bound.

Relative to \(2a_1\binom N{\lfloor N/2\rfloor}\), the uniform constant \(2\) is sharp. Set all size exponents initially equal to \(a\) and use \(N=2m\) with odd \(m\). The only nonzero hinge differences are \(+a,-2a,+a\) on ranks \(m-1,m,m+1\). Multiplying by \(-\mu(d)\) makes all three signs negative, so the ratio of the bad amount to the normalization is \(1+m/(m+1)\), tending to \(2\). Strictly ordered perturbations yield arbitrarily close ratios at each fixed rank by continuity. The arithmetic question is the original weighted joint occupancy of these adjacent ranks near the midpoint, not merely the marginal remainder-rank distribution.
