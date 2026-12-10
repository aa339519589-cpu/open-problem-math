# Conditional tests for a period relation in a fixed exponential sample

Status: independently checked mathematical arguments, not Lean-verified. Neither section proves or disproves Schanuel's conjecture. Both concern conditional tests, not a claim about the existence of the hypothetical inputs.

Write \(k=\overline{\mathbf Q}\) and \(\tau=2\pi i\). Here a pure-imaginary period failure of rank \(r\) means an \(r\)-dimensional rational subspace \(L\subset i\mathbf R\) with \(\tau\notin L\), \(\tau\) algebraic over \(k(L,\exp L)\), and \(\operatorname{trdeg}_k k(L,\exp L)=r\). For algebraic outputs the domain \(k(L)\) is enough.

## 1. Fixed sample: conditional Euler ratio

Set \(U=e^i,\ W=e^{i\sqrt2},\ K=k(U,W)\). Lindemann–Weierstrass applied to distinct algebraic exponents \(i(m+n\sqrt2)\) shows that \(U,W\) are algebraically independent over \(k\). Assume \(\pi\) is algebraic over \(K\) and there is no rank-one pure-imaginary period failure. In \(E=K(\pi)\) extend \(D_U=U\partial_U,D_W=W\partial_W\) uniquely by separability. Then
\[
\kappa=\frac{D_U\pi}{D_W\pi}\in\mathbf R^\times,\qquad
\kappa\notin\operatorname{acl}_{\mathbf C}k(\pi).
\]

If a derivation \(D\) of \(K\) kills \(\pi\), differentiation of its monic minimal polynomial makes every coefficient \(D\)-constant: the differentiated equation has lower degree. Thus \(\pi\) is algebraic over \(K^D\). If \(D_W\pi=0\), this puts \(\pi\) over \(k(U)\). The true input \(\tau+i\) then gives a rank-one failure; its true output is \(U\). Likewise \(D_U\pi=0\) gives the rank-one input \(\tau+i\sqrt2\). Conjugation fixes \(\pi\), inverts \(U,W\), and negates both derivations by uniqueness of extension. The two nonzero derivative values are therefore pure imaginary.

If \(\kappa\in k\), the derivation \(D=D_U-\kappa D_W\) preserves \(K\). For a reduced rational invariant \(A/B\), its coprime numerator and denominator are eigenpolynomials of the same eigenvalue: \(DA=cA, DB=cB\), since \(D\) preserves degree. If \(\kappa\notin\mathbf Q\), distinct monomials have distinct weights, so \(K^D=k\), contradicting transcendence of \(\pi\). If \(\kappa=a/b\in\mathbf Q\) in lowest terms, equal weights differ by multiples of \((a,b)\), so \(K^D=k(U^aW^b)\); the true input \(\tau+i(a+b\sqrt2)\) again gives a rank-one failure.

Finally if \(\kappa\notin k\) but is algebraic over \(k(\pi)\), the same derivation on \(E\) kills \(\pi\) and \(\kappa\). Since \(\operatorname{trdeg}_k E=2\), \(U,W\) satisfy a Laurent relation over \(k(\kappa)\). If its support has \(s\) terms, applications of \(D^j\), \(0\le j<s\), give a Vandermonde system with distinct weights \(m-\kappa n\). It forces every nonzero monomial term to vanish, a contradiction.

**Scope.** This restriction is consistent with true phases in general. With \(C=U+U^{-1}, D=W+W^{-1}, \xi=C+D\), the Euler Jacobian of \(\xi\) and its analogous ratio, times \((W-W^{-1})^2\), is \((C+D)(4-CD)\ne0\). The contrast is neither \(\pi\) nor a period. Equality \(e^{2i\pi}=1\) at the point does not make abstract Euler derivations respect the ordinary complex exponential.

## 2. Large-prime Kummer phases and the shear test

Assume \(L=\sum_j\mathbf Q\ell_j\subset i\mathbf R\) is a minimal-rank pure-imaginary period failure with all true outputs algebraic, and that its logs \(\ell_1,\dots,\ell_r\) are algebraically independent. Put \(\alpha_j=e^{\ell_j}\). Write \(P(X,T)\) for the irreducible generator of the ideal of relations at \((\ell,\tau)\) over \(k\). This ideal has height one and \(P\) depends genuinely on \(T\). Then
\[
 P(\ell+\tau a,\tau)\ne0\quad(a\in\mathbf Q^r\setminus\{0\}).
\]
Indeed a vanishing would imply \(P(X+Ta,T)\in(P)\). Because this linear automorphism preserves total degree, the ideal is invariant. Iterate at all integers and then use polynomial interpolation in the shift parameter to obtain \(T\partial_aP\in(P)\). Now \(P\) does not divide \(T\), and degree forces \(\partial_aP=0\). In rational coordinates \(P\) would recover the algebraicity of \(\tau\) over only \(r-1\) true log directions, contrary to minimality.

Fix a number field \(F\) containing the coefficients of \(P\) and all the \(\alpha_j\). For every sufficiently large prime \(p\), the actual roots \(u_j=e^{\ell_j/p}\) have all \(p^r\) Kummer phases over \(F(\mu_\infty)\), the field obtained by adjoining all roots of unity. To see this, the \(\alpha_j\) are independent modulo roots of unity because \(\tau\notin L\) and the \(\ell_j\) form a rational basis. For a nonzero vector \(a\) with \(0\le a_j<p\), any \(\beta\in F\) satisfying \(\beta^p=\alpha^a\) has uniformly bounded height. By Northcott only finitely many such \(\beta\) are possible; using the same \(\beta\) for distinct \(p,p'\) would imply \(p'a=pa'\), impossible. For large \(p\) the relative norm and \(\gcd([F(\zeta_p):F],p)=1\) give the same non-power assertion over \(F(\zeta_p)\). If the \(p\)-th root of \(\alpha^a\) lay in \(F(\mu_\infty)\), its splitting field over \(F\) would be abelian. Instead the nontrivial action on \(\zeta_p\) conjugates a phase generator to a nontrivial power distinct from itself. Hence no such root lies in the cyclotomic field, and Kummer theory gives the full phase group.

A field map fixing \(F\) and \(\tau\) that preserves the actual exponential at each \(\ell_j/p\) and realizes a nonzero phase would have to take \(\ell_j\) to \(\ell_j+(b_j+pn_j)\tau\), for \(n_j\in\mathbf Z\), with the phase vector \(b\ne0\bmod p\). The polynomial relation would persist, contradicting the shear test above.

**Scope.** Kummer theory supplies automorphisms of output fields; it does not supply extensions that preserve the ordinary exponential on the specified inputs while fixing \(\tau\). No independent premise forcing such an extension is shown. The test therefore does not exclude the hypothetical minimal period failure.
