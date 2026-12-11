# An actual conjugate rank-two point: a degree-one classification

Status: a conditional classification and multiplier test, independently checked mathematically. No Lean validation is claimed. This is not a proof or counterexample to Schanuel.

Let \(k=\overline{\mathbb Q}\). Suppose \(z\ne0\), \(\bar z=rz\) with \(r\in k\setminus\mathbb Q\), \(Y=e^z\), and \(F=\operatorname{acl}_{\mathbb C}k(z,Y,\bar Y)\) has transcendence degree one. Define \(V=\mathbb Qz+\mathbb Q\bar z\), \(S_F=\{u\in F:e^u\in F\}\), and \(B=\{v\in V:e^v\in k^\times\}\). All conjugation and exponentiation below are ordinary operations on the given numbers.

## Classification with two further hypotheses

Assume \(B=0\), and \(\bar Y=R(Y)\in k(Y)\). Put \(\omega_z=dz-d\log Y\), \(\omega_{\bar z}=d\bar z-d\log\bar Y\), and \(\theta=\omega_{\bar z}/\omega_z\). Assume that \(\theta\) has degree one **on the smooth projective curve of the raw field** \(E=k(z,Y,\bar Y)\); a degree on a proper finite cover is not the same hypothesis.

First \(Y\) is transcendental and the true equality \(Y=\bar R(R(Y))\) implies a rational-function identity. Thus \(R\) is Möbius. At any pole of \(z\) of order \(m\), \(dz\) has pole order \(m+1\) while both logarithmic differentials have at most simple poles. Using \(\theta-r=(r\,d\log Y-d\log\bar Y)/\omega_z\), the zero order of \(\theta-r\) there is at least \(m\), and greater than \(m\) if neither output has a zero or pole there. Degree one implies exactly one pole of \(z\), simple and in the divisor support of the outputs. It is fixed by conjugation because \(\bar z=rz\), so the output orders there are equal. After simultaneously replacing \((z,Y)\) by \((-z,1/Y)\) if needed, both are poles and \(R(Y)=aY+b\). The assumption \(B=0\) excludes \(b=0\), which would give the genuine constant output \(e^{\bar z-z}=a\).

Now \(E=k(z)\). The two distinct zero fibers of \(Y\) and \(\bar Y\) give \(\theta=0\) and \(\theta=\infty\), respectively. Each fiber consists of a single point and is totally ramified; together these exhaust the Riemann–Hurwitz ramification budget for \(Y:\mathbb P^1\to\mathbb P^1\). Its poles are therefore simple. Each finite common pole gives \(\theta=1\), so there is at most one finite pole besides the one at infinity. If \(\deg Y=2\), write
\[
Y=c\,\frac{(z-A)^2}{z-D},\qquad
\bar Y=ac\,\frac{(z-B_1)^2}{z-D}.
\]
Their affine relation implies \(D=(A+B_1)/2\). Degree one and the values at \(A,B_1,\infty\) imply \(\theta=r(z-A)/(z-B_1)\), making its value at \(D\) equal to \(-r\), contrary to the common-pole value \(1\). Hence \(\deg Y=1\).

Write \(Y=c(z-A)\), \(\bar Y=r\bar c(z-B_1)\), \(B_1=\bar A/r\). Their residual ratio has degree one exactly when the unique finite zeros of the two residuals are the same: \(C=A+1=B_1+1/r\). Equivalently \(\bar C=rC\). With \(\xi=1+\bar r\ne0\), the remaining ordinary equation, on the original point, is
\[
z=C+\xi t,\quad t\in\mathbb R,\quad z\ne0,\qquad
e^{C+\xi t}=c(1+\xi t),\qquad C,c\in k,\ c\ne0,\ \bar C=rC .
\]
Conversely a genuine root with these data has nonalgebraic \(z\) by Hermite–Lindemann, and gives two affine outputs with different simple zeros, so no nontrivial rational multiplicative combination of the actual outputs is algebraic. Hence it recovers the specified conditional case, including \(B=0\) and degree one. General \(C,c\) are not ruled out. Without \(B=0\), one must retain the separate proportional-output case; it is not excluded by Möbius symmetry.

## Exact multiplier overlap, without full saturation

If \(r\) is quadratic and nonrational, this conclusion does not require either degree one or an output correspondence. By [Roy–Waldschmidt, Corollary 1.2(b)](https://www.numdam.org/article/ASENS_1997_4_30_6_753_0.pdf#page=5), three rationally independent \(u_j\in S_F\) with \(ru_j\in S_F\) would give a genuine \(2\times3\) exponential rectangle \((1,r)\times(u_1,u_2,u_3)\) whose factors and six outputs lie in a field of transcendence degree at most one; their threshold is \(6+2+3>2(2+3)\), a contradiction. As \(r^2\in\mathbb Q+\mathbb Qr\), actual exponentials of all rational combinations of \(z,rz,r^2z\) lie in the algebraically closed \(F\). Therefore
\[
\{u\in S_F:ru\in S_F\}=\mathbb Qz+\mathbb Qrz.
\]
This is a multiplier-specific overlap, not a bound on all of \(S_F\). The algebraic closure in the definition of \(F\) is essential for rational powers.
