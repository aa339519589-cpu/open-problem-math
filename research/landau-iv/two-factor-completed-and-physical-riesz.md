# Completed and physical two-factor Selberg squares

These companion calculations continue [the two-factor short-dyad sieve](./two-factor-selberg-short-dyad.md). For the original true progression they give a completed CRT constant, a physical upper bound of the correct order, and a quadratic Riesz replacement in mean square. Neither the completed average nor the physical order bound supplies the sharp one-sided comparison for the semiprime term. The final section excludes one proposed joint-kernel substitution, not equality of a signed projected integral.

## The complete CRT centre of the two-leg Selberg square

**Scope.** This note evaluates a completed residue-class average, not the short physical progression. The scale variable is averaged over one fixed unit of its logarithm. No estimate of the discrepancy between the physical sum and the completed average at the high level is asserted.

### 1. Notation and statement

Write \(L=\log T,\ P=T^{.7},\ X=\log P,\ U=.62L,\ R=e^u,\ U\le u\le U+1\). Use Lebesgue measure \(du=dR/R\) on this interval, of total mass one. We take \(d\sim P\) to mean \(P<d\le2P\), restricted to odd \(d\). Put \(g(d)=\varrho(d)/d\), where \(\varrho(d)\) counts the roots of \(-1\bmod d\). Thus \(d\) with positive weight has only split prime factors \(\ell\equiv1\bmod4\), but it need not be squarefree. Write \(c=1/\pi\) and \(\mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\). Other than the first-leg integers \(d\) and where explicitly stated, sieve indices below are split and squarefree, and may be 1.

