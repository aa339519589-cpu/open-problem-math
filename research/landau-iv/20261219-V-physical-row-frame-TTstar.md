# Smooth physical rows: the signed single-alias bound in a fixed balanced box

Retain the true prime labels and actual canonical CRT root on the fixed-product-support \(K^q-K^{qq'}\) component. Use \(sD\asymp T\), \(B=4as\), \(a,s=T^{o(1)}\), \(L=\log T\). The two large true prime legs may be balanced; they are separated by fixed powers from the true split primes \(p,q\asymp Q=T^b\), \(0<b\le .01\), where \(p\) denotes the short prime on the lifted second leg. Retain \(q\ne p\) and \(p\nmid k\). Smooth support may depend on the actual product; arbitrary hard joint prime-label or root masks are not included. Shared large first/second labels are restored for the fixed product of supports, then subtracted using the earlier power-saving correction.

The result is a bound on the full signed physical second leg (not a bound on each cross term separately).

## Weighted congruence count of determinant-one frames

Write \(R=\sqrt D\). Let \(\Phi(z/R,w/(BR))\) be a single nonnegative smooth envelope, at least one on all the true frames below, supported in a fixed first-column annulus and a fixed second-column ball in these scaled coordinates. We use the following class count, also with \(\Phi\) replaced by any smooth test on this support. For \(m=p\) or \(pp'\) with distinct split primes, and each prescribed class in \(\mathrm{SL}_2(\mathbb Z/m\mathbb Z)\), its weighted count in \(\mathrm{SL}_2(\mathbb Z)\) equals
\[
 \frac{\zeta(2)^{-1}}{|\mathrm{SL}_2(\mathbb Z/m\mathbb Z)|}
 \int_{\mathbb R^2}\int_{\mathbb R} G(z,tz)\,dt\,dz
 +O\left(\|G\|_J \left(\frac{R^{3/2+o(1)}}m+
                   \frac{BR\log R}{m^2}+1\right)\right).
\]
Here \(G\) is the test in physical coordinates, and \(\|G\|_J\) controls finitely many derivatives in the scaled coordinates. The leading measure is \(O(BD)\) for bounded tests. Constants depend on the fixed support and derivative order.

For clarity, choose determinant-one pivots with first rows \((1,j)\), \(j=0,\ldots,4\). At most two are forbidden for the prescribed class modulo \(m\); at most one has small projection on a real first column in the annulus, on taking the fixed smallness threshold sufficiently small. Use a smooth partition into the allowed charts with \(|x|\asymp R\), where \(x\) is the transformed first coordinate and is invertible modulo \(m\). For fixed \(x\) in its prescribed progression, the other first coordinate \(y\) and the first coordinate \(x'\) of the second column run in prescribed progressions of step \(m\). They satisfy \(yx'\equiv-1\bmod |x|\), and \(y'=(1+yx')/x\) then has the required class modulo \(m\). Drop the \(1/x\) term from \(y'\) only for the smooth test: its scaled displacement is \(O(1/(BR^2))\); over all matrices in the annulus there are \(O(BR^2)\) (primitive first column, second columns in one affine progression with first column as step), so this costs \(O(\|G\|_J)\).

Two Fourier completions modulo \(|x|\) and the Weil bound give error \(O(\|G\|_J R^{1/2+o(1)})\) per \(x\) for the nonzero modes. The progressions have \(O(R/m)\) and \(O(BR/m)\) terms, both \(O(R)\) since \(B\ll m\). For each divisor \(d\mid |x|\), the sum of the absolute progression Fourier coefficients on nonzero multiples of \(d\) is \(O((|x|/d)\log |x|)\), because the step \(m\) is invertible modulo \(|x|\). This handles the Weil gcd factor including a single zero mode; apply double partial summation to the coupled smooth test. Summing over \(x\) gives the first error term.

The zero-zero term at \(x\) is \(\varphi(|x|)/x^2\) times the weighted rectangular progression sum. Smooth Poisson gives the latter as \(BR^2/m^2\) times its normalized integral with negligible error; \(m\le Q^2\ll R\). Summing \(\varphi(|x|)/|x|\) in the unit progression uses \(\sum_{d\mid x}\mu(d)/d\), with a bounded normalized smooth test. Its main density is \(\zeta(2)^{-1}\prod_{\ell\mid m}(1-\ell^{-2})^{-1}\) times \(1/m\), with error \(O(\|G\|_J\log R)\) in that progression sum. The chart measure is \(dx\,dy\,dx'/|x|\), which becomes \(dz\,dt\) on putting \(x'=tx\); determinant-one pivots preserve the measure and the chart weights sum to one. Since \(|\mathrm{SL}_2(\mathbb Z/m\mathbb Z)|=m^3\prod_{\ell\mid m}(1-\ell^{-2})\), the leading term is exactly the one stated, independent of the residue class. This proves the interface without replacing the canonical root by an averaged representative.

## Actual physical rows and their Gram bound

For a true record \(i=(u_i,\beta_i)\) choose \(\gamma\) of norm \(u_i\), dividing \(\beta_i+i\). Set \(\alpha_i=\beta_i-Bu_i/2\) and choose \(z=\bar\gamma,\ w=(\alpha_i+i)/\gamma\). Then \(\det[z,w]=1\), \(|z|^2=u_i\), \(z\cdot w=\alpha_i\). Choose units once; the records inject into these frames. Keep \(\xi=(z\cdot w)/(B|z|^2)\) as a real coordinate throughout.

With \(w_p=\log p/p\), define a row indexed by \((p,\omega)\), \(\omega^2=-1\bmod p\). At a frame whose modular coordinates are \(u_0=|z|^2,\alpha_0=z\cdot w\bmod p\), its coefficient is zero for \(u_0=0\), and otherwise is
\[
 w_p^{1/2}\sum_{\substack{q\ {\rm true}\\q\ne p}}
 \frac{2\log q}{q}\, C_{p,q,k}(|z|^2,\xi)\,
 e_p\!\left(\frac{kq(\alpha_0-\omega)}{B u_0}\right).
\]
The amplitude \(C\) retains the original normalized amplitude, Fourier and smooth frequency weights and the exact real carry \(e(-k(q/p)\xi)\). The actual physical row differs only by the common sign \((-1)^k\). Base-record coefficients independent of the short primes (including independent true large-leg weights) are the input vector. This row formulation also allows a discrete short-prime coefficient bounded uniformly in \(p,q\), provided it does not depend on the input record. Normalized real derivatives of the row products are bounded by \(O_{J,A}(a^{O(J)}(1+|k|/a)^{-A})\sqrt{w_pw_{p'}}\): differentiating the carry brings powers of \(k\), absorbed by extra Schwartz decay. No separation of that phase is needed.

In the dual Gram quadratic form, enlarge **only its positive frame sum** from the true frames to all determinant-one frames with weight \(\Phi\). For two rows, apply the weighted class count to their product, using each fixed modular class at \(m=p\) or \(pp'\). For two distinct primes the main term is zero: at each fixed real \((z,w)\), in each finite \(\mathrm{SL}_2(\mathbb F_p)\) there are \(p-1\) frames in each \((u_0,\alpha_0)\) cell for \(u_0\ne0\), and summing over \(\alpha_0\) kills every true \(q\ne p\) for \(p\nmid k\). CRT separates the two modular means **pointwise in the real coordinates**, including the carry and the smooth weight. For the same prime, Parseval in \(\alpha_0\) gives a mean square \(O(L/Q)\) before the row weight, since residue multiplicity of \(q\asymp Q\) modulo \(p\asymp Q\) is bounded and \(\sum_q(2\log q/q)^2\ll L/Q\). The two possible \(\omega\) rows at that prime form a block of size two, controlled by Cauchy. Thus the main Gram operator norm is \(O(BD L^2/Q^2)\) with Schwartz decay.

The class-count errors, after summing all classes mod \(pp'\), are bounded per row pair by
\[
 \sqrt{w_p w_{p'}}\, a^{O(1)}(1+|k|/a)^{-A}
 \big(Q^4 D^{3/4+o(1)}+B Q^2\sqrt D L+Q^6\big).
\]
The same-prime errors are smaller. Since \(\sum_{p,\omega}w_p=O(1)\), Cauchy on the dual vector bounds the error operator by the bracket times the indicated derivative factor. With \(Q\le T^{.01}\), \(a,s=T^{o(1)}\), \(D=T^{1-o(1)}\), the errors are power-smaller than \(BD L^2/Q^2\). This establishes the Gram operator bound on the actual input by positivity; the prime labels in those inputs were never weakened.

## Consequence and scope

The actual input vector has squared norm \(O(\rho(as)D/L^2)\). The physical energy, including both principal and nonprincipal parts of the actual short-prime coefficients, is therefore
\[
 E(k)\ll_A \frac{B\rho(as)D^2}{Q^2}(1+|k|/a)^{-A}.
\]
Use the unchanged first-leg bound \(U_k\ll_A \rho(as)D(aL^2)^{-1}(1+|k|/a)^{-A}\) and \(|V_k|\ll a^{-1}\sqrt{E(k)}\). Summing frequency gives
\[
 \left|\sum_{k\ne0}U_kV_k\right|
 \ll \frac{\rho(as)^{3/2}\sqrt B D^2}{a Q L^2}.
\]
In the ordinary conductor mixture its sum on the stipulated single near-linear band is \(O(T^2/(Q L^{2-o(1)}))\), by the [thin-cell conductor calculation](./20261219-V-thin-slope-cells-and-ordinary-conductors.md). This pays that ordinary fixed-box **single-alias Gram component**, including balanced high legs. It is not raw \(o(T)\), does not handle arbitrary joint hard masks or adaptive/common-period stronger weights, and does not estimate the remaining components of the full Gram or prove the prime-values conjecture.
