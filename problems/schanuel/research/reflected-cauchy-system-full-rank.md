# A reflected two-cut Cauchy system with rational moments and evaluated full rank

Auxiliary result, independently audited. It does not establish rational independence of the evaluated values or a case of Schanuel's conjecture. No Lean compilation performed.

Let \(\mu\) be the pushforward of Lebesgue probability measure on \(s\in[0,1]\) by \(t=1+2s^2\). Put
\[
 A(z)=\int\frac{d\mu(t)}{z+t},\qquad B(z)=\int\frac{d\mu(t)}{z-t}.
\]
The actual values are \(A(5)=\pi/(12\sqrt3)\) and \(B(5)=\log(1+\sqrt2)/(2\sqrt2)\), by direct integration. With \(x=z^2\) and \(\phi(t)=\int d\mu(u)/(t+u)\), define \(M,N,S\) as the Cauchy transforms in \(x\) of the weighted pushforwards by \(t^2\) of \(\mu\) with respective weights \(1,t,2t\phi(t)\). Then \(A+B=2zM,\ B-A=2N,\ AB=S\). The last identity follows by applying
\[
 \frac1{(z+t)(z-u)}=\frac{(z-u)^{-1}-(z+t)^{-1}}{t+u}
\]
and interchanging \(t,u\) in one integral. All three measures are positive and supported on \([1,9]\). If \(m_j=\sum_{b=0}^j\binom jb 2^b/(2b+1)\) is the \(j\)-th moment of \(\mu\), the three \(j\)-th moments are
\[
 M_j=m_{2j},\quad N_j=m_{2j+1},\quad
 S_j=\iint\frac{t^{2j+1}+u^{2j+1}}{t+u}\,d\mu(t)\,d\mu(u)
     =\sum_{a=0}^{2j}(-1)^a m_a m_{2j-a}.
\]
In particular the product's rational moments come from the joint system, not from separately assuming off-diagonal integrals rational.

## An exact zero bound and rank

Let \(n\ge1\), and let \(P,Q,R\) be real polynomials of degree at most \(n-1\). A nonzero combination
\[
 g(t)=P(t^2)+tQ(t^2)+2tR(t^2)\phi(t)
\]
has at most \(3n-1\) distinct positive zeros. Indeed, if \(p\) is the monic polynomial of \(3n\) such zeros and \(q(t)=2tR(t^2)\), the identity
\[
 \frac{g(z)}{p(z)}=\int\frac{q(-u)}{p(-u)(z+u)}\,d\mu(u)+\frac{H(z)}{p(z)}
\]
holds with \(\deg H\le3n-1\): subtract the displayed integrand from \(q(z)/(p(z)(z+u))\), and its numerator is divisible by \(z+u\). The integral on the right is analytic at every positive zero of \(p\), as is the left side, so \(H=0\). Now \(g/p=O(z^{-n-1})\) at infinity, forcing orthogonality of \(R(u^2)\) to powers \(u^j\), \(0\le j<n\), for the strictly positive weight \(|2u/p(-u)|d\mu(u)\). If \(R\ne0\), a polynomial of degree at most \(n-1\) formed from the sign-change points of \(R(u^2)\) on the positive support contradicts that orthogonality. If \(R=0\), the remaining polynomial of degree at most \(2n-1\) cannot have \(3n\) zeros unless \(P=Q=0\).

For polynomials \(P,Q,R\), choose \(D\in\mathbb Q[x]\) to cancel the polynomial part of \(PM+QN+RS\) at infinity. The true remainder \(E=PM+QN+RS-D\) is \(\int g(t)/(x-t^2)d\mu(t)\). The \(3n\) moment conditions \(\int t^{2j}g(t)d\mu(t)=0,\ 0\le j<3n\), give an invertible matrix on the \(3n\) coefficients of degree at most \(n-1\). Otherwise a nontrivial kernel would contradict the zero bound: multiply \(g\) by the polynomial in \(t^2\) whose roots are precisely its sign-change points. The matrix is rational by the joint moment formulas.

It follows that there are three rational rows of degree at most \(n\), with leading vectors \(e_1,e_2,e_3\) in \((P,Q,R)\), whose first \(3n\) moments vanish. Alongside, take a fourth row of degrees at most \(n-1\) with the first \(3n-1\) moments zero and the next one equal to \(1\); it exists by the same invertible matrix. In the four-row determinant with columns \((-D,P,Q,R)\), replace the first column by \(E\) without changing the determinant. At infinity the fourth row contributes \(\pm x^{-3n}(x^{3n}+O(x^{3n-1}))\), while the other three contributions tend to zero. The determinant was a polynomial, so it is the nonzero constant \(\pm1\). This proves full rank at the actual point \(x=25\).

