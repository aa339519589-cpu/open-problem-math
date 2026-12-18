# Hidden true triples: a Buchstab difference that separate endcaps do not estimate

Status: pointwise identities and a limitation of particular lower/upper sieve endcaps, not a no-go theorem for a direct Buchstab-difference estimate and not a positive triple or prime estimate.

Use the original \(F=n^2+1\), \(n\equiv2\bmod4\), nonnegative \(W(n/T)\), squarefree rows, and \(P^-(F)>T^{.54}\). Choose a true \(p\) with \(.61<\log_Tp\le.62\), \(Y=F/p\), \(U=T^{.65}\), \(V=T^{.66}\). Write \(\Phi_z(Y)={\bf 1}_{P^-(Y)\ge z}\). Then the exact identity
\[
 \Phi_U(Y)-\Phi_V(Y)
 =\sum_{\substack{q\mid Y,\ U\le q<V\\q\ {\rm prime}}}\Phi_q(Y/q)
\]
counts the least prime \(q\) of \(Y\) in the indicated band, once. In the given box \(p<q\), the residual factor has exponent in \((.72,.74)+o(1)\), and if its least prime is at least \(q\) it must itself be prime: two prime factors at least \(T^{.65}\) are impossible at that size. So this is an exact test for a genuine interior subfamily of the **hidden** triple region, with \(x_p+x_q>1.26>1.25\). It already fails to reduce to a count of unmarked roots or to a single high-prime marker.

## Separate standard linear-sieve endcaps

Even if the genuine \(p\) has been transferred to the zero-frequency center at the existing total level \(T^{1.2499}\), the residual exponent satisfies \(E\le1.2499-x_p<.64\). The first endpoint has \(s_U=E/.65<1\); the standard lower sieve gives no positive main term. The second endpoint can be covered by the weaker upper rough cutoff \(T^{E/3}\), giving coefficient \(2/E\) in the usual normalized one-mark density (see the [strong-rough certificate](20261217-M-rough-p2-beyond-one-half.md)). The omitted or corrected local factor at \(p\) affects the centered coefficient by only \(1+O(1/p)\); it cannot close the gap. The ratio \(.66/.65+o(1)\) of the two bare sieve products is not a ratio of the true endpoint masses, and subtracting two lower estimates is invalid.

There is also a purely formal benchmark independent of this remainder level. With standard linear-sieve functions \(f,F_{\rm lin}\), separate endcaps can certify a positive difference only if
\[
 \frac{f(E/.65)}{.65}>\frac{F_{\rm lin}(E/.66)}{.66}.
\]
For \(E\le 2.60\), monotonicity of \(f\) and the formula \(f(4)=e^\gamma\log(3)/2<.979\), together with \(F_{\rm lin}\ge1\) and \(.65/.66>.984\), make this impossible. The generous level here is only an endcap comparison. It does not say the true Buchstab difference vanishes, and it gives no lower bound on the level needed by a direct correlated estimate or any other sieve.

A second standard composition does not fix the lower endcap. In the one-mark residual model of level \(T^E\), start at a smaller exponent \(u<E/2\). In the dimension-one sieve normalization the lower coefficient is proportional to \(f(E/u)/u\). The standard Buchstab upper charge for the branches \(u<t\le E/2\), with residual level exponent \(E-t\) on the second mark, is proportional with the same constant to
\[
 \int_u^{E/2}F_{\rm lin}(E/t-1)\frac{dt}{t^2}
 =\frac1E\int_2^{E/u}F_{\rm lin}(v-1)\,dv
 =\frac{f(E/u)}u.
\]
The last equality is the differential identity for the sieve functions and \(f(2)=0\). Thus, in the ordinary separate-bound recipe, those branches already consume the full lower coefficient; further nonnegative debits do not create a positive receipt. This is an identity for the coefficients used by that recipe, not an equality for the true branch masses. On the real hidden box the second mark in \([.65,.66]\) is beyond what the known transfer pays.

## Moving or averaging short cutoffs

The unique smallest product of a true triple is \(d=p_{\min}p_{\rm middle}\). For any positive probability mix of hard cutoffs \(t\le A=1.2499\), the triple's census coefficient is \(\Pr(t\ge\log_T d)\); this is at most the hard-\(A\) coefficient pointwise. Inside the hidden region \(d>T^A\), it is zero for every such mix. This observation requires the genuine oriented smallest pair, not a count of all divisors.

For a local score denominator \(3b-X\) (\(b=.792\), \(X=\log_T F\)), every hidden triple has all prime exponents \(<b\) and the sum of its three extended mark weights is exactly two. Its quotients are all \(>T^t\) for each \(t\le A\). Hence every true decomposition of the high-quotient semiprime score by such cutoffs has the same unobserved subtraction \(2C_{>A}\); a normalized signed mix does not change that coefficient. A zero-total mix can form a cutoff difference but does not recover the original score. Neither hard cutoffs nor their smoothing replace the missing genuine same-weight census or an estimate of the interior Buchstab difference.

Finite check in the actual polynomial sequence (not asymptotic): at \(T=350,\ n=394\equiv2\bmod4\),
\(394^2+1=29\cdot53\cdot101\).
All three factors are prime (trial division); the exact integer inequalities \(29^{50}>350^{27}\), \(1537^4>350^5\), and \(101^{125}<350^{99}\) certify the strong rough cutoff, hidden smallest product, and local zero triple score. This row contributes if \(W(394/350)>0\); it proves nothing about its frequency or about a general \(W\).
