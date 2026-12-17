# Extending the true short-pair wedge and the pointwise Richert credit

Use exactly the original nonnegative \(W\), \(T\le n\le2T\), \(n\equiv2\pmod4\), squarefree \(F=n^2+1\) and \(P^-(F)>T^{.30}\). Let \(x_p=\log_Tp\), \(X_F=\log_TF=2+O(1/\log T)\), and keep the same \(N_T=(T\int W/(2\log T))\mathfrak S\) as in the [existing unit-cutoff comparison](20261217-M-richert-unit-cutoff-and-true-p2-debit.md). Let \(C_{\le h}(F)\) count unordered pairs of distinct true prime factors with \(x_p+x_q\le h\), and let \(M_{(.64,.65)}\) be the \(W\)-weighted count of pairs in the open new wedge \( .64<x_p+x_q<.65\).

## Additional genuine rough pairs

On these same rows,
$$
\liminf_{T\to\infty}\frac{M_{(.64,.65)}}{N_T}
\ge
\int_{.64}^{.65}
\frac{2\,\log((1.25-h)/.30-1)}{1.25-h}\,
\frac{\log((h-.30)/.30)}{h}\,dh>0.
$$
The integral is about \(0.000114\) (the integral itself is the rigorous constant).

Fix finitely many disjoint interior exponent boxes with \(x_p<x_q\). In a box with \(x_p+x_q\le h_+<.65\), choose factor levels \(T^{1-\varepsilon-h_+}\) and \(T^{.25-\varepsilon}\), with \(\varepsilon>0\) fixed small enough that their total exponent \(E=1.25-h_+-2\varepsilon\) is greater than \(.60\). Apply the [linear lower sieve with well-factorable remainder, Lichtman Theorem 2.10](https://msp.org/ant/2025/19-1/ant-v19-n1-p.pdf#page=11), with level \(T^E\) and \(z=T^{.30}\), to the nonnegative multiset counting the actual two prime marks of each physical row. Sift primes never include the marked primes in these interior boxes, so the dimension-one local density is unchanged. In each well-factorable component put both marks on the long axis. Its exponent is at most \(1-\varepsilon\); the short exponent is at most \(.25-\varepsilon\). Both the long bound and the combination \(u+4w\le2-5\varepsilon\) permit a fixed-power saving by [Grimmelt–Merikoski Corollary 7.2](https://arxiv.org/pdf/2505.00493v2#page=22). More precisely, retain only the squarefree sieve moduli supported on primes below \(z\); after factorization this means squarefree axis factors and cross-coprimality. The exact cross-coprimality restriction can be imposed by independently coloring primes for the two axes, multiplying the axis coefficients by \(2^{\omega}\), and averaging, as in the [previous comparison](20261217-M-signed-independent-divisor-flag.md). Dyadic subdivision makes the original product of the marked primes and the short factorization an ordinary divisor-bounded convolution on the long axis. The bound is uniform in the colors. AP4 is again the difference of the \(n=2j\) and \(n=4j\) counts, giving its original density \(1/4\).

The rough nonsquarefree rows have negligible mass: if \(\ell^2\mid F\), then \(F/\ell^2>1\) on a row with two distinct marks. The quotient is rough, so \(T^{.30}<\ell\ll T^{.85}\). Direct CRT counts over these primes give \(O(T^{.70}+T^{.85})\), and the pair multiplicity per rough row is bounded. Thus removing nonsquarefree rows costs \(o(N_T)\).

Since \(2<E/.30<3\), the dimension-one lower function is \(f(E/.30)=2e^\gamma\log(E/.30-1)/(E/.30)\). Multiplying by the original one-dimensional sieve product and normalizing gives \(2\log(E/.30-1)/E\). Mertens for split primes gives \(dx/x\) for \(2/p\) in a fixed exponent interval; the same holds for the second mark, with \(x_p<x_q\) imposing the unordered convention. First take \(T\to\infty\) with the boxes, slack, and any auxiliary error parameter in the sieve decomposition fixed. Then send the auxiliary error to zero, refine interior boxes, and let the exponent slack go to zero. The integrand is continuous to the \(h=.65\) edge and vanishes there. The one-variable expression follows by integrating \(1/[x(h-x)]\) from \(.30\) to \(h/2\). No uniform remainder at degenerate boundary boxes is used.

## Joint credit, not two overlapping pointwise allowances

Put \(R_1=1-\sum_{p\mid F}(1-x_p)_+\). For every composite row with \(k=\Omega(F)\ge3\),
$$
R_1+.30 C_{\le .65}\le O(1/\log T).
$$
Indeed, roughness gives \(k\le6\). If the largest exponent meets a pair of sum at most \(.65\), it is below \(.35\). For \(3\le k\le5\) this contradicts \(X_F\ge2\); the largest vertex is isolated and the edge caps are \(1,3,6\). If \(k=6\) and there were at least 11 edges, the largest vertex would participate; all pair sums would be below \(.70\), so their total would be at most \(11(.65)+4(.70)=9.95\), contrary to \(5X_F\ge10\). Thus at most 10 edges occur. For \(k\ge4\) use \(R_1\le1-k+X_F\). For \(k=3\) with an edge its two factors give \(R_1\le.65-1=-.35\); without an edge use \(R_1\le X_F-2\). On primes and true semiprimes the correction is exactly zero. The error summed over the original rough rows is \(o(N_T)\) by the original upper sieve.

This replaces the old \(.144 C_{\le .64}\) allowance; it is not a second allowance on the same pair. In particular the increase from the new wedge alone is at least .30 times the displayed positive integral in the lower score bound, and the old wedge can also use the improved coefficient. Neither estimate bounds the genuine semiprime debit.

An alternative *pointwise* bound (not an extra credit) is \(R_1+.60\sum_{i<j}(1-x_i-x_j)_+\le O(1/\log T)\) on \(k\ge3\). On the limiting simplex \(X_F=2,\ x_i\ge .30\), the positive-part sum is convex and its maximum at \(k=4,5\) is \(1.2,2.4\), respectively, by its values at the simplex vertices. For \(k=3\), if the kernel is positive the remaining exponent exceeds 1 and \(R_1\) is its negative. For \(k=6\) the pair sum is always below 1, the kernel sum is exactly 5 and \(R_1=-3\). This also shows the constant .60 is best for this abstract uniform kernel inequality. There is no assertion that the wider kernel has a useful new *arithmetic* lower bound.

## Information retained by the pair marginal

Even all single-factor exponents (including high factors) and the full nonempty marginal of pairs with sum \(\le.65\) do not determine the true semiprime debit in an abstract exponent model. Compare equal-weight rows
$$
\begin{array}{c|cc}
A & (.31,.32,.36,1.01)&(.63,1.37)\\
B & (.31,.32,1.37)&(.36,.63,1.01).
\end{array}
$$
Each row sums to 2. All one-mark exponents agree as a multiset, and the only marked pair in both tables is \((.31,.32)\), in a row altered by the exchange. Both total \(R_1\) values are \(-.38\). But \(A\) has a true semiprime row in this model of debit \(.63\), while \(B\) has none; the compensating composite negative scores differ by \(.63\). These are not claimed to be realized by actual values of \(n^2+1\).

If only the low one-mark multiset is required, even the \(P_2\) count can be held fixed while the prime count changes: take
$$
A'=(.31,.32,.36,1.01),\ (2),\qquad
B'=(.31,.32,1.37),\ (.36,1.64).
$$
The low labels and the sole pair \((.31,.32)\) agree, both have one \(P_2\) row, and total \(R_1=-.01\) in both. The \(P_2\) row is prime in \(A'\) and semiprime in \(B'\). Again this is an information-loss example, not a counterexample in the arithmetic sequence.

The pointwise graph cap actually stays valid up to \(h=2/3\) on the physical window. For six vertices each perfect matching must contain a nonedge, because the three edge-sums would otherwise total at most 2 whereas \(X_F>2\). There are 15 perfect matchings and each nonedge belongs to exactly three, so at least five of the 15 pairs are nonedges. For at most five vertices the maximum vertex is again isolated, since any incident edge would force every coordinate below \(2/3-.30\). This extends the pointwise credit, not the arithmetic lower sieve beyond \(h=.65\).
