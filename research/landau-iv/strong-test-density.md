# A density bound for simultaneous strong-base tests on squarefree values of \(n^2+1\)

Let $0<\eta<1/8$ be fixed, and let $\mathcal R$ consist of
\[
 T<n\le2T,\quad n\equiv2\pmod4,\quad F=n^2+1\ \text{squarefree},\quad P^-(F)>T^\eta.
\]
Write $E=n^2/4$, $H=(\mathbb Z/F\mathbb Z)^\times$. Define the passing set and density by
\[
 S_n=\{a\in H:a^E\in\{1,-1\}\ \text{or}\ a^{2E}=-1\},\qquad f(n)=|S_n|/\varphi(F).
\]
For any fixed bounded nonnegative row weight $W$,
\[
 \sum_{\substack{n\in\mathcal R\\ F\ {\rm composite}}}W(n/T)f(n)
 \ll_{\eta,W,\epsilon}T^{2/3+\epsilon}.\tag{1}
\]
There is a separate short-base corollary below. See also [the full-group formula and the fixed-threshold obstruction](full-unit-strong-test-budget.md). Neither result supplies a lower bound for the total mass of passing bases.

## 1. The exact local and global tests

Each $p\mid F$ is $1\bmod4$. In its residue field $n$ has order four. Let $k=\omega(F)$, $g_p=(E,p-1)$, $K=\ker(a\mapsto a^E)$ on $H$, and $J=\prod_{p\mid F}\{1,-1\}$ under CRT. The integer $E$ is an odd square, hence $E\equiv1\bmod4$. Thus the power map fixes all local fourth roots. The two globally synchronized signs in the first clause and the independent choices of a square root of $-1$ in the second give the disjoint union
\[
 S_n=K\ \sqcup\ (-K)\ \sqcup\ nKJ,\qquad
 |S_n|=(2+2^k)\prod_{p\mid F}g_p .
\]
Equivalently $S_n$ is the union of the subgroups $K\langle n\varepsilon\rangle$ over $\varepsilon\in J/\{\pm1\}$, with the diagonal signs factored out. If the stronger rule $a^E\in\{1,-1,n,-n\}$ is used, the passing set is just $K\langle n\rangle$ of size $4|K|$. In either interpretation every unit passes on a prime row. The subgroup
$B=K\langle n,J\rangle$ contains $S_n$ and satisfies $|B|=2^{k+1}|K|\le2|S_n|$.

For any unit $a$, character inversion gives
\[
 1_{S_n}(a)=\frac{|K|}{\varphi(F)}
 \sum_{\chi\in\widehat H:\ \chi|_K=1}
 (1+\overline{\chi(-1)}+2^k\overline{\chi(n)}\,1_{\chi|_J=1})\,\chi(a).
\]
For the Gaussian interpretation, at each $p$ choose the prime above it dividing $n+i$. This identifies $i$ with $-n$ modulo $p$. Lift $a^{(p-1)/4}$ back to a fourth root of unity by this identification and multiply over $p$ to get the quartic character $\chi_F$. The identity
$\sum_{p\mid F}(p-1)/4\equiv(F-1)/4\equiv1\bmod4$
follows by multiplying $p=1+4((p-1)/4)$ modulo 16. Hence $\chi_F(n)=-i$ and $\chi_F(-1)=-1$. Also $\chi_F|_K=1$ because $K$ has odd order. Thus the four cosets of $K$ in the stronger rule have one value each, on composite as well as prime rows. Merely finding these roots gives no density of prime rows.

## 2. A common-divisor sum

