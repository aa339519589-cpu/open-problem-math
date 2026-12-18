# A growing fixed-prime presieve that preserves the centered short main term

18 December 2026. Keep $F(n)=n^2+1$, $n\equiv2\bmod4$, and the same fixed smooth physical weight $W(n/T)$ on $[1,2]$ with $I=\int W$. Write $L=\log T$, $\beta=1/270$, $D=TL^\gamma$ with fixed $0<\gamma<\beta$. Let
$$
y=c\log\log T\log\log\log T,\qquad
M=\prod_{\substack{p\le y\\p\equiv1\ (4)}}p,\qquad
V(M)=\prod_{p\mid M}(1-2/p),
$$
where $c>0$ is fixed with $\gamma+c\log3/2<\beta$. Then the centered short sum on the **actual presieved rows** is
$$
\sum_{\substack{n\equiv2\ (4)\\(F(n),M)=1}}W(n/T)
 \sum_{\substack{d\mid F(n)\\d\le D}}\mu(d)\log(D/d)
=\frac{TI}2\mathfrak S_{\rm odd}+o(T).
$$
The result is also valid for fixed $M$ made of split primes. The presieve is far smaller than a fixed-power roughness condition.

On presieved rows we may impose $(d,M)=1$. Open the actual flag via
$$
1_{(F(n),M)=1}=\sum_{a\mid M}\mu(a)1_{a\mid F(n)}.
$$
For each $a$ there are exactly $\rho(a)$ AP4 classes $r\bmod4a$. For one such class, write $n=r+4aj$. At each split prime outside $M$, the local sets of roots of $F(r+4aj)$ have size two. At inert primes and 2 they are empty. To obtain a uniform discrepancy bound, assign any two elements as the auxiliary local set at each split prime of $M$, and take empty sets at all higher prime powers. This changes no actual root set on any odd squarefree $d$ coprime to $M$, the only moduli retained. The assumptions and local moment bounds of the [squarefree-root discrepancy method](20261218-R-centered-divisor-discrepancy.md) now have constants independent of $a,r,M$. This is an absolute discrepancy bound before restriction to the retained moduli; one may discard others.

The periodized radial test on the class $r\bmod4a$ has variation at most $\operatorname{Var}(W)$, uniformly in $a,r,d$. Its mean on a root modulo $d$ is $TI/(4ad)$. Thus the total error of the centered short sum is
$$
O_W\!\left(3^{\omega(M)}\,D/(\log D)^\beta\right)=o(T),
$$
using $\sum_{a\mid M}\rho(a)=3^{\omega(M)}$. The fixed-class prime number theorem gives $3^{\omega(M)}=L^{c\log3/2+o(1)}$ for the indicated growing $y$.

For the center the factor from the actual presieve is $\sum_{a\mid M}\mu(a)\rho(a)/a=V(M)$. The signed series for the retained odd $d$ is
$$
A_M(z)=A(z)\prod_{p\mid M}(1-2p^{-z})^{-1}.
$$
Thus $A_M(1)=0$ and $A_M'(1)=A'(1)/V(M)$. These endpoint evaluations can be used with a log-saving uniform tail. Indeed, for any fixed $1/2<\sigma<1$, the coefficients $b_M(k)\ge0$ of the inverse Euler product satisfy
$$
\sum_k b_M(k)k^{-\sigma}\le \exp(O_\sigma(y^{1-\sigma}))=L^{o(1)} .
$$
Convolve with the signed coefficients of $A$. For $k\le D^{1/2}$ the [unrestricted endpoint tail bounds](20261218-I-divisor-log-short-axis-main.md) apply at $D/k\ge D^{1/2}$ with arbitrary logarithmic saving. The complementary convolution terms are power-small by the displayed $\sigma$ moment (a fixed extra factor $\log k$ can be absorbed with a slightly larger exponent below one). This also controls the log-weighted tail, and multiplying by $\log D$ is harmless. The factor $V(M)$ cancels exactly in the main term, proving the formula.

The target sum with $\Lambda(F(n))$ is unchanged up to $o(T)$ by removing the non-presieved rows: a removed value that contributes must be a prime power of a prime at most $y$, and these contribute at most $O_W(y(\log T)^2)$ by counting exponents. However, the remaining long **signed** sum on the genuinely presieved rows is not evaluated. Applying a cutoff anchor can remove its single $e=1$ term but still incurs the signed [transition cost](20261218-R-cutoff-anchor-parity-transfer.md). No Lean verification was performed.
