# Ordinary signed recovery and rank-one phase norms

Internal frozen proof. \(k=\overline{\mathbb Q}\) and bars denote ordinary complex conjugation. \(F_U=\operatorname{acl}_{\mathbf C}k(U,\exp U)\). A global minimum bad space of rational rank \(n\) has td \(n-1\), and every rational rank-\((n-1)\) subspace has the same full paired field. All actual powers and products are formed from the given ordinary pairs.

## A. Why the proved good signed module does not reverse the original failure

In the conjugate scalar-module case where \(F,\bar F\) are independent over the common \(B=\operatorname{acl}k(x)\) (forced at n=3), write original/conjugate outputs \(Y_j,Z_j\), \(Z=\bar Y\) in a real number-field basis or its rational rebasis. No nonzero original character output lies in \(B\): its true ordinary conjugate plus the original give a lower rank-two bad space. Hence any individual genuine mixed rational-output character \((Y^a)(Z^a)^t\), \(a\ne 0\) and \(t\ne0\), lies outside original \(F\) (if inside, the true \(Z^a\) is in \(F\cap\bar F=B\)); and similarly outside \(\bar F\). Nevertheless the full good sign field in n=3 is the whole compositum, so it does recover the old field by algebraic combinations. There is no contradiction between these facts and recovery of \(F\) by every old rank-\((n-1)\) view.

For the norm-side outputs \(M=Y\bar Y\), suppose a Laurent expression with coefficients in B∩ℝ \(P(M)\) comes back to \(F\). Then by genuine realness it lies in \(B\). For \(1,v_1,\dots,v_d\) a B-basis of the span of \(1,Y^\mu\) over its actual finite support, write \(Y^\mu=\sum_j a_{\mu j}v_j\) with \(v_0=1\). Independence of the two fields means the \(v_j\bar v_k\) are linearly independent over B (injectivity on their finite independent tensor spaces). Therefore all nonconstant coefficients, including \((j,k)\ne(0,0)\), in \(\sum_\mu c_\mu a_{\mu,j}\bar a_{\mu,k}\) vanish. The subspace spanned by the columns \(j\ne0\) is totally isotropic for the literal Hermitian diagonal form with coefficients \(c_\mu\in\mathbb R\), so its rank is at most the smaller of the positive and negative counts of the nonconstant terms. In particular any same-sign nonconstant Laurent sum is impossible, regardless of the constant term. For a real rational \(P(M)/Q(M)\in F\) with denominator nonzero, use the same conclusion on \(P-bQ\) with the actual \(b\in B\). This is a constraint on the exact reverse expression, not a proof that one with the necessary signs exists.

The rational reconstruction can in fact work via a function of more than one signed output. When n=3, over B let \(X,\bar X\) be the actual two conjugate output curves in the rank-three torus. They have finite stabilizers, by the original Q-independent logarithmic normal; also \(XX^{-1}\) and \(\bar X\bar X^{-1}\) have dimension 2 (dimension one would make the corresponding curve a subtorus coset). If those two closed ratio surfaces are distinct, the product map \(X\times\bar X\to\overline{X\bar X}\) has generic degree \(|\Gamma|\), \(\Gamma=\operatorname{Stab}(X)\cap\operatorname{Stab}(\bar X)\). Indeed, an alternate decomposition amounts to a translation factor \(\delta\) in the intersection of the ratio surfaces (dimension at most one). The two curve intersections have zero-dimensional fibers unless the relevant \(\delta\) stabilizes the curve. Each stabilizer is finite, so only a common-stabilizer fiber can dominate the two-dimensional product source. The elements of \(\Gamma\) give exactly those alternate decompositions, acting algebraically by \((Y,Z)\mapsto(\gamma Y,\gamma^{-1}Z)\). This is a degree-\(|\Gamma|\) Galois extension of raw function fields over \(B(M)\), not an assignment of ordinary exponential to alternative branches.

For any \(q\in\operatorname{Ann}(\Gamma)\), actual \(Y^q=R_q(M)\in B(M)\) is invariant, and actual conjugation gives \(M^q=R_q\bar R_q\). Thus for a conjugation-fixed prime divisor of a real model, its order vector \(\ell\) has \((-1)^\ell\in\Gamma\) (the \(q\)-orders are even). Likewise at any real torus point where the chosen rational representatives for a lattice basis of \(\operatorname{Ann}(\Gamma)\) and their conjugates are defined and nonzero, its sign vector lies in \(\Gamma\). At a smooth real point this extends by continuity: the Zariski-open domain of simultaneous regularity is dense in a smooth real neighborhood, and coordinate signs do not change near a torus point. No assertion is made at unrelated singular isolated real points, and the fixed prime statement needs no real point. Odd-order valuations are excluded coordinatewise only if the appropriate 2-torsion is absent. The original good sign alone does not force any offending valuation; there is no reverse contradiction.

## B. Nonmodule P0: The exact true closure forced by one non-torsion phase rank

