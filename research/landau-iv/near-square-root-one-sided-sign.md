# A one-sided sign bound for all near-square-root divisors

We use the restricted Type I bound and density formula of [the restricted Type I note](type-i-complementary-boundary-ah1.md), and [Grimmelt–Merikoski, Corollary 7.2](https://arxiv.org/pdf/2505.00493v2#page=22) (Type II with $a=h=1$). The elementary roughness brackets, prime-orientation identity and periodization below are as in §§1–4 of [the signed short-divisor note](short-divisor-all-prime-orientations.md). None of these inputs supplies a prime restriction on the complementary variable in the signed bound.

## 1. Window and claims

Put $F=n^2+1$, $x=\sqrt F$, $L=\log T$, $y=T^\eta$, and take the same unit-weight rows
$$
 R_y=\{T<n\le2T:F\text{ squarefree},\ P^-(F)>y\},\qquad 0<\eta\le10^{-5}.
$$
All the sums below are over $n\in R_y$, $mq=F$ and $x/y<q<x$, equivalently $x<m<xy$. Define
$$
 S_{\rm all}=\sum\mu(m)\log q,\qquad C_{\rm comp}=\sum_{q\ {\rm composite}}\mu(m)\log q,\qquad
 \Pi_{\rm near}=\sum_{q\ {\rm prime}}\log q.
$$
For all sufficiently small fixed $\eta$, with absolute implied constants, we claim only
$$
 \liminf_{T\to\infty} S_{\rm all}/T\ge -O(\sqrt\eta),\qquad
 \limsup_{T\to\infty}|\Pi_{\rm near}/T-e^{-\gamma}\mathfrak S|\ll\eta^2 .\tag{1}
$$
Here $\rho(a)$ counts roots of $n^2+1$ modulo $a$, and $\mathfrak S=\prod_p(1-\rho(p)/p)/(1-1/p)$. The limit in $T$ precedes any decrease of $\eta$. The first bound is **not** a two-sided estimate.

## 2. Trimming and sieve conventions

Set $\lambda=\sqrt\eta$ and $\sigma=\eta^4$. In the first sum replace the $m$ window by $T^{1+\sigma}<m<T^{1+\eta-\sigma}$; for the prime sum replace the $q$ window by $T^{1-\eta+\sigma}<q<T^{1-\sigma}$. These are inner rectangles for large $T$. Each discarded edge occupies $O(1+\sigma L)$ fixed-ratio boxes. On each such box the number of true pairs is $\ll T/(\eta L)^2$, **with absolute constant**: apply the unsigned double-rough bound of §3 of the short-divisor note to the indicated divisor $j$ ($m$ or $q$), before any further labels or log weights. Its proof applies for $T^{1-\eta}/3\le P\le4T^{1+\eta}$, $j\asymp P$: there $K=P e_0\le4T^{1+\eta+.04}$, $D=f e_0\le T^{.08}$, $P/f\gg T^{.95}$, so the same per-label Type I and density errors, $O(T^{.70})$ and $O(T^{.56})$, hold (the density exponent has spare room). The union probabilities are $2g(p)-g(p^2)$, $g(a)=\rho(a)a^{-1}\prod_{p\mid a}(1+1/p)^{-1}$, with product of complementary probabilities $\asymp1/\log^2 y$. Thus trimming costs $O(\eta^2 T)+o_\eta(T)$ with the single log weight. We may similarly use a smooth inner cutoff $W(m)$ for the first rectangle, equal to one except on a bounded number of end boxes, with uniformly bounded logarithmic derivatives and total variation.

At true roughness, removing squarefreeness of $F$ in any of our bounded-label comparisons costs $o_\eta(T)$: $\Omega(F)\le2/\eta+1$ eventually and the exceptional count is $O(T/y+T^{2/3}\log T)$ by CRT for squares of primes $\le T^{2/3}$ and the negative Pell equation for larger squares. Indeed $F=b p^2$ gives $b\le5T^{2/3}$ and $O(\log T)$ solutions per nonsquare $b$ by the norm-one unit gap; square $b$ is impossible. Smooth the $n$ endpoints inward on width $T/L^3$; this costs $o_\eta(T)$ on the actual rough rows by the same label bound. Write the cutoff as $\psi(n/(3T))$ with fixed-order derivatives $T^{o(1)}$.

Use the block Bonferroni brackets of §2 of the short-divisor note with $k=\lfloor\lambda/(10\eta)\rfloor$ instead of its previous $k$. Explicitly, on $(y^{2^{-j-1}},y^{2^{-j}}]$ use even inclusion-exclusion through $2(k+j)$ in each block for the upper product, subtracting the sum of single next-degree terms times all other upper factors for the lower bracket. Each product label $w$ is squarefree, with primes $\le y$ and $w\le y^{4k+5}\le T^{.45\lambda}$. At independent local probabilities bounded away from one with bounded block sums, the reference gap is
$$
 O\left(\mathcal D\prod_{p\le y}(1-g_p)\right),\qquad
 \mathcal D=\exp[-(c/\lambda)\log(1/\lambda)]
$$
for an absolute $c>0$, since the per-block errors have factorial tails. Both $\rho(p)/p$ and the union probabilities above qualify. The same bound applies to the error of either bracket.

## 3. Minorant for the sign

Put
$$
 b=1/3-2\lambda,\quad b'=1+\eta-2b,\quad c_1=1/2-2\lambda,\quad I=(y,T^b],\quad
 \nu(m)=-1+2\#\{r\mid m:r\text{ prime},\ T^{b'}<r\le T^{c_1}\}.
$$
On the inner rectangle, if $m$ is rough and has no prime in $I$, all its primes exceed $T^b$. It has at most three. With three, each is below $T^{b'}$ because $m<T^{1+\eta-\sigma}$. With two, at most one can be $\le T^{c_1}$ since $m>T$. Thus $\nu(m)\le\mu(m)$ on such squarefree $m$. The only loss occurs on semiprimes whose smaller prime has logarithm to base $T$ in $(b,b']$ or $(c_1,(1+\eta)/2]$. We do not need an upper bound for the actual occupancy of the latter interval.

For all rough squarefree $m$ our minorant is
$$
 G(m)=\nu(m)+
 \sum_{\substack{r\mid m,\ r\in I\\r\ {\rm prime}}}
 \frac{-\mu(d)-\nu(d)}{1+\Omega_I(d)},\qquad d=m/r,\tag{2}
$$
where $\Omega_I$ counts prime factors in $I$ with multiplicity. If a marker exists, the correction is exactly $\mu(m)-\nu(m)$. This formula stays bounded by an absolute constant on nonsquarefree $m$ in the same size range, since the sum of the marker fractions with numerator one is at most one and $|\nu|\le5$.

## 4. Distribution of the minorant

The resulting lower comparison for $S_{\rm all}$ uses the reference
$$
 V(y)\int\psi(t/(3T))
 \sum_{\substack{m\\P^-(m)>y}} W(m)\frac{\rho(m)}m G(m)\log((t^2+1)/m)\,dt,
 \qquad V(y)=\prod_{p\le y}(1-\rho(p)/p).\tag{3}
$$
Besides the trimming cost, the absolute error for replacing the **minorant** by (3) is $O(\mathcal D T/\eta^2)+o_\eta(T)$. Here are the two distinct distribution arguments.

**Base $\nu$.** Expand the upper roughness bracket on the union $p\mid m$ or $p\mid F/m$, paying its gap against the absolute bound five. For each label $w$ the union expansion gives at most $3^{\omega(w)}$ terms $f\mid m$, $e_0\mid F/m$ with $f,e_0\mid w$. With $k_0=e_0m$ we require $k_0\mid F$ and $f e_0\mid k_0$, retaining the product at shared primes. In the prime sum of $\nu$ there is also $r\mid m$, $r>T^{b'}>y$. Use the restricted Type I estimate on boxes $m\asymp P$ with $X=3T$, $K=P e_0$, and
$$
 D\le T^{c_1+.90\lambda}=T^{.5-1.10\lambda}.
$$
For each $f,e_0$ the labels $f e_0 r$ are distinct, so the **sum** of absolute errors over $r$ is bounded by
$$
 T^{o(1)}\big(T^{1/2+\theta}D^{1-2\theta}+\sqrt K\big),
 \qquad \theta=7/64,\quad K\ll T^{1+\eta+.45\lambda}.
$$
The first exponent is at most $1-1.10(1-2\theta)\lambda$. Summing over all $w$ and their expansions costs $T^{.45\lambda+o(1)}$, still a power saving for fixed $\eta$. Smooth boxes use a partition of unity, and $\log(F/m)$ separates additively into two smooth terms.

For each fixed $m$ with $\rho(m)>0$ the reference for $e_0\mid F/m$ is $\rho(e_0m)/(e_0\rho(m))$ times the base $\rho(m)/m$. This is a product of local probabilities on squarefree $e_0$. Thus in the reference we can bracket the exact union-free probability too: it is zero if $m$ has a prime $\le y$, and otherwise $V(y)$. To bound the gap after summing $m$, discard the sign coefficient using $|\nu|\le5$ on the nonnegative gap. On each box the density formula (3) of the restricted Type I note gives the local product with probabilities $2g(p)-g(p^2)$ above, with negligible total errors as in §2. Use fixed nonnegative box majorants and $\log(F/m)\ll L$: even $O(L)$ boxes cost $O(\mathcal D T/\eta^2)+o_\eta(T)$. This controls both the real and model replacements, without assuming pointwise independence on actual roots.

**Marker correction.** Impose $P^-(d)>y$ in the coefficient from the outset; $r>y$. Sieve only $F/m$ by $w$, so the true modulus is $d r w$ and the local reference factors since $(m,w)=1$. In GM Type II use the two variables $d\asymp M$ and $r w\asymp N$. The latter is squarefree and determines $r,w$ uniquely. The coefficient of $d$ in (2) is bounded; no coprimality restriction between $d$ and $r$ is required off the original squarefree rows. On the supported boxes,
$$
 T^{1+\sigma-b}\ll M\ll T^{1-\sigma},\quad N\ll T^{1/3-1.55\lambda},\quad
 T^{1+\sigma}\ll MN\ll T^{1+\eta+.45\lambda}.
$$
With $X=3T$, $MN=X^\alpha$, $\xi=\sigma/10$, we have $M\ge N$ and
$X^{\alpha-1+2\xi}\le N\le X^{(2-\alpha)/3-4\xi/3}$.
The first inequality amounts to $M\le X^{1-2\xi}$. Separate $W(dr)$ on the boxes by smooth Fourier expansion in logarithmic variables; the fixed-order derivative bounds are $T^{o(1)}$ and two extra derivatives give summable modes. GM Corollary 7.2 gives a power saving, also for the nonnegative absolute coefficient times the bracket gap. The latter reference costs $O(\mathcal D T/\eta^2)$ by (2), $V(y)\ll1/(\eta L)$ and $\sum_{m\le 5T^2,P^-(m)>y}\rho(m)/m\ll1/\eta$ from the Euler product. This proves (3).

## 5. Reference evaluation and prime mass

In (3) the nonsquarefree $m$ have harmonic mass $O_\eta(1/y)$, by summing $\rho(p^a)/p^a$ over $p>y$, $a\ge2$, and the remaining Euler product. For squarefree $m$ the loss in (2) relative to $\mu(m)$ is at most twice the indicator of the two semiprime regions in §3. Their harmonic mass with $\rho(m)$ is $O(\eta\lambda)+o_\eta(1)$: the smaller prime lies in logarithmic intervals of total width $O(\lambda)$ bounded away from zero, and the other prime in an interval of logarithmic width at most $\eta$, also bounded away from zero. This follows uniformly by the fixed-modulus Mertens theorem. The resulting loss is $O(\lambda T)+o_\eta(T)$.

For $v$ in the fixed interval $[1/\eta,1/\eta+1]$,
$$
 \sum_{m\le y^v,\ P^-(m)>y}\mu(m)\rho(m)/m\longrightarrow\varrho(v)
$$
uniformly, where $\varrho$ is Dickman's function. Expand into finitely many distinct prime slots; each unsigned harmonic measure in $\log p/\log y$ tends to $dt/t$, the repeated primes are negligible, and the simplex boundary has zero measure. Uniformity follows by monotone bracketing separately for each arity. The alternating simplex integrals obey $v\varrho'(v)=-\varrho(v-1)$, $\varrho=1$ on $[0,1]$; in particular $\varrho(v)\le1/\lfloor v\rfloor!$ by the integral recurrence. Partial summation with $W(m)\log((t^2+1)/m)$ of variation $O(L)$ bounds this signed reference by $O(T/(\eta\lfloor1/\eta\rfloor!))+o_\eta(T)$. Combining the losses proves the lower bound in (1).

For $\Pi_{\rm near}$ on the inner $q$ rectangle, retain the genuine prime coefficient $\log q$ and bracket roughness of $F$ by $w$. The reference factors since $q>y$. On boxes $q\asymp M$, $w\asymp N$ of ratio $1.1$ with lower endpoints $M,N$, if $MN<T^{1-\sigma/100}$, summing the ordinary CRT errors $O(\rho(qw))$ with the smooth interval test costs $T^{1-\sigma/100+o(1)}$. For $MN\ge3T$ use $X=3T$; between these cutoffs take $X=MN$. In either case $M\le T^{1-\sigma}$, $N\le T^{.45\lambda}$ and the GM Type II inequalities above hold with $\xi=\sigma/10$.

For the intermediate boxes insert a smooth partition $\sum_j\chi(n/(qw)-j)=1$, with $\chi$ supported in $(-.7,.7)$, and translate $n=\ell+j q w$. Then $|\ell|<.847 X$ and $|j|\ll T^{\sigma/100}$. In logarithmic coefficient variables all fixed derivatives remain $T^{o(1)}$ since $|j|X/T\ll1$. Fourier separation as in §4 preserves the real coefficient and the squarefree $w$; summing the translated continuous centers restores the original integral. The cost $T^{\sigma/100}$ is smaller than the Type II saving $(1-2\theta)\sigma/10$ in the exponent, taking GM's auxiliary $\epsilon$ sufficiently small. Hence the bracketed result on this rectangle is
$$
 (1+O(\mathcal D))\,T V(y)
 \sum_{\substack{T^{1-\eta+\sigma}<q<T^{1-\sigma}\\q\ {\rm prime}}}\rho(q)\log q/q+o_\eta(T).
$$
By the fixed-progression prime number theorem the sum is $(\eta-2\sigma)L+o(1)$ and $V(y)\sim e^{-\gamma}\mathfrak S/(\eta L)$. Restoring the edges proves the second claim of (1).

## 6. Why the composite term is still needed

For a prime $q$ in this window, $x/q<y$ and every proper divisor of $m$ is $<x$. The short Möbius sum is therefore $H_F(x)=-1-\mu(m)$: subtract $H_m(x/q)=1$ from $H_m(x)=-\mu(m)$. The complete prime orientation in this band, before separating short and long divisors, equals
$$
 E_{\rm near}=-\Pi_{\rm near}-S_{\rm all}+C_{\rm comp}.
$$
A bound $C_{\rm comp}/T\le e^{-\gamma}\mathfrak S-\epsilon_0$ with a fixed positive margin larger than the errors in (1) would force a negative contribution in this band. We have not proved such an upper bound. Also, this band includes short orientations; these must be subtracted before combining with a separately computed short budget. No global sign or lower bound for prime values follows.
