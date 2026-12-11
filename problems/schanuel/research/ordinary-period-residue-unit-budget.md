# Conjugation on horizontal divisors and the arithmetic unit budget

Status: independently reviewed conditional arithmetic restrictions on a true period-output configuration. No Lean validation or solution of Schanuel is claimed.

Let \(k=\overline{\mathbb Q}\), \(\tau=2\pi i\), and let \(Y_1,\ldots,Y_d\in\operatorname{acl}_{\mathbb C}k(\tau)\) be actual ordinary exponential values. Assume that the combined output characters \(Y_i,\bar Y_i\) are rationally independent modulo roots of unity. This extra condition was justified for the specific conditional common-period branch, not for arbitrary conjugate spaces.

Set \(E_0=\mathbb Q(\tau,Y,\bar Y)\), \(K=E_0\cap k\), which is a number field, and use the complete normal \(k\)-curve of \(kE_0\). For a place \(P\), write \(m(P)=(\operatorname{ord}_P Y_i)_{i=1}^d\). Put
\[
\Lambda=\{u\in\mathbb Z^d:(m(P)-m(\bar P))\cdot u=0\text{ for all }P\}.
\]
For every \(u\in\Lambda\) the actual \(Y^u/\bar Y^u\) is a nonzero constant on the curve, and belongs to the **original** field \(E_0\), hence to \(K^\times\). Its conjugate is its inverse. The map into \(K^\times/\mu(K)\) is injective by the combined role independence. This assertion is over the integer lattice; it does not place arbitrary fractional powers in \(K\).

Choose a finite conjugation-stable set \(S\) of finite primes of \(K\) such that the coefficients of the monic equations over \(K(\tau)\) of all outputs and their inverses are integral at the \(\tau\)-Gauss valuation for every prime outside \(S\). This is possible by clearing coefficient denominators at finitely many primes; it does not require those denominators to be Laurent units. At any extension of such a valuation all the outputs are units, so the original constant \(Y^u/\bar Y^u\) is an \(S\)-unit. If the actual involution on \(K\) is nontrivial let \(K^+=K^{\bar{\ }}\). The norm map to the \(S^+\)-units of \(K^+\) has finite-index image, since squares of base units are norms. By the \(S\)-unit rank formula the norm-one group has rank
\[
(\text{conjugation-swapped pairs of infinite places})
+
(\text{conjugation-swapped pairs of places in }S).
\]
Thus this sum is an upper bound on \(\operatorname{rank}\Lambda\). For a CM field the infinite-place term vanishes; \(K^+\) need not be totally real in a general non-CM case. If \(K\) itself is pointwise fixed by conjugation, the norm-one equation \(x=\bar x^{-1}\) gives only \(\pm1\).

In a higher conjugation-stable geometric layer the two orders of a conjugate pair are multiplied by the same ramification index (and rows can repeat). Therefore the rank of the difference matrix and its integer kernel are unchanged. The arithmetic upper bound uses the raw \(E_0\); auxiliary coefficients defining a differential need not enlarge \(K\) for this purpose.

## Exact restriction when the differential is rational in the true period

Let \(h\in\operatorname{acl}k(\tau)\) and \(r_j\in k\) be rationally independent. Suppose the actual differential
\[
\eta=dh-\sum_j r_j\,d\log Y_j
\]
is in \(k(\tau)\,d\tau\). On a finite layer containing these functions, at a point \(P\) above \(a\) the residue is \(e(P/a)\operatorname{res}_a\eta\). The exact part \(dh\) has no residue. Independence of the \(r_j\) forces each vector \(m(P)/e(P/a)\) to be one and the same rational vector for all \(P\) over \(a\). It is zero at zero-residue base places.

Clear these finitely many rational denominators by a common \(N\). The resulting vectors give degree-zero divisors on the rational base (sum the degrees upstairs and divide by the map degree). Thus the actual outputs satisfy
\[
Y_j^N=c_j\prod_{a\in k}(\tau-a)^{n_{ja}},\qquad c_j\in k^\times,\quad n_{ja}\in\mathbb Z,
\]
with finitely many nonzero exponents. The constants here are only asserted to be absolute algebraic, not necessarily to be in the raw \(K\). Hence \(dh\in k(\tau)d\tau\); taking the trace average from the finite layer gives \(H\in k(\tau)\) with \(h-H\in k\). None of this transports an ordinary exponential equality to another branch.

The method does not bound the true set \(S\) from the original hypotheses, or constrain the actual horizontal residues to specified conjugation-fixed points. Those are separate missing conditions.
