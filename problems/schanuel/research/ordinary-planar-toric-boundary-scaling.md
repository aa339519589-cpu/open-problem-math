# Planar (1,2) boundary normalization and scale classification

This is a conditional reduction at one actual point of the real planar \((1,2)\) branch, with absolute \(k=\overline{\mathbb Q}\). It is not a proof of Schanuel's conjecture. The derivation was independently checked; no Lean verification is claimed.

## Hypotheses and conclusion

The ordinary real input \(a\ne0\) has algebraic exponential. Other true inputs \(b,c\) are affine in \(a\) over \(k\), and \((a,b,c)\) is rationally independent. Write \(X=2a,\ U=e^{2b},\ V=e^{2c}\), with \(U,V\) algebraically independent over \(k\) and \(E=\operatorname{acl}k(X,U,V)\) of transcendence degree two. Assume \(C=\bar C\) is algebraically closed of degree one over \(k\), \(E\cap C=k\), and that two actual conjugate one-variable fields \(L,R=\bar L\) are independent over \(C\). In these fields there are same-point decompositions \(X=s+t,\ t=\bar s,\ U=u_L\bar u_L,\ V=v_L\bar v_L\), with \(s,u_L,v_L\in L\), \(s\notin C\), and no nontrivial rational toric character of \(U,V\) in \(k\). The last condition is automatic here by independence. The setting comes from the original true signed half-inputs; differentiation below is on field identities, not on a family of ordinary exponentials.

Either \(E\) contains a nonconstant-over-\(C\) generator up to algebraic closure for each actual side over \(C\), or after an integral invertible change of \(U,V\) treating them as genuine characters, there are \(p,m\in\mathbb Q^\times,\ r_1\in\mathbb Q,\ X_0,c_1\in k\cap\mathbb R,\ c_1\ne0,\ c_0\in k_{>0}\) such that
\[
 X-X_0=c_1 V^{1/m}U^{-r_1/m}(c_0 U^{1/p}-1).
\]
All powers at this point are positive real powers. Neither alternative eliminates the branch.

## Proof

Choose a pole of \(s\) on a finite left curve over \(C\), write \(s=\xi^{-d}\) after normalization, and write the leading terms of the outputs as \(\kappa_1\xi^i,\kappa_2\xi^j\). For a nonzero fixed relation \(P(X,U,V)\in k[X,U^{\pm1},V^{\pm1}]\), take its minimum-weight terms for \((-d,i,j)\). Since \(d>0\), at most one degree in \(X\) survives for each pair of toric exponents. Thus the leading coefficient equation gives a nonzero fixed Laurent polynomial at \((\kappa_1\bar u_L,\kappa_2\bar v_L)\). The right curve descends to \(k\), and the conjugate left curve does too. Denote these normalized coordinates by \((A_R,B_R)\) and \((A_L,B_L)\), respectively, so \(A_LA_R=S_1U,\ B_LB_R=S_2V,\ S_i=\kappa_i\bar\kappa_i\). No normalized curve has a constant nontrivial rational character, as conjugation would give a constant character of \(U,V\) over \(C\), lying in \(E\cap C=k\). Divisor proportionality then shows \(x=d\log B_L/d\log A_L\) and \(y=d\log B_R/d\log A_R\) are nonconstant.

Fix a nonzero \(k\)-derivation of \(C\), extend it to \(\delta\) fixing \(E\); the extension exists since \(C\) has transcendence degree one and \(E\cap C=k\). Its constants in the algebraic closure of \(CE\) are \(E\). Let \(\partial_0\) extend the same base derivation on each side by fixing its \(k\)-defined normalized toric field. Put \(h_i=\delta\log S_i\). Solving the two product equations gives \(\delta\log A_L=(h_2-yh_1)/(x-y)\) and \(\delta\log A_R=(xh_1-h_2)/(x-y)\). If \(h=0\) the two normalized toric fields lie in \(E\), yielding the first alternative since they generate their respective sides over \(C\) up to algebraic closure.

Otherwise put \(R_L=ds/d\log A_L,\ R_R=dt/d\log A_R\). The equation \(\delta X=0\), after multiplying by \(x-y\), is
\[
 (x-y)(\partial_0 s+\partial_0 t)+(h_2-yh_1)R_L+(xh_1-h_2)R_R=0.
\]
All four side functions are regular at the generic slope diagonal in each component which dominates the common slope. Each pair of embeddings of the finite separable side fields over \(C(z)\) occurs on such a component. On it \(h_2-h_1z\ne0\) generically, so all conjugates of the two \(R\)'s agree. Hence \(R_L=R(x),R_R=R(y)\) for one \(R\in C(z)\). The quotient by \(x-y\) is a sum of one-variable functions.

