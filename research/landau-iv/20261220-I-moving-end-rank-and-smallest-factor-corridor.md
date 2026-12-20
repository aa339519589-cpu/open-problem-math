# A rank and smallest-factor restriction on the remaining moving endpoint

Use the original all-active squarefree negative lower strip with true central two-prime leg, true complementary leg \(e\), and four globally smallest primes \(p_1<\cdots<p_4\le \exp(L^\beta)\), \(L=\log T\), \(0<\beta<1\) fixed. The original charge is at most \(2\log p_1\) per genuine pair. Put
\[
 B=\log L,\qquad t_i=\frac{\log\log p_i}{B},\qquad k=\Omega(e).
\]
Let \(\delta=\delta_T\to0\) satisfy \(\delta^2 B/\log B\to\infty\). Then the total original negative amount outside
\[
 |k-(1-t_4)B|\le \delta B+O(1),\qquad
 t_4-t_1<\delta+O(1/B)
\]
is \(o(T)\) on this moving layer. This is a restriction on the still-unestimated contribution, not an assertion that the true mass inside is small, large, or concentrated. A sufficiently large fixed constant times \(\sqrt{\log B/B}\) also suffices for \(\delta\).

Use disjoint dyadic bins for the genuine \(\log p_1,\log p_4\), of width \(O(1/B)\) in \(t_i\). Every auxiliary bin count and named harmonic overhead is a fixed power of \(B\).

### Lower rank

In the \(p_4\) bin let \(L^t\) denote the upper bound on \(\log p_4\), so \(t=t_4+O(1/B)\); put \(a_0=1-t\). The lower true cutoff \(k<(1-t_4-\delta)B\) fits in \(K=(a_0-\delta)B+O(1)\). Use the [single-largest deletion and CRT estimate](./20261220-I-growing-complement-rank-moving-end.md) with this bin's fixed \(K\), sieve parameter 4, and averaged divisor error. Here \(a_0\ge1-\beta-o(1)\) and \(K=O(B)\), so the error is uniform. Conditional on the actual globally ordered marks, all complementary primes exceed \(p_4\). In the Euler harmonic sum including the omission correction the prime pool is therefore at most \(a_0 B+O(1)\), not \(B+O(1)\). The actual weight can be bounded by \(2\log p_4\le2L^t\).

Writing \(c=K/B=a_0-\delta+O(1/B)\), Stirling's bound on the truncated unordered-product sum gives the center exponent
\[
 B[-a_0+c(1+\log(a_0/c))]+O(\log B)
 \le-\tfrac12 B\delta^2+O(\log B).
\]
The error and all fixed powers of \(B\) are absorbed. In particular, fixed rank below six is already treated by this tail.

### Larger rank and separated smallest marks

For each actual pair with \(k\ge6\), remove its genuine six largest complementary primes and use their actual sixth-prime log bin \(R\le\log Q_6<2R\), as in the [six-largest deletion](./20261220-I-moving-end-small-largest-complement-factor.md). Keep the full remaining product \(b\), the four original markers, and retain the actual smaller central prime only when required by that sieve. The true quotient is rough at \(e^{R/20}\) and its other cases reconstruct at most 28 original pairings per retained tuple. The true CRT error is uniform because the all-active floor is \(R\gg\log L\) with ratio tending to infinity. No lower bound on \(\log b\) is imposed for this proof.

Conditional on the true \(p_4\), the root and omission harmonic product on the actual prime pool \((p_4,e^{2R}]\) has size \(O(R/\log p_4)\) and its logarithmic prime intensity is at most
\[
 \lambda_R\le (1-t_4)B+O(1).
\]
Indeed \(R\ll L\). The sieve contributes \(1/R\) and the original weight contributes at most \(2\log p_1\). Thus the ratio \(\log p_1/\log p_4\) pays the portion \(t_4-t_1\ge\delta\) with factor \(\exp(-\delta B)\), without a rank moment.

On the upper true rank tail \(k>(1-t_4+\delta)B\), the retained product has rank \(k-6\). Apply the moment \(v^{\Omega(b)}\) for \(v=\exp(\delta/3)>1\) in the same positively enlarged Euler sum. The multiplier over the untilted product is bounded by
\[
 \exp\!\left(B[(1-t_4)(e^{\delta/3}-1-\delta/3)-\delta^2/3]+O(1)\right)
 \le \exp(-B\delta^2/4+O(1)).
\]
All factors from actual bins and remaining prime harmonic sums are polynomial in \(B\), as above. To add the estimates, assign the actual low and high tails first and the separated-mark part in their complement; other previously bounded subsets are also removed only once. The resulting corridor is specific to this all-active moving layer and does not resolve the full even-factor term or the original prime-value conjecture.
