# Exact support test for two hypersurface projections

Status: a conditional projection criterion with an algebraic control and a separate genuine special-value check. Independently reviewed; no Lean validation is claimed. No proof or counterexample to Schanuel is supplied.

Let \(k=\overline{\mathbb Q}\), \(z\in\mathbb C^n\) have rationally independent coordinates, and \(y=e^z\) be the ordinary outputs. Suppose each of the separate algebraic loci of \(z,y\) over \(k\) is a hypersurface, respectively in affine \(n\)-space and in the \(n\)-torus. Let \(A\) be the smallest rational linear input support of the irreducible input equation, and \(B\) the rational span of the differences of its counterpart's Laurent support exponents on the output side.

For every rational \(H\le\mathbb Q^n\), \(h=\dim H\), writing \(Hz\) for the linear coordinates of a rational basis, one has
\[
\operatorname{trdeg}_k k(Hz)=h-\mathbf 1_{A\subset H},
\quad
\operatorname{trdeg}_k k(e^{Hz})=h-\mathbf 1_{B\subset H},
\]
where the containment signs allow equality.

Indeed use a linear basis or a saturated integral character basis for the respective projections. The fibers have dimension \(n-h\), so the image closures have dimension \(h-1\) or \(h\). If the image dimension is \(h-1\), its full inverse image is an irreducible hypersurface, since the projection splits with a connected affine or torus kernel. The original hypersurface is contained in it and has the same dimension, so they are equal. This is equivalent to the original equation depending only on the projected coordinates (on the torus, up to a Laurent unit). The converse is immediate. Clearing rational denominators or using roots gives the same transcendence degrees.

Thus a projected rank-\(h\) genuine counterexample can occur only for \(H\) containing \(A+B\). In that case each side has degree of transcendence \(h-1\). Their compositum has degree of transcendence below \(h\) exactly when their algebraic closures in the same \(\mathbb C\) coincide. Equal degrees of transcendence alone do not suffice. If \(A+B\) is full, this procedure cannot produce a lower-rank projection.

## Algebraic control with two true ordinary axes

Let \(\rho>0\) be the root of \(\rho e^\rho=1\), hence \(\rho>1/2\) and \(\rho\) is transcendental by Hermite–Lindemann. Choose \(W=e^\alpha\), \(T=e^\beta\) with \(\alpha,\beta\) distinct members of \(\{1,\sqrt2,\sqrt3\}\) so that \(\rho,T,W\) are algebraically independent. Such a choice follows from the algebraic independence of the three actual exponentials by Lindemann–Weierstrass and \(\operatorname{trdeg}_k k(\rho)=1\). Consider
\[
z=(\rho,T,W,\alpha),\qquad
Y=(\rho^{-1},1+\rho^{-1},T,W).
\]
The first and fourth coordinates match the ordinary exponential. The second and third do **not**: \(e^T>3>1+\rho^{-1}\), and \(e^W>e^\beta=T\). Each algebraic image is a hypersurface, defined by \(X_4-\alpha\) and \(Y_2-Y_1-1\), so \(A=\mathbb Q e_4\), \(B=\mathbb Q e_1+\mathbb Q e_2\), and \(H=A+B\) has rank three. The two projected fields are \(k(\rho,T)\) and \(k(\rho,W)\), individually of degree of transcendence two but jointly of degree three. Every other proper projected space already has one side of full transcendence degree by the criterion. The normalized residual row is
\[
c=\big(-1/[WT(\rho+1)^2],\,1/(WT),\,1/W,\,1\big).
\]
Its entries are rationally independent, and its field \(k(W,T,(\rho+1)^2)\) has transcendence degree three; the full field is quadratic over it. This separates the two projected closed fields in data satisfying the algebraic budgets, not in an actual counterexample.

For a different and wholly genuine ordinary pair, set \(v=\log(1+\rho^{-1})\) using the real logarithm. A putative rational linear relation between \(\rho,v\), after clearing denominators and taking ordinary exponentials, gives the rational-function identity \(\rho^{-m-n}(1+\rho)^n=1\). Since \(\rho\) is transcendental, orders at \(0,-1\) force \(m=n=0\). Its two ordinary outputs already lie in \(k(\rho)\), so this specific rank-two case of Schanuel is exactly the assertion \(v\notin\operatorname{acl} k(\rho)\). The assertion is not established here.
