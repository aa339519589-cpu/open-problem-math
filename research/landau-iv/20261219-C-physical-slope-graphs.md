# Bounded-degree physical slope crosses in fixed prime boxes

Work in the fixed \(a,s\) case of the [physical prime-cross reduction](./20261219-C-physical-prime-cross-reduction.md), with \(B=4as\), \(sD\asymp T\), genuine split primes \(p,q\asymp Q=T^b\), \(0<b\le .01\), and \(L=\log T\). The two large genuine prime sizes are \(\gg Q^{2+\epsilon}\). Keep \(q\ne p\), \(p\nmid k\), and the unchanged canonical CRT phase. Write \(\alpha_i=\beta_i-Bu_i/2\), \(\xi_i=\alpha_i/(Bu_i)\), and \(\lambda=q/(Bu_i)\bmod p\). Uniformly in the actual split root \(\omega\), the inner sum is, up to the common factor \((-1)^k\),
\[
 B_{p,\omega}(k)=\sum_{\lambda\ne0} e_p(-k\lambda\omega)H_{p,\omega,k}(\lambda),\qquad
 H_{p,\omega,k}(\lambda)=\sum_{i,q:\,q\equiv \lambda Bu_i\ (p)}
  \frac{2\log q}{q}g_i(q)e_p(k\lambda\alpha_i).
\]
The full actual multiplier \(g_i(q)\) includes \(e(-k(q/p)\xi_i)\) and the original smooth transform and frequency weights. Thus the condition \(q_1u_j\equiv q_2u_i\pmod p\) is exactly equality of slopes. No smoothing of the actual roots or replacement of true \(q\) by integers is used in this equality.

## Joint residue cells

For each \(u_0\ne0,\alpha_0\bmod p\), the number of true base records \(i\) in the cell \((u_i,\alpha_i)\equiv(u_0,\alpha_0)\) is \(O_B(T/p^2)\). Choose one Gaussian factor \(\gamma\) of norm \(u_i\) dividing \(\beta_i+i\), so it also divides \(\alpha_i+i\). Let the two columns of \(A\) be \(\bar\gamma\) and \((\alpha_i+i)/\gamma\). They have determinant one, first squared norm \(u_i\), and scalar product \(\alpha_i\). The canonical records inject into these matrices after choosing units, and \(\|A\|_F=O_B(\sqrt T)\). Over split \(p\) there are \(p-1\) first columns of norm \(u_0\); for each, determinant and scalar product specify the second column uniquely because \(u_0\ne0\).

In each prescribed matrix class, by a finite family of determinant-one rotations and shears arrange the first coordinate \(x\) with \(|x|\asymp\sqrt T\) and \(p\nmid x\). Indeed start with a largest coordinate; if divisible by \(p\), the other coordinate is not, so one of the two shears by it works. For fixed \(x\) in its prescribed residue class, the determinant condition for columns \((x,y)\), \((x',y')\) is \(yx'\equiv-1\bmod |x|\); \(y'\) is then determined. Each of \(y,x'\) is in an interval and a fixed progression of step \(p\), containing \(O_B(\sqrt T/p)\) terms. Two Fourier completions modulo \(|x|\) and the classical Weil bound for complete Kloosterman sums give
\[
O_B\big(\sqrt T/p^2+|x|^{1/2+o(1)}\big)
\]
possibilities per \(x\). In detail, for \(d\mid |x|\), the progression Fourier coefficients on nonzero multiples of \(d\) have absolute sum \(O((|x|/d)\log |x|)\), since \(p\) is invertible modulo \(|x|\). The zero-zero term is the product of the interval lengths divided by \(|x|\) up to a bounded factor; for the other terms sum the Weil gcd factor by divisors \(d\), including the two cases with one zero mode. This gives the stated error. Summing over \(O_B(\sqrt T/p)\) choices of \(x\) and \(p-1\) classes yields \(O_B(T/p^2+T^{3/4+o(1)})=O_B(T/p^2)\). This is a positive cell bound; enlarging the matrix count does not change the genuine signed prime sum.

## Slope graphs and signed masks

At fixed \(a,s\), smooth separation in \(q/Q\) of the full \(g_i(q)\) is valid with rapid decay in \(k\): derivatives of the carry cost powers of \(|k|\), which the Schwartz multiplier absorbs with \(a\) fixed. For one separated term write \(S_{u_0}(\lambda)=\sum_{i:u_i\equiv u_0}c_i e_p(k\lambda\alpha_i)\), where the coefficients have bounded absolute values after extracting the separation norm. For fixed \(\lambda\), \(q\) selects a unique \(u_0\), with bounded multiplicity in the \(q\)-box. Cauchy on actual \(q\), followed by summing over \(\lambda\ne0\) and using Parseval, gives
\[
\sum_\lambda |H_{p,\omega,k}(\lambda)|^2
 \ll_A (1+|k|)^{-A}\frac LQ\,p
   \sum_{u_0,\alpha_0}\left|\sum_{i\ {\rm in\ cell}}c_i\right|^2
 \ll_A (1+|k|)^{-A}\frac{L N_0T}{p^2},
\]
where \(N_0=O(T/L^2)\) bounds the number of base records. Parseval is on a full residue completion only after bounding a positive sum. A fixed finite number of moving monotone cutoffs may instead be separated by bounded-variation discrete Fourier, costing \(L^2\) in this squared bound.

For a mask on the slope-pair labels \((\lambda,\lambda')\), independent of the inner record labels and of maximum row and column degree \(J_0\), the modulus of its **signed** contribution to the square of \(B\) is at most \(J_0\sum_\lambda|H(\lambda)|^2\) by Schur (the \(\omega\) phases have modulus one). This covers equality, opposite slopes, and individual affine graphs. To restrict to different inner primes, subtract the same-\(q\) terms within the mask: apply Schur separately to the vector from each \(q\), sum over \(q\), and for fixed \(u_0\) complete \(\lambda=q/(Bu_0)\) with bounded multiplicity. The squared prime weight in this estimate costs \(\max_q(2\log q/q)^2\ll L^2/Q^2\) instead of \(L/Q\). Shared large labels use the previously paid absolute estimate. None of these subtractions follows by comparing a masked signed sum termwise to the unmasked one.

Summing with \((\log p)/p\) and the actual weighted frequencies, a mask of degree \(J_0=o(L^5)\) in the smooth case (or \(o(L^3)\) with the moving cutoff) is below the fixed-\(a,s\) effective energy budget \(o(T^2 L^4/Q^2)\) for the Gram subterm. The dense off-graph cross remains open. No uniform all-conductor estimate or raw \(o(T)\) alias bound is claimed.
