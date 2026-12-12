# Removing a small-least-prime slice of the signed, composite-only comparison

This note uses the estimates proved in [the short Möbius half-sum note](2026-12-12-mobius-short-half-rough-values.md). The only deduction is an upper bound in absolute value for a **signed sum**, not a positive lower bound for prime values.

## 1. Statement and exact cut

Work with the original unit-weight interval $T<n\le2T$, $F=F(n)=n^2+1$, $S=\log F$, $L=\log T$, $z=\exp(L^{.24})$ and
$$
 H_n=\sum_{\substack{d\mid F\\d<\sqrt F}}\mu(d).
$$
Let $P^-(1)=\infty$ and define
$$
 A_y=\sum_{\substack{T<n\le2T\\F\ {\rm squarefree}\\P^-(F)>y}} S H_n,\qquad
 C_{\le\eta}(T)=-\frac12
 \sum_{\substack{T<n\le2T\\F\ {\rm squarefree}\\
                 z<P^-(F)\le T^\eta\\P^+(F)<\sqrt F\\
                 \Omega(F)\ge3\ {\rm odd}}}S H_n .
$$
**Fix** $0<\eta\le10^{-5}$, and only then let $T$ go to infinity. Put $y=T^\eta$, so that eventually $z<y$. The exact identity
$$
 2 C_{\le\eta}(T)=A_y-A_z \tag{1}
$$
holds: no prime row has smallest prime in $(z,y]$, every squarefree even-arity row has $H_n=0$ by pairing complementary divisors, and a composite with a prime larger than $\sqrt F$ has short divisors exactly the divisors of its complementary factor, giving zero. The boundary is $P^-(F)\le y$ on the removed part; all remaining primes in that row other than $P^-(F)$ are strictly larger than it. The short-half estimate with weight $S$ gives $A_z=o(T)$, since its first model sum has zero constant term.

Write $\mathfrak S=\prod_p(1-\rho(p)/p)/(1-1/p)$ with $\rho(m)$ the number of square roots of $-1$ modulo $m$. Let $\varrho$ be Dickman's function, normalized by $\varrho(u)=1$ on $[0,1]$ and $u\varrho'(u)=-\varrho(u-1)$ for $u>1$. We will show, for some absolute positive $c,C$ and each sufficiently small fixed $\eta$,
$$
 \limsup_{T\to\infty}
 \left|\frac{C_{\le\eta}(T)}T-
       \frac{e^{-\gamma}\mathfrak S}{\eta}\varrho(1/\eta)\right|
 \le C\,\eta^{-2}\exp\!\left(-\frac c\eta\log\frac1\eta\right).\tag{2}
$$
Here $\gamma$ is Euler's constant. The right side need not be smaller than the displayed reference. In particular, no sign is deduced. The conclusion used is only
$$
 \lim_{\eta\downarrow0}\limsup_{T\to\infty}
       |C_{\le\eta}(T)|/T=0. \tag{3}
$$

## 2. A fixed-power roughness approximation with explicit support

In $A_y$ first omit the squarefree restriction and impose on the short index $d$ the exact necessary conditions $\mu^2(d)=1$ and $P^-(d)>y$. The omission of squarefreeness of $F$ costs $o_\eta(T)$: the count of nonsquarefree rough rows is $O(T/y+T^{2/3}\log T)$ by CRT for $y<p\le T^{2/3}$ and the negative Pell bound for $p>T^{2/3}$, as in §6 of the short-half estimate. Cauchy and its §1 estimate $\sum_{n\asymp T}\tau(F)^2\ll T L^{8192}$ suffice since $|SH_n|\ll L\tau(F)$. Both smoothing strips there cost $o(T)$ independently of the roughness condition.

For a self-contained comparison, split the primes $\le y$ into disjoint blocks
$$
 \mathcal B_j=\{p:y^{2^{-j-1}}<p\le y^{2^{-j}}\},\qquad j\ge0,
$$
stopping after the last nonempty block. In each block let $U_j$ be the alternating inclusion-exclusion polynomial in $1_{p\mid F}$ up to degree $2(k+j)$, and $D_j$ the positive elementary symmetric term of degree $2(k+j)+1$, where $k=\lfloor 10^{-4}/\eta\rfloor$. Write $I_j$ for the exact indicator of no prime in the block. Bonferroni gives $0\le I_j\le U_j$, $U_j-I_j\le D_j$. Thus
$$
 \lambda^+=\prod_j U_j,\qquad
 \lambda^-=\prod_j U_j-\sum_j D_j\prod_{i\ne j}U_i
