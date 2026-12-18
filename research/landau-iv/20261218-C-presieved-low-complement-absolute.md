# Absolute mass immediately above the growing presieve cutoff

18 December 2026. Let $F(n)=n^2+1$, restrict $n\equiv2\bmod4$, and let $W(n/T)$ be fixed nonnegative smooth with support in $[1,2]$, $I=\int W>0$. Put
$$
y=c\log\log T\log\log\log T,\quad
M=\prod_{p\le y,\ p\equiv1(4)}p,\quad V_y=\prod_{p\mid M}(1-2/p).
$$
Use the true row condition $(F(n),M)=1$, as in the [growing presieve](20261218-R-growing-presieve-centered-short.md). For each fixed $\eta>0$, uniformly over odd $e\le T^{1/2-\eta}$ with $(e,M)=1$ and $\rho(e)>0$,
$$
\sum_{\substack{n\equiv2\ (4)\\e\mid F(n),\ (F(n),M)=1}}
 W(n/T)\,|\mu(F(n)/e)|
=(1+o_\eta(1))\frac{TI}4 V_y\,\frac{\rho(e)}e .
$$

For the proof unfold $\mu^2(F/e)$ through $r^2\mid F/e$ and truncate at $Y=(T^2/e)^{1/3}$. Only $r$ coprime to $2M$ is possible on the true rows. For these small $r$, expand the flag by $a\mid M$. The root count for the actual modulus $aer^2$ is $\rho(a)\rho(er^2)$ and is bounded by $\rho(a)\rho(e)\rho(r)$. Its short CRT error totals
$$
O_W(3^{\omega(M)}\rho(e)Y).
$$
The zero-frequency Euler factor at an excluded prime is $1-2/p$, independently of $r$. The center, after extending the $r$ sum, is $(TI/4)V_y\rho(e)\mathcal D_{e,y}/e$ with
$$
\mathcal D_{e,y}
=\prod_{p\mid e}(1-p^{-2})
 \prod_{\substack{p>y,\ p\equiv1\ (4)\\p\nmid e}}(1-2p^{-2})
=1+O(1/y).
$$
The center-tail error is $O_W(TV_y\rho(e)/(eY))$. The actual large-$r$ error, before any expansion of the presieve, is $O_W(T^2/(eY^2))$ by the [negative Pell argument](20261218-C-small-complement-absolute-barrier.md): write $F=br^2$, $e\mid b$, and each nonsquare $b$ admits at most one positive solution in the original dyadic window. Since $3^{\omega(M)}=(\log T)^{O(1)}$, $V_y\asymp1/\log y$, and $e\le T^{1/2-\eta}$, all errors are uniformly of smaller order than the stated main term.

In the centered long complement the actual $e=1$ term alone has sum of absolute individual contributions asymptotic to $(TI/4)V_y\log T$. In the [cross-power anchored representation](20261218-R-cutoff-anchor-parity-transfer.md), $e=1$ is zero, but the remaining low complementary divisors carry exactly the original $\log e$ weight, plus a separate transition term. In the first nonunit range $1<e\le y^2$ every allowed $e$ must itself be a split prime in $(y,y^2]$, because any two allowed prime factors have product greater than $y^2$. The actual sum of individual absolute contributions for these $(n,e)$ is
$$
(1+o(1))\,\frac{TI}4 V_y\log y
\ \sim\ \frac{TI}{2}e^{-\gamma_{\rm E}}\mathfrak S_{\rm odd}.
$$
Here the prime number theorem in the split class gives $\sum_{y<p\le y^2}2\log p/p\sim\log y$ over split primes, and the odd Mertens product gives $V_y\sim2e^{-\gamma_{\rm E}}\mathfrak S_{\rm odd}/\log y$. This entire range lies below the true moving upper bound $F(n)/D_+$. For any fixed $0<a<b<1/2$ the split-prime range $T^a<e\le T^b$ gives absolute mass asymptotic to $(TI/4)V_y(b-a)\log T$ by the same uniform calculation.

Thus even after the true growing presieve and the exact removal of $e=1$, the next allowed complementary divisors do not have $o(T)$ total absolute mass. None of these statements evaluates their signed sum, the signed transition, or the absolute value after first summing over $e$ on each physical row. No Lean verification was performed.

## Absolute mass over all allowed moduli in a fixed power band

For fixed $0<a<b<1/2$, one can sum the uniform formula over **all** supported $T^a<e\le T^b$ coprime to $M$, not just prime $e$. The mean constant of $\rho(e)1_{(e,M)=1}$ on odd moduli is
$$
c_y=\frac{1}{\pi}\prod_{p\mid M}\frac{p-1}{p+1}
=\frac{V_y}{\pi}Q_y,\qquad
Q_y\longrightarrow Q_{\rm split}:=\prod_{p\equiv1(4)}
\frac{p(p-1)}{(p+1)(p-2)} .
$$
To see uniformity, delete the split Euler factors up to $y$ from the all-root series. The absolute coefficient norm of this finite correction at each fixed $\sigma>1/2$ is $\exp(O_\sigma(y^{1-\sigma}))=(\log T)^{o(1)}$. Convolve with the unrestricted mean $x/\pi+O(\sqrt x\log(2x))$; the result is $c_y x+O_\sigma(x^\sigma(\log T)^{o(1)})$. On $[T^a,T^b]$ this is power-small relative to the needed logarithmic main term after partial summation. Hence the grouped-by-modulus, individual-absolute sum in the anchored representation over all such $e$ is
$$
\sim \frac{TI}{8\pi}Q_{\rm split}\,V_y^2(b^2-a^2)(\log T)^2.
$$
The order is $T(\log T)^2/(\log y)^2$, with the true presieve, exact Möbius magnitude and original radial weight throughout. Again this is not the signed sum.
