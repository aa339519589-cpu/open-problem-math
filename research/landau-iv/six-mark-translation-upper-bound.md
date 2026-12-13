# A continuous-translation upper bound for six distinct prime marks

Use the true interior marker population and two-prime cells of [the covariance calculation](./disjoint-true-prime-covariance-cells.md), with the same \(W\), positive compact interval \(J\), AP \(n\equiv2\bmod4\), and the same conditions on \(m,\ell,r\) and the actual rough quotient. Write \(L=\log T,\ P=T^{.7},\ \mu=.08995,\ \nu=.09005,\ H=T^{.70}\), and use \(B=\mathfrak S(T\int W/4)\log 2/L^2\). Omit the fixed factor \(2/\theta^4\) from all cell masses. Partition \(TJ\) into consecutive equal half-open windows \(K\), with the final right endpoint retained and with \(\lfloor T|J|/H\rfloor\) parts, so lengths lie in \([H,2H]\) for sufficiently large \(T\).

For a row in the original population let \(m=m(n)\) be its unique small prime marker. Put \(u_n=W(n/T)\sum_i X_i(n)Y_{mi}(n)\), \(z_n=W(n/T)\sum_i \alpha_{mi}\beta_{mi}\), where \(\alpha_{mi},\beta_{mi}\) are the actual one-label means in the same original population. Both quantities are zero outside that population. Put \(U_K=\sum_{n\in K}u_n\) and \(Z_K=\sum_{n\in K}z_n\). Let \(S_6\) be the part of the ordered expansion of \(\sum_K U_K^2/Z_K\) for which the six primes \(m,\ell,r,m',\ell',r'\) are distinct. Then
\[
 0\le S_6\le\sum_K\frac{U_K^2}{Z_K}\ll_{W,J}\frac{T}{L^2}.
\]
This is an order bound, not the sharp bound \(S_6\le \sum_K Z_K+o(B)\) needed by the earlier covariance test.

The original \(s=3\) sieve gives at least a constant times \(H/(mL)\) original weighted rows in each \(K\), uniformly in \(m\). At level \(z^3\), \(z=\lfloor T^\nu\rfloor+1/2\), the CRT remainder for fixed \(m,K\) is \(T^{3\nu+o(1)}\); the subtraction for \(m^2\) is \(O(H/m^2+1)\), and all omitted squares of labelled primes cost \(O(T^{.607})\) even on the full interval. These are \(o(H/(mL))\) since \(H/m\ge T^{.60995}\). The bounded variation of \(W1_K\) is uniform and \(W\) is bounded below on \(J\). Hence \(\alpha_{mi},\beta_{mi}\asymp 1/L\), \(\#i\asymp L\) and \(\sum_m m^{-1}\asymp1\) give \(Z_K\gg_{W,J} H/L^2\).

Each genuine label pair on such a row gives an integer \(d=F(n)/(m\ell r)\sim P\), \(F(n)=n^2+1\), with \(P^-(d)>T^\nu\). For fixed \(n,m,d\) the original two labelled primes, and hence the cell, are uniquely determined. All original rows have \(P^-(F(n))>T^{.005}\). For odd \(s\) write \(G(s)=\rho(s)/s\) for the quadratic root density. Define Selberg coefficients \(\xi_a\) supported on squarefree \(a\le R=T^{.015}\) whose primes are split and at most \(T^{.005}\). Put \(g(p)=G(p)/(1-G(p))\), multiplicative on squarefree indices, and let \(J_0=\sum_{a\le R}g(a)\) over these indices. The unrestricted Euler product is \(\asymp L\); under its normalized distribution the mean of \(\log a\) is \(\sum_{p\le T^{.005},\,p\equiv1(4)}2\log p/p=(.005+o(1))L\). Markov therefore gives \(J_0\gg L\). The usual Selberg choice, written explicitly, is
\[
 \xi_a=\frac{\mu(a)}{J_0}\prod_{p\mid a}(1-G(p))^{-1}
           \sum_{\substack{v\le R/a\\(v,a)=1}}g(v).
\]
Here the sum over \(v\) uses the same allowed prime support. Then \(\xi_1=1,\ |\xi_a|\ll L\), and \(\sum_{a,b}\xi_a\xi_bG([a,b])=J_0^{-1}\). Indeed expand \(1/G((a,b))\) as \(\sum_{s\mid(a,b)}1/g(s)\) and use \(\sum_{a:\,s\mid a}G(a)\xi_a=\mu(s)g(s)/J_0\), by divisor inclusion-exclusion.

It follows that \(0\le u_n\ll_W b_n\), where
\[
 b_n=1_{\{n\equiv2(4)\}}
 \bigg(\sum_{a\mid F(n)}\xi_a\bigg)^2
 \sum_{\substack{m\ {\rm in\ the\ original\ prime\ range}\\P<d\le2P,\ P^-(d)>T^\nu}}1_{\{md\mid F(n)\}} .
\]
This releases the two prime labels only after the genuine mapping. Take a fixed smooth nonnegative \(\phi\), compactly supported and at least 1 on \([-2,2]\), and let \(V(t)=\sum_{n\in\mathbb Z}\phi((n-t)/H)b_n\). Every \(t\in K\) sees the entirety of \(K\), whence \(H\sum_K U_K^2\ll_W\int_T^{2T}|V(t)|^2dt\).

Expanding \(b_n\) and applying progression Poisson uses moduli \(k=4md[a,b]\le M=8T^{.82005}\). The factors \(m,d,[a,b]\) are pairwise coprime, so the zero frequency is
\[
 V_0=\frac{H\widehat\phi(0)}{4J_0}\sum_m G(m)\sum_{\substack{P<d\le2P\\P^-(d)>T^\nu}}G(d)\ll H/L^2 .
\]
Here \(\sum_mG(m)\ll1\), \(\rho(d)\) is bounded on the fixed rough range, and the rough reciprocal sum over \(d\sim P\) is \(O(1/L)\): insert \(\log d=\sum_{p^j\parallel d}j\log p\); for each \(v\) the sum of \(j\log p/p^j\) on \(P/v<p^j\le2P/v\) is \(O(1)\), by Chebyshev for \(j=1\) and summability for \(j\ge2\). Finally \(\sum_{v\le2P,\ P^-(v)>T^\nu}v^{-1}\ll1\) by the truncated Euler product.

At reduced real frequency \(A/q\ne0\) with \(q\le M\), all contributions have moduli \(k\) that are multiples of \(q\). For each \(k\) the multiplicity of \(m,d,a,b\), CRT root count and coefficients are \(T^{o(1)}\), by divisor bounds and \(|\xi_a|\ll L\). Thus the collected coefficient satisfies
\[
 |c(A/q)|\ll T^{o(1)}\frac{H}{q}(1+H|A|/q)^{-2},
\]
using \(\sum_{q\mid k,\ k\le M}k^{-1}\ll L/q\). It follows that \(\sum |c(A/q)|^2\ll H T^{o(1)}\), since for each \(q\) the sum of \((1+H|A|/q)^{-4}\) over nonzero \(A\) is \(O(q/H)\). All real-frequency series converge absolutely for fixed \(T\).

Two distinct reduced real frequencies have separation at least \(M^{-2}\). With \({\rm sinc}\,x=\sin(\pi x)/(\pi x)\), \(4\,{\rm sinc}^2((t-3T/2)/(2M^2))\) majorizes the interval \([T,2T]\) for large \(T\), integrates to \(8M^2\), and has Fourier support narrower than that separation. Exact orthogonality therefore gives
\[
 \int_T^{2T}|V(t)-V_0|^2dt\le8M^2\sum|c(A/q)|^2\ll M^2 H T^{o(1)}.
\]
Consequently \(\sum_K U_K^2\ll TH/L^4 +T^{1.6401+o(1)}\ll TH/L^4\), since \(TH=T^{1.70}\). Divide by \(\min_KZ_K\gg H/L^2\) to obtain the stated bound. It gives neither the needed constant nor the sign of the centered covariance.

The proof also gives uniform nonconcentration. For any collection \(\mathcal K\) of windows, even selected by their measured occupancy, restrict the continuous integral to their union; the error bound is still valid on the full interval. Thus
\[
 S_6(\mathcal K)\le\sum_{K\in\mathcal K}U_K^2/Z_K
 \ll_{W,J}|\mathcal K|H/L^2 + T^{.9401+o(1)}.
\]
In particular any \(o(T/H)\) windows contribute \(o(B)\). If \(U_K>A_{W,J}H/L^2\) for sufficiently large fixed \(A_{W,J}\), the pointwise lower bound \(V(t)\gg_W U_K\) and the bound for \(V_0\) imply \(|V(t)-V_0|\gg_W U_K\) on the whole window. The contribution of all such windows is then \(O(T^{.9401+o(1)})=o(B)\). This does not bound the constant from the ordinary windows.

There is also uniform displacement nonconcentration. For every real \(h_0\) and \(1\le Y\le H\), the part of \(S_6\) with \(|n'-n-h_0|\le Y\) is
\[
 \ll_{W,J} (T/L^2)(Y/H)+T^{.9401+o(1)}.
\]
Indeed first keep \(Z_K\gg H/L^2\) from the original windows and only subdivide the nonnegative numerator, by partitioning \(TJ\) into intervals \(K'\) of lengths between \(Y\) and \(2Y\). The same smooth-majorant mean-square proof with smoothing length \(Y\) yields \(\sum_{K'}U_{K'}^2\ll TY/L^4 + T^{1.6401+o(1)}\). In the displacement restriction each interval \(K'\) can pair with only a bounded number of intervals on the other side and conversely. Drop the original common-window constraint for this upper bound and use \(2U_{K'}U_{K''}\le U_{K'}^2+U_{K''}^2\). Dividing by the original \(H/L^2\) then gives the claim. In particular any individual band of width \(o(H)\) contributes \(o(B)\) uniformly in \(h_0\); this does not give a useful sharp bound upon covering the full displacement range by bands.
