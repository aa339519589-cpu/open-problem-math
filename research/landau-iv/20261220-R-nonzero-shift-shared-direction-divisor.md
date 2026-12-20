# Genuine nonzero projective shifts with a shared u-direction divisor

Use the [actual root-test residual](./20261220-R-true-projective-collision-energy.md), not occupied physical j-rows. Fix the same outer \((u,k_{\rm out},p)\), true unit norm class \(b\equiv c_u\pmod u\), canonical Gaussian directions, and original complex pair weights with both prime legs, low lift and physical carry. Use \(a=up,\ X=\sqrt{QR},\ u\asymp T^{.15},Q\asymp T^{.46},R\asymp T^{.39}\), \(N\asymp QR/(uL^2)\) on good u and \(\mathfrak B=N^2/(up^3)\). Let \(P=p^{2+\varepsilon}\); the declared residual has \(d,w_0\le P\), \(|CS'-C'S|\gg X^2/P\), \(w=\sigma w_0 m\) and \(m=T^{.70+o(1)}\). Each actual pair has genuine \(q,r,q',r'\); in the following comparison count only actual pairs with their existing labels. To avoid conflict with the outer parameter, denote by \(K\) one fixed NONZERO integer projective shift.

Compare two ordered pairs in one exact high group \(\omega=(m,d,w_0,\sigma)\), with \(x_2-x_1=K\pmod m\), where \(x_i=v_i/s_i,\ S_i=d s_i,\ v_i=(S_i'-S_i)/(da)\), and \(j_i=(C_i'-C_i)/a\). Put \(Y_i=(C_i,s_i)^\top,\ B_i=[Y_i,(j_i,v_i)^\top]\). Work in any fixed compact macro box \(S_1,S_2\asymp X\) for these two anchors, with the original \(O(X)\) boxes on all their coordinates. Define the **actual cross-anchor projective-color divisor**
\[
 u_0=\gcd\bigl(u,C_1s_2-C_2s_1\bigr).
\]
It is not automatically u: within-each-pair same-cell conditions say nothing about this comparison across the two different anchors. For every fixed \(\delta>0\), the part of the actual \(K\)-shift correlation with \(u_0\ge T^\delta\) has absolute weighted size \(O(\mathfrak B E(h)^2 T^{-\delta+o(1)})\) at the original frequency h, with \(E(h)=(1+|h|/p^2)^{-A_*}\) for any fixed large \(A_*\). In particular same genuine u-vector anchors (or even all local scalar signs) give \(T^{-.15+o(1)}\) relative. No claimed law of the actually occupied \(u_0\)'s is used.

## 1. The nonzero carry is a true angular restriction, while the common direction gives a trace AP

The equal corrected projective residues modulo m give the exact integer matrix
\[
 A_K=\frac{B_2\begin{pmatrix}1&-K\\0&1\end{pmatrix}\operatorname{adj}B_1}{m},
 \qquad \det A_K=w_0^2,\qquad A_KB_1=\sigma w_0B_2\begin{pmatrix}1&-K\\0&1\end{pmatrix}.
\]
In particular \(A_KY_1=\sigma w_0Y_2\). Its lower-left entry is the negative literal carry
\[
 (A_K)_{21}=-(s_1v_2-s_2v_1-Ks_1s_2)/m ,
\]
of size \(\gg |K|a w_0/d\) in the declared macro box: the \(K s_1s_2/m\) scale dominates \((s_1v_2-s_2v_1)/m=O(Pw_0/d)\), since \(a\gg P\). All four entries are \(O(H)\) with \(H=C dPw_0(1+a|K|)=u\,p^{O(1)}\) for fixed K. Thus the second row of \(A_KY_1=\sigma w_0Y_2\) cuts the true anchor \(C_1+iS_1\) to a rotated strip of width \(O(X/(a|K|))\), since its normal in original coordinates is \(((A_K)_{21},(A_K)_{22}/d)\) and the right side is \(O(w_0 X/d)\).

For each genuine \(\ell\mid u_0\), \(s_1,s_2\) are units and \(Y_2\) is a scalar multiple of \(Y_1\pmod\ell\). The same true unit norm \(c_u\) forces scalar \(\epsilon_\ell=\pm1\), hence \(\mathrm{tr}\,A_K\equiv2\sigma w_0\epsilon_\ell\pmod\ell\) by the eigenvalue and fixed determinant. This is an exact trace AP modulo \(u_0\), with at most \(2^{\omega(u_0)}=T^{o(1)}\) signed patterns. It did not come from a fake independent chart average.

Put \(D_d=\mathrm{diag}(1,d^2)\). Both true \(b\equiv c_u\) imply \(Y_1^\top D_dY_1=c_u\) and \(Y_1^\top(A_K^\top D_d A_K-w_0^2D_d)Y_1=0\) mod u. For a candidate \(A=A_K\) let \(g(A)=\gcd(u,A_{11}-A_{22},A_{12}+d^2A_{21})\). Outside \(g(A)\), the quadratic difference is nonzero locally: the identity \(A^\top D_dA=(\det A)D_d\) modulo a prime of u is equivalent to those two linear congruences because \(\det A=w_0^2\) is a unit. Then at most two projective lines, at most four norm-conic intersections per prime. At primes in \(g(A)\) allow the full conic. Thus at most \(g(A)4^{\omega(u)}\) possible true anchor vector classes mod u.

