# General Gauss fibers of a hypothetical minimum-rank Schanuel counterexample

Conditional structural statements for the ordinary complex exponential. The algebraic fiber and rational directions were independently checked; no Lean verification or solution of the original conjecture is claimed.

Let \(k=\overline{\mathbb Q}\), let \(b\) be a basis of an actual counterexample of globally least rational rank \(n\), and let \(y_i=e^{b_i}\). Put \(E=k(b,y)\), of transcendence degree \(n-1\). The residual forms \(\omega_i=d\log y_i-db_i\) have a unique normalized dependence \(c\cdot\omega=0\), with, after ordering, \(c_1=1\). The proper-subspace Ax argument makes the \(c_i\) rationally independent: otherwise \(c\) is in a rational hyperplane whose \(n-1\) true residuals would be dependent. Put \(L=k(c)\), \(g=\operatorname{trdeg}_kL\), \(C=\operatorname{acl}_{\mathbb C}L\), \(C_0=E\cap C\), and \(h=c\cdot b\).

## Exact affine fibers and rational directions

In a complete normal model after extending to \(C\), the relation \(d h=\sum_i c_i\,d\log y_i\) implies by residues at each divisor that its vector of integer orders of \(y_i\) is rationally annihilated by \(c\), hence is zero. Therefore \(y_i,h\in C_0\). Take a transcendence basis among the \(c_i\) and let \(D_j\), \(1\le j\le g\), be its coordinate derivations on \(C_0\). The rows \(c,D_1c,\ldots,D_gc\) are independent, as seen in the first column and the columns specifying the transcendence basis. Differentiation now over \(k\) gives
\[
c\cdot b=h,\qquad D_jc\cdot b=D_jh-\sum_i c_iD_j\log y_i .
\]
Solving the linear system leaves \(d=n-1-g\) free input coordinates. In fact
\[
C_0=L(y,h),\qquad E=C_0(t_1,\ldots,t_d)
\]
with the \(t_i\) free input coordinates algebraically independent. To see the exact constant field, the finite algebraic extension \(L(y,h)\) is closed under the coordinate derivations, so the linear system already yields \(E=L(y,h)(t_1,\ldots,t_d)\); a purely transcendental extension adds no relative algebraic constants. The affine fibers of the map to the Gauss locus therefore have the same direction on all generic constant sheets, since the rows \(c,D_jc\) are in \(L\).

The rational directions \(q\in\mathbb Q^n\) whose actual ordinary pairs \((q\cdot b,e^{q\cdot b})\) belong to \(C\) are exactly
\[
R=\mathbb Q^n\cap\operatorname{span}_C(c,D_1c,\ldots,D_gc),
\]
since all outputs already lie in \(C\) and the inputs are affine in free coordinates. Equivalently these are the rational translations preserving the affine cone over the Gauss image: its generic tangent space is the displayed span, and a constant vector in that tangent preserves the ideal by directional differentiation, hence preserves it by finite Taylor expansion. If \(g<n-1\), minimality gives \(\dim_{\mathbb Q}R\le g\). Equality implies the cone is linear, because quotient by the \(g\) dimensional translation subspace leaves an irreducible one-dimensional cone over \(k\), a line. Equality also makes \(C\) exactly the algebraic closure of the true pairs from these \(g\) directions. It does not imply equality in general.

Two distinct actually matching tuples with this same \(c\) and coordinatewise root-of-unity output ratios have \(b'-b=\tau m\) for \(m\in\mathbb Q^n\setminus\{0\}\), \(\tau=2\pi i\). Then \(h'-h=\tau c\cdot m\ne0\), so \(\tau\in C\). Same normal alone does not force those output ratios.

## The actual local logarithmic potential

At the original generic point, take a smooth unramified local branch of \(C_0\) over the \(g\) chosen coordinates of \(c\), and choose analytic logs \(\ell_i=\log y_i\) whose values at the actual point are \(b_i\). On that branch set
\[
\Psi=h-\sum_i c_i\ell_i.
\]
For any point on the same local affine fiber, the defining equations give
\[
\Psi=c\cdot(b-\ell),\qquad
\partial_j\Psi=D_jc\cdot(b-\ell).
\]
Thus matching the chosen ordinary logs is possible over a nearby base point precisely when \(\Psi=\nabla\Psi=0\): these are exactly the equations saying that \(\ell\) belongs to the affine fiber. This describes the indicated local log branches and is not an ordinary matching statement about other algebraic sheets.

At the actual match, the full differential \(d(b-\ell)\) has rank \(n-1\), with image \(\ker c\), because it is the vector of negative residuals. It sends the vertical tangent to the common free affine fiber direction. Differentiating the gradient equation at \(b=\ell\), the terms involving second derivatives of \(c\) times \(b-\ell\) vanish. The remaining rows \(D_j c\) identify the quotient of \(\ker c\) by the vertical direction. Hence the \(g\)-variable Hessian of \(\Psi\) is invertible at the actual critical zero. This nondegeneracy does not prohibit a critical zero.

## A stabilizer and a degree normalization

In the product of the additive and multiplicative coordinate groups, let \(X\) be the \(k\)-locus of \((b,y)\). A positive-dimensional toric factor in its connected stabilizer would have a nonzero integral cocharacter \(m\); its invariant tangent gives \(c\cdot m=0\), impossible. The additive stabilizer is precisely the annihilator \(A_{\rm stab}\subset k^n\) of the \(k\)-linear span of the coefficient cone: necessity follows by differentiation, sufficiency because any such translation direction also annihilates every \(D_jc\) and preserves each generic affine fiber with fixed \(y\). Thus degeneracy of this restricted Gauss map need not give a positive-dimensional stabilizer; the linear span of the Gauss cone, not just its dimension, governs it.

The full stabilizer is \(A_{\rm stab}\) times a finite toric subgroup \(S\). For a member \((v,\zeta)\) with \(\zeta^m=1\), multiplication by \(m\) puts \((mv,1)\) in \(A_{\rm stab}\), hence \(v\in A_{\rm stab}\) and \((0,\zeta)\) also stabilizes. No two distinct actual matches can be related by this stabilizer: their additive difference would belong to both \(A_{\rm stab}(\mathbb C)\) and \(\tau\mathbb Q^n\), which intersect trivially by rational independence of \(c\).

### Eliminating the finite toric stabilizer using the original true point

Let an integer \(m>0\) kill the finite toric subgroup \(S\). Replacing the same inputs by \(mb\) gives true outputs \(y^m\) and leaves the normalized residual relation unchanged. If \(E'=k(mb,y^m)\), the generic fibers of \((b,y)\mapsto(mb,y^m)\) on \(X\) consist exactly of translations by \(S\): other coordinatewise \(m\)-th root translations meet \(X\) only in proper closed subsets. Thus \(E'=E^S\), and the same free input coordinates in the two pure transcendental presentations give
\[
[E'\cap C:L]=[C_0:L]/|S|.
\]
This degree decrease does not treat any alternate toric translate as a true exponential pair. Under an arbitrary full-rank integer change of basis the analogous isogeny gives the new finite stabilizer as the image of the old one. Taking the fixed field by the finite toric stabilizer is therefore invariant under integer full-rank changes, and by clearing denominators under rational basis changes. The resulting field is the intersection of the fields generated by the genuine tuples for all rational bases of this fixed \(V\); it is achieved by one integer rescaling. This normalization does not change the algebraically closed field generated by the pairs.
