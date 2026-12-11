# A short Möbius half-sum on rough values of $n^2+1$

Let $T$ tend to infinity, $L=\log T$, $z=\exp(L^{.24})$, $F(n)=n^2+1$, and $R(n)=1_{P^-(F(n))>z}$. Use $P^-(1)=\infty$. Write $\rho(m)=\#\{x\bmod m:x^2+1\equiv0\bmod m\}$ and
$$
 \mathfrak S=\prod_p \frac{1-\rho(p)/p}{1-1/p}>0.
$$
Primes in this conditionally convergent product are in increasing order. At odd primes $\rho(p^j)=1+\chi_4(p)$ for $j\ge1$; $\rho(2)=1$, $\rho(4)=0$. We work with all integers $T<n\le2T$ with unit background weight. In particular, $R$ itself enforces even $n$.

The assertion concerning the short half is
$$
 A(T):=\sum_{T<n\le2T}R(n)\!
       \sum_{\substack{d\mid F(n)\\d\le\sqrt{F(n)}}}\mu(d)\log(F(n)/d)
       = \mathfrak S T+o(T). \tag{1}
$$
The corresponding long half is **not** estimated. In particular this note does not establish a lower bound for prime values.

## 1. Small technical bounds and smoothing

For $j=1,2$ and $1\le n\le3T$ one has
$$
 \tau(F(n))^j\ll\sum_{\substack{b\mid F(n)\\ b\le T^{.7}}}\tau(b)^{6j}.
$$
Indeed, there are at most six prime occurrences bigger than $T^{.3}$ when $T$ is sufficiently large. Pack the others successively into products $\le T^{.7}$, opening a new box only when the next occurrence would exceed the limit. All but possibly the last box have size $>T^{.4}$, so at most six boxes suffice. Use submultiplicativity and the largest divisor-count factor. Thus on any interval $I\subset[1,3T]$,
$$
 \sum_{n\in I}\tau(F(n))^j\ll (|I|+1+T^{.7})L^{2^{6j+1}},
$$
by counting roots modulo $b$, using $\rho(b)\le\tau(b)$ and the Euler product bound for $\sum_{b\le x}\tau(b)^k/b$.

Since $\lfloor\sqrt{F(n)}\rfloor=n$, smooth the conditions $T<n\le2T$ and $n-d\ge0$ inward across strips of width $T/L^{300}$. More precisely take factors $0\le W(n/T),G((n-d)/T)\le1$, $W$ supported in $[1,2]$, $G=0$ on the negative half-line and 1 from $L^{-300}$ on, with each derivative of order $j$ bounded by $O_j(L^{300j})$. Take $W=1$ outside the two inner boundary strips of its interval. The radial error is $o(T)$ by the $j=1$ estimate including an extra log factor. For the moving boundary put $k=n-d$, so $d\mid k^2+1$; counting over $|k|\le T/L^{300}$ gives the same error. This smoothing is done on the original sum before replacing the roughness indicator.

Put
$$
 P_z=\prod_{p\le z}(1-\rho(p)/p)\asymp L^{-.24},\qquad
 \Psi_d(t)=W(t/T)G((t-d)/T)\log((t^2+1)/d).
$$
The model smoothed sum
$$
 A_0=P_z\sum_{\substack{d\le2T\\P^-(d)>z}}\frac{\mu(d)\rho(d)}{d}
          \int\Psi_d(t)\,dt \tag{2}
$$
may also be unsmoothed for $o(T)$, since the length of each affected interval is $O(T/L^{300})$ and $\sum_{d\le2T}\rho(d)/d\ll L^2$.

## 2. Evaluation of the independent model

Uniformly for $T\le x\le2T$, for every fixed $J>0$,
$$
 \sum_{\substack{d\le x\\P^-(d)>z}}\frac{\mu(d)\rho(d)}d=O_J(L^{-J}),
 \qquad
 \sum_{\substack{d\le x\\P^-(d)>z}}\frac{\mu(d)\rho(d)}d\log d
 =-\mathfrak S/P_z+O_J(L^{-J}).\tag{3}
$$
Here the unrestricted Dirichlet series is
$$
 D(s)=\sum_{d\ge1}\frac{\mu(d)\rho(d)}{d^{1+s}}
 =\frac{H(s)}{\zeta(1+s)L(1+s,\chi_4)},
