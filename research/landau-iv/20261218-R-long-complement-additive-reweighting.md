# Exact additive reweighting removes a polylogarithmic initial complement segment

Work on the same genuine presieve \(1_{(F,M)=1}\), AP4 and fixed \(W(n/T)\), for \(F=n^2+1\). Put \(L=\log T\), \(y=c\log\log T\log\log\log T\), \(M=\prod_{p\le y,\,p\equiv1(4)}p\), and \(D=T L^\gamma\). Let \(\beta=1/15\) be the established weighted root-discrepancy exponent for these odd-root families. Fix \(\eta>0\) with
\[
\gamma+\tfrac c2\log 3+\eta<\beta,\qquad Z=L^\eta .
\]
Define the completely additive functions \(b(m)=\sum_{y<p\le Z,\,p\equiv1(4)}v_p(m)\log p\) and \(f(m)=\log m-b(m)\). Then
\[
\sum_{n\equiv2(4)} W(n/T)1_{(F,M)=1}
\sum_{\substack{d\mid F\\d>D}}\mu(d)\,[\log(F/d)-f(F/d)]=o(T).
\]
Consequently the complete long sum may be reweighted by \(f(e)\), \(e=F/d\), up to \(o(T)\). It then vanishes termwise for every admissible \(e\) all of whose prime factors are at most \(Z\), including every \(e\le Z\). No signed estimate for the original initial segment alone follows.

**Full divisor sum.** Complete additivity implies
\[
(\mu*b)(m)=
\begin{cases}
\log p & m=p^k,\ k\ge1,\ y<p\le Z,\ p\equiv1(4),\\
0 & \text{otherwise}.
\end{cases}
\]
For fixed \(p^k\), \(F(n)=p^k\) has at most one positive solution. There are \(O(L/\log p)\) candidate exponents per \(p\), so the full weighted divisor sum is \(O_W(ZL)=o(T)\).

**Short divisor sum.** Expand \(b(F/d)\) as \(\sum_p\log p\sum_{k\ge1}1_{p^k\mid F/d}\) and first use \(k\le K=\lceil C\log L\rceil\). For each \(p,k\), the coprime-to-\(p\) branch imposes the actual \(p^k\)-root condition and \(d\mid F\), with \(d\le D\) and \((d,pM)=1\). The other branch, since \(\mu(d)\ne0\), writes \(d=pv\), \((v,pM)=1\), \(v\le D/p\), and imposes the actual \(p^{k+1}\)-root condition; its weight is \(-\mu(v)\). Expand the presieve in each branch by \(a\mid M\), which costs \(\sum_{a\mid M}\rho(a)=3^{\omega(M)}\); at most two roots occur at \(p^k\) or \(p^{k+1}\). On each actual AP the uniform discrepancy applies to moduli coprime to \(pM\) by filling unused local sets off that restricted family. It contributes \(O_W(D L^{-\beta})\) per AP, using the periodized \(W\) of uniformly bounded variation. The total weighted discrepancy is
\[
O_W(D L^{-\beta}3^{\omega(M)}\,ZK)=o(T).
\]
Each coprime Möbius/root center \(\sum_{d\le D'}\mu(d)\rho(d)1_{(d,pM)=1}/d\), \(D'=D\) or \(D/p\), is \(O_A(L^{-A})\) for any fixed \(A\) by the vanishing Euler product and its previously established uniform harmonic tail. Including the new single prime \(p\) in the reciprocal local factor costs only a bounded norm. All centers therefore sum to \(o(T)\).

For the large-valuation tail, choose the fixed \(C\) sufficiently large for the desired fixed log saving. Any contributing row satisfies \(p^K\mid F\) for a marked \(p\); the total number of such rows is \(O(T Z y^{-K}+ Z)=O_A(TL^{-A})\) for the chosen fixed \(A\), by the actual two roots modulo \(p^K\). Pointwise the tail absolute weight after summing over \(d\) is \(O_W(L\tau(F))\). To justify an average square bound, form the divisor \(r=\prod_{v_p(F)\ge2}p^{\lfloor v_p(F)/2\rfloor}\le\sqrt F\); the divisor count of the repeated-power part is \(\le\tau(r)^2\). Stripping at most one prime \(>\sqrt F\), greedily divide the remaining simple primes into groups with product \(\le\sqrt F\). There are at most three groups: four sequential groups would have each of the first two disjoint adjacent-pair products \(>\sqrt F\). The largest by number of primes controls the simple-prime divisor count by at most twice its own divisor count cubed. This gives \(\tau(F)^2\ll\sum_{a\mid F,\,a\le\sqrt F}\tau(a)^{12}\). Ordinary root counting for \(a\ll T\) and the divisor moments give \(\sum_{n\sim T}\tau(F)^2\ll T L^{C_0}\) for a fixed \(C_0\). Cauchy–Schwarz now makes the large-valuation tail \(o(T)\).

Subtracting the short sum from the full sum proves the claim. The modification applies to the whole original long portion with kernel \(\log e\), also when it is used after the cross-power anchor; it does not pay the separate transition or bound the remaining long sum. In particular, correlations of the surviving signed weights cannot be inferred from the disappearance of small complements.
