# Cancellation on moving split-prime arcs of a Gaussian product

## 1. A signed partition of one integral

Use *A Gaussian Fourier integral for two balanced rough composites*, revision d4c5d40, §§1–2 (GI). We recall the data. Write \(L=\log T,\ x_n=\log_T n,\ e(t)=\exp(2\pi i t)\). Take fixed \(0<\eta<.002\) and \(W\ge0\) nonzero, \(C^1\) supported in \([1,2]\). The prime \(q\equiv5\bmod8\) satisfies \(.04<x=x_q\le.06\) and has arbitrary weight \(0\le a_q\le1\). Write \(\alpha=x_a,\ \beta_0=2-x-\alpha\); the fixed smooth \(0\le\psi_\eta(x,\alpha)\le1\) is supported in
\(1+\eta-x<\alpha<1-\eta-x/2\), and is one on the closed inner interval with \(2\eta\) in place of \(\eta\). Put
\[
 C(n)=(\log n){\bf1}_{n\ {\rm composite},\ P^-(n)>T^{.04}},\qquad
 w(q,a,b)=\frac{2a_q\psi_\eta(x,\alpha)C(a)C(b)}{L\alpha\beta_0},
\]
where \(P^-\) is the least prime factor. Require \(a,b\equiv1\bmod8\) and \(qab\) squarefree with only split prime factors (\(1\bmod4\)). For each of \(q,a,b\) take all primary Gaussian integers \(\pi,z,w'\), respectively, of those norms: real part odd, imaginary part even, coordinates summing to \(1\bmod4\). Write \(Z=\pi z w',\ r=\Re Z\). Then \(Z\equiv-1+2i\bmod4\). With the fixed smooth radial cutoff \(\chi\) of GI, one on \([.99,2.1]\) and supported in \([.5,3]\), set
\[
 H(\theta)=\sum w(q,a,b)\chi(|Z|/T)W(\Im Z/T)e\big(\theta(r+1)/4\big),
 \qquad \theta\in\mathbb R/\mathbb Z.                                   \tag{1}
\]
All labels and orientations occur in the sum. The physical sum \(M\) of GI uses \(u\equiv2\bmod4,\ qab=u^2+1,\ a,b\equiv1\bmod8\) and weight \(W(u/T)w(q,a,b)\), without a squarefree restriction.

