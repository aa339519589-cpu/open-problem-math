# The linear divisor band with a prime factor in a middle power range

18 December 2026. Keep the original fixed smooth $W(n/T)$ supported on $[1,2]$, $n\equiv2\bmod4$, and $F(n)=n^2+1$, without imposing a roughness or squarefree flag on $F(n)$. Write $\rho(d)=\#\{n\bmod d:F(n)\equiv0\bmod d\}$.

Fix $0<\kappa<1/6$, and let $J_T=[T^\kappa,T^{1/3-\kappa}]$. Then
$$
\sum_{\substack{T\le d\le2T\\ \exists p\in J_T,\ p\text{ prime},\ p\mid d}}
\mu(d)\sum_{\substack{n\equiv2\ (4)\\d\mid F(n)}}W(n/T)\log(F(n)/d)=o_{\kappa,W}(T).
$$
Only odd squarefree moduli with roots matter. This is a selected part of the long divisor sum, not an estimate for all its moduli.

## Signed error

Write $d=rv$ with $r$ the least prime factor in $J_T$. For each $v$ let $s(v)$ be the rank, among the primes in the band, of its own least factor in the band; use one rank above the largest when it has none. The strict comparison $\operatorname{rank}(r)<s(v)$ imposes the canonical selection and excludes $r\mid v$. The comparison separates into a finite Fourier sum: the difference of ranks is in a symmetric interval of integer length $O(T)$, and the positivity indicator there is the restriction of an interval indicator on a cyclic group of size larger than twice the maximum absolute difference. Its Fourier coefficients have absolute sum $O(\log T)$ by the geometric progression bound. Each character separates its two rank arguments and does not change the absolute sizes or supports of the coefficients.

Use [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) as in the [growing-cofactor estimate](20261218-I-linear-divisor-growing-cofactor-typeII.md): short prime $r$, long coefficient $\mu(v)$, $X=T$, $h=1$, and the two exact even-minus-multiple-of-four progression counts. The log splits into a smooth row factor and two one-axis factors. Drop product end bands of width $O(T^{1-\eta})$ with the divisor hyperbola bound, and partition into thin multiplicative rectangles entirely contained in the product band, so the lower scales satisfy $MN\ge T$. With short exponent $s\in[\kappa,1/3-\kappa]$, the two remainder exponents are at most $1-s/2$ and $.75+.75s+\theta(.5-1.5s)$, respectively. They both save a power uniformly; choose $\eta$ small enough to absorb $O(T^{2\eta}\log^2T)$ rectangles, the Fourier coefficient sum and the logarithmic factors. Thus the signed difference from the exact CRT center is $o(T)$.

## Selected center

Put $L=\log T$ and $f_0(u)=\mu(u)\rho(u)$ for odd $u$. First evaluate its coefficient partial sum
$$
C_T(\tau)=
\sum_{\substack{T\le d\le e^\tau T\\\exists p\mid d,\ p\in J_T}}
\frac{\mu(d)\rho(d)}d,\qquad 0\le\tau\le\log2 .
$$
The existence condition expands by finite inclusion-exclusion; the number of selected primes is bounded in terms of $\kappa$. For $j$ selected distinct split primes, write $d=u p_1\cdots p_j$, initially coprime to $u$, and pass to ordered primes with coefficient $-1/j!$ times $\prod_i(2/p_i) f_0(u)/u$. The common minus sign is the product of the inclusion-exclusion sign and the $j$ Möbius signs. In this center only, coincidences may be restored at a power-small cost: either two marked primes coincide, or a marked prime divides $u$, supplying a sum $O(\sum_{p\ge T^\kappa}p^{-2})$ times at most fixed powers of $\log T$.

By the fixed-class prime number theorem and partial summation, each harmonic variable $2/p_i$ is replaceable by $dx_i/x_i$ for $x_i=\log p_i/L$ within the band, with arbitrary log saving uniformly on subintervals. Perform this one variable at a time: for fixed other variables the product condition is an interval. The outer absolute harmonic sum of $f_0$ is $O(\log T)$, which is harmless for those errors.

Write $g(x)=1_{[\kappa,1/3-\kappa]}(x)/x$. After the continuous replacement the kernel for $y=\log u/L$ is
$$
K_j(y;\tau)=\int_{1-y}^{1-y+\tau/L}g^{*j}(x)\,dx .
$$
It has supremum and total variation $O_{\kappa,j}(1/L)$, uniformly in $\tau$, because $g^{*j}$ is bounded and of bounded variation. For fixed $u$, $L K_j(\log u/L;\tau)\to \tau g^{*j}(1)$ uniformly in $\tau$ for $j\ge2$, by continuity, and the $j=1$ case vanishes for fixed $u$. The term $u=1$ cannot be discarded by itself. First restrict to $u\le Y$, use the fixed-$u$ limit, and then send $Y\to\infty$. The [short-axis Euler-product estimate](20261218-I-divisor-log-short-axis-main.md) gives $\sum f_0(u)/u=0$ and a uniformly vanishing partial sum on intervals with both endpoints beyond $Y$. The BV bound controls the complementary $u>Y$ by partial summation. Hence $\sup_\tau |C_T(\tau)|=o(1/L)$.

The actual center uses $L+\log(t^2+T^{-2})-\log(d/T)$ under the $W(t)$ integral. The uniform estimate for $C_T(\tau)$ gives $o(T)$ for the $L$ term and, by partial summation, also for the bounded terms. Together with the signed remainder this proves the claim. The family overlaps the previously treated large-prime family; the two estimates must not be counted as disjoint savings. No Lean verification was performed.
