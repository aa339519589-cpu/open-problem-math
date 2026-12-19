# Thin slope cells and the ordinary conductor sum

Extend the fixed-parameter result in [Physical slope graphs](./20261219-C-physical-slope-graphs.md) on the same product boxes \(sD\asymp T\), \(u_i\asymp D\), \(B=4as=T^{o(1)}\), \(p,q\asymp Q=T^b\) with fixed \(0<b\le .01\). The actual high primes on the two legs exceed \(Q^{2+\epsilon}\), and \(N_0=O(\rho(as)D/L^2)\) bounds the base records. Keep true roots and the canonical full phase. The result below pays these graph terms in the ordinary conductor mixture, not the adaptive or full common-period budget.

## The thin cell

For fixed \(U\ne0,A_0\bmod p\), and any interval \(I\) in the canonical real range of \(\xi_i=\alpha_i/(Bu_i)\), the number of base records satisfying
\[
 (u_i,\alpha_i)\equiv(U,A_0)\pmod p,\qquad \xi_i\in I
\]
is
\[
 O\left(\frac{BD|I|}{p^2}+\frac{\sqrt D}{p}+D^{3/4+o(1)}\right).
\]
Use the same determinant-one matrix \([z,w]\) as in the fixed cell (first squared norm \(u_i\), dot product \(\alpha_i\)). Write \(z'=Sz=(x,y)\), \(w'=Sw=(x',y')\) after a bounded determinant-one pivot transform chosen so \(|x|\asymp\sqrt D\) and \(p\nmid x\). The determinant identity gives \(w'=(x'/x)z'+(0,1/x)\). Back in the original coordinates,
\(\xi_i=x'/(Bx)+O(1/(BD))\), uniformly over the finite transforms. Thus at fixed \(x\) the progression for \(x'\) has \(O(B\sqrt D|I|/p+1)\) entries and that for \(y\) has \(O(\sqrt D/p)\). As \(B\ll p\), both have length \(O(|x|)\) in number of entries, and the same Fourier completion and Weil error \(D^{1/4+o(1)}\) per \(x\) is uniform. The zero frequency bound is \(O(B\sqrt D|I|/p^2+1/p)\) per \(x\). Sum over \(O(\sqrt D/p)\) pivot values per matrix class and \(p-1\) classes. The injection of the true base records is unchanged.

## Physical frequency application

For each \(p,\omega,k\) let \(Z_p\) be the sum over true \(q\) and \(U=u_i\bmod p\) of the squared base-record sum with its original smooth multiplier and full \(q\)-phase. As before use Cauchy in \(q\) for an equal-slope group. Its squared-occupation sum is bounded by \(O(L/Q)Z_p\); the internal same-\(q\) part for any degree-bounded slope graph is bounded by \(J_0 O(L^2/Q^2)Z_p\) using Schur for each \(q\). These comparisons have bounded residue multiplicity since \(p,q\asymp Q\).

Separate only the smooth multiplier in \(q/Q\), with Schwartz decay in \(|k|/a\); do not differentiate the canonical real carry. For each \(U\) use the nonnegative integer sinc-squared majorant of the true prime set **after** taking the square. In that class, close pairs have an integer \(m\) satisfying
\[
 |m+k(\xi_i-\xi_j)|=O(1),\qquad
 m\equiv k(BU)^{-1}(\alpha_j-\alpha_i)\pmod p.
\]
For fixed \(i\), there are \(O(1+|k|)\) integers \(m\), each specifies a unique \(\alpha_j\bmod p\), and each restricts \(\xi_j\) to a length \(O(1/|k|)\) interval. With \(0<|k|\le aT^{\epsilon}<p\) and \(p\le T^{.01}\), the accumulated error \(|k|(\sqrt D/p+D^{3/4+o(1)})\) is power-smaller than \(BD/p^2\). The omitted larger \(k\) are power-small by the original Schwartz weight. Thus \(Z_p\ll_A(1+|k|/a)^{-A}Q N_0 BD/p^2\). Finitely many moving monotone \(q\)-cutoffs can still be paid with \(L^2\) in the squared bound.

After the outer true \(p\) harmonic sum and Schwartz \(k\) averaging, the equal-slope energy is \(O(B\rho(as)D^2/(Q^2 L))\). Degree-\(J_0\) masks cost a factor \(J_0\) in the energy by Schur. In the raw linear alias inequality (where the target is the **Gram** sub-budget), the resulting contribution is bounded by
\[
 \ll \frac{\sqrt{J_0}\,\rho(as)^{3/2}\sqrt B\, D^2}{a Q L^{5/2}}.
\]
A moving cutoff costs \(L\) here. In the ordinary mixture with \(\eta_{M/a}=\prod_{p\mid M/a}(1-4/p)\), \(\sqrt B D^2/a\asymp T^2/(\sqrt a\,s^{3/2})\). The \(s\) weights \(\rho(s)^{3/2}/s^{3/2}\) are summable and, for the actual small-prime product \(M=M_y\),
\[
 \sum_{a\mid M}\eta_{M/a}\frac{\rho(a)^{3/2}}{\sqrt a}
 =\prod_{p\mid M}(1-4/p+2^{3/2}/\sqrt p)
 \le \exp(O(\sqrt y))=L^{o(1)}
\]
at \(y\asymp\log L\log\log L\). For equality, this gives \(O(T^2/(Q L^{5/2-o(1)}))\) in one fixed near-linear band, or \(L^{3/2-o(1)}\) in the denominator with moving cutoffs. A fixed log-power gap below degree exponent five (three with moving cutoffs) is sufficient in this mixture. The dense physical different-slope masked complement remains unestimated. The logarithmic gain does not pay arbitrary adaptive conductor weights or a stronger full-period budget.
