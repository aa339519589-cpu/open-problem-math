# True positive diagonal: what a graph argument would have to supply

Keep \(F=n^2+1\), actual AP4, fixed nonnegative \(W(n/T)\), squarefree, and the true sole unmarked prime \(y<p\le Z=Z_*\). Set \(U=F/p\) and \(I(n,p)=[\sqrt F/p,\sqrt F)\). A diagonal record is a genuine \((n,p,e)\) with \(e\mid U,\ e\in I(n,p)\). Write \(g=e,\ h=U/e,\ c(e)=\log(e/\sqrt U)\), and \(b(n,p,e)=W(n/T)c(e)^2\), with the original flags understood. With \(D=\sum b\) and \(H_1=\sum b\,\mu(U)\), the exact target is
\[
 H_1=-D+2D_{\rm odd},\qquad
 D_{\rm odd}=\sum b\,1_{\mu(U)=+1}.
\]
Here odd refers to the true rank of \(F\), not \(U\). Consequently \(H_1\ge-(1-\varepsilon)D\) is exactly \(D_{\rm odd}\ge\varepsilon D/2\). No change of the divisor or the arm on the **same** \((n,p)\) changes this bit. The original complementary cross term is \(-H_1\). Also \(pg\ge\sqrt F>T\), so a fixed true root class modulo \(4pg\) has at most one physical row in \([T,2T]\). A translation on this progression supplies no second sign sample.

A genuine mass certificate would be enough even without any signed asymptotic. In the multigraph with an edge for each actual diagonal record and weight \(b\), take the endpoint color to be the desired true leg sign. If a collection of true odd cycles has nonnegative packing coefficients \(\lambda_C\) with \(\sum_{C\ni e}\lambda_C\le b(e)\) for each original record, then every two-coloring has monochromatic weight at least \(\sum_C\lambda_C\). This would prove a positive fraction if the packing had comparable mass. It is not assumed that such cycles or their weights occur.

## Raw Gaussian graph and the obstruction after stripping p

For the raw norm vertices \(e,F/e\), remove the sole small prime only in the sign at its endpoint. These edges are strictly bipartite: one raw endpoint is \(Z\)-rough and one has its sole prime \(p\le Z\). The graph itself can force no monochromatic edge. On a fixed true row the stripped scalar norm endpoints are \(g,h\) with \(gh=U\); the companion record merely reverses the same pair.

After stripping \(p\), take scalar norm vertices \(g,h\) with color \(\mu(g),\mu(h)\). Each physical edge can be endowed with actual Gaussian representatives \(z,\gamma\), and a Gaussian prime \(\pi\) of norm \(p\), satisfying
\[
 N(z)=g,\quad N(\gamma)=h,\quad \bar z\,\pi\gamma=n+i.
\]
This uses only the true factorization of \(n+i\): since \(\gcd(n+i,n-i)\) is a unit for the even rows, the rational split factors choose their Gaussian primes uniquely on this row up to units. Put \(\theta(n)=\arctan(1/n)\). In the direction from \(z\) to \(\gamma\),
\[
 \arg(\gamma/z)=\theta(n)-\arg\pi\pmod{\pi/2}.
\]
A cycle of genuine edges in the scalar norm graph may use different Gaussian representatives at the occurrence of the same scalar vertex. For a cycle of length \(r\), orient traversal around it and let \(\epsilon_i=\pm1\) specify whether this is the physical direction of edge \(i\) or its reverse. At vertex \(i\), its incoming and outgoing representatives have the same squarefree norm. Their ratio has the exact form \(u_i\alpha_i/\bar\alpha_i\), where \(u_i\) is a Gaussian unit and \(D_i=N(\alpha_i)\) is the product of precisely those true prime factors whose Gaussian orientation differs. Multiplying the leg ratios and collecting these vertex ratios gives, modulo \(\pi/2\),
\[
 \arg\left(
 \prod_{\epsilon_i=+1}\pi_i\prod_{\epsilon_i=-1}\bar\pi_i
 \prod_{i=1}^r\alpha_i^2\right)
 \equiv \sum_{i=1}^r\epsilon_i\theta(n_i).
\]
For odd \(r\) the Gaussian integer on the left has norm \((\prod_i p_i)(\prod_i D_i)^2\), not a square even if some \(p_i\)'s repeat. Thus neither coordinate vanishes. Its angular distance to the axes is at least the reciprocal of its modulus (since the nonzero integer coordinates give this lower bound for the sine of the distance), whereas the displayed right side is \(O(r/T)\), in fact at most \(r/T\). Therefore any **actual** odd cycle must obey
\[
 \prod_{i=1}^r D_i\ \ge\ \frac{T}{r\sqrt{\prod_i p_i}}
 \ \ge\ \frac{T}{r Z^{r/2}}.
\]
In the graph of Gaussian representatives up to units, \(D_i=1\); fixed short odd cycles are impossible there. In the scalar norm graph the same exclusion applies if all orientation changes are confined to actual below-cut rosters of product \(\le T^{\alpha+o(1)}\) per vertex and \(r\alpha<1\). The scalar graph may have cycles with genuinely high orientation changes; neither their existence nor a weighted packing is established. This does not imply that actual \(\mu\)-colors saturate the trivial upper bound or that no other proof can work.

On AP4, \(\mu(F)=-(-1)^{\omega_{1\bmod8}(F)}\). Testing the complete **bounded** carrier roster measures the visible bit and its positive masses; the missing conditional weighted bit is from the actual carriers outside that band. If the complete unrestricted list is supplied for each row, it gives its sign but still supplies no positive mass of rows where the leg bits agree. The positive count results for residual carrier number do not imply a parity fraction.
