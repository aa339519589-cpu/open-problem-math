# An exact composite-only form of the outstanding signed comparison

This is an algebraic supplement to [the short Möbius half-sum note](2026-12-12-mobius-short-half-rough-values.md). It gives a reformulation, not an independent lower bound.

Keep $T<n\le2T$, $L=\log T$, $F=F(n)=n^2+1$, $S=\log F$, $z=\exp(L^{.24})$. Write $\sum^*$ for unit-weight summation over this interval with $F$ squarefree and $P^-(F)>z$. Let
$$
 H_n=\sum_{\substack{d\mid F\\d<\sqrt F}}\mu(d),\qquad
 M_n=-\sum_{\substack{d\mid F\\d<\sqrt F}}\mu(d)\log d,\qquad
 B_n=\sum_{\substack{d\mid F\\d>\sqrt F}}\mu(d)\log(F/d).
$$
There is no integer equality with $\sqrt F$: the short cutoff is exactly $d\le n$. Use $\mathfrak S=\prod_p(1-\rho(p)/p)/(1-1/p)$ as in the short-half note.

### 1. Short-weight consequence

The short-half comparison in §§1–5 of that note holds also with the factor $\log(F/d)$ replaced by $S$. Indeed:

* Both boundary errors in §1 use only the size $O(L)$ of the weight. The integral comparison is unchanged.
* In the model one obtains
$$
 P_z\int_T^{2T}\log(t^2+1)
  \sum_{\substack{d\le t\\P^-(d)>z}}\frac{\mu(d)\rho(d)}d\,dt .
$$
The first estimate of (3) makes this $O_J(T L^{-J})$ for every fixed $J$, with no derivative term.
* The upper and lower roughness polynomials in §3, and the absolute-weight comparison, use the same $d$ support. The normalized smooth Fourier integrals and their variation in §4 satisfy the same derivative bounds after dropping $-\log d$. The pointwise upper bound of §5 for the unmarked large-$d$ segment still costs only $O(L)$ per marked pair. Finally the squarefree removal in §6 applies since $|S H_n|\le S\tau(F)$.

Consequently
$$
 \sum^* S H_n=o(T),\qquad
 \sum^* M_n=\mathfrak S T+o(T). \tag{A}
$$
The second equality follows by subtracting the first from the short-half asymptotic for $S H_n+M_n$.

### 2. Complementary signs

On a squarefree row, complementation gives $B_n=-\mu(F)M_n$, and thus
$$
 \Lambda(F)=S H_n+(1-\mu(F))M_n.
$$
For a prime row $M_n=0$, $H_n=1$, $B_n=0$. For every even number of prime factors, $B_n=-M_n$ and $H_n=0$. On an odd composite row, $B_n=M_n=-S H_n/2$. Moreover if some prime $q>\sqrt F$ divides a composite $F$, its short divisors are exactly all divisors of $F/q$, whence $H_n=0$. The term $B_n=-\log(F/q)$ on a semiprime row is not discarded individually; it is included in the following global cancellation:
$$
 \sum^* B_n=-\sum^* M_n + 2 C(T)
           =-\mathfrak S T+2 C(T)+o(T),
$$
where, with all extra restrictions inside the sums,
$$
 C(T)=\sum_{\substack{P^+(F)<\sqrt F\\\Omega(F)=3}}^{*} S
 -\frac12\sum_{\substack{P^+(F)<\sqrt F\\\Omega(F)\ge5\ {\rm odd}}}^{*} S H_n . \tag{B}
$$
For three prime factors all smaller than $\sqrt F$, exactly the singleton primes and 1 are short, so $H_n=-2$. The prime rows contribute nothing to $C(T)$.

### 3. The smallest-prime representation

Put $p=P^-(F)$, $Q=F/p$. Pair $d\mid Q$ with $pd\mid F$. Since $p\nmid Q$, their Möbius coefficients are opposite, giving
$$
 H_n=\sum_{\substack{d\mid Q\\ \sqrt F/p<d<\sqrt F}}\mu(d).
$$
At the lower endpoint equality is also impossible because $pd$ is integral. The complementary $e=Q/d$ satisfies the same open bounds. For composite $F$, necessarily $p<\sqrt F$; a surviving pair thus has $d,e>1$ and $P^-(de)>p$. For even $\Omega(F)$ the two ordered orientations cancel by $\mu(e)=-\mu(d)$. If $\Omega(F)$ is odd they agree. Equivalently
$$
 C(T)=-\frac12
 \sum^* S
 \sum_{\substack{pde=F,\ p=P^-(F)\\
                  1<d,e<\sqrt F,\ P^-(de)>p}}\mu(d). \tag{C}
$$
Here the inner sum is **ordered**. It contains no prime rows, and all three entries are smaller than $\sqrt F$. One can replace the summand by $-(\mu(d)+\mu(e))/4$ including the outer $-1/2$. In particular, the roughness of $e$ at level $p$, the actual quotient $e=F/(pd)$, and its upper endpoint cannot be replaced by an independent density without an error argument.

By (8) of the short-half note,
$$
 \sum_{T<n\le2T}\Lambda(n^2+1)=2 C(T)+o(T).
$$
Thus a bound $C(T)\ge\delta T$ for some fixed $\delta>0$ on an unbounded sequence would suffice; up to the error and the constant it asks for a prime-value lower bound of the conjectured order on those intervals. Infinitude alone need not imply this quantitative threshold. Neither (A) nor the absence of primes in (B) and (C) proves the lower bound.