For split primes put
\[
 G_\ell=\frac{4\ell-2}{\ell(\ell+1)},\qquad
 b_\ell=\frac{\ell-1}{\ell+1},\qquad
 h_0(\ell)=\frac{2}{\ell-1},\quad
 h(\ell)=\frac{G_\ell}{1-G_\ell},\quad
 w(\ell)=\frac{g(\ell)(1-g(\ell))}{(1-G_\ell)^2}.
\]
Use multiplicative extensions on sieve indices and \(b(d)=\prod_{\ell\mid d}b_\ell\) even for nonsquarefree \(d\). Write \(J_m(x)=\sum_{j\le x,(j,m)=1}h(j),\ J=J_1\), and use the Selberg weights
\[
 \lambda_a(R)=\frac{\mu(a)}{\prod_{\ell\mid a}(1-G_\ell)}
                        \frac{J_a(R/a)}{J(R)} .
\]
Then, writing brackets for lcm,
\[
 \mathcal Z(u)=\sum_{a,b'\le R}\lambda_a(R)\lambda_{b'}(R)
                  \sum_{d\sim P}g([d,a,b']),\qquad
 \boxed{\displaystyle
 \int_U^{U+1}\left|\mathcal Z(u)-\frac{c\log 2}{J(R)}\right|du=o(L^{-2}).} \tag{1}
\]
This is cancellation **after** summing the signed lcm terms. It is not an estimate of the sum of individual absolute errors.

Here are three elementary normalizations:
\[
 \sum_{j\le e^y}h_0(j)=cy+O(1),\quad
 \sum_{r\le e^y} w(r)b(r)^2=\frac{y}{2\mathfrak S}+O(1),\quad
 J(e^y)=\frac{c}{4\mathfrak S}y^2+O(1+y),\qquad y\ge0.              \tag{2}
\]
In fact \(w(\ell)b_\ell^2=2/(\ell-2)\). The first two Dirichlet series are \(\zeta(1+s)L(1+s,\chi_4)\) times series absolutely convergent with a fixed positive power of room at \(s=0\); the last uses the square of this zeta and \(L\) product. This follows by comparing linear prime terms. The respective leading Laurent coefficients are \(c,1/(2\mathfrak S),c/(2\mathfrak S)\): the first is the odd root-density constant, since the local value \(1+2/(\ell-1)\) is the full split factor of \(\sum_{d\ {\rm odd}}g(d)d^{-s}\) at zero. This series is \(\zeta(1+s)L(1+s,\chi_4)/[\zeta(2+2s)(1+2^{-1-s})]\). The second coefficient is \(\prod_\ell(1-1/\ell)/(1-g_\ell)\) with \(g_2=0\) and \(g_\ell=0\) on inert primes; the last follows from \(1-G_\ell=(1-g_\ell)b_\ell\). Partial summation of the elementary hyperbola estimate for \(1*\chi_4\) and convolution give (2).

### 2. Exact orthogonal decomposition

Condition the complete residue average on \(d\mid n^2+1\). At split primes \(\ell\mid d\) the indicators \(X_\ell=1_{\ell\mid n^2+1}\) are identically 1; at all other tested primes they are independent Bernoulli variables of mean \(g(\ell)=2/\ell\), by CRT. The fixed class \(n\equiv2\bmod4\) is independent of these odd moduli. Expand the linear form \(\sum_{a\le R}\lambda_a\prod_{\ell\mid a}X_\ell\) in the orthogonal products \(\prod_{\ell\mid r}(X_\ell-g(\ell))\), so necessarily \((r,d)=1\).

The coefficient at \(r\) is
\[
 \frac{\mu(r)}{J(R)\prod_{\ell\mid r}(1-G_\ell)}
    C_r(d;u-\log r),\qquad
 C_r(d;y)=\sum_{v\mid d}\mu(v)\!
       \sum_{\substack{j\le e^y/v\\(j,dr)=1}}h_0(j).                 \tag{3}
\]
To see this, write the selected index as \(a=ra'\). The auxiliary variable in \(J_a\) is coprime to \(a\). A prime outside \(r\) in the product of \(a'\) with this auxiliary variable can occur in exactly one of the two places. Its combined factor is \((G_\ell-1)/(1-G_\ell)=-1\) for \(\ell\mid d\), and \((G_\ell-g(\ell))/(1-G_\ell)=h_0(\ell)\) otherwise. This gives precisely the squarefree \(v,j\) and coprimalities in (3). Orthogonality now gives
\[
 J(R)^2\mathcal Z(u)=\sum_{r\le R} w(r)
             \sum_{\substack{d\sim P\\(d,r)=1}}g(d)C_r(d;u-\log r)^2. \tag{4}
\]

### 3. The short half of the inner sum

Uniformly for \(r\le e^{U+1}\), \(0\le y\le X/2-L^{2/3}\),
\[
 \sum_{d\sim P,(d,r)=1}g(d)C_r(d;y)^2
        =c^2 b(r)^2(\log2)y+O((\log L)^C).                          \tag{5}
\]
Here and below \(C\) denotes an absolute constant which may change. For \(v\le P,\ (v,r)=1\), squarefree and split,
\[
 \sum_{\substack{d\sim P,\ v\mid d\\(d,r)=1}}g(d)
 =c(\log2)b(r)\prod_{\ell\mid v}\frac2{\ell+1}
       +O\left(g(v)e^{O(\sqrt L)}\sqrt{v/P}\right).                 \tag{6}
\]
Indeed put \(d=vm\). The series of \(\varrho(vm)/\varrho(v)\) over odd \(m\) prime to \(r\) is the odd root-count series at variable \(s\), namely \(\zeta(s)L(s,\chi_4)/[\zeta(2s)(1+2^{-s})]\), times \(\prod_{\ell\mid v}(1+\ell^{-s})^{-1}\prod_{\ell\mid r}(1-\ell^{-s})/(1+\ell^{-s})\). The latter finite factors have absolute coefficient norm at \(1/2\) at most \(\exp(O(\sum_{\ell\mid rv}\ell^{-1/2}))\le e^{O(\sqrt L)}\). The hyperbola bound \(O(\sqrt x)\) for \(1*\chi_4\), summation over squares, and partial summation prove (6).

Equivalently (3) sums over \(j\le e^y,(j,r)=1\) the products of \(\psi_\ell=h_0(\ell)-(1+h_0(\ell))1_{\ell\mid d}\). In (6)'s main term the indicators are independent with probabilities \(2/(\ell+1)\), so these factors have zero mean and second moment \(h_0(\ell)\). Squaring gives the main term \(c(\log2)b(r)\sum_{j\le e^y,(j,r)=1}h_0(j)\). Removing the primes in \(r\) from (2)'s first series uses the coefficients
\[
 \alpha(v)=\prod_{\ell^k\parallel v}(-h_0(\ell))^k,\qquad v\mid r^\infty .
\]
Here repeated prime powers are allowed. Their sum is \(b(r)\); their absolute sum weighted by \(1+\log v\) is \(O((\log L)^C)\), since \(h_0(\ell)\le1/2\), \(\sum_{\ell\mid r}1/\ell\ll1+\log\log L\) and \(\sum_{\ell\mid r}\log\ell/\ell\ll\log L\), by splitting at \(L\). Thus the main term gives (5). For a pair \(j_1,j_2\) with lcm \(j\le e^{2y}\), expand \(\psi_\ell\) or \(\psi_\ell^2\) linearly in \(1_{\ell\mid d}\). The sum of absolute expansion coefficients weighted by \(g(v)\), \(v\mid j\), is at most \(C^{\omega(j)}/j\). Each \(j\) has at most \(3^{\omega(j)}\) preimages, so (6)'s total error is \(\ll e^{O(\sqrt L)} L^C e^{y-X/2}\) by the Euler product. This proves (5).

### 4. A logarithmically integrated approximation, including the \(d\)-average

Write \(F_d(y)=\sum_{v\mid d}\mu(v)(y-\log v)_+\), and extend this and \(C_r(d;y)\) by zero for \(y<0\). We first show
\[
 \sum_{d\sim P}g(d)\int_0^{2L}
   \left(|F_d'(y)|^2+\left|C_1(d;y)-cb(d)F_d(y)\right|^2\right)dy
   \ll L(\log L)^C,\qquad
 \sup_{0\le y\le2L}\sum_{d\sim P}g(d)|F_d(y)|^2\ll L(\log L)^C.      \tag{7}
\]
Use \(s=L^{-1}+it,\ D_d(s)=\prod_{\ell\mid d}(1-\ell^{-s}),\
 V(s)=\sum_{d\sim P}g(d)|D_d(s)|^2\). We have
\[
 V(s)\ll
 \begin{cases}
 L|s|^2 & |t|\le1,\\
 L(\log L)^C & 1<|t|\le L^{10},\\
 L^3 & |t|>L^{10}.
 \end{cases}                                                       \tag{8}
\]
Indeed \(f(d)=\varrho(d)|D_d(s)|^2\) on odd integers is nonnegative multiplicative and \(f(\ell^k)\le8\). Insert \(\log d=\sum_{\ell^k\parallel d} k\log\ell\), write \(d=m\ell^k\), and use \(\sum_{\ell^k\sim P/m} k\log\ell/\ell^k\ll1\) by Chebyshev for \(k=1\) and absolute convergence otherwise. Hence \(V(s)\ll L^{-1}\exp(\sum_{\ell\le2P,\ell>2} f(\ell)/\ell)\). The exponent is at most
\[
 2\log L-4\Re\sum_{\ell\le2P,\ \ell\equiv1(4)}\ell^{-1-s}+O(1).
\]
For \(|t|\le1\) the real part is \(\frac12\log(1/|s|)+O(1)\) by [fixed-modulus PNT with classical error](https://terrytao.wordpress.com/2014/12/09/254a-notes-2-complex-analytic-multiplicative-number-theory/) (Exercise 64, \(q=4\)), partial summation and integrating \(e^{-v/L}\cos(tv)/v\) up to \(\log(2P)\), splitting at \(1/|t|\) when appropriate. For \(1<|t|\le L^{10}\), primes up to \(\exp((\log L)^4)\) cost \(O(1+\log\log L)\) absolutely; beyond this cutoff the same PNT error absorbs \(1+|t|\), and integration by parts bounds the main integral. For larger \(|t|\), use \(8\sum_{\ell\le2P,\ \ell\equiv1(4)}1/\ell\le4\log L+O(1)\). This proves (8).

Put \(H(s)=\sum_j h_0(j)j^{-s}\), \(H_d(s)=H(s)\prod_{\ell\mid d}(1+h_0(\ell)\ell^{-s})^{-1}\). Uniformly on this line
\[
 |H_d(s)-cb(d)/s|\ll(\log L)^C\log^2(2+|t|).
\]
The pole and its residue follow from (2). Away from a neighborhood of zero each zeta or \(L\) factor is \(O(\log(2+|t|))\) by truncating at \((2+|t|)^2\) and partial summation. The finite product and its derivative are \(O((\log L)^C)\) throughout \(\Re s\ge0\) by the prime sums after (6). The Laplace transforms of \(F_d'\) and \(C_1-cb(d)F_d\) are \(D_d(s)/s\) and \(D_d(s)(H_d(s)-cb(d)/s)/s\), respectively. Parseval and (8) give the first estimate (7), since \(e^{-2y/L}\ge e^{-4}\) on the integration range. Inverting \(D_d(s)/s^2\) for \(F_d\) and applying Minkowski bounds the square root of the second expression by a constant times \(\int_{\mathbb R}\sqrt{V(s)}\,dt/|s|^2\ll\sqrt L(\log L)^C\). All transforms are taken on a positive real line, so the discrete jumps in the summatory functions are immaterial to Parseval.

For any expression \(J_{r,d}(y)\) in this step take the squared norm
\[
 \int_U^{U+1}\sum_{r\le e^u}w(r)
     \sum_{\substack{d\sim P\\(d,r)=1}}g(d)|J_{r,d}(y)|^2\,du,
 \quad y=u-\log r\quad\text{or}\quad y=X-u+\log r.                 \tag{9}
\]
The same estimates hold on subdomains. In this norm,
\[
 \|C_r(d;y)-cb(dr)F_d(y)\|^2\ll L(\log L)^C,\qquad
 \|F_d(y)\|^2+\|C_r(d;y)\|^2\ll L^2(\log L)^C.                       \tag{10}
\]
For the first claim, since \((r,d)=1\), the error equals
\[
 \sum_{v\mid r^\infty}\alpha(v)
 \big[E_d(y-\log v)+cb(d)(F_d(y-\log v)-F_d(y))\big],
 \quad E_d(y)=C_1(d;y)-cb(d)F_d(y).
\]
Use weighted Cauchy with \(\sum|\alpha(v)|\ll(\log L)^C\). After changing \(u\) to \(y\), for either choice in (9) the admissible \(r\) at fixed \(y\) lie within an interval of ratio \(e\). Over that interval,
\[
 \sum_{r:\ \operatorname{rad}v\mid r}w(r)
 \ll(\log L)^C\frac{\varrho(\operatorname{rad}v)}{\operatorname{rad}v}.
\]
Indeed \(w(r)\ll(\log L)^C g(r)\) and \(\sum_{x<m\le ex,\ m\ {\rm odd}}g(m)\ll1\) for every \(x>0\), by the odd root-count estimate. Translate \(E_d\) and use (7); translating \(F_d\) costs at most \((\log v)^2\int_0^{2L}|F_d'|^2\) in squared integral by Cauchy. The remaining sum \(\sum_v|\alpha(v)|\varrho(\operatorname{rad}v)(1+\log^2 v)/\operatorname{rad}v\) is finite by its Euler factors. This proves the first claim, and the uniform second estimate in (7) gives the other. In particular replacing \(C_r^2\) by \(c^2 b(dr)^2F_d^2\) has total absolute cost \(O(L^{3/2}(\log L)^C)=o(L^2)\) in (9)'s measure by Cauchy on the difference of squares.

### 5. Reflecting the long half and restoring the main term

Now let \(y=u-\log r\). We always have \(0\le y<X\) for large \(T\). For \(d>1\), pairing complementary divisors of \(\operatorname{rad}d\) gives the exact identity
\[
 F_d(y)-\mu(\operatorname{rad}d)F_d(\log\operatorname{rad}d-y)
   =\sum_{v\mid d}\mu(v)(y-\log v)=\Lambda(d).                     \tag{11}
\]
The right side is zero except on prime powers. For non-prime-powers the squares of the two terms agree. Replacing \(\log\operatorname{rad}d-y\) by \(X-y\) in this squared term costs \(o(L^2)\) in total absolute value under (9). Indeed, if \(d/\operatorname{rad}d\le L^{30}\), the shift is \(O(\log L)\); the derivative bound in (7) and the ratio-\(e\) sum for \(w\) show that the squared norm of the difference of the unsquared functions is \(O(L(\log L)^C)\). For each \(d\) the shift is fixed, with negative arguments extended by zero. Cauchy and (10) suffice. For the remaining \(d\), both functions are at most \(2L\tau(d)\) in absolute value and
\[
 \sum_{d\sim P}g(d)\tau(d)^2(d/\operatorname{rad}d)^{1/2}\ll L^4
\]
by Euler products: the split linear term is \(8/\ell\), higher terms \(O(\ell^{-3/2})\). Thus the large shifts are negligible even after summing \(w(r)\). Prime powers other than primes cost only \(P^{-1/2+o(1)}\) times a power of \(L\) by direct counting.

For primes \(d\sim P\), we have \(d>r\), \(F_d(y)=y\), \(F_d(X-y)=X-y\). Their squared difference, in the sense \(F_d(y)^2-F_d(X-y)^2\), is \(X(2y-X)\). Also \(\sum_{d\sim P,\ d\ {\rm prime}} g(d)b(d)^2=(\log2)/X+O(X^{-2})\) by fixed-modulus PNT. Consequently, on \(y\ge X/2+L^{2/3}\), use (10), then (11), then (10) in reverse at the reflected argument and (5). This gives the main term of the inner sum in (4):
\[
 c^2 b(r)^2(\log 2)\big[(X-y)+(2y-X)\big]
      =c^2 b(r)^2(\log2)y,
\]
where the absolute error, after summing with \(w(r)\) and integrating \(du\), is \(o(L^2)\). On \(y\le X/2-L^{2/3}\) this main term follows directly from (5). The middle strip of width \(2L^{2/3}\) costs \(O(L^{5/3}(\log L)^C)\) for both the main and true nonnegative terms, by (7), the ratio-\(e\) sum and (10).

Finally (2) gives
\[
 \sum_{r\le e^u}w(r)b(r)^2(u-\log r)
       =u^2/(4\mathfrak S)+O(1+u).
\]
Thus \(\int_U^{U+1}|J(R)^2\mathcal Z(u)-c(\log2)J(R)|\,du=o(L^2)\). Dividing by \(J(R)^2\asymp L^4\) proves (1).

### 6. What remains

For \(T<n\le2T,\ n\equiv2\bmod4,\ W_n=W(n/T)\), \(W\) fixed nonnegative, \(X_W=T\int W/4\), write \(F=n^2+1\) and
\[
 \mathcal P(u)=\sum_n W_n\sum_{d\sim P,\ d\mid F}
              \left(\sum_{a\mid F,\ a\le e^u}\lambda_a(e^u)\right)^2 .
\]
At \(\sigma=1.24,\ U=\sigma L/2\), (1) pays the completed main term
\[
 \int_U^{U+1}X_W\mathcal Z(u)\,du
   =\left(16/\sigma^2+o(1)\right)\mathfrak S X_W(\log2)/L^2.
\]
The remaining signed quantity \(\int_U^{U+1}(\mathcal P(u)-X_W\mathcal Z(u))\,du\) concerns actual roots in the original progression, not complete residue averages. A bound \(o(T/L^2)\), or even the corresponding one-sided upper bound, would give a slightly smaller coefficient for this dyad than \(4/(.7\cdot .548)\), before the common semiprime weight. This high-level physical estimate has not been established.

## A physical second-moment bound for the two-leg Selberg square

### 1. Scope and statements

Take \(L=\log T,\ P=T^{.7},\ \theta=.62,\ U=\theta L\). The measure in this note is the actual positive measure
\[
 \langle B\rangle=\sum_{\substack{T<n\le 2T\\ n\equiv2\pmod4}}
 W(n/T)\sum_{\substack{P<d\le 2P\\ d\mid F}} B(n,d),\qquad F=n^2+1,
\]
where \(W\in C_c^1((1,2))\) is nonnegative. No squarefreeness, coprimality of \(d,F/d\), or primality of either leg is imposed.

A split prime is a prime \(\ell\equiv1\bmod4\). Sieve indices are squarefree products of split primes including 1. Put
\[
 G_\ell=\frac{4\ell-2}{\ell(\ell+1)},\quad h(\ell)=G_\ell/(1-G_\ell),\quad
 J_b(R)=\sum_{\substack{w\le R\\(w,b)=1}}h(w),\qquad J=J_1,
 \qquad \lambda_a(R)=\frac{\mu(a)J_a(R/a)}{J(R)\prod_{\ell\mid a}(1-G_\ell)}.
\]
Extend \(h\) multiplicatively on sieve indices and all sieve weights by zero outside these indices. Define
\[
 S_F(u)=\sum_{a\mid F}\lambda_a(e^u),\qquad
 D_F(s)=\prod_{\ell\mid F}(1-\ell^{-s}),\qquad
 \Delta_\theta(F)=\sum_{a\mid F}\mu(a)\left(1-\frac{\log a}{\theta L}\right)_+^2 .
\]
We prove, with Lebesgue measure on a unit interval,
\[
 \boxed{\int_U^{U+1}\langle |S_F(u)|^2\rangle\,du\ll_W T/L^2,\qquad
 \int_U^{U+1}\langle |S_F(u)-\Delta_\theta(F)|^2\rangle\,du=o_W(T/L^2).} \tag{1}
\]
We also obtain a tail bound for the Mellin frequency of the **sieve cutoff**, not for the additive frequencies of individual quadratic congruences. This is not a fixed-cutoff estimate for \(S_F\). No sharp constant or high-level equidistribution of the actual roots is asserted.

### 2. A nonnegative multiplicative estimate on actual roots

Let \(f\) be multiplicative with \(f(1)=1,\ f(\ell^j)=f(\ell)\in[0,M]\) for \(j\ge1\), \(M\ge 2\) fixed. It may depend on \(T\). Set
\[
 E_f=\exp\!\left(\sum_{\ell\le5T^2,\ {\rm split}}\frac{2f(\ell)}\ell\right),
 \qquad I_b=\prod_{\ell\mid b,\ {\rm split}}(1-2/\ell)^{-1}.
\]
Then
\[
 \langle f(F)\rangle\ll_{M,W} T E_f^2/L^2 .                        \tag{2}
\]
Write \(\rho(d)\) for the number of roots of \(-1\bmod d\), \(d\) odd. Every \(d\) occurring in the physical sum has only split factors. Each of its \(\rho(d)\) roots gives one class \(n=n_0+4dk\) with \(n_0\equiv 2\bmod4\). The \(k\)-interval has length \(K/4\), \(K=T/d\asymp T^{.3}\), and
\[
 Q(k)=F/d=16dk^2+8n_0 k+(n_0^2+1)/d.
\]
This polynomial has two roots modulo each split prime not dividing \(d\) and one linear root at each prime dividing \(d\). Set \(f_d(\ell^j)=1\) at primes dividing \(d\) and \(f_d(\ell^j)=f(\ell)\) elsewhere. Then \(f(F)=f(d)f_d(Q(k))\) exactly. We prove for each such progression
\[
 \sum_k f_d(Q(k))\ll_M (K/L) I_d E_f.                              \tag{3}
\]

Put \(Y=T^{.07},\ z_i=T^{.01/2^i}\) and \(B_i=\prod_{\ell\le z_i,\ \ell\mid Q(k),\ \ell\nmid d}\ell\). If \(B_0\le Y\), use \(i=0,\ b=B_0\). Otherwise take the first \(i\ge1\) with \(B_i\le Y<B_{i-1}\), and take \(b\) to be the shortest increasing-prime prefix of \(B_{i-1}\) whose product exceeds \(Y\). Then \(B_i\mid b,\ b\le T^{.08}\). In either case
\[
 f_d(Q(k))\le M^{200\cdot 2^i} f(b)
\]
since the remaining distinct contributing primes exceed \(z_i\) and \(Q(k)\le5T^{1.3}<T^2\) for large \(T\). For \(i\ge1\) to occur, Chebyshev gives \(z_{i-1}\gg L\) from \(B_{i-1}>Y\), hence \(2^i\ll L/\log L\); in particular \(z_i\gg\sqrt L\). All losses \(M^{200\cdot 2^i}\) are \(T^{o(1)}\).

For fixed \(b,i\) require \(b\mid Q(k)\), forbidding the split primes \(\ell\le z_i,\ \ell\nmid db\) in \(Q(k)\). The number of surviving \(k\) is at most
\[
 \ll K\,\frac{\rho(b)}b \frac{I_d I_b}{\log z_i}+T^{.10+o(1)}.         \tag{4}
\]
Indeed take a Selberg square on the forbidden primes with support \(j\le T^{.05}\). For these primes put \(g_\ell=2/\ell,\ h'(\ell)=g_\ell/(1-g_\ell)\) and extend multiplicatively to their squarefree products. Write \(V=\prod(1-g_\ell)\), \(J'_m=\sum_{j\le T^{.05},(j,m)=1}h'(j)\), \(J'=J'_1\). The unrestricted mass of \(h'\) is \(V^{-1}\), and in the corresponding probability the expectation of \(\log j\) is \(\sum g_\ell\log\ell\le .011L\) by split-prime Mertens. Thus \(J'\ge V^{-1}/2\). Use coefficients \(\xi_j=\mu(j)\prod_{\ell\mid j}(1-g_\ell)^{-1} J'_{j,\mathrm{short}}/J'\), where the shortened sum defining \(J'_{j,\mathrm{short}}\) has cutoff \(T^{.05}/j\) and excludes primes of \(j\). They have \(\xi_1=1,\ |\xi_j|\le T^{o(1)}\). Expanding the square gives main factor \(\sum_{i',j}\xi_{i'}\xi_j g([i',j])=1/J'\): expand this quadratic form as \(\sum_m h'(m)^{-1}(\sum_{m\mid j}g(j)\xi_j)^2\), whose inner sum is \(\mu(m)h'(m)/J'\) by inversion. The CRT main density for modulus \(b[i',j]\) is \(\rho(b)g([i',j])/b\), with rounding error \(O(\rho(b[i',j]))\) per pair since the primes used are coprime to \(d\). Now \(V\ll I_d I_b/\log z_i\), proving (4).

The accumulated rounding errors cost \(T^{.18+o(1)}=o(K/L)\), using also \(f(b)\le M^{\omega(b)}=T^{o(1)}\). For \(i=0\) the sum of \(f(b)\rho(b)I_b/b\) costs \(O_M(E_f)\) by Euler products. For \(i\ge1\), put \(z=z_{i-1}\) and \(\xi=A/\log z\), with \(A\) a sufficiently large fixed constant depending on \(M\). Rankin's bound gives
\[
 \sum_{\substack{b>Y,\ P^+(b)\le z\\ b\ {\rm sieve\ index}}}
 \frac{f(b)\rho(b)I_b}{b}
 \ll_{M,A} E_f \exp(-7A\,2^{i-1}).
\]
Indeed the extra Euler cost of \(\ell^\xi\) is bounded since \(\ell^\xi\le e^A\) and
\(\sum_{\ell\le z}(\ell^\xi-1)/\ell\le (Ae^A/\log z)\sum_{\ell\le z}(\log\ell)/\ell\ll_A1\).
This absorbs \(2^i M^{200\cdot 2^i}\) from (4) and the omitted primes. This proves (3).

Finally \(\sum_{d\sim P}\rho(d) I_d f(d)/d\ll_M E_f/L\) on odd \(d\). To see this insert \(\log d=\sum_{\ell^j\parallel d} j\log\ell\), write \(d=m\ell^j\) and drop \((m,\ell)=1\) after factoring. The prime-power sum of \(j\log\ell/\ell^j\) on \(\ell^j\sim P/m\) is \(O(1)\) by Chebyshev and absolute convergence for \(j\ge2\). The \(m\)-sum is at most \(O_M(E_f)\) by Euler products, since \(I_\ell=1+O(1/\ell)\). Combining with (3) proves (2).

### 3. A two-frequency saving

Write \(s=L^{-1}+it,\ s'=L^{-1}+it',\ \tau=|t|,\ \tau'=|t'|\). For split primes put \(b_5=4,\ b_\ell=(1-h(\ell))^{-1}\) for \(\ell\ge13\), and
\[
 A_\ell(t)=|1-\ell^{-s}|,\qquad
 f_{t,t'}(\ell)=b_\ell^2 A_\ell(t)A_\ell(t'),\qquad E_{t,t'}=E_{f_{t,t'}} .
\]
The weights extend as in (2), and are at most 64. Put \(E_t=E_{t,t}\). The following estimates use only the [fixed-modulus prime number theorem with classical error](https://terrytao.wordpress.com/2014/12/09/254a-notes-2-complex-analytic-multiplicative-number-theory/) (Exercise 64, modulus 4):
\[
 E_t\ll
 \begin{cases}
 L^2 |s|^2 & 0\le\tau\le 1,\\
 L^2(\log L)^C & 1\le\tau\le L^{10},\\
 L^4 & \text{all }\tau .
 \end{cases}                                                     \tag{5}
\]
In this display and below, \(C\) in a power of \(\log L\) can change. For real \(v\) define \(l(v)=\log^+\min(L,1/|v|)\), with \(l(0)=\log L\). For \(|v|\le2L^{10}\),
\[
 \sum_{\ell\le T,\ {\rm split}}\frac{\cos(v\log\ell)}\ell
  =\tfrac12 l(v)+
 \begin{cases}O(1)& |v|\le2,\\ O(1+\log\log L)& |v|>2 .\end{cases}  \tag{6}
\]
For bounded \(v\), partial summation gives the main integral
\(\frac12\int_{\log 2}^L\cos(vw)dw/w\) with bounded error; split at \(1/|v|\) and integrate by parts above this point. For larger \(v\), discard \(\ell\le\exp((\log L)^4)\) at cost \(O(1+\log\log L)\). On the remainder the exponential error absorbs the derivative factor \(1+|v|\), and the integral is bounded. Now \(b_\ell^2=1+O(1/\ell)\), and replacing \(\ell^{-1/L}\) by 1 for \(\ell\le T\) in the prime sums changes them by \(O(1)\) since \(\sum_{\ell\le T}(\log\ell)/\ell\ll L\). Primes between \(T\) and \(5T^2\) also cost \(O(1)\). Thus \(\log E_t\le 2\log L-2l(t)+O(1)\) for \(\tau\le1\), with \(O(1+\log\log L)\) instead up to \(L^{10}\). The trivial \(A_\ell\le2\) gives the last bound of (5).

For some fixed \(0<\kappa<1\), we have
\[
 E_{t,t'}^2\ll E_t E_{t'}(1+L\min(1,|\tau-\tau'|))^{-\kappa}
 \begin{cases}1&\tau,\tau'\le1,\\(\log L)^C&\tau,\tau'\le L^{10}.\end{cases} \tag{7}
\]
Indeed the logarithm of \(E_t E_{t'}/E_{t,t'}^2\) is exactly
\(2\sum_{\ell\le5T^2,\ {\rm split}}b_\ell^2(A_\ell(t)-A_\ell(t'))^2/\ell\).
For \(\ell\le T\), taking the difference of squares and using \(A_\ell(t)+A_\ell(t')\le4\) bounds the absolute difference from below by
\((2e)^{-1}|\cos(\tau\log\ell)-\cos(\tau'\log\ell)|\).
By (6) the split-prime sum of the squared cosine difference with weight \(1/\ell\) up to \(T\) is
\[
 \tfrac12\big(\log L+\tfrac12 l(2\tau)+\tfrac12l(2\tau')
                  -l(\tau+\tau')-l(\tau-\tau')\big)
\]
up to \(O(1)\) or \(O(1+\log\log L)\) in the two ranges. Since both \(l(2\tau)\) and \(l(2\tau')\) are at least \(l(\tau+\tau')-\log 2\), (7) follows, for example with \(\kappa=1/(4e^2)\).

### 4. Physical square and the Mellin tail

Let \(\mathcal H(s)=\sum_{w} h(w) w^{-s}\) and let \(\mathcal H_F\) omit primes dividing \(F\). Then
\[
 \int_0^\infty J(e^u)S_F(u)e^{-su}\,du
     =\frac{D_F(s)\mathcal H_F(s)}{s}.                              \tag{8}
\]
In the expansion of \(J(e^u)S_F(u)\) over \(aw\le e^u,\ (a,w)=1\), each prime dividing \(F\) contributes the combined local coefficient \(h(\ell)-(1-G_\ell)^{-1}=-1\). This proves (8) by absolute convergence for \(\Re s>0\). For all sufficiently large \(T\) on the chosen line,
\[
 |\mathcal H_F(s)|\le |\mathcal H(s)|\prod_{\ell\mid F}b_\ell .
\]
Indeed \(h(5)=3/2\) so \(|1+h(5)5^{-s}|\ge(3/2)5^{-1/L}-1\ge1/4\), while \(h(\ell)<1\) at larger split primes.

Write \(C_0=\lim_{s\to0}s^2\mathcal H(s)>0\). We use
\[
 \mathcal H(s)=C_0s^{-2}(1+O(|s|))\quad(s\to0),\qquad
 J(e^u)= C_0 u^2/2+O(u+1),\qquad
 |\mathcal H(s)|\ll\log^4(2+\tau)\quad(\tau\ge1).                 \tag{9}
\]
Here \(\mathcal H(s)=\zeta(1+s)^2L(1+s,\chi_4)^2\mathcal E(s)\), with \(\mathcal E\) absolutely convergent in \(\Re s>-1/2\) by cancellation of the linear terms. For \(J\), partial summation of \(\sum_{m\le x}(1*\chi_4)(m)=L(1,\chi_4)x+O(\sqrt x)\) gives a harmonic sum linear in \(\log x\) up to \(O(1)\); convolving twice and then with the coefficients of \(\mathcal E\) gives the stated quadratic term and error. The last bound follows by truncating each zeta or \(L\) factor at \((2+\tau)^2\) and partial summation.

For measurable \(I\subset\mathbb R\), let \(S_F^I(u)\) denote the inverse of (8) restricted to \(t\in I\), divided by \(J(e^u)\); explicitly
\[
 S_F^I(u)=\frac1{2\pi J(e^u)}\int_I
        e^{us}D_F(s)\mathcal H_F(s)\frac{dt}{s},
\]
using Fourier inversion in squared mean for unbounded \(I\). Write \(\|Z\|^2=\int_U^{U+1}\langle |Z(u)|^2\rangle du\). We show
\[
 \|S_F\|^2\ll_W T/L^2,\qquad
 \lim_{A\to\infty}\limsup_{T\to\infty}
    \frac{L^2}T\|S_F^{\{|t|>A/L\}}\|^2=0.                          \tag{10}
\]
On bounded \(I\) the absolute value of the two-frequency expansion and (2) give
\[
 \|S_F^I\|^2\ll_W\frac{T}{L^6}\int_I\!\int_I
       \frac{|\mathcal H(s)\mathcal H(s')|}{|ss'|}
                    E_{t,t'}^2\,dt\,dt'.                         \tag{11}
\]
For \(|t|\le1\) use \(|\mathcal H(s)|\ll |s|^{-2}\), (5) and (7), changing variables to \(x=L\tau,\ y=L\tau'\). The result is at most a constant times
\[
 \frac{T}{L^2}\int_0^\infty\!\int_0^\infty
 \frac{dx\,dy}{(1+x)(1+y)(1+|x-y|)^\kappa}.
\]
This is finite: for \(y\ge x\), set \(z=y-x\) and integrate first in \(x\), obtaining \(\log(1+z)/z\) apart from the factor \((1+z)^{-\kappa}\). For \(A/L<|t|\le1\) one can restrict to \(x,y>A\), so the constant tends to zero.

For \(1\le\tau\le L^{10}\), (11) is \(\ll_W (T/L^2)L^{-\kappa}(\log L)^C\), since after removing logarithms one needs only the integral of
\((1+|\tau-\tau'|^{-\kappa})/(\tau\tau')\) over \([1,L^{10}]^2\), which is \(O((\log L)^2)\). Finally, on \(\tau>L^{10}\) use one-dimensional Parseval on the whole \(u\)-line for the inverse transform before multiplying by \(e^{u/L}/J(e^u)\) on the target interval. By (2) and (5), its contribution to the squared norm after that multiplication is
\[
 \ll_W T L^2\int_{L^{10}}^\infty\frac{\log^8(2+t)}{t^2}\,dt
     =o(T/L^2).
\]
Combining the three pieces by the triangle inequality proves (10).

### 5. Replacement by the quadratic Riesz weight

On the same vertical line the exact Riesz integral is
\[
 \Delta_\theta(F)=\frac{1}{2\pi}\int_{\mathbb R}
     \frac{2e^{\theta Ls}}{\theta^2L^2s^3} D_F(s)\,dt .            \tag{12}
\]
Its tail \(\tau>A/L\) satisfies the same vanishing assertion as in (10). For \(\tau\le L^{10}\) repeat (11) with the factor \(|\mathcal H(s)|/|s|\) replaced by \(|s|^{-3}\); for \(\tau>L^{10}\), (2) and (5) give the norm bound \(O_W(\sqrt T L\int_{L^{10}}^\infty t^{-3}dt)\) by Minkowski.

Fix \(A\) and consider \(\tau\le A/L\). Then \(f_{t,t}(\ell)\ll_A(\log\ell/L)^2\), since \(|1-\ell^{-s}|\le |s|\log\ell\). For \(2\log L/L\le\eta\le1\), multiply this prime weight by \(\eta^{-2}\) at primes \(\ell\le T^\eta\), leaving the other weights unchanged and retaining the same value on all positive powers of each prime. The resulting function \(\widetilde f\) is bounded at prime powers by a constant depending only on \(A\), and \(E_{\widetilde f}\ll_A1\) since
\(\sum_{\ell\le x}(\log\ell)^2/\ell\ll \log^2 x\). Thus
\[
 \langle 1_{P^-(F)\le T^\eta} f_{t,t}(F)\rangle
      \le\eta^2\langle\widetilde f(F)\rangle\ll_{A,W}\eta^2 T/L^2.
\]
This counts both the case where a small prime is already in \(d\) and the disjoint case where it is present only in \(F/d\). A shared prime is amplified just once. Taking \(\eta=2\log L/L\), these rows cost \(o_{A,W}(\sqrt T/L)\) in norm in each truncated integral by Minkowski, since both normalized kernels after factoring out \(D_F\) and allowing the majorant \(\prod_{\ell\mid F}b_\ell\) are \(O_A(L)\) on an interval of length \(2A/L\).

On the remaining rows every prime of \(F\) exceeds \(L^2\), hence \(\mathcal H_F(s)/\mathcal H(s)=1+O(1/L)\) by \(\sum_{\ell\mid F}1/\ell\ll1/L\). Uniformly on the compact frequency range and \(u\in[U,U+1]\), equation (9) now gives
\[
 \frac{e^{us}\mathcal H_F(s)}{J(e^u)s}
 =\frac{2e^{\theta Ls}}{\theta^2 L^2s^3}(1+O_A(1/L)).
\]
Here \(e^{(u-\theta L)s}=1+O_A(1/L)\). Using (2) with \(f_{t,t}\) and Minkowski again gives \(O_{A,W}(\sqrt T/L^2)\) for this difference in norm. First take \(T\to\infty\) for fixed \(A\), then \(A\to\infty\) in the tail estimates to finish (1).

### 6. Remaining one-sided question

By Cauchy and (1),
\[
 \int_U^{U+1}\langle |S_F(u)|^2\rangle\,du
      =\langle\Delta_\theta(F)^2\rangle+o_W(T/L^2).
\]
For \(F=pq,\ p\sim P,\ p,q\) prime, both primes exceed \(e^{U+1}\) and these squares are 1; all other terms are nonnegative. With \(X_W=T\int W/4,\ \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\) over primes, the benchmark comparison would require, for some fixed \(\delta>0\),
\[
 \langle\Delta_\theta(F)^2\rangle
 \le \left(\frac4{.7\cdot .548}-\delta\right)
                 \frac{\mathfrak S X_W\log 2}{L^2}.
\]
The order bound here does not give that constant. In particular it is not an asymptotic formula for the physical square and does not reduce the semiprime debit.

## Compact Mellin comparison on the actual two-leg rows

Use the notation and estimates (2), (5), (7) of *A physical second-moment bound for the two-leg Selberg square*. Thus \(L=\log T,\ a=.7,\ \theta=.62,\ P=T^a,\ Y=T^\theta,\ X_W=T\int W/4,\ B=\mathfrak S X_W(\log 2)/L^2\), with fixed nonzero nonnegative \(W\). The brackets \(\langle\cdot\rangle\) sum with weight \(W(n/T)\) over \(T<n\le2T,\ n\equiv2\bmod4,\ d\mid F=n^2+1,\ P<d\le2P\). In particular this is not a product law on two free integers.

### 1. The local inequality that would suffice

Use only primes \(\ell\le Y\) even in the transforms. Put
\[
 D_Y(F,z)=\prod_{\ell\le Y,\ \ell\mid F}(1-\ell^{-z/L}),\qquad
 K_T(z,w)=B^{-1}\langle D_Y(F,z)D_Y(F,w)\rangle .
\]
The two variables are independent complex variables, with no conjugation in this definition. Write \(z=1+it,\ w=1+iv\) on the contours and set
\[
 \mathcal I_A(K)=\frac4{(2\pi)^2\theta^4}
    \int_{[-A,A]^2}\frac{e^{\theta(z+w)}}{z^3w^3}K(z,w)\,dt\,dv.
\]
For fixed \(A\ge2\) and some \(\kappa>0\),
\[
 \frac{\langle\Delta_\theta(F)^2\rangle}B
   =\mathcal I_A(K_T)+O_W(A^{-\kappa}\log(2A))+o_{A,W}(1).      \tag{1}
\]
Indeed in the Riesz inversion for \(\Delta_\theta\) all nonzero terms have index at most \(Y\), so inserting this cutoff is exact. For the absolute integral with \(A<\max(|t|,|v|)\le L\), use (2), (5), (7) at frequencies \(t/L,v/L\), replacing the prime weight by 1 beyond \(Y\). This replacement costs a bounded factor in every Euler estimate, since the split harmonic mass between \(Y\) and \(5T^2\) is bounded. The majorant is a constant times
\[
 \frac{(1+||t|-|v||)^{-\kappa}}{(1+|t|)(1+|v|)}.
\]
For \(0\le x\le y,\ y>A\), split the integral in \(x\) at \(y/2\); the tail is \(O(A^{-\kappa}\log(2A))\) for \(0<\kappa<1\). The part with at least one frequency above \(L\) is \(o_{W}(1)\) in the signed integral, by Cauchy and the two vanishing high-frequency norms for the Riesz inversion, with the same bounded Euler modification.

The local benchmark would follow if, for sufficiently large fixed \(A\), the limsup of the actual signed functional in (1) were below \(4/(.7\cdot.548)\) by more than the tail allowance. Equivalently one can require
\[
 \lim_{A\to\infty}\limsup_{T\to\infty}\mathcal I_A(K_T)
      < \frac4{.7\cdot.548}.                                      \tag{2}
\]
The left side exists by (1) and equals the limsup of the physical Riesz ratio. This inequality has not been established.

### 2. Uniform failure of pointwise and absolute-mean transplant

For \(x_\ell=\log\ell/L\), put \(f_\ell=(1-e^{-z x_\ell})(1-e^{-w x_\ell})\) and extend by 1 at primes above \(Y\). Write \(g(d)=\rho(d)/d\) on odd \(d\) and \(G_\ell=(4\ell-2)/(\ell(\ell+1))\) on split primes. Consider two completed kernels:
\[
 \begin{split}
 C_{G,T}(z,w)&=\frac{L^2}{\pi\mathfrak S}
   \prod_{\ell\le Y}(1-G_\ell+G_\ell f_\ell),\\
 C_{d,T}(z,w)&=\frac{L^2}{\mathfrak S\log 2}
   \sum_{d\sim P}g(d)
   \prod_{\ell\le Y,\ \ell\mid d} f_\ell
   \prod_{\ell\le Y,\ \ell\nmid d}(1-g(\ell)+g(\ell) f_\ell).
 \end{split}
\]
The products use only split primes. The first is the multiplicative product centre; the second preserves the actual dyadic first-leg integers and takes complete residue-class averages conditioned on \(d\mid F\). For either of these choices \(C_T\) and any two bounded real intervals \(I,J\) with nonempty interiors,
\[
 \boxed{\displaystyle
 \liminf_{T\to\infty}\int_I\int_J
 |K_T(1+it,1+iv)-C_T(1+it,1+iv)|\,dv\,dt>0 .}                     \tag{3}
\]
In particular the kernels cannot converge to one another pointwise everywhere on such a rectangle.

First, all three sequences are locally bounded entire functions of \(z,w\). On a compact set, \(|f_\ell|\ll x_\ell^2\) up to \(Y\), so the multiplicative function with those absolute prime values, constant on positive prime powers and 1 above \(Y\), has \(E_f\ll1\) and bounded prime values. Apply the physical estimate (2) of the companion note to get the claim for \(K_T\). The two products of unsifted local survival factors satisfy
\[
 \prod_{\ell\le Y}(1-G_\ell)\sim\frac{2\pi\mathfrak S e^{-2\gamma}}{(\theta L)^2},
 \qquad
 \prod_{\ell\le Y}(1-g(\ell))\sim\frac{2\mathfrak S e^{-\gamma}}{\theta L}
\]
by Mertens and the Euler normalizations of the two-leg square. Restoring the absolute \(f_\ell\) terms costs \(O(1)\) multiplicatively. In the conditional kernel the additional \(d\)-sum is bounded by the sum of \(g(d)\) times the multiplicative function with prime values \(|f_\ell|/(1-g(\ell))\) up to \(Y\) and 1 beyond it, constant on prime powers. The log-insertion estimate at the end of the proof of (2) in the companion note bounds this sum by \(O(1/L)\). This proves local boundedness.

Second, for every fixed real \(\lambda\ge1\),
\[
 \limsup_T K_T(-\lambda,-\lambda)\ll_W e^{4\lambda}(1+\lambda)^2,
\]
with a constant independent of \(\lambda\). Extracting the factors \(\ell^{2\lambda/L}\) costs at most \(F^{2\lambda/L}\). The remaining prime values below \(Y\) are \((1-\ell^{-\lambda/L})^2\le1\), and above \(Y\) they are 1. Their Euler sum \(E_f\ll 1+\lambda\) follows by using \((\lambda x_\ell)^2\) up to \(\min(Y,T^{1/\lambda})\) and split-prime Mertens above it. The physical estimate (2) now applies with the same absolute prime-value bound for every \(\lambda\).

In contrast, put \(D_\theta(\lambda)=\int_0^\theta(e^{\lambda x}-1)^2dx/x\). The product kernel tends at this point to \(2e^{-2\gamma}\theta^{-2}\exp(2D_\theta(\lambda))\). All summands of the conditional kernel are nonnegative there; retaining only prime \(d\sim P\), hence \(d>Y\), gives
\[
 \liminf_T C_{d,T}(-\lambda,-\lambda)
    \ge \frac{2 e^{-\gamma}}{a\theta}\exp(D_\theta(\lambda)).
\]
These evaluations use \(\sum_{d\sim P,\ d\ {\rm prime}}g(d)\sim(\log2)/(aL)\). In each product after division by the survival factors, the logarithm is given up to \(o(1)\) by the linear terms \(4 f_\ell/\ell\) or \(2 f_\ell/\ell\), since for each fixed \(\lambda\) the quadratic errors are dominated by \(O_\lambda(\ell^{-2})\) and tend to zero at each fixed prime. Split-prime Mertens gives the integrals, with the contribution near \(x=0\) controlled by \(f_\ell\ll_\lambda x_\ell^2\).

Since \(D_\theta(\lambda)\gg e^{2\theta\lambda}/\lambda\) for large \(\lambda\), both completed growth rates contradict the physical bound for some fixed \(\lambda\). If (3) failed, a subsequence would admit simultaneous locally uniform limits of the two kernels by local boundedness. The limits would agree on the rectangle by continuity, hence on all of \(\mathbb C^2\) by the one-variable identity theorem applied twice. The growth contradiction proves (3).

This rules out transplanting the joint kernel in absolute mean on any such rectangle. The Riesz functional is signed, so this obstruction does **not** exclude agreement after the final integration, nor imply a lower bound on the physical discrepancy of the squares.