For \(n=1\), one exact evaluated integer example (same four row directions, primitive \(x=25\) values, columns \(1,M,N,S\)) is
\[
\begin{pmatrix}
-4355&90736&-32092&57980\\
-1676675&-30748452&-7460376&78517140\\
-91455&-745718&-1051022&4464720\\
0&-43&-21&78
\end{pmatrix}.
\]
Its integer determinant is \(3173417880156160\), and each row has gcd one. This is not an asymptotic claim.

## Missing requirement

Let \(C_n\) be a naturally or primitively cleared evaluated integer matrix from these rows and let \(\epsilon_n\) bound its four true residuals against \(\Theta=(1,M(25),N(25),S(25))\). Let \(D_{2,n}\) be the maximum absolute \(2\times2\) minor of the three nonconstant columns. The condition \(\epsilon_n D_{2,n}\to0\) along a subsequence would exclude any fixed nonzero rational linear relation among the entries of \(\Theta\): choose three of the full-rank rows independent modulo the hypothetical integer relation row, replace the first column by true residuals, and bound the nonzero integer determinant by the relation's fixed norm times this product. No such estimate is proved. At \(z=5\) the four entries of \(\Theta\) are related by an invertible rational transformation to \((1,A(5),B(5),A(5)B(5))\). Even their rational linear independence would not give unrestricted algebraic independence of the original two numbers.

## Exact type-I / type-II duality at the evaluated point

A sharper condition keeps signed cancellations rather than separately bounding each cofactor. Delete one of the four evaluated type-I rows. The remaining three-dimensional row space has a unique primitive integer normal \(u=(u_0,u_1,u_2,u_3)\), up to sign: divide its signed \(3\times3\) minors by their integer gcd. This normal depends only on the rational row space, not on how the rows were individually cleared. Write \(F=(M,N,S)\), \(x_0=25\), with the first polynomial column \(p_0=-D\) so that \(E=p_0+\sum_i p_iF_i\).

The normal is the primitive evaluated type-II vector \((Q(x_0),P_1(x_0),P_2(x_0),P_3(x_0))\). Use multiindex \(\mathbf m=(n,n,n)\) when the low row is deleted; when the \(j\)-th prescribed leading row is deleted, use \(m_j=n-1\), \(m_i=n\) for \(i\ne j\). Choose \(Q\ne0\) of minimal degree over \(\mathbb Q\) satisfying the \(|\mathbf m|\) moment conditions \(\int y^a Q(y)d\mu_i(y)=0\) for \(a<m_i\), where \(\mu_i\) are the three Cauchy measures. A solution of degree \(\le|\mathbf m|\) exists by homogeneous linear algebra; normality of a neighboring index is not assumed. Set \(P_i=[QF_i]_{\rm poly}\), so \(QF_i-P_i=O(x^{-m_i-1})\).

Indeed for each retained row, the polynomial
\[
 p_0Q+\sum_i p_iP_i=Q E-\sum_i p_i(QF_i-P_i)
\]
is \(O(x^{-1})\) at infinity, hence zero. In the case with \(m_j=n-1\), every kept row has \(\deg p_j\le n-1\), and the low row has \(E=O(x^{-3n})\) while \(\deg Q\le3n-1\); these are exactly the two potentially critical terms. If all \(Q,P_i\) vanish at \(x_0\), dividing by \(x-x_0\) preserves the necessary approximation orders and gives a lower degree nonzero \(Q\), impossible. The common nullspace of the three evaluated rows is one-dimensional by the evaluated full rank already established, so this evaluated vector gives precisely \(u\).

Write \(\Theta=(1,\theta)\) with \(\theta=F(x_0)\). Replacing the first column of the retained rows by the signed residuals is right multiplication by \(\left(\begin{smallmatrix}1&0\\ \theta&I\end{smallmatrix}\right)\). Thus the transformed normal is \((u_0,u_i-u_0\theta_i)\); the normalization remains the **integer** gcd before this real column operation. The exact defects are signed sums of residuals times second-order cofactors divided by that gcd. A sum of the absolute values of the individual terms is only an upper bound.

If all three defects for all four normals tend to zero along a common subsequence, then there is no nonzero integer relation \(m\cdot\Theta=0\). In fact \(m\cdot u=\sum_i m_i(u_i-u_0\theta_i)\) is integer and tends to zero, so it vanishes for all four normals eventually; those normals are independent by the adjugate of the full-rank evaluated matrix. This is an exact reduction to a primitive simultaneous rational approximation problem. It does not prove the required decay; failure of an unsigned bound does not disprove it.
