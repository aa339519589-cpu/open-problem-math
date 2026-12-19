# Layer-cake improvement for the actual .30-rough squarefree six-prime debit

Keep the original AP4, nonnegative smooth \(W\), \(L=\log T\), and \(\mathcal N=TI\mathfrak S_{\rm odd}/(2L)\) with \(I=\int W\). For fixed \(.30\le g<1/3\), let \(B_6(g)\) be the genuine \(W\)-weight of squarefree six-prime values \(F=n^2+1\) with all six primes \(>T^g\). This is a refinement only in that true rough layer, not the weak-presieve centered ledger.

## Uniform family of fixed-threshold upper bounds

On any true row the twenty three-prime divisors pair by complement, and exactly ten are below \(\sqrt F\). Fix a small positive \(\delta\), and first use the actual short three-prime tags \(m\le T^{1-\delta}\). The long coefficient of \(m\) is the Boolean flag that it consists of three distinct split primes all \(>T^g\). For the complementary quotient use the dimension-one upper bound at \(z=T^{.15}\) and a fixed level \(T^E\), \(.15<E<.25\). The genuine quotient is \(T^g\)-rough, and \((m,d)=1\) for each small sieve divisor \(d\), so this is a nonnegative upper bound with the real label and the true AP4. The short coefficient \(d\) is supported on squarefree integers. In [Grimmelt–Merikoski, Corollary 7.2](https://arxiv.org/pdf/2505.00493#page=22), the long axis is at most \(T^{1-\delta}\) and long plus four times short has exponent at most \(1-\delta+4E<2\). Use direct CRT far below \(MN=T\), and the [periodization of actual residue classes](20261219-V-entire-small-negative-vaughan-term-true-presieve.md) for the transition across \(MN=T\), retaining the same AP4 even-minus-divisible-by-four split. The linear upper factor at \(s=E/.15\) gives the weighted upper center \((2/E)\mathcal N\sum_m\rho(m)/m\), up to \(o(\mathcal N)\).

For the end seam \(T^{1-\delta}<m<\sqrt F\), map each actual factor pair to a determinant-one Gaussian frame with norms \(m,F/m\) and dot product \(n\). This is injective with a fixed choice of unit. Both norms pass any fixed shallower sieve, for example \(z_0=T^{10^{-6}}\), independently of \(g\ge.30\). For each dyad \(T/J\le m\le2T/J\) use the translated Frobenius ball given by \(\operatorname{diag}(\sqrt J,1/\sqrt J)\) with radius \(H=4\sqrt T\). The congruence-class error is \(O(H^{2-1/64})\) for \(J\le T^{1/16}\): the [Nevo–Sarnak ball estimate, Thm. 3.3](https://arxiv.org/pdf/0902.0692#page=11) gives the mean-zero bound \(O(H^{-7/16})\); smoothing both ends at radius \(\epsilon\) costs \(O(H^{2-7/16}\epsilon^{-3}+H^2 J\epsilon)\) after the left translation, optimized by \((H^{-7/16}/J)^{1/4}\). Use the fixed shallow two-norm upper sieve with local split density \((4q-2)/(q(q+1))\), hence center \(O(H^2/\log^2 z_0)\). For example a positive Bonferroni bracket with bounded blocks through \(z_0^{165}\) gives summed congruence error \(O(T^{1-1/128} z_0^{660})=o(T/L^2)\); all auxiliary moduli have at most their cube in classes. Thus the \(O(1+\delta L)\) dyads cost \(O_W(\delta\mathcal N)+o(\mathcal N)\). Dropping AP4 here is only in a positive end-seam upper bound. No \(g\)-dependent density assumption is used at the seam.

Take \(T\to\infty\), then \(\delta\downarrow0\) and \(E\uparrow .25\). Combining the ten actual divisor records per row with the split-prime harmonic density yields
\[
 \limsup\frac{B_6(g)}{\mathcal N}\le
 \frac{8}{10}\int_{\substack{g<x_1<x_2<x_3\\x_1+x_2+x_3<1}}
         \frac{dx_1dx_2dx_3}{x_1x_2x_3}
 \le \frac{(1-3g)^3}{45g^3}.
\]
The last bound uses the unordered simplex volume \((1-3g)^3/6\), then divides by \(3!\) and bounds the denominators below by \(g^3\). At \(g=.30\) it is \(1/1215\).

## Layer-cake charge on the same rows

Let \(x_{\min}\) be the least of the six exponent coordinates. The genuine pointwise charge satisfies \(K_-\le6Lx_{\min}\). Integrating this nonnegative charge by levels uses the actual \(B_6(g)\), not a modeled minimum. The \(O(1/L)\) upper boundary from \(\log F\) costs nothing in the limit. To apply the fixed-\(g\) bounds under the integral one may first take monotone upper Riemann sums on a fixed partition, then refine the partition. Therefore the same actual total debit, divided by \(\mathcal N L\), has limsup at most
\[
  \frac{1.8}{1215}
  +6\int_{.30}^{1/3}\frac{(1-3g)^3}{45g^3}\,dg
 \le \frac1{675}+\frac1{24300}=\frac{37}{24300}.
\]
Here \(g^3\ge(.30)^3\) and \(\int_{.30}^{1/3}(1-3g)^3\,dg=.1^4/12\). This is strictly below the \(2/1215\) charge obtained by multiplying the whole-layer count by its worst pointwise debit. It is a genuine saving only in the stated rough six-prime layer and implies no prime lower bound or remaining parity estimate.
