# A paid near-linear sector of the first marked layer

Let \(F(n)=n^2+1\), \(L=\log T\), use the original AP4 \(n\equiv2\pmod4\), smooth weight \(W(n/T)\) and the **genuine** presieve \(1_{(F,M)=1}\) with \(M=\prod_{\ell\le y,\ell\equiv1(4)}\ell\), \(y=c\log L\log\log L\). Put \(D=T L^\gamma\) with fixed \(\gamma\ge0\), and let \(y<p\le L^\eta\) run over true split primes for arbitrary fixed \(\eta>0\). Consider the first \(p\)-divisibility layer, with \(p\nmid d\), in the following near-linear sector:
\[
d=q u\in[D/2,D],\qquad q\ {\rm prime},\qquad T^{.10}\le u\le T^{.28}.
\]
The absolute size of the **combined signed sum**
\[
\sum_p\log p
\sum_d\mu(d)
\sum_{n\equiv2(4)}W(n/T)\,1_{(F,M)=1}\,1_{pd\mid F}
\]
with those restrictions is \(o(T)\). The mark is the first layer \(p\mid F/d\), not a restriction that the \(p\)-valuation is exactly one. The prime \(q\) is the unique prime factor above \(T^{.7}\) of these moduli, since \(q\asymp D/u>u\) for large \(T\).

**Actual flags and axes.** Retain \(d\perp pM\) before expanding \(1_{(F,M)=1}=\sum_{a\mid M,\ a\mid F}\mu(a)\); the condition \(d\perp M\) is automatic on the original rows. Since \(p>y\), each expanded modulus is exactly \(apqu\). For fixed \(p,a\), the long axis is \(apq\) with the true-prime indicator for \(q\), and the short axis is \(u\) with coefficient \(-\mu(u)=\mu(qu)\), supported on squarefree \(u\). Restrictions \(q,u\perp pM\) are separable. Evaluate actual AP4 as even minus divisible by four using \(4j^2+1\), \(16j^2+1\); the \(W\) weights are fixed smooth rescalings with physical parameter \(X=3T\), not moving short radial bumps.

For each product box the exponent \(\alpha\) of the complete two-axis modulus is \(1+o(1)\), since \(ap\le T^{o(1)}\). The short exponent lies in \([.10,.28]+o(1)\); these lie strictly inside both Type-II bounds in [Goudout–Maynard, Corollary 7.2](https://arxiv.org/pdf/2505.00493v2) for a fixed sufficiently small margin. In particular the condition \(N_{\rm axis}\le X^{(2-\alpha-4\varepsilon)/3}\) has a fixed margin; one may use a fixed stronger combined margin \(x_{\rm long}+4x_{\rm short}<1.89\). Coefficients on both axes are divisor bounded. For \(X\) as chosen there is no inverse factor in the derivatives of \(W\).

The sharp band in \(qu\) can be imposed by multiplicative \(1+T^{-\nu}\) factor boxes with a sufficiently small fixed \(\nu>0\). There are \(T^{2\nu+o(1)}\) boxes; their cutoffs go into coefficients, not the radial weight. Boxes crossing an endpoint only include integer \(d\) within \(T^{1-\nu+o(1)}\) of it. Since \(q\) is unique, there are \(T^{1-\nu+o(1)}\) possible rows of factor labels on each such boundary. Absolute CRT counts and centers for the actual modulus \(apd\gg T\) are \(T^{o(1)}\) per label, including the sum over \(p,a\). Both the boundary error and the Type-II remainders on the interior boxes are therefore \(O(T^{1-\xi})\) for some fixed \(\xi>0\). This gives a signed estimate for actual counts minus their own centers in this near-linear sector.

**The signed centers vanish here as well.** In AP4 the center is \(TI/4\) times the root density, where \(I=\int W\). Since \(p,q,u,a\) are pairwise coprime and actual roots are used, summing in \(a\) gives \(V_y=\prod_{\ell\mid M}(1-2/\ell)\). Omitting primes \(q\) with no roots, the combined center is
\[
-\frac{TI}{4}V_y
\sum_p\frac{2\log p}{p}
\sum_{\substack{q\ {\rm prime\ split}\\q\ne p,\ q\nmid M}}\frac{2}{q}
\sum_{\substack{u\in[T^{.10},T^{.28}]\cap[D/(2q),D/q]\\(u,pM)=1}}
  \frac{\mu(u)\rho(u)}{u}.
\]
The uniform restricted harmonic tails from the [additive reweighting estimate](20261218-R-long-complement-additive-reweighting.md) bound the innermost sum by an arbitrary log saving because both endpoints of any nonempty interval are at least \(T^{.10}\). The outer \(q\) range is between fixed positive powers of \(T\), and its harmonic prime mass is bounded; the \(p\) weights cost \(O(1+\log L)\). Thus the center is \(o(T)\). This proof neither estimates the part without such a unique large \(q\), nor extends the complete additive reweighting to arbitrary fixed \(\eta\).
