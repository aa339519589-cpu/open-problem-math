# Prime square-root frequencies: the low band and a smooth outer truncation

Let $e(t)=\exp(2\pi i t)$, $\widehat f(s)=\int_{\mathbb R}f(t)e(-st)\,dt$. Fix a nonzero $C^1$ weight $0\le W\le1$ on $[1,2]$; no vanishing at its endpoints is required. Let $\psi\in C_c^\infty((-2,2))$ be even, nonnegative, with $\psi(0)=1$. Put $L=\log T$ and
\[
 J_T(u)=1_{\{T<\sqrt{u-1}\le2T\}} W(\sqrt{u-1}/T),
 \qquad S_h=\sum_{p\equiv5\bmod32}(\log p)J_T(p)e(h\sqrt{p-1}/4),
\]
where $p$ is prime and $J_T$ is zero off its specified support. Define
\[
 P(T)=\sum_{\substack{T<n\le2T,\ n\equiv2\bmod4\\ n^2+1\ {\rm prime}}}
 W(n/T)\log(n^2+1).
\]

## 1. Exact projection and the missing inequality

For each integer $n\equiv2\bmod4$, $n^2+1\equiv5\bmod32$. If the bump at $n/4$ is nonzero, $|n-\sqrt{p-1}|\le4(2-\epsilon_\psi)/T$ for some fixed $\epsilon_\psi>0$. Hence $|p-1-n^2|<32$ for large $T$, and divisibility by 32 forces equality to zero. Poisson summation on the translate $1/2+\mathbb Z$ gives
\[
 P(T)=\frac1T\sum_{h\in\mathbb Z}(-1)^h\widehat\psi(h/T) S_h,\qquad
 \frac{\widehat\psi(0)}T S_0=c_\psi T+o(T),\quad
 c_\psi=\frac{\widehat\psi(0)}8\int_1^2 uW(u)\,du>0.            \tag{1}
\]
The second formula is the fixed-modulus prime number theorem with $\varphi(32)=16$, using $p=1+T^2 u^2$ in the continuous main term.

Fix $0<\epsilon<1/2$, $H_0=T^{1/2-\epsilon}$ and an even real $\chi\in C_c^\infty((-2,2))$ equal to one on $[-1,1]$. We prove
\[
 \sum_{1\le h\le H_0}|S_h|=o_\epsilon(T^2),                       \tag{2}
\]
and, for each $A>0$ and all $C\ge1$,
\[
 \left|\frac1T\sum_h(-1)^h(1-\chi(h/(CT)))\widehat\psi(h/T)S_h\right|
 \le K_A C^{-A}T.                                                  \tag{3}
\]
Here $K_A$ can depend on the fixed functions, not on $C,T$. This is a **smooth** truncation. By contrast, bounding each $S_h$ by $O(T^2)$ gives for the absolute tail beyond $T^{1+\epsilon}$ the bound $O_B(T^2 T^{-\epsilon(B-1)})$ after the $1/T$ normalization, sufficient for $B>1+1/\epsilon$.

For the intermediate band let
\[
 \mathcal B(T,C)=2\Re\sum_{H_0<h\le2CT}(-1)^h\chi(h/(CT))\widehat\psi(h/T)
 \sum_{\substack{a,b\ge1\\ab\equiv5\bmod32}}
 \mu(a)\log b\ J_T(ab)e(h\sqrt{ab-1}/4).                           \tag{4}
\]
The inner convolution is $\Lambda=\mu*\log$. Even powers are impossible modulo 8 on this progression. Prime powers of exponent at least three cost $O(T^{2/3}L^2)$ per frequency by absolute values. For fixed $C$, (1)–(3) therefore imply
\[
 \left|P(T)/T-c_\psi-\mathcal B(T,C)/T^2\right|\le K_A C^{-A}+o_{\epsilon,C}(1).
\]
It would suffice to have some fixed $\delta>0$, $C$ with $K_A C^{-A}<\delta/2$, and unbounded $T$ such that
\[
                 \mathcal B(T,C)\ \ge\ (-c_\psi+\delta)\,T^2.       \tag{5}
\]
This one-sided inequality is **not proved**. It retains both the original modulus and the $-1$ in the oscillatory phase; an assertion about unweighted integer frequencies or an unsigned second moment is not substituted for it. The test seeks a positive order-$T$ lower bound, which is stronger than mere infinitude.

