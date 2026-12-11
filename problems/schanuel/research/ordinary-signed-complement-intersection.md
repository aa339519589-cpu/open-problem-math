# A signed complement: field intersections and a relative slope

**Status:** conditional lemmas about a specified branch of a hypothetical minimum-rank Schanuel counterexample. They do not exclude that branch in full. No Lean validation is claimed.

Work inside \(\mathbb C\) with \(k=\overline{\mathbb Q}\). Write \(F_B=\operatorname{acl}_{\mathbb C} k(B,\exp B)\) for a finite-rank rational input space \(B\), using the actual complex exponential. Put \(\omega_x=dx-d\log(e^x)\). Suppose \(V\) is a genuine minimum-rank counterexample of rank \(n\), with \(\operatorname{trdeg}_k F_V=n-1\) and the residual forms of any proper subspace independent over \(F_V\). These are the usual minimum-rank differential reduction conditions; no sufficiency claim about abstract field configurations is intended here.

## 1. A common field forced by the rank-two branch

Assume \(V=A\oplus U\), where \(A\subset k\) has rank \(a=n-2\), \(U\) is conjugation stable of rank two, \(H=A\cap\bar A\) has rank \(h<a\), and put \(K=F_A\), \(K_0=F_H\), \(F=F_V\), \(M=F_{H+U}\), \(L=\operatorname{acl}(F\bar F)\).

The actual exponentials of a rational basis of any algebraic input space are algebraically independent over \(k\): expand a purported polynomial relation, then use Lindemann–Weierstrass on its distinct algebraic exponents. Consequently \(\operatorname{trdeg}_k F_{A+\bar A}=2a-h\), and \(K,\bar K\) have independent transcendence bases over \(K_0\). Since \(H+U\) is proper in \(V\), \(\operatorname{trdeg}_k M\ge h+2\), and \(M\subset F\cap\bar F\). The dimension inequalities are
\[
2a-h\le \operatorname{trdeg}_k L
\le 2(a+1)-\operatorname{trdeg}_k(F\cap\bar F)
\le 2a-h.
\]
The fields involved are algebraically closed in \(\mathbb C\); equality gives \(M=F\cap\bar F\) and \(L=F_{A+\bar A}\).

## 2. Where the relative slope lives

For a rational basis \(u,v\) of \(U\), \(\omega_u,\omega_v\) form a basis in \(\Omega_{M/K_0}\): their independence follows from the proper-space independence for \(H+U\), after removing the residual forms of \(H\) which span the base differentials. Each has nonzero image in the rank-one \(\Omega_{F/K}\), by the same argument for \(A+\mathbb Q u\) and \(A+\mathbb Q v\). Define \(\mu=\omega_v/\omega_u\) **in** \(\Omega_{F/K}\). Set \(I=M\cap K\). Then
\[
\mu\in M \iff \operatorname{trdeg}_{K_0} I=1.
\]

Indeed, if \(\mu\in M\), normalize the nonzero \(K\)-derivation \(X\) of \(F\) by \(\omega_u(X)=1\). The two evaluations \(1,\mu\) imply \(X(M)\subset M\). The constant field of \(X\) in \(F\) is \(K\): any nonconstant element over \(K\) is a transcendence basis, so killing it would kill all of \(F\). The restricted constants are \(I\). To prove linear disjointness of \(K,M\) over \(I\), take a shortest nontrivial \(M\)-linear relation among \(I\)-independent constants of \(K\), normalize one coefficient to one, and apply \(X\). The differentiated relation must vanish termwise by minimality, so every coefficient is in \(I\), a contradiction. Thus \(\operatorname{trdeg}_I M=\operatorname{trdeg}_K F=1\), since \(F=\operatorname{acl}(KM)\). Conversely, if \(I\) has relative transcendence degree one, \(\Omega_{M/I}\) has dimension one and \(\omega_u\) has nonzero image in \(\Omega_{F/K}\), so its ratio with \(\omega_v\) is already in \(M\). In the complementary case \(I=K_0\): \(I\) cannot have relative degree two, as that would place all of \(M\) in \(K\).

There is a test using the same original ordinary pairs, without manufacturing new exponential pairs. Regard \(\alpha=\omega_v-\mu\omega_u\) as a form **before** passing to \(\Omega_{F/K}\). Since both residual forms are closed,
\[
\alpha\wedge d\alpha=-d\mu\wedge\omega_u\wedge\omega_v
\]
is nonzero exactly when \(\mu\notin M\). Equivalently, for the normalized \(X\) above and any \(D\in\operatorname{Der}_M F\), closedness gives \(\omega_u([D,X])=0\) and \(\omega_v([D,X])=D\mu\). Neither test determines which alternative the original conjecture forces.

## 3. Signed conjugation cannot fix the normal

For the same minimum-rank hypothesis, let the conjugation-stable complement instead have any rank \(s\ge2\), still with \(H<A\). Use a signed rational basis of \(U\); let \(J\) be its diagonal conjugation-sign matrix. Every \(s-1\) of its residual forms is independent over \(K\), by proper-space independence for the corresponding extension of \(A\). Their unique normalized relative relation \(c\) cannot satisfy \([c]=[J\bar c]\) in \(L\). Otherwise the same linear combination vanishes in both \(\Omega_{L/K}\) and \(\Omega_{L/\bar K}\). Over \(K_0\), the two base covector spaces intersect in zero, by the algebraic-input independence proved in Section 1. This would give a nonzero dependence of the \(U\) residual forms over \(K_0\); those forms are independent by applying proper-space independence to \(H+U\) and removing the \(H\) basis. This argument does not need the rank-two intersection formula.

**Unresolved:** the ordinary exponentials in the non-invariant branch have not been shown to force the relative normal to descend, or to supply a new lower-rank genuine counterexample. The statements above do not prove or disprove Schanuel's conjecture.
