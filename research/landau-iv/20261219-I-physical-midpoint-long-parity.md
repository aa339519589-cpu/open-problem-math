# The physical midpoint split and the sign of several exact layers

Keep the original \(W(n/T)\ge0\), \(n\equiv2\bmod4\), and the true allowed growing presieve \(R_y(n)\). Put \(F=n^2+1\), \(D_*(n)=\sqrt F\), \(\ell=\frac12\log F\). Use the **centered** short and long hinges
\[
 H_*(F)=\sum_{d\mid F}\mu(d)(\ell-\log d)_+,\qquad
 K_*(F)=-\sum_{d\mid F}\mu(d)(\log d-\ell)_+.
\]
Then \(H_*+K_*=\Lambda(F)\) exactly, since \(\sum_{d\mid F}\mu(d)=0\). The long hinge is also \(\sum_{e<D_*,e\mid F}\mu(F/e)\log(e/D_*)\); there is no boundary weight at equality.

## The moving midpoint has the same short main term

This row-dependent cutoff is directly permissible for the centered short-discrepancy estimate. For fixed \(d\le 3T\), the smooth-weight/hinge test in the physical variable \(t=n/T\) is
\[
 G_d(t)=W(t)\left(\log\frac{\sqrt{T^2t^2+1}}d\right)_+ .
\]
It has bounded variation \(O_W(1+\log(3T/d))\). Alternatively the difference of this test from the centered fixed-cutoff test at \(D=T\) has uniformly bounded variation: on the support, the two logarithmic cutoffs differ by a bounded amount, and the derivative of the variable logarithm is bounded. Periodize in each actual \(n\bmod4a\), \(a\mid M_y\), as in [the growing-presieve centered proof](./20261218-R-growing-presieve-centered-short.md). The same uniform squarefree-root discrepancy, with the original local root family and deleted \(M_y\) primes, gives \(O(3^{\omega(M_y)}T L^{-\beta})=o(T)\) for the difference. No assumption on the number of factors in an individual value \(F\) is used for this step.

For the exact signed CRT center, integrate over \(t\) first. The cutoff \(\sqrt{T^2t^2+1}\) lies in \([T,3T]\). The uniform deleted-prime Euler tail and derivative at one give the same leading centered integral as for fixed \(D\), and the actual presieve factor cancels the deleted-prime correction. Therefore
\[
 \sum_{n\equiv2(4)}W(n/T)R_y(n) H_*(F(n))
 =\frac{T\int W}{2}\mathfrak S_{\rm odd}+o(T).
\]
This is a result for the original centered hinge, not for a prime-band-deleted kernel on an individual sublayer.

## Pointwise signs at the midpoint

If \(F\) is squarefree, complementing \(d\) gives \(H_*=-\mu(F)K_*\). For **any odd number of factors**, \(K_*=\Lambda(F)/2\); in particular every odd squarefree composite contributes exactly zero. This removes the odd squarefree composite layers from the negative midpoint budget without a bound on their divisor counts.

A true semiprime \(F=pq\) with \(p<q\) contributes \(K_*=-\log p\). For four true distinct factors \(F=p_1p_2p_3p_4\), first suppose all are below \(\sqrt F\). Every triple and the full product are long, and exactly one pair in each complementary pair of pairs is long. Thus
\[
 K_*=2\log F-\sum_{\text{three long pairs}}\log(p_ip_j)\ge0.
\]
The three long pairs are intersecting as edges: they are a star or a triangle. In the star the displayed sum is \(\log F+2\log p_{\rm center}\le2\log F\); in the triangle it is twice the sum of three prime logs and is also at most \(2\log F\).

More generally, if \(p>\sqrt F\) is a true prime factor, its exponent is one and all long divisor terms contain \(p\). The remaining sum is the linear divisor-log difference over the squarefree divisors of \(F/p\). It is zero when \(F/p\) has at least two distinct primes, equals \(-\log r\) when \(F/p=r^j\), and equals \(\tfrac12\log F\) when \(F=p\). In particular this handles the other four-factor case, and some nonsquarefree cases with a true high prime. It does not assign signs to all nonsquarefree values. Even squarefree layers of higher order cannot be declared nonnegative by the four-factor argument: at six nearly equal prime-log sizes \(x\), the algebraic midpoint long value is \(-6x+o(x)\). This is a local divisor-kernel example, not a statement about how often such a pattern occurs for \(n^2+1\).

At a fixed \(D=CT\), the pointwise centered-hinge change from the midpoint is at most \(2^{\omega(F)}|\log(D/\sqrt F)|\). For bounded \(\omega(F)\) under the actual growing presieve this costs \(o(T)\) in the physical sum, since the presieved weighted parent count is \(O(TV_y)+O_W(3^{\omega(M_y)})=o(T)\). This observation is not needed for the moving midpoint main term and must not be extended to unbounded \(\omega(F)\) or to an uncentered endpoint shell.

The remaining lower-bound problem is genuine: true semiprimes, even squarefree layers with at least six factors, and the uncovered nonsquarefree layers may contribute negative mass. The positive centered short main does not control that mass. If a positive \(T\)-scale average of \(\Lambda(F)\) were obtained, prime powers with exponent at least two would contribute \(o(T)\) (even exponents are impossible for \(n^2+1\), and the others have prime base \(O(T^{2/3})\)). No such lower bound follows here.
