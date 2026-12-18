# Uniform actual AP4 source modes on a genuinely unbalanced true-prime box

Fix a small \(s=T^{o(1)}\), \(d=sr t\) in a sufficiently tight constant-ratio product box about \(d_0\asymp T\), with \(d_0\ge .8T\), and two actual prime axes \(r,t\). Assume \(.28\le\log_T r\le .322\); the short axis is the squarefree true \(r\), and the long axis \(st\) retains the actual true \(t\) weight. Use bounded or divisor-bounded product coefficients and the original fixed smooth \(W\) on \([1,2]\). At conductor \(a=1\), the true AP4 source coefficient
\[
 U_k=\sum_d A_d\,\frac{T}{4d}\widehat W(kT/(4d))
       \sum_{\substack{b\bmod4d\\b\equiv2\bmod4\\b^2+1\equiv0\bmod d}}
       e(kb/(4d))
\]
has a uniform bound \(O(T^{1-\sigma})\) for \(k\ne0\), with some fixed \(\sigma>.005\), allowing the usual fixed logarithmic weight losses.

Use the translated physical weight \(W(n/T-4du/T)\). Its nonzero Poisson coefficient at \(k\) is the original coefficient times \(e(-ku)\) with the Fourier convention displayed above. Integrate against \(e(ku)\) to pick the original coefficient. Implement AP4 by subtracting the fourfold progression from the even progression. For \(n=2m\), the translated physical sum has period \(1/2\) in \(u\). The even part contributes zero for odd \(k\); for even \(k\) integrate over a half period and multiply by 2, picking index \(k/2\) modulo \(d\). For \(n=4m\) integrate over one period, picking index \(k\) modulo \(d\). The root polynomials in \(m\) are \(4m^2+1\) and \(16m^2+1\), respectively. The two CRT centers are independent of \(u\) and vanish upon the corresponding nonzero projections.

Center the respective \(u\)-intervals at \(-3T/(8d_0)\). The support in \(m\) is then contained in absolute radii \(d/2+T/4+O(T|d/d_0-1|)\) and \(d/2+T/8+O(T|d/d_0-1|)\), respectively. On a sufficiently tight fixed box both are below a single \(X<\min d\), with \(X\asymp T\). The inequalities \(M\le X\le MN\) thus hold for the actual axes. Smooth separation of the dependence on \(\log(d/d_0)\) has summable Fourier coefficients, uniformly in the bounded \(u\)-interval. The complex factors in the separated product are admissible axis weights. Frequency \(k\) remains entirely in the outside integral, not in derivatives of the shifted physical weight.

Apply [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/html/2505.00493v2) to these smooth Type II sums with \(h=1\), \(a_0=4,16\), \(N\asymp T^x\), \(M\asymp T^{1-x}\), \(x\in[.28,.322]\). The first exponent is at most \(.86+o(1)\); the second is at most
\[
 .75+.75x+\tfrac7{64}(.5-1.5x)\le .993359375
\]
up to \(o(1)\). The bounds are uniform in all the shifted weights just described. Integration gives the asserted uniform source bound with any fixed \(.005<\sigma<.006640625\) after shrinking the margin if necessary. This bounds the coefficient including its original \(\widehat W\), not the bare root sum divided by \(\widehat W\).

In the genuine short-prime alias on a fixed product of supports, first restore shared-label exclusions and pay their earlier correction. The other true leg is then independent of the first actual box labels in the factored sum \(\sum_{k\ne0}U_k V_k\). The verified fixed-box estimate gives \(\sum_k|V_k|\ll T Q^{-1/2}(\log T)^C\) at \(a=1\) and \(Q\le T^{.01+o(1)}\). Thus the contribution is \(o(T^2/Q)\). The same-\(q\) correction is \(O(T^2/(Q\log^3 T))\) and the shared-large-label correction has a fixed power margin, on the indicated boxes. This pays this genuinely unbalanced fixed-box alias. It does not treat the balanced large-prime boxes, arbitrary supports depending on the other leg, or the original prime-values problem.
