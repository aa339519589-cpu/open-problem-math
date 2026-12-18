# A disjoint, small-pair debit on the original rough window

Use the same AP4, smooth nonnegative \(W\), \(F(n)=n^2+1\), true squarefree \(.30\)-rough flag, and \(N_T=T\mathfrak S_{\rm odd}\int W/(2\log T)\) as in the [unit-cutoff account](20261217-M-richert-unit-cutoff-and-true-p2-debit.md). Write \(x_p=\log p/\log T\). Take
\[
I=(.301,.303],\qquad J=(.342,.344],\qquad
Z_I=\sum_{\substack{p\mid F\\x_p\in I}}x_p,\quad
C_{IJ}=\#\{p,\ell\mid F:x_p\in I,\ x_\ell\in J\}.
\]
These are true factors, and \(C_{IJ}\) counts each indicated ordered marking once (the boxes are disjoint). Here \(x_p+x_\ell>.643>.64\), outside the previous lower-sieve wedge. The unit-cutoff debit \(D_{2,I}\) for true semiprimes whose smaller mark is in \(I\) is \(x_p\) on those rows and zero elsewhere, since the larger exponent is greater than one. Pointwise,
\[
D_{2,I}+\frac{.301}{4}C_{IJ}\ \le\ Z_I.
\]
Indeed a row with both marks has a nonempty complementary factor and cannot be a semiprime. Each \(I\)-mark meets at most four \(J\)-marks since \(.301+5(.342)>2\) by a fixed amount, whereas \(\log F/\log T=2+O(1/\log T)\).

The linear lower sieve for the actual pair and rough flag is applicable with remaining level exponent \(E=.601\), cutoff \(g=.30\), and factorable axes \(.352,.249\): placing both labels on the long axis gives at most \(.999\), and the long exponent plus four times the short exponent is at most \(1.995\). Use the already applicable factorizable lower-sieve remainder and a fixed transfer margin \(\eta<.0005\), not an arbitrary sieve weight; squarefree coprimality of the axes is retained by the usual random coloring. The AP4 row condition is even minus divisible by four, with the same difference of centers. To impose actual squarefreeness afterwards, the rough flag ensures any square prime divisor is \(>T^{.30}\). For primes up to \(T^{.85}\) the root count of square moduli costs \(O(T^{.85}+T^{.70})\); above \(T^{.85}\) the complementary Pell parameter is \(O(T^{.30})\), with at most one row per parameter in \([T,2T]\). The number of marked factors on rough rows is bounded, so the same error is negligible after marking.

The split-prime harmonic densities and the linear lower-sieve coefficient at \(s=.601/.30>2\) yield
\[
\liminf_{T\to\infty}\frac{\langle C_{IJ}\rangle}{N_T}\ge
\frac{2}{.601}\log\!\frac{.301}{.300}\,
\log\!\frac{.303}{.301}\,\log\!\frac{.344}{.342}.
\]
For any old upper bound \(U_I N_T+o(N_T)\) on \(\langle Z_I\rangle\) on these same true flagged rows, the lower limit above allows a subtraction of \(\delta N_T+o(N_T)\), where \(\delta\) is \(.301/4\) times the displayed right side. In particular \(\delta>2/(601\cdot303\cdot344)>3.19\cdot10^{-8}\) by \(\log(a/b)>(a-b)/a\). The debit estimate can be combined with the bare real lower bound on the original score, through its pointwise prime-minus-debit inequality. The same pair credit cannot also be used a second time to lower this debit.

The explicit deduction concerns only this regional upper envelope. The complete semiprime debit bound required for a positive prime score, and the original infinitude question, remain unproved.