Now no scalar number-field-module hypothesis. Suppose a global minimum ordinary bad \(V\) of rank \(n\) has rank-one phase map
\[
 \phi:V\to S^1/\mu_\infty,\qquad v\mapsto\exp(v)/\overline{\exp(v)}\bmod\mu_\infty.
\]
The quotient is a Q-vector space. Let \(H=\ker\phi\) (rank \(n-1\)) and assume \(H\) contains a nonreal vector \(h\). Put \(\tau=2\pi i\). If \(\tau\in F=F_V\), this already genuinely periodizes the minimum: either it is in V or any rank-n rational subspace of \(V+\mathbf Q\tau\) containing it is actually bad. Analyze the alternative \(\tau\notin F\).

For every \(h_0\in H\), \(h_0-\bar h_0\in\mathbf Q\tau\) by the literal ordinary exponential kernel, and this map is nonzero on H. Its kernel \(U=H\cap\mathbb R\) has rank \(n-2\), and it is genuine. Since \(F_H=F\) and \(F_{\bar H}=\bar F\) by minimum, and all their true outputs differ by roots of unity under conjugation,
\[
 E=\operatorname{acl}(F\bar F)=\operatorname{acl}F(\tau),\quad \mathrm{td}_k E=n.
\]
\(K=F_U\subset F\cap\bar F\) is stable under true conjugation. Its td is \(n-2\): it cannot be \(n-1\), as then both paired fields would equal K, putting \(\tau\) in F. Both F and \(\bar F\) are relatively one-dimensional over K, and their compositum is two-dimensional over K, hence they are independent over K and \(F\cap\bar F=K\). Every true \(e^{h_0}\) for \(h_0\in H\) belongs to K: its conjugate differs by an absolute root of unity, so it already lies in both fields. Thus the original actual phase degeneracy, and not a presumed zero-deficit assumption, has generated a shared true zero-deficit space U.

## C. Genuine conjugate-output intersection and finite-field arithmetic period gate

