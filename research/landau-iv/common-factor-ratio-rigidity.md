# A common-factor bound from ratio rigidity in a dyadic interval

**Lemma.** For $T>0$ the map
$$
(n_1,n_2)\longmapsto\frac{n_2^2+1}{n_1^2+1}
\qquad(T<n_1<n_2\le2T,\ n_i\in\mathbb Z)
$$
is injective.

**Proof.** Suppose two distinct pairs have the same ratio $s=t^2>1$, with $t>0$. We may take $n'_1>n_1$ since equality would force $n'_2=n_2$. We have
$$
n_2^2=s n_1^2+s-1,\qquad (n'_2)^2=s(n'_1)^2+s-1.
$$
Thus $n_2>t n_1$, $n'_2>t n'_1$ and $1<\rho=n'_1/n_1<2/t$. Rationalizing gives
$$
0<n_2 n'_1-n_1 n'_2
=\frac{(s-1)((n'_1)^2-n_1^2)}{n_2 n'_1+n_1 n'_2}
<\frac{s-1}{2t}(\rho-\rho^{-1})
<\frac{(s-1)(4-s)}{4s}
=\frac14-\frac{(s-2)^2}{4s}\le\frac14.
$$
The left side is an integer, a contradiction. $\square$

**Application.** Fix $0<\eta<1/8$ and put $y=T^\eta$. Count triples $(m,n_1,n_2)$ in the lemma's interval with $F_i=n_i^2+1=mq_i$ squarefree, $P^-(F_i)>y$, and $\sqrt{F_i}<m<y\sqrt{F_i}$ for both $i$. Let
$$
g=\gcd(q_1,q_2),\qquad H=mg=\gcd(F_1,F_2),\qquad v_i=F_i/H=q_i/g.
$$
For every $H_0\ge1$ the number of such triples with $H\ge H_0$, over all $m$ together, satisfies
$$
N(H_0)\ll_\eta \frac{T^4}{H_0^2(\log T)^2}.
$$

Indeed $v_1<v_2$ are the coprime positive denominator and numerator of the ratio in the lemma. Each is $y$-rough, meaning free of prime factors $\le y$, and $v_2\le V=5T^2/H_0$. There are no pairs for $V\le y$. Otherwise the number of $y$-rough integers through $V$ is $O_\eta(V/\log T)$: separate 1 and write each other integer as $dp$ with largest prime factor $p>y$. Chebyshev's bound gives the upper estimate
$$
1+\sum_{\substack{d\le V/y\\P^-(d)>y}}\pi(V/d)
\ll 1+\frac{V}{\log y}\prod_{y<p\le V}(1-1/p)^{-1}
\ll_\eta V/\log T ,
$$
with $P^-(1)=\infty$. The product is bounded at fixed $\eta$ by partial summation of Chebyshev's bound, since $V\le5T^2$. The lemma gives at most one pair of rows per reduced ratio. Its $H$ is fixed, and each $g\mid H$ determines at most one $m=H/g$. Since $H$ is squarefree and $y$-rough, there are at most $2^{\log(5T^2)/\log y}=O_\eta(1)$ choices. This proves the bound without multiplying by the number of dyadic intervals of $m$.

**Root rectangles.** Put $u=\gcd(H,n_2-n_1)$, $v=\gcd(H,n_2+n_1)$. For large $T$ both rows are even and $H$ is odd, so $uv=H$ with $(u,v)=1$: each prime of $H$ divides exactly one of the difference and sum. Write $n_2-n_1=2uj$, $n_2+n_1=2vk$. Then $0<uj<T/2$, $T+uj<vk\le2T-uj$, $u\mid(vk)^2+1$, $v\mid(uj)^2+1$, and $4jk=v_2-v_1<3T^2/H$. For $H\ge T^{3/2}$ we have $\sqrt T/2<u<T/2$ and $2\sqrt T<v<2T$. The reduced ratio fixes the rows and thus all four parameters: summing disjoint rectangles does not incur a divisor multiplicity for $v_2-v_1$.

**Scope.** At $H_0=T^{3/2}$ the bound is $O_\eta(T/\log^2 T)$. Even $H_0=T^{3/2}/W(T)$ with $W\ge1$ and $W^2=o(\log T)$ gives $o_\eta(T/\log T)$, or $o_\eta(T)$ with one factor $\log q_i$. This controls only large absolute common factors. If $g=1$, then $H=m<3T^{1+\eta}$, outside these cutoffs for large $T$. In particular every pair with either $q_i$ prime has $g=1$: otherwise the smaller quotient would be prime and divide the larger, contradicting $1<q_2/q_1<4$ and roughness. No saving for those pairs or lower bound for prime values is inferred.