# Relative transcendence at an algebraic period slope

**Status:** Independently reviewed conditional lemma for the fixed-period test. No Lean verification; no solution or priority claim.

Let \(k=\overline{\mathbb Q}\subset\mathbb C\), \(\tau=2\pi i\), and \(F_U=k(U,\exp U)\), with the ordinary complex exponential. Write \(\delta(U)=\operatorname{trdeg}_k F_U-\dim_{\mathbb Q}U\). We use the [integer period projection lemma](conjugation-stable-integer-period-projection.md).

## Hypotheses and conclusion

Assume the following for finite-dimensional rational subspaces \(R\subset\mathbb R\) and \(I\subset i\mathbb R\), with \(S=R\oplus I\), \(s=\dim_{\mathbb Q}S\):
- \(\delta(R)=0\); a rational basis of \(I\) is algebraically independent over \(F_R\); all outputs of \(I\) are algebraic over \(F_R\).
- \(\tau\) is algebraic over \(F_S\). There is no stable space \(U\) of rank at most \(s\) with \(\delta(U)=0\) and \(\tau\in F_U\setminus U\). There is no stable negative-defect space of rank at most \(s-1\).

Fix \(I=H\oplus\mathbb Qt\) with \(\tau\) transcendental over \(F_{R+H}\). Take \(a\in k\cap\mathbb R\) nonzero, and assume the actual \(v=\tau-at\) is algebraic over \(F_{R+H}\) but not in \(F_S\). Put \(y=\exp(v)\). Then
\[
y\in\operatorname{acl}_{\mathbb C}(F_S)\ \Longrightarrow\ y\in\operatorname{acl}_{\mathbb C}(F_R).
\]
If moreover \(a\notin\mathbb Q\) and \(\dim_{\mathbb Q} I\ge2\), then \(y\) is transcendental over \(F_S\).

## Proof

Suppose \(y\) is algebraic over \(F_S\) but transcendental over \(F_R\). Use a basis of \(U=R\oplus H\oplus\mathbb Qv\), which has rank \(s\) because \(v\notin F_S\). The period does not belong to \(U\): all its inputs are algebraic over \(F_{R+H}\). The retained field \(E\) consists of the real basis inputs and all finite basis exponential outputs of \(U\), adjoined to \(k\). It has transcendence degree \(\dim R+1\), since only \(y\) adds a transcendence degree to \(F_R\); the full real field is algebraic over its finite basis field. The field obtained by adjoining the imaginary inputs of \(U\) and \(\tau\) to \(E\) has transcendence degree \(s\): it lies in the algebraic closure of \(F_S\), and contains the original \(t=(\tau-v)/a\), all retained inputs, and the real finite basis field. The projection lemma applies because the transcendence degree of \(E\) exceeds the real rank. It gives a stable rank-\(s\) space of defect zero whose field contains the period but whose rational span does not. This contradicts the hypothesis.

Now suppose \(a\notin\mathbb Q\) and \(y\) is algebraic over \(F_R\). If \(\dim I\ge3\), the genuine space \(R\oplus\mathbb Qt\oplus\mathbb Q(at)\) has rank \(\dim R+2\) and transcendence degree \(\dim R+1\). Indeed its two imaginary inputs are rationally independent, \(at\in k(t)\), and both outputs are algebraic over \(F_R\) since \(\exp(at)=y^{-1}\). This negative-defect space has rank at most \(s-1\), a contradiction.

If \(\dim I=2\), \(H\) has rank one. Were \(v\) algebraic over \(F_R\), \(R\oplus\mathbb Qv\) would be negative of rank \(s-1\). Otherwise \(t,v\) are algebraically independent over \(F_R\): \(v\) is algebraic over \(F_{R+H}\), and \(t\) is transcendental over that field and its algebraic closure. Thus \(R\oplus\mathbb Qt\oplus\mathbb Qv\) has rank and transcendence degree \(s\), with both added outputs algebraic over \(F_R\). Its field contains \(\tau=at+v\). Membership in the rational span would, by independence of \(t,v\) over \(F_R\), force \(a\) rational. This gives the forbidden rank-\(s\) failure. \(\square\)

The mixed case with imaginary rank one is not excluded. The lemma also does not show that an algebraic irrational slope cannot occur; it restricts the corresponding actual output.
