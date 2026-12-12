# A rough square multiplier in the negative Pell equation, and prime radicands in small-unit counts

These are upper bounds and a sufficient condition, not a lower bound for primes of the form $n^2+1$. Units below have integer coefficients in $\mathbb Z[\sqrt p]$.

## 1. The weighted shell and its prime endpoint

Fix $0\le W\le1$ on $[1,2]$, $0<\alpha<\beta\le 2/3$, let $L=\log T$ and set $P^-(1)=\infty$. Define
\[
 N_{\alpha,\beta}(T)=
 \sum_{\substack{T<n\le2T,\ n^2+1=p b^2\\
       p\ {\rm prime},\ p\equiv5\bmod8,\quad 1\le b\le T^\beta,\ P^-(b)>T^\alpha}}
 W(n/T),\qquad
 P_W(T)=\sum_{\substack{T<n\le2T,\ n\equiv2\bmod4\\ n^2+1\ {\rm prime}}}W(n/T).
\]
For fixed $n$ the pair $(p,b)$ is unique when it exists. We have $b$ odd since $4\nmid n^2+1$, hence $n\equiv2\bmod4$, and $p>T^{2-2\beta}\ge T^\beta$. The $b=1$ term is exactly $P_W$, and there squarefreeness and roughness at every fixed exponent less than 2 are automatic. The whole enlarged family is rough at exponent $\alpha$ but **not** restricted to squarefree values: that would already discard every $b>1$.

The following bounds hold:
\[
 0\le N_{\alpha,\beta}-P_W\ll_{\alpha,\beta} T^{1-\alpha}/L+T^\beta. \tag{1}
\]
Moreover
\[
 0\le N_{\alpha,\beta}-P_W\ll_{\alpha,\beta} T^{1-\alpha}/L^2 \tag{2}
\]
if either (i) $\alpha<\min(1/2,1-\beta)$ or (ii) $\alpha<5/12$. Case (i) is elementary apart from fixed-progression prime estimates, and covers all $\alpha<\beta\le1/2$. Case (ii) uses a positive large-square-divisor estimate. No claim of uniformity as the exponents approach the endpoints is made.

For (1), the number of roots of $n^2\equiv-1\bmod b^2$ for odd $b$ is zero unless all its prime factors split modulo 4, and otherwise is $2^{\omega(b)}\le2^{\beta/\alpha}$ by lifting. Each root gives one progression modulo $4b^2$. Also
\[
 \sum_{\substack{b>1\\P^-(b)>T^\alpha}}\frac1{b^2}
 \le \zeta(2)\sum_{\ell>T^\alpha,\ \ell\ {\rm prime}}\ell^{-2}
 \ll_\alpha T^{-\alpha}/L
\]
by the elementary prime counting upper bound. Summing the progression lengths plus one proves (1).

## 2. A uniform one-dimensional upper sieve

