# Collision moment with the true large-prime phase modulus

Continue the [remaining fast CRT phase](20261219-M-primitive-crt-slow-phase-removal.md). In the actual prime-tag box use \(p\asymp C=T^{.748+o(1)}\) as the phase modulus, fix the exact presieve divisor \(d\), and put \(k=4abd\asymp K=T^{.498+o(1)}\). Let \(H_f=KC/T\asymp T^{.246+o(1)}\) be the effective physical Fourier length (allow a subpower enlargement for the Schwartz tail). Retain actual AP4 roots \(u\bmod k\), actual \(v^2\equiv-1\bmod p\), and nonzero \(h\) with \((h,ab)=1\). The full fast residue is
\[
 z=h(v-u)\bar k\pmod p.
\]
For fixed \(p,v\), two input triples \((h,k,u),(h',k',u')\) giving the same \(z\) must satisfy
\[
 p\mid (hu k'-h'u'k)^2+(hk'-h'k)^2.
\]
When this integer is zero, \(hk'=h'k\), hence \(h/(ab)=h'/(a'b')\) by the common fixed \(4d\). Both fractions are reduced, so the distinct role boxes give equal actual labels and then \(u=u'\). This is the true diagonal. Otherwise the positive integer is \(O(H_f^2 K^4)\); at most a bounded number of primes in the given \(p\)-scale divide it, each with at most two actual roots.

Let \(A_{p,v}(z)\) be the sum of absolute sizes of the genuine terms entering \(z\), excluding the common scale \(T/(kp)\asymp1/H_f\). Coefficients and multiplicities are subpower. Counting the diagonal and then the off-diagonal pairs gives
\[
 \sum_{p,v,z} A_{p,v}(z)^2
 \ll T^{o(1)}\bigl(C H_f K+(H_fK)^2\bigr).
\]
The two exponents in this moment are \(1.492\) and \(1.488\), respectively. The exact presieve sum over \(d\) costs only a subpower. This result concerns equality of actual residues, not a signed angular correlation.

There are \(O(C^2)\) possible \((p,v,z)\). Cauchy with the physical scale \(1/H_f\) therefore bounds the needed signed sum at best by
\[
 T^{o(1)}\left(C\sqrt T+CK\right)=T^{1.248+o(1)}
\]
using only this moment. That does not even improve the direct size \(T^{1.246+o(1)}\) of the unaveraged sum. The missing ingredient is cancellation at the specific nonzero phase \(e(z/p)\), not a full averaged Fourier moment; low collision multiplicity does not exclude concentration in a common short arc. No genuine primitive saving follows from this argument.
