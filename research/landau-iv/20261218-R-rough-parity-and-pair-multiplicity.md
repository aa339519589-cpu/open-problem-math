# Strong roughness: exact parity gates and counting visible prime pairs without an orientation test

Status: exact identities and numerical sufficient conditions. Neither a same-window parity estimate nor a new true pair mass is proved here.

Use the original \(W\), AP4, squarefree flag, \(P^-(F)>T^{.54}\), \(F=n^2+1\), and normalization \(N_T\). The only possibilities are prime, semiprime, and triple; write their masses as \(P,S,C\), total \(M\). Let \(B_\mu\) be the true sum of \(\mu(F)\) with this same flag and weight, \(J\) the true mark sum of all prime factors, and \(K\) the true sum of prime factors \(<\sqrt F\) counted as marks. A prime has 0 such small marks, a semiprime has 1, and a triple has 3, since each of its factors is \(\ll T^{.92}\). Thus
\[
 B_\mu=S-P-C,\quad J=P+2S+3C,\quad K=S+3C,
\]
and the exact gates are
\[
 P=\frac{M-B_\mu}{2}-C
  =\frac{5M-2J-B_\mu}{4}
  =\frac{2M-K-B_\mu}{3}
  =3M-2J+K.
\]
The last expression assumes both unrestricted counts, not just the short part of \(J\), are known. With one first moment and mass, a degree of freedom remains; for example \((P,S,C)\mapsto(P+\tau,S-2\tau,C+\tau)\) preserves \(M,J\). Do not assume all primes \(q>T\) are unique: a semiprime may have both factors above \(T\). The threshold \(q>\sqrt F\) is unique on each prime or semiprime row.

The [same-window mother lower bound](20261217-M-rough-p2-beyond-one-half.md) is \(M/N_T>.4377\) asymptotically in the liminf sense. For example it would suffice to have same-weight normalized limsup \(B_\mu/N_T\le.02\) and \(C/N_T\le.20\). No such bounds are claimed. Estimating unconditioned parity with an error on the scale \(T\) would not furnish the required input for the weighted rough sample of scale \(T/\log T\). Parity balance by itself does not divide the odd factor counts into prime and triple. The direct existing single-mark upper on \(K\) integrates \(2/[x(1.2499-x)]\) over \([.54,1]\), giving a cap about \(2.6567N_T\); with the above lower bound for \(M\), even hypothetical \(B_\mu=o(N_T)\) would not turn this cap into a positive \(2M-K-B_\mu\).

## A true simplification when pair products become observable

For any fixed cutoff \(L\le1.27\), an actual retained triple has at most one unordered true prime pair with product at most \(T^L\). Two different pairs share a prime \(p\); their product is \(pF>T^{2.54}\), contradicting the cutoff. If a pair is visible, it is automatically the two smallest, since their product is no larger than either other product. A true semiprime has no visible pair at such a cutoff, as its sole pair product is \(F\). Thus the same-weight observed unordered-pair count through \(L\le1.27\) equals the actual mass \(C_{\mathrm{seen}}\) without any additional orientation test. Both deep roughness and the original weight must still be present.

For \(1.27<L\le4/3\) at most two pairs can be visible, since the product of all three pair-products would be \(F^2>T^4\). When two occur, their common factor is the smallest \(p\), and \(pF\le T^{2L}\) implies \(x_p<2L-2\). Consequently the same-weight pair count equals \(C_{\mathrm{seen}}\) plus a duplicate term with upper bound supplied by the old single-mark estimate on \(.54<x_p<2L-2\), namely
\[
 \limsup\frac{\mathrm{duplicate\ weight}}{N_T}
 \le \int_{.54}^{2L-2}\frac{2\,dx}{x(1.2499-x)}
 \le 10.44(L-1.27).
\]
This makes a potential future extension's duplicate debit explicit, but does not establish the pair statistic itself. With the currently available cutoff one still needs a real lower input on the unseen part of \(C\), or another same-weight estimate of comparable strength.

## A model limitation of parity balance plus the existing single-mark cap

The following is a continuous exponent model, not a distribution of actual values \(n^2+1\). For triples, take \(u\) uniform on \([0,1/2]\), randomly permute \((u,u+1/2,1-2u)\), and apply the map \(y\mapsto 7/12+y/6\) to each coordinate. Each marginal is uniform on \(I=(7/12,3/4)\) up to null endpoints; the sum is exactly 2 and every pair sum exceeds \(1.25\). The latter follows because the largest coordinate is \(<.75\) almost surely. Assign mass \(.22\) to these triples and mass \(.22\) to semiprimes with smaller coordinate uniform on \((.80,.85)\), the other coordinate its complement to 2. Assign no primes. Then \(M=.44\), \(B_\mu=0\), \(K=.88\), \(J=1.10\) in units of \(N_T\). Triple low-mark density on \(I\) is 3.96; the semiprime low-mark density on \((.80,.85)\) is 4.4. These are below the existing single-mark upper density \(2/[x(1.2499-x)]\) on both bands (indeed that upper density is at least \(8/(1.2499)^2>5.12\)). The score is .22, because the triple score is zero at total exponent 2 and the selected semiprime small factors exceed .792. It therefore obeys the quoted mass and score lower bounds, single-mark caps, and parity balance without containing primes. This tests only those listed numerical constraints; it does not assert actual occupancy, does not preserve arbitrarily prescribed measured pair data, and does not prevent using a genuinely new same-weight triple or mark estimate.
