# The quadratic slope condition on a curve

Status: mathematical proof with independent internal review, not Lean-verified. This note concerns a conditional branch in dimension one and does not prove or disprove Schanuel's conjecture.

Let \(C/\overline{\mathbb Q}\) be a smooth projective curve, with functions \(x_1,x_2,y_1,y_2\), the \(y_i\) nonzero, and \(t=x_2/x_1\) nonconstant. Suppose a complex geometric generic point \(p\) with finite \(t(p)=\alpha\) lies on the actual exponential graph \(y_i(p)=e^{x_i(p)}\). Near \(p\) choose logarithms \(\ell_i\) with \(\ell_i(p)=x_i(p)\), let \(r_i=\ell_i-x_i\), and set \(g=\ell_2-t\ell_1\). Genericity ensures \(dt\) does not vanish at \(p\).

## The quadratic alternative

Since \(x_2=tx_1\), one has \(g'=r_2'-tr_1'-r_1\), with differentiation in \(t\). The expression \(r_2'-tr_1'\) is a rational function over \(\overline{\mathbb Q}\), while \(r_1(p)=0\). Therefore \(g'(\alpha)=0\) implies the identity
\[
 x_1\,dt=d\log y_2-t\,d\log y_1.
\]
Indeed, a rational function defined over the base field that vanishes at a geometric generic point vanishes identically. The identity in turn gives \(g'=-r_1\). If \(r_1'\) vanished identically then so would \(r_2'\). On a complete curve \(dx_i=d\log y_i\) forces \(y_i\) and then \(x_i\) to be constant: the left side has no residues, whereas the residues of the logarithmic differential record zeros and poles. This contradicts nonconstant \(t\). Hence \(g''(\alpha)=-r_1'(\alpha)\ne0\). The given zero of \(g\) is exactly double in this case.

## Local restrictions

At a finite point with \(t=t_0+u^e\), put \(y_i=u^{a_i}c_i(u)\), \(w_i=c_i'/c_i\), where the \(c_i\) are units and the derivative here is in \(u\). The identity gives
\[
x_1=\frac{(a_2-t_0a_1)u^{-e}-a_1+u^{1-e}(w_2-t_0w_1)-uw_1}{e}.
\]
Thus \((x_2-t_0x_1)(p_0)=(a_2-t_0a_1)/e\) on that fiber. In particular at a finite unramified point where neither \(y_i\) has a zero or pole, \(x_1\) is regular. At a point over infinity take \(t=u^{-e}\). Then
\[
x_1=\frac{a_1+uw_1-a_2u^e-u^{e+1}w_2}{e}.
\]
It is regular with rational value \(a_1/e\). Consequently if a rational combination \(a x_1(p)+b x_2(p)\) is algebraic over \(\mathbb Q\), genericity makes the function constant, and evaluating over infinity when \(b=0\), or over \(t=-a/b\) when \(b\ne0\), shows its constant value is rational.

## What these constraints do not give

On \(\mathbb P^1_t\) take \(y_1=t\), \(y_2=t-1\), \(x_1=1/(t-1)-1\), \(x_2=tx_1\). The differential identity holds. On \(1<t<2\), \(\log t-x_1\) is strictly increasing from negative to positive and has a unique zero \(t_*\). Its nonzero \(x_1(t_*)\) and the first exponential equality force \(t_*\) transcendental by Lindemann–Weierstrass if one assumes the contrary. Thus the first coordinate really matches at a geometric generic point, with the required derivative condition for the real logarithms. But \(y_2(t_*)<1<e^{x_2(t_*)}\), so the second equality fails.

There is also an exact conditional specialization over the **family** with \(x_1=A\ne0\) constant, \(y_2\) constant, and real slope. The infinity formula gives \(A=m/n\in\mathbb Q\), with \(m\ne0,n>0\). The identity gives \(d\log y_1=-A\,dt/t\), so \(y_1^n t^m\) is algebraic constant. At a genuine point this gives \((e\alpha)^m\in\overline{\mathbb Q}^{\times}\), hence \(x_2(p)=d/e\) with nonzero real algebraic \(d\), and \(e^{d/e}=y_2(p)\) is algebraic. Conversely, **if** some such \(d\) has \(e^{d/e}\) algebraic, the curve \((x_1,x_2,y_1,y_2)=(1,t,d/t,e^{d/e})\) at \(t=d/e\) has the differential identity and the two true exponential equalities, with \(\mathbb Q\)-independent inputs and transcendence degree 1. This proves a conditional equivalence for the family, not existence on an arbitrary fixed curve. No algebraicity or transcendence assertion about any specific \(e^{d/e}\) is made here.
