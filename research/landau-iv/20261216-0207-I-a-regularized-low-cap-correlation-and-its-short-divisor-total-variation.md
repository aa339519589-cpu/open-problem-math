# A regularized low-cap correlation and its short-divisor total variation

The correlation here differs from the two in [C]: the first prime
in a crossing may have **any** size up to the argument, and the
denominator on the second prime uses the actual logarithm of the
quadratic value. We obtain a fixed smooth square weight, preserving
the signed identity and giving finite absolute moments without an
auxiliary roughness cutoff. We do not prove the lower bound needed
for the remaining signed correlation.

## 1. Statement and row identities

Use [C], *A crossing-divisor correlation below the largest-prime cap*,
`d53d24755871749779f503204093d000908a4090`. Write
\[
 \begin{gathered}
 T\le u\le2T,\qquad u\equiv2\bmod4,\qquad F=u^2+1,\quad L=\log T,
 \quad x_n=(\log n)/L,\quad X=x_F,\quad z=3747/17000,\\
 W_u=W(u/T),\qquad I=\int W,\qquad
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_{-4}(\ell)}{\ell-1}\right),
 \qquad \mathcal P=TI\mathfrak S/2 .
 \end{gathered}
\]
Here \(W\) is smooth, nonnegative, nonzero and compactly supported
in \((1,2)\); the product is in increasing prime order.
For \(h\ge0\) set
\[
 [B]_h=\frac L{\mathcal P}\sum_{\substack{u\\
          \mu^2(F)=1,\ P^-F>T^h}}W_u B(F),\qquad
 P_2(T)=\frac L{\mathcal P}\sum_{\substack{u\\ F=pq,\ T^z<p<q}}
                                                    W_u x_p ,
\]
where \(p,q\) denote primes. In particular \([\,\cdot\,]_0\)
still requires squarefreeness. Use
\[
 V(m)=\sum_{\substack{q\mid m\\q>T^z}}x_q,\qquad
 D(F)=-\sum_{\substack{m\mid F\\m\le u}}\mu(m)V(m),
 \qquad C(F)=1_{\{P^+F\le u\}}D(F).
\]
Fix a real smooth compactly supported function \(\phi\) on
\(\mathbb R\), with \(\phi(0)=1\) and \(\phi(t)=0\) for
\(t>z/2\). Put
\[
                     Y(F)=\sum_{d\mid F}\mu(d)\phi(x_d).
\]
We prove
\[
 \boxed{\displaystyle P_2(T)+[C Y^2]_0=1+o(1)}                 \tag{1}
\]
and, for every fixed \(k\ge1\),
\[
 \begin{aligned}
 [\,|C|^kY^2\,]_0&\ll_{k,\phi,W}1,\\
 \limsup_T [\,1_{\{P^-F\le T^\eta\}}|C|^kY^2\,]_0
                                     &\ll_{k,\phi,W}\eta^2
                              \qquad(0<\eta<z).
 \end{aligned}                                                   \tag{2}
\]
The sufficient condition \(\liminf_T[C Y^2]_0\ge .42\)
for \(\limsup_T P_2(T)\le .58\) is not obtained.

On a squarefree row with \(P=P^+F>u\), the cofactor
\(a=F/P\le(u^2+1)/(u+1)\le u\), and the short divisors are exactly
the divisors of \(a\). Thus
\[
 D(F)=\sum_{\substack{q\mid a\\q>T^z}}
             x_q\sum_{d\mid a/q}\mu(d)
   =\begin{cases}x_a,&a\text{ prime and }a>T^z,\\0,&\text{otherwise}.
     \end{cases}
\]
This includes \(a=1\). On every row of \(P_2\) the smaller
prime is at most \(u\), the larger exceeds \(u\), and \(Y=1\).
Consequently \([D Y^2]_0=P_2(T)+[C Y^2]_0\), exactly.

For comparison, the following crossing formula holds on squarefree
rows:
\[
 C(F)=\sum_{\substack{p,q\mid F,\ p\ne q\\p\le u,\ T^z<q\le u}}
 \frac{x_p x_q}{X-x_q}
               \sum_{\substack{d\mid F/(pq)\\qd\le u<pqd}}\mu(d).
                                                                    \tag{3}
\]
Indeed both sides vanish when \(P^+F>u\), because then
\(pqd\mid F/P^+(F)\le u\) for every proposed term. Otherwise fix
\(q\). Before removing \(pqd\le u\), set \(m=qd\) and sum the
\(x_p\) for \(p\mid F/m\), obtaining \(X-x_m\) with sign
\(-\mu(m)\). In the part removed set \(m=pqd\), giving
\(x_m-x_q\) with sign \(\mu(m)\). The difference yields
\(-\mu(m)(X-x_q)\), as asserted.