$$
where $H$ is absolutely convergent for $\Re s> -1/2$ by local first-order cancellation. The fixed-modulus prime number theorem in its Möbius form, applied to $\mu,\mu\chi_4$, and Dirichlet's hyperbola decomposition for their convolution give $\sum_{d\le y}\mu(d)\rho(d)\ll_J y/\log^J(2y)$. Indeed each long variable in the hyperbola formula has length at least $\sqrt y$, and convolution with the coefficients from $H$ preserves arbitrary log savings by splitting that convolution at $\sqrt y$. Partial summation gives ordinary truncation to arbitrary log precision for $D(0)=0$ and $D'(0)=\mathfrak S$; the derivative identity follows from the product and convergence of the prime harmonic sum with $\chi_4$.

Removing the small primes convolves with $E_z(s)=\prod_{p\le z}(1-\rho(p)p^{-1-s})^{-1}$. The coefficients at zero are nonnegative with sum $1/P_z$. For $\sigma=1/\log z$ we have $E_z(-\sigma)\ll L^{O(1)}$ by inspection of the local factors. Even with one log weight the tail beyond $\sqrt T$ is therefore $\ll L^{O(1)}T^{-\sigma/4}$. Convolving on the remaining range with the preceding ordinary truncations yields (3). Unsmoothing (2) and applying (3) with $x=t$ inside the integral proves $A_0=\mathfrak S T+o(T)$.

## 3. Sieve comparison and division into ranges

It remains to compare the true smoothed sum with (2). Restrict $d$ throughout to squarefree integers with $P^-(d)>z$; this is exact in (1). Truncate inclusion-exclusion for $R(n)$ at the even integer $k$ nearest to $(\log L)^2$ and at $k-1$. These give upper and lower polynomials
$$
 R^\pm(n)=\sum_{r\mid F(n)}\lambda_r^\pm,\qquad
 \lambda_r^\pm=\mu(r)1_{r\mid\prod_{p\le z}p,\ \omega(r)\le k\ {\rm or}\ k-1}
$$
where the two cutoffs are used respectively. Then $r\le z^k\le \exp(L^{.30})$, $(d,r)=1$, and
$$
 \sum_r \lambda_r^\pm\rho(r)/r=P_z+O_J(L^{-J})
$$
for all $J$. Indeed the gap is at most $(\sum_{p\le z}\rho(p)/p)^k/k!$. For signed summation one uses both polynomials, separately on positive and negative $d$ weights, or bounds the error by the same calculation with positive $d$ weights against $R^+-R^-$. Below the marker decomposition the absolute-weight calculation uses the same markers with nonnegative coefficients. In each case the zero Poisson frequency has exactly the product density $\rho(d)\rho(r)/(dr)$, so the displayed model errors, even after summing absolute reference terms, are $o(T)$.

* For $d<T\exp(-L^{.35})$ the crude error per $d,r$ for the integral comparison is $\ll L^{O(1)}\rho(dr)$ by partial summation. Summing over the two indices costs $o(T)$.
* For $T\exp(-L^{.35})\le d\le T/L^B$, take $m=d$, $p=1$, $u=r$ in §4. Here $B$ is a sufficiently large **fixed** constant chosen after the smoothing losses of §4.
* For $T/L^B<d\le2T$, put $\mathcal P=(z,T^{.01}]\cap\{\text{primes}\}$. If some $p\in\mathcal P$ divides $d$, sum over every such $p$, writing $d=mp$, $u=pr$. Assign coefficient $-\mu(m)/(1+\omega_{\mathcal P}(m))$ to each choice, where $\omega_{\mathcal P}$ counts distinct prime divisors in this set. Require $m$ squarefree and rough and $(m,u)=1$. This exactly recovers $\mu(d)$; replacing $-\mu(m)$ by $\mu^2(m)$ recovers its absolute weight. The factor $p$ in $u$ is unique because all divisors of $r$ are made of primes at most $z$.
* In the same near-$T$ range, if $d$ has no such marker it is $T^{.01}$-rough. This range is **not** treated by replacing $R$ by a polynomial. Both the true sum and the corresponding part of (2) are bounded separately in §5.

## 4. Simultaneous treatment of the small modulus and frequency

