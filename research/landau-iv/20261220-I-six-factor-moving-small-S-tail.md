# Uniform small-S endpoint of the squarefree six-factor debit

This bound is on the original AP4 and physical weight, on squarefree six-factor rows whose six primes all exceed the deleted-log cutoff \(Z_*\). Let \(H=\frac12\log F\) with \(F=x^2+1\), \(a<b<c\) be the three smallest log factors divided by \(H\), and \(S=a+b+c\). For every \(0<\varepsilon\le1/4\), the upper estimate for the negative mass on \(S\le\varepsilon\) is
\[
 O_W\!\left(T\,\varepsilon(1+\log(1/\varepsilon))\right)
       +O_W(T^{.90+o(1)}).
\]
In particular it applies to a moving \(\varepsilon(T)\to0\), without a moving-parameter root-distribution estimate.

Use the [exact six-factor formula](./20261220-I-six-factor-negative-windows.md). Charge each actual hit \(y\) in its designated window at most \(2H a=2\log p_a\). Aside from \(y\) and the first three marks, two actual primes remain. Call their normalized logs \(v\le w\). The hit bounds \(1-S<y<1-S/2\) give
\[
 v\le(2-S-y)/2<1/2,\qquad
 w\ge(2-S-y)/2>(1-S/2)/2\ge7/16.
\]
Instead of retaining the hit prime, retain the fourth true mark \(p_v\), distinct from and no smaller than the first three. For fixed \(x\) and retained quadruple there are at most two possible designated hits: they must be among the two unmarked primes of this exact row. Thus a charge \(4\log p_a\) per retained quadruple suffices. It is immaterial whether the designated hit is itself the largest prime. The integer marked product \(m=p_a p_b p_c p_v\) is at most a constant times \(T^{3/4}\); the two unmarked factors (of logs \(y,w\)) both pass a fixed positive-power presieve.

Apply a fixed universal, pointwise nonnegative dimension-one upper-sieve polynomial of level \(D=T^{.15}\) and cutoff \(z=T^{.05}\) to the quotient with **all powers** of the four marks stripped. On the true squarefree rows this is exactly the two-factor quotient. The relaxation therefore retains \((d,m)=1\) in its sieve expansion; its coefficients do not depend on the marks. For odd moduli the ordinary AP4 root count gives center \(T\int W\,\rho(md)/(4md)\), with per-root error \(O_W(1)\), uniformly in the candidate marks and \(d\). The total error after the charge is \(T^{.90+o(1)}\), because \(md\ll T^{.90}\) and the number of named factorizations and roots is divisor-bounded. No factorization property of the sieve weights is used.

The center with omitted marked primes is the expectation of the same nonnegative polynomial under the usual independent prime-root local densities, conditioned on the (at most four) marked sieve primes being absent. It is at most the unconditional upper-sieve center divided by the probability of this conditioning event. All marked primes exceed \(Z_*\), so the reciprocal probability is \(1+O(Z_*^{-1})\). The unconditional center factor is \(O(1/\log T)\) at the fixed level and cutoff above. The original weak presieve need not be included in this positive relaxation; doing so would only remove rows.

It remains to bound the true prime harmonic sum with \(L=\log T\), \(p_a<p_b<p_c<p_v\), \(p_c\le(2T)^\varepsilon(1+o(1))\), \(p_v\ll T^{1/2}\), and weight \(\log p_a/L\). The root factors \(2^4\) are harmless constants. Summing first \(p_a\) with its \(\log p_a\) charge gives \(O(\log p_b/L)\) by the weighted Chebyshev bound. Summing \(p_b\) next gives \(O(\log p_c/L)\). For fixed \(p_c\) the fourth-prime sum is \(O(1+\log(L/\log p_c))\) by partial summation of the same Chebyshev bound. Finally, on dyadic intervals of \(\log p_c/L\) below \(2\varepsilon\), the weighted sum is bounded by a constant times
\[
 \sum_{j\ge0}2^{-j}\varepsilon \bigl(1+\log(1/\varepsilon)+j\bigr)
 \ll\varepsilon(1+\log(1/\varepsilon)).
\]
The same bound holds if the prime window is empty or extremely short. These estimates have absolute constants uniform near zero. No exchange between a moving sum of fixed asymptotic shells and a \(T\)-limit is involved.

The result pays the moving lower endpoint of the stated six-factor sector. It does not cover rows with a deleted-log prime, the middle negative sector, or higher even ranks, and it does not give a prime lower bound.
