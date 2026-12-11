# Full projective normal: the regular rational chart and its real phase equations

Status: independently reviewed conditional restrictions in a hypothetical Schanuel counterexample. These assumptions need not hold for the original conjecture. This note is not a Lean verification.

## Hypotheses and the finite divisors

Let \(K\subset\mathbb C\) be algebraically closed and stable under ordinary conjugation. Use three actual pairs \(y_i=e^{b_i}\), with \(b_1\) real and \(b_2,b_3\) purely imaginary. In the finite-generation field \(E=K(b_i,y_i:1\le i\le3)\), assume the three forms \(\omega_i=d\log y_i-db_i\) in \(\Omega_{E/K}\) have a unique normalized relation with coefficient vector \((1,T,S)\), and \(E=K(T,S)\) with \(T,S\) algebraically independent. This is a claim on \(E\), not on its algebraic closure. Assume also \(b_i\in K[T,S]\).

Let \(P\) be a finite prime divisor where at least one \(y_i\) has a zero or pole. The residue of \(\sum_i c_i\,d\log y_i=\sum_i c_i\,db_i\), where \(c=(1,T,S)\), gives
\[
m_1+m_2T+m_3S=0\pmod P,\qquad m_i=\operatorname{ord}_P(y_i).
\]
The right side has no pole, and the \(m_i\) are not all zero. Thus \(P\) is the line \(\ell_P=m_1+m_2T+m_3S=0\). Unique factorization gives \(y_i=C_i\prod_P\ell_P^{m_i(P)}\), with \(C_i\in K^\times\). Taking each support line once, the equation becomes \(\sum_i c_i\,db_i=dL\), where \(L=\sum_P\ell_P\). Exterior differentiation gives \(\partial_S b_2=\partial_T b_3\), so a polynomial \(P_0\) satisfies \(b_2=\partial_TP_0\), \(b_3=\partial_SP_0\), and \(b_1=L+P_0-T\partial_TP_0-S\partial_SP_0+\text{constant}\).

## Real form

Uniqueness of the relation and \(\bar y=(y_1,y_2^{-1},y_3^{-1})\) imply \(\bar T=-T,\ \bar S=-S\). Conjugation sends a divisor vector \((m_1,m_2,m_3)\) to \((m_1,-m_2,-m_3)\). If \(m_1=0\), its support is fixed, forcing \(m_2=m_3=0\); hence every support has \(m_1\ne0\), and the supports form distinct pairs. In particular \(L\) is constant. Write \(x=(T/i,S/i)\in\mathbb R^2\). There is a real polynomial \(R\) with
\[
b_1=R-x\cdot\nabla R,\qquad (b_2,b_3)=-i\nabla R.
\]
Indeed \(R(x)=P_0(ix_1,ix_2)+L+\text{constant}\); the signed input identities imply all its partial derivatives and its constant term are real.

For one representative of each conjugate pair, write \(m=m_1,\ v=(m_2,m_3),\ u=v\cdot x\). In the rational parametrization,
\[
\frac{y_1(x)}{y_1(0)}=\prod_{\rm pairs}(1+u^2/m^2)^m .
\]
Every denominator is nonzero on the real plane. Since the original \(y_1(x)\) is positive, \(y_1(0)>0\). If there is at least one pair and every \(m>0\), the ratio is strictly greater than one at the actual \(x\), because its two coordinates are independent over \(K\). Consequently if \(R(0)\le\log y_1(0)\) and \(R(x)-x\cdot\nabla R(x)\le R(0)\), the actual first pair is impossible. Convexity on the segment from zero to \(x\) suffices for the second inequality. For all \(m<0\) the ratio reverses direction; mixed signs have no automatic monotonicity.

## Joint phase condition, of either sign

Choose \(\theta\in\mathbb R^2\) with \((y_2(0),y_3(0))=\exp(i\theta)\) coordinatewise. The constants have unit modulus because the actual two outputs do and each ratio \((m+iu)/(m-iu)\) does. Define
\[
J_m(u)=\int_0^u\arctan(t/m)\,dt
=u\arctan(u/m)-\tfrac m2\log(1+u^2/m^2),\qquad
\Psi=R+\theta\cdot x+2\sum_{\rm pairs}J_m(v\cdot x)-\log y_1(0).
\]
Using the exact argument \(2\arctan(u/m)\) modulo \(2\pi\), the two actual imaginary matches are equivalent to \(\nabla\Psi\in(2\pi\mathbb Z)^2\); the actual real match is equivalent to \(\Psi-x\cdot\nabla\Psi=0\). Thus an actual point is a zero critical point of \(\Psi(x)-2\pi h\cdot x\) for some \(h\in\mathbb Z^2\). These are real identities for rationally parametrized candidate values; the ordinary exponential equalities have not been asserted as identities on the parameter plane.

No part of this argument forces birationality, regular input polynomials, a common sign of the divisor orders, or the stated real inequalities in general.