## 2. Total variation on all nonunit short divisors

For every fixed \(A\ge0\) we claim, for sufficiently small fixed
\(\eta>0\),
\[
 \limsup_{T\to\infty}\ 
 \sum_{1<r\le T^z}\tau(r)^A
       \left|[1_{\{r\mid F\}}D]_\eta\right|
        \ll_A \exp(-c\eta^{-1}\log(1/\eta))                       \tag{4}
\]
with \(c>0\). As usual constants may depend on \(W\). In contrast,
\[
             \lim_{\eta\downarrow0}\limsup_{T\to\infty}
                       |[D]_\eta-1|=0 .                      \tag{5}
\]
It is essential that \(r=1\) is **not** in (4).

Take arbitrary real coefficients \(|a_r|\le\tau(r)^A\) on
\(1<r\le T^z\), possibly depending on \(T,\eta\). We estimate
\([D\sum_{r\mid F}a_r]_\eta\) uniformly, allowing the signs to be
chosen after the inner sums in (4) have been formed. The coefficient
range does not include unrestricted powers of \(\log T\).

### 2.1. Sharing a prime and the true endpoint

On a squarefree row write \(d=(m,r)\), \(m=td\). Then \(tr\mid F\),
and \(d\mid r\). Conversely these conditions with \(tr\mid F\)
give exactly this gcd, since \(t,r\) are then coprime.
No prime of \(r\) can be above \(T^z\); hence \(V(td)=V(t)\).
We have the exact formula
\[
 D(F)\sum_{r\mid F}a_r
      =-\sum_{tr\mid F}a_r\mu(t)V(t)
                         \sum_{\substack{d\mid r\\ td\le u}}\mu(d) .
                                                                    \tag{6}
\]
All summands use the same \(u\), not separately chosen roots of
the divisibility conditions.

Fix \(0<\delta<10^{-4}\). Partition \([0,z]\) into disjoint
intervals of lengths at most \(\delta\), using \(O(1/\delta)\)
intervals, and include 0. In an interval \(i\) with right endpoint
\(b_i\), replace \(td\le u\) by \(x_t\le y_i=1-\delta-b_i\).
This loses terms only with \(1-2\delta\le x_m\le1+O(1/L)\).
For each \(m\) the absolute sum of all extra coefficients is
\(O_{A,\eta}(1)\) on the true rough rows by
\(\omega(F)\le 3/\eta\). The endpoint estimate in [C] §3 gives
a normalized limsup cost \(O_{A,\eta}(\delta)\). More explicitly
use its positive majorant on \(m,F/m\) in a window of width
\(O(\delta)\): for sieve divisors \(d_1\mid m,d_2\mid F/m\)
the modulus \(N=m d_2\) has \(d_1d_2\mid N\) with the full
product retained, and \(d_1d_2\le T^{.054}\). The transferred
upper expectation is \(O_\eta(L^{-2})\) against an unnormalized
harmonic mass \(O(TL\delta)\), as in [C]. This is used before
removing any physical flags.

We may now extend (6), with the new cutoffs, to all rough rows.
The extension still uses squarefree rough \(t,r\) and the actual
product \(tr\mid F\), so a new shared prime requires its square
in \(F\). The cost of all newly admitted rows is negligible:
for \(p>T^\eta,\ p^2\mid F\), CRT up to \(T^{.55}\) costs
\(O(T^{1-\eta}+T^{.55})\); above it use \(F/p^2\le 5T^{.9}\)
and the negative Pell bound of [C] §3, costing \(O(T^{.9}\log T)\).
All multiplicities and weights here are \(T^{o(1)}\) for fixed
parameters. The extension is used to evaluate the filtered sum,
not to assert (6) on nonsquarefree rows.

### 2.2. Uniform transfer

