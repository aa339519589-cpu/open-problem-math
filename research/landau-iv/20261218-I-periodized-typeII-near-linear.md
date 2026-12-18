# Bringing the near-linear Type II divisor estimate below the physical scale

18 December 2026. Fix $B>0$ and a fixed $C>0$. This argument allows $T/(\log T)^B\le d\le CT$ in the signed progression discrepancy for the already factorable families, without shrinking the original physical window $W(n/T)$ or translating the quadratic polynomial. It does not pay the discrepancy on all moduli, or the long Möbius sum.

As before, $F(n)=n^2+1$, $n\equiv2\bmod4$, $W$ is smooth supported on $[1,2]$, and $d$ is odd. The progression is an exact difference: $n=aj$ for $a=2$ minus $a=4$. Each count uses the roots of $a^2 j^2+1\bmod d$.

## Periodization with exact center

Choose a smooth nonnegative $\chi$ supported on $[-.6,.6]$ with $\sum_{k\in\mathbb Z}\chi(x+k)=1$ (normalize any such bump positive on $[-.5,.5]$ by its periodic translate sum). Define
$$
Q_{d,a}(j)=\chi(j/d)\sum_{k\in\mathbb Z} W(a(j+kd)/T).
$$
For each residue class modulo $d$, the sum of $Q_{d,a}$ on that class is exactly the sum of $W(aj/T)$ on it: the periodic factor is constant there, and the translate sum of $\chi$ equals one. Also $\int_{\mathbb R}Q_{d,a}(j)\,dj=TI/a$ with $I=\int W$, by translating each term in the integral. Thus neither the root data nor the CRT center changes.

On a dyadic band $d\asymp D$, freeze the weight on each thin multiplicative rectangle of factors at the product $d_0=MN$ of its lower scales. Each modulus in that rectangle has $d/d_0=1+O(T^{-\eta})$. For fixed $j$ in the union of supports, $\partial_d Q_{d,a}(j)=O_W(T/D^2)$, since only $O(1+T/D)$ translates occur, and each differentiation costs $O(1/D)$ when $d\le CT$. Outside the union both weights vanish. There are $O(1)$ sampled $j$ per residue root in this union. The per-modulus freezing error is $O_W(T^{-\eta}(T/D)\rho(d))$, while the center is unchanged. Each actual pair belongs to one rectangle; even allowing all factorizations, $\sum_{d\asymp D}\rho(d)\tau(d)\le D T^{o(1)}$. Hence total freezing error on the band is $O(T^{1-\eta+o(1)})$. An original $\log(F/d)$ weight is handled by splitting $\log F-\log r-\log v$ for $d=rv$, replacing $W(x)$ by $W(x)\log(T^2x^2+1)/\log T$ for the first term and absorbing the other terms on the two axes. This only changes the final bounds by logarithms.

At the frozen scale $X=d_0$ the row test $Q_{d_0,a}(Xx)$ has support in $[-.6,.6]$, and all fixed derivatives are $O_{B,W,j}((\log T)^B)$. Thus the support and derivative hypotheses of [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) hold with exactly $MN=X$ and $h=1$. The scale $X$ differs from $T$ by at most a fixed power of a logarithm on the lower side, so it does not use up a strict power margin of the short factor exponent. The product ends may be split off in strips of relative width $O(T^{-\eta})$ at the dyadic and target endpoints, using $O_W((1+T/D)\rho(d))$ per true modulus and the divisor hyperbola short-interval estimate. There are only $O(\log\log T)$ dyadic bands. Thin rectangles, an $O(\log T)$ separable rank mask if needed, and these strip errors are absorbed exactly as in the [linear-band estimate](20261218-I-linear-divisor-growing-cofactor-typeII.md).

## One additional canonical factorization

Fix $\kappa>0$ small with $2\kappa<1/3$. On squarefree moduli whose prime factors below $T^\kappa$ have product at least $T^\kappa$, choose their ascending initial product $r$ that first crosses $T^\kappa$. If $d=rv$, the exact selection is
$$
T^\kappa\le r<T^{2\kappa},\qquad
P^+(r)<T^\kappa,\qquad r/P^+(r)<T^\kappa,\qquad
P^+(r)<P^-(v).
$$
Only the last condition is a two-axis condition. Ranking the primes and Fourier-expanding the strict comparison on the finite rank difference gives a separable expansion with absolute coefficient sum $O(\log T)$, as in the [middle-prime estimate](20261218-I-linear-divisor-middle-prime-band.md). In particular this condition excludes sharing a prime and counts exactly once; the true coefficient $\mu(d)=\mu(r)\mu(v)$ factors. A requirement that $d$ have no prime factor in an already treated higher band belongs entirely to the $v$ axis. The short exponent stays in a fixed compact subinterval of $(0,1/3)$, so the Type II bound gives a power-saving signed discrepancy, including for $d<T$, on this selected family.

For the full uncentered cumulative sum $J_D$ the total CRT center is known from the unselected Euler product. The argument here estimates actual minus center, not the center of this selected subfamily by itself. Moduli without a suitable short factorization, and the long residual Möbius term, remain unpaid. No Lean verification was performed.
