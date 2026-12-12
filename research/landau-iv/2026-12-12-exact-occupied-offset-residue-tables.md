# Exact preservation of small residue tables on the occupied off-center support

This note concerns what a family of **residue measurements** can determine. All the initial entries come from the actual primes. The replacement entries are nonnegative reweightings, not new prime counts. No assumption of independent prime residues is made.

## 1. Statement

Let $T\to\infty$, $K=T^{3/4}$, $X=T^2$ and $e(t)=\exp(2\pi i t)$. Use the true prime variable and weights
\[
 p\equiv5\bmod32,\quad T<x=\sqrt{p-1}\le2T,\quad
 w_p=(\log p)W(x/T),
\]
with nonzero $0\le W\le1$ of class $C^1[1,2]$. Let $n(p)$ be a nearest integer to $x$ in $2+4\mathbb Z$, and write
\[
 k(p)=(p-1-n(p)^2)/32\in\mathbb Z,\qquad A_k=\sum_{p:k(p)=k} w_p.
\]
Fix a nonnegative Schwartz function $\omega$ with $\omega(0)>0$ and $\widehat\omega=g\in C_c^\infty((-1,1))$ even, $g(0)=1$, in the negative-exponent Fourier convention. Such weights arise by taking $g$ to be a normalized smooth autocorrelation as in *A mean-square progression law for a smoothed family of actual offsets*. Define
\[
 D_{q,t}(a)=\frac qK\sum_{k\equiv t\bmod q}\omega(k/K)a_k.
\]

**Proposition.** There is a sufficiently small absolute $\theta_0>0$ such that for any fixed $0<\theta\le\theta_0$, $Q=\lfloor T^\theta\rfloor$, and every $0\le H\le T\log T$, one can set
\[
 a_0=H,\qquad a_k=(1+v_k)A_k\quad(k\ne0),\qquad
 |v_k|\ll_{W,g,\theta} Q^6\log T/K=o(1)
\]
with real $v_k$, so that **exactly**
\[
                   D_{q,t}(a)=D_{q,t}(A)\quad(q\le Q,\ t\bmod q).     \tag{1}
\]
In particular for $H=0$ no new occupied offsets are needed; the right hand side of (1) is the genuine, unbuffered table. The claim is for some small absolute power, **not** specifically for the full exponent $1/100$ of the residue estimate.

Let $\mathcal F_Q$ be the distinct fractions modulo 1 having reduced denominator $\le Q$, including 0, and $u_k=(e(\alpha k))_{\alpha\in\mathcal F_Q}$. We will prove
\[
 G=\frac1K\sum_{k\ne0}\omega(k/K) A_k\,u_k u_k^*,
       \qquad \lambda_{\min}(G)\gg_{W,g,\theta} T Q^{-4}.             \tag{2}
\]
Then take $v_k=\Re(u_k^*G^{-1}u_0)(A_0-H)\omega(0)/K$. The vector of all Fourier measurements changes by zero: without the real part the compensation follows from the definition of $G$, and taking real parts of the coefficients preserves it since frequencies occur with both signs. Finite Fourier inversion gives (1). The size estimate follows from $\#\mathcal F_Q\le Q^2$ and $A_0\ll T\log T$.

## 2. The true Gram matrix compared with a conditional quadratic form

Let $M=\operatorname{lcm}(1,\ldots,Q)$ and
\[
 k_p(j)=(p-5)/32-j(j+1)/2,\qquad j\bmod 2M.
\]
For $B(k)=\sum_{\alpha\in\mathcal F_Q}b_\alpha e(\alpha k)$ put $\|b\|^2=\sum |b_\alpha|^2$. We claim
\[
 \frac1K\sum_{k\ne0}\omega(k/K) A_k |B(k)|^2
 =\sum_p\frac{4w_p}{x}\,\mathbf E_{j\bmod 2M}|B(k_p(j))|^2
   +O\left(Q^6 T^{19/24+o(1)}\|b\|^2\right).                        \tag{3}
\]
The expectation here is finite and conditional on the same true prime $p$.

Indeed, expand the square; each difference $\alpha-\alpha'=a/d$ has $d\le Q^2$. For one frequency replace the nearest $\omega(k(p)/K)$ by $\omega(x(x-n(p))/(16K))$. Their arguments differ by $(x-n(p))^2/(32K)\le1/(8K)$. Extend to every $n=4j+2$ with phase $e(ak_p(j)/d)$, keeping this latter phase exact. The two operations together cost
$O(T^2/K^2+(T^2/K)(K/T)^6)$ per frequency by Schwartz decay. Deleting the central term from the original sum costs $O(T\log T/K)$ more.