Write $A_n(m)=\prod_{p\mid m}g_p/(p-1)$ for $m\mid F$, with $A_n(1)=1$. In particular $f(n)=(2+2^k)A_n(F)$ and $k=O_\eta(1)$. For $1\le M\le 5T^2$,
\[
 \sum_{n\in\mathcal R}\ \sum_{\substack{m\mid F\\M\le m<2M}} A_n(m)
 \ll_{\eta,\epsilon} T^\epsilon(T/M+M).\tag{2}
\]
For $m=1$ this is immediate. Otherwise list the distinct primes $p_i$ of $m$, and expand
$g_{p_i}=\sum_{d_i\mid p_i-1,\ d_i\mid E}\varphi(d_i)$.
The $d_i$ are odd, and
\[
 L=\operatorname{lcm}(d_i)\le\prod_i d_i\le\prod_i(p_i-1)<m<2M,\qquad
 h(L)=\prod_{\ell^e\parallel L}\ell^{\lceil e/2\rceil}\ge\sqrt L.
\]
Necessarily $h(L)\mid n$. If $(L,m)>1$ there are no rows since $(n,F)=1$. Otherwise the roots modulo $m$ and this divisibility give by CRT at most
$2^{\omega(m)}(T/(m h(L))+1)$ choices of $n$; for this upper bound we have dropped all other conditions.

It remains to sum the local weights. Partition each $p_i$ into dyadic ranges $P_i\le p_i<2P_i$. For fixed $d_i$ the sum
\[
 \sum_{\substack{P_i\le p_i<2P_i\\p_i\equiv1\bmod d_i}}\frac{\varphi(d_i)}{p_i-1}\ll1
\]
follows even by summing over integers, since the summand is $O(d_i/P_i)$, the count is $O(P_i/d_i+1)$, and $d_i<2P_i$ whenever nonempty. After using $m\ge M$ in the CRT term, one can relax the remaining product and distinctness conditions in this positive upper bound. For each fixed $L$ there are at most $\tau(L)^{O_\eta(1)}$ divisor tuples, since each $d_i\mid L$. This multiplicity and the number of dyadic boxes are $O_{\eta,\epsilon}(T^\epsilon)$ for arbitrary $\epsilon>0$. For the CRT main term keep the exact square-divisibility kernel. Write $L=uv^2$ uniquely with $u$ squarefree; no coprimality of $u,v$ is required. Then $h(L)=uv$ prime by prime, whence
\[
 \sum_{L<2M}\frac1{h(L)}
 =\sum_{v<\sqrt{2M}}\frac1v
   \sum_{\substack{u<2M/v^2\\u\ {\rm squarefree}}}\frac1u
 \ll \log^2(2M).
\]
Thus apart from the arbitrary $T^\epsilon$ loss, the main contribution is $O((T/M)\log^2(2M))$ and the rounding contribution is bounded by $\sum_{L<2M}1\ll M$. This proves (2).

## 3. Splitting the composite cases

If $F$ has a divisor $m$ in $[T^{1/3},2T^{2/3}]$, use $f(n)\ll_\eta A_n(m)$ and sum (2) over the dyadic ranges covering this interval. This costs $O_{\eta,\epsilon}(T^{2/3+\epsilon})$, with logarithms absorbed by adjusting $\epsilon$.

Otherwise every prime of $F$ is below $T^{1/3}$ or above $2T^{2/3}$. The product $r$ of all the former is below $T^{1/3}$: if not, the first partial product reaching $T^{1/3}$ is less than $T^{2/3}$. There is at least one prime of the latter type since $F>T^2$, and at most two because $(2T^{2/3})^3=8T^2>5T^2\ge F$.

