# The integer evaluation lattice and a uniform-radius obstruction

Independently audited auxiliary result. No Lean compilation, proof of rational independence, or proof of Schanuel's conjecture. This concerns the [reflected Cauchy family](reflected-cauchy-system-full-rank.md), the [dyadic Heine normalization](reflected-cauchy-exact-dyadic-content.md), and the [continuous error estimates](reflected-cauchy-diagonal-relative-errors.md).

## Integer image

Fix \(n\ge1,r=3n,d\ge r+3\), and let \(A\) be the \(r\) original moment equations on integer polynomials \(Q\) of degree at most \(d\). Use one odd denominator-clearing factor \(L_i\) for all moments in each of the three weights, including the higher moments appearing below. Odd clearing is possible because all these moments are \(2\)-integral. Define
\[
 E(Q)=(Q(25), P_M(25),P_N(25),P_S(25)),\qquad P_i=[QF_i]_{\rm poly},
 \quad D_e=\operatorname{diag}(1,L_M,L_N,L_S).
\]
The actual integer image is \(\Gamma=E(\ker_{\mathbb Z}A)\cap\mathbb Z^4\); allowing arbitrary rational polynomials instead makes the integral image all of \(\mathbb Z^4\), and the result below would be false.

The integer column change \(Q=(X-25)R+q\) is unimodular. The \(E_0\) row gives \(q\); the three other evaluation rows give the zeroth moments of \(R\), since the difference quotient is \(R\). Remove the \(q\) terms from the \(A\) rows and successively add 25 times the previous row inside each of the three weight groups. Thus \([A;D_e E]\) is integrally equivalent to \(\operatorname{diag}(1,A^+)\), where \(A^+\) has \(n+1\) moments in each group on degree at most \(d-1\), using the same \(L_i\). Over the rationals the kernel of evaluation is exactly \((X-25)\ker A^+\), and the integer identity follows by synthetic division.

If \(g_j\) denotes the gcd of the \(j\times j\) minors, then
\[
 [\mathbb Z^4:D_eE(\ker_{\mathbb Z}A)]
   =g_{r+3}(A^+)/g_r(A).
\]
Indeed \(\operatorname{im}[A;D_eE]\to\operatorname{im}A\) is surjective with kernel \(D_eE(\ker_{\mathbb Z}A)\), and taking indices in the corresponding ambient integer lattices gives the formula. To obtain \(\Gamma\) intersect this image with \(D_e\mathbb Z^4\) and undo \(D_e\); this preserves the \(2\)-part of its index because \(D_e\) is odd. Neither rank nor index alone gives successive minima of the image.

Write
\[
 k_n=22n^2-9n+2\sum_{j<3n}v_2(j!)+2\sum_{j<n}v_2(j!).
\]
Every maximal minor of \(A\) has valuation at least \(k_n\). In the two-group Cauchy–Vandermonde formula the column exponents merely insert a Schur polynomial \(s_\lambda(t^2)\); after \(t=3-4X\) this is integral and symmetric. The normalized Heine functional takes integral values on all such separately symmetric polynomials, by the factorial extraction from the Schur alternant. Consecutive first columns insert \(1\) and attain the bound by the Pascal-unit calculation. The same proof applies to \(A^+\) with \(n+1\). Hence
\[
 v_2([\mathbb Z^4:\Gamma])=
 64n+19-2\bigl[s_2(n)+s_2(3n)+s_2(3n+1)+s_2(3n+2)\bigr].
\]
In particular, increasing \(d\) past \(3n+3\) does not enlarge the local image over \(\mathbb Z_2\): the image lattices are nested and have identical \(2\)-index.

## A common dyadic factor for the full integer kernel

This is a separate claim, not inferred from the index. For \(k\ge r\), correct the monomial \((X-25)^k\) by lower centered monomials to obtain \(B_k\) in the rational moment kernel. Cramer's rule with the first \(r\) centered columns, in the same normalized Heine functional \(\Psi\) and residual weight \(K\), gives its coefficient of \((X-25)^j,\ j<r\), as
\[
 \pm8^{k-j}\Psi(Ks_\lambda(\zeta))/\Psi(K),
 \qquad \ell(\lambda)=r-j,\quad \zeta=-2-3X'+2X'^2.
\]
The partition is obtained from \(0,\ldots,r-1\) by removing \(j\) and adding \(k\). Every monomial of \(s_\lambda\) involves at least \(r-j\) distinct variables. After substitution, the part supported on \(l\) nonconstant variables is divisible by \(2^{\max(0,r-j-l)}\) and still has Schur length at least \(l\); multiplying by \(K\) cannot decrease this length. The factorial bound from the normalized Heine functional then gives valuation at least \(r-j-s_2(r)\) before the explicit factor \(8^{k-j}\). Thus \(B_k\) is \(2\)-integral and its \(j\)-th low coefficient has valuation at least \(3(k-j)+r-j-s_2(r)\). An integer \(Q\) in the kernel is a linear combination of these \(B_k\) with the actual integer high centered coefficients. Its first evaluation and the three difference-quotient moments therefore have valuation at least \(4r-O(\log r)\), uniformly in \(d\). For the high coefficient \(j=k\) in each \(B_k\), use \(v_2(8^{k-1}(k-1)!)\ge v_2(8^{r-1}(r-1)!)\); for lower coefficients combine the displayed bound with the integral normalized centered moments. This proves a genuine common dyadic factor \(2^{g_n}\), \(g_n=12n-O(\log n)\), for all integer points in \(\Gamma\).

## Why a particular four-vector sufficient strategy fails

Use the evaluated unscaled monic type-II vectors for the four consecutive balanced indices of total degrees \(3n,\ldots,3n+3\) as canonical real coordinates \(B\). Those four vectors are independent: in the polynomial determinant replace the numerator rows by remainders; at infinity the last denominator and the three successive first unvanished moment pivots give a unique nonzero constant term, and the remaining terms decay. Nonvanishing of those pivots follows from the next balanced index's normality.

Let \(\Lambda=4\log(5+2\sqrt6)+2\log((29+6\sqrt6)/25)\), \(\kappa=\Lambda-3\log24\), and \(\gamma=4\log(3/2)\). The audited continuous estimates, together with monic \(Q(25)\le24^{3n+O(1)}\), bound the four directions (denominator, N defect, S defect, M defect minus one fifth of the N defect) by exponential rates
\[
 3\log24,\quad -\kappa,\quad -\kappa,\quad -\kappa-\gamma ,
\]
respectively. Replacing output coordinates with these directions preserves the absolute determinant. If four integer evaluations have respective canonical coefficients bounded by \(e^{hn}\), their determinant after common division by \(2^{g_n}\) has upper exponent
\(4h+3\log24-3\kappa-\gamma-48\log2\).
On the other hand, independence and the index above give lower exponent \(16\log2\). At \(h\le\kappa+12\log2\) the upper exponent is at most \(\Lambda-\gamma<16\log2\), a contradiction. Thus the common canonical coefficient radius that would make the four defects small by the triangle inequality cannot produce four independent integer evaluations. This says nothing against a single useful primitive sequence, signed cancellation in actual defects, or different odd common factors for individual vectors.