Cut $m,p,r$ into dyadic blocks, omitting the $p$ subdivision when $p=1$. Write $m\asymp M$, $p\asymp P$, $r\asymp R_0$, $u=pr\asymp U=PR_0$. The product condition on $d=mp$ is kept. The parameters above satisfy, for large $T$,
$$
 M\ge T^{.98},\qquad U\le T^{.011},\qquad MU/T\ll\exp(L^{.30}).
$$
With $e_q(x)=\exp(2\pi ix/q)$, Poisson summation and the Chinese remainder theorem give for the nonzero frequencies
$$
 E=\frac{T}{MU}\sum_{m\asymp M}a_m
 \sum_{\nu_m^2\equiv-1\ (m)}
 \sum_{\substack{u\asymp U\\(u,m)=1}}\sum_{\nu_u^2\equiv-1\ (u)}
 \sum_{h\ne0} b_{u,h}(m)\,
 e_m(h\bar u\nu_m)\,e_u(h\bar m\nu_u). \tag{4}
$$
Here $|a_m|\le1$ and
$$
 b_{u,h}(m)=\lambda_r^\pm\frac{MU}{mu}
  1_{\{mp\ {\rm in\ its\ range}\}}
  \int \Psi_{mp}(Tx)\,e(-hTx/(mu))\,dx,
$$
with the indicated $u$ support and $e(t)=\exp(2\pi it)$. In particular $mu$ in the denominators denotes the product $m\cdot u$, not a Möbius coefficient. In the case of modulus 1 the corresponding character is 1.

For dyadic $H\le T^{.012}$ and $|h|\asymp H$ the supremum and total variation in $m\asymp M$ of $b_{u,h}$ are
$$
 \ll L^{C_0}D_H,\qquad D_H=(1+HT/(MU L^{300}))^{-10}.\tag{5}
$$
This follows by differentiating the smooth integral with respect to $m/M$ and integrating by parts in $x$. The additional frequency from one such differentiation is absorbed using one more integration by parts. The product restriction is an interval after fixing $p$. The constant $C_0$ is absolute and does not depend on $B$. The tail $|h|>T^{.012}$ costs $O(T^{-2})$ by using sufficiently many fixed integrations by parts, since $MU/T=T^{o(1)}$; in particular we do not discard frequencies merely a polylogarithm beyond $MU/T$ by a pointwise absolute estimate.

Apply Cauchy over $(m,\nu_m)$ to the sum on one frequency block. The first factor squared is $\ll M L$. In the second factor extend $m$ to the full dyadic interval after removing $a_m$, expand the square, and put
$$
 Q=uu',\qquad k_0=hu'-h'u,\qquad j_0=hu'\nu_u-h'u\nu_{u'}.
$$
The off-diagonal phase is
$$
 e_m(k_0\bar Q\nu_m)\,e_Q(j_0\bar m),\qquad (m,Q)=1.
$$

