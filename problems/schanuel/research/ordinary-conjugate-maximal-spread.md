# Ordinary conjugation in the maximal-spread branch

These are independently audited structural results for ordinary complex exponentials. They do not prove Schanuel's conjecture. The construction in the second part has **positive** predimension and is not a Schanuel counterexample. No Lean compilation performed.

Let \(k=\overline{\mathbb Q}\) and \(F_H=k(H,\exp H)\) for a finite-dimensional rational space \(H\) of actual complex numbers. Taking a finite rational basis changes this field only algebraically. Put \(\delta(H)=\operatorname{trdeg}_k F_H-\dim_{\mathbb Q}H\).

## A necessary and sufficient relative phase condition

Suppose \(V\) is a minimal-rank negative space, of rank \(n\), write \(U=V\cap\overline V\), \(W=V+\overline V\), and \(t=n-\dim U\ge2\). Treat only the maximal-spread case
\(\operatorname{trdeg}_k F_W=n+t-2\). We classify the conjugation-stable spaces \(Z\) with \(U\subseteq Z\subseteq W\) of rank \(n\) that would be negative. Set \(K=\operatorname{acl}_{\mathbb C}F_U\), choose actual lifts \(f_1,\dots,f_t\) of a rational basis of \(V/U\), and let \(Y_i=e^{f_i}\), \(L=K(f,Y)\). The bar always means ordinary complex conjugation.

Minimality gives \(\operatorname{trdeg}F_V=n-1\). The maximal-spread equality and submodularity force \(\operatorname{trdeg} F_U=\dim U\) and \(\operatorname{trdeg}_K L=\operatorname{trdeg}_K\bar L=t-1\), with combined transcendence degree \(2(t-1)\). In particular the two relative differential spaces form a direct sum after extension to the compositum, and \(L\cap\bar L=K\) (their transcendence bases together are independent).

On \(L/K\), set \(\omega_i=d\log Y_i-df_i\). They have rank \(t-1\), and the kernel line \(c\) has coordinates linearly independent over \(\mathbb Q\). To see this, consider the residuals for the full direction space \(P=\mathbb Q^t\) or a rational hyperplane \(P\), and a \(K\)-derivation \(D\ne0\) of \(L\) killing those residuals. Let \(J=\{q\in P:Df_q=0\}\); the actual corresponding exponentials belong to the full constant field \(C_D\). If \(J\ne P\), minimality of \(V\) applied to \(U+J\) gives \(\operatorname{trdeg}_K K(f_J,Y_J)\ge\dim J\). The single-derivation form of Ax applied modulo \(J\) gives
\(\operatorname{trdeg}_{C_D} C_D(f_P,Y_P)\ge\dim P-\dim J+1\).
Because \(K(f_J,Y_J)\) is contained both in \(C_D\) and in the field of the \(P\) pairs, this implies relative transcendence degree at least \(\dim P+1\) for those pairs over \(K\), impossible. If \(J=P\), \(D\) vanishes on the pairs and consequently on \(L\): for the hyperplane, its pair field already has relative degree of transcendence \(t-1\) by minimality, so \(L\) is algebraic over it. This proves the rank and that the residuals from every rational hyperplane span the differential space. A rational relation among the coordinates of \(c\) would place \(c\) in the coefficient space of such a hyperplane and yield a nontrivial dependence there.

Write \(f^+=(f+\bar f)/2,\ f^-=(f-\bar f)/2\). A stable \(Z\) over \(U\) is described by a real-direction rational coefficient subspace \(A\subset\mathbb Q^t\) and a pure-imaginary-direction subspace \(B\subset\mathbb Q^t\), with dimensions summing to \(t\). Actual identities \(e^{2f^+}=Y\bar Y,\ e^{2f^-}=Y/\bar Y\) give residuals \((\omega\pm\bar\omega)/2\). If \(Z\) is negative, its residuals are dependent, so the direct sum gives nonzero \(\alpha,\beta\) with
\[
 \alpha c+\beta\bar c\in A_F,\qquad
 \alpha c-\beta\bar c\in B_F .
\]
Here the coefficient spaces are extended to the composite differential field \(F\). A zero \(\alpha\) or \(\beta\) would put a full kernel vector in a proper rational subspace, contrary to its rational coordinate independence. Adding the inclusions gives \(A\oplus B=\mathbb Q^t\). In a rational basis adapted to this decomposition, the block equations are
\(\alpha c_A=\beta\bar c_A,\ \alpha c_B=-\beta\bar c_B\).
Thus the within-block ratios equal their conjugates and the cross-block ratios equal the negatives of their conjugates. Since each ratio in these equations lies both in \(L\) and \(\bar L\), the normal is projectively defined over \(K\). In the pure-block case the condition is just \([c]=[\bar c]\).

