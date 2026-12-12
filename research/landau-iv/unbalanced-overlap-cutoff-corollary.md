# An enlarged cutoff for unbalanced common-divisor pairs

This is a range extension of [the same-modulus overlap estimate, §§2–4, at 96aab3f](https://github.com/aa339519589-cpu/open-problem-math/blob/96aab3fca3d3610b562e0ad7f168ee783ce74de5/research/landau-iv/near-root-same-modulus-unbalanced-overlap.md), using its residue-count formula (2) and upper-sieve error without a new exponential-sum estimate.

**Corollary.** Fix $0<\eta<1/8$, $0<\alpha<1/7$ and $y=T^\eta$. Count triples $(m,n_1,n_2)$ with $T<n_1<n_2\le2T$, both $F_i=n_i^2+1=mq_i$ squarefree and free of prime factors $\le y$, and $\sqrt{F_i}<m<y\sqrt{F_i}$ for $i=1,2$. Put
$$
h=(n_2-n_1)/2,\quad K=(n_2+n_1)/2,\quad u=(m,h),\quad v=(m,K),\quad a=\min(u,v).
$$
Over all $m$ together, the number with $a\le m^\alpha$ is $O_{\eta,\alpha}(T/\log^3 T)$. This includes the restriction $\gcd(q_1,q_2)=1$ and any further restriction on $h$, in particular $h\asymp T$.

**Proof.** For large $T$ both rows are even. The factors $u,v$ are coprime, $uv=m$, and $b=m/a$. The two orientations of §1 of the linked estimate give $(aj,bk)=(K,h)$ if $a=v$ and $(aj,bk)=(h,K)$ if $a=u$. In either case $a\mid b^2k^2+1$, $b\mid a^2j^2+1$, with no extra choice of sign. The physical window $T+h<K\le 2T-h$ is contained in the upper-bound ranges below.

Take dyadic $M\le m<2M$ starting at $M=T$ and ending at $M\le3Ty$. For each $a\le(2M)^\alpha$ use
$$
B=M/a,\quad B\le b<2B,\quad 1\le k\le Z=2Ta/M,\quad
0\le j/b<\beta=\min(1,2T/M).
$$
If $a=v$, the sharper $k<Ta/(2M)$ also holds. The original sieve applies to these enlarged ranges. Indeed, for
$$
\delta=1-7\alpha,\qquad \sigma=\min(\eta/2,10^{-3},\delta/56),\qquad R=T^\sigma,
$$
the auxiliary squarefree sieve moduli $t\le R^2$ have all primes $\le R<y$, so $(a,t)=1$. In §3 the completion with $A=at$ retains the factor $1+\sqrt B/(A\nu)$ for the second Gaussian coordinate $\nu$, while the area error retains $at\sqrt B$. The Fourier cutoff $\lfloor B^{1/4}\rfloor$ still gives a bounded-variation reciprocity factor, since its unscaled phase is $O(B^{-1/2})$. These estimates do not use $a\le T^{1/8}$.

For each admissible $a,k$ and root class $b_0\bmod a$, §4 bounds the main term by a constant times
$$
\frac{T}{a^2\log^3 R}\prod_{\substack{\ell\mid k\\\ell\equiv1\ (4)\\\ell\ {\rm prime}}}
\left(1-\frac{6(\ell-1)}{\ell(\ell+1)}\right)^{-1},
$$
and the error, for every fixed $\xi>0$, by
$$
O_\xi\!\left(T^\xi[R^7\sqrt a\, B^{3/4}+R^8 a\sqrt B]\right).
$$
The product sums to $O(Z)$ over $k\le Z$ by divisor expansion. There are at most $\rho(a)=2^{\omega(a)}\ll_\eta1$ root classes, with $\sum_a\rho(a)/a\ll_\eta1$ on the allowed squarefree $y$-rough $a\le 6Ty$, by the Euler product over $y<p\le6Ty$. Thus the main term per $M$ is $O_{\eta,\alpha}(T^2/(M\log^3 T))$. Summing the error over $a,k,b_0$ costs
$$
\ll_{\eta,\xi} T^{1+\xi}\left[R^7 M^{(7\alpha-1)/4}+R^8 M^{(5\alpha-1)/2}\right].
$$
Both powers of $M$ are negative. With $\xi=\delta/32$, summing over the dyadic $M$ gives $O_{\eta,\alpha}(T^{1-3\delta/32})$ for the errors and $O_{\eta,\alpha}(T/\log^3 T)$ for the main terms. This proves the corollary. $\square$

At $\alpha=1/7$ the first error no longer has a negative power of $M$. This argument makes no claim at that endpoint, for the balanced range, or about a lower bound for prime values.