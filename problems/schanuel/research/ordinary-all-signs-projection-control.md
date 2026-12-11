# A model with the true shared norm and no negative stable projection

This is a control for an algebraic-geometric inference, not a counterexample to Schanuel's conjecture. Independently checked. It retains the actual common norm and all the lower-rank numerical budgets. Two fitted outputs are not their ordinary exponentials, and the model's two relative toric direction ranks over the common field are **zero**, not the earlier rank-two branches.

Take \(k=\overline{\mathbb Q}\), choose real \(a=\log\alpha\) for a fixed positive algebraic \(\alpha\ne1\), and choose real \(v\) so that \(a,v,c\) are independent over \(k\), where \(c=2\cos v\). Such \(v\) exist: \(a\) is transcendental by Hermite–Lindemann, and \(\cos v\) is not algebraic as a function of \(v\) (e.g. it grows exponentially along the imaginary axis); avoid zero sets of the countably many nonidentical functions defined by polynomials over \(k(a)\). Set \(s=a+iv,\ t=\bar s\), and let the three actual inputs be
\[
 f_1=s,\quad f_2=s^2+(1+i)c,\quad f_3=s^3+(1+i)c^2.
\]
Assign outputs \(e^s,1,1\), and conjugates on the opposite side. The first output and its norm \(e^s\bar e^s=\alpha^2\) really are ordinary exponentials. The last two are only fitted: their real input parts are nonzero by independence. One can instead take non-unit algebraic constants, e.g. \(2+i,3+2i\), avoiding any fictitious period implied by the assigned unit output; the argument below is unchanged.

Let \(C=\operatorname{acl}k(c)=\operatorname{acl}k(e^s)\), since \(c=e^s/\alpha+\alpha/e^s\). The two side closures are \(\operatorname{acl}C(s),\operatorname{acl}C(t)\), independent over \(C\), and their compositum closure has degree three. The original fitted side degree is two. All six actual inputs are rationally independent by independence of \(s,t,c\).

For \(z\in\mathbb Q^3\), put \(P_z(T)=z_1+2z_2T+3z_3T^2,\ R_z(c)=z_2+2z_3c\). Twice the rows of the real and imaginary-half input Jacobians in \((s,t,c)\) are respectively
\[
 (P_z(s),P_z(t),2R_z(c)),\qquad (P_z(s),-P_z(t),2iR_z(c)).
\]
A stable projection of rank three consists of a positive role space \(A\) and a negative role space \(B\) with \(\dim A+\dim B=3\); their role-space intersection is allowed.

* If a negative direction has \(z_1\ne0\), its assigned output recovers \(C\): after clearing powers and algebraic constants its phase is a nonzero power of \(e^{iv}\). Any two independent signed input rows have a nonzero \((s,t)\) minor over \(C\). For the same sign this follows from nonproportional polynomials; for opposite signs the specialization \(s=t=T\) gives a nonzero constant times \(P_z(T)P_w(T)\). Thus the assigned field has degree three.
* Otherwise all assigned outputs for the projection are algebraic. For two independent majority-sign roles \(z,w\), the polynomial \(P_z(T)R_w(c)-P_w(T)R_z(c)\) is not zero. If both \(R\)'s vanish the roles lie on a single line; otherwise vanishing would make the nonzero \(P\)'s proportional, or force the other \(R\) to vanish too. In a mixed-sign projection, specialize \(s=t=T\): the Jacobian determinant is a nonzero constant times this factor and the minority polynomial. For the all-real projection compute in the standard basis, obtaining \((t-s)(8c-6(s+t))\). The all-imaginary projection is already covered by the first case. These determinants prove the actual input degree is three.

Even a non-stable two-dimensional rational subspace of the six inputs has independent inputs. Write its two directions as \((z,w),(z',w')\) in left/right coordinates. If a row has nonzero roles on both sides, vanishing of the \((s,t)\) minor forces the two rows proportional, by the disjoint \(s,t\) variables. If a row is entirely on one side and that minor vanishes, both rows are on that side: the above \(P R\) polynomial gives the side/\(c\) minor. Every rank-one actual input direction is nonconstant as well.

Thus the true shared norm, actual conjugation, total/side degrees, and all of these lower-rank budgets do not suffice to infer the existence of a negative stable projection. The example does not address an inference that uses the other ordinary exponential pairings or assumes relative toric rank two.