**Diagonal.** For $k_0=0$ there are $\ll H(u,u')/U$ pairs of nonzero frequencies on the block; this follows by reducing the fraction, with no additive 1 needed. Counting the other roots costs
$$
 \ll \frac HU\sum_{u,u'\asymp U}\rho(u)\rho(u')(u,u')
 \ll UH\,L^6.
$$
For the last inequality use $(u,u')\le\sum_{t\mid(u,u')}t$ and $\sum_{u\ll U,\ t\mid u}\tau(u)\ll(U/t)\tau(t)L$. Thus the diagonal contribution to (4) is $\ll T L^{C_1}D_H\sqrt{H/U}$. Summing in $H$ using (5) gives $\ll L^{C_2}\sqrt{MT}$. This is the gain from considering the two labels $h,u$ together.

**Off diagonal.** Suppose $k_0\ne0$. Parameterize the pairs $(m,\nu_m)$ by $m=a^2+b^2$, $a,b>0$, $(a,b)=1$, $\nu_m\equiv a\bar b\bmod m$. For $m>1$ this is a bijection: primitive representations give the indicated roots and distinct positive first-quadrant pairs cannot have determinant a nonzero multiple of $m$ by the strict determinant bound. Conversely the ideal $(m,\nu_m+i)$ in the Euclidean ring $\mathbb Z[i]$ has norm $m$; its generator, rotated into the first quadrant, is primitive since it divides $\nu_m+i$, and has the required root. Reciprocity gives the exact first phase
$$
 e_m(k_0\bar Q\nu_m)=e\!\left(\frac{k_0a}{mbQ}\right)e_{bQ}(-k_0a\bar m).
$$
The real factor has bounded variation in $a$ on this interval, since $|k_0|\ll T^{.023}$ and $m\asymp M$. Write $b=b_0b_1$, with $b_1$ supported on the primes of $Q$ and $(b_0,Q)=1$.

For $b_1>T^{.08}$ the number of pairs $(a,b)$ is
$$
 \ll M\!\sum_{\substack{s>T^{.08}\\s\mid Q^\infty}}s^{-1}
 \le M T^{-.04}\prod_{\ell\mid Q,\ \ell\ {\rm prime}}(1-\ell^{-1/2})^{-1}
 \ll M T^{-.04+o(1)}.
$$
For the other $b$ fix $a$ modulo $b_1Q\ll T^{.102}$. This fixes the $b_1Q$ component of the inverse phase and the $Q$ phase, as well as the required unit conditions there. The remaining character on $(a,b_0)=1$ is precisely
$$
 e_{b_0}(-k_0\overline{b_1Q}\,\bar a).
$$
Since the progression step is a unit modulo $b_0$, completion on this progression and the classical Weil bound for Kloosterman sums give
$$
 \ll T^{o(1)} b_0^{1/2}(k_0,b_0)^{1/2}
 \left(1+\frac{\sqrt M}{b_1Q b_0}\right)
$$
for the interval sum, before the weights of (5), which are restored by partial summation. This also bounds the trivial modulus $b_0=1$. Sum over the residue classes and $b\ll\sqrt M$, using $b_0\le b$, $b_1Qb_0=bQ$ and $|k_0|^{1/2}\ll T^{.012}$. In particular $\sum_{b\ll\sqrt M}(\sqrt b+\sqrt M/(Q\sqrt b))\ll M^{3/4}$; no lower bound on $b$ is assumed. The result before the common weight factor is $\ll T^{.114+o(1)}M^{3/4}\ll M T^{-.04}$. Together the two cases cost $\ll M T^{-.04+o(1)}L^{2C_0}D_H^2$ per outer pair. There are $\ll(UHL)^2$ pairs with the roots included. The total off-diagonal contribution to (4) on the block is $\ll T^{1-.02+o(1)}H$, which saves a power even at $H=T^{.012}$.

Finally the number of dyadic blocks is bounded by a fixed log power. For unmarked $m=d\le T/L^B$ the diagonal bound is $o(T)$ in total on choosing $B$ sufficiently large. For marked $m=d/p\le2T/z$ it is $o(T)$ for the same reason. This proves the comparison in the two ranges assigned to (4).

## 5. The unmarked near-$T$ segment

For each dyadic $D$ in $[T/(2L^B),2T]$ we claim the positive bound
$$
 \#\{(n,d): T<n\le2T,\ D\le d\le2D,\ d\mid F(n),\
            P^-(d)>T^{.01},\ P^-(F(n)/d)>z\}
       \ll T/(L\log z). \tag{6}
$$
This is a bound for the actual marked pairs, including all roots, without replacing a complementary roughness condition by independence.

Take smooth nonnegative majorants $\psi(n/T),\phi(d/D)$ of the two intervals, supported in $[1/2,3]$ with fixed derivatives. For $f,e\le T^{.004}$ made of split primes $1\bmod4$, impose $f\mid d$ and $e\mid F(n)/d$. Changing variable to $j=de$ gives the exact conditions
$$
 t=fe\mid j,\qquad j\mid F(n),\qquad J_0=De,\qquad\text{weight }\phi(j/J_0)\psi(n/T).
$$
Even when $f$ and $e$ share a prime, the product $fe$ is used, not the least common multiple. We will obtain uniformly the total
$$
 C\,T\,g(t)+O(T^{.8}),\qquad
 g(p^k)=\frac{2}{p^{k-1}(p+1)}\quad(p\equiv1\bmod4,\ k\ge1),\tag{7}
$$
with $g$ multiplicative, $g(1)=1$ and $C>0$ independent of the labels and $D$.

Poisson summation in $n$ gives zero mode
$$
 T\Big(\int\psi\Big)\sum_{t\mid j}\frac{\rho(j)}{j}\phi(j/J_0).
