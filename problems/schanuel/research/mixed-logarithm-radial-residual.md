# A radial residual with an ordinary logarithm

This is an auxiliary result, independently reviewed. It does not settle Schanuel's conjecture. No Lean verification is claimed.

Let \(k=\overline{\mathbb Q}\). Let \(T_i(s)=e^{a_i s}\) with rationally independent \(a_i\in k\), and partition the roles into a common block \(T_H\) and left and right complements \(T_L,T_R\). Work on a compatible finite algebraic layer of \(k(T_H,T_L,T_R)\), with \(B\) algebraic over \(k(T_H,T_L)\), \(B_*\) over \(k(T_H,T_R)\), and \(U\ne0\) over \(k(T_H)\). Set \(K_H=\operatorname{acl}_{\mathbb C}k(T_H)\) at the actual point; assume each complement has one coordinate, \(B,B_*\notin K_H\), and choose their actual branches and the ordinary logarithm of the given positive value \(U(1)\). Write
\[
\Phi(s)=B(T(s))+B_*(T(s))-2\log U(T(s)).
\]
The actual point \(s=1\) is ordinary for these algebraic functions, since Lindemann–Weierstrass makes its exponentials algebraically independent over \(k\). We prove: if \(\Phi(1)=0\) then that zero is simple; and if \(U\) uses only one nonzero absolute role \(T=e^{a_Hs}\) and has no algebraic-value normalization by a true character, then \(\Phi\) is not D-finite.

## Simple zero

Let \(D=\sum_i a_i T_i\partial_{T_i}\). Its constants in the rational function field are \(k\): a \(D\)-invariant coprime Laurent numerator and denominator are eigenvectors with the same weight (their derivatives have no larger Newton polytope), and rational independence of the weights makes each weight space one monomial. In a finite algebraic layer the monic minimal polynomial of a \(D\)-constant has \(D\)-constant coefficients after differentiation, so the constants are still \(k\).

If \(\Phi'(1)=0\), evaluation at the actual \(k\)-generic point gives the field equality \(DB+DB_*=2DU/U\). The intersection of the left and right relative algebraic closures is \(K_H\), by independence of the complementary coordinates, hence \(DB\in K_H\). Let \(E=T_L\partial_{T_L}\). It kills \(K_H\) and commutes with \(D\), including on the algebraic layer, so \(EB\in k\). On the relative one-variable curve, \(dB=(EB)\,dT_L/T_L\). Take the residue at a place above \(T_L=0\): the left is exact, and \(dT_L/T_L\) has nonzero residue. Therefore \(EB=0\) and \(B\in K_H\), a contradiction. This uses the *separate* hypothetical equality \(\Phi'(1)=0\); it does not differentiate a single known zero as though it were an identity.

## Monodromy cannot hide the change of \(U\)

The exponential-curve substitution is injective on the rational function field into the meromorphic germs: distinct Laurent weights give distinct exponential frequencies and hence linearly independent functions. The chosen extension to a finite algebraic layer is likewise injective, as a nonzero algebraic element has a minimal polynomial with nonzero constant coefficient. This applies after continuation on any compatible branch.

Suppose a continuation around a loop leaves the residual germ unchanged. Let \(C\) be half the change in \(B+B_*\) and \(R\) the ratio of the new and old \(U\). The actual logarithm difference gives \(\exp C=R\) as germs, with \(C,R\) algebraic over the character field. By differentiating along the curve and using injection, \(DC=DR/R\) on their algebraic layer. Each Euler operator \(E_i=T_i\partial_{T_i}\) commutes with \(D\), so
\[
c_i=E_iC-(E_iR)/R\in k,\qquad \sum_i a_i c_i=0.
\]
In the one-variable function field over the algebraic closure of the other coordinates, a residue above \(T_i=0\) in \(dC-d\log R=c_i\,d\log T_i\) gives \(c_i\in\mathbb Q\). Thus all \(c_i=0\) and \(dC=d\log R\) on the full layer. In a normal projective model, residues at all prime divisors show that \(R\) has no zeros or poles, so is constant; then \(C\) is constant too. These constants belong to \(k\). Hermite–Lindemann and \(\exp C=R\) give \(C=0,\ R=1\). Thus a residual-fixed loop must preserve both \(U\) and the chosen \(\log U\); it need not fix each of \(B,B_*\) separately.

## Infinitely many accessible singularities in the rank-one output case

On the smooth complete curve for \(k(T,U)\), if \(T\) had no ramification over \(\mathbb C^\times\) and \(U\) had no zeros or poles there, Riemann–Hurwitz would give \(T=v^N\) after scaling a rational coordinate, and \(U=cv^m\). This implies the actual value \(U(1)e^{-m a_H/N}\in k^\times\), excluded by the hypotheses. Hence that curve has an interior bad sheet, namely a ramified \(T\)-sheet or one with a zero or pole of \(U\).

Reach the sheet from the original one through the punctured \(T\)-plane and lift to the \(s\)-plane by \(e^{a_Hs}\). Prefix the path by a loop about \(0\) repeated an order of its permutation on the \(U\)-sheets. This leaves the \(U\)-sheet unchanged while translating the endpoint by a nonzero multiple of \(2\pi i/a_H\), and can be repeated indefinitely. The additional branch or pole locations for \(B,B_*\) on the \(s\)-plane are discrete (their polynomial discriminants and denominators are nonzero exponential polynomials). A lifted path can be perturbed to avoid them without altering the \(U\)-sheet. There is no need to return the other two algebraic functions to their original sheets. At each endpoint, local \(U\)-ramification cannot be hidden by the preceding monodromy argument. If \(U\) has a zero or pole, wind enough times to restore all algebraic sheets; \(\log U\) then has nonzero increment and the residual is still singular.

A solution of a linear differential equation over \(\mathbb C(s)\) can have singularities of its reachable local branches only at the finitely many nonordinary coefficients of the equation. In the construction the paths may also avoid this additional finite set, so the infinitely many reachable singularities give a contradiction. This does not rule out nonlinear differential equations, or a simple ordinary zero at the specified arithmetic point.
