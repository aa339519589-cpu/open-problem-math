# Long-kernel extension: higher valuations are not the bottleneck

Use \(L=\log T\), \(F=n^2+1\), the same AP4 and fixed nonnegative smooth \(W\) with \(I=\int W>0\), \(y=c\log L\log\log L\), and the genuine split-prime presieve \(M=\prod_{p\le y,\,p\equiv1(4)}p\), \(V_y=\prod_{p\mid M}(1-2/p)\). Put \(D=T L^\gamma\), \(\gamma\ge0\), \(\beta=1/15\), and \(\kappa=c\log(3)/2\). Assume \(\gamma+\kappa<\beta\). Consider the [additive reweighting](20261218-R-long-complement-additive-reweighting.md) up to \(Z=L^\eta\) for an arbitrary fixed \(\eta>0\). The mark at \(p\) is split into the layers \(p^j\mid F/d\). The full marked divisor sum is still just the negligible true prime-power part, so it suffices to consider the signed short divisor sum \(d\le D\).

**Higher powers and shared primes.** Retain \(j\le K=C\log L\), using the true high-valuation tail bound from the additive reweighting; one chooses \(C\) large for this fixed \(\eta\). For \(p\mid d\), put \(d=pd_0\), \(p\nmid d_0\). The true root of \(F\) lies modulo \(p^{j+1}\); the varying modulus \(d_0\) stops at \(D/p\). After expanding the genuine presieve, the total discrepancy is bounded by
\[
\ll \frac{3^{\omega(M)}D}{L^\beta}\,K\sum_{y<p\le Z}\frac{\log p}{p}=o(T).
\]
The signed centers have arbitrary log tails on the shortened coprime axis. This deals with all \(p\mid d\), also when \(j=1\).

Now take \(p\nmid d\), \(j\ge2\). Split at \(D_0=T/L^A\), with fixed \(A>\max(0,\eta+\kappa-\beta)\). The short \(d\le D_0\) sum is \(o(T)\) by the same weighted signed root estimate and center bounds, allowing the full cost \(ZK\) of the marked prime powers. On \(D_0<d\le D\) use positive majorants, so the presieve can be discarded here. With \(Y=T/p^{j/2}\), for \(d\le Y\) keep the true modulus \(p^j d\). For \(d>Y\), switch to \(e=F/(p^j d)\). For fixed \(p,j,n,e\) there is at most one original \(d\); the new interval is within \([Y^2/D,\min(5Y,5Y^2/D_0)]\). Both unswitched and switched modulus intervals have endpoint ratios bounded by \(5D/D_0\). The harmonic root centers are \(O((T/p^j)\log L)\). The absolute weighted root-discrepancy cost is \(O(Y/L^\beta)\) by the uniform fixed-AP bound on each axis. In the switched part, write \(e=p^h e_0\), \(p\nmid e_0\); use actual \(p^{j+h}\)-roots and a varying \(e_0\)-axis truncated at \(5Y/p^h\). Centers and errors sum geometrically in \(p^{-h}\); axes shorter than \(\sqrt Y\) can be bounded directly with at most a polynomial log cost on \(\sqrt Y\). Here \(Y\ge T^{1-o(1)}\) uniformly for \(j\le K\). Summing over \(p,j\ge2\) with the weights \(\log p\) gives
\[
O\!\left(T\frac{\log L}{y}+\frac{T}{L^\beta}(1+\log Z)\right)=o(T).
\]
Thus no larger-prime cutoff obstruction is shown by these higher valuations. The outstanding sector is the first layer \(j=1,\ p\nmid d\).

**Why ordinary absolute discrepancy fails in part of the first layer.** Fix constants \(\log 2<B<\eta_0<\eta_1\), and take split \(p\in(L^{\eta_0},L^{\eta_1}]\), and squarefree \(d\in[D/2,D]\), \((d,pM)=1\), \(\rho(d)\le L^B\). Denote the genuine presieved weighted CRT center by
\[
C_{p,d}=\frac{TI}{4}V_y\,\frac{2\rho(d)}{pd}.
\]
Per modulus this is \(O(V_y L^{B-\eta_0-\gamma})\). For a fixed \(p\), the number of \(d\)'s with an actual hit in the physical window is \(O(T/p)\): put \(e=F/(pd)\asymp T^2/(pD)\), drop the presieve and bound on the actual \(pe\) roots. Since \(\rho(pe)\le2\rho(e)\) and \(\sum_{e\le H}\rho(e)\ll H\), the hit count is \(O(T/p+T^2/(pD))\). Consequently, after summing with \(\log p\), the center on hit moduli is \(O(TV_y L^{B-\eta_0-\gamma}\log L)\).

In contrast, the total center on all indicated moduli is asymptotic to
\[
\frac{TI}{4}V_y\,c_{{\rm sf},y}\,(\log 2)\,(\eta_1-\eta_0)\log L ,
\qquad c_{{\rm sf},y}
=\mathop{\rm Res}_{z=1}\sum_{(d,M)=1}
 \frac{\mu^2(d)\rho_{\rm odd}(d)}{d^z}\asymp\frac1{\log y}.
\]
For clarity, \(\rho_{\rm odd}\) here equals \(\rho\) on odd \(d\) and is zero on even \(d\). The harmonic mean of the squarefree root counts on the fixed dyadic interval follows from its Euler product; deleting the primes in \(M\) has convolution norm \(\exp(O(y^{1-\sigma}))\) at fixed \(1/2<\sigma<1\). Omitting \(p\mid d\) costs \(O(1/p)\) in the normalized harmonic sum. Omitting the high-root tail costs a negative log power: use \(\rho(d)=2^{\omega(d)}\) on the support and the moment \(\sum_{d\le D}\mu^2(d)\rho_{\rm odd}(d)\,h^{\omega(d)}\ll_h D L^{h-1}\), \(h=B/\log 2>1\), which gives \(L^{-(1-h+h\log h)}\) by the exponential Markov bound.

Almost all this center lies on actual empty moduli. Therefore the log-prime-weighted sum of absolute CRT errors, even over just this sector, is at least \((1-o(1))\) times the total center displayed above, of order \(T\log L/(\log y)^2\). The empty moduli have actual weighted count zero, so an absolute-discrepancy estimate cannot simply acquire the factor \(1/p\) in the center. This does not bound the corresponding Möbius-signed discrepancy, and does not extend the original proved range \(\eta<\beta-\gamma-\kappa\) for the complete reweighting.
