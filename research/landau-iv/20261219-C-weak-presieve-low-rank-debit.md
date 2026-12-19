# The negative actual long row for five squarefree factors with small unmarked primes

Retain the original weak \(R_y\) presieve, real \(W(n/T)\), AP4, and the actual fixed-cutoff row
\[
 F=n^2+1,\qquad D=CT,\quad C>3,\qquad B=F/D,\qquad
 H(F)=\sum_{\substack{e\mid F\\e<B}}\mu(F/e) f(e).
\]
Here the completely additive \(f\) has been obtained from the already global signed deletion of all prime-log weights at primes \(\le T^{.01}\); in particular \(f(v)=0\) on those primes and \(f(v)=\log v\) above that threshold. The following is a bound in the resulting actual long form, not a localization of the corresponding global deletion error.

Assume the genuine squarefree value \(F\) has exactly five distinct prime factors, and its \(k\ge1\) unmarked primes are \(y<p_1<\cdots<p_k\le T^b\), where \(0<b\le.01\) is fixed and all marked primes remain above the original fixed \(T^{.01}\). The total \(\sum W R_y\max(-H,0)\) over this class is \(O(bT)+o(T)\), with constants independent of fixed \(b\) in this range. A value with exactly four or five unmarked primes contributes no negative part outside the already handled giant case: five small is impossible; at four small the unique other prime is \(>D\), and the giant identity gives \(-(\mu*f)(U)=0\) since the quotient \(U\) has four distinct primes. We henceforth take \(1\le k\le3\).

Pair \(e=t\) with \(e=p_1t\), \(t\mid F/p_1\). Their Möbius coefficients have opposite signs and \(f(p_1t)=f(t)\). The exact remaining row is
\[
 H(F)=\sum_{\substack{t\mid F/p_1\\ B/p_1\le t<B}}
               (-1)^{5-\omega(t)} f(t).
\]
Only true two-factor divisors can give a negative term: zero factors give weight zero; the one- and three-factor terms have positive sign; the only four-factor divisor is \(F/p_1>B\). For a true negative two-factor \(t\) the true two-factor complement \(u=F/(p_1t)\) satisfies
\[
 D/p_1<u\le D .
\]
Both \(t\) and \(u\) are \(\gg T/p_1\), and each contains at least one marked prime (two unmarked factors would have product at most \(T^{.02}\)). The physical norm pair for this incidence is \(u,\ p_1t\); neither norm has a small prime other than possibly a member of the actual set \(\{p_1,\ldots,p_k\}\).

For fixed \(p_1,\dots,p_k\) and an actual dyad \(u\asymp Q\), use the balanced Gaussian frame with first norm \(u\), reduced dot \(\alpha\), and lift \(n=\alpha+ju\). Both reduced columns are \(O(\sqrt Q)\) and the true second norm is the norm of the lifted column. There are \(O(T/Q)\ll p_1\) lifts. On the enlarged nonnegative host, at each true small prime \(p_i\) keep the actual condition that the product of the two physical norms vanishes modulo \(p_i\); its local density is \(O(1/p_i)\). The shear recovering the second norm is bijective on residue classes and does not change this bound. Away from these primes a fixed-depth positive dimension-two Selberg square sieves both actual norms, with lower denominator \(\gg(\log T)^2\), since these legs have no other factors below \(T^{.01}\). Omitting at most three primes costs only a bounded factor. The class main term in one dyad is consequently \(O(T/[(p_1\cdots p_k)(\log T)^2])\).

The same [balanced determinant-one class asymptotic](./20261219-V-physical-row-frame-TTstar.md) controls errors at modulus \((p_1\cdots p_k)[e_1,e_2]\), where the two sieve variables are at most a sufficiently small fixed \(T^\xi\). A low pivot modulo the sieve part, then a bounded set of high pivot choices, makes the transformed first coordinate invertible modulo the full modulus; there are at most three extra forbidden prime residues. Using a fixed balanced majorant, the crude exponents from all classes, all \(k\)-tuples, and all lifts are bounded by \(3/4+3(.03)+.03+.01+O(\xi)<1\). Logarithmic dyadic counts and row weights preserve the power saving.

Multiplying by the loss \(O(\log T)\) of a negative tuple and by the \(O(1+\log p_1)\) eligible dyads leaves, for each fixed \(k\le3\),
\[
 O\!\left(\frac{T}{\log T}
 \sum_{y<p_1<\cdots<p_k\le T^b}
           \frac{1+\log p_1}{p_1\cdots p_k}\right)+o(T)=O(bT)+o(T).
\]
For the last estimate \(1+\log p_1\ll\log p_1\), and successively sum the innermost prime variable with \(\sum_{\ell<X}(\log\ell)/\ell\ll\log X\); this passes the single logarithmic weight from the smallest prime to the next. There is no extra harmonic logarithm. The fixed marked threshold is part of the assertion: if it were weakened to \(T^b\) with \(b\) itself later tending to zero, this proof would not give the same uniform constant. No assertion is made for the actual zero-unmarked rank-five rows, higher ranks, genuine giant semiprimes, or the total long row.