$$
bracket $\prod_j I_j$ pointwise. Each polynomial, including their difference, has coefficients of absolute value at most one on squarefree products $r$, since at most one block is allowed to exceed its even cutoff and that exceptional block is unique. Its support satisfies
$$
 r\le y^{\sum_{j\ge0}2(k+j)2^{-j}+1}
    = y^{4k+5}\le T^{.00045}\le T^{.0005}.
$$
In particular $(d,r)=1$ at every stage, including terms in the difference polynomial; $r$ may itself be much larger than $y$, but all its prime factors are at most $y$.

Evaluate the polynomials with $1_{p\mid F}$ replaced by $\rho(p)/p$. For the corresponding independent Bernoulli model put $V_j=\prod_{p\in\mathcal B_j}(1-\rho(p)/p)$, $V(y)=\prod_jV_j$. By fixed-modulus Mertens, $\sum_{p\in\mathcal B_j}\rho(p)/p\le C_0$ and $V_j\ge c_0>0$ uniformly, including the final small-prime blocks. At this evaluation $V_j\le U_j\le V_j+D_j$, and
$$
 \sum_j D_j/V_j \le c_0^{-1}
   \sum_{j\ge0}\frac{C_0^{2(k+j)+1}}{(2(k+j)+1)!}
   \ll \mathcal E(\eta):=\exp(-(c/\eta)\log(1/\eta)).
$$
The constant $c>0$ is absolute, and may be chosen small. Consequently both sieve polynomials have model value $V(y)(1+O(\mathcal E(\eta)))$ and their model gap is $O(V(y)\mathcal E(\eta))$.

## 3. Verification that the short-half argument still applies

Unlike an ordinary fixed-power substitution in the unrestricted Möbius series, the following comparison does **not** replace a fixed-$\eta$ truncated model by its infinite Euler product. We use the unsmoothed integral
$$
 A_{0,y}=V(y)\int_T^{2T}\log(t^2+1)
     \sum_{\substack{d\le t\\P^-(d)>y}}
            \frac{\mu(d)\rho(d)}d\,dt .\tag{4}
$$
In absolute value the corresponding termwise model is at most $O(T/\eta^2)$, since
$$
 V(y)\ll1/(\eta L),\qquad
 \sum_{\substack{d\le2T\\P^-(d)>y}}\frac{\mu^2(d)\rho(d)}d
 \le\prod_{y<p\le2T}(1+\rho(p)/p)\ll1/\eta.
$$
The implied constants here can be absolute for $T$ sufficiently large depending on $\eta$. The product estimates follow from the split-prime Mertens formula. The gap from §2 therefore costs $O(T\mathcal E(\eta)/\eta^2)$ in the reference. For the true signed sum one brackets with both polynomials on the positive and negative $d$ coefficients, or bounds the difference with the same construction at weight $\mu^2(d)$.

Here are the frequency and endpoint checks for this application of §§1–5 of the short-half estimate.

* The $d$ support starts at **1**, with the next possible $d>y$; it ends at $d\le n$ before smoothing. For $d<T^{.999}$ and $r\le T^{.0005}$ the total crude endpoint error is $\ll T^{.9995+o(1)}$ by $\rho(dr)\le\tau(dr)$ and partial summation, for either polynomial.
* For $T^{.999}\le d\le T/L^B$, write $m=d$, $u=r$. For $T/L^B<d\le2T$, if a prime $p\in(y,T^{.01}]$ divides $d$, sum over all such markers with $d=mp$, $u=pr$ and coefficient $-\mu(m)/(1+\omega_{(y,T^{.01}]}(m))$; here $\omega$ counts distinct prime factors in that interval. Under the absolute-weight comparison the coefficient is $\mu^2(m)/(1+\omega_{(y,T^{.01}]}(m))$. A marker is unique inside $u$ since $p>y$, every prime of $r$ is $\le y$, and $(m,u)=1$ enforces $p\nmid m$. This marker is not asserted to be the least prime of $F$.
* In both cases on dyadic blocks $m\asymp M$, $u\asymp U$, we have $M\ge T^{.98}$, $U\ll T^{.0105}\le T^{.011}$ and $MU/T\ll T^{.0005}$. In particular $MU/T$ is no longer assumed subpower. The nonzero Poisson formula (4) and derivative bound (5) of the short-half estimate are unchanged with the smooth weight $\log(t^2+1)$. The tail beyond $|h|=T^{.012}$ still has power separation at least $T^{.0115}$ up to absolute factors, so sufficiently many fixed integrations by parts suffice. Inside that cutoff the simultaneous Cauchy diagonal $hu'=h'u$ still contributes $\ll L^{C_1}\sqrt{MT}$ after dyadic frequency summation with the Fourier decay. Choose $B$ larger than twice the total fixed log loss including all dyadic intervals. In the marked case $M\ll T/y$, giving a power saving for each fixed $\eta$. For the off-diagonal, $Q=uu'\ll T^{.022}$, $0<|hu'-h'u|\ll T^{.023}$ as before. The chart estimate from §4 is still $\ll M T^{-.04+o(1)}$ up to the smooth log factors per outer pair, and the total nonzero off-diagonal bound per block remains $\ll T^{1-.02+o(1)}T^{.012}$. These bounds apply to the difference polynomial and the absolute $d$ comparison as well. The zero frequencies have the genuine density $\rho(d)\rho(r)/(dr)$ in all these cases.
* If $d>T/L^B$ has no marker it is $T^{.01}$-rough. Use the **true** unmarked estimate (6) of the short-half note at its original threshold $z<y$: demanding $P^-(F/d)>y$ can only decrease the count. Thus this part costs $O_B(T\log L/\log z)=o(T)$ with the weight and all dyadic intervals included. The corresponding zero-frequency model in (4) costs $O_B(T\log L/\log y)$ by the same unmarked divisor count, hence $o_\eta(T)$. Neither polynomial is inserted on this exceptional $d$ range.

