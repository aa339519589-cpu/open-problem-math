# Constant trace of the signed transfer and the hidden conic

Conditional calculation in the [true transfer configuration](ordinary-transfer-columns-projective-degree.md). Independently checked; no Lean verification claimed. It does not prove that the trace is constant.

Use \(L=\operatorname{acl}C(s)\), \(\bar L=\operatorname{acl}C(t)\), independent over \(C=\operatorname{acl}K(Y_m)\), \(t=\bar s\), \(\eta=d\log Y_m\). Write the three left residuals as \(p_i\,ds+r_i\eta\), with \(p_m=-1,r_m=1\), and order \(m\) first. Use \(\delta_C\) dual to \(\eta\) fixing \(s\); closedness gives \(\delta_Cp=\partial_s r\). Assume \(p\)'s components are \(C\)-linearly independent, both signed matrices are invertible, and the two original side residual ranks are two. Then
\[
 W_+=\begin{pmatrix}p^\top\\\bar p^\top\\(r-\bar r)^\top\end{pmatrix},
 \quad
 W_-=\begin{pmatrix}p^\top\\-\bar p^\top\\(r+\bar r)^\top\end{pmatrix},
 \quad M=W_+^{-1}W_- .
\]
The side ranks give \(\det(I\pm M)=0\), so \(M\) has eigenvalues \(1,-1,\mu\) where \(\mu=\operatorname{tr}M\), nonzero and purely imaginary. The analysis below assumes **\(\mu\in K\)**.

At \(\mu\), the determinant identity becomes
\[
 \bar p\cdot (p\times r)=\kappa\,p\cdot(\bar p\times\bar r),\qquad
 \kappa=(1+\mu)/(1-\mu).
\]
Independence of the two side fields over \(C\) makes their tensor product inject into the compositum; the identity only involves finitely many functions there. With \(u=p\times r\), quotienting the left side by the span of the three \(p_i\)'s shows \(u=Bp\) for some \(B\in M_3(C)\). Comparing coefficients in the two independent spans gives \(B=\kappa\bar B^{\,\top}\). Since \(p\cdot u=0\), the symmetric matrix \(S=(B+B^\top)/2\) gives \(p^\top S p=0\).

## Skew case

If \(S=0\), write \(Bx=x\times b\). Then \(r=c p+b\), \(b_m=1+c\), \(b=-\kappa\bar b\) and \(c\in C\). Closedness gives \(dp_i=(\partial_s p_i)(ds+c\eta)\). Choose a nonconstant \(p_i\) over \(C\) and pass to differentials holding \(p_i\) constant; thus \(ds=-c\eta\), an exact form on the finite cover of the \(C\)-curve after base extension to the independent constant parameter. Every residue of \(c\eta\) vanishes already on the \(C\)-curve, as residue under a finite pullback multiplies by ramification. True conjugation gives the same for \(\bar c\eta\) because \(\bar\eta=-\eta\). Taking residues of \((1+c)\eta=-\kappa(1+\bar c)\eta\) and using a nonzero integer residue of \(\eta\) gives \(\kappa=-1\), impossible. Thus \(S\ne0\).

## Nonzero symmetric part

A degenerate quadratic in three variables over \(C\) splits into lines in projective space, contradicting the independence of the \(p_i\)'s. Hence \(S\) is nondegenerate. Put \(x=(p_2,p_3)^\top\), \(J=\left(\begin{smallmatrix}0&-1\\1&0\end{smallmatrix}\right)\), \(G=-I+J B_{2:3,2:3}\), \(Q(x)=(-1,x^\top)S(-1,x^\top)^\top\). In \(C(x)\), the function field of the smooth conic \(Q=0\), the last two coordinates of \(p\times r=Bp\) and closedness yield \(\delta_Cx=G\partial_s x\).

Write \(q=\nabla Q\) and \(S=\left(\begin{smallmatrix}a&\beta^\top\\\beta&A\end{smallmatrix}\right)\). Tangency says \(\partial_s x=wJq\); on the conic
\[
 q^\top GJq=-q^\top\operatorname{adj}(A)q=4\det S
\]
by expansion with \(q=2(Ax-\beta)\), including when \(A\) is singular. Differentiating \(Q(x)=0\), with \(\delta_CQ\) denoting only differentiation of coefficients, gives \(w=-\delta_CQ/(4\det S)\). Thus
\[
 ds=-4\det S\,\frac{\omega_0}{\delta_CQ},\qquad
 \omega_0=\frac{dx_1}{-Q_{x_2}} .
\]
The denominator does not vanish identically, since \(x\) is nonconstant over \(C\). In particular an affine simple zero of the denominator is impossible, as it would make the exact form have nonzero residue.

