# The unique complementary prefix gives an actual short axis

Use the original all-active squarefree negative lower strip with four globally smallest true primes \(p_1<\cdots<p_4\le\exp(L^\beta)\), \(L=\log T\), fixed \(0<\beta<1\), \(H=L+O(1)\), and true central two-prime leg \(p_xp_y\). The complementary leg \(e\) satisfies \(\log e=H-uH\), \(0<uH<\log p_1\). The negative original weight per pair is at most \(2\log p_1\).

Fix \(0<\kappa<1/24\). Sort the actual prime factors of \(e\) increasingly, and let \(B\) be the first prefix whose product reaches \(T^\kappa\). Let \(P\) be the actual largest prime of \(e\) and \(C=e/(BP)\). Here we treat the true successful-prefix subfamily
\[
 \kappa\le s=\log_T B\le 1/3-\kappa.
\]
It has \(o(T)\) total negative amount. This generalizes using a fixed small-prime cutoff to specify all of \(B\): one still chooses a unique actual prefix, not an arbitrary factorization.

Keep the four smallest primes and the entire true \(e=BCP\), with \(B\) as the genuine squarefree short axis. Keep the actual smaller central prime on the long axis only when its exponent is below a fixed small \(\xi<\kappa/4\). The true unmarked central quotient is then a single large prime in that branch, or the original two fixed-power primes in the other. Thus it passes a fixed shallow sieve. With \(A=\sum_{i=1}^4\log(p_i)/H=o(1)\), \(x_{\rm kept}\le\xi\), the base long and joint exponents are \(1+A-u-s+x_{\rm kept}+O(1/L)\) and \(1+A-u+3s+x_{\rm kept}+O(1/L)\). Both allow a fixed small sieve level with positive margins in [the Type II transfer](https://arxiv.org/html/2505.00493v2). The original AP4 is even-minus-multiple-of-four, and the same physical \(W\) is kept. The actual marked product is at least a constant times \(T p_2p_3p_4\) because \(uH<\log p_1\); logarithmic outer windows preserve this lower scale.

Use a single normalized Selberg upper square for all split primes below the fixed cutoff, with the expanded sieve support on the long axis. On the actual quotient the expanded condition has modulus \(M d_s\), with \(M\) the full marked product, not \(\mathrm{lcm}(M,d_s)\). If a sieve prime also divides the short \(B\), the total modulus includes its square, while \(B\) itself is still squarefree as required. The local conditional root density is \(1/\ell\) at a named split prime and \(2/\ell\) elsewhere. On the CRT center the nonnegative square has its algebraic product-measure expectation. Relative to the full densities \(2/\ell\), changing a named prime to \(1/\ell\) gives likelihood ratios \(1/2\) on a hit and \((1-1/\ell)/(1-2/\ell)\) on a miss. Thus the same square has center bounded by a fixed \(O(1/L)\) sieve factor times at most \(\prod_{\ell\mid M}(1-2/\ell)^{-1}\). This proves uniformity without inventing an axis coprimality flag.

In each true bin \(R\le\log P^+(B)<2R\), the primes of \(B\) lie in \((p_4,e^{2R}]\) and those of \(C\) exceed \(e^R\). These are valid positive enlargements, not a claim of exact disjointness: the allowed overlap over one dyad costs a bounded Euler ratio. Combining the root harmonic and the omission weights for the two actual integer marks gives
\[
 \prod_{\substack{p_4<\ell\le e^{2R}\\\ell\ \mathrm{split}}}
     \left(1+\frac2{\ell-2}\right)
 \prod_{\substack{e^R<\ell\le CT^2\\\ell\ \mathrm{split}}}
     \left(1+\frac2{\ell-2}\right)
 \ll L/\log p_4 .
\]
The lower bound for the short prime floor can be imposed by binning the true \(\log p_4\) and enlarging only to that bin's lower end. In the true count the prefix is unique from \(B/P^+(B)<T^\kappa\le B\) and the ordering of factors of \(e\); \(C\) is one integer slot and the largest-prime order of \(P\) and \(C\) can be kept on the long axis. Positive widening of the cutoffs or bins introduces no extra copies of an original pair. The coefficients remain divisor-bounded, with a fixed number of factor slots.

Tile the actual \(\log_T B\) into disjoint cells of width \(L^{-2}\). The true \(P\) window then has logarithmic width at most \(\log p_1+O(1)\), from \(H-\log p_1-\log(B C)<\log P<H-\log(B C)\). Remove the actual small-largest cases \(P\le \exp(L/\omega)\), already estimated in the [six-largest bound](./20261220-I-moving-end-small-largest-complement-factor.md), for example with \(\omega=\log\log L\). In the other cases standard prime interval upper bounds give \(O(\omega(\log p_1+1)/L)\) for the true \(P\) harmonic window, including the bounded-width enlargement when necessary. No central prime window is counted. The sieve \(1/L\), original weight, \(P\) window and two-product Euler estimate give
\[
 O\!\left(\frac{\omega \log p_1(\log p_1+1)}{L\log p_4}\right)
 =L^{\beta-1+o(1)}
\]
relative to \(T\), after the fixed additional marker harmonics. Polylogarithmic bin counts only multiply transfer errors; the main estimates sum over the unique actual marker bins using their true harmonic sums. The fixed margins absorb all transfer errors.

If no admissible first prefix exists, its predecessor has exponent \(<\kappa\), and the next true prime has exponent \(>1/3-2\kappa\); every subsequent prime is at least as large. Since \(4(1/3-2\kappa)>1\) and \(\log_T e=1+o(1)\), there can be at most three such primes. Thus the remaining jump has a true small complementary product of exponent \(<\kappa\) followed by at most three large true primes. This statement does not bound the bad mass on that remaining jump, and all overlaps with previously estimated subfamilies must be removed on the actual support before relaxation.
