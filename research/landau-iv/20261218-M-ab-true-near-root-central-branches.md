# Three absolutely bounded true-root branches of the AB central angle

Keep the original true split-prime labels \(p,r,q\), \(k=4pr\), AP4 lift \(0\le a<k\), and the original bounded-by-divisor-weights coefficients. In boxes \(k,k'\asymp K\), \(q\asymp Q\), take \(K\le T^{.601}\), \(Q\le T^{.560}\), \(q\ge T^{.555}\). Fix either high-root sign at each end: \(z=(\sigma b-a)\overline k\bmod q\), \(z'=(\sigma' b-a')\overline{k'}\bmod q\), \(b^2=-1\bmod q\) and \(\sigma,\sigma'\in\{\pm1\}\). The difference \(\delta=z-z'\bmod q\) is represented by an integer in the band \(T^{.23}<|\delta|\le R=T^{.28}\). The estimates below count with absolute coefficients, so do not need any sign or equidistribution hypothesis.

For fixed inputs and any such \(\delta\), let \(L=kk'\), \(B=ak'-a'k\) and \(C=\sigma k'-\sigma'k\). The exact congruence and its consequence are
\[
 L\delta+B\equiv Cb\bmod q,\qquad
 q\mid (L\delta+B)^2+C^2.
\]
The integer on the right is positive: if \(C=0\), \(|B|<L\), whereas \(\delta\ne0\). Its size is \(T^{O(1)}\), hence only \(O(1)\) primes \(q\ge T^{.555}\) can divide it. This is uniform for same and opposite high-root signs. The savings below come from counting the two true inputs before this divisibility test, not from pretending that \(O(1)\) primes is itself a saving.

1. **Integer-root proximity.** For a fixed actual \(a\), any permissible \(pr\) divides \(a^2+1\), so there are \(T^{o(1)}\) possible true input labels. Thus the number of input pairs with \(|a-a'|\le T^{.50}\) is at most \(K T^{.50+o(1)}\). Sum over \(\delta\) and then over the bounded list of \(q\)'s. The absolute mass is at most \(T^{1.381+o(1)}\).
2. **Normalized-root proximity.** Write \(m=pr=k/4\). The Gaussian ideal for \(a^2=-1\bmod m\) has a generator \(u+iv\) with \(u^2+v^2=m\), \(av\equiv u\bmod m\), and, after choosing its unit, \(v>0,\ |u|\le v\asymp\sqrt K\). Squarefreeness gives \((u,v)=1\). Set \(j=(av-u)/m\). Then
\[
 \frac ak=\frac{j}{4v}+\frac{u}{4vm},\quad
 j\equiv-u^{-1}\bmod v,\quad jm+u\equiv2v\bmod4v .
\]
The last congruence is the actual AP4 condition. The middle congruence guarantees that reduction of the rational \(j/(4v)\) can only divide numerator and denominator by a divisor of \(4\). Thus each such reduced fraction has bounded multiplicity among the true root inputs: it gives boundedly many \(v,j\), then boundedly many \(u\) in \([-v,v]\), and finally determines \(m,a\). The rational error is \(O(1/K)\). Farey spacing between distinct reduced fractions of denominator \(O(\sqrt K)\) is \(\gg1/K\), so a normalized-root interval \(J\) contains \(O(K|J|+1)\) inputs. For \(|a/k-a'/k'|\le T^{-.05}\) this bounds the absolute pair mass including \(\delta,q\) by
\[
 T^{o(1)}R\,K(KT^{-.05}+1)\le T^{1.432+o(1)}.
\]
The same proof works with an interval centered at a specified function of the first input.
3. **Large common Gaussian denominator divisor.** With the normalization in (2), the number of denominator pairs \(v,v'\ll\sqrt K\) having \(\gcd(v,v')\ge D\) is at most
\[
 \sum_{d\ge D}\Big\lfloor C_0\sqrt K/d\Big\rfloor^2\ll K/D .
\]
For each fixed \(v\), there are at most \(O(\sqrt K)\) actual inputs: choose \(u\) in the bounded interval, and \(av\equiv u\bmod m\) together with AP4 then determines \(a\). It follows that the pair mass including \(\delta,q\) is \(\ll T^{o(1)}R K^2/D\). At \(D=T^{.05}\) this is \(T^{1.432+o(1)}\), even if the normalized roots are far apart.

These three branches can overlap; sum their upper bounds to bound their union, not to claim an exact decomposition. Each is below the required short-Gram cumulative scale \(T^2/(Q\log^2T)\ge T^{1.440}/\log^2T\) with fixed power saving, even before exploiting any cancellation. The corresponding Gram absolute masses are obtained by multiplying by the short-kernel height \(O(H)\), \(H=KQ/T\). This pays these genuine subregions. The generic pairs with no root proximity and without a large common denominator divisor remain, and none of the estimates implies their signed cancellation.

## Forced factor and a fourth small branch

For the same high-root sign write \(k=4d,\ k'=4d'\), \(M=ad'-a'd+4\delta dd'\), \(D=d'-d\). The root constraints do give an exact forced factor:
\[
 \frac{M^2+D^2}{dd'}
  =d'\frac{a^2+1}{d}+d\frac{a'^2+1}{d'}
    -2(aa'+1)+8\delta(ad'-a'd)+16\delta^2 dd'.
\]
In addition \(M,D\) are divisible by 4 in the AP4 setup, and the displayed integer is divisible by 16 since \(dd'\) is odd. There is no further automatic division by an odd prime \(\ell\mid d,\ \ell\nmid d'\): the coefficient of \(\delta\bmod\ell\) is the unit \(8ad'\). As an illustration, \(d=65,a=18,d'=493,a'=650,\delta=0\) gives quotient \(34768=16\cdot41\cdot53\), coprime to \(dd'\) and not a square. The two actual \(q=41,b=9\) residues are both 14. This finite example verifies the failure of an extra algebraic factor, not occupation of the asymptotic central band.

The distinct condition \(q\mid C\), where \(C=\sigma k'-\sigma'k\), is itself inexpensive. For each \(q,k\) it leaves \(O(1+K/q)\) choices for \(k'\). For each pair of true roots the angle difference has at most one representative in \(|\delta|\le R<q/2\). Hence the total absolute mass of this branch (including either high-root sign) is \(T^{o(1)}(KQ+K^2)\), well below the same cumulative budget. It is not an estimate of the generic \(q\nmid C\) branch.

## A genuinely crowded unweighted far-root part

In fixed sufficiently narrow multiplicative boxes, take every true split-prime pair \(p,r\) with one actual AP4 low root, and every true split \(q\) with one of its two roots. There are \(\gg K/\log^2 T\) low records and \(\gg Q/\log T\) high primes. For each \(q\), place the angular residue \(z\) of every low record into \(O(q/R)\) consecutive boxes of width at most \(R\), \(R=T^{.28}\). Cauchy within the boxes yields \(\gg K^2R/\log^5T\) ordered near-angle pairs summed over true \(q\). Remove the diagonal, the lower band \(|\delta|\le T^{.23}\), the paid branches above, pairs sharing \(p\) or \(r\), and pairs with \(|k-k'|\le T^{.55}\). Their raw costs are smaller by powers of \(T\): the small angle range costs \(T^{o(1)}K^2 T^{.23}\) by the resultant; the close-modulus pairs cost \(T^{o(1)}K T^{.55}R\); sharing one prime costs at most \(T^{o(1)}K\max(P,R_{\rm low})R\), where \(P\asymp p,\ R_{\rm low}\asymp r\). All these are negligible relative to the same lower bound, as are the four earlier absolute branches. A symmetric AP4 or root choice is not required.

Choose the fixed multiplicative boxes narrow enough that the two normalized physical Fourier scales are close. For a nonzero matched short-frequency piece, the real zero-angle kernel then has a lower bound \(cH>0\), by continuity around the diagonal and a Riemann sum of the nonnegative squared physical weight. For \(|\delta|\le T^{.28}\) the phase perturbation, including carry, is smaller by a power, so the same statement holds with a smaller constant for the true central kernel. Thus this surviving collection has unweighted central positive mass \(\gg H K^2 R/\log^5T\). Relative to \(TK\), its exponent gain \(2\log_TK+\log_T Q+.28-2\) is at least \(.025\) in the stated boxes.

This diagnosis uses actual prime labels and actual roots. It does not put the original signed sieve coefficients on the lower bound, and does not say that other angles fail to cancel it. It rules out a generic proof by sparsity of these remaining pairs, not a proof by signed cancellation.
