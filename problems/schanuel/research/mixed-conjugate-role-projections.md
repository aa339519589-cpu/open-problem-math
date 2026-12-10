# Mixed role projections for two conjugate branches

This is an auxiliary field and derivation result, independently reviewed. It is not a proof of Schanuel's conjecture and no Lean verification is claimed.

## Setup

Let \(k=\overline{\mathbb Q}\subset\mathbb C\). For a finite-dimensional rational subspace \(U\subset k\), put \(F_U=k(e^a:a\in U)\) and \(K_U=\operatorname{acl}_{\mathbb C}F_U\). Ordinary exponentials and actual complex conjugation are used throughout. If \(U,V\subset k\), choose an adapted rational basis of \(U+V\) from the common and two complementary blocks. Their exponentials are algebraically independent by Lindemann–Weierstrass. Relative algebraic closures of the two independent coordinate blocks over the algebraic closure of the common block intersect in that common closure. Consequently
\[
K_U\cap K_V=K_{U\cap V}.
\]
This is a statement about relative algebraic closures, not arbitrary intersections of raw fields.

Take \(A\ne\bar A\), \(H=A\cap\bar A\), \(W=A+\bar A\). Suppose \(b=x+q\tau\) with \(x\in\mathbb R\), \(q\in\mathbb Q^\times\), \(\tau=2\pi i\), and \(b\in K_A\), \(\bar b\in K_{\bar A}\). Assume that \(b\notin K_U\) for every proper \(H\subseteq U\subsetneq A\), and likewise for \(\bar b\) on the other side. In the intended application \(y=e^b=\zeta u\) with \(u>0\) and \(\zeta\) a root of unity, \(y\in K_A\), and \(A+\mathbb Q b\) is a globally minimal-rank hypothetical Schanuel failure of rank \(\dim A+1\). Here \(u\in K_H\) by reality and the closure intersection, so the proper-subspace assumptions follow by applying rank minimality to \(U+\mathbb Q b\). The projection theorem itself uses only the stated field assumptions.

## Exact classification for a projection retaining \(H\)

Fix \(H\subseteq P\subseteq W\). Write \(U_A=P\cap A,\ U_B=P\cap\bar A\), \(a=\dim A-\dim U_A,\ c=\dim\bar A-\dim U_B,\ s=\dim P-\dim(U_A+U_B)\). Then \(s\le\min(a,c)\). The relative transcendence degree of \((b,\bar b)\) over \(F_P\) equals:

- \(0\) if \(a=c=0\);
- \(1\) if exactly one of \(a,c\) is zero;
- \(1\) if \(a=c=s=1\);
- \(2\) in all other cases.

If \(P\ne W\), both \(x\) and \(\tau\) are individually transcendental over \(F_P\).

### Proof

In the quotient by \(U_A+U_B\), the two projections of \(P/(U_A+U_B)\) are injective: a vector projecting to zero on one side can be represented in the opposite pure intersection, hence has zero class. Choose adapted rational bases so the mixed characters are \(T_jS_j\), \(1\le j\le s\), where \(T_1,\dots,T_a\) and \(S_1,\dots,S_c\) are actual exponential coordinates of the remaining two blocks. These are algebraically independent over \(K'=K_{U_A+U_B}\). Over that base \(b\) and \(\bar b\) are algebraic over their respective one-side rational function fields. Set \(D_{T_i}=T_i\partial/\partial T_i\), and similarly on the right, extending derivations to the algebraic closures. The relative derivations killing the mixed characters are spanned by \(D_{T_j}-D_{S_j}\) for \(j\le s\), together with the unpaired Euler derivations.

No left Euler component \(D_{T_i}b\) is zero. Otherwise, differentiation of the monic minimal polynomial of \(b\) over \(K'(T_1,\ldots,T_a)\) shows that all its coefficients are annihilated by \(D_{T_i}\), so they are independent of \(T_i\). Intersect the resulting role closure with \(K_A\) to remove the right pure roles. This puts \(b\) in the closure for a proper subspace of \(A\) containing \(H\), a contradiction. The same holds on the right. Thus if both sides remain and at least one direction is unpaired, one relative derivation acts only on one side and another has a nonzero component on the opposite side. The Jacobian has rank two and hence the joint relative transcendence degree is two, in characteristic zero.

Suppose instead \(a=c=s=m\ge2\) and the Jacobian has rank less than two. Write \(f_j=D_{T_j}b\) and \(g_j=D_{S_j}\bar b\). The two normalized gradient rows give \(f_j/f_1=g_j/g_1=\lambda_j\), and the intersection of the two remaining independent coordinate closures puts \(\lambda_j\in K'\). For each \(j>1\), \(D_{T_j}-\lambda_jD_{T_1}\) annihilates \(b\), hence all coefficients of its monic minimal polynomial. Each invariant rational coefficient is a quotient of coprime Laurent polynomials. For every one of these derivations its numerator and denominator are eigenvectors of the same weight: differentiating the quotient gives the respective divisibilities, and the support of the derivative lies inside the original Newton polytope, so the Laurent multiples are constants. Therefore all exponent differences within or across the two supports lie on the line \(m_j=\lambda_jm_1\) for all \(j>1\). Its intersection with the integer lattice has rank at most one. The same line applies to every coefficient, so \(b\) is algebraic over \(K'(T^w)\) for one character \(w\), or over \(K'\) if that lattice is zero. Intersect with \(K_A\) to discard the right pure roles; since \(m\ge2\) the resulting left role space is proper. This contradiction establishes rank two.

For \(a=c=s=1\), the total relative ambient dimension is one, and \(D_T-D_S\) acts nontrivially, so the joint transcendence degree is one. If either \(x\) or \(\tau\) were algebraic over \(F_P\), the paired derivative would give \(D_Tb=\pm D_S\bar b\in K'\) by the intersection property. In the one-variable algebraic function field of \(b\), this says \(db=C\,dT/T\) for constant \(C\). At a place above \(T=0\), the exact differential has residue zero, whereas \(dT/T\) has residue the nonzero ramification index. Thus \(C=0\), a contradiction.

If one side is full, say \(a=0<c\), then \(s=0\), \(P=A+U_B\), and \(b\in K_P\) while \(\bar b\notin K_P\), by \(K_{\bar A}\cap K_P=K_{U_B}\) and the assumed minimality on the right. Both nontrivial sum and difference are therefore transcendental over \(F_P\), and the joint degree is one. The other side is symmetric. If both sides are full then \(P=W\) and the conclusions are immediate.

## Scope

The explicit degree classification is for projections retaining the common role space \(H\). Adding a necessary pair of inputs after the exceptional mixed projection does not in general give a smaller-rank Schanuel failure. The theorem does not produce a hypothetical point or prove that none exists.
