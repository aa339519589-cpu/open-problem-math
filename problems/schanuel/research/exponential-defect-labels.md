# Algebraic relations among exponential defect labels

For coordinates \((x,y)\in\mathbb G_a^n\times\mathbb G_m^n\), the analytic labels \(C_i=y_i e^{-x_i}\) equal one on the actual complex exponential graph. The full-rank density result below was independently reviewed; the general closure formula is a separate algebraic corollary of the same independence argument. No Lean validation or conclusion about the existence of a point with \(C=1\) is claimed.

**Independence lemma.** On an irreducible complex algebraic variety \(Y\), let \(f_1,\ldots,f_N\in\mathbb C(Y)\) have no constant pairwise differences. The exponentials of the \(f_j\), defined on a nonempty analytic open away from their poles, are linearly independent over \(\mathbb C(Y)\) on any such open.

Otherwise choose a nontrivial relation with fewest terms. Restrict to a smooth open where all needed expressions are defined, divide by the last term, and write the relation as \(1+\sum_i b_i e^{h_i}=0\), with \(h_i=f_i-f_N\) nonconstant and \(b_i\ne0\). Differentiating and contracting with rational tangent derivations yields fewer terms. By minimality every differential coefficient must vanish, giving \(dh_i=-db_i/b_i\). On a normal projective model of the function field, a nonconstant \(h_i\) has a pole along a prime divisor. At a smooth generic point of this divisor, \(dh_i\) has normal pole order at least two, whereas \(db_i/b_i\) has at most a simple pole. This is impossible. Rational functions and differentials are detected in any nonempty relative analytic open of the irreducible variety.

**Full-rank density.** Let \(X\) be geometrically irreducible over \(\overline{\mathbb Q}\), containing one point \(p=(z,e^z)\) with \(\mathbb Q\)-independent coordinates \(z_i\). Then on every nonempty relative complex analytic open of \(X(\mathbb C)\), the label image is Zariski dense in \((\mathbb C^\times)^n\).

In a purported Laurent relation group terms according to the value of \(m\cdot x\) modulo constants. In each group choose a representative \(m_0\) and write \(c_m=(m-m_0)\cdot x\). These constants are algebraic, as can be seen by evaluating at a point over \(\overline{\mathbb Q}\), and distinct within the group by rational independence at \(p\). Any algebraic-coefficient relation among the functions \(y^m\) in that group, evaluated at \(p\) and divided by \(y^{m_0}(p)\), would be a relation among \(e^{c_m}\) with algebraic coefficients. Lindemann–Weierstrass (see [the distinct-exponent formulation](https://arxiv.org/html/2306.14352#S3.Thmtheorem2)) rules it out. Base extension to \(\mathbb C\) preserves this independence of the functions, not independence of their complex numerical values. Thus the coefficient remaining in each nonempty group is nonzero. Different groups have nonconstant pairwise exponent differences, so the independence lemma rules out the relation.

**General closure formula.** On any irreducible complex algebraic test variety \(Y\), define
\[
M=\{m\in\mathbb Z^n:m\cdot x\ \text{is constant on }Y\},\qquad b=\operatorname{rank} M.
\]
This lattice is saturated, so extend a basis \(m_1,\ldots,m_b\) to an integral basis of \(\mathbb Z^n\) and use monomial coordinates \(U_i=C^{m_i}\). Let \(Z\) be the algebraic closure of the ordinary output projection \((y^{m_i})_{i\le b}\), and put \(\eta_i=e^{-m_i\cdot x}\) for \(i\le b\), a constant on \(Y\). Then the label image closure in \(U\)-coordinates is
\[
(\eta Z)\times(\mathbb C^\times)^{n-b}.
\]
To prove equality, expand any Laurent polynomial in exponents \(\nu\) of the last \(n-b\) variables. After substitution, its coefficient of the exponential with exponent \(-\sum_{i>b}\nu_i m_i\cdot x\) is the corresponding Laurent polynomial in \((\eta_i y^{m_i})_{i\le b}\) times a nonzero Laurent monomial in \(y\). Distinct \(\nu\) have nonconstant exponent differences by the definition of \(M\) and the chosen basis. The lemma shows that the original polynomial vanishes exactly when every such coefficient vanishes, i.e. exactly when it belongs to the extended ideal of \(\eta Z\). Equivalently the closure is the full inverse image of the shifted output closure in the torus quotient with character lattice \(M\), independent of the chosen complement.

These statements concern analytic open sets of an algebraic variety. They do not promote an arbitrary analytic curve in a higher-dimensional variety to an open set, and Zariski density does not decide whether the image contains the point \(C=1\).
