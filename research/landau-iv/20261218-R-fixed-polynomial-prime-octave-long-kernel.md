# One fixed polynomial prime octave in the signed complementary kernel

Retain the fixed \(W\), AP4, genuine \(M\)-presieved Landau window and \(D=TL^\gamma\); \(F=n^2+1,\ L=\log T\), \(y=c\log L\log\log L\). Fix a small constant \(0<b\le1/100\) and \(Q=T^b\). Then for true split primes \(Q<q\le2Q\),
\[
 \sum_q\log q\sum_{d\le D}\mu(d)
 \sum_{n\equiv2(4)} W(n/T)1_{(F,M)=1}1_{qd\mid F}=o(T).
\]
Consequently the true mark \(\sum_{Q<q\le2Q,\ q\mid e}\log q\) can be dropped from the complete long complementary kernel up to \(o(T)\). The unrestricted Möbius convolution for each divisibility test is exactly \(1_{F=q}\), which is zero here. This result is for one fixed-width physical prime octave, not a positive-width interval of prime exponents.

## Quantitative two-axis input at a moving product

Use the [audited quantitative two-axis proof](20261218-R-quantitative-small-short-axis-top-first-layer.md) and its [fixed-power divisor-mean refinements](20261218-R-first-valuation-complete-polylog-cutoff.md) with \(a_0=4,16\). Let \(\mathcal M,\mathcal N\) denote dyadic axis sizes, the short axis squarefree and the axes genuinely coprime. Consider ranges where
\[
 \mathcal M/T=o(1),\quad
 T^{b+o(1)}\le\mathcal N\le T^{b+.10+o(1)},\quad
 T L^{-A_0}\ll\mathcal M\mathcal N\le T^{1+b+o(1)}.
\]
Take \(X_1=T\), \(X_2=T^\eta\max(T,\mathcal M\mathcal N)\), \(0<\eta<b/4\), and the same zero-area smoothing difference, scaled to preserve its integral. The long smoothing minus its harmonic center is negligible by Poisson; the separation \(X_2/(\mathcal M\mathcal N)\ge T^\eta\) is fixed-power. The first Cauchy norm remains \(O(\sqrt{\mathcal M}\,L^C)\). The diagonal and Haar terms cost \(O(T L^C)\) inside the second square: the weighted divisor moments of the longer smoothing retain their squared amplitude, and Haar uses the recombined zero-area translating sum with a \(1/\text{level}\) factor, not pointwise maximum divisor powers.

For the spectral term it suffices to consider \(i\le j\) in the four smoothing pairs; the opposite mixed pair is the exchanged conjugate after interchanging the two congruence variables and replacing the nonzero difference by its negative. The actual Fourier shear has scale a fixed multiple of \(d_{\rm aux}n_0 V\), with \(|v|\le V\asymp X_j/(\mathcal M n_0)\). Normalized smoothing derivatives are uniformly bounded up to each fixed order because \(\max(X_i,X_j)/X_j=1\). The amplitude \(T^2/(X_iX_j)\) remains outside.

For modulus proportional to \(d_{\rm aux}n_0n_1n_2\), the compact skew-left kernel has real skew comparable to \(\mathcal M/(d_{\rm aux}X_i)=o(1)\); the integral upper-right entry therefore vanishes and the remaining lower entry lies in one congruence interval. Its count per pair of translates is \(O(1+X_i n_0/(\mathcal M\mathcal N^2))\). Summing the tuple weights, including \(n_j\asymp\mathcal N/n_0\), gives
\[
 K_1\ll T^{o(1)}(X_j/\mathcal M)^2\mathcal N^2
            (1+X_i/(\mathcal M\mathcal N^2)).
\]
The right compact kernel on the fixed integral determinant seeds still gives \(K_2\ll T^{o(1)}\mathcal N^2\) by the projective root count and the uniformly bounded number of integral matrices per pair of active classes. With the same spectral theorem choice \(Z_1=Z_2=1,\ Z_0\asymp X_i\), the spectral part inside the second square is at most
\[
 T^{o(1)}\frac{T^2}{\mathcal M}
 X_i^{-1/2+\theta}\mathcal N^2
 (1+X_i/(\mathcal M\mathcal N^2))^{1/2}.
\]
Here \(X_i/(\mathcal M\mathcal N^2)\ll T^{\eta-b+o(1)}\). Taking the required square roots thus bounds the signed residue by
\[
 \sqrt{\mathcal M T}\,L^C+T^{3/4+\theta/2+o(1)}\mathcal N,
\]
using \(\theta\le7/64\). The second term has strict power saving throughout the displayed size range. This calculation uses the original kernel proof, not Corollary 7.2 with a drifting margin.