$$
The primitive chart from §4 yields
$$
 \sum_{\substack{j\le x\\t\mid j}}\rho(j)
 =\frac{\pi}{4\zeta(2)}\,x\,g(t)
  +O\!\left(\tau(t)^2\sqrt{x}\log(2x)\right).
$$
Indeed for $j=a^2+b^2$ primitive and $t\mid j$, necessarily $(b,t)=1$ and $a\equiv b\nu\bmod t$ for a root $\nu$. Impose primitivity by summing $\mu(k)$ for $k\mid(a,b)$, where $(k,t)=1$. After division by $k$, counting the first coordinate in the stated progression and the second with $(b,t)=1$ in the quarter disk of radius $\sqrt x/k$ gives area times $\rho(t)\varphi(t)/t^2$, with error $O(\rho(t)\tau(t)\sqrt x/k)$ by interval counting and partial summation. Sum over $k\le\sqrt x$, extending the absolutely convergent main term, to get the formula since
$g(t)=\rho(t)\varphi(t)t^{-2}\prod_{p\mid t}(1-p^{-2})^{-1}$. The possible $j=1$ term costs $O(1)$. Thus $C=(\pi/(4\zeta(2)))\int\psi\,\int_0^\infty\phi(y)\,dy/y$.

For $0<|h|\le T^{.012}$ use the same chart. For fixed $b,\nu$, the phase is
$$
 e_j(h\nu_j)=e(ha/(jb))\,e_b(-h\bar a),\qquad a\equiv b\nu\bmod t,\quad (b,t)=1.
$$
In this formula and the Poisson sums the notation $e_j$ is the additive character, not the divisibility label $e$. The weight $J_0\phi(j/J_0)\widehat\psi(hT/j)/j$ times the first, real phase has uniformly bounded supremum and variation in $a$ since $j\asymp J_0$ and $|h|/\sqrt{J_0}=o(1)$. The completion estimate in §4 on step $t$ gives a bound
$$
 \ll T^{o(1)} b^{1/2}|h|^{1/2}
           (1+\sqrt{J_0}/(tb))
$$
for fixed $b,\nu$. Summing over $b\ll\sqrt{J_0}$ and $\nu$ costs $\ll T^{o(1)}J_0^{3/4}|h|^{1/2}$. With the Poisson factor $T/J_0\ll L^B$ and $J_0\ll T^{1.004}$ the entire nonzero range costs $O(T^{.8})$. The remaining frequencies have a power gap since $J_0/T\ll T^{.004}$, so the Schwartz tail is negligible. This proves (7).

Now use the Selberg upper sieve with coefficient support $Y=T^{.002}$ and split primes up to $Y^\xi$ for a sufficiently small fixed $\xi>0$. The forbidden event at $p\le z$ is $p\mid d$ or $p\mid F(n)/d$; above $z$ it is just $p\mid d$. All these events must be avoided in (6), as $z<Y^\xi<T^{.01}$ for large $T$. The reference proportion is
$$
 g_*(p)=\begin{cases}
 2g(p)-g(p^2),&p\le z,\\
 g(p),&p>z .
 \end{cases}
$$
For a squarefree intersection label $s\le Y^2$, expansion of the first union gives at most $3^{\omega(s)}$ intersection terms of (7), each with $f,e\le s$. Hence the full reference is $CTg_*(s)$ with error $O(3^{\omega(s)}T^{.8})$.

For precision, set $b(p)=g_*(p)/(1-g_*(p))$, extend multiplicatively on squarefree labels composed of sieve primes, and let $\mathcal G=\sum_{s\le Y} b(s)$ on that support. In the Selberg square choose coefficients $\lambda_s$ by
$\sum_{s:r\mid s}\lambda_s g_*(s)=\mu(r)b(r)/\mathcal G$ for $r\le Y$ on the support. Inversion gives $\lambda_1=1$ and $|\lambda_s|\le1$: the sum defining $\mathcal G$ includes all products of a divisor of $s$ and a label $\le Y/s$ coprime to $s$. The quadratic form with kernel $g_*([s,t])$ then equals $1/\mathcal G$ by the divisor expansion of $1/g_*((s,t))$. The full product $\prod_p(1+b(p))$ over the sieve primes is $\asymp L\log z$ by Mertens for split primes. Under its normalized weights the mean of $\log s$ is
$\sum_p g_*(p)\log p\le \tfrac12\log Y$
for sufficiently small fixed $\xi$. Thus $\mathcal G\gg L\log z$. The upper bound is
$CT/\mathcal G+O(Y^2T^{.8+o(1)})$, which proves (6).

