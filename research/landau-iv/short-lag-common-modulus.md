# Short differences at a common near-root divisor

Fix $0<\eta<1/8$ and $y=T^\eta$, with $T$ sufficiently large. Write $F(n)=n^2+1$. Count triples $(m,n_1,n_2)$ such that
$$
T<n_1<n_2\le 2T,\quad n_2-n_1\le D,\quad
F(n_i)=m q_i\ \text{squarefree},\quad P^-(F(n_i))>y,\quad
\sqrt{F(n_i)}<m<y\sqrt{F(n_i)}\quad(i=1,2).
$$
For $0<D\le T$, over **all** $m$ together,
$$
N(D)\ll_\eta D.
$$
The estimate does not require $g=\gcd(q_1,q_2)=1$.

**Proof.** Both rows are even. Put $2h=n_2-n_1$ and $K=n_1+h$, so
$$
T+h<K\le 2T-h,\qquad m(q_2-q_1)=4hK.
$$
The odd squarefree $m$ splits as $m=uv$, where $u=(m,h)$ and $v=(m,K)$: no prime of $m$ can divide both $h$ and $K$ since it would divide $n_1$ and $F(n_1)$. Reducing $F(K-h)$ modulo each factor gives
$$
u\mid K^2+1,\qquad v\mid h^2+1,\qquad m\mid h(h^2+1).
$$
As $m>n_2=K+h$, neither $u$ nor $v$ equals 1; hence both exceed $y$. For fixed $h<T/2$, the product $h(h^2+1)<T^3$ has at most $3/\eta$ distinct prime factors exceeding $y$, so at most $2^{3/\eta}$ possible squarefree $m$. Each such $m$ fixes $u,v$. Writing $K=vk$, we require
$$
(T+h)/v< k\le (2T-h)/v,\qquad (vk)^2\equiv-1\pmod u.
$$
The interval has length $(T-2h)/v<u$ since $m>T$. As $(u,v)=1$, there are at most $2^{\omega(u)}\ll_\eta1$ possible $k$ by the Chinese remainder theorem. Each fixes both rows. Summing over $1\le h\le D/2$ proves the bound. The exact additional condition for $g=1$ is $(q_1,hK)=1$, since $(q_1,4m)=1$; the upper bound discarded it. $\square$

**An empty range.** Necessarily
$$
T<n_1\le h^3-(h^2+1)\sqrt{h-1}.
$$
Indeed if $m$ is a proper divisor of $h(h^2+1)$, then $n_1<m-h\le h(h^2+1)/2-h$ and $h/2\ge\sqrt{h-1}$. Otherwise $u=h$, $v=h^2+1$, and $0<k<h$. Now $(h-k)^2\equiv-1\bmod h$ implies $h-k\ge\sqrt{h-1}$, giving the same bound for $n_1=vk-h$. In particular, putting $z=T^{1/3}$, we have $h>z$ and
$$
h-z>\frac{(h^2+1)\sqrt{h-1}}{h^2+hz+z^2}>\frac{\sqrt{z-1}}3.
$$

**Scope.** In particular $D=T^{1/2-\delta}$ for fixed $0<\delta<1/2$ gives $O_\eta(T^{1/2-\delta})$. The count is $O_\eta(T/\log^2 T)$ throughout $D\le T/\log^2 T$, and for $D=o(T/\log T)$ even a single weight $\log q_i$ gives $o_\eta(T)$. At $D\asymp T$ the displayed counting argument gives only $O_\eta(T)$ unweighted; it does not save the logarithm needed for the full weighted range.