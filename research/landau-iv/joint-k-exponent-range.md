# Exponent range of the joint multiplier estimate

This is a corollary of the [joint multiplier argument at bb97990](https://github.com/aa339519589-cpu/open-problem-math/blob/bb97990945f1b1cb3ea0c27c1f3ded465370347e/research/landau-iv/joint-k-unbalanced-overlap-endpoint.md), not a new exponential-sum estimate.

Fix $0<\eta<1/8$, $y=T^\eta$, and
$$
0<\alpha<\min\left\{\frac{4}{3(1+\eta)}-1,\ \frac15\right\}.
$$
For $T<n_1<n_2\le2T$, let $F_i=n_i^2+1=mq_i$ be squarefree and $y$-rough, with $\sqrt{F_i}<m<y\sqrt{F_i}$ on both rows. Set $a=\min(\gcd(m,n_2-n_1),\gcd(m,n_2+n_1))$. Then the number of triples $(m,n_1,n_2)$ with $a\le m^\alpha$ is $O_{\eta,\alpha}(T/\log^3 T)$.

**Proof.** Keep the part $a\le m^{1/8}$ exactly as in the linked note. Otherwise take dyadic $M\le m<2M$ with $T\le M\le3T^{1+\eta}$. Define
$$
\delta_1=1-\tfrac34(1+\alpha)(1+\eta),\qquad \delta_2=(1-5\alpha)/2,\qquad
\sigma=\min\{\eta/2,10^{-3},\delta_1/18,\delta_2/16\},\qquad R=T^\sigma .
$$
Both margins are positive. For $M^{1/8}<a\le(2M)^\alpha$ the linked ranges $B=M/a$, $Z=2Ta/M$, $\beta=\min(1,2T/M)$ satisfy
$$
B\gg M^{4/5},\qquad R^2\le T^{1/64}\ll T M^{-7/8}< Z\le 2a .
$$
In particular $Z\ge R^2$ for large $T$. The factors $a$ remain squarefree and $y$-rough. The split sieve primes are $\le R<y$, so $(a,t)=1$ for each supported $t\le R^2$. Thus the interval in $k\equiv\kappa\bmod t$ with $bk\equiv\nu\bmod a$ still has normalized Fourier $\ell^1$ cost $O(\log(2a))$, and the zero-frequency count uses $Z/t+1\ll Z/t$.

To check the uniformity of the discrepancy argument, write $b=c^2+w^2$, $w\le\sqrt{2B}$, $Q=atw$. Then $Q\le R^2\sqrt{2aM}$ is polynomial in $T$. The factors $a/(a,w)$ and $(a,w)tw$ are coprime by squarefreeness of $a$ and $(a,t)=1$. With $h\le B^{1/4}$ the smooth reciprocity phase has variation $O(h/\sqrt B)$ as before. The loss at primes shared with $h$ is absorbed by $\sum_{h\le B^{1/4}}\sqrt{\gcd(h,Q)}/h\le\tau(Q)(1+\log B)$. The class count loss $(a,w)$ after splitting the modulus is absorbed by $\sum_{w\le L}(a,w)w^{\pm1/2}\ll\tau(a)L^{1\pm1/2}$, by divisor expansion. Neither estimate requires the former one-seventh cutoff.

Hence formula (2) of the linked proof holds with the same errors. In its notation $Y\le 2T/(\pi a^2)$ and $Z_0=Z\varphi(a)/a$. The three errors before the sieve, apart from $T^\xi$, are
$$
t^{7/2}\sqrt a B^{3/4},\qquad Zat^3\sqrt B,\qquad tY .
$$
For at most $R^2$ pairs of weights, $t$ divides their least common multiple $\le R^2$. This gives factors $R^9,R^8,R^4$ respectively, absorbing divisor losses in arbitrarily small $\xi>0$. The same dimension-three sieve saves $\log^{-3}R\ll_{\eta,\alpha}\log^{-3}T$. The number of root labels is $2^{\omega(a)}\ll_\eta1$ and $\sum_a2^{\omega(a)}/a\ll_\eta1$ on these rough squarefree $a$ by the product over $y<p\le6Ty$. Thus $YZ_0\ll T^2/(Ma)$ gives a main upper bound $O_{\eta,\alpha}(T^2/(M\log^3 T))$ per dyad.

Summing the errors in $a$ uses $\sum_{a\le(2M)^\alpha} a^{-1/4}\ll M^{3\alpha/4}$, $\sum_{a\le(2M)^\alpha} a^{3/2}\ll M^{5\alpha/2}$ and $\sum_{a>M^{1/8}}a^{-2}\ll M^{-1/8}$. The resulting errors per dyad are
$$
\ll_{\eta,\xi}T^\xi\left[
R^9 M^{3(1+\alpha)/4}+R^8 T M^{-\delta_2}+R^4 T M^{-1/8}
\right].
$$
The first term is largest at the upper end of $M$, the others at the lower end. The geometric sums are
$$
\ll_{\eta,\alpha,\xi} T^\xi\left[
T^{1-\delta_1+9\sigma}+T^{1-\delta_2+8\sigma}+T^{1-1/8+4\sigma}
\right]\ll_{\eta,\alpha} T^{1-\xi}
$$
for $\xi=\min(\delta_1,\delta_2,1/8)/4$. The main bounds also sum geometrically, proving the claim. $\square$

For $\eta\le1/9$ the stated cutoff is $1/5$; for $\eta>1/9$ it is $4/[3(1+\eta)]-1$. Neither endpoint is included: there one of the first two displayed powers loses its margin with every fixed $\sigma>0$. This is a limitation of the estimates as summed here, not an optimality claim or a bound for balanced pairs or signed sums.