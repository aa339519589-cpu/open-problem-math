# Nested rough cutoffs and an integer short-spectrum obstruction

Keep the \(F=n^2+1\), AP4, \(W\) and fixed normalization of the .54 rough certificate when discussing actual arithmetic. The integer constructions below are explicitly reference records, not instances of \(n^2+1\).

## What a difference of two rough flags actually measures

At \(g\in[.535,.54]\), the weighted squarefree \(P_2\) count \(P_2(g)\) is the prime count \(P\) plus the true semiprime count \(C_2(g)\). The primes pass both flags for large \(T\). For \(g_1<g_2\),
\[
 C_2(g_1)-C_2(g_2)=P_2(g_1)-P_2(g_2).
\]
This exact identity calls for a lower value at one endpoint and an upper value at the other (or a direct signed difference), never two lower values. Nothing changes if all the available lower bounds are imposed at once.

With the same \(b=.792\) and the same exact Richert denominator in both flags, \(A(g)=\langle 1_{\min x\ge g}R_b\rangle\), the signed difference equals the true semiprime response in the band, minus the negative three-factor score there (up to the harmless strict margin if using the original common limiting denominator). In a band with \(g_1>.604=(2-b)/2\), all three-factor rows have every exponent strictly below \(b\) for large \(T\). Using the row's exact denominator \(3b-X\), \(X=\log_T F\), their score is then exactly zero. Thus the two-flag difference in this band directly isolates the weighted semiprimes; this identifies the right estimand and does not give either of the missing one-sided bounds.

## Integer records with the same short-divisor multiset

Fix \(A_0=1.2499\) and \(I=(.684,.686)\). Use six distinct true split primes with limiting exponents
\[
 (\alpha_1,\alpha_2,\alpha_3)=(.685,.570,.745),\qquad
 (\beta_1,\beta_2,\beta_3)=(.620,.660,.720).
\]
Both triples sum to 2. Pick \(1<t_0<2\) with \(W(t_0)>0\). Each small prime can be placed in a shrinking relative interval around \(t_0^{2/3}T^\alpha\) or \(t_0^{2/3}T^\beta\). The prime number theorem in fixed progressions supplies the primes, first with any fixed positive relative width and then with widths going to zero sufficiently slowly. Choose the residue of each triple so that its product is \(5\bmod32\), for example \(1,1,5\bmod32\). For each small prime \(p\) used in a semiprime record choose a true long prime \(q\sim t_0^2T^2/p\) in the fixed progression \(5p^{-1}\bmod32\). Analogous prescribed unit classes can be imposed at an additional fixed odd modulus by CRT.

In World A place one triple of the \(\alpha\) primes and one semiprime at each of the three \(\beta\) primes. In World B place one triple of the \(\beta\) primes and one semiprime at each of the three \(\alpha\) primes. These are four odd squarefree integer records on each side. All are \(5\bmod32\), all lie at \(F=(t_0^2+o(1))T^2\), and all pass every rough cutoff \(g\in[.535,.54]\). The unweighted rough and \(P_2\) counts are exactly equal at every such cutoff. The multiset of all divisors \(d\le T^{A_0}\) of all four records is exactly four copies of 1 plus the identical six actual small primes, on both sides. Indeed each long prime and each double product inside a triple has limiting exponent exceeding \(A_0\). This equality includes weights depending only on \(d\), such as \(\mu(d)\) or \(\Omega(d)\), but not cofactor or row-dependent weights. A common fixed Richert denominator and common cutoff below 1 give the same unweighted short penalty sum. For a general \(W\), all four weights are \(W(t_0)+o(1)\); equality of the weighted sums is asymptotic, not exact, unless \(W\) is constant on the chosen physical window.

Only World B has a semiprime whose short leg is in \(I\). The first directed companion modulus at this marked leg in World A is its product with the \(.570\) prime, exponent \(1.255+o(1)\). This can be pushed arbitrarily close to \(A_0\) from above by putting the largest triple exponent just below \(2-A_0\) and adjusting the companion exponent, without changing the chosen marked band. These thresholds describe the model, not all true arithmetical companion sizes. The construction neither has \(F-1\) a square nor proves that all its row marginals can occur in the actual \(n^2+1\) sequence. It separates the required directed information from exact unweighted short-divisor data, not from knowledge of each entire integer in its row.

## Two Richert cutoffs do not give a hidden positive score

Fix one rough cutoff \(g\), take \(2-2g<b_1<b_2<1\) with positive margin, and use the row-exact \(D_i=3b_i-X>0\). The difference of scores kills prime and three-factor rows. On a true semiprime with short exponent \(x\) its value is
\[
 R_{b_1}-R_{b_2}=
 \begin{cases}
 (b_2-b_1)(3x-X)/(D_1D_2),&x<b_1,\\
 (b_2-x)/D_2,&b_1\le x<b_2,\\
 0,&x\ge b_2.
 \end{cases}
\]
It can have a negative lobe below \(X/3\) as well as a positive lobe. A true semiprime mass bound from such a signed estimate must pay the negative lobe, not discard it. At the level of exact limiting factor shapes, a broader elementary restriction holds: a constant plus a sum of one-mark terms supported below \(x=1\), vanishing on prime rows and on every eligible three-factor shape, cannot give a nonnegative semiprime score on all shapes unless it vanishes throughout \([g,2-2g]\) (where \(g<2/3\)). The prime shape makes the constant zero; semiprime nonnegativity forces the one-mark term to be nonnegative on \([g,1]\). Every \(x\in[g,2-2g]\) fits into a three-factor shape summing to 2. Each term on that shape must then vanish. For continuous scores it is enough to impose the constraints for distinct sizes and extend to the boundary by continuity. This is a restriction of the one-mark template, not a restriction on true joint estimators.