Combining these estimates gives
$$
 |A_y-A_{0,y}|\ll T\mathcal E(\eta)/\eta^2+o_\eta(T).\tag{5}
$$

## 4. Fixed-endpoint reference and order of limits

At fixed $\eta$ only finitely many multiplicities $j\le 2/\eta$ occur in the short sum of (4) for large $T$. For $t\in[T,2T]$, the prime number theorem in classes modulo 4 gives uniformly
$$
 \sum_{\substack{d\le t\\P^-(d)>T^\eta}}\frac{\mu(d)\rho(d)}d
  \ \longrightarrow\ 
  \sum_{j\ge0}\frac{(-1)^j}{j!}
    \int_{\substack{x_i\ge1\\\sum_i x_i\le 1/\eta}}
             \prod_{i=1}^j \frac{dx_i}{x_i}
  =\varrho(1/\eta).
$$
The $j=0$ term is 1. For $j\ge1$, use $x_i=\log p_i/\log y$ and the harmonic measure $\sum_{p>y}\rho(p)p^{-1}\delta_{\log p/\log y}$. On fixed compact intervals in $[1,\infty)$ its mass tends to the integral of $dx/x$. Repeated primes cost $o_\eta(1)$ by $\sum_{p>y}p^{-2}=o(1)$, and the limiting box boundary has measure zero; $\log t/\log y=1/\eta+O_\eta(1/L)$ gives uniformity by bracketing. To identify the sum, let $I_j(u)$ denote the indicated positive integral including $1/j!$ with upper bound $u$. Differentiating its simplex face gives $u I'_j(u)=I_{j-1}(u-1)$ for $j\ge1$, by writing $u=\sum_i x_i$ and using symmetry. Hence the alternating sum satisfies the stated delay equation. It also satisfies $u\varrho(u)=\int_{u-1}^u\varrho(t)\,dt$ for $u\ge1$, implying strict positivity by the first-zero argument, monotone decrease by the delay equation, and $\varrho(u)\le1/\lfloor u\rfloor!$.

Finally, $V(y)\sim e^{-\gamma}\mathfrak S/(\eta L)$ and $\log(t^2+1)=2L+O(1)$. The reference (4) divided by $T$ tends to $2e^{-\gamma}\mathfrak S\varrho(1/\eta)/\eta$. Equations (1) and (5) give (2) and then (3). No claim is made uniformly for an arbitrary moving $\eta(T)$.

Thus a fixed positive lower-bound budget could be tested after removing a sufficiently small fixed least-prime interval, with an explicit absolute loss as in (2). The remaining signed comparison still includes all allowed arities up to $(2+o(1))/\eta$. If a separate estimate bounds the three-prime rows with $P^-(F)\le T^\eta$ by $O(\eta T/L)+o_\eta(T/L)$, then (3) with (2) also bounds the **net** small-least-prime contribution from odd arity at least five by $O(\eta T)+o_\eta(T)$. No absolute bound on its two separate signs, and no positive lower bound for the remaining interval, follows here.