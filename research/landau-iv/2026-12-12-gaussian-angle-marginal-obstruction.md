# Angular-marginal stability under removal of real Gaussian orientations

This tests the inputs for the [three-factor angular expansion](2026-12-12-three-factor-gaussian-angle.md) (3), not the arithmetically complete trilinear sum itself. Use its original fixed \(0<\eta\le10^{-5}\), squarefree split shell \(m=pde\in(T^2,4T^2]\), true prime \(p=P^-(m)>T^\eta\), ordered \(1<d,e<\sqrt m\) with \(P^-(de)>p\), and the same nonnegative \(V\in C_c^\infty((1/4,7/4))\), \(V=1\) near 1, \(\int V=1\). No change of window or of any retained coefficient is made.

## Full rows and a conjugate-paired removal on the genuine support

Expand \(A_j(p)A_j(d)A_j(e)\) into its actual Gaussian orientations modulo units. A row is \(\mathbf x=(p,d,e;\boldsymbol\epsilon)\); let \(\theta_p,\theta_d,\theta_e\) be its oriented angles, \(\Theta=\theta_p+\theta_d+\theta_e\bmod \pi/2\), and \(w_{\mathbf x}=-\mu(d)\log m/2\). The original coefficient of \(e^{4ij\Theta}\) in the detector is
\[
 c_j(m)=\frac{2}{\pi\sqrt m}\widehat V\left(\frac{2j}{\pi\sqrt m}\right).
\]
Let \(C=\sum_{\mathbf x}w_{\mathbf x}K_m(\Theta)\), \(Z=\sum_{\mathbf x}w_{\mathbf x}c_0(m)\), \(E=C-Z\) on this exact norm shell. Here \(C=C_{>\eta}(T)+O_\eta(\log T)\) by the original two endpoints only.

Form a diagnostic subpopulation by deleting the two oriented circle points \(n+i\) and \(n-i\) modulo units for every \((p,d,e)\) for which \(m=n^2+1\) in this shell. They are distinct at \(n>1\) and unique among the orientation rows by unique factorization. Deleting both preserves the original conjugation symmetry. The same \(K_m\) hits exactly the \(n+i\) point, and no other surviving point; it does not hit the conjugate. Prime labels, true integer factors, roughness, the order of \(d,e\), all retained \(w\), and the entire exact detector are unchanged. The new support is **not** the complete product of orientation choices, so the pruning is only a test of which statistical inputs suffice.

Let \(M=\sum_{\rm all}|w|\) and \(R=\sum_{\rm deleted}|w|\). The deleted rows use actual \(n\asymp T\) on the same exact norm shell with \(P^-(n^2+1)>T^\eta\); their number before labels is \(O_\eta(T/\log T)\) by the dimension-one upper sieve on the roots of \(-1\) (the cutoff is \(T^\eta\) with a fixed polynomial CRT level). Each such \(n\) has at most \(O_\eta(1)\) ordered \((p,d,e)\) since \(\Omega(m)\le\lfloor 2/\eta\rfloor\) for large \(T\), and exactly two orientations per deleted triple. With \(|w|\ll\log T\), \(R\ll_\eta T\).

For the ambient denominator, take three actual disjoint split-prime ranges \((1,1.05]\), \((1.10,1.15]\), and \((1.20,1.25]\) times \(T^{2/3}\) for \(p,d,e\), respectively. All resulting products meet the original shell and flags, and each \(|w|\asymp\log T\). Fixed-progression PNT therefore gives \(M\gg T^2/(\log T)^2\) without claiming any such triple hits \(n+i\). Hence \(\delta=R/M\ll_\eta(\log T)^2/T\).

## What ordinary angular marginals and second moments retain

Use the same normalizer \(M\) for the full and pruned row populations. Their signed measures, and separately their absolute-weight measures, differ in total variation by at most \(\delta\). In particular any bounded test \(|f|\le1\) of any one or any two leg angles, even with bounded actual arithmetic labels coupled to it, has difference \(\le\delta\) on this global normalizer. As a precise Fourier version, let \(a_j=M^{-1}\sum_{\mathbf x}w_{\mathbf x}f_j(\mathbf x)\), \(a'_j\) for the retained rows, with \(|f_j|\le1\) (any one- or two-leg Fourier test is of this kind). For any finite nonnegative frequency weights \(u_j\) of sum one,
\[
 \left|\Big(\sum_j u_j|a_j|^2\Big)^{1/2}
      -\Big(\sum_j u_j|a'_j|^2\Big)^{1/2}\right|\le\delta,\qquad
 \left|\sum_j u_j(|a_j|^2-|a'_j|^2)\right|
 \le 2\delta\Big(\sum_j u_j|a_j|^2\Big)^{1/2}+\delta^2.
\]
This applies to ordinary sectors or globally normalized edge second moments at accuracy coarser than the indicated perturbation. It does not assert relative stability after conditioning on arbitrarily tiny individual edge boxes, or stability of a moment at finer absolute accuracy. Nor does it preserve a condition that assumes the exact complete-factorization identity \(A_j(p)A_j(d)A_j(e)\).

## Actual high-mode consequence without changing the kernel

For the retained population \(C'=0\) exactly, and since \(c_0(m)=2/(\pi\sqrt m)\), \(|Z'-Z|\ll R/T=O_\eta(1)\). It follows from the identical Fourier expansion that \(E'=-Z'\). the [three-factor angular expansion](2026-12-12-three-factor-gaussian-angle.md) independently checked zero mode \(Z/T\) is near \(2/\pi\) at sufficiently small fixed \(\eta\), so \(E'<-T/2\) there for all sufficiently large \(T\), while the above ordinary angular statistics have barely changed.

More quantitatively the actual difference in \(|j|\le K\) is \(O_\eta(K+1)\), since \(|c_j|\ll_V 1/T\). Consequently the difference in \(|j|>K\) is \(C+O_\eta(K+1)\). The removed-row difference beyond \(|j|>AT\), \(A\ge1\), is \(O_{\eta,V,B}(T A^{1-B})\) for fixed \(B>1\), by the Schwartz bound \(c_j(m)\ll_{V,B} T^{-1}(1+|j|/T)^{-B}\). Thus at fixed \(\eta\) its recovery may be localized to the original \(\epsilon T\le |j|\le A T\) band up to \(O_\eta(\epsilon T+1)+O_{\eta,V,B}(T A^{1-B})\); this is a tail estimate for the **difference**, not for the original unpruned sum. In particular, **if** the original \(E\ge -T/2\) holds, its difference from the pruned sum is at least \((2/\pi-.54-o_\eta(1))T\) for the fixed small \(\eta\) above, so a fixed sufficiently wide critical band must carry an order-\(T\) difference. No such lower bound for the difference is unconditional.

This certifies that ordinary angular marginals and edge second moments insensitive to deleting these actual orientations cannot alone imply the [three-factor angular expansion](2026-12-12-three-factor-gaussian-angle.md) one-sided inequality. It is not a counterexample to the unpruned inequality: any proof must use an input genuinely sensitive to the retained common-angle correlation, and the removal destroys the complete product structure on which such an input could rely. No lower bound on actual pinned signed mass, positive or negative, is used.