The model part in (2) is bounded on each such dyadic interval at the same count scale: $d$ has at most $O(1)$ prime occurrences, so $\rho(d)=O(1)$, and the number of eligible $d$ is $\ll D/L$. For example, remove one prime factor and use the ordinary prime counting upper bound with that factor $>T^{.01}$; the harmonic sum over the remaining factors is bounded by $\prod_{T^{.01}<p\le4T}(1-1/p)^{-1}=O(1)$. Multiplying by $P_z$ and $T/D$ yields the claimed model count scale. In both the true and model sums we still pay a factor $O(L)$ for the log weight and $O_B(\log L)$ intervals. The result is $O_B(T\log L/\log z)=o(T)$. This completes the proof of (1).

## 6. What remains in the long half

Use
$$
 B_n=\sum_{\substack{d\mid F(n)\\d>\sqrt{F(n)}}}\mu(d)\log(F(n)/d).
$$
The identity $\mu*\log=\Lambda$ and (1) give
$$
 \sum_{T<n\le2T}\Lambda(F(n))
 =\mathfrak S T+\sum_{\substack{T<n\le2T\\F(n)\ {\rm squarefree}}}R(n)B_n+o(T).\tag{8}
$$
Imposing $R(n)$ on the left loses only powers of primes $\le z$, contributing $T^{o(1)}$. To see that removing nonsquarefree rough rows from the right costs $o(T)$, first count those with $p^2\mid F(n)$ for some $z<p\le T^{2/3}$ by CRT, obtaining $O(T/z+T^{2/3})$. For $p>T^{2/3}$ write $n^2-kp^2=-1$ with $k\ll T^{2/3}$. For each nonsquare $k$ the positive generators $n+p\sqrt k$ are units of norm $-1$ and their successive ratios, if greater than one, are at least $(3+\sqrt5)/2$ by the trace. This gives $O(\log T)$ solutions per $k$; square $k$ is impossible for $n>0$. Apply Cauchy to this union bound and the $j=2$ moment of §1 with $|B_n|\ll L\tau(F(n))$. This step does not multiply a subpower saving by the maximal divisor function.

On the squarefree rows put $F=F(n)$, $S=\log F$. If a prime $p>\sqrt F$ divides $F$, every long divisor is $pe$, $e\mid F/p$, giving
$$
 B_n=-\Lambda(F/p).
$$
This is zero on the prime rows and when there are at least three prime factors, and is $-\log q$ for $F=pq$ with $q<p$.

If all prime factors are smaller than $\sqrt F$, the following are exact:
* With three prime factors $B_n=S$, by taking the three pair products.
* With four prime factors, with logarithms $a\le b\le c\le d$, one has $B_n=\min(2a,S-2d)>0$. Indeed the complementary small pairs have sums $a+b$, $a+c$ and $\min(a+d,b+c)$; subtract $S$ for the triples.
* With five prime factors, let $H$ be the number of prime pairs with product exceeding $\sqrt F$. Then $B_n=(H-3)S$. To see this, the alternating sum of the short Möbius coefficients is $1-5+(10-H)-H=6-2H$, since the short triples complement the long pairs. Complementation changes the sign of $\mu$ for odd arity. The full log-weighted sum vanishes, so the long part equals $-S/2$ times the short coefficient sum.

No sign assertion is made for general higher arity. A sufficient input for prime values would be a bound
$$
 \sum_{\substack{T<n\le2T\\ F(n)\ {\rm squarefree}}} R(n) B_n
      \ \ge -(1-\delta)\mathfrak S T\tag{9}
$$
for some fixed $\delta>0$ along an unbounded sequence. Prime squares are impossible, and powers of exponent at least three contribute $O(T^{2/3}\log^2 T)$ to the left side of (8). Neither the separate signs above nor (1) establish (9). In particular the negative semiprime term and the signed all-small-factor contribution of arity at least five cannot simply be omitted.
