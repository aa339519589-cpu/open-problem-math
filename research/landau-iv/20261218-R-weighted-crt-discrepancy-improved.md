# A larger logarithmic margin in the root-weighted CRT discrepancy

18 December 2026. For each split prime $p\equiv1\bmod4$ let the local set have exactly two residues, with arbitrary positions. The local sets at 2 and inert primes are empty. At higher split prime powers one may either use the two Hensel roots or take all such sets empty to restrict to squarefree moduli. Let $\Delta_d$ be the uniform measure of the corresponding CRT set, and let $\rho(d)=2^{\omega(d)}$ on supported moduli; unsupported moduli contribute zero. Then
$$
\sum_{d\le X}\rho(d)\operatorname{disc}(\Delta_d)
\ll X(\log(2X))^{-1/15}.
$$
This is a positive root-discrepancy estimate, not an estimate for a prime or Möbius sum. The bound is uniform in local residue positions.

Write $\ell=\log\log X$. In [Kowalski–Soundararajan, Proposition 5.1, (12) and (13)](https://people.math.ethz.ch/~kowalski/crt-sets.pdf#page=22), take dimension one. Their local hyperplane count is one at every participating prime, $P=\frac12\ell+O(1)$, and $R=\widetilde P/P=1/\sqrt2+O(1/P)$. They stratify by $k=\omega(d)$, the number of distinct prime factors. Thus multiplying their stratum average by $2^k$ gives the root-weighted average there. We use the elementary moment bound
$$
\sum_{d\le X,\ p\mid d\Rightarrow p\equiv1(4)} z^{\omega(d)}
\ll_z X(\log X)^{z/2-1}\quad(z>0\text{ fixed}),
$$
established by writing $\log d=\sum_{p^\nu\mid d}\log p$, bounding the prime-power sum by Chebyshev, and bounding the harmonic sum with the Euler product over split primes. This moment permits all prime powers and therefore also bounds the squarefree subfamily.

For $k\le P$, (12) bounds the average by a polynomial in $k$ times $R^{(k-1)/3}+e^{-k/2}(k/P)^{(k-1)/2}$. Use $R\le 3/4$ for large $X$ and apply the moment at $z=2(3/4)^{1/3}$ and $2e^{-1/2}$. Both save a log exponent exceeding $1/12$, absorbing the logarithm-of-logarithm polynomial. The modulus 1 is harmless. At $k>4\ell$, use $\operatorname{disc}\le1$ and $2^k\le2^{-4\ell}4^k$, yielding $O(X(\log X)^{1-4\log2})$.

For $P<k\le4\ell$, (13) has a prefactor $\exp(7k\log k/P)=(\log\log X)^{O(1)}$. Its first decaying term is at most $e^{-P/3}$, enough on its own. For the other term, with $t=k/\ell$, the logarithmic decay exponent is
$$
a(t)=\frac{\log 2}{6}\ \frac{t}{1+\log(2t)}
$$
up to bounded factors and powers of $\ell$. This function is increasing for $t\ge1/2$, and a lower edge $k>P$ has $t\ge1/2+O(1/\ell)$. For $0<c<1$, the root mass of $k\le c\ell$ is $O(X(\log X)^{-I(c)})$ with $I(c)=1-c+c\log c$, by the moment at $z=2c$ and $2^k\le (2c)^k c^{-c\ell}$. Combining these in subranges gives the following conservative lower bounds on total saving before harmless powers of $\ell$:
$$
\begin{array}{c|c|c}
t\text{ range}&\text{saving}&\text{lower bound}\\ \hline
[P/\ell,\, .75]&a(.5)+I(.75)&.09200\\
[.75,\, .90]&a(.75)+I(.90)&.06682\\
[.90,\, .95]&a(.90)+I(.95)&.06675\\
[.95,\,4]&a(.95)&.06684 
\end{array}
$$
All are strictly larger than $1/15$. The bounds follow, for example, from the convergent series $\log z=2\sum_{j\ge0} ((z-1)/(z+1))^{2j+1}/(2j+1)$ with its geometric tail bound.

In the [centered short sum](20261218-R-centered-divisor-discrepancy.md) one may therefore replace the conservative $1/270$ discrepancy exponent by $1/15$. The same replacement applies to the [growing presieve budget](20261218-R-growing-presieve-centered-short.md), including the sum over its actual progression classes. In a single AP the constants remain independent of its modulus when only CRT moduli coprime to that AP modulus are used: fill the missing split primes temporarily by arbitrary two-point sets and then restrict the positive sum. The larger logarithmic margin supplies no estimate for the still-missing signed tail. No Lean verification was performed.