## Application and the bands requiring an absolute bound

Remove all true rows with some \(q^2\mid F\) in the fixed octave where a shared mark could occur. Their count is \(O_W(T/Q+Q)\); multiplying the original row weight upper bound \(O(L\,\tau(F)^2)\) and using fixed divisor moments of this quadratic sequence under Cauchy–Schwarz makes their contribution power-saving. Equivalently keep \((d,q)=1\) in the original signed sum and discard only its complementary shared branch. For the reduced sum the true presieve expansion \(a\mid M\) preserves coprimality. The complete signed center, or a difference of its endpoints at fixed \(q\), is negligible by the uniform \(\mu(d)\rho(d)/d\) harmonic tail with \(qM\) deleted and the true outer harmonic factor \(\sum_q\log q/q=O(1)\).

* For \(d\le T/(q L^A)\), direct CRT in actual modulus \(4aqd\) gives total error \(O_W(T3^{\omega(M)}L^{-A})\) for fixed sufficiently large \(A\), and the center is negligible.
* Put \(U_*=T\exp(-C_3\log L\log\log L)\). Between that low cutoff and \(U_*\), take \(q\) itself as the short axis, \(a d\) as the long axis (\(a\) fixed in each presieve term), and use the new quantitative input. The full product stays above \(T/L^A\), and \(C_3\) can be chosen to overcome every \(a\mid M\) and fixed log cost in the first term. Exact comparisons in dyadic boxes can be separated by the discrete rank Fourier tests of the existing short-divisor argument; their coefficient absolute sum incurs only fixed log powers.
* Above \(U_*\) there are just \(O(\log L\log\log L)\) dyadic bands. For \(d\) with an available short divisor \(u\in[T^{.10},T^{.28}]\), use the [same canonical partition](20261218-I-first-layer-all-short-divisor-sector.md) but put \(qu\) on the short axis. Fixed-margin Corollary 7.2 applies: total exponent \(1+b+o(1)\), short exponent between \(.10+b+o(1)\) and \(.28+b+o(1)\). The exact rank and product comparisons still separate before aggregating the boundedly weighted factorizations on an axis.
* On the top hard complement write \(d=sr\), \(s<T^{.10}\) and \(r\) a product of one to three high primes. For \(s\ge S_*=\exp(C_4\log L\log\log L)\), place \(qs\) on the short axis and \(ar\) on the long axis, using the new quantitative input. Choose \(C_4\) to dominate all external \(a\) and log costs. Before aggregating the short-axis coefficients over factorizations \(qs\), apply the exact comparisons to \(s,r\) to impose the physical cut on \(d=sr\), not on \(qsr\). The axes are genuinely coprime since the actual shared \(q\) branch was separated; \(qs\) is squarefree. 
* For \(s<S_*\) on these top bands use the [true positive small-cofactor upper sieve](20261218-I-hard-complement-subpower-cofactor-upper.md). For fixed \(q,s\), keep the true root modulus \(a q s r\) and the rough cofactor, and open the outer sieve progression as in that proof. One may retain the actual \(q\)-coprimality mask or release it for a positive majorant; with it retained the possible extra factor \(q\) in the progression costs at most another \(T^b\). For explicit power room, choose the sieve level exponent below .04 so these outer progressions are covered by \(T^{.1}\), including any retained \(q^2\). In Theorem 1.4 with polynomial parameter \(h=1\), use \(D_{\rm I}=T^{.1}\) to bound the modulus progression discrepancy by \(T^{.6+.8\theta+o(1)}\le T^{.6875+o(1)}\). Even summing the \(O(T^b)\) outer primes still saves a fixed power. Local factors and positive center recombination give the same upper bound, including the \(1/L\) rough-cofactor sieve. If the extra excluded prime \(q\) lies above the sieve cutoff, its local excluded factor is at most one rather than a needed exact cancellation. Summing the top band costs is at most \(O_W(T(1+\log S_*)\,(\log L\log\log L)/L)=o(T)\), since the one prime octave has harmonic logarithmic weight \(O(1)\). The same estimate handles the positive centers on this small sector.

All comparisons on the non-small sectors are with their own signed CRT centers. After recombining, only the complete signed center remains and this has already been paid. The estimates do not imply cancellation over a range \(T^{b_1}<q<T^{b_2}\) of fixed positive exponent width, nor give a lower bound for prime values of \(F\).