Poisson summation in $j\bmod 2d$ gives zero frequency
$(4/x)\mathbf E_{j\bmod 2d}e(ak_p(j)/d)$ before multiplication by $w_p$. The other frequencies have factors
\[
 \frac4x g(2lK/(dx))e(lx/(8d))\cdot
 \frac1{2d}\sum_{j\bmod 2d}e(ak_p(j)/d)e(-l(4j+2)/(8d)),
 \quad 0<|l|\le dT/K.
\]
The last factor has modulus at most one and only depends on $p\bmod32d$. By (5) and the Appendix of *Growing rational slices of the triangle and their singular-series coefficient*, the prefix sum over positive $l\le dT^{1/4}$ of the absolute log-prime sums with phase $e(lx/(8d))$ in any one such class is $\ll dT^{43/24+o(1)}$. This input applies since we choose $\theta_0<1/200$, hence $d\le T^{1/100}$. Partial summation for $W(v)g(2lK/(dTv))/v$ has uniformly bounded cost, and there are at most $d$ classes. The total per difference is $\ll d^2 T^{19/24+o(1)}$. Finally $(\sum |b_\alpha|)^2\le Q^2\|b\|^2$, proving (3).

## 3. One common comparison measure for the actual primes

Write $R=32Q^2$. There is a nonnegative measure $\nu$ on the above primes such that
\[
 \frac{4w_p}{x}\gg_W T Q^{-1}\nu(p),\qquad
 \sum_p\nu(p) F(p)\asymp
        \mathbf E_{b\bmod d}^{*}F(b)                               \tag{4}
\]
for **each** odd $d$ with $32d\le R$ and any nonnegative function $F$ of the residue modulo $d$. A star denotes the uniform average over units. The comparison constants in the second relation are absolute. It would be invalid to assert this for all functions modulo $M$.

