# A complementary-divisor formula on rough values of $n^2+1$

Fix $0<\eta\le 10^{-5}$ and let $T\to\infty$. Write $F(n)=n^2+1$, $x_n=\sqrt{F(n)}$, $y=T^\eta$, $L=\log T$ and $P^-(1)=\infty$. All sums have unit background weight. Let
$$
 S=\sum_{\substack{T<n\le2T\\ F(n)\ {\rm squarefree}\\P^-(F(n))>y}}
 \ \sum_{\substack{q\mid F(n),\ q\ {\rm prime}\\ x_n/y<q<x_n}}
 \mu(F(n)/q)\log q .
$$
For large $T$ the roughness condition forces even $n$. For each positive integer $T<m<y\sqrt{4T^2+1}$ set
$$
 I_m=(T,2T]\ \cap\ \big(\sqrt{m^2/y^2-1},\sqrt{m^2-1}\big),\qquad
 B_m=\sum_{\substack{n\in I_m\cap\mathbb Z\\n^2\equiv-1\pmod m}}
          \Lambda\!\left(\frac{n^2+1}{m}\right).
$$
Here $\Lambda$ is the von Mangoldt function. Then
$$
 S=\sum_{\substack{T<m<y\sqrt{4T^2+1}\\ P^-(m)>y}}\mu(m) B_m
       +O\!\left(T^{1/2+\eta} L^2+y^2 L\right).
 \tag{1}
$$
No squarefreeness or roughness flag on $F(n)$ is required inside $B_m$. The formula estimates only the change of support, not the signed main sum.

## Proof

For $m q=F(n)$ the two inequalities $x_n/y<q<x_n$ are equivalent to $x_n<m<x_ny$. This is precisely the displayed interval $I_m$ in the original shell. In particular $T/y<q<2T+1$, so $q>y$ for large $T$. The Möbius factor kills nonsquarefree $m$. If $q$ is prime and $q\nmid m$, the remaining conditions ensure that $F(n)$ is squarefree and rough to $y$, and the two sums count this pair with the same weight.

There are just two kinds of additional terms.

1. **Prime powers.** The number of integers $q=p^j<2T+1$ with $j\ge2$ is $O(\sqrt T L)$ by summing over $j$. Each has at most two roots of $n^2+1\equiv0\bmod q$: for odd $p$ the roots lift uniquely, and modulo four there is no root. Each root contributes at most $T/q+1\ll y$ integers $n$, and $m$ is determined by $n,q$. The total absolute weight is $O(T^{1/2+\eta}L^2)$.

2. **A repeated prime across the two factors.** If $q$ is prime and divides $m$, then $d=m/q=(x_n/q)^2$ lies strictly between $1$ and $y^2$. Since $P^-(m)>y$, the integer $d$ is a prime. Now $n^2-dq^2=-1$. For fixed $d$ the positive numbers $n+q\sqrt d=U(n)$, with $U(t)=t+\sqrt{t^2+1}$, are units of norm $-1$ in $\mathbb Z[\sqrt d]$. The ratio of two distinct such numbers, larger over smaller, is a unit of norm $1$ with integer trace at least $3$, hence is at least $(3+\sqrt5)/2$. But $U(2T)<2U(T)$, so the shell contains at most one solution for each $d$. This costs $O(y^2 L)$ in total.

The errors were estimated in absolute value. They therefore also hold after any common restriction on $m$, without an assumption about the signs of the discarded terms. This proves (1).

## A limitation of local approximations

Fix $0<\beta<\eta$ and restrict to squarefree $m\in(T^{1+\beta},2T^{1+\beta}]$ with $P^-(m)>y$. For large $T$, $I_m=(T,2T]$ and $m>2T$. Each individual root can contribute at most one $n$; a modulus can have several roots. Let $B_m^*$ be the sum defining $B_m$ restricted to prime quotients coprime to $m$, and put $A=\sum_m B_m^*$ on this block.

For any proposed centres satisfying $|b_m|\le C(T/m)L^C$ for a fixed $C>0$,
$$
 \sum_m |B_m^*-b_m|\geq
 \left(1-\frac C{1-\eta}T^{-\beta}L^{C-1}\right)A .
$$
Indeed each nonzero $B_m^*$ is at least $(1-\eta)L$, so at most $A/((1-\eta)L)$ moduli are active. Restrict the absolute sum to these moduli and use the stated bound on $b_m$. This rules out a small relative absolute-error estimate of this shape on blocks with $A>0$. It does not exclude a signed estimate for $\sum_m\mu(m)(B_m^*-b_m)$; none is proved here.
