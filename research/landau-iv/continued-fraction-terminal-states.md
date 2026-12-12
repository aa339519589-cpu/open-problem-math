# A continued-fraction terminal state is not an orbit count

## The constraint on actual rows

Fix $0<\beta<\eta<1/8$, $M=T^{1+\beta}$, $Q=T^2/M$, $y=T^\eta$. Take $T<n_1<n_2\le2T$, $F_i=n_i^2+1=mq_i$ squarefree and $y$-rough, $\sqrt{F_i}<m<y\sqrt{F_i}$, $M\le m<2M$, $(q_1,q_2)=1$. Set $d=(n_1,n_2)$, $n_1=dv,n_2=du$, $D=q_1q_2$ and $\theta=\sqrt D/q_1$. Both rows are even, so $d\ge2$ is even. Here $1<\theta<u/v<2$ and $\theta$ is irrational. We have
$$
0<u/v-\theta=\frac{\theta^2-1}{d^2 v^2(u/v+\theta)}<\frac{3}{4d^2v^2}\le\frac{3}{16v^2}.
$$
Hence $u/v$ is an upper regular continued-fraction convergent by Legendre's criterion. Indeed, the two finite expansions of $u/v$ have preceding denominators $v'$ and $v-v'$, both $<v$; on their respective sides the intervals out to the adjacent mediants have widths greater than $1/(2v^2)$.

Index the first convergent by 0. Our index $j$ is odd. With preceding convergent $u'/v'$ we have $uv'-u'v=1$, so the next complete quotient is
$$
\frac{\theta v'-u'}{u-\theta v}=\frac{\sqrt D+P}{E},\quad
P=q_2vv'-q_1uu',\quad E=q_1u^2-q_2v^2=\frac{q_2-q_1}{d^2}. \tag{1}
$$
Its conjugate is in $(-1,0)$, so $\sqrt D-E<P<\sqrt D$. The next convergent denominator exceeds $(4d^2/3-1)v$ by the exact error formula $[v^2(u/v-\theta)]^{-1}=(\sqrt D+P)/E+v'/v$. In particular the complete-quotient denominator in (1) must equal the first such denominator $q_2-q_1$ divided by $d^2$.

Write $A=(m,n_2-n_1), B=(m,n_2+n_1)$. Then $AB=m$, $(d,m)=1$, and
$$
u-v=AR,\qquad u+v=BS,\qquad E=RS,\qquad Pv=q_1u-Ev'.
$$
Thus $P\equiv q_1\bmod R$ and $P\equiv-q_1\bmod S$, since $(v,E)=1$. Conversely the exact equality $d^2(q_1u^2-q_2v^2)=q_2-q_1$ for integral $u,v$ already recovers a common integer $m$ by coprimality. This is why knowing the complete quotient occurs at the prescribed step and scale is much stronger than constructing a reduced candidate for it.

## Many candidate states with prime labels

For all large $T$ there are $\gg Q^2/\log^3Q$ distinct prime pairs in the fixed ranges
$$
Q\le q_1\le1.001Q,\quad 2Q\le q_2\le2.001Q,\quad
q_1\equiv1,\ q_2\equiv21\pmod{40},
$$
for which $E=(q_2-q_1)/4=RS$, with $R$ prime in $[0.210,0.211]\sqrt Q$ and $(R,S)=1$. Both factors are odd. Thus $d=2$ passes the divisibility test. Here $1,21\bmod40$ refine $1,5\bmod8$ so that $5\mid E$.

