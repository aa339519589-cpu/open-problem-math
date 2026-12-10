# A quadratic certificate for a two-by-two ordinary exponential grid

This conditional exclusion was independently reviewed. It does not settle the rank-two case of Schanuel's conjecture and has no Lean verification.

Let \(k=\overline{\mathbb Q}\). Suppose \(F\subset\mathbb C\) has transcendence degree one over \(\mathbb Q\). In the same relative algebraic closure of \(F\), take \(\lambda,\mu,w,e^w\), with \(e^\lambda,e^\mu\in k^\times\), \(\lambda,\mu\) rationally independent, and \(e^w\notin k\). All exponentials are the ordinary values. Let \(E=\mathbb Q\lambda+\mathbb Q\mu\) and \(D=E+\mathbb Qw\). Since the ordinary exponential of every member of \(E\) is algebraic, \(w\notin E\).

Then no \(\kappa\notin\mathbb Q\) has \(\kappa E\subseteq D\). Equivalently, there is no relation
\[
L(\lambda,\mu)w=Q_2(\lambda,\mu)
\]
where \(L\ne0\) is a rational homogeneous linear form and \(Q_2\) is a rational homogeneous quadratic form.

## Exact certificate and contradiction

For the equivalence independent of the transcendence bound, suppose \(\kappa E\subseteq D\). The map \(E\to D/E\) given by multiplication by \(\kappa\) has nonzero kernel because \(D/E\) is one-dimensional. The kernel cannot be all of \(E\): otherwise multiplication by \(\kappa\) on the finite-dimensional rational space makes \(\kappa\) algebraic. The nonzero \(\ell\) and \(\kappa\ell\) would be rationally independent logarithms of algebraic numbers with algebraic ratio, contradicting Baker. Hence take a nonzero \(\ell_0\) in the one-dimensional kernel and \(\ell_1=\kappa\ell_0\); they form a rational basis of \(E\), and \(\ell_1^2/\ell_0=\kappa\ell_1\) is in \(D\) but not \(E\). Therefore
\[
w=r_0\ell_0+r_1\ell_1+r_2\ell_1^2/\ell_0,\qquad r_i\in\mathbb Q,\quad r_2\ne0.
\]
Conversely such a formula gives \(\kappa=\ell_1/\ell_0\notin\mathbb Q\) with \(\kappa E\subset D\). Multiplication by \(\ell_0\) yields the displayed homogeneous relation. Conversely given that relation, start a basis with \(\ell_0=L(\lambda,\mu)\ne0\); the \(\ell_1^2\) coefficient must be nonzero, since otherwise \(w\in E\).

Apply [Roy–Waldschmidt, Corollary 1.2(c), printed pp. 756–757](https://webusers.imj-prg.fr/~michel.waldschmidt/articles/pdf/ASENS_1997_4_30_6_753_0.pdf#page=6) to the actual row factors \((\ell_0,\ell_1)\) and column factors \((1,\kappa)\). Both pairs are rationally independent, and the two exponents of the first column are absolute logarithms. The last entry is \(\ell_1^2/\ell_0\); its ordinary exponential is algebraic over \(F\), by clearing denominators in its rational linear combination of \(w,\ell_0,\ell_1\). The field of row and column factors and all four ordinary exponentials is therefore algebraic over \(F\) after taking the compositum. The corollary instead gives transcendence degree at least two for that field of factors and outputs. This contradiction uses \(e^w\in\operatorname{acl}F\), not merely \(e^w\notin k\).

## A projective certificate

Suppose at the same actual point \([\lambda:\mu:w]=[p_0:p_1:p_2]\), where \(p_i\) are a rational basis of the binary quadratic forms, evaluated at a common projective parameter. If \(p_0,p_1\) have a common projective zero, \(p_2\) is nonzero there, since the full space of quadratics has no common zero. The conic parametrized by the basis is nondegenerate and defined over \(\mathbb Q\). Its equation passes through \([0:0:1]\) and consequently has no \(w^2\) term. Its part linear in \(w\) is nonzero, because otherwise the conic would be a homogeneous binary quadratic in \(\lambda,\mu\), hence reducible over \(k\). It therefore supplies the excluded relation with \(L\ne0\). Without the common zero, this need not happen: \((s^2,t^2,st)\) has equation \(w^2=\lambda\mu\), a geometric example only.

For the rank-two application, if the zero and pole support of the two ordinary exponentials on their normalized output curve is contained in two points, their divisors are proportional. A primitive integer combination gives one actual absolute logarithm \(\lambda\), and a complement \(w\) can be chosen with nonconstant exponential if at least one output is nonconstant. This does not produce the second absolute logarithm \(\mu\) or the quadratic certificate. These are explicit further hypotheses, not conclusions of having two boundary points or genus zero.
