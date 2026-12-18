# A true absolute obstruction at small complementary divisors

18 December 2026. Let $W$ be nonnegative, smooth, nonzero and supported on $[1,2]$, $I=\int W$, $F(n)=n^2+1$, and $n\equiv2\bmod4$. Write $\rho(e)$ for the number of roots modulo $e$. For every fixed $\eta>0$, uniformly for odd $e\le T^{1/2-\eta}$ with $\rho(e)>0$,
$$
\sum_{\substack{n\equiv2\ (4)\\ e\mid F(n)}} W(n/T)\,|\mu(F(n)/e)|
=\frac{TI\,\rho(e)}{4e}\,\mathcal D_e
+o_\eta(T\rho(e)/e),
$$
where
$$
\mathcal D_e=\prod_{p\mid e}(1-p^{-2})
 \prod_{\substack{p\equiv1\ (4)\\p\nmid e}}(1-2p^{-2})
$$
is uniformly bounded below by a positive constant. This does not estimate the corresponding signed Möbius mean.

Use the identity $|\mu(M)|=\mu^2(M)=\sum_{r^2\mid M}\mu(r)$. Truncate at $r\le Y=(T^2/e)^{1/3}$. The actual condition is $er^2\mid F(n)$. The AP4 progression computation on this short part gives its center and a total error $O_W(\rho(e)Y)$, since $\rho(er^2)\le\rho(e)\rho(r)$ on odd moduli and $\sum_{r\le Y,\ r\text{ odd}}\rho(r)\ll Y$. The infinite center differs from the truncated one by $O_W(T\rho(e)/(eY))$, by partial summation of the same mean bound. Its Euler factors give $\mathcal D_e$: extending a split prime already in $e$ keeps its root count, while a new split prime multiplies it by two. Inert primes never contribute a root, and $F(n)$ is odd.

For $r>Y$, write $n^2+1=c r^2$, where $c$ is a positive multiple of $e$ and $c\ll T^2/Y^2$. It is not a square, since $n^2+1$ is not a square for $n>0$. For each fixed $c$, there is at most one positive solution with $T\le n\le2T$. Otherwise the quotient of the two positive numbers $n+r\sqrt c$ is a norm-one element of $\mathbb Z[\sqrt c]$ greater than one, hence at least $2+\sqrt3$ (its half-trace is an integer at least two). But these numbers equal $n+\sqrt{n^2+1}$, whose ratio in the indicated window is less than two. The tail is thus $O_W(T^2/(eY^2))$, counted in actual $(n,r)$ pairs. The three errors divided by $T\rho(e)/e$ are $O_W(T^{-1/3}e^{2/3}+Y^{-1})$, which tends to zero in the stated range.

In the [centered long complement](20261218-R-centered-divisor-discrepancy.md) with $D=T(\log T)^\gamma$, $0<\gamma<1/270$, the exact $e=1$ log weight has absolute size comparable to $\log T$ throughout the window. Therefore this single complementary-divisor term already has pointwise absolute sum $\gg_W T\log T$. More generally, for $1\le E_0\le T^{1/2-\eta}$, all active $e\le E_0$ belong to the long complement and have a log factor bounded below in magnitude by a constant times $\log T$. The sum of the individual absolute values over pairs $(n,e)$ is at least
$$
\gg_{W,\eta} T\log T\log(2E_0),
$$
using the harmonic mean of the [odd-root counts](20261218-I-centered-complement-explicit-shell.md). This barrier concerns taking absolute values before summing, not the genuine signed total. The cutoff algebra can also [transfer the single-divisor term](20261218-R-cutoff-anchor-parity-transfer.md) to a signed transition sum, but its size remains unknown. No Lean verification was performed.
