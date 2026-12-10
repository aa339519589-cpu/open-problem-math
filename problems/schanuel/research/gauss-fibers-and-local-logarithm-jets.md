# Gauss fibers and local logarithm jets

Independently checked conditional analysis. No Lean verification or proof of Schanuel's conjecture is claimed.

Use the setting of [the logarithmic rank tests](minimal-counterexample-logarithmic-rank-tests.md). For a hypothetical global minimal negative-deficit space of rank \(n\), put \(d=n-1\), let \(C\) be the normalized relation among \(\omega_i=d\log Y_i-dz_i\), and take \(M=\operatorname{acl}_{\mathbf C} k(C)\), \(\rho=\operatorname{trdeg}_k M\). Both \(Y\) and \(L=C\cdot z\) belong to \(M\). Choose a transcendence basis \(s_\alpha\) from the entries of \(C\) and denote its partial derivatives on \(M\) by \(\partial_\alpha\). The additive fiber is
\[
 z=b+A u,\qquad
 K=\operatorname{im} A=\ker(C,\partial_1 C,\ldots,\partial_\rho C),
\]
where \(A,b\) lie in \(M\), and the \(d-\rho\) entries of \(u\) are algebraically independent over \(M\). Analytic arguments use one finite subextension of \(M/k(s)\) containing the needed coefficients, not a simultaneous analytic realization of the entire algebraic closure.

## A local critical zero

On the actual algebraic branch at the hypothetical point take the ordinary logarithm germs \(\ell_i(s)=\log Y_i(s)\) with \(\ell(s_0)=z(s_0)\), and set \(H=C\cdot\ell-L\). The form relation gives
\[
 dL=(dC)\cdot z+C\cdot d\log Y,\qquad
 \partial_\alpha H=(\partial_\alpha C)\cdot(\ell-z).
\]
Thus \(H=dH=0\) on this branch means that the corresponding nearby additive fiber contains an ordinary-exponential match on the chosen log branch, at a unique vertical coordinate. It does **not** make an arbitrary point of that fiber a match.

At an actual match the Hessian entries are \((\partial_\alpha C)\cdot\omega(\partial_\beta)\). The full residual map takes the \(d\)-dimensional derivation space isomorphically to \(\ker C\). Its vertical part maps onto \(K\): vertical derivations kill the outputs and move the freely varying additive coordinates. The rows \(\partial_\alpha C\) identify \(\ker C/K\) with the \(\rho\)-dimensional coordinate space. The Hessian at a match is therefore nonsingular, over the full field of the point, not necessarily over \(M\).

## Exact rank of derivatives at the same match

For a multi-index \(\gamma\) with \(|\gamma|\ge2\), the actual derivative at the match has the form
\[
 H_\gamma(s_0)=C_\gamma\cdot z(s_0)+B_\gamma,\qquad B_\gamma\in M .
\]
In the whole germ the first term has \(\ell\), not \(z\). Evaluating at the match permits the substitution. All other logarithm terms have a positive-order derivative, hence come from the algebraic \(d\log Y_i\). The relative transcendence degree of any finite collection of these derivatives over \(M\) is exactly the rank of the corresponding rows \(C_\gamma A\), since the \(u\) are independent.

Let \(W_m\) be the \(M\)-span of the rows of derivatives of \(C\) up to order \(m\), and \(R=\dim_k\operatorname{span}_k(C_i)\). The initial row space \(W_1\) has dimension \(\rho+1\). If \(W_m=W_{m+1}\), all the partial derivatives preserve \(W_m\): the derivatives of its generators already belong to it. The derivative of a reduced row-echelon basis then lies in the same space and vanishes on the pivot columns, hence is zero. The entries of the basis are in the joint constant field \(k\). The terminal row space is therefore the smallest \(k\)-defined space containing \(C\), of dimension \(R\), attained at order at most \(R-\rho\). Multiplication by \(A\) has row kernel \(W_1\), so the terminal relative jet rank is \(R-\rho-1\). In particular if \(R=n\), the finite collection of derivatives recovers all vertical coordinates over \(M\).

Higher differentiation does not instead produce new constant affine equations for the original point. For example if \(v\) is a vertical tangent vector, differentiating \((\partial_\alpha C)\cdot v=0\) gives
\[
 (\partial_{\alpha\beta}C)\cdot v=-(\partial_\alpha C)\cdot\partial_\beta v .
\]
The movement term need not vanish, even with commuting horizontal and vertical derivations.

These statements isolate a necessary same-point condition: a possible match must be a nondegenerate critical zero of \(H\), and its actual derivatives have the specified rank. They do not prove that such a zero is impossible, nor furnish an independent arithmetic upper bound on the jet rank.
