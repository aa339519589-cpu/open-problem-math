# Adaptive Cauchy by the exact presieve conductor

Use the common-period completion with the actual allowed residues modulo the squarefree split-prime presieve product \(M=M_y\); all original prime marks \(q\) are coprime to \(M\). Write \(H_M=MH_0\) for the common frequency scale, \(w(u)=1+u^2\), and \(V_D=\prod_{p\mid D}(1-2/p)\). At a nonzero frequency \(h\), put \(D=(h,M)\), \(a=M/D\), \(h=Dk\). Then \((k,a)=1\). The local allowed-root completion gives \(p-2\) on \(p\mid D\) and minus the excluded-root sum on \(p\mid a\). Thus the actual linear summand is \(\mu(a)V_D\) times the true-root summand at conductor \(a\) and frequency \(k\); the original Fourier weight and prime-primitivity restrictions scale exactly. Denote the corresponding full positive quadratic energy by \(\Gamma_{a,(k,a)=1}\), using weight \(w(k/(aH_0))\).

For a positive multiplicative function \(A(a)=\prod_{p\mid a} A_p\) on the divisors of \(M\), Cauchy gives the sufficient bound
\[
|R|^2\le R_A\sum_{a\mid M} A(a)V_{M/a}^2\Gamma_{a,(k,a)=1},
\qquad R_A
\ll H_0\prod_{p\mid M}(1+p/A_p).
\]
Indeed use reciprocal weight \(A(a)^{-1}w(k/(aH_0))^{-1}\) on the true exact-conductor classes; even dropping \((k,a)=1\), the sum over nonzero \(k\) is \(O(aH_0)\). This eliminates the crude \(M\) factor in the otherwise analogous common-period Cauchy bound: with \(A_p=p^{3/2}\), the product is \(\exp(O(\sqrt{y}))=(\log T)^{o(1)}\) for \(y\asymp\log\log T\,\log\log\log T\).

If one unfolds \((k,a)=1\) by Möbius inversion, the true root sum on each omitted prime collapses at its divisible frequencies, with two roots and a factor \(1/p\) on each leg. Consequently the weighted energy has an alternative exact expansion on unrestricted conductors \(c\mid M\), with coefficient
\[
 A(c)\prod_{p\mid M/c}\big[(1-2/p)^2-4A_p/p^2\big].
\]
The scaled nonzero frequencies are still primitive at the original marks. Fixed pair masks depending only on the labels can be retained algebraically, but positivity of the quadratic energy is only asserted here for the full Gram. With \(A_p=p^{3/2}\) the coefficients in this alternative expansion need not be positive. A choice that preserves positivity while keeping the reduced Cauchy cost is
\[
 A_p=\min\{p^{3/2},(p-2)^2/8\}.
\]
Only finitely many small primes are changed, and every local coefficient in brackets is at least \((1-2/p)^2/2>0\).

This is a reduction in the Cauchy cost, not an upper bound for the remaining energy. In particular, the genuine \(a=1\) block still contributes \(V_M^2\Gamma_1\) in the exact-conductor decomposition. No desired signed bound for that block is implied by the local completion or by the improved reciprocal sum.

## Saturation of the positive local coefficient

The extremal choice \(A_p=(p-2)^2/4\) sets the coefficient in brackets to zero at each presieve prime. The expanded energy is then just \(A(M)\Gamma_M^{\rm true\ roots}\), not the original allowed-residue Gram. This can also be seen directly: at \(h=Dk\), the allowed local factor relative to the true-root factor is \(-1\) for \(p\mid a\), and \((p-2)/2\) for \(p\mid D\). After squaring and multiplying by \(A(a)\), the total factor is exactly \(A(M)\). The reciprocal sum is
\[
 R_A=\pi H_0\prod_{p\mid M}\big(1+(p-1)/A_p\big)
      +O\!\left(\prod_{p\mid M}(1+2/A_p)\right),
\]
by summing on exact coprime frequency classes. The main factor is \(\asymp H_0(\log y)^2\) by the split-prime Mertens estimate. Within these multiplicative weights with nonnegative local coefficients, each \(A_p\) is bounded above by this saturated choice, so it minimizes the reciprocal sum. Replacing it by \((1-1/p)A_p\) keeps the same order with strictly positive local coefficients. This is still only an exact change of the required Gram estimate, not an estimate for the true-root Gram.