## 2. Two elementary spacing estimates

For $|a_i|,|b_j|\le1$, $0\le x_i,y_j<1$ and $\lambda\ge1$, the following one-dimensional double large sieve suffices:
\[
 \left|\sum_{i,j}a_i b_j e(\lambda x_i y_j)\right|^2
 \ll \lambda\,\#\{i,i':|x_i-x_{i'}|\le1/\lambda\}
              \#\{j,j':|y_j-y_{j'}|\le1/\lambda\}.                 \tag{6}
\]
To verify it put $D=\lceil2\lambda\rceil$, $Dx_i=u_i+\theta_i$, $\lambda y_j=v_j+\phi_j$, with integer parts $0\le u_i,v_j<D$. Besides $e(u_i v_j/D)$, expand the exponentials of $(u_i/D)\phi_j$, $\theta_i(v_j/D)$ and $\theta_i\phi_j/D$ in absolutely convergent power series. The separated multipliers have modulus at most one and the sum of coefficient magnitudes is bounded by $e^{6\pi}$ in ordinary exponential notation. For each term the discrete Fourier matrix has norm $\sqrt D$, and squared cell norms are bounded by the respective close-pair counts. This proves (6).

For dyadic $h\asymp H$, $r\asymp N$ of positive integers, the number of ordered pairs of such labels satisfying
\[
          |(h/h')^2-r'/r|\ll 1/(HT)
\]
is $\ll HN(\log(2HT)+N/T)$ when $1\le H,N\ll T^2$. Indeed, group the reduced denominators of $h/h'$ and $r'/r$ into dyadic intervals $A,B$. The two sets have sizes $O(A^2),O(B^2)$ with spacings $\gg A^{-2},B^{-2}$; squaring the first ratio preserves its spacing up to constants on this compact positive interval. Counting in either direction gives $O(\min(A^2,B^2)+A^2 B^2/(HT))$ pairs of reduced ratios. Each lifts to $O(HN/(AB))$ pairs of original labels. Sum using $\sum_{A,B}\min(A/B,B/A)\ll\log(2HT)$ and $\sum_{A,B} AB\ll HN$ over the dyadic scales. No primality restriction is used in this spacing upper bound.

## 3. Low frequencies

On a dyadic interval $H\le h<2H$ within $1\le h\le H_0$, allow arbitrary complex coefficients $|c_h|\le1$, including zeros. It suffices to estimate $\sum c_h S_h$ uniformly, since one can choose the phases to sum the absolute values. Replacing the primes by $\Lambda$ costs $O(HT^{2/3}L^2)$. In this band alone, replacing the phase by $e(h\sqrt{u}/4)$ costs
\[
 \ll\sum_{h<2H}(h/T)\sum_{u\asymp T^2}\Lambda(u)\ll TH^2.
\]
We have **not** replaced $J_T(u)$ or discarded a phase correction at $h\asymp T$.

Take $U=V=T^{2/3}$. On the support $u>V$, the identity used is
\[
 \Lambda=\mu_{\le U}*\log-\mu_{\le U}*\Lambda_{\le V}*1+
                      (\mu_{>U}*1)*\Lambda_{>V}.
\]
It follows by splitting $\mu*\log$, using $\log=1*\Lambda$ and $\mu*1=1_{\{1\}}$. In the second term group the first two factors into a single axis $a\le UV$. The first term and the part of the second with $a\le T^{2/3}$ are Type I. The rest of the second has $T^{2/3}<a\le T^{4/3}$, hence $u/a\gg T^{2/3}$ and belongs to Type II. Both axes of the last term exceed $T^{2/3}$. All arithmetic coefficients are $O(T^{o(1)})$ by the divisor bound. The progression $u\equiv5\bmod32$ is retained by splitting into the finitely many ordered residue pairs modulo 32 with product 5.

**Type I.** On the long axis $b\asymp T^2/a$, with residue class fixed, the second derivative of $h\sqrt{ab}/4$ has size comparable to $hT/(T^2/a)^2$ (the step 32 only changes constants). The second derivative test, then partial summation for $J_T(ab)$ and any $\log b$, give a bound
$T^{o(1)}(\sqrt{hT}+(T^2/a)/\sqrt{hT})$.
Summing over $a\le T^{2/3}$ and over the frequencies costs
\[
 T^{o(1)}\big(T^{7/6}H^{3/2}+T^{3/2}H^{1/2}\big)\ll T^{23/12+o(1)}.
\]

**Type II.** Use boxes $m\in[M,2M)$, $r\in[N,2N)$, interchanging axes if needed so $M\ge N\gg T^{2/3}$ and $MN\asymp T^2$. In particular $N\ll T$. All axial truncations are retained. To separate even a sharp $J_T(mr)$, interpolate the values $J_T(k)$ at $s_k=\log(k/T^2)$ for integers $k$ between $\lfloor T^2/2\rfloor$ and $\lceil6T^2\rceil$, linearly between consecutive nodes, and extend by zero. The resulting function $G$ has bounded support, total variation $O_W(1)$, and the variation of its piecewise constant derivative is $O_W(T^2)$ since node spacings are $\asymp T^{-2}$ and the sum of absolute increments is bounded. Thus
$|\widehat G(t)|\ll_W\min(1,1/|t|,T^2/t^2)$ and $\|\widehat G\|_1\ll_W\log T$. Fourier inversion is exact at every integer product, with factors $m^{2\pi i t},r^{2\pi i t},T^{-4\pi i t}$.

Apply (6) to $x=h\sqrt r/(4H\sqrt N)$, $y=\sqrt m/(2\sqrt M)$ and $\lambda=2H\sqrt{MN}$. This gives the phase $h\sqrt{mr}/4$ exactly. The close pairs on the $x$ side satisfy the ratio condition in §2, so number $\ll HN(\log(2HT)+N/T)$. The $y$ side has $\ll M(1+M/(HT))$ pairs by the spacing of square roots. Thus, including coefficient and Fourier losses, the squared bound for each dyadic sum is
\[
 \ll T^{o(1)}(HT^2)^2
           \left(T^{-1}+\frac1{HN}\right).
\]
Relative to $T^4$ this is $\ll T^{o(1)}(H^2/T+H/N)$, saving a fixed power throughout $H\le T^{1/2-\epsilon}$. The logarithmic number of dyadic boxes and frequency intervals is absorbed. With the previous errors this proves (2).

## 4. A shifted upper bound with uniform constants

For every integer $k$, let $D=-1-32k$, which is never square. We need
\[
 \sum_{\substack{T/2\le n\le3T\\ n^2-D\ {\rm prime}\\ J_T(n^2-D)\ne0}}
        \log(n^2-D)\ll T(1+|k|)^{5/2}.                              \tag{7}
\]
Here is a direct way to keep the dependence on $k$ uniform. For $z\ge3$ write $\rho_D(q)=\#\{r\bmod q:r^2\equiv D\bmod q\}$ and put $\sigma=1+1/\log z$. We claim
\[
 \prod_{3\le\ell\le z,\ \ell\ {\rm prime}}(1-\rho_D(\ell)/\ell)
              \ll |D|^{5/2}/\log z.                                \tag{8}
\]
Let $d$ be the signed squarefree part of $D$. For $U\ge10^6|d|$, the rectangle
$.5\sqrt U\le a\le.6\sqrt U,\ 0<b\le.01\sqrt{U/|d|}$
contains $\gg U/\sqrt{|d|}$ integral pairs with positive $m=a^2-db^2\le U$. Associate $g=(a,b)$ and the root $(a/g)(b/g)^{-1}\bmod m/g^2$, well-defined by primitivity (the modulus one is trivial). With $m,g$ and the root fixed, two pairs give a quotient
$(a+b\sqrt d)/(a'+b'\sqrt d)\in\mathbb Z[\sqrt d]$ of norm one: the real and irrational numerators after division by $g$ are both divisible by $m/g^2$. For $d>0$ its positive size lies between $1/2$ and 2, so its integral trace forces equality to one. For $d<0$ there are at most four such units. Therefore
\[
 \sum_{m\le U}\sum_{g^2\mid m}\rho_d(m/g^2)\gg U/\sqrt{|d|},
 \qquad \zeta(2\sigma)\sum_{m\ge1}\rho_d(m)m^{-\sigma}
       \gg |d|^{1/2-\sigma}/(\sigma-1)
\]
by integration in $U$. The factor at 2 is absolutely bounded, since $d$ is odd and the number of roots modulo $2^j$ is at most four. At each odd prime the series for $\rho_d$ has factor at most $(1-\rho_d(\ell)\ell^{-\sigma})^{-1}$ by lifting and squarefreeness of $d$. The factors for $\ell>z$ cost $O(1)$ in product by $\sum_{\ell>z}\ell^{-\sigma}\ll1$ from Chebyshev's upper bound. For $\ell\le z$ replacing $\ell^{-\sigma}$ by $1/\ell$ in the inverse factors increases them. We get (8) first with $d$ and exponent $\sigma-1/2\le3/2$; changing $d$ back to $D$ costs at most $\prod_{\ell\mid D}\ell\le|D|$.

Take $z=T^{1/1000}$. In the blocks $(z^{2^{-j-1}},z^{2^{-j}}]$ of odd primes use upper Bonferroni truncations of degree $2(100+j)$ for the events $\ell\mid n^2-D$. Their nonnegative product is an upper bound for avoiding all these primes. Each resulting squarefree label has coefficient of modulus at most one and size $\le z^{405}$, since $\sum_{j\ge0}2(100+j)2^{-j}=404$. In each block the local hit probabilities $\rho_D(\ell)/\ell$ are at most $2/3$ and sum to at most 8: $\sum_{v<p\le v^2}1/p\le4$ follows by comparing $\sum_{p\le N}\lfloor N/p\rfloor\log p$ with $\log(N!)$ for $N=\lfloor v^2\rfloor$. Block survival is at least $e^{-24}$ and the relative upper error at most $e^{24}8^{201+2j}/(201+2j)!$ by the next term. The errors are summable. CRT summation thus bounds the unweighted count by a constant times $T$ times the product (8), plus $O(z^{405}(1+\log z))$ since $\sum_{a\le Z}2^{\omega(a)}\le Z(1+\log Z)$. All counted primes exceed $z$ and are $\ll T^2$; multiplication by $O(L)$ proves (7).

## 5. Smooth high-frequency tail

Put $d_C(v)=\int(1-\chi(\xi/C))\widehat\psi(\xi)e(v\xi)\,d\xi$. For every $A>0$ and integer $J\ge0$,
\[
 |d_C(v)|\ll_{A,J,\chi,\psi} C^{-A}(1+|v|)^{-J}
\]
uniformly in $C\ge1$, by differentiation of the Schwartz tail and integration by parts. Poisson summation expresses the left side of (3) before taking modulus as
\[
 \sum_{p\equiv5\bmod32}(\log p)J_T(p)
             \sum_{n\equiv2\bmod4}d_C\big(T(\sqrt{p-1}-n)/4\big).
\]
For $n$ outside $[T/2,3T]$ the absolute argument is $\gg T(T+|n|)$; summation with $J=6$ gives $o(C^{-A}T)$ even with a trivial count of primes. Inside this interval, $p-1-n^2=32k$ for some integer $k$, and the absolute argument is $8T|k|/(\sqrt{p-1}+n)\gg|k|$. By (7) the sum is bounded by
$O_A(C^{-A}T\sum_{k\in\mathbb Z}(1+|k|)^{5/2-6})$.
This proves (3). These arguments do not control the remaining signed sum (5).

## Appendix: The prime square-root phase: a coherent light leg and a short Möbius estimate

Let \(e(t)=e^{2\pi i t}\), \(\widehat V(\xi)=\int V(t)e(-\xi t)\,dt\). Fix nonzero \(0\le W\in C_c^\infty((1,2))\) and real even \(\psi\in C_c^\infty((-1,1))\) with \(\psi(0)=1,\ \widehat\psi(0)>0\). Write
\[
 S_h=\sum_{p\equiv5\ (32)}(\log p) W(\sqrt{p-1}/T)e(h\sqrt{p-1}/4)
\]
over primes. The weighted log-prime sum \(P_W\) over \(n\equiv2\bmod4,\ n^2+1\) prime, with weight \(W(n/T)\), satisfies
\[
 T P_W=\sum_{h\in\mathbb Z}(-1)^h\widehat\psi(h/T) S_h,\qquad
 S_0\sim\frac{T^2}{8}\int xW(x)\,dx .                                 \tag{1}
\]
Indeed the progression corresponds to \(n^2+1\equiv5\bmod32\). For any other prime in the progression with nonzero weight, the nearest \(n=4j+2\) to \(\sqrt{p-1}\) has \(|p-1-n^2|\ge32\), hence the distance of \(\sqrt{p-1}/4\) from \(1/2+\mathbb Z\) is at least \(8/(4T+2)>1/T\). Poisson summation gives the identity and the prime number theorem in the fixed progression gives the main term. The precise positive gate is that the nonzero-frequency sum exceed \(-\widehat\psi(0)S_0\) along an unbounded sequence of shells. Over \(\asymp T\) central frequencies this is a signed budget on scale \(T^2\), not a per-frequency \(o(T^2)\) condition.

### 1. Light-leg comparison

For odd \(1\le u\le T\), set \(r\equiv5\bar u\bmod32\), and
\[
 A_h(u;\beta)=\sum_{v\equiv r\ (32),\ v\ge1}
 \beta(v)W(\sqrt{uv-1}/T)e(h\sqrt{uv-1}/4).
\]
Use only \(\beta(v)=1\) or \(\log v\). For the first, Poisson summation in \(v\) gives
\[
 A_h(u;1)=\frac{T^2}{16u}\sum_k e\!\left(\frac{k(ur-1)}{32u}\right)
 \int xW(x)e\!\left(\frac{hTx}4-\frac{kT^2x^2}{32u}\right)dx .
\]
For \(0<h\le cT/u,\ c<1/4\), this is \(O_{A,c,W}(T^{-A})\) for every \(A>0\): integrate by parts with derivative \(hT/4\) for \(k=0\), and derivative of magnitude \(\gg_c |k|T^2/u\) on the support for \(k\ne0\).

For \(c_1\le h/T\le c_2\) with fixed \(0<c_1<c_2\), let \(x_k=4hu/(kT)\). Then
\[
 A_h(u;1)=\sum_{c_1u\le k\le8c_2u}
 \frac{T}{4\sqrt{uk}}\,x_k W(x_k)
 e\!\left(\frac{uh^2}{2k}+\frac{k(ur-1)}{32u}-\frac18\right)+O(T^{-1}). \tag{2}
\]
Outside this range the integral is \(O_A((T^2(1+|k|/u))^{-A})\) by parts. Inside, completing the square and applying Fourier inversion to \(f(x)=xW(x)\) gives the Fresnel factor \(e(-1/8)L^{-1/2}\) with \(L=kT^2/(16u)\); the remaining integral is \(\int\widehat f(\xi)e(x_k\xi+\xi^2/(2L))d\xi=f(x_k)+O_W(L^{-1})\). This proves uniformity also at support edges.

The \(k=u\) phase, multiplied by \((-1)^h\), equals one: \((ur-1)/32\equiv1/8\bmod1\) and \(h^2\equiv h\bmod2\). For \(u=1,\ 1/4<h/T<1/2\), it is the only stationary term with nonzero amplitude. Against a nonnegative fixed cutoff \(V(h/T)\) in this band overlapping \(W(4h/T)>0\), the signed sum is asymptotic to \(T^2\int tV(t)W(4t)\,dt>0\). This is an integer comparison, not a contribution isolated from the primes.

### 2. A signed estimate with an arithmetic short leg

For fixed \(V\in C_c^\infty(\mathbb R\setminus\{0\})\), fixed \(\gamma,\delta>0\) and \(T^\gamma\le U\le T^{1-\delta}\), we have, for either light weight above,
\[
 \sum_{\substack{U<u\le2U\\ u\ {\rm odd}}}\mu(u)
        \sum_h(-1)^h V(h/T) A_h(u;\beta)
       \ll_{W,V,\gamma,\delta,A} T^2(\log T)^{-A}                    \tag{3}
\]
for every \(A>0\). In particular \(V\) may include \(\widehat\psi\) times a fixed smooth band cutoff.

To prove it, apply Poisson in \(h\) first. Each term acquires
\(T\sum_{n\equiv2\ (4)}\widehat V(-T(\sqrt{uv-1}-n)/4)\).
The terms outside \(T/2\le n\le3T\) are negligible to all powers. Write \(uv=n^2+1+32\ell,\ D_\ell=-1-32\ell\), and
\(\rho_\ell(u)=\#\{a\bmod u:a^2\equiv D_\ell\bmod u\}\).
The only restriction on \(n\), besides its progression and the weights, is that root congruence and positivity of the resulting \(v\). For \(x=n/T,\ z=\sqrt{uv-1}/T\) the Fourier argument is \(-8\ell/(z+x)\). Thus
\[
 \sum_h(-1)^h V(h/T) A_h(u;\beta)
   =\frac{T^2}{4u}\sum_{\ell\in\mathbb Z}\rho_\ell(u)
       \int W(x)\beta(T^2x^2/u)\widehat V(-4\ell/x)\,dx
       +O_{\epsilon,W,V}(T u^\epsilon\log T).                      \tag{4}
\]
In detail, replacing \(z\) by \(x\) and \(\beta(v)\) by \(\beta(T^2x^2/u)\) costs \(O_B(T^{-2}\log T(1+|\ell|)^{-B})\) per pair before the outer \(T\), since \(|z-x|\ll|\ell|/T^2\) when \(1/3\le z\le4\). If the original square root is invalid or \(z\) is outside that range, a nonzero replacement has \(|\ell|\gg T^2\) and satisfies the same bound by rapid decay. The smooth replacement has \(C^1\)-norm \(O_B(\log T(1+|\ell|)^{-B})\); summing in each class modulo \(4u\) gives (4), since for odd \(u\)
\(\rho_\ell(u)\le\tau(u)\sqrt{(u,|D_\ell|)}\). The latter follows prime-power by prime-power, by extracting the common square before lifting unit roots, or counting roots of zero.

For complete uniformity in the shifts let \(\chi_\ell(n)=(D_\ell/n)\) at odd \(n\) (Jacobi symbol) and zero at even \(n\), a possibly imprimitive character modulo \(4|D_\ell|\). With Dirichlet convolution,
\[
 1_{\rm odd}\mu\rho_\ell=(1_{\rm odd}\mu)*(\mu\chi_\ell)*e_\ell.
\]
The series of \(e_\ell\) has factor one at 2 and at odd primes the ratio
\[
 \frac{1-(1+\chi_\ell(p))z}{(1-z)(1-\chi_\ell(p)z)},\qquad z=p^{-s}.
\]
It is one at every odd \(p\mid D_\ell\); otherwise the linear coefficient vanishes and higher coefficients are \(O(j+1)\) in degree \(j\). Hence \(\sum|e_\ell(m)|m^{-3/4}\ll1\) uniformly.

By [Davenport's bound, Green–Tao (1.1)](https://arxiv.org/pdf/0807.1736#page=2) and the finite Fourier expansion of a bounded periodic weight, the first two factors have partial sums up to \(X\) bounded by \(O_A(X\log^{-A}(2X))\) and \(O_A((1+|\ell|)X\log^{-A}(2X))\), respectively. Hyperbola at \(\sqrt X\) costs at most one logarithm, absorbed by increasing \(A\). In convolution with \(e_\ell\), use this bound up to \(m\le\sqrt X\) and the trivial hyperbola bound beyond it, costing \(O(X^{7/8}\log(2X))\). Therefore
\[
 \sum_{u\le X,\ u\ {\rm odd}}\mu(u)\rho_\ell(u)
      \ll_A(1+|\ell|)X\log^{-A}(2X).
\]
This covers any fixed polylogarithmic shift range; even the full polynomial loss sums against the Schwartz decay in (4). Partial summation in \(u\) costs at most one further logarithm for \(\beta(v)=\log v\). The error from (4) totals \(O_\epsilon(TU^{1+\epsilon}\log T)\), power-saving for sufficiently small fixed \(\epsilon\). This proves (3).

The logarithmic version is a genuine short-divisor block of \(\Lambda=\mu*\log\). In the progression \(5\bmod32\), even prime powers are impossible and powers of exponent at least three cost \(O(T^{5/3}\log^2 T)\) over a fixed central band. But (3) neither sums the bounded and subpower \(u\) contributions nor controls \(u\) near and beyond \(T\). In (4) a general second arithmetic weight would still be evaluated at \((n^2+1+32\ell)/u\), not given by the smooth integral. The coherent light-leg term and the short Möbius bound do not supply a signed lower bound in (1).