Let $h\in\{1,2,-2\}$, $s\in\{1,4\}$, $b$ odd and $a_0^2+h\equiv0\bmod b^2$. For $a=a_0+s b^2 k$, write
\[
 Q(k)=\frac{a^2+h}{b^2}=s^2 b^2 k^2+2s a_0 k+(a_0^2+h)/b^2.
\]
The discriminant is $-4s^2h$. At odd $\ell\nmid b$ the root count is $\rho_h(\ell)=1+(\frac{-h}{\ell})$; at $\ell\mid b$ the polynomial is nonconstant linear and has one root. Each prime dividing $b$ is split for $-h$. There is no sieve at 2. On an interval of $k$ of length $M$ the number with $Q(k)$ prime and $>z\ge3$ is
\[
 \ll \frac{M D(b)}{\log z}+z^{405}(1+\log z),\qquad
 D(b)=\prod_{\ell\mid b}(1+3/\ell). \tag{3}
\]
Indeed the reference product over odd sieve primes up to $z$ is $\ll D(b)/\log z$ by [Mertens in fixed progressions](https://people.math.carleton.ca/~williams/papers/pdf/057.pdf) modulo 4 or 8 and $(\ell-1)/(\ell-2)\le1+3/\ell$.

For completeness, separate sieve primes into $(z^{2^{-j-1}},z^{2^{-j}}]$, $j\ge0$. In each nonempty block take the even inclusion-exclusion truncation of order $2(100+j)$; multiply these nonnegative pointwise upper bounds. The resulting squarefree labels have coefficients of modulus at most one and size at most $z^{405}$ since $\sum_{j\ge0}2(100+j)2^{-j}=404$. The CRT endpoint errors sum to at most $\sum_{d\le z^{405}}2^{\omega(d)}\ll z^{405}(1+\log z)$.

In the independent residue model the sum of excluded local probabilities in a block is at most 8: $\sum_{v<\ell\le v^2}1/\ell\le4$ follows from $\sum_{\ell\le N}\lfloor N/\ell\rfloor\log\ell\le\log N!$ with $N=\lfloor v^2\rfloor$. Each probability is at most $2/3$, hence block survival is at least $e^{-24}$. The relative overcount is bounded by $e^{24}8^{201+2j}/(201+2j)!$ by the next Bonferroni term. These errors are summable, so the truncated product is at most a constant multiple of the genuine local product. This proves (3) without any lower-sieve inference.

## 3. Application to nontrivial multipliers

For $\alpha<1/2$ choose $\gamma=(\alpha+1/2)/2$ and $\delta=\min(\alpha/2,(1-2\gamma)/1000)$. For $1<b\le\min(T^\beta,T^\gamma)$ apply (3) on each actual progression $n=a_0+4b^2 k$, with $a_0\equiv2\bmod4$, $h=1$, $z=T^\delta$. Here $p>z$, the discriminant is $-64$, and no prime dividing $b$ enters the sieve. Thus $D(b)$ can be omitted. By the sum in §1 these rows contribute
\[
 \ll_{\alpha,\beta} T^{1-\alpha}/L^2+T^{\gamma+405\delta}L,\qquad
 \gamma+405\delta<1/2.
\]
The remainder $T^\gamma<b\le T^\beta$ is bounded by $O_{\alpha,\beta}(T^{1-\gamma}+T^\beta)$ using raw progressions. This proves (2) under (i).

Alternatively apply this raw bound only to $T^\gamma<b\le T^{1/2}$, with error $O_{\alpha,\beta}(T^{1-\gamma}+T^{1/2})$. For $T^{1/2}<b\le T^\beta$ drop all conditions other than $n^2+1=b^2 f$ with $f$ a positive integer and the size restrictions. Heath-Brown's [§2 dyadic count](https://arxiv.org/pdf/1010.6217#page=3) and [end of §5](https://arxiv.org/pdf/1010.6217#page=12) bound the **positive** count $\mathcal M(E,F')$ with $b\asymp E,\ f\asymp F'\asymp T^2/E^2$ by $O_\epsilon(T^{7/12+\epsilon})$ in this range. This uses the bound before summing, not the signed squarefree asymptotic. Absorb dyadic logarithms by taking a smaller $\epsilon$ and then use $7/12+\epsilon<1-\alpha$ to obtain (ii).

In either range of (2), a genuine lower bound $N_{\alpha,\beta}\gg T^{1-\alpha}/L$ along unbounded $T$ would suffice for infinitely many prime values. Inserting $\log p$ throughout multiplies the upper error by at most $3L$ for large $T$. There is no such lower bound here.

## 4. Prime radicands in the wider small-unit statistics

Write $\varepsilon_p=t+u\sqrt p>1$ for the least positive solution to $t^2-pu^2=1$, with positive integral $t,u$. For an odd prime $p$ this unit has the form
\[
 \varepsilon_p=(a+b\sqrt p)^2/\kappa,\qquad
 a^2+h=pb^2,\quad
 (h,\kappa)\in\{(1,1),(2,2),(-2,2)\},\quad b\text{ odd}. \tag{4}
\]
If $u$ is even, $(t-1)/2,(t+1)/2$ are coprime with product $p(u/2)^2$. The former cannot be $pb^2$ and the latter $a^2$, since this would give a smaller positive norm-one unit. The other order gives $h=1$. If $u$ is odd, $t$ is even and $t-1,t+1$ are coprime with product $pu^2$, giving the two $\pm2$ alternatives. These factorizations also give $t\ge p-1$, whence $\varepsilon_p>p$.

In particular for $p\equiv5\bmod8$ the odd $u$ case is impossible modulo 4. Then $\nu_p=a+b\sqrt p$ in (4) is the least positive norm-minus-one solution with positive coordinates, as a smaller one would square to a smaller norm-one unit. Any larger such solution is at least $\nu_p^3$, by dividing by $\nu_p$. In §1 we have $p>T^{2/3}$, so $(\sqrt{p-1}+\sqrt p)^3>4T+1$ for large $T$, whereas $n+b\sqrt p\le4T+1$. Thus the original shell actually counts only **fundamental negative solutions**.

Uniformly for $1/2\le\xi\le1$,
\[
 \#\{p\le X\ {\rm prime}:\ \varepsilon_p\le p^{1/2+\xi}\}
 \ll \sqrt X\left(\frac1{\log X}+\xi-\tfrac12\right). \tag{5}
\]
The same upper bound holds counting all positive solutions in that range: for odd $p$ there is at most one since the ratio of two distinct positive solutions in increasing order is at least $\varepsilon_p>p$. The fixed prime 2 costs $O(1)$.

