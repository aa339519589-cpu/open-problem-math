# Rigidity of two genuine points on one real-quadratic exponential output curve

Status: independently checked comparison theorem for two genuine points. It does not rule out a single hypothetical rank-two Schanuel counterexample. No Lean validation is claimed.

Let \(k=\overline{\mathbb Q}\), let \(\alpha>0\) be a real quadratic irrational, and let \(C\subset\mathbb G_m^2\) be an irreducible curve over \(k\). If nonzero real \(t,t'\) satisfy
\[
(e^t,e^{\alpha t}),\ (e^{t'},e^{\alpha t'})\ \in C(\mathbb C),
\qquad c=t'/t\in\mathbb Q(\alpha),
\]
then \(t'=\pm t\). If \(C\) is a translate of a one-dimensional subtorus, there is at most one such real input, without the ratio condition.

## Comparison of two actual points

Each displayed pair is generic on \(C\) over \(k\): otherwise both outputs are algebraic, which contradicts Gelfond–Schneider for \(e^{\alpha t}=(e^t)^\alpha\) with \(e^t>0\), \(e^t\ne1\). Write \(\alpha^2=A+B\alpha\), \(c=u+v\alpha\), and set \(M=\begin{pmatrix}u&v\\Av&u+Bv\end{pmatrix}\), the row-action matrix for multiplication on the two exponents. If \(D>0\) clears denominators, the ordinary positive-real identities give
\[
(Y',Z')^D=\Phi_{DM}(Y,Z)
\]
coordinatewise, where \(\Phi_N\) denotes the integral monomial map associated with a matrix \(N\). Genericity gives equality of curve images \([D]C=\Phi_{DM}(C)\). Here \([D]\) is the coordinatewise power map. No abstract root is assumed to preserve the ordinary exponential.

On the complete normal curve of \(C\), take the finite nonempty set of oriented rays through \((\operatorname{ord}_P Y,\operatorname{ord}_P Z)\ne0\). For a nonsingular integral matrix \(N\) the ray set for \(\Phi_N(C)\) is exactly its image under \(N\): the induced map of normal complete curves is finite and surjective, and the valuation vector changes by \(N\) on the source and by multiplication by a positive ramification index over the target. Hence the equality of images says \(M\) permutes these rays. A positive power \(M^j\) fixes a ray with rational direction and therefore has a positive rational eigenvalue. Its eigenvalues are \(c^j\) and the quadratic conjugate of \(c^j\); thus \(M^j=qI\) for \(q\in\mathbb Q_{>0}\).

The integral monomial maps \([D]\) and \(\Phi_{DM}\) commute. Their equality of images on \(C\) iterates to
\[
[p]C=[s]C,\qquad p=D^j,\quad s=D^j q\in\mathbb Z_{>0},
\]
and then to \([p^m]C=[s^m]C\) for every \(m\ge1\). No common power or factor is canceled. For positive integer \(n\), take projective closures in \(\mathbb P^2\). Pullback by the coordinatewise power map multiplies the hyperplane degree by \(n\); its generic fiber on \(C\) has size \(|\mu_n^2\cap\operatorname{Stab}(C)|\). Indeed other \(n\)-torsion translates meet \(C\) only in finitely many points. Consequently
\[
\deg\overline{[n]C}=\frac{n\deg\overline C}{|\mu_n^2\cap\operatorname{Stab}(C)|}.
\]
For finite stabilizer the denominators stay bounded, and the equality for \(p^m,s^m\) forces \(p=s\). Thus \(c^j=1\); reality gives \(c=\pm1\).

For completeness, translation stabilizing \(C\) transforms its irreducible Laurent equation by a scalar. A nontrivial monomial factor cannot translate its finite support onto itself. Thus the stabilizer annihilates the exponent-difference lattice. If it is positive dimensional, that lattice has rank one and irreducibility over \(k\) gives a binomial \(Y^aZ^b=\beta\), including the vertical and horizontal cases. Along an actual real input this becomes \(e^{(a+b\alpha)t}=\beta\), with nonzero real \(a+b\alpha\); it has at most one real root. In the other case, the genuine opposite-sign point occurs exactly when \(C\) is stable under simultaneous inversion, since the original point is generic.

## Limits

This compares two actual points on one curve. It manufactures neither a second ordinary match nor a contradiction from one. For example, if a real root is known and the opposite root is excluded, this is a uniqueness statement within its \(\mathbb Q(\alpha)\)-line, not an algebraic-independence theorem about that root and the outputs.
