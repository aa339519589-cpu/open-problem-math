# The true complementary-prime window in an SF10 negative sector

Use the original all-active squarefree pairing in the lower strip. Write \(L=\log T\), \(H=L+O(1)\), with four globally smallest true factors \(p_1<\cdots<p_4\) of exponents \(0<a_1<\cdots<a_4\le h\). The actual central leg is a pair of true primes with exponents near \(1/2\). Take the true complementary leg \(e=BP\), where \(B\) has three true prime factors in the respective exponent ranges \(.040,.050,.060\), each with radius \(.001\), and \(P\) is the remaining prime in that leg. For \(0<u=1-\log(BP)/H<a_1\), the original negative amount per pair is \(2uH\).

Retain all four smallest primes and the complete true complementary leg. The unknown quotient after retaining these marks is the actual central two-prime product, whose factors both exceed a fixed positive power greater than \(T^{.035}\). There is exactly one unordered central pair per retained tag tuple and original row; nothing counts the two possible orders as separate pairs. We use the quotient's genuine roughness but neither posit primality after positive relaxation nor assign an extra window to either unmarked prime.

Use the actual squarefree \(B\) as short axis (exponent in \([.147,.153]\)), and the four smallest primes times \(P\) as long. Put a fixed upper-sieve remainder of level \(T^{.10}\) on the long axis and use sieve cutoff \(T^{.035}\), below every true short mark. For \(h\le .01\), the long exponent is at most \(.853+4h+.10+o(1)\le .993+o(1)\), and the combined exponent is at most \(1+.10+4h+3(.153)+o(1)\le1.599+o(1)\). Here the exact total retained product is \(\sqrt{n^2+1}\,(p_1p_2p_3p_4)\exp(-uH)\), which exceeds the original \(T\)-scale even after a bounded enlargement as \(p_2p_3p_4\) tends to infinity. The [fixed-margin transfer](https://arxiv.org/html/2505.00493v2) applies, with AP4 by even-minus-multiple-of-four and the original physical weight. The sieve primes dividing named long primes can be omitted by their actual long-axis coefficient; the true short axis has no such overlap.

The low-strip condition is itself a genuine prime window for the retained \(P\):
\[
 H-\log p_1-\log B <\log P< H-\log B .
\]
Assign \(B\) to disjoint \(\log_T\)-cells of width \(L^{-2}\). Within each cell use a single enlarged outer window of log width \(\log p_1+O(1)\); it depends on the actual long mark \(p_1\) and the cell, not on \(n\). Include \(2\log p_1\) as a weight on the long coefficient (dividing by \(L\) for the transfer and restoring it afterwards). Do not freeze polynomially many prime tuples in the error sum: the other conditions are divisor-bounded axis coefficients and the cell count is polylogarithmic. Since \(P\) is of fixed positive exponent, its genuine prime harmonic sum in the outer interval is \(\ll a_1+1/L\). No factor is obtained from an imaginary window for a discarded mark.

The original weight and this window contribute \(a_1(a_1+1/L)\) after the \(1/L\) sieve factor. The fixed-width harmonic sums for the three \(B\) marks are bounded. For the four smallest actual marks sum in their true order, using
\[
 \sum_{p_1<p_2}\frac{a_1(a_1+1/L)}{p_1}\ll a_2^2+a_2/L
\]
and then applying the same prime harmonic bound successively up to \(p_4\le T^h\). This gives \(O(h^2+h/L)\). Thus in this specified true negative sector the upper amount is \(O_W(h^2T)+o_h(T)\); in particular a fixed relative small box \(a_i\asymp\varepsilon\) has \(O_W(\varepsilon^2T)+o_\varepsilon(T)\). The statement takes the \(T\)-limit before sending \(h\) or \(\varepsilon\) to zero. It does not estimate arbitrary complementary shapes or the full signed even-factor term.

## Two large primes in the true complementary leg

A second fixed-margin branch retains the actual complementary leg \(e=BPQ\), with \(P<Q\) its two largest true primes and \(B\) the actual product of its two smaller primes. Put \(s=\log B/H\), and let \(A\) be the sum of the four global small exponents. If both true factors of \(B\) and both true factors of the central quotient have fixed positive lower exponents, choose a fixed sieve cutoff below all four. This hypothesis is separate from the axis margins. Take \(B\) as squarefree short axis, with the four smallest primes and both \(P,Q\) as long. Before adding sieve level \(D\) the exponents are \(1+A-u-s\) and \(s\). The conditions are fixed positive margins in
\[
 s-A+u-D>0,\qquad 1-A+u-3s-D>0.
\]
The product is again \(\sqrt{n^2+1}\,(p_1p_2p_3p_4)\exp(-uH)\), so the prior AP4 and margin argument applies. Tile the actual short product \(B\) into the same logarithmic mesh. Both \(P,Q\) are in the long coefficient, so their exact order can be kept. The true \(Q\) window now comes from \(H-\log p_1-\log(BP)<\log Q<H-\log(BP)\). Its harmonic weight is \(O(a_1+1/L)\) after enlargement; \(P\)'s harmonic sum is bounded, since \(P\ge\sqrt{B}\) in the real ordering. The unused central quotient has the genuine rough flag and fixes its unique sorted two-prime pair. The same \(O_W(h^2T)+o_h(T)\) bound follows for this stated branch. If \(B\) is too small for the first margin or too large for the joint margin, this calculation does not cover it; dropping one of \(P,Q\) does not preserve the true short-window factor.
