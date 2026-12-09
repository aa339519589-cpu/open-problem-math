# A multiple-zero obstruction for collinear exponential support

**Status:** paper proof, not Lean-verified. This excludes one proposed counterexample mechanism, not Schanuel's conjecture.

Let \(k=\overline{\mathbb Q}\), fix \(\alpha\in k\setminus\mathbb Q\), and put
\[
D=\partial_T+Y_1\partial_{Y_1}+\alpha Y_2\partial_{Y_2}.
\]
If \(P\in k[T,Y_1,Y_2]\) is nonzero and squarefree, then on the torus \(Y_1Y_2\ne0\), \(P\) and \(DP\) have no common divisor other than units. In particular their common locus has dimension at most one. If, in addition, the exponent vectors of the \(Y\)-monomials of \(P\) lie on one affine line, then \(P(t,e^t,e^{\alpha t})\) has no multiple zero at any nonzero \(t\in\mathbb C\).

**No common divisorial component.** A common irreducible divisor \(H\) of \(P,DP\) other than \(Y_1,Y_2\) would satisfy \(H\mid DH\) by squarefreeness. Total degree does not increase under \(D\), so \(DH=cH\) for some \(c\in k\), allowing \(c=0\). Write \(H=\sum h_{ij}(T)Y_1^iY_2^j\). Each coefficient satisfies \(h'_{ij}+(i+\alpha j-c)h_{ij}=0\). A nonzero polynomial coefficient must be constant and have weight \(i+\alpha j=c\). These weights are distinct, so \(H\) is a monomial and a unit on the torus, a contradiction.

**Reduction to one character.** For support on a line, choose a primitive integral direction \((r,s)\ne(0,0)\) for that line (any primitive direction works for singleton support). In the Laurent ring write \(P=Y_1^aY_2^bR(T,U)\), where \(U=Y_1^rY_2^s\) and \(R\) is a Laurent polynomial. A unimodular change of torus coordinates completes \(U\) to a coordinate system; consequently \(R\) is squarefree in \(k[T,U^{\pm1}]\). Set \(\beta=r+\alpha s\ne0\). The monomial prefactor never vanishes on the exponential graph. A multiple zero would therefore satisfy
\[
R(t,e^{\beta t})=0,\qquad
(\partial_T+\beta U\partial_U)R(t,e^{\beta t})=0.
\]
After clearing powers of \(U\), the same degree and coefficient argument shows that these two equations have no common nonunit divisor on \(U\ne0\): in this case the weights are \(j\beta\). Their common locus in \(\mathbb A^1\times\mathbb G_m\) is zero-dimensional or empty. Thus both \(t\) and \(e^{\beta t}\) would be algebraic. For \(t\ne0\), this contradicts Hermite–Lindemann.

A separate limitation for arbitrary support: if \(t\) is nonzero and algebraic, Lindemann–Weierstrass makes \(e^t,e^{\alpha t}\) algebraically independent. A multiple zero then implies first \(T-t\mid P\), and, by differentiating and evaluating at \(t\), \((T-t)^2\mid P\). This contradicts squarefreeness. Thus any candidate nonzero multiple zero must have transcendental \(t\) and genuinely two-dimensional exponential support.