In each interval the coefficient on \(r\) is
\[
        a_r \sum_{\substack{d\mid r\\x_d\text{ in }i}}\mu(d).
\]
The other coefficient is \(-\mu(t)V(t)1_{\{x_t\le y_i\}}\).
They are separated. For each sign combination use the appropriate
upper and lower polynomials of [C] §3 on \(F/(tr)\), with
\(M=\lfloor .027/(8\eta)\rfloor\). They are formed from the
bins \((T^{\eta/2^{j+1}},T^{\eta/2^j}]\) of split primes.
The upper product uses the even inclusion-exclusion sums through
\(2M(j+1)\); for the lower polynomial subtract each single-bin
gap against the product of the other uppers, using the preceding
odd truncation. The sieve divisor \(e\) is squarefree,
\(e\le T^{.027}\), made of primes at most \(T^\eta\).
The two expectations at independent rates \(\rho(p)/p\) differ
relatively from the no-hit product by at most
\[
            O(\epsilon_\eta),\qquad
 \epsilon_\eta=\exp(-c_1\eta^{-1}\log(1/\eta))
\]
for some \(c_1>0\), by the factorial estimate there.
Here \(\rho\) is the root count of \(-1\) at odd moduli,
zero at even moduli.

We transfer the full modulus \(tre\) with long axis \(t\)
and short axis \(re\). The latter is squarefree, and its primes
above \(T^\eta\) recover the whole of \(r\) uniquely. We have
\(t\le T^{1-\delta},\ re\le T^{z+.027}<T^{.248}\).
Specifically, use the argument of [C] §3 with
Grimmelt and Merikoski, [On the greatest prime factor and uniform
equidistribution of quadratic polynomials, v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
For each fixed interval there are \(O(L^2)\) boxes of axis ratios
at most 1.1 for the two lengths. At lower-end product less than
\(T^{1-\delta/4}\) use CRT. On the others \(t\) has the longer
scale; the periodization costs at most \(O(T^{\delta/4})\).
The two error exponents before this cost are bounded by
\(1-\delta/2,\ .99921875\) as in [C]. The total unnormalized
transfer error over all intervals and boxes is therefore
\(O_{A,\eta,\delta}(T^{1-\delta/4+o(1)})\).
In particular this is a sum with the entire coefficient sequence
on \(r\) inserted **before** the transfer. It is not an error
at one \(r\) multiplied by a count of possible \(r\)'s.

The resulting center for \(tre\) is \(TI\rho(tre)/(4tre)\)
by the difference of \(2\mid u\) and \(4\mid u\).
Only now may we split \(\rho(t)\rho(r)\): in both the product
center and the separated center, any shared prime gives a
normalized cost \(O_{A,\eta,\delta}(T^{-\eta+o(1)})\) by
\(\sum_{p>T^\eta}p^{-2}\) and absolute harmonic Euler products.
The primes of \(e\) were already disjoint. The sieve product
satisfies
\[
 \prod_{\ell\le T^\eta,\ \ell\equiv1(4)}(1-2/\ell)
                    \sim 2\mathfrak S e^{-\gamma}/(\eta L).
\]
Thus, apart from the endpoint cost, the normalized sum is given
by the following center, with limsup error
\(O_A(\epsilon_\eta\eta^{-2-2^{A+1}})\):
\[
 \frac{e^{-\gamma}}\eta
 \sum_{\substack{1<r\le T^z\\r\ {\rm squarefree}\\P^-r>T^\eta}}
       \frac{\rho(r)a_r}r
        \sum_{d\mid r}\mu(d)\,
           H_{\eta,T}(y_{i(d)}),\quad
 H_{\eta,T}(y)=\sum_{\substack{t\le T^y\\P^-t>T^\eta}}
                     \frac{-\mu(t)V(t)\rho(t)}t .                \tag{7}
\]
Indeed \(|V(t)|\le1\) in this range,
\(\sum_{t\le T,\ P^-t>T^\eta}\rho(t)/t\ll1/\eta\), and the
absolute sum for squarefree rough \(r\) with weight
\(\tau(r)^{A+1}\rho(r)/r\) is \(O_A(\eta^{-2^{A+1}})\) by the
split-prime harmonic product. Each \(d\mid r\) occurs in just one
interval \(i(d)\); there is no inverse mesh factor in this last
sieve error.

### 2.3. The unit term versus the other divisors

For fixed \(\eta,\delta\) the finitely many \(H_{\eta,T}(y_i)\)
have limits
\[
               H_\eta(y_i)=\int_0^{y_i-z}\mathcal D(v/\eta)\,dv ,
\]
where \(\mathcal D\) is the Dickman function. Indeed mark one prime
\(q>T^z\) in \(t\), so \(x_q\) cancels the harmonic denominator
in the limiting prime integral. Other primes, each above \(T^\eta\),
carry the Möbius signs. By the finite convolution argument of
[C] §4 their cumulative signed mass through exponent \(v\) is
\(\mathcal D(v/\eta)\), including the empty product. The mark cannot
repeat; its diagonal in the separated integral is negligible by
the sum of reciprocal squares. The finite list may be replaced
by its limits in (7) uniformly over \(a_r\), using the same absolute
bound for \(r\).

We have \(y_i-z\ge1-\delta-2z>1/2\). Since
\(\int_0^\infty\mathcal D=e^\gamma\),
\[
   H_\eta(y_i)=\eta e^\gamma+
    O\left(\eta\int_{1/(2\eta)}^\infty\mathcal D(w)\,dw\right).
\]
The integral error decays as \(\exp(-c_2\eta^{-1}\log(1/\eta))\)
for some \(c_2>0\), for instance from
\(\mathcal D(w)\le1/\lfloor w\rfloor!\) via
\(w\mathcal D(w)=\int_{w-1}^w\mathcal D(t)\,dt\) for \(w\ge1\).
The common main term vanishes from (7) by
\(\sum_{d\mid r}\mu(d)=0\) for every nonunit \(r\).
First taking \(T\to\infty\), then \(\delta\downarrow0\), leaves
only the two factorial tails times fixed inverse powers of \(\eta\).
Absorbing those powers proves (4).

For the unit term instead there is no such cancellation.
Use the same argument with \(r=d=1\) and \(y=1-\delta\), taking
\(T\to\infty\) and then \(\delta\downarrow0\). This gives
\[
 \limsup_T\left|[D]_\eta-
       \frac{e^{-\gamma}}{\eta}\int_0^{1-z}\mathcal D(v/\eta)\,dv
        \right|\ll\epsilon_\eta/\eta^2 .
\]
The integral with its prefactor tends to 1, proving (5).

## 3. A positive bound at all Fourier frequencies

We prove a stronger absolute estimate on the actual rows, even
without requiring squarefreeness. For every fixed \(J\ge1\),
\[
 \begin{split}
 \frac L{\mathcal P}\sum_u W_u J^{\omega(F)}Y(F)^2&\ll_{J,\phi,W}1,\\
 \limsup_T\frac L{\mathcal P}\sum_{u:\ P^-F\le T^\eta}
               W_u J^{\omega(F)}Y(F)^2&\ll_{J,\phi,W}\eta^2 .
 \end{split}                                                     \tag{8}
\]
Here \(\omega\) counts distinct prime factors. Write
\(\phi(x)=\int_{\mathbb R}\widehat\phi(\xi)e^{i\xi x}\,d\xi\),
with the normalization included in \(\widehat\phi\). Fourier
inversion and Cauchy give, for \(Z=1+|\xi|\) inside the integral,
\[
 Y(F)^2\le \|\widehat\phi\|_1\int_{\mathbb R}|\widehat\phi(\xi)|
                     \prod_{p\mid F}\min(2,Zx_p)^2\,d\xi .
\]
We give bounds with polynomial dependence on \(Z\), including
the range where \(Z\) is much larger than \(L\).

Fix \(0<b_J<.001\) so small that \(Jb_J^2\le1/4\), and put
\(\beta=b_J/Z,\ K=4J\). At a prime with \(x_p\le\beta\)
use \(w_p=JZ^2x_p^2\le1/4\); for the larger primes use \(K\).
If there are \(m\) larger primes, the product of the smallest
\(\lfloor m/100\rfloor\) of them is at most \(T^{.04}\), by the
bound on \(F\). Thus
\[
 K^m\le K^{100}
       \sum_{\substack{d\mid F,\ d\le T^{.04}\\
                     d\ {\rm squarefree},\ P^-d>T^\beta}}
                                      K^{100\omega(d)}.          \tag{9}
\]
This includes the empty product.

Independently forbid each split prime \(p\le T^\beta\) with
probability \(1-w_p\). The probability of avoiding all forbidden
primes that divide \(F\) is exactly the product of the small
weights. For each fixed choice of the forbidden set, bound
avoidance by the upper product of even inclusion-exclusion sums
of §2.2 with \(\beta\) in place of \(\eta\), using **only the
forbidden primes** and \(M=1\). The labels \(e\le T^{8\beta}\)
are disjoint from the \(d\) of (9). For this upper bound we need
only an absolute constant times the no-hit product in the
arithmetic center. Indeed the sum of bin gap bounds
\(\sum_{j\ge0}C^{2(j+1)}/(2(j+1))!\) is finite, and each bin's
no-hit probability is bounded below by an absolute constant.
These statements follow by Mertens' estimate also for bins
meeting the smallest primes.

Apply CRT to \(de\mid F\) and then average the resulting upper
bound over forbidden sets. The small-prime product in the center
is at most a constant times
\[
 \prod_{p\le T^\beta}
        \left(1-\frac{(1-w_p)\rho(p)}p\right)
                          \ll_J \frac1{\beta L}.                 \tag{10}
\]
The ratio to the ordinary no-hit product is bounded since
\(\sum_{p\le T^\beta}w_p/p\ll J Z^2\beta^2\) by partial summation.
The large-prime harmonic sum from (9) is at most
\[
 \prod_{T^\beta<p\le T^{.04}}
        (1+2K^{100}/p)\ll_J\beta^{-C_J}
\]
for a fixed \(C_J\). Both estimates are uniform when
\(\beta L\ll1\): the right side of (10) is then bounded below
by a positive constant and the last product is at most a fixed
power of \(1+L\ll1/\beta\). After normalization this gives a
center bound \(O_J(\beta^{-C_J-1})\).

For the second line of (8) and \(\eta\le\beta\), first mark
a prime \(s\mid F,\ x_s\le\eta\), summing over all such choices
for a positive upper bound. Keep \(w_s\) and perform the
forbidden-set construction only on \(p\ne s\). Now the actual
modulus is \(sde\), with all three factors pairwise coprime.
The omitted factor at \(s\) increases (10) by at most \(5/3\)
because \(s\) is split. Thus the extra cost in the center is at
most a constant times
\[
                  \sum_{s\le T^\eta}w_s\,\rho(s)/s
                                      \ll J Z^2\eta^2 .
\]
If \(\eta>\beta\), use the full positive bound, majorizing its
center by that same bound times \((\eta/\beta)^2\).

In all these applications the CRT error per modulus \(N\) before
normalization is \(O_W(\rho(N))\). The moduli are at most
\(T^{.04+9\beta}\), and all factorizations under consideration
are bounded in number by a fixed divisor power. The coefficients
in (9) are \(T^{o_J(1)}\); the upper product has coefficients
of magnitude at most 1, and \(w_s\le1\) if an extra prime was
marked. Thus the total unnormalized errors are
\(O_{J,W}(T^{.049+o(1)})\), uniformly over the frequency and
forbidden set, also after summing over \(s\). In the case
\(\eta>\beta\) no enlargement of this error is needed: only
the upper estimate for the center was increased. Hence inside
the Fourier integral the normalized bounds have the forms
\[
 O_J(Z^{C_J+1})+o(1),\qquad
 O_J(\eta^2 Z^{C_J+3})+o(1)
\]
respectively, with uniform errors and \(W\) fixed.
The Schwartz decay of \(\widehat\phi\) proves (8).
Since \(|C|\le |D|\le 3\cdot 2^{\omega(F)}\) for large \(T\),
(2) follows, and the same estimates hold with \(D\) in place
of \(C\).

## 4. Removing the auxiliary cutoff

Expand \(Y(F)^2-1\) as \(\sum_{1<r\le T^z,\ r\mid F}a_r\).
Indeed
\[
 a_r=\sum_{[d,e]_{\rm lcm}=r}
              \mu(d)\mu(e)\phi(x_d)\phi(x_e)
\]
is supported on squarefree \(r\), with
\(|a_r|\le\|\phi\|_\infty^2 3^{\omega(r)}\).
The only unit contribution before subtraction is \((d,e)=(1,1)\)
with weight 1, and the product of the two support bounds is
\(T^z\), within (4). This lcm expansion is for divisors of
one integer, not the product-modulus step of §2. For every
sufficiently small fixed \(\eta\),
\[
 \begin{aligned}
 \limsup_T |[D Y^2]_0-1|
 &\le \limsup_T[1_{\{P^-F\le T^\eta\}}|D|Y^2]_0\\
 &\quad+\limsup_T|[D(Y^2-1)]_\eta|+
                              \limsup_T|[D]_\eta-1|\\
 &\ll_{\phi,W}\eta^2+\exp(-c\eta^{-1}\log(1/\eta))
                                  +\limsup_T|[D]_\eta-1| .
 \end{aligned}
\]
Use (5) and let \(\eta\downarrow0\). This proves (1) by the
exact cap decomposition of §1. In particular the signed
correlation is now on actual squarefree rows with a fixed
square weight, not on a moving roughness model. None of the
absolute bounds determines its sign.
