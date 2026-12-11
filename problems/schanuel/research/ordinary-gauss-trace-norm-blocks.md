# Conditional trace and norm tests in the full Gauss branch

Status: independently reviewed conditional lemmas for hypothetical ordinary-exponential data. No complete solution of Schanuel or Lean certification is claimed.

Let \(k=\overline{\mathbb Q}\), \(z_1,\dots,z_n\) be rationally independent actual inputs, \(y_i=e^{z_i}\), \(E=k(z,y)\), and \(d=n-1\ge2\). Suppose \(\omega_i=dz_i-d\log y_i\) span \(\Omega_{E/k}\) with a unique normalized relation \(c=(a_1,\ldots,a_d,1)\); assume its entries are rationally independent. We work in the full Gauss case \(L=k(a)\), \(\operatorname{trdeg}_k L=d\), with \(E/L\) finite of degree \(D\). Put \(T_i=\operatorname{Tr}_{E/L}z_i\), \(N_i=\operatorname{Nm}_{E/L}y_i\), and \(\eta_i=dT_i-d\log N_i\). Summing the differential identities over the finite separable embeddings gives \(\eta_i=\operatorname{Tr}_{E/L}\omega_i\) and \(\sum c_i\eta_i=0\). This algebraic formula alone does not say \(e^{T_i}=N_i\).

## Proportionality and blocks

If every \(\eta_i\) is parallel to \(\omega_i\), write \(\eta_i=f_i\omega_i\). Uniqueness of the relation gives a common \(f\); closedness gives \(df\wedge\omega_i=0\) for each \(i\). As the forms span a space of dimension at least two, \(df=0\), so \(f\in k\). Taking trace again gives \(D\eta_i=f\eta_i\), so \(f=0\) or \(D\). In the second case, the equations
\[
d(T_i-Dz_i)=d\log(N_i/y_i^D)
\]
separate into constant additive and multiplicative differences: an exact differential at a pole has order at least two, whereas a logarithmic one only has simple poles. On a complete normal model, each difference is therefore constant. Tracing the additive difference forces \(T_i=Dz_i\), while the multiplicative one gives \(y_i^D\in L\). The true integer scaling \((Dz,y^D)\) has bare field \(L\): the inclusion in \(L\) is established, and the unchanged normalized relation recovers \(L\) inside its field. If \(f=0\), the trace inputs and norms are constant, and the aggregate gives no input-rank gain.

One can test only the first \(d\) ratios. Express \(da_i=\sum_j B_{ij}\omega_j\) in the basis \(\omega_1,\ldots,\omega_d\). Full Gauss degree makes \(B\) invertible and \(d\omega_n=0\) makes it symmetric. If \(\eta_i=f_i\omega_i\) for those first \(d\) coordinates, closedness of the last traced form gives \((f_i-f_j)B_{ij}=0\). Thus \(f_i\) is common in a connected component of the nonzero off-diagonal graph of \(B\). A component of at least two vertices forces that common scalar constant by closedness as above. Singleton components need a separate check; a connected graph suffices for the global conclusion.

## One remaining ordinary mismatch

Assume the first \(d\) scalars split as \(D\) on a nonempty proper union of components \(S\), and zero on its complement \(I\). For a union \(P\) of components put \(F_P=\operatorname{acl}_{\mathbb C}k(a_i:i\in P)\). Since the corresponding block of \(B\) is invertible, the forms \(\omega_i\) for \(i\in P\) vanish on passing to relative differentials over \(F_P\). Separating exact and logarithmic parts puts their actual input-output pairs in \(F_P\). In the minimum-counterexample setting, these genuine partial pairs have zero deficit and generate the field up to algebraic closure.

The last residual relation puts the first pair below in \(F_S\) and the second in \(F_I\), by the same relative argument:
\[
(T_n,N_n),\qquad
(\Delta_n,B_n)=(Dz_n-T_n,y_n^D/N_n).
\]
The two ordinary defects are reciprocal because the original pair is genuine. Let \(\kappa=e^{T_n}/N_n\). If \(\kappa=b e^a\) with \(a\in k\) and \(b\in k^\times\), then \((T_n-a,bN_n)\) and \((\Delta_n+a,B_n/b)\) are actual matching pairs in the two respective zero-deficit fields. Each corrected input must lie in its original rational input span, or it gives a strictly smaller ordinary counterexample. Adding forces \(Dz_n\) to lie in the span of the first \(d\) inputs, a contradiction. Thus this split requires \(\kappa\notin k^\times\exp(k)\). Trace and norm alone do not supply the forbidden membership.

## Why the partial ratios are not enough

Let \(\rho>0\) satisfy \(\rho e^\rho=1\); choose \(\alpha\in\{1,\sqrt2\}\) so \(W=e^\alpha\) is algebraically independent of \(\rho\) over \(k\), by Lindemann–Weierstrass. Set
\[
z=(\rho,\alpha,10-W),\qquad Y=(\rho^{-1},W,(1+\rho)^{-1}).
\]
The first two pairs are ordinary matches; the third is not, since its input is positive and its output is below one. These algebraic data yield \(c=(-\rho/(1+\rho)^2,-W,1)\) and the degree-two extension with \(\rho\mapsto1/\rho\) over \(L=k(\rho+\rho^{-1},W)\). In this case \(B\) is diagonal and the first two ratios are \(1-\rho^{-1}\) and \(2\), respectively. The first is nonconstant; the last aggregate fails the ordinary match. All displayed input and output values are positive in both embeddings. This is an algebraic control with two genuine axes, not a genuine rank-three ordinary-exponential counterexample.