Let \(D_\infty\) be the degree-two intersection divisor at infinity. The form \(\omega_0\) has divisor \(-D_\infty\): on an infinity chart \(u=X_0/X_1,v=X_2/X_1\), it is \(du/(u\,\partial_v Q_h)\), where omitting \(u\) gives a local nonvanishing regular differential (use the other partial if needed). The coefficient derivative \(\delta_CQ\) has pole divisor at most \(2D_\infty\). Thus \(ds\) has total zero degree at most two, all at infinity; genus zero gives total pole degree at most four. The form belongs to \(C(x)\). Apply the normalized trace in the finite extension containing \(s\): the trace has the same differential as \(s\), so their difference is in \(C\), and the actual \(s\) belongs to the conic field. At a pole of \(s\) of order \(j\), \(ds\) has order of pole \(j+1\). Therefore \([C(x):C(s)]\le3\).

The local calculation below excludes all conic pole types under the same constant-trace and spanning hypotheses.


## Local exclusion of the remaining conic

This step needs the already established descent of \(s\) to the smooth conic; it does not need the bound on its degree. Write \(G=gI+JA\), using that multiplication by \(J\) of a skew \(2\times2\) block is scalar. At an infinity point the leading direction \(v\ne0\) of \(x\) is isotropic for \(A\), and \(Av\) is a multiple of \(Jv\), so \(Gv=\lambda v\). Two transverse infinity points have independent directions, with eigenvalues summing to \(\operatorname{tr}G\). If there is one tangent infinity point, \(A\) has rank one and \(JA\) is nilpotent; the unique direction is in \(\ker A\) and its eigenvalue is repeated, so \(\operatorname{tr}G=2\lambda\).

Let the order of the pole of \(x\) at the chosen infinity point be \(d=1\) (transverse) or \(d=2\) (tangent), and expand \(x=\sum_{j\ge-d}v_j z^j\), \(v_{-d}=v\). If \(s\) has finite value \(u\) and ramification \(e\), choose a local coordinate with \(s-u=z^e\) by taking the root of a local unit. The operators, with \(\delta_C\) fixing \(s\) and \(\partial_s\) fixing \(C\), give
\(\delta_C z=-(\delta_Cu/e)z^{1-e}\), \(\partial_s z=z^{1-e}/e\).
In \(\delta_C x=G\partial_s x\), the coefficient of \(z^{-d-e}\) says \(\lambda=-\delta_Cu\), thus \(\lambda\eta\) is exact over \(K\).

If \(s\) has a pole of order \(e\), take \(z=s^{-1/e}\), so \(\delta_C z=0\) and \(\partial_s z=-z^{e+1}/e\). Comparing \(z^{-d}\) gives \(\delta_Cv=0\), and comparing \(z^{e-d}\) gives \(\delta_Cv_{e-d}=(d/e)\lambda v\). In any nonzero coordinate of \(v\in K^2\), this again makes \(\lambda\eta\) exact. This comparison remains valid at \(e=1\), or if that coefficient is zero. All local derivatives agree with the original ones by uniqueness of separable extension.

Sum with the infinity multiplicities to see that \((\operatorname{tr}G)\eta\) is exact. Let \(b_m=(B_{23}-B_{32})/2\); then \(\operatorname{tr}G=2(b_m-1)\), and \(b_m=-\kappa\bar b_m\) by the actual conjugation relation. Consequently both \((b_m-1)\eta\) and \((\bar b_m-1)\eta\) have zero residues. Because \(\kappa\in K\) is constant, comparing at any nonzero integer residue of \(\eta\) forces \(\kappa=-1\), impossible.

Together with the skew case, this rules out constant \(\mu\in K\) in the stated full-span configuration. The step that extracts the residue of \(\kappa(\bar b_m-1)\eta\) does not work for a nonconstant \(\kappa\in C\). The proof does not show that the actual trace must be constant and does not solve Schanuel's conjecture.
