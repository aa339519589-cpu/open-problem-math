# Positive mass for one genuinely rough small-pair box

Fix a nonnegative smooth \(W\) supported in \((1,2)\), with \(I=\int W>0\). Let \(F=n^2+1\), \(n\equiv2\bmod4\), and mark two primes \(p,q\equiv1\bmod4\) in the disjoint exponent windows \((.305,.310]\) and \((.315,.320]\), respectively. The weighted incidence count for \(pq\mid F\), \(F\) squarefree and \(P^-(F)>T^{.30}\), is \(\gg_W T/\log T\) for sufficiently large \(T\). In particular, these incidences give a positive contribution to the small-small term of the [signed two-mark score](20261216-M-signed-two-mark-positive-reference-certificate.md). This counts marked composites, not prime values of \(F\).

## Sieve and a squarefree separated remainder

Sift the weighted incidence sequence at \(z=2T^{.30}\) with level \(D=T^{.605}\). For large \(T\) both marked primes exceed \(z\). The local density for sifted odd primes is \((1+\chi_4(\ell))/\ell\), with no root at \(2\); the unsifted mass parameter is
\[
 Y=\frac{TI}{4}\sum_{p,q}\frac4{pq}\asymp_W T
\]
by the prime harmonic mass in each window. The density satisfies the standard dimension-one product bound. The lower linear sieve with well-factorable remainder (Theorem 2.10 as stated in [Lichtman](https://msp.org/ant/2025/19-1/ant-v19-n1-p.pdf)) has main term \(YV(z)(f(\log D/\log z)+O(\epsilon))\). The same statement applies to nonnegative weighted sequences, by linearity of the underlying pointwise sieve inequalities (or by finite approximation with multiplicities). Here \(V(z)\asymp1/\log T\); the limiting sieve parameter is \(121/60>2\), and a sufficiently small fixed \(\epsilon\) leaves a strictly positive main coefficient. The remainder is a fixed finite sum of terms over \(d\mid P(z)\), with well-factorable coefficients of level \(D\).

For each such coefficient choose a convolution \(a*b\) supported on factors at most \(T^{.365}\) and \(T^{.240}\), respectively. To retain the exact restriction \(d\mid P(z)\), color the finitely many primes in \(P(z)\) independently with two equally likely colors. On the long side keep only squarefree divisors in the first color, on the short side only squarefree divisors in the other color, multiplying the retained coefficient of \(j\) by \(2^{\omega(j)}\). The average of the resulting convolutions is exactly \(1_{d\mid P(z)}(a*b)(d)\): on every squarefree factor split the probability that all colors match is \(2^{-\omega(d)}\), and no nonsquarefree product survives. The two sides are now coprime and squarefree, with only divisor-bounded coefficients. An estimate uniform over these coefficients can be averaged without paying the number of colorings.

## Quadratic distribution estimate

Absorb \(p,q\) into the long coefficient. The long variable is at most \(T^{.995}\); the short variable is at most \(T^{.240}\). Both are squarefree, since the two marked prime ranges are disjoint and outside \(P(z)\). The coefficients remain divisor-bounded. Split both variables into dyadic boxes; reverse their roles where needed or use CRT for boxes where both sides are short. For \(M\ge N\) write \(MN=T^\alpha\). The explicit Type II range in [Grimmelt–Merikoski, arXiv:2505.00493v2, Corollary 7.2](https://arxiv.org/pdf/2505.00493v2) is
\[
 T^{\alpha-1+2\eta}\le N\le T^{(2-\alpha)/3-4\eta/3}.
\]
It holds here with \(\eta=.001\): the inequalities are equivalent to \(M\le T^{1-2\eta}\) and \(M N^4\le T^{2-4\eta}\), and the upper exponent for the latter is \(.995+4(.240)=1.955\). Use the corollary in its printed explicit range rather than imposing a separate lower cutoff on \(MN\). Its power-saving error survives the dyadic sums and the fixed number of sieve remainder terms.

To impose \(n\equiv2\bmod4\) subtract the \(4\mid n\) count from the \(2\mid n\) count. In the summand for \(C\mid n\), substitute \(n=Cj\), with \(C=2,4\), and use \(a=C^2,h=1,\psi_C(u)=W(Cu)\) in the corollary. The moduli are odd, so multiplication by \(C\) bijects the roots; the two centers differ by \(T I\,\rho(mn)/(4mn)\), exactly the original center. This proves the required \(o(T/\log T)\) remainder with the original weight.

Finally, among the \(.30\)-rough rows, squares of primes up to \(T^{2/3}\) cost \(O(T^{.70})\) by CRT at the squared prime. For larger square divisors \(r^2\), write \(n^2-dr^2=-1\) with \(d\ll T^{2/3}\). For fixed \(d\), two solutions in the same window would produce an integral norm-one unit \(u+v\sqrt d\) with value strictly between \(1\) and \(2\), whose rational part \(u\) would lie strictly between \(1\) and \(1.25\); this is impossible. That cost is also negligible. A row has at most six relevant prime factors and hence bounded incidence multiplicity. Thus square removal, or counting marked rows instead of incidences, preserves a positive lower bound.

This establishes one small-small term. It establishes neither the wider small-low-band term nor the high negative single term, and does not decide the true mean of the signed score.
