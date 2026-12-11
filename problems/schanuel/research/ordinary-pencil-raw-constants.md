# A raw constant-field bound for a true pencil exception

Status: an independently reviewed conditional obstruction. It does not prove the premise of small or real raw constants, and does not solve Schanuel. No Lean validation is claimed.

Retain the actual pencil of [the absolute-logarithm tensor note](ordinary-absolute-log-tensor-pencil.md). Set
\[
I=\operatorname{acl}k(\tau),\quad F_t=\operatorname{acl}I(u+tv),\quad
M=\operatorname{acl}I(u,v),\quad
\kappa=2s-\operatorname{trdeg}_I M,\quad
K_0=\mathbb Q(\tau,u,v)\cap k .
\]
Here \(k=\overline{\mathbb Q}\), \(u,v\) are the two \(s\)-tuples of genuine absolute logarithms, and \(K_0\) is the original raw number field. Use the same actual normalized witness \(\ell=a+c\tau+\sum_j\beta_j u_j\) throughout, with the classes of \(\beta_j\) rationally independent in \(k/\mathbb Q\). Put \(P=(u,\ell)\). An arbitrary absolute-logarithm subtraction must not silently change this witness and then reuse an exceptional relation from before that change.

Assume \(t\in\mathbb Q^\times\) is finite, \(F_t\) has relative transcendence degree \(s\), and an actual exceptional relation gives \(\Delta\cdot P\in F_t\), \(\Delta\in\mathbb Q^{s+1}\), with last coordinate \(p\ne0\). Then
\[
\alpha\cdot u\in F_t,\qquad
\alpha_j=\Delta_j+p\beta_j,\qquad
\rho=\dim_{K_0}\operatorname{span}_{K_0}\{\alpha_j\}
\]
and
\[
\rho\le\kappa,\qquad s\le[K_0:\mathbb Q]\kappa.
\]

Indeed the actual raw field \(\mathbb Q(\tau,u,v)\) is regular over \(K_0\). Every automorphism of \(k/K_0\) extends semilinearly to its scalar extension, fixing the actual \(\tau,u,v\), and then extends to \(M\). The extension preserves \(F_t\) as a field because \(t\) is rational. No compatibility with ordinary exponentiation is claimed. Thus \(F_t\) contains all \(\sigma(\alpha)\cdot u\). Choose a \(K_0\)-basis of the coefficient span of the \(\alpha_j\); the matrix of all separable embeddings evaluated on this basis has full column rank (extend the basis in a finite normal field and use the embedding matrix). Hence these conjugate rows have rank \(\rho\) over \(k\). Only \(s-\rho\) extra coordinates of \(u\) are necessary to recover all \(u\) over \(F_t\), and then \(v\) follows from \(u+tv\). This bounds \(\operatorname{trdeg}_I M\le2s-\rho\). Rational independence of the \(\alpha_j\), which follows from that of the \(\beta_j\) classes and \(p\ne0\), gives the second inequality.

In particular \(\kappa=0\) excludes this exception; for \(\kappa>0\) it requires \([K_0:\mathbb Q]\ge\lceil s/\kappa\rceil\). If \(\kappa=1\), \(K_0\subset\mathbb R\) and the exact lifts \(\beta_j\) include both real and nonzero pure imaginary ones, at least one \(\alpha_j\) is real and nonzero, and at least one has nonzero imaginary part. Their ratio cannot lie in \(K_0\), contradicting \(\rho=1\).

A different consequence holds if the conjugate row space contains a nonzero rational row \(q\): the actual absolute logarithm \(q\cdot u\) is in \(F_t\). When the two original rational role supports are disjoint modulo \(\mathbb Q\tau\), it is outside the old absolute-input span of this finite nonzero axis, so adding it gives a same-rank all-absolute-output candidate. Such a rational row is not guaranteed. In particular these conditions do not force a smaller failure.

## Height-one coefficient and parity checks

If \(\kappa=1\), the actual input locus of the \(2s+1\) coordinates \((\tau,u,v)\) is a hypersurface. Normalize its irreducible equation \(P\) by one supported coefficient. The coefficient field of \(P\) is exactly \(K_0\). On one side the raw extension is regular over \(K_0\), so its prime relations after adjoining \(k\) are the extensions of the relations over \(K_0\); the normalized equation is therefore defined over \(K_0\). On the other side the same hypersurface is geometrically integral over the coefficient field of \(P\), so its function field over that field has no new algebraic constants. The raw field embeds in this function field by adjoining the coefficients; thus its absolute constants are already in the coefficient field.

Write \(D=[K_0:\mathbb Q]\) and \(m=\deg P\). The \(D\) distinct normalized coefficient conjugates of \(P\) all divide every rational equation of this actual point: \(P\) divides it over \(k\), and rational coefficients are fixed under all conjugations. Their product is a rational equation, so the least total degree of a nonzero rational relation is exactly \(Dm\). For the original rationally independent absolute logarithms, Baker gives \(m\ge2\). A nonabsolute exception at \(\kappa=1\) would therefore exclude any already verified rational input relation of degree below \(2s\). No such low-degree relation is obtained from the ordinary data here.

In actual signed input coordinates, ordinary conjugation fixes the real coordinates and negates the purely imaginary coordinates. Relative to the monomial normalized to coefficient one, each coefficient is fixed by conjugation or negated according to the difference of total imaginary-coordinate parity of its monomial. Thus the raw constant field is real exactly when all supported monomials have the same imaginary-coordinate parity. A rational equation formed by multiplying all coefficient conjugates need not display the parity of the original irreducible factor. The mere existence of signed coordinates does not force either parity restriction.
