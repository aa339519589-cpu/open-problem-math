# The conditional AA logarithmic moment and a marginal obstruction

This note concerns the same smooth, nonnegative weighted window for \(F=n^2+1\), \(n\equiv2\bmod 4\), restricted to squarefree \(F\) with \(P^-(F)>T^{.30}\). It does not prove an infinite sequence of prime values.

This isolates one missing input of the [high-class prime criterion](20261218-M-high-class-prime-criterion-and-semiprime-upper.md), using the same [short-pair wedge](20261218-M-extended-aa-wedge-and-richert-credit.md).

## The actual missing moment

Fix an unordered pair \(p<q\) of real prime factors with \(.64<x_p+x_q<.65\), where \(x_s=\log_T s\). Put \(R=F/(pq)\), \(Y=x_R\), so \(Y\in(1.35,1.36)+O(1/\log T)\). For sufficiently large \(T\), \(R>1\). On this exact set of rows,
\[
Y\,\mathbf 1_{R\ {\rm prime}}
=Y-\sum_{\substack{r\mid R,\ r\ {\rm prime}\\ x_r\le Y-.30}}x_r.
\]
If \(R\) is composite, every true factor in its squarefree factorization satisfies the cutoff because the other factors total more than .30. If \(R\) is prime, its unique factor misses that cutoff. Multiplying by the original weight and summing over all genuine pairs preserves the equality.

On this wedge, a true factor with exponent >1.1 is equivalent to a prime complement for large T: if there is another companion beyond the pair, its exponent is >.30, and .64+1.1+.30=2.04 exceeds the total exponent. Conversely a prime complement has exponent near 1.35–1.36.

The known short-pair lower bound controls the first term, not the second. Even the fixed box \(x_p=.320,\ x_q=.325,\ x_r=.500\) (with a small open neighborhood) is legal; the remaining log size can be near .855. Three whole marks all in the long axis have total size exponent 1.145. One mark in the short axis forces \(m+4s\ge 1.145+3(.320)>2\) for long and short exponents \(m,s\). Thus the existing direct two-axis packing does not control this box even before a roughness sieve is inserted. This does not exclude a different decomposition.

Alternatively split composite \(R\) by its least true factor \(r\). If \(.50<x_r\le Y/2\), there are exactly two factors \(R=rs\). Swapping the two factors cancels the part of a mark's logarithmic weight that is antisymmetric about \(Y/2\). The two symmetric halves still cost \(Y\) for each unordered row; this switch does not estimate the **true double-quotient count**.

## An elementary upper bound for the very top of the split branch

Fix \(0<\eta\le .01\). On the new short wedge, suppose \(R\) is composite and its greatest prime \(Q\) has \(x_Q>1.06-\eta\). Necessarily \(R=Qr\) with a **unique** other prime \(r\): the logarithmic size left after \(Q\) is at most \(.30+\eta+o(1)<.60\), below the size of two rough factors. With \(s=x_p+x_q\), the remaining triangular domain is
\[
.64<s<.64+\eta+o(1),\qquad .30<x_r\le .94+\eta-s+o(1).
\]
Each actual marked row contributes to exactly one triple \(p<q,r\), for that pair. It suffices to upper bound all rows hits of the corresponding triple divisor \(m=pqr\le T^{.94+\eta+o(1)}\), retaining only auxiliary roughness \(T^{.02}\). Distinctness is preserved in \(m\), and any auxiliary sieving divisor \(e\le D=T^{.04}\) built from primes below \(T^{.02}\) is coprime to \(m\). Weighted CRT with modulus \(4me\) gives center \((T\int W/4)\rho(m)\rho(e)/(me)\); the total absolute error of the dimension-one Rosser upper sum is \(O_W(T^{.98+\eta+o(1)})\). Indeed each squarefree \(m\) arises from at most three pairs, there are at most \(T^{.94+\eta+o(1)}\) choices of \(m\), and each weighted CRT error is \(T^{o(1)}\), uniformly after summing its roots. The auxiliary level is twice the cutoff in logarithmic scale, where the linear upper sieve main term is \(2/.04\) times \(N_T\rho(m)/m\), with \(N_T\) as in the high-class note.

