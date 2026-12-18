# The linear divisor band: fixed-cofactor cancellation versus the absolute error

18 December 2026. This concerns the unflagged signed divisor expansion, not the rough P2 family. It does not bound the entire remaining band or give a positive prime lower bound.

Write $F(n)=n^2+1$, and let $W$ be a fixed nonzero nonnegative smooth function supported in $[1,2]$, with $I=\int W$. The progression is $n\equiv2\pmod4$. For odd $d$, put
$$
B_T(d)=\sum_{\substack{n\equiv2\ (4)\\d\mid F(n)}} W(n/T)\log(F(n)/d),\qquad
C_T(d)=\frac{T\rho(d)}{4d}\int W(t)\log((T^2t^2+1)/d)\,dt,
$$
where $\rho(d)$ counts the roots of $F$ modulo $d$. No roughness or squarefree condition on $F(n)$ is imposed.

## 1. One fixed cofactor at the linear scale

For each fixed odd squarefree $a$, take $d=aq\in[T,2T]$ with $q$ prime. Then
$$
\sum_q\mu(aq)(B_T(aq)-C_T(aq))=o_{a,W}(T),\qquad
\frac{1}{T}\sum_q\mu(aq)B_T(aq)\longrightarrow
-\frac{\mu(a)\rho(a)I}{4a}\log 2.
$$

For each root progression $r\pmod{4a}$, write $n=4aj+r$. The fixed polynomial $(4aj+r)^2+1$ is irreducible with negative discriminant; divide out its fixed content if necessary, without changing roots for the large $q$ in question. The [Duke–Friedlander–Iwaniec theorem](https://annals.math.princeton.edu/1995/141-2/p08) gives uniform distribution of the normalized roots $v/q$ over prime moduli. The fixed progression requires this polynomial, not a claim that individual roots in every modulus are uniformly distributed.

Put $u=q/T$ and $\theta=v/q$. Up to an error $O_{a,W}(1)$ per modulus in the log-weighted count, the contribution of one root in one progression is
$$
(\log T)\sum_{k\in\mathbb Z}W(4a u(k+\theta)).
$$
Indeed $\log(F(n)/(aq))=\log T+O(1)$ on support; replacing the argument shifted by $r/T$ costs $O_{a,W}((\log T)/T)$. The periodic test has mean $I/(4au)=TI/(4aq)$. The joint application with $u\in[1/a,2/a]$ follows by finite partition into fixed rescaled prime intervals, using the theorem on prefix differences and uniform continuity of the tests; refine the partition after taking the large-$T$ limit. There are two roots for split $q$ and none for inert $q$, apart from finitely many irrelevant primes. Summing the $\rho(a)$ progressions gives the asserted signed error since $\mu(aq)=-\mu(a)$ eventually. The $O_{a,W}(1)$ errors sum to $O_{a,W}(T/\log T)$.

For the second claim, the prime number theorem in the fixed class $1\pmod4$ gives
$$
\log T\sum_{T/a\le q\le 2T/a,\ q\equiv1\ (4)}\frac1q\longrightarrow \tfrac12\log2.
$$
This produces the stated center, which is generally nonzero for individual $a$. For any fixed finite cofactor range the families are disjoint eventually (two distinct primes of size comparable to $T$ cannot divide a number of size at most $2T$). First letting $T$ and then the cofactor bound tend to infinity makes their normalized centers tend to zero by $\sum_{a\text{ odd}}\mu(a)\rho(a)/a=0$, with convergence from the [short-axis computation](20261218-I-divisor-log-short-axis-main.md). This is a sequential limit; it gives no estimate for the complementary growing-cofactor family.

## 2. Why taking absolute values fails here

Even the prime subfamily has
$$
\sum_{T\le q\le 2T,\ q\text{ prime}}|B_T(q)-C_T(q)|\asymp_W T .
$$
For $a=1$, every hit requires a normalized root of $(4j+2)^2+1$ in $[1/8-o(1),1/2]$. Widen this to a fixed arc of length less than $1/2$. The same prime-root theorem says the average number of roots in that arc among the split primes is twice its length, hence strictly below one. A positive proportion of split primes is therefore empty. For each empty prime, $B_T(q)=0$ and $C_T(q)\gg_W\log T$, proving the lower bound. At most two progression hits occur for each prime, so both terms are $O_W(\log T)$ per prime, giving the upper bound. This obstruction is at a fixed linear band with the actual divisor-log weight; it is not the earlier superlinear absolute-remainder test for the general sieve axiom. It does not obstruct the signed estimate in §1.

For comparison, Poisson summation in the original root progressions bounds the nonzero frequency error up to $D\le T$ by $O_{W,j}(T\log T(D/T)^j)$ for each fixed $j>1$, using $\sum_{d\le x}\rho(d)=O(x)$ and the uniform Fourier decay of $W(t)\log((T^2t^2+1)/d)$. Thus the already evaluated short main term extends to $D=T/(\log T)^\varepsilon$ for each fixed $\varepsilon>0$, but the all-moduli absolute argument cannot extend across $[T,2T]$. The missing input is a signed estimate for the remaining genuine composite moduli and the other long-divisor ranges. No Lean verification was performed.
