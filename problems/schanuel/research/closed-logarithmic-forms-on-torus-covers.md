# Closed logarithmic forms on finite torus covers

Independently checked. The application below is conditional and does not prove Schanuel's conjecture. No Lean verification or originality claim is made.

Let \(k=\overline{\mathbf Q}\), let \(M/k(X_1,\ldots,X_r)\) be a finite extension, and extend the Euler derivations \(D_j=X_j\partial_{X_j}\) uniquely to \(M\). Suppose \(T_1,\ldots,T_r\in M\) give a closed form \(\sum_i T_i\,d\log X_i\). Equivalently \(J=(D_jT_i)\) is symmetric. Then
\[
 \dim_{\mathbf Q}\{u\in\mathbf Q^r:\textstyle\sum_i u_iT_i\in k\}
 =r-\operatorname{trdeg}_k k(T_1,\ldots,T_r).
\]
In particular, no nonzero rational constant combination implies algebraic independence of all \(T_i\).

## Proof

Work on the abstract normalization of the torus and base-change that geometric model to \(\mathbf C\), rather than adjoining \(\mathbf C\) to a field of already evaluated numbers. On a nonempty open subset this is a smooth étale cover. Shrink further so that \(T\) is regular, its image lies in the smooth part of its Zariski closure \(S\), and its differential is onto \(T_pS\) at the point over \(p\). Let \(s=\dim S\).

In local logarithmic coordinates, symmetry identifies the kernel of \(dT\) with the bilinear orthogonal complement of \(T_pS\). It is therefore constant along the local fiber over \(p\), and the local fiber projects in logarithmic coordinates to an open piece of an affine plane parallel to \(L_p=(T_pS)^\perp\). The closure of the torus projection of the algebraic fiber component containing this piece has dimension at most \(r-s\). Every Laurent polynomial vanishing on that projection also vanishes on the whole exponentiated plane by analytic continuation. This continues the Laurent equations, not the lift to the cover.

The Zariski closure of the exponentiated plane is the translate of the torus with character annihilator
\[
 \Lambda_p=\{m\in\mathbf Z^r:m|_{L_p}=0\}.
\]
Indeed, restriction of Laurent monomials gives exponential functions; grouping equal frequencies and restricting to a line separating the distinct frequencies shows that only the sums within each group can cancel. Thus the closure has dimension \(r-\operatorname{rank}\Lambda_p\ge\dim L_p=r-s\). The projection bound forces equality. Consequently \(L_p\) is a rational plane.

On a connected analytic ball the kernel depends continuously on the point and takes values among countably many rational planes. Its image is a single point (distance to one image point would otherwise have an interval in its image). A rational basis \(u_1,\ldots,u_{r-s}\) of this fixed kernel gives \(Ju_l=0\) as a function-field identity. By symmetry all \(D_j(u_l\cdot T)\) vanish. As the \(D_j\) span the derivations and \(k\) is algebraically closed of characteristic zero, \(u_l\cdot T\in k\). Conversely any rational constant combination is in the kernel. This proves the formula.

The same argument shows that \(T_i\) are algebraic over the character field of the quotient by the fixed kernel torus. To see this, differentiate their monic minimal polynomials over the original torus field in kernel Euler directions. The differentiated polynomial has smaller degree, so every coefficient lies in the common constants, the quotient character field. The geometric proof is related to the logarithmic Hesse argument for Laurent polynomials in [Fassarella](https://arxiv.org/abs/1102.1659); this note uses a closed algebraic form on a finite cover.

## Conditional ordinary-exponential application

Suppose a global minimal negative-deficit Schanuel subspace of rank \(r+1\) consists of a rank-\(r\) rational subspace of algebraic inputs \(a_i\), plus a nonalgebraic input \(b\). The actual \(X_i=e^{a_i}\) are algebraically independent by Lindemann–Weierstrass. Minimality implies \(b,y=e^b\) are both algebraic over \(k(X_1,\ldots,X_r)\).

Set \(T_i=D_i y/y-D_i b\) in the actual finite extension \(k(X,b,y)\). The form \(d\log y-db\) is closed. For any nonzero rational Euler direction take a rational basis splitting its kernel \(A_0\) and a weight-1 direction \(a\), with actual coordinate \(x=e^a\). Over the algebraic closure \(K_0\) of the output field of \(A_0\), the one-variable field \(K_0(x,b,y)\) is finite over \(K_0(x)\). If \(T_u=u\cdot T\) belonged to \(K_0\), the equation \(d\log y-db=T_u\,dx/x\) would force \(T_u\in\mathbf Q\) by taking a residue over \(x=0\). Adjoin the actual root \(x^{T_u}=e^{T_u a}\). The equation \(d\log(y/x^{T_u})=db\) then forces \(y/x^{T_u}\) to have no zeros or poles on the complete curve, hence to be constant; \(b\) is constant as well. The true input \(b-T_u a\) together with \(A_0\) would be a smaller negative-deficit space, a contradiction.

Thus the geometric lemma applies, and all the actual \(T_i\) in this hypothetical branch are algebraically independent. This does not supply the missing ordinary-exponential step. At the real or complex point under consideration, the single equality \(y=e^b\) does not require its algebraically defined Euler derivatives to obey the ordinary exponential chain rule. For instance, an additional sequence of exact matches on the same analytic branch approaching in a nonzero algebraic logarithmic direction would be incompatible with this lemma. No argument here supplies such a sequence.