Thus the composite marked mass in this near-cap strip has
\[
\limsup_{T\to\infty}\frac{\text{marked mass}}{N_T}
\le 50\int_{.64}^{.64+\eta}
\frac{\log((s-.30)/.30)}{s}\,
\log\!\left(\frac{.94+\eta-s}{.30}\right)\,ds
=O(\eta^2).
\]
Here each prime divisor root density supplies \(2/p\) on split primes; the split prime harmonic measure converges to \(dx/x\) on fixed exponent boxes. Integrating the two AA marks with \(x_p<x_q\) gives the displayed single \(s\)-density, without counting the pair twice. Enlarge the triangular region by fixed arbitrarily small outer boxes, take \(T\to\infty\), then shrink the cover; this also handles the original \(o(1)\) boundary. The logarithmic version costs at most another factor \(1.36\) in the limit. This controls only the almost-maximal composite strip. Using it to show that a prime complement exists still needs a lower bound on the **actual** conditional high-factor mass exceeding this upper bound.

### Optional stronger coefficient using the existing two-axis transfer

With the same fixed outer cover, the three actual marks have total exponent at most \(.960+\nu\), with \(0<\nu<.001\). Put them all on the long axis and split the selected well-factorable upper sieve remainder at exponents \((.039,.249)\), for level \(E=.288\). The long axis is at most \(.999+\nu<1\), the short axis is squarefree, and the spectral sum is at most \(1.995+\nu<2\). Use cutoff \(T^{.096}\) (\(s_{\rm sieve}=3\)); its prime support is disjoint from the three marks. With the original weighted CRT center and the two-axis remainder estimate, the coefficient \(50\) in the preceding integral can be replaced by \(2/.288\). The same fixed-cover order of limits preserves the triangular region for the integral.

For each \(s\) in the region the \(x_p\) range has width at most .025, \(x_p x_q\ge .30(.64-.30)=.102\), and \(x_r\ge .30\). The \((s,x_r)\) triangle has area \(\eta^2/2\), so the count is bounded by
\[
\limsup \text{marked mass}/N_T\le
\frac{2}{.288}\frac{.025}{.102\cdot.30}\frac{\eta^2}{2}
<2.84\eta^2.
\]
For a high-factor logarithmic weight, the limit multiplier is at most \(1.06\); for the entire quotient logarithm it is at most \(1.36\). The distinction matters when setting the needed lower-bound threshold. Even crossing this threshold gives prime quotients (three-factor values of \(F\)), not prime values of \(F\).

## A finite margin trade, not a number-theoretic counterexample

Take the following two equal-weight multisets of rows; entries are exact decimal exponents, not actual primes.

| A | B |
|---|---|
| \((.645,1.355)\) | \((.320,.325,1.355)\) |
| \((.320,.325,.675,.680)\) | \((.645,.675,.680)\) |
| \((.400,.420,1.180)\) | \((.820,1.180)\) |
| \((.330,.820,.850)\) | \((.330,.400,.420,.850)\) |
| \((.310,.320,.630,.740)\) | \((.310,.320,.630,.740)\) |

For a strictly positive perturbation smaller than .001, add the same perturbation to the greatest entry of each row in both tables. Every row then has total \(2+\varepsilon\), all exponents are distinct within each row and greater than .30, and all claims below remain true. This is also valid at any scale-dependent \(\varepsilon\) in that interval.

- The entire factor multiset and the multiset of row maxima are identical. Before perturbation the maxima are \(1.355,.680,1.180,.850,.740\).
- Both tables have exactly one two-factor row, two three-factor rows, and two four-factor rows. In the class \(x_{\max}>1.1\), each has one two-factor and one three-factor row, and the distribution and log-sum of the maxima there are equal.
- The complete unordered pair multiset with \(x+y\le .65\) is identical: \((.310,.320)\) and \((.320,.325)\) occur once each. Even the factor multiset restricted to rows with \(x_{\max}>1.1\) need not be identical: that is a stronger observation not included among these margins.
- The score \(R_1=1-\sum_j (1-x_j)_+\) has the same total over each table, and even the same totals separately in \(x_{\max}>1.1\) and its complement. In the high class this follows from \(R_1=2+\varepsilon-\Omega+2-x_{\max}\) on each row with a unique exponent above 1; the number of high rows, the sum of \(\Omega\), and the sum of \(x_{\max}\) are unchanged.
- Yet the new-wedge pair \((.320,.325)\) occurs on a low four-factor row in A and a high three-factor row in B. Its true-prime-complement indicator in this exponent model is 0 in A and 1 in B. The high semiprime's \(R_1\) debit is .645 in A and .820 in B.

The models refute inference from these separate margins alone. They make no claim to realize factors of the actual polynomial or meet its separate numerical lower bounds. A mixed short-pair/high-factor incidence, or a true estimate on the conditional logarithmic moment in the first section, provides information these margins omit.
