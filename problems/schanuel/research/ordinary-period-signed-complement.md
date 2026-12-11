# The actual period among two complementary inputs

Conditional cases of the [codimension-two absolute-input branch](ordinary-codimension-two-absolute-inputs.md). Independently checked; no Lean verification claimed.

Let \(V\) be an actual minimum-rank negative space of rank \(n\), \(A=V\cap k\) for \(k=\overline{\mathbb Q}\), \(\operatorname{rank}A=n-2\). Put \(K=\operatorname{acl}F_A\), and assume the two complementary ordinary inputs are \(\tau=2\pi i\) and \(b\), \(y=e^b\). The actual closure \(\{x\in K:e^x\in K\}\) is \(A\), so \(\tau\) is transcendental over \(K\). By the dimension budget the true total pair field is \(\operatorname{acl}K(\tau)\). In the constant relative-slope case the audited affine formula is \(b=\kappa\tau+d,\ \kappa,d,y\in K,\ \kappa\notin\mathbb Q\).

## Stable \(K\), constant relative slope

If \(K=\bar K\), the ordinary closure implies \(A=\bar A\). Let \(A^+=A\cap\mathbb R\), \(A^-=A\cap i\mathbb R\). Then
\[
 \kappa\in\mathbb R \iff y\bar y\in\exp(A^+),\qquad
 2\operatorname{Re}\kappa\in\mathbb Q\iff y/\bar y\in\mu_\infty\exp(A^-).
\]
Here \(\mu_\infty\) denotes the actual roots of unity and \(\exp(A^\pm)\) is the actual subgroup, not its algebraic closure. For the first equivalence use \(b+\bar b=(\kappa-\bar\kappa)\tau+d+\bar d\), ordinary closure, and injectivity of real exponential for the converse. For the second use \(b-\bar b=(\kappa+\bar\kappa)\tau+d-\bar d\); remove the actual rational period or, in the converse direction, write the given root of unity as an actual rational period exponential and allow an ordinary integral period. Transcendence of \(\tau\) over \(K\) then identifies the coefficient.

If either condition holds, \(V\) is already conjugate-stable. They cannot both hold, since \(\kappa\notin\mathbb Q\). If neither holds, \(V+\bar V\) has rank \(n+1\): a relation \(\bar b=q b+r\tau+a\), \(q,r\in\mathbb Q,a\in A\), would give \(-\bar\kappa=q\kappa+r\); comparing imaginary parts forces \(q=1\), then \(r=-2\operatorname{Re}\kappa\notin\mathbb Q\). Each actual space \(A+\mathbb Q\tau+\mathbb Q(b+\bar b)\), \(A+\mathbb Q\tau+\mathbb Q(b-\bar b)\) is stable, has rank \(n\), and has pair degree \(n-1\). These are **same-rank** replacements, not smaller counterexamples.

For instance, if \(y\) is corrected by an actual \(A\)-character to an absolute algebraic \(c\), then \(|c|\ne1\) precludes real \(\kappa\), and a nontorsion phase precludes rational \(\operatorname{Re}\kappa\). The first follows from the nonzero real logarithm of \(|c|\) it would put in \(K\) with algebraic exponential; the second follows by removing a rational period from the actual phase logarithm and applying the same true closure. Conversely unit modulus forces \(\kappa\) real, and torsion phase forces \(2\operatorname{Re}\kappa\in\mathbb Q\). None of these identities turns arbitrary algebraic functions into true logarithms.

## Nonstable \(A\)

Put \(H=A\cap\bar A\), \(h=\operatorname{rank}H<n-2\). Taking actual exponential outputs of bases adapted to \(H\) and using Lindemann–Weierstrass shows \(K\cap\bar K=\operatorname{acl}F_H\). If \(\tau\) is transcendental over \(K\bar K\), then
\[
 \operatorname{acl}K(\tau)\cap\operatorname{acl}\bar K(\tau)=\operatorname{acl}F_H(\tau)
\]
by the same independent basis and adjoining the common independent parameter. If the actual \(b\) is real or purely imaginary, the actual \(b,y\) are fixed or sent to \(-b,y^{-1}\) by ordinary conjugation; in either case they belong to the intersection. Thus \(H+\mathbb Q\tau+\mathbb Qb\) is genuinely negative of smaller rank \(h+2\), degree at most \(h+1\). This does not require constant slope.

In the constant-slope case one can sometimes avoid the extra transcendence condition: if \(b\) is real and \(\kappa\) is purely imaginary, or \(b\) is purely imaginary and \(\kappa\) is real, each of \(\kappa,d,y\) has a true sign under conjugation (the output is fixed or inverted). Thus each lies in \(K\cap\bar K\) and the same smaller pair field follows. Conversely a mismatched sign with absolute \(\kappa\) can place \(\tau\) in \(K\bar K\), not give smaller negativity. If \(h=n-3\) and \(\tau\) is algebraic over that compositum, \(A+\bar A+\mathbb Q\tau\) gives a stable **same rank \(n\)** negative space of absolute input rank \(n-1\).

## A second period branch is not automatic

Let \(M=K(b,y)\), with \(M(\tau)/M\) finite. If \(q\tau\) is another root of the actual minimal polynomial of \(\tau\) and \(q\in\mathbb Q^\times\), then \(M(q\tau)=M(\tau)\); the induced automorphism is finite order and sends \(\tau\) to \(q\tau\). Thus \(q=\pm1\). A fixed-\(K\) \(-\tau\) branch changes the sign of the relative derivative \(\partial_\tau\), so it changes the sign of the relative slope \(\partial_\tau b-(\partial_\tau y)/y\). In particular this cannot happen for a nonzero slope in \(K\).

For real \(b\), stable \(K\), set \(K_R=K\cap\mathbb R\), \(M_R=K_R(b,y)\), \(E_R=M_R(\tau)\). Ordinary conjugation fixes \(M_R\) and flips \(\tau\); its restriction can extend to a \(K\)-fixing branch on \(E_R(i)\) exactly when \(i\notin E_R\). Indeed \(K=K_R(i)\); in that case extend by \(i\mapsto i\), while if \(i\in E_R\) any branch flipping \(\tau\) already agrees on the generating set with ordinary conjugation and moves \(i\). The conditions are about actual fields. Ordinary periodicity alone does not make the other period a root of the same algebraic relation.