To see (5), first pay $p\le z=X^{1/10000}$ by $O(z)$ before relaxing minimality. In (4) we have $b\le B=\sqrt2 X^{(\xi-1/2)/2}$ and $a\le2b\sqrt X$. Apply (3) with $s=1$ on each root modulo $b^2$ in this interval. For odd $b$ the number $\rho_h(b^2)$ of roots is at most $\tau(b)$. The endpoint errors over all $b,h$ are $O(X^{1/4+405/10000}\log^2 X)$. By lifting and Mertens in the same fixed progressions,
\[
 \sum_{\substack{b\le B\\ b\ {\rm odd}}}
 \frac{\rho_h(b^2)D(b)}{b}
 \le \prod_{\substack{2<\ell\le B\\(-h/\ell)=1}}
 \left(1+\frac{2(1+3/\ell)}{\ell-1}\right)\ll\log(2B).
\]
Consequently the main upper bound is $\ll\sqrt X\log(2B)/\log X$, proving (5).

Xi's [definitions](https://arxiv.org/pdf/1704.04916#page=1) and [Theorem 1.1](https://arxiv.org/pdf/1704.04916#page=3) concern nonsquare radicands in the positive Pell equation. Their lower-bound scale $\sqrt X\log^2 X$ cannot force any prime-radicand contribution by size: **even all prime radicands together** contribute $o(\sqrt X\log^2 X)$ by (5). Separately, the [negative Pell density result, Theorem 1.1](https://arxiv.org/pdf/1908.01752#page=2) concerns solubility in a family of fundamental discriminants and imposes neither the desired prime radicand nor the solution-size and multiplier conditions. Neither comparison supplies the missing lower bound in §3.

## An isolated regulator window for prime discriminants

Throughout, \(p\equiv1\bmod4\) is prime. Write \(\mathcal O=\mathbb Z[(1+\sqrt p)/2]\) and \(\mathcal A=\mathbb Z[\sqrt p]\). Let \(\varepsilon>1\) generate the units positive in the chosen real embedding of \(\mathcal O\), and set \(R_p=\log\varepsilon\). This is neither the log of the least totally positive unit nor necessarily the regulator of \(\mathcal A\).

### 1. Which unit occurs?

Take the least integer Pell solution \(x+y\sqrt p>1\) of norm \(+1\), which exists by Pell's theorem. Modulo four, \(y\) is even and \(x\) odd. The consecutive integers \((x-1)/2,(x+1)/2\) have product \(p(y/2)^2\), so one is a square and the other \(p\) times a square. If the first is \(p\) times a square, the second gives a smaller positive Pell solution, a contradiction. Thus there is an integer solution of norm \(-1\). In particular \(\varepsilon=(a+c\sqrt p)/2\), with \(a,c>0\) of the same parity and \(a^2+4=pc^2\), has norm \(-1\).

