# True C5: primitive middle direction and exact coupled reverse-root test

Keep the original positive AP4 physical shell, original \(W\), and true squarefree \(F_i=n_i^2+1\) with sole \(y<p_i\le Z=T^{o(1)}\), on a [simple stripped five-cycle](20261219-R-five-cycle-capacities-and-recurrent-factors.md) \(F_i=p_iG_iG_{i+1}\) (\(G_6=G_1\)). Use algebraic signs \(N_i=\pm n_i\) of these same rows, and at a vertex put \(R_i=(G_i,N_{i-1}-N_i)\), \(U_i=G_i/R_i=(G_i,N_{i-1}+N_i)\). Both components are true, not independent local labels. The five physical rows are distinct (a repeated nonadjacent edge along \(A-B-C-D\) would give \(AB=CD\), hence \(A/C=D/B>Z\) by \((B,C)=1\), violating the common row's stripe ratio \(<p\)).

To describe an anchor, fix \(G_1\) and its true incident rows \(N_1,N_5\), satisfying the same root at \(R_1\) and the reflected root at \(U_1\). They fix the full \(G_2,G_5\) through the actual norm equalities. In particular the outgoing reverse classes at \(U_2,U_5\) are uniquely prescribed by the corresponding anchor rows \(N_1,N_5\). Retaining all true Gaussian choices at these flank vertices costs only \(T^{o(1)}\) for each known norm.

## Bilinear identity with true reverse quotients

Let \(x=N_2,\ z=N_3,\ t=N_4\). Choose true Gaussian subfactors \(A,B\) so that
\[
 x+i=A\gamma_3,\quad t+i=B\gamma_4,\qquad
 N A=p_2G_2,\ N B=p_4G_5,\qquad N\gamma_j=G_j\ (j=3,4).
\]
Write \(\gamma_j=\alpha_j\beta_j\), the actual same-root and opposite-root Gaussian factors at this occurrence; \(N\alpha_j=R_j,\ N\beta_j=U_j\). At the occurrence on the middle edge, the Gaussian factor is, up to a unit, \(\alpha_j\overline{\beta_j}=(\alpha_j/\overline{\alpha_j})\overline{\gamma_j}\). Put
\[
 \eta=\alpha_3\alpha_4,\quad R=N\eta=R_3R_4,\quad
 M=p_2p_4G_2G_5R,\qquad a+ib=\pi_3 A B\eta^2.
\]
Here \(\pi_3\) includes the actual Gaussian branch and necessary unit, and \(N\pi_3=p_3\). Then the middle equality is exactly
\[
 z+i=C_0(x-i)(t-i),\qquad
 C_0=(a+ib)/M,\qquad a^2+b^2=p_3MR.
\]
The rational norm of \(C_0\) is \(p_3/(p_2p_4G_2G_5)\), not a rational square: the total multiplicity of small primes in its square class is three; no such prime divides \(G_2,G_5\). In particular \(b\ne0\). The integer imaginary equation and its factored form are
\[
 b(xt-1)-a(x+t)=M,\qquad
 (bx-a)(bt-a)=M(b+p_3R).
\]
More precisely define the two true opposite-root quotients \(r_3=(x+z)/U_3,\ r_4=(t+z)/U_4\). Taking imaginary parts after dividing the middle equality by \(t-i\) or \(x-i\) gives
\[
 bx-a=p_2G_2R_3 r_4,\qquad
 bt-a=p_4G_5R_4 r_3,\qquad
 \boxed{b+p_3R=r_3r_4\ne0}.
\]
Both quotients are multiples of four by AP4, and they are nonzero since the physical rows are distinct. For fixed \(A,B,\pi_3,\eta\), there are at most \(T^{o(1)}\) signed divisor pairs of this nonzero polynomial-height product, and each dictates \(x,t\) (for a fixed split into \(\alpha_3,\alpha_4\)); the middle equation then dictates \(z\). Recover \(U_3=(x^2+1)/(p_2G_2R_3)\), \(U_4=(t^2+1)/(p_4G_5R_4)\) and impose the actual norm, opposite-root, stripe and sole-prime flags. This is a joint constraint on the two true outer reverse quotients, not an estimate of their independent occupancy.

The hypothetical zero product is rigid even before such checking. It would give \(\Im(1/C_0)=1\) and \((\Re(1/C_0))^2=(p_2p_4/p_3)G_2G_5-1\). For \(p_3\notin\{p_2,p_4\}\) the latter has odd \(p_3\)-valuation \(-1\), impossible for a rational square. If \(p_3\) repeats, the right side is integral and so the real part is integral. The bilinear branch \(bx=a\) or \(bt=a\) then gives \(z=-t\) or \(z=-x\) exactly. It describes a shortcut norm with repeated physical row, not a simple pentagon.

## A unique candidate primitive direction after fixing anchors

Before fixing the middle Gaussian branch, choose the sign of \(z\) for which \(R=R_3R_4\) is smaller. Flipping \(z\) swaps \(R_3,R_4\) with \(U_3,U_4\), leaves the outer \(A,B\) unchanged, and conjugates the actual \(\pi_3\) branch up to units. Hence
\[
 R\le\sqrt{G_3G_4}=\sqrt{(z^2+1)/p_3}\le (2+o(1))T/\sqrt{p_3}.
\]
The vector \(\eta\) is primitive over \(\mathbb Z^2\), since its norm is squarefree (adjacent \(G_3,G_4\) are coprime). With \(A,B,\pi_3\) now fixed including the unit, the actual middle equality puts \(\arg(\pi_3AB\eta^2)\) within \(3/T\) of the real axis modulo \(\pi\). Thus the directions of \(\eta\), modulo \(\pi\), lie in two arcs of width \(3/T\) differing by \(\pi/2\). Two distinct primitive lines of the prescribed radius have nonzero integral determinant, giving angular spacing at least \(\sqrt{p_3}/((2+o(1))T)\). For the original growing \(p_3>y\) there is at most one primitive unit class of \(\eta\) (rotate by \(i\) to compare the two arcs); bounded \(p_3\) would still give \(O(1)\) such classes. This locks a genuine candidate direction, not its actual existence or occupancy.

For fixed \(G_1\), the true reflected anchor pair, small labels and Gaussian subfactor choices still have \(T^{o(1)}\) possibilities. The new conditional rigidity therefore does **not** improve the existing \(T^{1+o(1)}\) aggregate over all full anchors, nor give a further factor on the previous Gaussian-strip count. The missing input is an aggregate bound for this one selected primitive direction together with the nonzero divisor pair \(r_3r_4=b+p_3R\) satisfying the same actual quotient incidences and both reverse roots in the physical shell. No two-pivot independence, new C5 \(o(T)\) in the remaining core, or odd parity claim is established.
The local middle-angle and the global strip angle from the earlier five-cycle proof differ, on the same actual row tuple, by the sum of the two fixed anchor angles modulo π. They are not independent angular tests after the anchors are fixed.
