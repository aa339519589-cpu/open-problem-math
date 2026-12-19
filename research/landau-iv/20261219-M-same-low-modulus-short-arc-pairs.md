# A paid same-low-modulus sector of the actual short-arc second moment

Use the genuine prime-tag box, the [large-prime collision setup](20261219-M-large-prime-root-collision-moment.md), and the fast residues remaining after the slow phase has been removed. Fix the actual presieve divisor \(d\), put \(k=4abd\asymp K\), \(p\asymp C\), \(H_f=KC/T\), and use the real Fourier lengths \(|h|,|h'|\ll H_f T^{o(1)}\). The true root \(v\) is retained modulo \(p\), and \(u,u'\) are actual AP4 roots modulo their low moduli. For one common low modulus \(k\), near angle difference represented by \(\delta\) implies
\[
 p\mid (hu-h'u'+k\delta)^2+(h-h')^2,\qquad |\delta|\ll C/H_f.
\]
This is the actual overlap range for arcs of normalized width \(\tau\asymp H_f^{-1}\), not a full-modulus collision.

If the displayed integer is nonzero, it has at most \(O(1)\) prime divisors in the stated \(p\) box, by its polynomial size. The tuples \((k,u,u',h,h',\delta)\) give total absolute near-pair count \(K H_f^2(C/H_f)T^{o(1)}\). When the integer is zero, \(h=h'\) and each true low-root pair fixes at most one \(\delta\); count it directly with the true \(p\) and its two roots, yielding \(C H_f K T^{o(1)}\). This includes possible distinct low roots and does not relabel them all as identical. Both bounds are \(T^{1.492+o(1)}\). The exact presieve and original uniform Fourier coefficients do not change these exponents.

To compare this to the specific frequency 1 rather than a full Parseval average: average each signed angular measure over a periodic smooth arc of width \(\tau\). Its convolution has first Fourier coefficient of size \(\asymp\tau\) times the original coefficient. Parseval bounds the latter by the centered arc variance times \(\tau^{-2}\). The near-pair part of that variance has overlap kernel of height \(O(\tau)\). Summing over the true large primes by Cauchy and using the physical Poisson height \(H_f^{-1}\), an absolute near-pair count \(M\) contributes at scale at most \(O(T^{o(1)}\sqrt{CM/H_f})\) within this variance comparison. The budget \(M=o(T^2H_f/C)\) has exponent \(1.498\), so the same-low-modulus part is genuinely below that scale on a small fixed box. This is a payment for one part of the variance, not a bound on the full centered variance.

The remaining different modulus near-pairs satisfy the exact condition
\[
 p\mid (hu k'-h'u'k+\delta kk')^2+(hk'-h'k)^2,\qquad |\delta|\ll C/H_f .
\]
Counting each \(\delta\) and each pair of low moduli by absolute values loses an entire additional factor \(K\). Their genuine overlap still has to be controlled against the correct mean or by a sharper signed estimate; no bound for the original primitive remainder follows here.