When \(h_1\ne0\), let \(r=h_2/h_1\). At a pole away from \(r\), the leading principal part of the quotient in \(x\) depends on \(y\), contradicting separation. At \(r\), the next coefficient forbids a pole of order at least two. The polynomial part has degree at most one, since the leading homogeneous contribution at degree at least two contains mixed monomials. Thus \(R(z)=A+Bz+D/(z-r)\). When \(h_1=0\), the same pole test excludes all finite poles, and \([R(x)-R(y)]/(x-y)\) is additive in the two arguments only for polynomials of degree at most two. In both cases the additional term has nonzero coefficient \(D\): a linear \(R\) makes \(ds\) a constant linear combination of the two logarithmic forms. Their integer divisor matrix has rank two (the absence of a constant character); exactness kills the residues and hence makes \(ds=0\).

In the first case \(r\notin k\) would be a generic value of the \(k\)-defined slope, where the slope map is unramified and \(d\log A_L\) has neither pole nor zero. The term \(D/(x-r)\) would give \(ds\) nonzero residue even after any finite pullback. Thus \(r\in k\); the identity \(d\log S_2=r\,d\log S_1\) on the \(C/k\) curve shows \(r\in\mathbb Q\) by taking a nonzero divisor order. An integral unimodular character change now gives \(h_1=0,\ h_2\ne0\).

In those coordinates \(R(z)=A+Bz+Dz^2\) and the separated equation gives \(\partial_0s=-h_2Dx+c_L\), and similarly for \(t\). The side derivation \(d/d\log A_L\) over \(C\) commutes with \(\partial_0\) on the normalized \(k\)-field and hence on the algebraic extension. Applying this commutation shows
\[
 d\log A_L=dx/H(x),\quad d\log B_L=x\,dx/H(x),\qquad H(z)=\frac{\partial_0 A+\partial_0B z+\partial_0D z^2}{-h_2 D}\in k[z].
\]
Indeed \(dx/d\log A_L\) belongs to the \(k\)-field and is killed by \(\partial_0\), while \(x\) is transcendental over \(C\). The same \(H\) works on the right. If \(H\) has degree zero or one, a logarithmic form has a higher-order pole at infinity; a double root also gives a higher-order pole. Thus \(H\) has two distinct roots \(r_1,r_2\), rational because they are ratios of residues of the two logarithmic forms (rational before pulling back and integral after). Exactness of \(ds=R(x)dx/H(x)\) forces cancellation at both roots, so \(s=\lambda x+s_0,\ t=\lambda y+t_0\) with \(\lambda\in C^\times\) real by conjugation.

Let \(p=\operatorname{Res}_{r_1} dx/H\ne0,\ m=p(r_1-r_2)\), \(Q_2=(x-r_2)(y-r_2)\), \(G=(x-r_1)(y-r_1)/Q_2\). For both logarithmic forms integrate in the algebraic sense: clear rational denominators and compare divisors or logarithmic derivatives in the \(k\)-field, then take the unique positive root of the conjugate product. This yields \(US_1=c_U G^p,\ VS_2=c_V G^{p r_1}Q_2^m\) with positive \(c_U,c_V\in k\). The algebraic identity \(X-X_0=\lambda(G-1)Q_2/(r_2-r_1)\) uses \(X_0=\lambda(r_1+r_2)+s_0+t_0\). Since \(S_1\in k,\ \delta G=0,\ \delta\log Q_2=h_2/m\), applying \(\delta\) shows
\[
0=\delta X_0+\frac{\delta(\lambda S_2^{1/m})}{\lambda S_2^{1/m}}(X-X_0).
\]
Here \(X\) is transcendental over \(C\) and the coefficients lie in \(C\). So \(X_0,\lambda S_2^{1/m}\in k\); substitute \(G,Q_2\) to obtain the claimed relation.

## Scope check

The nonconstant scaling case is not excluded by just the true norm pair and the absolute field budget. Let \(a=\log\alpha\ne0\) be a true real logarithm of a positive algebraic \(\alpha\); choose real \(v\) with \(v,e^{iv}\) algebraically independent over \(k(a)\) by avoiding the countably many zero sets of nonidentical exponential polynomials. Set \(s=a+iv\), \(C=\operatorname{acl}k(e^s)\), \(\lambda=2+e^{iv}+e^{-iv}>0\), \(x=\tfrac12+s/\lambda,\ y=\bar x\). Take model side outputs \(x/(x-1)\), \(1/[\sqrt\lambda(x-1)]\) and their conjugates. Then \(VX=U-1\), and \(V=\lambda/((a-\lambda/2)^2+v^2)\); hence the two side parameters are independent over \(C\) and \(E=\operatorname{acl}k(a,V)\) has trivial intersection with \(C\) over \(k\). The leading scales at the standard pole are \(1,\sqrt\lambda\), so \(h\ne0\). This gives the true \(e^s\) and true norm \(\alpha^2\) but not ordinary exponential pairings for the two model toric outputs. The still-unproved constraint in the original branch is the resulting ordinary three-term exponential/logarithm equality at the same true point, not a functional identity. A logarithmic derivative of \(X-X_0\) in the displayed relation has a nonconstant coefficient on \(d\log U\), so the relation does not recover one rational character.