Choose $1<a<b<2$ on whose closed interval $W$ is bounded below by a positive number. Put $Y=1+b^2T^2$ and $h=(b^2-a^2)T^2$. We use [Thorner–Zaman, *Refinements to the prime number theorem for arithmetic progressions*, Theorem 1.1 and (1.2), (1.7)](https://arxiv.org/pdf/2108.10878#page=1). For every modulus $2\le m\le R^2$ and reduced residue $u$ this gives
\[
 \sum_{\substack{Y-h<p\le Y\\p\equiv u\bmod m}}\log p
       \asymp \lambda_m(u) h/\varphi(m),
\]
where $\lambda_m(u)=1$ except in the presence of the real exceptional zero $\beta$ in the specified region $\beta\ge1-1/(13\log(3m))$. In that case
$\lambda_m(u)=h^{-1}\int_{Y-h}^Y(1-\chi(u)t^{\beta-1})\,dt$ for its associated real character. To justify the comparison, take the theorem's $\epsilon=1/100$. The lower bound $\lambda_m(u)\gg m^{-1/2}$ gives $\lambda_m(u)h/\varphi(m)\gg_W T^2 R^{-3}$, which exceeds $Y^{32/37+1/100}$ for large $T$. For fixed $\theta>0$, the denominator in its error exponent is $\le5\theta\log T$ eventually, since $Y/h$ is bounded in terms of $W$ and $\log m\le4\theta\log T+O(1)$. By taking the absolute $\theta_0$ small enough the relative error is at most $1/2$. No explicit numerical exponent is inferred from an unspecified implied constant.

If no modulus $m\le R$ has an exceptional zero with $\beta\ge1-1/(13\log(3R^2))$, every $\lambda_m$ for $m\le R$ is bounded below by an absolute constant by (1.7). Take $\nu(p)=16(\log p)/h$ on the chosen interval and zero outside. Otherwise fix one such zero, its primitive real character $\chi_*$ of conductor $r_*\le R$, and define
\[
 \lambda_*(p)=h^{-1}\int_{Y-h}^Y(1-\chi_*(p)t^{\beta-1})\,dt,
 \qquad \nu(p)=16(\log p)/(h\lambda_*(p))
\]
on the interval, zero outside. For every required $d$, pass to $\operatorname{lcm}(32d,r_*)\le R^2$. The induced character has the same zero in the required region, hence it gives the exceptional term there by uniqueness. Its factor is constant on each unit class and cancels the denominator of $\nu$. Summing over lifts gives the second part of (4), since $\varphi(32d)=16\varphi(d)$. Also $\lambda_*(p)\gg r_*^{-1/2}\gg Q^{-1}$ by (1.2) and (1.7), giving the first part. This reweighting is only for a lower comparison of the nonnegative right side of (3); the Fourier estimate in §2 used the original primes.

## 4. Orthogonal projections in the auxiliary root variable

Under uniform $j\bmod2M$, the CRT components of $j$ are independent. For each odd $\ell\mid M$ write $n_\ell=4j+2$ in its local ring. This is uniform, and
\[
                k_\ell=(p-1-n_\ell^2)/32
\]
in that ring. The component $k_2$ at the full power of 2 in $M$ is uniform for each fixed $p$, independently of the odd components. Indeed $j(j+1)/2$ modulo $2^e$ is uniform for $j\bmod2^{e+1}$, as follows by squaring $2j+1$ modulo $2^{e+3}$ (each odd square has four roots). The $2$ component therefore needs no distributional hypothesis on $p$ beyond $p\equiv5\bmod32$.

Group $B=\sum_d B_d$ according to the part $d$ of the reduced frequency denominator coprime to 6, so $d\le Q$. On each $\ell^e\parallel d$ the corresponding local Fourier space consists of functions with frequencies of **exact** denominator $\ell^e$. On the 2 and 3 components allow the full spaces. The complete tensor product is an enlargement only; $B_d$ still uses just the original frequencies. The uniform squared norms of $B_d$ in the $k$ coordinates sum to $\|b\|^2$.

For $\ell\ge5$ let $P_{\ell,0}$ average in $n_\ell$. Define $P_{\ell,1}$ by taking the conditional expectation modulo $\ell$, subtracting the mean on unit classes and setting the output to zero on nonunits. For $e\ge2$ put
\[
 P_{\ell,e}f=1_{\ell\nmid n_\ell}
    \left(\mathbf E[f\mid n_\ell\bmod\ell^e]-
          \mathbf E[f\mid n_\ell\bmod\ell^{e-1}]\right).
\]
These are mutually orthogonal projections: the positive levels are supported on units, with mean zero on the preceding unit fibers. Let $P_d$ be their tensor product at levels $v_\ell(d)$ for $\ell\ge5$, taking the identity at 2 and 3. All these projections concern $j$ conditional on $p$; in particular they do not change the prime measure.

For a primitive local frequency at level $f>e\ge1$, averaging the quadratic phase over lifts of a unit $n_\ell\bmod\ell^e$ gives zero by the last digit, whose coefficient is a unit. Lower levels $f<e$ are killed by subtraction. Consequently
\[
        P_d B=\sum_{\substack{r\le Q/d\\(r,6d)=1}}P_d B_{dr}.        \tag{5}
\]
Here and below $B_d$ in a projection means evaluation at $k_p(j)$. In particular the only leakage in (5) comes from **entirely new primes**, not from extra powers of existing ones.

## 5. Local lower bounds and leakage

Define a comparison norm $v_d$ of $P_d B_d$ by using uniform $j$ and **uniform unit** $p\bmod 3^a d$, where $3^a\parallel M$, averaging the independent $k_2$ as above. The letter $p$ in this comparison norm denotes just local residues, not a further prime sum. Since $3^a d\le Q^2$, (4) applies to the nonnegative function obtained after averaging $j$. The same holds for $P_d B_{dr}$ with modulus $3^a dr$.

We claim for an absolute $C>1$, writing $\omega_0(d)$ for the number of distinct prime divisors, that
\[
 v_d\ge C^{-1-\omega_0(d)}\|B_d\|_{L^2(k)},\qquad
 \|P_d B_{dr}\|_{\rm comparison}
            \le C^{\omega_0(r)}r^{-1/2}v_{dr}.                     \tag{6}
\]
The second bound is for $(r,6d)=1$. All local norms below use probability measures.

* At 3 the identity projection costs at worst a factor $1/2$ in squared norm. At each fixed $k$ there are at least $3^{a-1}$ choices of $n\bmod3^a$ making $32k+1+n^2$ a unit, since at most two residues modulo 3 are forbidden. At 2 there is no cost.
* At $\ell\ge5$, $e\ge2$, the level-$e$ projection on a function $f$ with primitive local frequencies is precisely $1_{\ell\nmid n}f((p-1-n^2)/32)$, by the last-digit cancellation. For fixed $k$ at least $(\ell-3)\ell^{e-1}$ values of $n$ are units with $32k+1+n^2$ also a unit. Thus the squared norm is at least $(\ell-3)/(\ell-1)$ times the original one.
* At level one the analogous unit restriction has the same lower bound before centering. The subtracted squared norm is at most $(\sqrt\ell+1)^2/(\ell-1)^2$ times the original one. In fact the factor $(\ell-1)/\ell$ for restricting $n$ cancels the cost of enlarging the $p$ average to all residues, and on each nonzero frequency the mean over unit $n$ has modulus at most $(\sqrt\ell+1)/(\ell-1)$ by a quadratic Gauss sum. Distinct frequencies are orthogonal in the enlarged $p$ average. For $\ell\ge7$ the difference of these bounds is at least $1/4$. For $\ell=5$ the kernel on mean-zero functions is trivial: a zero projection forces equality of the values at $(p-2)/32$ and $p/32$ for $p=1,2,3,4\bmod5$. The corresponding edges before division by 32 form the connected path $0,2,4,1,3$. Finite dimensionality gives an absolute positive lower bound.
* For the level-zero projection applied to a primitive level-$e$ input at $\ell\ge5$, the complete quadratic Gauss sum has normalized modulus $\ell^{-e/2}$. Averaging over all $p$ and then restricting to units shows the squared output norm is at most $\ell^{1-e}/(\ell-1)$ times the squared input norm.

The lower bounds multiply because the local variables are independent **in the comparison norm**. For the second inequality of (6), replace only the projections at prime powers dividing $r$ by averaging. At each such factor the last bound divided by the corresponding positive-level lower bound is $\ll\ell^{-e}$ in squared norm. Tensoring these quadratic-form inequalities preserves the unchanged projections at primes of $d$, with no additional loss depending on $d$. This proves (6).

## 6. Inverting the triangular system

Let
\[
 E_d^2=\sum_p\nu(p)\,\mathbf E_j|P_d B|^2.
\]
The norm of the sum in (5) is not compared to an independent product measure. Instead compare the individual term $P_d B_d$ from below and each individual $P_d B_{dr}$ from above by (4), and then use the triangle inequality in the true $\nu,j$ norm. By (6), after increasing $C$,
\[
 v_d\le C E_d+
       \sum_{\substack{1<r\le Q/d\\(r,6d)=1}}
                 C^{\omega_0(r)}r^{-1/2}v_{dr}.
\]
Iteration is finite. For total multiplier $r$, every path is an ordered factorization into pairwise coprime factors, so the prime-power blocks of $r$ are never split. With $s=\omega_0(r)\ge1$ there are at most $\sum_{i=1}^s i^s\le s^{s+1}\le C_1^s s!\le C_1^s r$ such paths. Since $C_2^{\omega_0(r)}\ll_\epsilon r^\epsilon$ for fixed $C_2$, we obtain for any fixed $\epsilon>0$
\[
 v_d\ll_\epsilon\sum_{\substack{r\le Q/d\\(r,6d)=1}}
                 r^{1/2+\epsilon} E_{dr},
 \qquad v_d^2\ll_\epsilon (Q/d)^{2+2\epsilon}\sum_{u\le Q} E_u^2,
\]
where only indices coprime to 6 occur. Hence by (6), summation over $d$, and orthogonality,
\[
 \|b\|^2\ll_\epsilon Q^{2+4\epsilon}\sum_d E_d^2
 \le C_\epsilon Q^{2+4\epsilon}
                \sum_p\nu(p)\,\mathbf E_j|B(k_p(j))|^2.
\]
Use $\epsilon=1/8$ and (4). The right-hand main form of (3) is $\gg_W T Q^{-7/2}\|b\|^2$. Its error is negligible even against $T Q^{-4}$ since $Q\le T^{1/200}$ and $19/24+10/200<1$. This proves (2) and hence (1).

The conclusion does not alter a single congruence calculation or require an actual prime on the central row. It shows that even exact small-denominator tables admit a zero-center representation by slightly changing the weights on **already occupied** nonzero offsets. The actual unit weights and exact primality of the central row are extra information; no assertion is made that the modified weights themselves are an alternative sequence of primes.
