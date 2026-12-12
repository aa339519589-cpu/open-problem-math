# Four-row spacing below the large-common-factor range

**Physical support.** Fix $0<\beta<\eta<1/8$, $y=T^\eta$, $M=T^{1+\beta}$. Take two distinct pairs $T<U_i<V_i\le2T$ with
$$
F(U_i)=m_i a_i,\quad F(V_i)=m_i b_i,\quad F(n)=n^2+1,\quad
M\le m_i<2M,\qquad (a_i,b_i)=1.
$$
Every $F$ here is squarefree and $y$-rough and every row has $\sqrt F<m_i<y\sqrt F$. Thus $H_i=\gcd(F(U_i),F(V_i))=m_i$ (the $g_i=1$ case), the rows are even, and all factors of $F$ are $1\bmod4$. Put
$$
D=b_1a_2-b_2a_1,\quad L=V_1U_2-V_2U_1,\quad B=V_1U_2+V_2U_1,\quad d_i=b_i-a_i.
$$
The exact identity is
$$
m_1m_2D=LB+m_1d_1-m_2d_2. \tag{1}
$$
Here $2T^2<B\le8T^2$ and $0<m_i d_i=V_i^2-U_i^2<3T^2$. If $D=0$, then $|L|<3/2$ and $4\mid L$, so $L=0$. Equal positive slopes and equal differences of squares force the same pair. Consequently $D\in4\mathbb Z\setminus\{0\}$ and
$$
|L|\asymp M^2|D|/T^2,\quad
|b_1/a_1-b_2/a_2|\asymp M^2|D|/T^4. \tag{2}
$$

**Shared and separate moduli.** Write $u_i=(m_i,V_i-U_i)$ and $v_i=(m_i,V_i+U_i)$, so $m_i=u_i v_i$ with coprime factors. At $p\mid m_i$ the orientation $\sigma_i$ in $V_i\equiv\sigma_i U_i\bmod p$ is $+$ on $u_i$ and $-$ on $v_i$. For $j\ne i$,
$$
u_i\mid L^2+(V_j-U_j)^2,\qquad v_i\mid L^2+(V_j+U_j)^2.
$$
In fact $p\mid L$ iff $V_j\equiv\sigma_i U_j\bmod p$, and $p\mid B$ iff $V_j\equiv-\sigma_i U_j\bmod p$. Among common primes this forces
$$
r=(u_1,u_2)(v_1,v_2)\mid L,\qquad s=(u_1,v_2)(v_1,u_2)\mid B,\qquad rs=(m_1,m_2).
$$
Also $(a_1,a_2)(b_1,b_2)\mid D$, since the two gcds are coprime. None of these last quotient gcds is prescribed to exceed 1.

When $r=m_1=m_2$, (2) gives $|D|\gg T^2/M$. This only separates pairs with the same modulus and orientation. Per fixed $m$ there are already $O_\eta(1)$ pairs by the root count $2^{\omega(m)}$ and $m>T$. Otherwise $r$ is a proper factor of both moduli (distinct moduli in one dyadic interval cannot divide each other), hence $r\le 2M/y$. Thus the lower bound from $4r\mid L$ has scale $T^2r/M^2\le 2T^2/(My)$. Packing all ratios in $(1,4)$ by a uniform separation alone to obtain $o(T/\log T)$ would require a lower bound for $|D|$ growing faster than $(T^3/M^2)\log T$, equivalently $|L|\gg T\log T$ with a growing factor. The common-factor bound falls short; $s\mid B$ instead concerns a number of size $T^2$.

**Local check, not a physical example.** Fix arbitrary odd squarefree $m_i$ supported on split primes, and prescribe any roots of $-1$ for both rows at each prime dividing their own modulus. The four equations $F(U_i)=m_i a_i$, $F(V_i)=m_i b_i$ and $D=4$ have solutions over each $\mathbb Z_p$ with every quotient a unit and every prescribed root respected. In addition the valuations of $L,B$ within $m_1m_2$ can be exactly those forced by $r,s$. Write $K=m_1m_2$.

* For $p\mid m_1$, $p\nmid m_2$, take $U_2=0,V_2=1$, so $a_2=1/m_2,b_2=2/m_2$. Choose $a_1,b_1=2a_1+4m_2$ both units. Lift the prescribed roots in $F(U_1)=m_1a_1,F(V_1)=m_1b_1$ by the unit derivatives. Then $p\nmid LB$. With indices reversed take $b_2=2a_2-4m_1$.
* If $p\mid(m_1,m_2)$, take $a_1=a_2=1,b_1=b_2+4$ with both $b_i$ units. Write $c_i=m_i/p$ and avoid $(c_2-c_1)b_2-3c_1-c_2=0\bmod p$. This excludes at most one extra class: for $c_1=c_2\bmod p$ the expression is $-4c_1\ne0\bmod p$, and $p\ge5$. Lift all four roots. By (1), $LB$ has valuation 1, on the required factor.
* For $p=2$ take $U_2=V_2=2$, $U_1=K/5-1,V_1=K/5+1$, all even in $\mathbb Z_2$. For odd inert $p$ take $U_2=V_2=0$, $U_1=K-1,V_1=K+1$; $F$ has no root modulo $p$.
* For split $p\ge13$, $p\nmid K$, set $U_2=V_2=0$ and $V_1=(w+4K/w)/2,\ U_1=(w-4K/w)/2$. The only bad unit parameters are roots of
$$
(w^2+4K)^2+4w^2=0\quad\text{or}\quad(w^2-4K)^2+4w^2=0\pmod p.
$$
At most eight residues are lost among $p-1\ge12$.
* For $p=5\nmid K$, each of the four values of $F$ can independently be 1 or 2 modulo 5, using 0 or 1 as argument. The two products in $F(V_1)F(U_2)-F(V_2)F(U_1)$ each range over $\{1,2,4\}$, whose differences cover every nonzero class. Choose difference $4K\bmod5$. At least one argument is 1 and its partial derivative is a unit, so lift that coordinate to make the difference $4K$ exactly.

The real windows alone also allow $D=4$: put $U_1=1.1T,U_2=1.2T$, take $a_i=F(U_i)/m_i$, $s_2=2,s_1=2+4/(a_1a_2)$ and $V_i=\sqrt{s_iF(U_i)-1}$. These are real, not asserted integral. Thus finite local congruence tests on these equations do not themselves force extra spacing; a genuinely global estimate incorporating size and integrality together would be needed. This does not assert that $D=4$ is attained in the physical set, or rule out stronger global spacing.