No assumption that each output or phase is algebraic is needed for this paragraph. Suppose for some \(v\in V\setminus H\) the **actual** conjugate output belongs to the original output group modulo roots. Then for some \(v'\in V\) and \(a\in\mathbf Q\),
\[
 \overline{e^v}/e^{v'}\in\mu_\infty,\qquad \bar v=v'+a\tau.
\]
Write \(\tau=c(h-\bar h)\) with \(c\in\mathbf Q^\times\). Then
\[
 \bar v+ac\,\bar h=v'+ac\,h\in F\cap\bar F=K
\]
and ordinary conjugation gives \(v+ac h\in K\). The very same genuine \(e^{\bar v}\) is in \(F\cap\bar F=K\), so \(e^v\in K\), and \(e^{v+ac h}\in K\) too. This input is independent modulo U since \(v\notin H\). The genuine \(U+\mathbf Q(v+ac h)\) has rank \(n-1\) and paired field in K of td \(n-2\), a strict smaller counterexample. Hence such an actual conjugate-output overlap outside H is impossible when \(\tau\notin F\).

Consequently the actual \(\Gamma=\exp V\bmod\mu_\infty\) has rank \(n\) (kernel would be a nonzero rational period), and
\[
 \Gamma\cap\bar\Gamma=\exp H\bmod\mu_\infty,\qquad
 N:\Gamma\to\mathbb R_{>0},\quad N(y)=y\bar y,\quad\text{is injective}.
\]
The intersection contains exactly the old phases because \(H\) outputs have root-unit phase. If the norm kernel contains an input outside H, \(\bar y=y^{-1}\) gives the forbidden overlap; inside H, norm one and torsion phase imply a true torsion output and then \(v\in\mathbf Q\tau\), impossible. Norm is well-defined on torsion classes. This gives a **period supply** from the given numerical outputs alone, within this branch: if the actual conjugated group overlaps \(\Gamma\) in more than just the H part, or the actual positive norm group has rank <n, then \(\tau\in F\). It genuinely includes every conjugation-stable such output group.

Arithmetic application: if the actual exponential outputs of a finite rational basis of V are absolute and lie in the S-units of a finite ordinary-conjugation-stable number field \(D\), with S stable, the norms of those generators lie in the \(S^+\)-unit group of \(D^+=D^{\bar{\ }}\). If this norm target has unit rank \(<n\), the alternative \(\tau\notin F\) is impossible. For example, in an imaginary quadratic D with S made from all primes over a rational set \(S^+\) and exactly one split prime in that set, the antiunit kernel has rank 1 (unit norm ranks differ by one), and the S-unit norm target has rank \(|S^+|\). Whenever original output group rank would have to exceed that count, H has a nonreal input, and phase rank is one, the real norm capacity forces \(\tau\in F\). If the actual phase map is zero, a nonreal torsion-phase H already gives a stable real hyperplane and the same period result direct. Standard S-unit arithmetic here applies to ordinary \(y\bar y\), no claim that a non-ordinary isomorphism sends logs or exponentials. It does not assert the absence of all original minimum bad points.

## D. Exact possible further periodizations in the τ-free, nonreal H branch

When a complement \(b\in V\setminus H\) has absolute conjugate phase, \(e^{b-\bar b}\in k\), its \(e^b\) and \(e^{\bar b}\) lie in K (ratio in k times the right field, hence both in the intersection). Thus every output of \(V+\bar V\) is in K. Set \(\lambda=b-\bar b\), an actual non-torsion absolute logarithm. It belongs to neither F nor \(\bar F\): if it did, \(b\) or \(\bar b\) would be in K, and its genuine pair with U would make a smaller bad point. Since \(F=\operatorname{acl}K(h)\), \(\bar F=\operatorname{acl}K(\bar h)\), independent curves over K, the true derivation \(D=\partial_h+\partial_{\bar h}\) has nonzero action and constants exactly \(\operatorname{acl}K(\tau)\). Explicitly its constant field contains \(K(\tau)\) of relative transcendence degree 1, so its algebraic closure is all constants (another independent constant would kill the entire E).

For a candidate \(w=u+p h+q b+r\bar h+s\bar b\) from the actual two spaces, \(w,e^w\in\operatorname{acl}K(\tau)\) iff
\[
 p+r+q\,\partial_h b+s\,\partial_{\bar h}\bar b=0
\]
because all outputs already in K. If \(b\) is nonaffine as a function of \(h\) on the actual curve, its derivative is not in K, and the left and right derivative terms from independent fields cannot cancel unless \(q=s=0\); then \(w\in U+\mathbf Q\tau\). If \(b=\rho h+d\) with \(\rho,d\in K\), the extra direction is possible exactly when \(1,\rho,\bar\rho\) are rationally dependent. This means \(\rho\) is real or \(\operatorname{Re}\rho\in\mathbf Q\). In the first case \(\lambda\in\operatorname{acl}K(\tau)\) gives the genuine same-rank periodized \(U+\mathbf Q\tau+\mathbf Q\lambda\). In the nonreal case subtract the rational real part times h from b and take the actual real sum with its ordinary conjugate; its true output stays in K, true input is in \(\operatorname{acl}K(\tau)\), and it is independent modulo U and \(\mathbf Q\tau\). Both give same-rank, not lower-rank, periodization. Rational \(\rho\) is ruled out by the original actual pair \(b-\rho h\) in K and global minimum. In the real-affine branch \(\exp(\rho q_0\tau)\in K\) (where \(h-\bar h=q_0\tau\)) is equivalent to \(d-\bar d=0\): otherwise that pure-imaginary true pair would lie in K and create strictly lower rank with the real U. If \(d\) is real, a nonrational absolute \(\rho\) is ruled out by GS, but no claim is made for transcendental \(\rho\). No available original fact forces affine dependence, or forces convergence/propagation of ordinary matches outside the same true point.


## E. Ordinary conjugate-output stability forces a period or actual stable inputs (no phase-rank hypothesis)

Suppose \(\Gamma=\exp V\bmod\mu_\infty\) is stable under ordinary conjugation. If \(\tau\notin F\), the exponential role map \(V\to\Gamma\) is injective, and the actual logarithm lifts are unique:
\[
 \bar v=g(v)+a(v)\tau,\qquad g:V\to V,\quad a:V\to\mathbb Q.
\]
Here \(g\) is the Q-linear image of ordinary conjugation on \(\Gamma\); the difference in true logarithms determines the rational \(a\). Conjugating twice yields \(g^2=1\), \(a\circ g=a\), using independence of \(\tau\) from V. If \(a\ne0\), its kernel is a genuine real-conjugation-stable rank-\((n-1)\) subspace of V. By minimum it already generates \(F\), so \(F=\bar F\). Now a single \(a(v)\ne0\) gives \(\tau\in F\) from the two actual inputs, a contradiction. Thus every \(a(v)=0\), i.e. \(V=\bar V\). In particular ordinary conjugate-output stability forces a period in the actual F whenever the original V is not ordinary stable; no phase-rank hypothesis or absolute-output assumption is required.

The same argument starts on \(H=\{v\in V:\overline{e^v}\bmod\mu_\infty\in\Gamma\}\) when \(\mathrm{rank}\,H=n-1\). The actual \(g:H\to H\) and \(a:H\to\mathbf Q\) retain the same equations. If \(a\ne0\) and \(\tau\notin F\), the original \(F_H=F\), \(F_{\bar H}=\bar F\), and exact lifts give \(F_{\bar H}\subset\operatorname{acl}F(\tau)\) and the reverse period recovery from one nonzero shift. Here \(U=\ker a\) is a genuine stable rank-\((n-2)\) subspace; the same td budget proves \(F_U=F\cap\bar F\) and independence of the two relative curves over \(F_U\). This U need not be purely real. A finite ambient S-unit Q-rank \(m\) containing \(\Gamma,\bar\Gamma\) ensures overlap rank \(\ge2n-m\) under the \(\tau\)-free alternative; at \(m=n\) the stability condition follows, while at \(m=n+1\) the above branch applies if the observed real lift uses a nonzero rational period. Neither bound alone forces a nonzero lift.

Only the basis outputs are required in the finite S-unit field. Other actual rational roles have norms in the divisible hull of that group, with the same rational rank; the ordinary roots themselves need not belong to the original finite field.

**Verification status:** Independently mathematically reviewed; no Lean verification is claimed.