* **One large prime.** Write $F=rp$ with $r>1$ on the composite rows. Then $g_p\mid r-1$, since $g_p$ divides both $F-1$ and $p-1$. As $p>T^2/r$, this gives $f(n)\ll_\eta r^2/T^2\ll_\eta T^{-4/3}$ per row.
* **Two large primes and $r>1$.** Write $F=rpq$. We have $g_p\mid rq-1$ and $g_q\mid rp-1$. Both products in the difference
\[
 (rq-1)(rp-1)-r^2(p-1)(q-1)
  =(r-1)(r(p+q)-r-1)>0
\]
are divisible by $g_pg_q$, even without coprimality of $g_p,g_q$. Consequently
\[
 f(n)\ll_\eta A_n(r)\frac{r^2}{T^{2/3}}.
\]
On $R\le r<2R$, (2) bounds the total by
$O_{\eta,\epsilon}(T^\epsilon R^2T^{-2/3}(T/R+R))$.
Here $R\le T^{1/3}$, so the two terms before $T^\epsilon$ are $T^{1/3}R\le T^{2/3}$ and $R^3/T^{2/3}\le T^{1/3}$. Summing dyadically suffices.
* **Two large primes and $r=1$.** In fact the next bound applies to every squarefree semiprime $F=pq$. As $E$ is odd, $g_p=g_q=g$, the odd part of $\gcd(p-1,q-1)$. Set $a=(p-1)/g$, $b=(q-1)/g$. Then
\[
 f(n)=6/(ab),\qquad (2abg+a+b)^2-ab(2n)^2=(a+b)^2.\tag{3}
\]
For fixed $a,b$ with $ab$ a square, factoring the difference of squares gives at most $\tau((a+b)^2)$ solutions. Otherwise in the maximal order of $\mathbb Q(\sqrt{ab})$ the element $2abg+a+b+2n\sqrt{ab}$ has norm $(a+b)^2$ and size between 1 and $O(T^2)$, since $abg\le(p-1)(q-1)$. There are at most $\tau((a+b)^2)$ ideals of that norm, by prime ideal factorization in a quadratic field. Distinct such elements generating the same ideal have larger-to-smaller ratio a norm-one unit greater than one, hence at least $(3+\sqrt5)/2$ by its integral trace. This gives $O(\tau((a+b)^2)\log T)$ solutions per $a,b$. Summing $6/(ab)$ times this bound over $a,b\le5T^2$ costs $O_\epsilon(T^\epsilon)$.

This proves (1).

## 4. Short intervals of bases starting at one

Fix $\nu>0$, $A=\lfloor T^\nu\rfloor$, and an integer $s>2/\nu$. Let $N_n(A)$ count integers $1\le a\le A$ whose residue belongs to $S_n$, so nonunits are not counted. Every ordered product of $s$ passing bases has residue in the subgroup $B$. Each residue admits at most $A^s/F+1$ positive integers up to $A^s$. The number of ordered factorizations of any one of these integers into $s$ positive factors is bounded by $\tau_s(m)\ll_{\nu,s,\epsilon}T^\epsilon$ for $m\le A^s$, by the fixed-order divisor bound. Thus
\[
 N_n(A)^s\ll_{\nu,s,\epsilon}T^\epsilon |B|(A^s/F+1)
 \ll T^\epsilon A^s f(n)
\]
since $A^s\ge F$ for sufficiently large $T$, and $|B|\le2|S_n|$. Applying weighted Hölder to the composite rows and using (1), with the epsilon losses adjusted, proves
\[
 \sum_{\substack{n\in\mathcal R\\ F\ {\rm composite}}}
 W(n/T)\frac{N_n(A)}A
 \ll_{\eta,W,\nu,s,\epsilon}T^{1-1/(3s)+\epsilon}.\tag{4}
\]
On prime rows $N_n(A)/A=1-\lfloor A/F\rfloor/A$, differing from one by at most $1/F$. Hence (4) controls the error in replacing the weighted prime count by this short-base density, not a positive lower bound for that density. The exponent $\nu$ is fixed independently of $T$; no conclusion for an individual prescribed base follows.

For either $b_n=f(n)$ or $b_n=N_n(A)/A$, the aggregate of proper low-divisor tests
\[
 \sum_{2\le d\le T^2}\left|\sum_{\substack{n\in\mathcal R\\d\mid F}}W(n/T)b_n\right|
\]
is bounded by $O_\eta(1)$ times the corresponding composite bound: all prime rows are absent and $\tau(F)=O_\eta(1)$. The $d=1$ mass is not estimated from below by these tests.