In the residue field at \(\pi\), of order \(q\), form the quadratic character
\[
 \Psi=\left(\frac{\overline{z w'}}{\pi}\right)
     =\left(\frac{r}{q}\right).
\]
Indeed \(2r\equiv\bar\pi\,\overline{zw'}\pmod\pi\) and \(\bar\pi\equiv2\Re\pi\pmod\pi\); the Legendre symbol of \(\Re\pi\) is \(1\) by quadratic reciprocity, since \(q\equiv1\bmod4\) and \(q\) is an invertible square modulo \(|\Re\pi|\). The primary real coordinate is odd. Both projections of \(z,w'\) at \(q\) are units, so \(\Psi=\pm1\). Let \(H_\pm\) denote the sums in (1) restricted by that sign. The line \(r=-1\) has only the plus sign.

For an integer \(K\ge1\) let \(\mathcal A\) consist of arcs of radius \(K/T\) about the reduced \(j/d,\ 1\le d\le K\), including \(0/1\). Let
\[
 \mathcal P=\{p\ {\rm prime}:p\equiv1\bmod4,\ T^{.04}<p\le T^{.06}\},
 \qquad
 \mathcal B=\bigcup_{p\in\mathcal P}\ \bigcup_{1\le l<p}(\mathcal A+l/p).
\]
The individual arcs in \(\mathcal A,\mathcal B\) are disjoint for large \(T\) at fixed \(K\), by the reduced denominators \(d,dp\), CRT and spacing at least \(K^{-2}T^{-.12}\). Write \(\mathcal E=(\mathcal A\cup\mathcal B)^c\), \(M_K=\int_{\mathcal A}H\). We prove
\[
\begin{array}{c|ccc}
 &\mathcal A&\mathcal B&\mathcal E\\ \hline
 \int H_+ &M_K/2 & M_K/2 & M-M_K\\
 \int H_- &M_K/2 &-M_K/2 & 0
\end{array}                                                             \tag{2}
\]
up to \(o_K(T)\) in every entry, uniformly in \(a_q\). In particular the two signed integrals cancel on the **same** moving set. The table does not bound \(M-M_K\).

## 2. Separation and the character estimate

Use dyadic boxes \(a\asymp A,\ b\asymp B,\ q\asymp Q_1\) of ratio two meeting the support, so \(ABQ_1\asymp T^2,\ A\gg T^{.94}, B\gg T^{.97}\). On \(\theta=j/d+\xi/T,\ |\xi|\le K\), separate the rational phase by fixing the three residue classes modulo \(4d\). Set \(s=\log(|Z|/T)\), \(\varphi=\arg Z\). Apart from a constant the continuous weight is
\[
 G(s,\varphi)=\chi(e^s)W(e^s\sin\varphi)e(\xi e^s\cos\varphi/4).
\]
Use periods \(8,2\pi\), first taking \(s\in[-4,4]\). Every entire box used has \(s\) in this interval because it meets the radial support. The product Fejér mean of orders \(\lfloor T^3\rfloor\) has uniform error \(O_K(LT^{-3})\): integrate the Lipschitz bound against the two kernels, each with first absolute moment \(O(LT^{-3})\). Its coefficients have absolute sum \(O_K(\sqrt L)\) by Cauchy and Parseval with the weights \(1+m^2+n^2\), using the uniform \(H^1\) bound. Each monomial factors over the three columns. The factor \(\psi_\eta/(\alpha\beta_0)\) can be expanded in a smooth periodic extension in \(\alpha\) with coefficients depending on \(x\), absolutely summable even after taking their separate suprema in \(x\), by two integrations by parts. This keeps \(a_q\) arbitrary. The uniform approximation error is negligible even with a loss \(\sum_{p\in\mathcal P} p\le T^{.12}\).

Consequently we can work with bounded separate column weights, absorbing log powers, the fixed residue splits and dyadic sums in \(T^{o(1)}\). All individual squarefree, prime, composite, rough, norm and primary restrictions stay in those weights. For \((a,b)=1\) expand \(\sum_{e_0\mid a,b}\mu(e_0)\), keeping \(q\nmid ab\) separately. For \(e_0>T^{.15}\), the two columns have at most \(AB T^{o(1)}/e_0^2\) pairs by the divisor bound on representations of each multiple. Even the preceding loss \(T^{.12}\) leaves a power saving after summation. Below we take \(e_0\le T^{.15}\).

For split \(p\), write \(z_1,z_2\) for the coordinates in
\(\mathbb Z[i]/p\simeq\mathbb F_p^2\), by \(i\mapsto\pm\sqrt{-1}\). For every nonprincipal character of the unit group use its product form \(\Phi(z)=\chi_1(z_1)\chi_2(z_2)\), extended by zero off the units. On a square of side \(O(\sqrt A)\) containing the first column,
\[
 \sum_{p\in\mathcal P}\ \sum_{\Phi\ne1}
      \left|\sum_z f_z\Phi(z)\right|^2 \ll A\sum_z |f_z|^2.              \tag{3}
\]
This also holds as a separate estimate for a single nonprincipal coordinate character, with the other coordinate unrestricted. For either family the Gram matrix has \(O(T^{.18})\) rows and diagonal \(O(A)\). Distinct rows have zero inner product on each complete square of side \(pp'\) by CRT and orthogonality (use side \(p\) if \(p=p'\)). Edge error is \(O(\sqrt A\,T^{.12})\). The absolute row sums are therefore \(O(A)\), proving (3) by duality. The second column has the same estimate with \(B\). Our squared input norms are \(\ll AT^{o(1)}/e_0,\ BT^{o(1)}/e_0\), respectively.

## 3. Fixed arcs and the matching translates

On the fixed arcs insert \(\Psi\) into (1). For each \(\pi\) it is a product of one nonprincipal character on each column, with the other coordinate required nonzero by \(q\nmid ab\). Apply (3) in both columns and Cauchy over \(\pi\); there are just two orientations per \(q\). This gives \(ABT^{o(1)}/e_0\), saving \(Q_1\) against the box scale \(ABQ_1\). Summing yields the first column of (2).

For the moving arcs sum first over \(l\). At the fixed-arc argument this inserts
\[
 D_p=p\,{\bf1}_{r\equiv-1\bmod p}-1.                                    \tag{4}
\]
For \(p=q\) the indicator is the single multiplicative condition
\(\overline z\,\overline{w'}\equiv-2/\bar\pi\bmod\pi\).
For the full \(H\), on units the constant coefficient of (4) is \(1/(q-1)\); every other multiplicative coefficient has modulus \(q/(q-1)\). The constant term costs \(ABT^{o(1)}/e_0^2\) summed over the \(q\) box. The nonprincipal terms cost \(ABT^{o(1)}/e_0\) by (3), including the other-coordinate unit check. Thus matching translates sum to \(o_K(T)\) after integration for the full \(H\). For \(H_-\), however, (4) is exactly \(-1\) when \(p=q\). Its matching integral is \(-\int_{\mathcal A} H_-\); the plus integral is the opposite up to \(o_K(T)\).

## 4. All nonmatching translates

Fix \(q,\pi\) and sum over \(p\ne q\). The sign restriction is \((1\pm\Psi)/2\), a sum of two products of column weights for this fixed \(\pi\), with the full \(q\nmid ab\) condition retained. At \(p\), writing \(w_i\) for the projections of \(w'\), the equation in (4) is
\[
                  \pi_1 z_1 w_1+\pi_2 z_2 w_2=-2,\qquad \pi_1\pi_2\ne0.    \tag{5}
\]
Each of \(z,w'\) has at most one zero coordinate, by its individual squarefreeness.

If \(p\mid e_0\), for fixed \(z\) a solution forces the nonzero coordinate of \(w'\) to a single value and its other coordinate to zero. The count is \(O(\tau(e_0)B/(e_0p))\): each prime of the squarefree \(e_0\) requires a zero on one of two axes, with one extra coordinate fixed at \(p\). This CRT count holds since \(e_0\ll\sqrt B\). Including both terms of (4) gives \(AB T^{o(1)}/e_0^2\). The sum saves a power since \(e_0>T^{.04}\) in this case and \(p\) has at most \(\tau(e_0)\) choices.

Suppose \(p\nmid e_0\). If both columns are units at \(p\), expand (4) in the two nonzero products \(z_iw_i\). Its constant coefficient is \(p(p-2)/(p-1)^2-1=-1/(p-1)^2\). Every nonprincipal coefficient has modulus at most \(p\sqrt p/(p-1)^2\): up to phases the remaining sum is a Jacobi sum \(\sum_t \chi_1(t)\chi_2(1-t)\) with characters zero at zero. Its modulus is one when a single character or their product is principal, and otherwise \(\sqrt p\) by the Gauss sum product formula. Cauchy and (3) now give \(AB T^{-.02+o(1)}/e_0\) for the nonprincipal sum over all such \(p\). The constants cost \(AB T^{-.04+o(1)}/e_0^2\).

If exactly one coordinate \(i\) is nonzero in both columns, at least one column has the other coordinate zero. Use inclusion-exclusion for this union. On the shared coordinate, (4) has constant coefficient \(1/(p-1)\) and other coefficients bounded by two. On a restricted column, say \(z_{3-i}=0\), each prescribed nonzero value of \(z_i\) has at most \(O(\tau(e_0)A/(e_0p^2))\) representatives by CRT, since \(e_0p\le T^{.21}\). Character orthogonality gives
\[
 \sum_{\chi\bmod p}\left|\sum_{z:\ z_{3-i}=0} f_z\chi(z_i)\right|^2
       \ll A^2 T^{o(1)}/(e_0p)^2 .
\]
Summing over \(p\) and using (3) for the unrestricted column, or this same bound for a second restriction, saves \(T^{.02-o(1)}\) against \(AB/e_0\). The constant coefficient costs \(AB T^{-.04+o(1)}/e_0^2\), by the extra factor \(1/p\) from the restriction. Finally, if neither coordinate is shared, the two columns lie on opposite axes, (4) equals \(-1\), and the same constant-term bound applies.

These estimates give \(o_K(T^2)\) before integration, uniformly on the fixed arcs, even after summation over \(e_0,q\) and boxes. The arcs have total length \(O_K(1/T)\), proving the moving column of (2). For the last column use the whole-circle integrals \(M+o(T)\) and zero by GI (2) and the physical sign.

With \(P=TI_W\mathfrak S/2,\ C_*=\langle c_\alpha c_{\beta_0}\rangle,\ D_{CC}=M/P-C_*\) as in GI, its (3) gives \(M_K/P=C_*+o(1)\) in the successive sense of first taking the upper limit of the absolute error as \(T\to\infty\) at fixed \(K\), then \(K\to\infty\). Thus the entire discrepancy on \(\mathcal E\) remains in the plus component. No bound towards the missing lower estimate for that signed component follows from (2).
