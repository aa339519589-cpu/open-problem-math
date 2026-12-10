# Minimal Laurent support up to an ordinary exponential twist

This is an auxiliary field lemma, independently reviewed. It is not a proof of Schanuel's conjecture. No Lean verification is claimed.

Let \(k=\overline{\mathbb Q}\subset \mathbb C\). For a finite-dimensional rational subspace \(H\subset k\), write \(F_H=k(e^h:h\in H)\), including all the specified ordinary exponential values for rational multiples. Let \(u>0\) be algebraic over \(F_H\).

Take the *monic minimal polynomial over \(F_H\) first*. Then choose a finite-rank full lattice \(\Lambda\subset H\) containing all the characters in its coefficients, clear a common denominator and divide out the coefficient gcd in \(k[T^\Lambda]\), obtaining a primitive Laurent polynomial \(P(T,Z)\). Here the formal character \(T^h\) is evaluated by \(e^h\); Lindemann–Weierstrass makes this identification faithful on the character ring and its fraction field. The polynomial stays irreducible over each intermediate coefficient field, since it is already irreducible over \(F_H\).

Changing finite lattices does not change the support differences. In a same-rank finite-index extension the Laurent rings are related by a finite torus map. A height-one prime dividing all coefficients upstairs contracts to a height-one prime downstairs and would divide all original coefficients there. Thus primitivity persists. Adjoining independent Laurent variables also preserves primitivity. After passage to a common lattice two primitive forms of the same monic polynomial differ by one common Laurent unit.

## The horizontal subspace and twist criterion

Let \(V\subset H\oplus\mathbb Q\) be the rational span of all differences \((h-h',j-j')\) between nonzero monomials \(T^h Z^j,T^{h'}Z^{j'}\) of \(P\). Its projection to the last coordinate is nonzero because \(u\ne0\) and the minimal equation has positive degree and nonzero constant term. Set \(J_0=\{h:(h,0)\in V\}\) and take \((\gamma_0,1)\in V\). Thus \(V=(J_0\times0)+\mathbb Q(\gamma_0,1)\), and \(\gamma_0\) is determined modulo \(J_0\).

Replacing \(u\) by its actual twist \(ue^\gamma\), \(\gamma\in k\), replaces \(Z\) by \(Ze^{-\gamma}\) in \(P\), up to one common unit. On differences this is the shear
\[
(h,j)\longmapsto (h-j\gamma,j).
\]
If the twist introduces a new character, enlarging the genuine character field first does not lower the minimal degree. Indeed, for \(U\subset V'\) absolute role spaces, \(F_{V'}/F_U\) is a directed union of purely transcendental extensions built from independent complement characters, by Lindemann–Weierstrass.

For any finite-dimensional absolute role space \(P_0\), an element algebraic over \(F_{H+\mathbb Q\gamma}\) is algebraic over \(F_{P_0}\) precisely when its monic minimal equation has its primitive horizontal support differences in \(P_0\). To see necessity when the element belongs to both relative closures, extend the two monic minimal equations to the common genuine character field. Neither degree changes under this base extension, so the equations agree. In a common finite Laurent lattice the primitive forms agree up to one Laurent unit; hence their support differences are in \(P_0\). For sufficiency, extract a single common horizontal character; the nonzero equation that remains has coefficients in \(F_{P_0}\). It is not valid to remove different characters at different \(Z\)-degrees.

Applying the criterion to the sheared support gives the unique minimal space
\[
J(\gamma)=J_0+\mathbb Q(\gamma-\gamma_0).
\]
Thus \(J_0\) is the minimum over twists and \(\gamma_0+J_0\) is the set of minimizing twists. If \(H\) is stable under actual complex conjugation, then the monic minimal equation of real \(u\) is stable, and the support difference space is stable after taking a common conjugation-stable lattice. The coset has the real representative \((\gamma_0+\bar\gamma_0)/2\), so a twist attaining the minimum can preserve positivity.

For arbitrary \(w\in k\) and \(q\in\mathbb Q^\times\), use \(u^q=\exp(q\log u)\). The values \(u^q e^w\) and \(u e^{w/q}\) are algebraic over a field simultaneously, by taking genuine nonzero rational powers. Hence
\[
 u^q e^w\in\operatorname{acl}_{\mathbb C}F_{P_0}
 \quad\Longleftrightarrow\quad
 J_0\subseteq P_0\ \text{and}\ w-q\gamma_0\in P_0.
\]
The case \(q=0\) is separate: only \(w\in P_0\) is required. For example \(u=1+e\), \(H=\mathbb Q\), has \(J_0=H\), but the trivial factor \(u^0\) needs no role.

## A positive actual example and the scope

Take two rationally independent real algebraic roles \(a_1,a_2\), set \(T_i=e^{a_i}\), and use \(u=(T_1+\sqrt{T_1^2+4T_2})/2\). The equation \(Z^2-T_1Z-T_2=0\) is irreducible even over the full field of rational characters: on each common denominator root grid its discriminant \(X^{2m}+4Y^m\) has a simple zero on the complex torus. Computation of the support differences gives \(J_0=\mathbb Q(a_2-2a_1)\), attained by the positive twist \(ue^{-a_1}\). This example concerns the output only. Neither the lemma nor the example implies that the ordinary logarithm \(\log u\) is algebraic over the same character field.