## An endpoint-family reduction through four distinct prime factors

The following complementary reduction uses \(f_b(e)=\sum_{\ell>T^b}v_\ell(e)\log\ell\), not the fixed \(f\) used in the preceding five-factor result. Fix \(0<b\le.01\) first, retain the same \(D=CT\), \(W\), AP4 and true \(R_y\), and let \(T\to\infty\) before considering smaller \(b\). The full unmarked short estimate and the globally paid fixed polynomial marked band \((T^b,T^{.01}]\) permit using \(H_b\), with the mark \(f_b\), in the total original signed long sum with an \(o_b(T)\) error. They do not permit transfer of that error to a selected family.

In the actual \(H_b\) ledger, the total negative part of the rows with \(\omega(F)\le4\), **other than genuine giant semiprimes**, is bounded by \(C_{W,C} bT+o_b(T)\), with \(C_{W,C}\) independent of fixed \(b\) in the stated range.

* Repeats above \(T^b\) have negligible absolute mass by the actual \(p^2\)-root count up to \(p\le T^{2/3}\) and the negative-Pell count for larger primes, as in [the repeated-factor proof](./20261219-C-repeated-five-prime-long-debit.md). Now all remaining repeats are unmarked, so \(e=A t\) with \(A=F/\operatorname{rad}(F)\) and \(f_b(A)=0\). The same squarefull crossing discards \(A>T^{.02}\) (each growth step is \(\le T^{.02}\)). When the largest prime is \(\le D\), terms with \(\omega(t)\ge\omega(F)-1\) never occur, so for \(\omega\le3\) the row is nonnegative. At \(\omega=4\) the negative marked vertices are the isolated active ones and \(Av<B\le Apv\) for a fixed repeated \(p\mid A\). The [same absolute strip proof](./20261219-C-repeated-five-prime-long-debit.md) uses only that marked \(v\) is a true very large prime, not that every prime constituent exceeds \(T^{.01}\); its constants are admissible for this \(b\)-family.
* In the giant branch \(P>D\), the whole row is \(-(\mu*f_b)(F/P)\), which is zero unless the genuine quotient is a prime power. Nonsquarefree prime-power quotients with repeated prime above \(T^b\) were discarded, and below \(T^b\) carry zero weight. The sole genuine giant-semiprime debit is not bounded here.
* For a squarefree four-factor row with no giant, if \(P\in[B,D]\) then all pair edges involving \(P\) are absent and all three pairs among the other primes are present. Indeed other primes exceed \(y\), and \(D/B\) is bounded. The largest singleton is not in the strict cutoff and the row is nonnegative. If all primes are \(<B\), use the exact four-vertex graph. With no unmarked prime, the star and triangle are nonnegative; the possible negative complementary seam is \(o_b(T)\) by two true \(T^b\)-rough norms. With one or two unmarked primes, the [one-unmarked](./20261219-C-one-unmarked-four-prime-debit.md) and [two-unmarked](./20261219-C-two-unmarked-four-prime-debit.md) seams are negligible for fixed \(b\). For triangles use the mixed positive Selberg weight: for split primes \(\ell\le T^{\min(b/2,\xi_0)}\) sieve both real norms, and up to the fixed \(T^{\xi_0}\) sieve only the genuine large prime norm. CRT retaining the actual one/two small-prime filters is unchanged. This gives denominator \(\gg b(\log T)^2\) uniformly (the fixed-depth Euler-product and logarithmic Markov argument is in the one-unmarked proof). The respective logarithmic sums then give \(O(bT)\); with two unmarked primes it is crucial that the number of physical dyads is \(O(1+\log p)\) for the smaller small prime, not \(O(1+\log(pt))\). At least three unmarked primes force a giant with composite quotient of several distinct factors, whose entire row vanishes.

This shows that for any desired absolute tolerance on the *negative low-rank debit* in this modified ledger, one may choose \(b>0\) sufficiently small before taking \(T\) large. It does not bound the real giant-semiprime debit, the no-unmarked rank-five and higher rows, or the total signed kernel. In particular, the fixed marked lower threshold of the earlier five-factor bound cannot be traded for \(T^b\) with a uniform-in-\(b\) constant by this argument: there both physical large norms can be composite, so the one-prime mixed sieve gain need not exist.
