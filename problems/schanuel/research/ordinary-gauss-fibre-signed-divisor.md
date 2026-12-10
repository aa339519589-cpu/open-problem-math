# Gauss fibres and a signed-divisor test at an ordinary exponential point

Independently audited auxiliary results. No Lean compilation and no proof or counterexample to Schanuel's conjecture. The signed-divisor test has additional hypotheses not shown at a general minimal negative point.

## The affine geometric generic component

Let \(k=\overline{\mathbb Q}\), and suppose actual \(z=(z_i)_{i=1}^n\), \(y_i=e^{z_i}\), is a minimal-rank negative tuple. Put \(F=k(z,y)\), of transcendence degree \(n-1\) by minimality. Write the residuals \(\omega_i=d\log y_i-dz_i\) in \(\Omega_{F/k}\). They have rank \(n-1\), and the coordinates of their kernel line are linearly independent over \(\mathbb Q\). The compatible-derivation argument is the same as in the [ordinary conjugation note](ordinary-conjugate-maximal-spread.md): on the full span or a true rational hyperplane, use the complete constant field of a derivation, the genuine proper subspace of constant inputs, and the single-derivation Ax bound. They exclude a nonzero compatible derivation at the available transcendence degree. If a nonzero rational vector annihilated the normal, its rational orthogonal hyperplane would then have dependent residuals.

Normalize \(c_1=1\) and put \(L=k(c)\), \(M=\operatorname{acl}_{\mathbb C}L\). In the actual composite \(FM\) over \(M\) the relation is \(d(\sum c_i z_i)=\sum c_i\,d\log y_i\). On a normal projective model, exact differentials have zero residue at each prime divisor. Its integer order vector for the \(y_i\) must therefore vanish by rational independence of \(c\). Thus every \(y_i\in M^\times\), and \(b=\sum c_i z_i\in M\) by vanishing of the relative differential.

In the absolute differential space, \(\sum z_i\,dc_i=db-\sum c_i\,d\log y_i\). If \(\rho=\operatorname{trdeg}_k L\), evaluating this identity on extensions of derivatives of a transcendence basis of \(L\) gives \(\rho\) further affine equations over \(M\) in the actual \(z_i\). The derivative rows have rank \(\rho\) because the \(c_i\) generate \(L\); \(c_1=1\) adds one independent row. Their affine solution space has dimension \(n-\rho-1=\operatorname{trdeg}_M FM\), so the actual point is generic in this whole affine space over \(M\). This describes the selected geometric generic component, not uniqueness of components over \(L\) before closure, and not ordinary exponential matching at other affine points.

## A conditional signed-divisor exclusion

Require a real rational parameter \(t\) for the same component's normal data, with actual point \(t_0\), and assume that the \(y_i(t)\) are rational functions normalized to \(1\) at infinity, with all zeros and poles real in a compact interval \([a,b]\) strictly to the left of \(t_0\). Require an actual common denominator \(A\), with \(A(t_0)\ne0\), making \(C_i=A c_i\) and \(B=A b\) real polynomials. These are additional hypotheses; in general \(b\) was shown only algebraic over \(L\), not rational. A rational function positive to the right of all zeros and poles is obtained here because its value at infinity is \(1\). Thus \(z_i=\log y_i(t_0)+2\pi i m_i\) there. The imaginary part of \(B=\sum C_i z_i\) and rational independence of the \(C_i(t_0)\) kill every integer \(m_i\).

The ordinary relation at the actual point gives \(G(t_0)=G'(t_0)=0\) for \(G=B-\sum C_i\log y_i\): use \(dB=\sum z_i\,dC_i+\sum C_i\,d\log y_i\) for the derivative. With the divisor staircase \(\kappa_i(x)=\sum_{a'\le x}\operatorname{ord}_{a'}(y_i)\), the branch tending to zero at infinity is \(\log y_i(t)=\int_a^b\kappa_i(x)/(t-x)\,dx\). This follows by pairing the logarithms of the linear factors; the total order is zero. Dividing the polynomial \(C_i(t)\) against \(t-x\) gives
\[
 G(t)=P(t)-\int_a^b\frac{K(x)}{t-x}\,dx,\qquad K(x)=\sum_i C_i(x)\kappa_i(x),
\]
where \(P\) is \(B\) minus the polynomial part of the logarithm expression at infinity and is determined by finitely many divisor moments.

If \(K\equiv0\), each nonzero integer step vector would give a rational relation among the \(C_i\); hence all outputs would be identically one, incompatible with independent actual logarithms. If \(P=0\), the double zero gives vanishing integrals of \(K(x)/(t_0-x)^2\) against \(1,x\). An integrable nonzero \(K\) with at most one sign change cannot have both integrals zero, by multiplying by a linear factor with the matching sign change, or a constant if none. If \(K\) instead has a fixed sign and \(P\ne0\), the same equations imply
\[
 \frac{1}{t_0-a}<-\frac{P'(t_0)}{P(t_0)}<\frac{1}{t_0-b},
\]
a weighted average with positive density, not a general impossibility. The inequality allows finite algebraic exclusion if the given \(P\) is incompatible with it. Nothing here proves the required divisor or polynomial sign data for a general true point.

## A nonminimal ordinary double zero with neither sign hypothesis

This explicitly shows why the normalization and positions of the divisors alone do not force the two sign premises. Take \(n=3,\ c(t)=(1,t,t^2),\ t_*=4\). Let \(q=(2^{16},2^{-8},2)\), \(h=(2^{-30},1,3/2)\), \(a_i=4-q_i h_i,\ b_i=4-h_i\), and \(y_i(t)=(t-a_i)/(t-b_i)\). The disjoint supports of the staircases, in increasing order, yield \(K=x^2,-x,1\) on their interiors, with two sign changes. At 4 the ordinary logarithms are \((16,-8,1)\log2\), annihilated by both \(c(4)\) and \(c'(4)\).

Set \(s=\sum c_i(4)y_i'(4)/y_i(4)\in\mathbb Q\), \(\beta(t)=s(t-4)+(t-4)^2\) and \(D(t)=\beta'(t)-\sum c_i(t)y_i'(t)/y_i(t)\). The algebraic surface with free \(t,u\) and \(z=(\beta-tD+t^2u,D-2tu,u)\) has \(c\cdot z=\beta,\ c'\cdot z=D\). Its residual normal is generically exactly \(c\): besides \(c\cdot\omega=0\), \(c'\cdot\omega(\partial_t)=2u+\) a rational function of \(t\), while \(c'\cdot\omega(\partial_u)=0\). At \(t=4,u=\log2\) it matches the actual ordinary logs and gives an exact double zero of \(\beta-\sum c_i\log y_i\), with second derivative a rational number minus \(2\log2\), nonzero. The polynomial part removed from the logarithm expression has degree at most one, so \(P\) is still quadratic. Crucially this point has algebraic \(t_*\), rationally dependent normal coordinates, and input rank one. It is **not** a minimal negative exponential point and gives no example with the original genericity assumptions.