For \(p\equiv5\bmod8\) the defining polynomial of \((1+\sqrt p)/2\) reduces to \(X^2+X+1\bmod2\), so \(\mathcal O/2\mathcal O=\mathbb F_4\). Since \(\mathcal A=\mathbb Z+2\mathcal O\), its units are precisely the \(\mathcal O\)-units reducing to \(1\). Thus the generator in the chosen embedding for \(\mathcal A\) is \(\varepsilon^j\), \(j=1\) for \(c\) even and \(j=3\) for \(c\) odd. See also [Breuer–Shaw-Carmody, §1](https://doi.org/10.1017/S0004972724001333). For \(p\equiv1\bmod8\) the odd-odd case is impossible modulo eight, so \(j=1\). The least totally positive units in the two orders are respectively \(\varepsilon^2\) and \(\varepsilon^{2j}\).

Every positive integer solution \(n^2-pb^2=-1\) has \(b\) odd and \(n\) even by reduction modulo four. In fact \(n\equiv2\bmod4\) for \(p\equiv5\bmod8\), and \(n\equiv0\bmod4\) for \(p\equiv1\bmod8\). Its unit \(U=n+b\sqrt p\) is an odd positive power of \(\varepsilon^j\). For fixed \(p\) at most one such solution lies in \(T<n\le2T\), without any cutoff on \(b\). Indeed \(U=n+\sqrt{n^2+1}\) has ratio less than two across this shell; two distinct solutions in increasing order have ratio at least \(\varepsilon^2\ge((1+\sqrt5)/2)^2>2\).

If \(U\ne\varepsilon\), then \(U\ge\varepsilon^3\). The equation \(\varepsilon^2=a\varepsilon+1\) gives
\[
 \varepsilon^3=\frac{a(a^2+3)+c(a^2+1)\sqrt p}{2},\qquad
 b\ge c(a^2+1)/2\ge(p-3)/2.                                      \tag{1}
\]
The coefficient is increasing with a norm \(-1\) unit \(U>1\) since it is \((U+U^{-1})/(2\sqrt p)\). If \(U\ne\varepsilon^j\), cubing the smaller integer generator \(n_0+b_0\sqrt p\) instead gives \(b\ge b_0(4n_0^2+1)\ge4p-3\).

Consequently, if \(T<n\le2T,\ 1\le b\le T^\beta\), then \(p>T^{2-2\beta}\). For fixed \(0\le\beta<2/3\) and all sufficiently large \(T\) one must have \(j=1,\ U=\varepsilon\). At \(\beta=2/3\) the bound \(4p-3\) still forces the integer-order generator, not by itself the maximal-order generator.

### 2. The gap between the two short branches

The coefficient \(c\) is never three (reduce \(a^2+4=pc^2\) modulo three) or four (it would give the even integer coefficient \(b=2\)). Thus
\[
 \frac{\varepsilon}{\sqrt p}=\frac{c+\sqrt{c^2-4/p}}2
 \quad\begin{cases}
 <1,&c=1,\\
 \in(3/2,2),&c=2,\\
 >4,&c\ge5.
 \end{cases}
\]
The first branch is exactly primes \(p=a^2+4\): conversely such a solution has the smallest possible coefficient, hence is fundamental. The second branch gives \(p=n^2+1\). Conversely, if \(p=n^2+1\) but \(n+\sqrt p\ne\varepsilon\), (1) gives \(1\ge c(a^2+1)/2\), so \(a=c=1,\ p=5\). In this exceptional case \(((1+\sqrt5)/2)^3=2+\sqrt5\). Therefore for every prime \(p>5,\ p\equiv1\bmod4\),
\[
 p=n^2+1\quad\Longleftrightarrow\quad 0<R_p-\tfrac12\log p<\log4 .   \tag{2}
\]
Keeping just the upper bound would also count the \(c=1\) branch.

The ordinary and narrow class numbers agree by the negative norm unit. By the [class number formula, in the conventions of Diao (1.2)–(1.3)](https://arxiv.org/pdf/2610.28001#page=2), \(2h(p)R_p=\sqrt p\,L(1,\chi_p)\), since the least totally positive maximal-order unit is \(\varepsilon^2\). Thus (2) asks for the two-sided band
\[
 \frac{\sqrt p\,L(1,\chi_p)}{\log p+\log16}<h(p)<
 \frac{\sqrt p\,L(1,\chi_p)}{\log p}.
\]
For any smooth \(\Phi\) supported inside \((0,\log4)\) and equal to one on \([\log(3/2),\log2]\), the sum over primes \(T^2+1<p\le4T^2+1,\ p\equiv5\bmod8\) of
\(\Phi(R_p-\tfrac12\log p)W(\sqrt{p-1}/T)\)
is exactly the \(W(n/T)\)-weighted prime count in \(T<n\le2T,\ n\equiv2\bmod4\) for \(T>2\). Replacing the prime progression by \(p\equiv1\bmod4\) gives the full positive shell.

### 3. Rough coefficients and the missing estimate

Take fixed \(0<\eta<\beta<1/2\) and \(0\le W\le1\). Count prime \(p\equiv5\bmod8\) with \(\varepsilon\in\mathcal A,\ T<\sinh R_p\le2T\), and \(b=\cosh R_p/\sqrt p\le T^\beta\) having \(P^-(b)>T^\eta\), with \(P^-(1)=\infty\). Weight by \(W(\sinh R_p/T)\). By §1 this counts exactly the corresponding short integer negative Pell solutions for large \(T\). Its excess over the prime count in the \(2\bmod4\) progression is nonnegative and at most
\[
 \ll \sum_{T^\eta<r\le T^\beta,\ r\ {\rm prime}}(T/r^2+1)
 \ll_{\eta,\beta} (T^{1-\eta}+T^\beta)/\log T.
\]
Indeed \(b>1\) supplies \(r\mid b\), hence \(r^2\mid n^2+1\), with at most two lifted roots; for each \(n\), \(n^2+1=pb^2\) has at most one such pair by unique factorization. The last estimate uses the elementary prime upper bound and partial summation.

This is an upper bound on the excess only. [Breuer–Shaw-Carmody](https://doi.org/10.1017/S0004972724001333) study the parity condition computationally, not this short-regulator lower bound. [Diao, Theorem 1.3](https://arxiv.org/pdf/2610.28001#page=5) gives an upper bound over nonsquare integers for the least norm \(+1\) integer Pell unit. [Dahl–Kala, (1.2) and Theorem 1](https://arxiv.org/pdf/1611.02424#page=3) take squarefree polynomial discriminants, not prime discriminants. None gives a positive lower bound in (2) or a rough-coefficient total exceeding the stated excess.
