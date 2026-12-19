# Entire small negative Vaughan term with true presieve, including prime powers

Use the setting of [the complete first Vaughan component](20261219-M-entire-first-vaughan-term-true-presieve.md): real weak \(R_y\), AP4 and \(W\), genuine \(p\in(T^{.740},T^{.750}]\), \(U=V=T^{.22}\) and \(Q=F/p\). The actual branch is \(-\sum_{a\le U,b\le V}\mu(a)\Lambda(b)1_{ab\mid Q}\). Both \(a,b\) must be odd and coprime to \(P(y)\) on the presieved divisible rows. After that restriction, open the exact \(d\mid P(y)\) inclusion–exclusion. The modulus is \(pabd\), with the exponent at a prime counted exactly as in the divisibility claim even when \(a,b\) overlap.

## Paying the true distribution remainder

Place \(pbd\) on the long axis (which can contain all the actual prime powers in \(\Lambda(b)\)) and \(a\) on the short axis (squarefree by \(\mu(a)\)). Fixed-\(d\) coefficients on the long modulus are divisor bounded after normalizing \(\Lambda(b)\) by \(L\); short coefficients are bounded by 1. The long exponent is at most .970+o(1), and long plus four times short is at most 1.850+o(1). Direct CRT on boxes of total exponent below .995 gives a power saving, including the \(T^{o(1)}\) factorizations and presieve tags. For modulus boxes with product scale at least \(T\), apply [Grimmelt–Merikoski, Corollary 7.2](https://arxiv.org/pdf/2505.00493#page=22) with \(X=T\), since both its inequalities have a fixed margin. It only requires squarefree support on the short coefficient, not that the two labels be coprime. AP4 is again even minus divisible by 4.

For completeness, the small interval of product scales \(M N\in[T^{.995},T)\) uses actual periodization. Take fixed ratio \(1.1\) multiplicative boxes and set \(X=MN\), \(r=mn/X\in[1,1.21]\) on the box. For either AP4 piece with scaling \(b_0=2\) or 4, use the function
\[
 \Phi_r(u)=\kappa(u/r)\sum_{j\in\mathbb Z}W_0(b_0X(u+jr)/T),
\]
where \(\kappa\) is smooth, supported in \((-0.6,0.6)\), and \(\sum_j\kappa(v+j)=1\); \(W_0\) denotes the common physical test in that AP4 piece. On each actual residue class the lattice sum is identical to the original one and the center integral agrees by the same partition of unity. The support is \(|u|<.73\). After scaling by \(X/T\) all fixed derivatives in \(u\) and \(\log r\) are bounded: the number of terms is \(O(T/X)\), and in a nonzero term \(X|j|/T=O(1)\). Apply a compact smooth cutoff in \(r\) and Mellin inversion to separate the previous parameter \(r=mn/X\) into axis weights. The corollary now has \(MN=X\), its short exponent is bounded below by a positive constant because the long exponent is at most .970+o(1), and the other inequalities have fixed margin. Its \(X^{1-c}\) error, times \(T/X\), is still a power saving in \(T\). This comparison keeps the original residue-class count, not a separate model.

If the weight is normalized by \(\log Q\), separate it exactly before the comparison. For \(Q_p(t)=(T^2 t^2+1)/p\), write \(\ell_p=2L-\log p\) and \(g_T(t)=\log(t^2+T^{-2})\). Then
\[
 \frac{W(t)}{\log Q_p(t)}
 =\sum_{k\ge0} W(t)(g_T(t)/4)^k
                \frac{(-4/\ell_p)^k}{\ell_p}.
\]
The physical tests have uniformly bounded fixed derivatives on their common support; the geometric factor can stay on the long-axis \(p\)-coefficient and is absolutely summable. This justifies the same power-saving comparison with no factorization assumption on \(W/\log Q\) itself.

## Evaluation of the same CRT center

For \(b=q^j\), with true split \(q\) and \(q\nmid P(y)\), write \(S_{P(y)q}(X)=\sum_{a\le X,(a,P(y)q)=1}\mu(a)\rho(a)/a\) on odd \(a\). The exact \(a\)-sum in this center is
\[
 \sum_{\substack{a\le U\\(a,P(y))=1}}
              \frac{\mu(a)\rho(ab)}{ab}
 =\frac{\rho(b)}{b}
       \left[S_{P(y)q}(U)-\frac1q S_{P(y)q}(U/q)\right].
\]
This follows by splitting \(q\nmid a\) and \(a=qa'\), \(q\nmid a'\), using \(\rho(q^j)=\rho(q^{j+1})=2\). Non-split \(q\) has no actual root and no center. The same moving Euler-deletion argument as in the first-component note is uniform after removing this one prime; its additional inverse factor has bounded absolute norm at \(3/4\) uniformly in \(q\). Thus the first term has every fixed logarithmic saving. For \(q\le\sqrt U\) so does the second, and for \(q>\sqrt U\) the external \(1/q\) absorbs a crude absolute harmonic bound. Summing the true prime powers costs only \(\sum_{b\le V}\Lambda(b)\rho(b)/b\ll L\), and summing \(p\) costs a bounded harmonic factor. The entire signed small negative branch on this one window is therefore \(O_A(TL^{-A})\) for every fixed \(A\), normalized or unnormalized. This result does not bound the genuine \(\mu_{>U}*\Lambda_{>V}*1\) term with large labels, or the complete half-prime debit.
