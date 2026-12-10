# Logarithmic rank tests for a hypothetical minimal Schanuel counterexample

These are necessary conditions, not an exclusion of the hypothesized point. The closed-form and hyperplane arguments were independently checked. No Lean verification or priority claim is made.

Let \(k=\overline{\mathbf Q}\), and suppose \(V\subset\mathbf C\) is a rational vector space of globally minimal rank \(n\) with negative Schanuel deficit. Write \(d=n-1\), choose a true basis \(z_i\), put \(Y_i=e^{z_i}\), and set \(F=k(z_i,Y_i)\). Minimality gives \(\operatorname{trdeg}_k F=d\). Write \(\omega_i=d\log Y_i-dz_i\). For a rational combination \(v\cdot z\) the corresponding differential form is \(v\cdot\omega\); outputs of rational combinations are included by finite algebraic extension where needed.

## A hyperplane test

A nonzero derivation of \(F\) over \(k\) cannot kill the forms on a rank-\(d\) rational subspace \(W\subset V\). To prove this, extend the derivation to include outputs of a true basis of \(W\) and use its complete constant field \(C_D\). The subspace \(U=W\cap C_D\) has its input-output field in \(C_D\) because the derivation is compatible on \(W\). If \(U=W\), the derivation vanishes, since \(W\)'s field already has transcendence degree \(d\). Otherwise [Ax's single-derivation theorem](https://annals.math.princeton.edu/1971/93-2/p03) on representatives of a basis of \(W/U\) gives relative transcendence degree at least \(\operatorname{rank}(W/U)+1\). Minimality gives \(\operatorname{trdeg}_k C_D\ge\operatorname{rank}U\); these bounds sum to \(n\), a contradiction.

Thus the \(n\) forms span the \(d\)-dimensional cotangent space. Any nonzero vector \(C=(C_i)\) giving their unique relation has \(\mathbf Q\)-linearly independent coordinates. Indeed, if \(C\cdot u=0\) for nonzero rational \(u\), evaluation of the forms on derivations has image \(C^\perp\), so some derivation has values \(u\) and would kill the forms on the rational hyperplane \(\ker u\).

## One full-rank form in a finite integer box

Fix any transcendence basis \(q=(q_\ell)_{\ell=1}^d\) chosen among the nonzero, actual coordinates \(z_i,Y_i\). Set
\[
 \omega_i=\sum_{\ell=1}^d T_{i\ell}\,d\log q_\ell,\qquad
 J_i=(D_mT_{i\ell}),\qquad D_m=q_m\partial_{q_m}.
\]
The matrices \(J_i\) are symmetric by closedness. They have no common nonzero rational kernel vector. Otherwise, normalize such a vector \(u\) to be integral primitive; all \(\omega_i(D_u)\) are constant in \(k\). Split the saturated character lattice into the kernel of \(u\) and a weight-1 character \(t\). Over the kernel character field, this is a one-variable finite extension. A residue over \(t=0\) gives
\[
 \omega_i(D_u)=\frac{\operatorname{ord}(Y_i)}{\operatorname{ord}(t)}\in\mathbf Q.
\]
The derivation consequently kills the forms on a rational subspace of rank at least \(d\), contradicting the hyperplane test.

In the abstract base change to \(\mathbf C\), take complex weights \(\lambda_i\) linearly independent over \(k\). The [closed logarithmic form rank lemma](closed-logarithmic-forms-on-torus-covers.md) says a singular \(\sum_i\lambda_iJ_i\) would have a nonzero rational kernel vector. Linear independence in the constant-extension tensor product would make this a common rational kernel vector of all \(J_i\). Thus \(\det(\sum_i Z_iJ_i)\) is not the zero polynomial. Each variable has degree at most \(d\), so interpolation on \(\{0,1,\ldots,d\}^n\) guarantees an integer vector \(v\) giving a nonsingular matrix. It is the matrix of the form attached to the actual input \(v\cdot z\). Its \(d\) Euler coefficients are algebraically independent. This proves existence of a vector in a fixed finite box, not its identification for an actual counterexample.

## Gauss coefficient field

Normalize \(C_1=1\), write \(\rho=\operatorname{trdeg}_k k(C)\), and let \(M\) be the relative algebraic closure of \(k(C)\) in \(\mathbf C\). On a normal proper model of \(MF/M\), the relation \(\sum_iC_i\omega_i=0\) gives \(\sum_i C_i\operatorname{ord}_P(Y_i)=0\) at every prime divisor \(P\). The coefficients are rationally independent, so each order is zero, and all \(Y_i\in M\). Also \(\ell=\sum_iC_i z_i\in M\) by exact differentiation. In particular \(\rho\ge\operatorname{trdeg}_k k(Y)\); \(\rho=0\) would contradict Baker's linear independence for the actual algebraic-output logarithms and 1.

Using a transcendence basis of \(k(C)\) selected from the \(C_i\), differentiate \(\ell\) in those \(\rho\) directions. The form relation shows that each new equation is affine linear in \(z\), with coefficients and right-hand side in \(M\). These equations together with \(C\cdot z=\ell\) have rank \(\rho+1\), since \(C_1=1\) and the chosen basis derivatives give an identity block. Since \(\operatorname{trdeg}_M MF=d-\rho\), they describe precisely the additive affine locus over \(M\) of dimension \(d-\rho\). Its direction contains no nonzero rational vector, already by \(C\cdot z=\ell\). At most one ordinary exponential input on this affine locus can give the fixed actual outputs, since two such inputs differ by \(2\pi i\) times an integer vector.

The algebraic locus just described is not an assertion that its other points satisfy ordinary exponentiation. Neither uniqueness there nor the existence of a full-rank differential form rules out the one actual hypothesized point. In particular the argument does not prove \(\rho=d\), or supply any second ordinary exponential point.
