# An absolute seam bound using the two least active factors

Keep the original \(W(n/T)\ge0\), \(T<n\le2T\), \(n\equiv2\pmod4\), \(F=n^2+1\). Consider genuine squarefree even-rank values \(F\) with all prime factors marked (in particular \(P^-(F)>Z_*\)). If \(p<q\) are the two least actual primes, write \(A=\log p\), \(B=\log q\), and \(R=F/(pq)\). On this class the original centered kernel is
\[
K(F)=\sum_{\substack{e\mid F\\e<\sqrt F}}\mu(e)(\log e-\tfrac12\log F).
\]

For a real function write \(\Delta_h H(x)=H(x+h)-H(x)\). The full affine divisor sum vanishes at rank at least two. Taking its positive and negative restrictions then gives the exact identity
\[
K(F)=-\sum_{c\mid R}\mu(c)\,
 \Delta_A\Delta_B H\bigl(\log c-\tfrac12\log F\bigr),
 \qquad H(t)=\max(t,0).
\]
In particular the second difference is supported on the true seam
\[
\sqrt F/(pq)\le c\le\sqrt F .
\]
It is nonnegative and at most \(A\): the first difference \(\Delta_A H\) is nondecreasing and takes values in \([0,A]\). This is exact at all even ranks and does not use parity cancellation on the seam itself.

## True two-norm bound

Uniformly for the range \(q\le Z_*^J\), with \(J\) fixed, the absolute sum over the genuine class obeys
\[
\sum W(n/T)|K(F)|\ \ll_W\
 T\sum_{(p,q)\ {\rm allowed}}\frac{\log p}{p q\log q}+o_W(T).
\]
To prove this, count actual integers \(c\mid F\) in the displayed seam, using the same determinant-one Gaussian frame for \(c\) as in the [physical midpoint frame estimate](https://github.com/aa339519589-cpu/open-problem-math/blob/efd4b393cbdaa8241cac58ae529ba49efa30e474/research/landau-iv/20261219-V-sparse-medium-unmarked-stripe.md). Both \(p\) and \(q\) are absent from \(c\) and genuinely divide its complementary norm. Every other factor of either norm is larger than \(q\). Keep actual prescribed complementary tags \(p,q\), then use a positive Selberg upper sieve on the union of the two norms on split primes up to \(q\), excluding \(p,q\). The original rows survive. In the true class center the complementary tags cost \(O(1/(pq))\); the sieve has density dimension two and costs \(O(1/\log^2 q)\). In particular its full Euler product is \(\asymp(\log q)^2\) in the Selberg denominator; truncating to level \(T^\gamma\) preserves a fixed fraction by the weighted log-product moment \(O(\log q)=o(\log T)\). Removing the two named large primes changes that estimate by at most a bounded factor.

In each dyad \(c\asymp E\) the positive frame enlargement has Haar volume \(O(E)\), and \(O(T/E)\) lift choices, giving \(O(T)\) volume. There are \(O(1+\log q)\) dyads between the true seam endpoints. For fixed numbers \(p,q,d_1,d_2\), the frame class modulus divides \(4pq[d_1,d_2]\) with squarefree support \(d_i\le T^\gamma\). Summing the \(E^{3/4+o(1)}\) per-class remainder over at most \(m^3\) classes, the two sieve indices and the subpower many \(p,q\) and lifts costs \(T^{3/4+8\gamma+o(1)}=o(T)\) for sufficiently small fixed \(\gamma\); divisor-bounded coefficients and the score \(\log p\) do not change this exponent. Multiplying the true summand bound \(A\) by the dyadic center proves the stated estimate. The original \(W\) and AP4 can be retained, or safely enlarged after taking the absolute value.

For example, \(Z_*<p<q\le Z_*^{1+\eta(T)}\), with \(\eta(T)\to0\), contributes \(o(T)\) by the split harmonic prime sum. For a fixed \(J>1\) and \(\log p\le\delta\log q\), the same estimate gives \(O_W(\delta T\log J)+o_W(T)\): use \(\sum_{p\le q^\delta}\log p/p\ll\delta\log q\) and sum \(1/q\) only over \((Z_*,Z_*^J]\). Neither bound controls an unrestricted pair \(p,q\).

A separate pointwise example: in rank six take a sufficiently narrow exponent box about \((.018,.022;\,.42,.45,.46,.63)\), with exponent sums equal to \(2+O(1/\log T)\). The four other exponents have no subset sum in the seam \([.96,1]\) (the two-factor sums are \(.87,.88,.91,1.05,1.08,1.09\)); all distances are bounded away from the moving endpoints. Thus any actual squarefree row in that box has \(K(F)=0\) exactly. No positive occupancy of this box is assumed.

These reductions apply to the all-active class only. They do not bound the remaining high-even-factor aggregate or give a lower bound for primes.