To see this, let $\mathcal P_i$ be the two prime sets and $\mathcal R$ the set of primes in the displayed $R$ interval. Their sizes are respectively $\asymp Q/\log Q$ and $\asymp\sqrt Q/\log Q$ by [fixed-modulus prime counts, Theorem 1.2](https://arxiv.org/pdf/1802.00085#page=5), using the ordinary prime number theorem for $R$. For $R\in\mathcal R$ count residues of $\mathcal P_i$ on the $\varphi(R)$ units, with counts $N_i(b)$ and means $\mu_i=|\mathcal P_i|/\varphi(R)$. The number of pairs congruent modulo $R$ is
$$
\frac{|\mathcal P_1||\mathcal P_2|}{\varphi(R)}
+\sum_{b\ne0\bmod R}(N_1(b)-\mu_1)(N_2(b)-\mu_2).
$$
For $S_i(x)=\sum_{p\in\mathcal P_i}e^{2\pi i p x}$, the variance on the units is bounded by $R^{-1}\sum_{h=1}^{R-1}|S_i(h/R)|^2$ by adjoining the empty zero class and using additive orthogonality. The fractions $h/R$ are spaced by $\gg1/Q$ on the circle. Consequently their summed squared values are $\ll Q|\mathcal P_i|$: on disjoint arcs of length $c/Q$ around them, bound each central value of $|S_i|^2$ by its arc mean plus the integral of $2|S_i S_i'|$, then use Parseval and Cauchy–Schwarz. Summing over $R$, the error is therefore $O(Q^{3/2}/\log Q)$ and the main term is $\gg Q^2/\log^3Q$.

For each $R,q_1$ there are $O(1)$ choices with $R^2\mid q_2-q_1$ because $R^2\asymp Q$. Removing them costs $O(Q^{3/2}/\log^2 Q)$. Each pair occurs for at most two $R$, since three such primes have product exceeding $q_2-q_1$. This proves the stated count.

## What these labels pass

For every pair above, CRT gives exactly one $P\in(\sqrt D-E,\sqrt D)$ with the two prescribed residues. The interval has integer length and irrational endpoints. Then $E\mid D-P^2$, and $(\sqrt D+P)/E$ is reduced: it exceeds 1 and its conjugate is in $(-1,0)$.

The real inequalities are separately compatible. Set $n_1=1.1T$, $n_2=\sqrt{\theta^2(n_1^2+1)-1}$ and $m=(n_1^2+1)/q_1$. Then $1.55T<n_2<1.56T$, $1.20M<m<1.22M$ and $\sqrt{F_i}<m<y\sqrt{F_i}$ for large $T$. The real lengths $A=(n_2-n_1)/(2R)$, $B=(n_2+n_1)/(2S)$ satisfy $AB=m$, $1.06<A/\sqrt M<1.10<B/\sqrt M<1.14$ by the fixed intervals. These are not claimed integral.

Even the following independent local tests pass. For each prime $p$ one can solve $q_1u^2-q_2v^2=E$ over $\mathbb Z_p$ with at least one of $u,v$ a unit, $m=(4v^2+1)/q_1=(4u^2+1)/q_2$ a unit, and $u\equiv v\bmod R$, $u\equiv-v\bmod S$ locally.
* For odd $p\mid E$ choose $v$ a unit avoiding $4v^2+1=0\bmod p$, and lift $u\equiv v$ or $-v$ according as $p\mid R$ or $p\mid S$. The prescribed sign holds modulo the full $p$-part of $E$, since $q_1(u^2-v^2)=E(4v^2+1)$.
* At $p=q_1$ set $u=0$, lifting $v^2=-E/q_2\equiv-1/4\bmod p$; at $p=q_2$ reverse the roles. Both primes split.
* At every other odd $p$, the nonsingular binary equation has $p-(D/p)$ solutions modulo $p$, by factoring the split norm or counting the fibers of the nonsplit finite-field norm. At most four give $m=0\bmod p$. There are none bad at 3, and 5 already divides $E$. Lift a surviving point by a unit derivative.
* At 2, $q_1\equiv1,q_2\equiv5\bmod8$. For $E\equiv1,5\bmod8$ take $v=0,2$ respectively; for $E\equiv3,7\bmod8$ take $u=0,2$ respectively. The other square is $1\bmod8$, hence a unit square over $\mathbb Z_2$.

Both locally and over the reals one can also set
$
u'=(q_2v-Pu)/E,\qquad v'=(q_1u-Pv)/E.
$
Locally the numerators are divisible by $E$ by the two sign congruences, and $uv'-u'v=1$, $q_2vv'-q_1uu'=P$. For the real choice $u=n_2/2$, $v=n_1/2$, we have $0<u'<u$, $0<v'<v$: the quantities $q_1u/v$ and $q_2v/u$ differ from $\sqrt D$ by $O(Q/T^2)=o(1/Q)$, whereas each integer $P,P+E$ is at distance $\gg1/Q$ from $\sqrt D$ by taking differences of squares.

These are separate tests, not a common integer solution. The labels number much more than $T/\log T$, since $Q=T^{1-\beta}$. No assertion is made that the candidate lies on the continued-fraction orbit of $\theta$, is reached with $T<2v<2u\le2T$, or yields an integral squarefree rough $m$. An estimate for those simultaneous hits remains missing.