At fixed \(d,w_0,\sigma,u_0,\{\epsilon_\ell\}\), the **weighted** count of allowed \(A\) obeys \(\sum_A g(A)\ll H^2 T^{o(1)}/u_0\). Indeed for \(g\mid u\) require \(g\mid g(A)\); there are \(O(1+H/u_0)\) traces. Given a trace T0, \(2A_{11}\equiv T0\pmod g\); choose \(A_{11}\) in \(O(1+H/g)\) ways, then \(A_{22}\) is fixed and the off-diagonal product \(A_{12}A_{21}=A_{11}A_{22}-w_0^2\) is fixed. Nonzero products give \(T^{o(1)}\) factor pairs. At the at most two \(A_{11}\) yielding zero, one off-diagonal entry is zero and \(g\mid A_{12}+d^2A_{21}\) makes the OTHER entry a multiple of g (as \(d\perp u\)), so the total is also \(O(1+H/g)\). Sum \(g\) times this upper over \(g\mid u\), with \(g\le u_0\) NOT required (\(u_0,g\le u\le H\)). There is no number of m's multiplying this count. For each matrix and original true pair the second true pair is uniquely determined by the exact matrix equation; a later upper never multiplies by the matrices a second time.

## 2. Genuine thin-strip angular average, including the lattice endpoint

Fix A and one possible actual anchor class \(\gamma\bmod u\). Count each true r Gaussian direction and hold its representative. Multiplying by that representative maps the q-coordinate lattice bijectively mod u (genuine r prime \(>u\)); thus the actual q Gaussian coordinates fall in a single class mod u. The pulled-back geometric strip in that class, after division by u, lies in a translated rotated rectangle of sides
\[
 Y_q\asymp\sqrt Q/u,\qquad B_q\asymp\sqrt Q/(u a |K|).
\]
Its orientation is the fixed A-normal rotated by the real r direction, up to finitely many existing unit conventions. All actual q's are retained as tested points; for this positive UPPER we bound their number by lattice points of that rectangle, not by purported prime density below a lattice period.

For a fixed such rectangle the lattice count is
\[
 \ll 1+Y_q B_q+
 Y_q\sum_{\substack{0<|z|\ll Y_q\\ |z_\perp|\ll B_q}}\frac1{|z|},
\]
where \(z\in\mathbb Z^2\), and \(z_\perp\) is relative to the rectangle direction. To see this, if at least two points occur, rescale the rectangle axes to bounded length and let \(\lambda_1=O(1)\) be the shortest vector in the rescaled lattice, of covolume \(1/(Y_qB_q)\). Parallel lines along this primitive shortest vector have spacing \(1/(Y_qB_q\lambda_1)\); the product of line and within-line counts is \(O((1+Y_qB_q\lambda_1)(1+1/\lambda_1))=O(1+Y_qB_q+1/\lambda_1)\). The original preimage vector has \(|z|\ll Y_q\lambda_1\), \(|z_\perp|\ll B_q\lambda_1\), giving the displayed positive upper. The 1 term is never suppressed when below a lattice period.

For fixed z in the sum, the real r-direction flag is restricted to O(1) angular arcs of width \(O(B_q/|z|)\). Their Gaussian annuli lie in rotated rectangles with long side \(\ll\sqrt R\), short side \(\asymp\sqrt R B_q/|z|\ge T^{.045-o(1)}\) for fixed K. The genuine split-prime (r)-norm upper sieve then gives \(O(R B_q/(L|z|))\) real r directions, with its usual power-small lattice-boundary error (relative to rectangle area/L). Sum over the actual r primes and z, using \(\sum_{0<|z|\ll Y_q}|z|^{-2}=O(\log(2+Y_q))\). Thus per \((A,\gamma)\) actual anchor count is
\[
 \ll \frac RL(1+Y_q B_q\log(2+Y_q))\ \ll\frac{N\,T^{o(1)}}{u a}.
\]
Here \(Y_q B_q\asymp Q/(u^2a|K|)=T^{.01+o(1)}\); the real r sieve, finite chart costs and this step use no false angular prime distribution. As a simpler independent check, omitting the angle average and retaining the \(1+B_q\) endpoint gives the weaker per-class \((R/L)\sqrt Q/u\), and the final cutoff \(u_0>T^{.07+\delta}\) below rather than every power divisor.

Finally each eligible true anchor has at most \(O(N/(up^3))\) original same-cell genuine q',r' partner records by the established two-prime Gaussian norm class sieve, even before the additional fixed-\(\omega\) constraints. Each chosen A determines the mate including both of its actual vectors; their true labels are required and can only reduce this upper. Sum the weighted matrix count, the allowed u-classes, and this genuine anchor/partner count. The sum over \(d,w_0\), over \(u_0\mid u\), and over the sign patterns costs only \(T^{o(1)}\). The result is
\[
 \mathfrak B E(h)^2\,T^{o(1)}\,\frac{H^2}{u a T^\delta}
   \ \ll\ \mathfrak B E(h)^2\,T^{-\delta+o(1)} .
\]
The two original carry phases have modulus one and are not replaced in the weighted correlation; the estimate takes absolute values on this actual real subset. When \(u_0\) is only subpower the trace AP no longer removes a polynomial count of matrices (the scale returns to \(H^2\asymp u^2T^{o(1)}\)); the angular+norm count supplies only the matching \(u a\) denominator, not a new gain on that complement. This fixed-shift, true projective-color bound does not pay the full primitive trace, a whole shifted window, or any physical root count.
