# A uniform low-divisor test on the actual near-root pairs

This is a limitation of a specified class of tests, not a counterexample to an assertion about the true Möbius function. The arithmetic inputs are [Grimmelt–Merikoski, Corollary 7.2](https://arxiv.org/pdf/2505.00493v2#page=22), the restricted Type I and local-density bounds of [the restricted Type I note](type-i-complementary-boundary-ah1.md), and the unsigned double-rough estimate in §3 of [the signed short-divisor note](short-divisor-all-prime-orientations.md). We state explicitly which coefficients can vary.

## 1. What is tested

Use $L=\log T$, $F=n^2+1$, $x=\sqrt F$, $y=T^\eta$ and the real set of pairs
$$
 \mathcal A=\{(n,q):T<n\le2T,\ F\ {\rm squarefree},\ P^-(F)>y,\ q\mid F,\ x/y<q<x\}.
$$
Write $m=F/q$, so $x<m<xy$. Put $a=\eta^{1/5}$ and $Y=T^a$. Say $m$ is marked if it has a prime divisor in $I=(y,Y]$. On these same pairs define a substitute sign
$$
 \epsilon(n,q)=
 \begin{cases}
  -1,&q\ {\rm prime},\\
  \mu(q),&q\ {\rm composite},\ m\ {\rm marked},\\
  \mu(m),&q\ {\rm composite},\ m\ {\rm unmarked}.
 \end{cases}\tag{1}
$$
No label, true factorization or row weight is changed. In particular (1) does **not** change whether $q$ is prime. It replaces only the compared sign $\mu(m)$. It need not be a function of $m$ alone, be multiplicative, or satisfy the true compatibility between different pairs over the same $n$.

Fix $0<\beta<1/4$. For every sufficiently small fixed $\eta$ depending on $\beta$ we claim
$$
 \limsup_{T\to\infty}\frac1T
 \sum_{w\le T^\beta}
 \left|\sum_{\substack{(n,q)\in\mathcal A\\w\mid q}}
       (\mu(m)-\epsilon(n,q))\log q\right|
 \ll_\beta \eta^{3/5}.\tag{2}
$$
The outside absolute sum equals the supremum of the absolute **signed** comparison with
$h(q)=\sum_{w\mid q,\ w\le T^\beta}\lambda_w$ over all simultaneous choices $|\lambda_w|\le1$: take the signs of the inner sums. We allow dependence on $T,\eta$ and the whole data set, but not different $\lambda_w$ at different incidences with the same $w$. The result does not put absolute values on individual pairs inside a fixed $w$. The order is $\beta$ fixed, then $\eta$ fixed sufficiently small, then $T\to\infty$; only then may $\eta$ decrease.

## 2. Scales, edges and squarefreeness

Put
$$
 \Delta=(1-4\beta)/20,\qquad a<\min(.003,\Delta/10),\qquad
 \sigma=\exp(-10/\eta),\qquad \xi=\sigma/10 .
$$
Require $\eta$ small enough for these inequalities and $\eta<a<.01$. Throughout one may first restrict $\lambda$ to squarefree $w$ with $P^-(w)>y$, since other $w$ are absent on $\mathcal A$.

On unmarked pairs only $q$ prime can have a changed sign, and $h(q)=\lambda_1$ there. Both factors are then $Y$-rough. In each fixed-ratio box for $q$ the number of these pairs is $\ll T/(aL)^2$ with an absolute constant. Indeed apply the unsigned double-rough majorant at cutoff $Y$, dropping primality, with the two local events $p\mid q$ or $p\mid F/q$. Its proof uses product density $\asymp1/\log^2Y$ and sieve support at most $T^{.04}$ by the block bracketing below; the restricted Type I and density errors are $O(T^{.70})$ and $O(T^{.56})$ per expanded label in this range. The same estimate holds with $a$ replaced by $\eta$ on the full original set, for either divisor of size between $T^{1-\eta}/3$ and $4T^{1+\eta}$. The $O(1+\eta L)$ boxes therefore cost $O(\eta T/a^2)+o_\eta(T)$ for the unmarked changes, already the right side of (2).

For the marked difference, estimate its two signs separately. For the $\mu(m)$ sum take the inner rectangle
$T^{1+\sigma}<m<T^{1+\eta-\sigma}$; for the $\mu(q)$ sum take
$T^{1-\eta+\sigma}<q<T^{1-\sigma}$. Each lies in the true window for large $T$. The discrepancies have $O(1+\sigma L)$ boxes at each edge, not $O(\eta L)$ boxes. Even with $|h(q)|\le\tau(q)\le2^{2/\eta+1}$ the total trimming loss per expression is
$$
 O(2^{2/\eta}\sigma \eta^{-2}T)+o_\eta(T).\tag{3}
$$
Use a smooth inner interval cutoff $\psi(n/(3T))$ with transition width $T/L^3$, and for $m$ a smooth inner cutoff $W(m)$ on its rectangle, equal to one outside a bounded number of end boxes and with bounded total variation and logarithmic derivatives. These further changes cost $o_\eta(T)$. Keep the $q$ rectangle sharp as a coefficient when using the second sign.

At true roughness the nonsquarefree rows cost $o_\eta(T)$ uniformly for these comparisons. Even the union with a squared prime $p>y$ and no other restriction has $O(T/y+T^{2/3}L)$ rows, by CRT up to $T^{2/3}$ and the negative Pell equation $n^2-bp^2=-1$, $b\le5T^{2/3}$, above it. Each nonsquare $b$ has $O(L)$ solutions by the norm-one unit gap and square $b$ has none. Thus in expanded sums we may discard coincidences explicitly forcing such a square even with $T^{o(1)}$ labels per row. Here we use fixed $\eta$.

## 3. Brackets and small model errors

Use block Bonferroni brackets for a threshold $z=T^v$ with $v=\eta$ or $a$. On each block $(z^{2^{-j-1}},z^{2^{-j}}]$ use inclusion-exclusion through even degree $2(k+j)$ with $k=\lfloor\Delta/(10v)\rfloor$. The upper polynomial is the product of these even truncations. The lower one subtracts the sum over blocks of the next positive elementary symmetric term in that block times the even truncations elsewhere. By Bonferroni these bracket the no-hit indicator, with coefficients bounded by one on squarefree labels $u\mid\prod_{p\le z}p$, and $u\le z^{4k+5}\le T^\Delta$. For the separate unsigned box count in §2 take $k=\lfloor .005/v\rfloor$, so $(4k+5)v<.04$ and the factorial tails are bounded absolutely.

Write $\rho(\ell)$ for the number of roots of $b^2+1\equiv0\bmod\ell$ and $V(z)=\prod_{p\le z}(1-\rho(p)/p)\ll1/(vL)$. At local densities $\rho(p)/p$ the two reference sums are $V(z)(1+O(\mathcal E))$, with gap $O(V(z)\mathcal E)$, where
$$
 \mathcal E=\exp[-(c_\beta/a)\log(1/a)] .
$$
Indeed the sums of the local probabilities in each block are bounded absolutely and the no-hit products bounded below. Hence the relative gap is controlled by the sum of the factorial tails $B^{2(k+j)+1}/(2(k+j)+1)!$ for an absolute $B$. This argument also applies to the unsigned double-rough union probabilities $2g(p)-g(p^2)$, $g(t)=\rho(t)t^{-1}\prod_{p\mid t}(1+1/p)^{-1}$, at its specified support. For signed comparisons take the upper bracket and pay its difference from the lower bracket with absolute coefficients.

The ordinary harmonic sums used below satisfy
$$
 \sum_{\substack{j\le5T^2\\P^-(j)>y}}\frac{\tau(j)^k\rho(j)}{j}
 \ll_k\eta^{-2^k}\qquad(k=0,1,2),
$$
by the Euler product and Mertens in the split class. In the continuous reference, factoring $\rho(A B)$ as $\rho(A)\rho(B)$ across labels with possible common primes **only above $y$** costs $o_\eta(T)$ in our sums: on the exceptional labels one can bound both expressions by the product, since split prime powers have two roots and $y>2$. Each shared $p>y$ costs $O_k(p^{-2})$ in the product of the two harmonic measures. The remaining Euler products are at most fixed powers of $L$, even for labels without a roughness condition. The same bound handles a squared prime $>y$ in a single label. This justifies dropping such overlaps in a model calculation, not in the genuine congruences without the square count of §2.

We also use, for fixed $v>0$ and uniformly for $s$ in compact positive intervals,
$$
 \sum_{\substack{j\le T^s\\P^-(j)>T^v}}\frac{\mu(j)\rho(j)}j\ \longrightarrow\
 \varrho(s/v),\tag{4}
$$
with $\varrho$ Dickman's function. Expand into finitely many prime slots with distinct primes. The split-prime harmonic measures in $\log p/\log T$ tend to $dt/t$, repetitions are negligible, the simplex faces have zero measure, and each unsigned arity admits uniform bracketing by monotonicity. Differentiating the alternating simplex integrals gives $u\varrho'(u)=-\varrho(u-1)$ with $\varrho=1$ on $[0,1]$. The integral recurrence implies $\varrho(u)\le1/\lfloor u\rfloor!$. Thus intervals with both endpoints $s\ge1/2$ have signed sum $O(\mathcal E)+o_{\eta,\beta}(1)$ for $v=\eta,a$, decreasing $c_\beta$ if necessary. The same is true with a weight bounded in norm and total variation by an absolute constant.

## 4. The marked $\mu(m)$ comparison

On squarefree $m$ with $P^-(m)>y$ insert
$$
 \mu(m)1_{m\ {\rm marked}}=
 \sum_{\substack{rd=m\\r\in I\ {\rm prime}}}
 \frac{-\mu(d)}{1+\Omega_I(d)},\tag{5}
$$
where $\Omega_I$ counts prime factors with multiplicity in $I$. The absolute sum of the fractions is at most one even away from squarefreeness. Keep $P^-(d)>y$ in the coefficient. Expand $h(q)$ first. Bracket $P^-(q)>y$ by the polynomials of §3 with label $u$; $(w,u)=1$, so $w u\mid q$ means the exact modulus is $d r w u$ in $n^2+1$. Omit $r\mid w$ using the square count of §2. No disjointness between $d$ and $r w$ is needed in the genuine modulus.

In multiplicative boxes of ratio $1.1$ take the two variables $d\asymp M$, $rwu\asymp N$. The second variable is squarefree. It may have **several** representations, which we sum in its coefficient with multiplicity at most $\tau(r w u)^2$. The $d$ coefficient is independent of the particular representation by (5). After an additional $O(L)$ fixed-ratio subdivision in $r$, separate $W(dr)$ by Fourier expansion in logarithmic coordinates for $d,r$ on their respective boxes, and $\log q=\log(n^2+1)-\log(dr)$ additively. Compact auxiliary extensions and two integrations by parts in each variable give summable Fourier modes with all fixed-order seminorms $T^{o(1)}$; the phases on $r$ stay inside the second coefficient. The same works for the absolute-coefficient gap comparison.

With $X=3T$ and $MN=X^\alpha$, supported boxes have
$$
 T^{1+\sigma-a}\ll M\ll T^{1-\sigma},\qquad N\ll T^{a+\beta+\Delta},\qquad
 T^{1+\sigma}\ll MN\ll T^{1+\eta+\beta+\Delta}.
$$
For all sufficiently large $T$, $M\ge N$, $M\le X^{1-2\xi}$, and
$$
 X^{\alpha-1+2\xi}\le N\le X^{(2-\alpha)/3-4\xi/3};
$$
the upper inequality has slack because $3a+4\beta+4\Delta+\eta+4\xi<1$. Hence GM Corollary 7.2, with its auxiliary $\epsilon$ sufficiently small compared to $\xi$, replaces the congruence by $\rho(drwu)/(drwu)$ times the $n$ integral at total cost $o_{\beta,\eta}(T)$, uniformly in the whole choice of $\lambda$. The number of boxes is polylogarithmic, and the Type II estimate is applied **after** collecting the $w$ labels.

By §3 one may factor the model as $\rho(m)\rho(w)\rho(u)/(mwu)$, restore $r\mid w$ there and impose squarefreeness of $m$ for (5), with negligible cost. The bracket error is $O_\beta(T\eta^{-3}\mathcal E)$ by the absolute harmonic bounds separately for $m,w$ and $L V(y)\ll1/\eta$. The remaining reference is
$$
 V(y)\sum_{w\le T^\beta}\lambda_w\frac{\rho(w)}w
 \int\psi(t/(3T))\sum_m W(m)\frac{\mu(m)\rho(m)}m
 \big(1_{P^-(m)>y}-1_{P^-(m)>Y}\big)\log\frac{t^2+1}{m}\,dt .
$$
Here $\lambda$ is restricted as in §2. Both $m$ sums are $O(L\mathcal E)+o_{\beta,\eta}(L)$ by (4) and partial summation. This proves a uniform $O_\beta(T\eta^{-3}\mathcal E)+o_{\beta,\eta}(T)$ estimate on this rectangle.

## 5. The marked $\mu(q)$ comparison

Use the other rectangle in §2. Absorb $\mu(q)h(q)1_{P^-(q)>y}\log q$ into the coefficient of $q$. Marking on $m$ amounts to subtracting the condition $P^-(m)>Y$ from $P^-(m)>y$. For either threshold $z$ use the bracket label $u$; the exact modulus is $q u$ even when there is a shared prime.

For boxes $q\asymp M$, $u\asymp N$ of ratio $1.1$, if $MN<T^{1-\sigma/100}$ the sum of elementary CRT errors $O(\rho(qu))$ per label with the smooth interval cutoff is $O(T^{1-\sigma/100+o(1)})$. For $MN\ge3T$ take $X=3T$. For the intermediate boxes take $X=MN$. Now $N\le T^\Delta$, $M\le T^{1-\sigma}$, and $X\ge T^{1-\sigma/100}$ imply the same GM inequalities as in §4.

For the intermediate boxes, take smooth $\chi$ supported in $(-.7,.7)$ with periodization one and translate $n=\ell+jqu$ after inserting $\sum_j\chi(n/(q u)-j)=1$. Then $|\ell|<.847 X$, $|j|\ll T^{\sigma/100}$, and the congruence is unchanged. Smooth separation in the logarithms of $q/M,u/N$ is valid with fixed-order derivatives $T^{o(1)}$ because $|j|X/T\ll1$; compact extensions retain support $|\ell|<X$. The cost from the $j$ sum is smaller than the saving $(1-2\theta)\xi$ in the exponent for $\theta=7/64$, taking the auxiliary $\epsilon$ small enough. Translation and summation restore the original continuous integral exactly.

In the model the only possible overlaps of $q,u$ are above $y$, so §3 applies. Using $|h(q)|\le\tau(q)$, the bracket error is again $O_\beta(T\eta^{-3}\mathcal E)+o_{\beta,\eta}(T)$. The remaining expression for either $z$ is
$$
 V(z)\int\psi(t/(3T))\,dt\ \cdot
 \sum_{\substack{T^{1-\eta+\sigma}<q<T^{1-\sigma}\\P^-(q)>y}}
      \mu(q)h(q)\frac{\rho(q)\log q}q .
$$
Expand $h(q)$ in this reference only and put $q=w j$. Discarding common primes of $w,j$ in the factorization step and then allowing them again in the factored model costs $o_{\beta,\eta}(T)$ by §3. Both endpoint exponents of $j$ to base $T$ lie in $[1/2,1]$, since $w\le T^\beta$ and $\beta<1/4$. Equation (4) applies uniformly with the weight $\log(w j)/L$. The absolute outer harmonic sum over $w$ is $O(1/\eta)$, so the claimed error scale from §4 holds here too.

## 6. Consequence and scope

Subtracting the two marked estimates and adding (3) and the unmarked prime cost bounds the normalized discrepancy in (2), in the $T$ limsup, by
$$
 O_\beta\left(\eta^{-3}\mathcal E+2^{2/\eta}\sigma\eta^{-2}+\eta/a^2\right)
 =O_\beta(\eta^{3/5}).
$$
The uniformity of the bilinear estimates in the divisor-bounded coefficients permits the simultaneous choice of signs in §1, establishing the outside absolute sum as stated.

For the actual signs let $S_{\rm all}=\sum_{\mathcal A}\mu(m)\log q$ and $\Pi_{\rm near}=\sum_{\mathcal A,\ q\ {\rm prime}}\log q$. Write tildes for sums with the sign (1). Then
$$
 \widetilde C_{\rm comp}=\sum_{\mathcal A,\ q\ {\rm composite}}\epsilon(n,q)\log q
       =\widetilde S_{\rm all}+\Pi_{\rm near},\qquad
 -\Pi_{\rm near}-\widetilde S_{\rm all}+\widetilde C_{\rm comp}=0 .
$$
In particular the sign on every prime-$q$ incidence is the adverse one, even though the total low-label discrepancy is $O_\beta(\eta^{3/5}T)+o_{\beta,\eta}(T)$. An argument using just these tests stable at this tolerance cannot force a fixed negative gap in the displayed combination. This says nothing against a proof using exact compatibility, finer precision, long labels or the arithmetic of the actual $\mu(m)$. It supplies no upper bound for the true $C_{\rm comp}$ and is not a disproof of infinitude.