Now normalize \(c\) in \(K^t\). On a normal projective model over the algebraically closed \(K\), the equation
\(d(\sum c_i f_i)=\sum c_i\,d\log Y_i\)
gives at each prime divisor \(\sum c_i\,\operatorname{ord}(Y_i)=0\). The coefficients are rationally independent, so every \(\operatorname{ord}(Y_i)=0\), hence the actual \(Y_i\) all lie in \(K^\times\). Also \(\sum c_i f_i=b_0\in K\), by the vanishing differential in characteristic zero. Conversely, projective descent of \(c\) to \(K\) **and** the appropriate block phase condition give \(\alpha,\beta\) over \(K\) and the actual affine relation
\[
  (\alpha c+\beta\bar c)\cdot f^+
  +(\alpha c-\beta\bar c)\cdot f^-=\alpha b_0+\beta\bar b_0 .
\]
All the stable output values lie in \(K\). Thus the relative transcendence degree is at most \(t-1\), which indeed gives a negative stable \(Z\). Projective descent alone, without the phase condition for the specified split, is not sufficient. If \(U=0\), Baker's theorem excludes \(b_0=\sum c_i f_i\) with these actual rationally independent logarithms and algebraic coefficients and right-hand side. This forbids a stable rank-\(n\) candidate in this branch, not the original hypothetical nonstable \(V\).

## An ordinary nonmodularity example with a trivial field intersection

For any \(m\ge1\), let \(v\) be a complex variable near zero and solve by the implicit function theorem
\[
 e^{r_j(v)}=v r_j(v)+\cos(v^j),\qquad r_j(0)=0,\quad 1\le j\le m.
\]
The derivative in the unknown at the origin is one, so the solutions are genuine analytic germs, real for real \(v\). Their first terms are \(-v^{2j}/2+O(v^{2j+1})\). On the real interval, the \(r_j(v)\) and \(iv^j\) are rationally independent modulo constant functions: separate the real and imaginary blocks, then compare their different first orders. The ordinary differentiation version of Ax gives at least \(2m+1\) degrees of transcendence over the constant field \(\mathbb C\) for these inputs and their actual exponentials as germs. The field is generated by \(v,r_j,W_j=e^{iv^j}\), since \(Y_j=e^{r_j}=v r_j+(W_j+W_j^{-1})/2\). Thus these \(2m+1\) generators are algebraically independent as germs. Choose a real \(v_0>0\) arbitrarily near zero outside the countably many discrete zero sets of nonzero \(k\)-polynomials evaluated on these germs. The actual numbers at this \(v_0\) are then algebraically independent over \(k\).

At that actual point put \(E_R=k(r_j,Y_j)\) and \(E_I=k(v,W_j)\). Each \(W_j\) is algebraic over \(E_R(v)\) by \(W_j^2-2(Y_j-vr_j)W_j+1=0\), so \(\operatorname{trdeg} E_R=2m\), \(\operatorname{trdeg} E_I=m+1\), and the joint degree is \(2m+1\). Also \(v\) is transcendental over \(\operatorname{acl}E_R\), since otherwise all \(W_j\) would be algebraic over \(E_R\), contradicting the joint dimension.

For each \(j\), the derivation \(\partial/\partial r_j\) fixing \(v,W_i,r_{i\ne j}\) extends to the common algebraic closure. Its restriction to \(\operatorname{acl}E_R\) is \(\partial_{r_j}+v\partial_{Y_j}\), by uniqueness of extension of derivations along algebraic extensions. It kills \(\operatorname{acl}E_I\). Thus for an element of the intersection the two coordinate derivatives, both in \(\operatorname{acl}E_R\), satisfy \(a+vb=0\); transcendence of \(v\) makes both zero. Applying this for all \(j\) shows the intersection is exactly \(k\).

The total input rank is \(2m\), its predimension is \(+1\), and the two fields lose \(m\) units of joint transcendence degree compared to the sum despite having only algebraic intersection. It is an example of ordinary real-exponential and imaginary-phase data, not an exponential structure constructed artificially. It rules out trying to obtain modularity from the intersection alone, not Schanuel's inequality.
