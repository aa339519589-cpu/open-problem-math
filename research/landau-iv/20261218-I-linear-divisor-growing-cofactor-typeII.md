# A signed Type II estimate for the linear divisor band

18 December 2026. Use the original fixed smooth weight $W(n/T)$ supported in $[1,2]$, the progression $n\equiv2\bmod4$, and $F(n)=n^2+1$, without any roughness or squarefree flag on $F(n)$.

Fix $0<\delta<.32$. Restrict $d=mq\in[T,2T]$ to a true prime $q$ and odd squarefree $T^\delta\le m\le T^{.32}$. Then
$$
\sum_{d\text{ in this family}}\mu(d)
 \sum_{\substack{n\equiv2\ (4)\\d\mid F(n)}}W(n/T)\log(F(n)/d)=o_{\delta,W}(T).
$$
The signed difference from the progression center is also $o_{\delta,W}(T)$. No implication for the rest of the long divisor sum or for a positive prime lower bound is asserted.

## Remainder

The long factor $q\ge T^{.68}$ is unique and larger than $m$, so $\mu(d)=-\mu(m)$. Because $d$ is odd, write the progression test as the counts on $n=2j$ minus the counts on $n=4j$. Apply [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) to $4j^2+1$ and $16j^2+1$ with $X=T$, $h=1$, and the two rescaled weights supported in $[-1,1]$. The short coefficient is supported on squarefree $m$, and the long coefficient is supported on true primes $q$. Split $\log(F/d)=\log F-\log m-\log q$. The first term, divided by $\log T$, is part of the smooth $j/T$ weight; either remaining term, divided by $\log T$, is a bounded factor on its own axis. The two progression centers subtract to $T\rho(d)/(4d)$ times the integral of the original log weight.

For clarity about the sharp product band and the scale hypothesis, divide each axis into intervals of multiplicative ratio $1+T^{-\eta}$ and retain only rectangles entirely inside $[T,2T]$ in product. This permits using dyadic box supports with lower scales $M,N$ satisfying $MN\ge T$, $M\asymp q$, $N\asymp m$, $M\le T$, $M\ge N$ for large $T$; the coefficients are zero outside the thin rectangle. There are $O(T^{2\eta}\log^2T)$ rectangles. The discarded terms are in end bands of length $O(T^{1-\eta})$. Each contributes $O_W(\rho(d)\log T)$ in absolute value including its center. The divisor hyperbola bound $\sum_{x<d\le x+H}\tau(d)\ll H\log T+\sqrt T$ for $x\asymp T$ makes this edge cost $o(T)$.

With $MN\asymp T$ and $N\asymp T^s$ for $\delta\le s\le .32$, the first Type II term is $T/\sqrt N$ up to constants. The second is bounded up to $T^{o(1)}$ by $T^{.75+.75s+\theta(.5-1.5s)}$, with $\theta=7/64$ and exponent at most $1-1/128$. Choose $2\eta<\min(\delta/2,1/128)$ with strict margin. Summation of rectangles and the log factor still saves a power.

## Center

For fixed split prime $q$, the true sharp $m$ interval is the intersection of $[T^\delta,T^{.32}]$ with $[T/q,2T/q]$. It has endpoints at least $T^\delta$ when nonempty. Since $\rho(mq)=2\rho(m)$, its signed center uses the partial sums of $\mu(m)\rho(m)/m$ and of the same sequence weighted by $\log m$. The [short-axis Euler-product estimate](20261218-I-divisor-log-short-axis-main.md) gives arbitrary log saving for both interval differences at these endpoints. The other factors in the center are $T/q$ and at most logarithmic in $T$; summing over $q$ costs at most another logarithm. Inert primes contribute zero. This proves the stated $o(T)$ for the actual sum as well as the remainder.

The result covers genuine composite divisor moduli with a large prime, not a count of semiprime values of $F$. In particular, when $F$ itself is semiprime, a linear-scale divisor can only be one of its prime factors, not a composite modulus in this family. No Lean verification was performed.
