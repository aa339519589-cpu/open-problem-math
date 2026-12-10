# Ordinary planar rank-three branch: excluding Gauss rank one

This note concerns a conditional branch of a hypothetical Schanuel counterexample. It is not a proof of Schanuel's conjecture or an exclusion of all rank-three counterexamples. Proof checked independently; no Lean verification claimed.

## Setting

Take \(k=\overline{\mathbb Q}\subset\mathbb C\). Let \(\ell_1,\ell_2\) be algebraically independent over \(k\) with \(\exp(\ell_i)\in k^\times\). Suppose that \(z=a\ell_1+b\ell_2+c\) with \(a,b,c\in k\), and that \(y=\exp(z)\) is transcendental over \(k\) but belongs to \(E=\operatorname{acl}_{\mathbb C} k(\ell_1,\ell_2)\).

For the two-curve assertion, assume there are algebraically closed subfields \(C\subset L,R\subset\mathbb C\), with \(C\supset k\), \(C=\bar C\), \(R=\bar L\), and \(C\cap E=k\). Both sides have transcendence degree one over \(C\) and their compositum has transcendence degree two over \(C\). For \(w_1=\ell_1,w_2=\ell_2,w_3=z\), assume the actual identities
\[
2w_i=f_i+\sigma_i\bar f_i,\qquad f_i\in L,\quad \sigma_i\in\{-1,1\},\qquad Y_i=\exp(f_i)\in L .
\]
These hypotheses concern the same ordinary exponential point. They are not conclusions from an abstract differential structure.

## 1. The rank-one condition

Let \(D_i=\partial/\partial\ell_i\) on \(E\), with the unique algebraic extension of each derivation. Write \(u_i=D_i y/y\). The normalized relation among \(d\log\exp(w_i)-dw_i\) has coefficients \((u_1-a,u_2-b,1)\). Its projective transcendence degree is \(\operatorname{trdeg}_k k(u_1,u_2)\).

If that degree is one, set \(M=\operatorname{acl}_{\mathbb C}k(u_1,u_2)\subset E\). In relative differentials over \(M\),
\[
d\log y=d(u_1\ell_1+u_2\ell_2).
\]
In a finite function field of one variable over the algebraically closed field \(M\) containing the finitely many coordinates in this equality, the right-hand side has zero residues. At every place the residue on the left is the order of \(y\). Thus \(y\) has trivial divisor, so \(y\in M\). Since \(y\) is transcendental and \(M/k\) has transcendence degree one, \(M=\operatorname{acl}_{\mathbb C}k(y)\).

The derivations \(D_1,D_2\) commute. Their commutation on \(d\log y\) and the chain rule on \(M\) give \(u_1 u'_2=u_2 u'_1\), where the prime means \(\partial/\partial y\). The constants of that derivation on \(M\) are \(k\), since \(M\) is algebraic over \(k(y)\) in characteristic zero and \(k\) is algebraically closed. At least one \(u_i\) is nonzero; the other is zero or their quotient is in \(k\). Consequently \((u_1,u_2)=g(v_1,v_2)\) with \(v_i\in k\) not both zero. Put \(s=v_1\ell_1+v_2\ell_2\); then \(d\log y=g\,ds\).

Conversely, if \(y\) is algebraic over \(k(s)\) for such an \(s\), its logarithmic derivative with respect to \(s\) is nonconstant: zero makes \(y\) constant, and a nonzero constant gives an exact differential \(d\log y=g\,ds\), which again makes \(y\) constant by residues. Thus the projective degree is exactly one. Degree zero is likewise impossible: constant \(u_i\) would make \(d\log y\) exact over \(k\); restrict to the one-variable extension over \(\operatorname{acl}k(\ell_2)\), then over \(\operatorname{acl}k(\ell_1)\), to get \(u_1=u_2=0\).

## 2. The two actual curves exclude rank one

Let \(Y=Y_3\). Ordinary exponential addition and conjugation give \(y^2=Y\bar Y^{\sigma_3}\). Both \(Y\) and \(\bar Y\) lie outside \(C\): otherwise conjugation and algebraic closedness would imply \(y\in C\), contrary to \(y\in E\setminus k\) and \(C\cap E=k\).

Use the *same* coefficients on both sides:
\[
\Phi_L=v_1 f_1+v_2 f_2,\qquad
\Phi_R=v_1\sigma_1\bar f_1+v_2\sigma_2\bar f_2 .
\]
This is \(2s=\Phi_L+\Phi_R\), regardless of whether the coefficients are real; \(\Phi_R\) need not be \(\bar\Phi_L\). The algebraic closure of \(LR\) contains \(E\). Over \(C\), the relative differential space of this compositum is the direct sum of the two one-dimensional side spaces after extension of scalars, by their transcendence-degree hypotheses. Differentiate the actual field identities over \(C\). The relation \(d\log y=g\,ds\) is then equivalent, on its two sides, to
\[
d\log Y=g\,d\Phi_L,\qquad \sigma_3d\log\bar Y=g\,d\Phi_R .
\]
Both logarithmic differentials are nonzero since \(Y,\bar Y\notin C\). Dividing on each one-dimensional side gives \(g\in L\cap R=C\); the intersection is \(C\) by independence and algebraic closedness. But now \(d\log Y=d(g\Phi_L)\) over \(C\), forcing \(Y\in C\) by the same residue argument on the left curve, a contradiction.

Hence the normalized Gauss coefficients have projective transcendence degree **two** in this setting. The proof does not eliminate that degree-two case. If \(z\) does not have the stated signed representation with a single \(f_3\), the proof requires separate certification that both factors of its exponential decomposition are nonconstant over \(C\).
