# A crossing-divisor correlation below the largest-prime cap

We isolate an ordered two-prime correlation on squarefree quadratic
values with **no** prime factor exceeding the integer argument.
The calculation includes a separate subtraction for a whole short
product. It does not bound the remaining correlation in the direction
needed to obtain primes.

## 1. Statement

Use
\[
 T\le u\le 2T,\quad u\equiv2\pmod4,\quad F=u^2+1,\quad L=\log T,
 \quad x_n=(\log n)/L,\quad X=x_F.
\]
Let \(W\) be smooth, nonnegative, nonzero and compactly supported
in \((1,2)\), and write
\[
 W_u=W(u/T),\quad I=\int W,\quad
 \mathfrak S=\prod_{\ell>2}(1-\chi_{-4}(\ell)/(\ell-1)),\quad
 \mathcal P=TI\mathfrak S/2 .
\]
The product is over primes in increasing order. Put
\[
 z=3747/17000,\qquad
 P_2(T)=\frac L{\mathcal P}\sum_{\substack{u\\F=pq,\ T^z<p<q}}
                        W_u x_p .
\]
Letters \(p,q,P\) in factorizations denote primes. At a fixed small
\(\eta>0\) put
\[
 [G]_\eta=\frac L{\mathcal P}
   \sum_{\substack{u\\\mu^2(F)=1,\ P^-(F)>T^\eta}}W_u G(F),
 \quad w_q=\frac{x_q}{2-x_q}\,1_{\{x_q>z\}}\qquad(q\le u).
\]
All divisors are positive. The inner pairs below are **ordered**.
With \(p,q\) distinct, set
\[
\begin{aligned}
 R_\eta&=\left[
   \sum_{\substack{T^z<p,q\le u\\ p\ne q,\ pq\mid F}}
       x_p w_q\sum_{\substack{d\mid F/(pq)\\ qd\le u}}\mu(d)
                                    \right]_\eta,\\
 R_{\rm cross,\eta}&=\left[
   \sum_{\substack{T^z<p,q\le u\\p\ne q,\ pq\mid F}}
       x_p w_q\sum_{\substack{d\mid F/(pq)\\qd\le u<pqd}}\mu(d)
                                    \right]_\eta .
\end{aligned}                                                    \tag{1}
\]
We prove
\[
\begin{aligned}
 \lim_{\eta\downarrow0}\limsup_{T\to\infty}
 \left|P_2(T)+R_\eta-(1+\log(2-z)-z)\right|&=0,\\
 \lim_{\eta\downarrow0}\limsup_{T\to\infty}
 \left|P_2(T)+R_{\rm cross,\eta}-(1-z+\log(1+z))\right|&=0 .
\end{aligned}                                                    \tag{2}
\]
In particular the following **unproved** estimate would suffice for
\(\limsup P_2\le .58\):
\[
 \liminf_{\eta\downarrow0}\liminf_{T\to\infty}R_{\rm cross,\eta}
               \ \ge\ .42-z+\log(1+z).                           \tag{3}
\]
In fact it is equivalent to this particular upper bound on \(P_2\).
By [D], (1), that upper bound would suffice for a positive lower
bound on \(\sum_u W_u\Lambda(F)/\mathcal P\). No step below proves
(3). The two lines in (2) are alternatives, not additive estimates.

The order of limits is essential. We do not remove a squarefree
condition from the full unfiltered sequence.

## 2. Exact row identities

On a row retained in the brackets, let
\[
 H=X-\sum_{p\mid F,\ p\le u}x_p,\qquad
 V_m=\sum_{q\mid m}w_q,\qquad \lambda(m)=-\mu(m)V_m,\qquad
 J=\sum_{\substack{m\mid F\\m\le u}}\lambda(m).
\]
Only \(m\le u\) is needed. If all prime factors are at most \(u\),
then \(H=0\). Otherwise there is just one \(P>u\), and
\[
        H=x_P,\qquad a=F/P\le (u^2+1)/(u+1)\le u.
\]
The short divisors are then exactly the divisors of \(a\). Hence
\[
      J=\sum_{q\mid a} w_q\sum_{d\mid a/q}\mu(d)
        =\begin{cases} w_a,&a\text{ prime},\\0,&\text{otherwise}.
          \end{cases}
\]
This includes \(a=1\), with empty outer sum. All rows of \(P_2\)
occur for every \(0<\eta<z\), with their larger prime \(>u\):
\(u<\sqrt F<u+1\) also rules out a square. On such rows
\(x_Pw_a=x_a+O(1/L)\). Since \([1]_\eta\ll_\eta1\) (see §3),
\[
                       [HJ]_\eta=P_2(T)+o_\eta(1).                \tag{4}
\]
In \(HJ\), terms with \(p\mid m\) contribute exactly the subtraction
of \(x_m\) from \(X\) in the first expression below. Expanding \(V_m\)
in the remaining terms and writing \(m=qd\), so
\(-\mu(m)=\mu(d)\), gives
\[
 \begin{aligned}
 [HJ]_\eta&=S_\eta-B_\eta-R_\eta,\\
 S_\eta&=\left[\sum_{\substack{m\mid F\\m\le u}}
                      (X-x_m)\lambda(m)\right]_\eta,\\
 B_\eta&=\left[\sum_{\substack{p\le T^z,\ m\le u\\pm\mid F}}
                                  x_p\lambda(m)\right]_\eta.
 \end{aligned}                                                   \tag{5}
\]
For \(B_\eta\), the mark \(q\) in \(V_m\) is automatically different
from \(p\), and \(pm\mid F\) is a product condition.

The separate whole-product subtraction is
\[
 L_\eta=R_\eta-R_{\rm cross,\eta}=
 \left[\sum_{\substack{m\mid F\\m\le u}}\mu(m)
  \sum_{\substack{p,q\mid m,\ p\ne q\\p,q>T^z}}x_p w_q\right]_\eta .
                                                                    \tag{6}
\]
Here \(m=pqd\), not an lcm with a freely repeated label. Each ordered
pair has exactly one \(d\), with \(\mu(d)=\mu(m)\); there is no
factor \(1/2\). If \(P>u\) divides \(F\), none of \(p,q,d\) in (1)
can contain it and thus \(pqd\mid F/P\le u\). It follows that the
crossing sum lives entirely on \(P^+F\le u\). This argument uses
the integer bound on \(F/P\), not \(X=2+o(1)\).

**A sign cost of (6).** In \(R_\eta\) alone one may combine the two
orientations for \(p<q\). Write \(j=F/(pq)>1\) and
\(K_j(t)=\sum_{d\mid j,\ d\le t}\mu(d)\). Complementing \(e\mid j\)
uses \(pe\le u\) if and only if \(qj/e>u\), so the pair contributes
\[
 x_px_q\left(\frac1{2-x_q}-\frac{\mu(F)}{2-x_p}\right)K_j(u/q).
\]
The parenthesis is positive. At three factors \(K_j=1\), since
\(qj=F/p>u\). At four factors it is 0 or 1, since
\(u/q<\sqrt j\), so at most one of the two remaining primes is
included. This nonnegativity need not follow from the same size
conditions after the subtraction. For instance, consider the
size pattern of four distinct primes, all exponents near \(1/2\).
All are marked. In (1) for the crossing sum, \(d=1\) contributes
six positive ordered pairs, since complementary pair products
straddle \(u\). A single prime \(d\) contributes twelve negative
terms: each of the three short pairs has two orders as \(qd\)
and two remaining choices for \(p\), and \(pqd=F/r>u\) for the
fourth prime \(r\). Two primes in \(d\) are impossible.
All weights tend to the same positive value as the four sizes
approach \(1/2\), so the expression is negative there. This is
a size-pattern calculation, not an assertion of its abundance. A
finite arithmetic example is \(T=200,\ u=242,\ F=58565=5\cdot13
\cdot17\cdot53\). All four primes are marked. The three pairs
from the first three primes are short and have \(K_j(u/q)=0\)
for \(p<q\); the three pairs containing 53 are long and have
\(K_j(u/q)=1\). The four exponents lie respectively in
\((.30,.31),(.48,.49),(.53,.54),(.74,.76)\).
The negative magnitude from (6) is greater than
\(1.16(.30\cdot.48+.30\cdot.53+.48\cdot.53)>.64\);
the three positive pairs contribute less than
\(.76\cdot1.34\cdot.23<.24\). This concerns the row before
multiplication by its sampling weight.

## 3. Transfer with an auxiliary roughness cutoff

Use \(\rho(n)\) for the root count of \(-1\bmod n\) on odd
moduli and set it to zero for even moduli. On split prime powers
it is 2, and only split primes can divide \(F\) here. Write
\(\chi_\eta(n)=1_{\{P^-n>T^\eta\}}\), including \(n=1\), and
\[
 V(\eta)=\prod_{p\le T^\eta,\ p\equiv1(4)}(1-2/p)
       \sim \frac{2\mathfrak S e^{-\gamma}}{\eta L}
\]
by Mertens' theorem with the singular product. In every transition
the initial center at a modulus \(N\) is \(TI\rho(N)/(4N)\):
subtract \(4\mid u\) from \(2\mid u\) and use the two polynomials
\(16l^2+1,4l^2+1\) with their corresponding weights.

For the rest of the proof take \(\eta\) sufficiently small and
fixed. In the split-prime bins
\((T^{\eta/2^{j+1}},T^{\eta/2^j}]\), use [R] §2 with
\(M=\lfloor .027/(8\eta)\rfloor\). Namely let \(U_j,D_j\)
be the even and odd inclusion-exclusion polynomials through
orders \(2M(j+1),2M(j+1)-1\) on the prime hits. Use
\[
 {\cal U}=\prod_j U_j,\qquad
 {\cal L}={\cal U}-\sum_j (U_j-D_j)\prod_{i\ne j}U_i .
\]
These sandwich \(\chi_\eta\), with \({\cal U}\ge0\). The divisor
labels \(e\) are squarefree and \(e\le T^{8M\eta}\le T^{.027}\);
the coefficients are \(O(1+\log L)\). For independent hits of
rates at most \(2/p\), the relative errors in the expectations
compared to the no-hit probability are
\[
               O(\epsilon_\eta),\qquad
 \epsilon_\eta=\exp(-c\eta^{-1}\log(1/\eta))                       \tag{7}
\]
for some absolute \(c>0\). Indeed the rate sum in each bin is
bounded by an absolute \(C\), its no-hit probability is bounded
away from zero, and the expected bin gap is at most
\(C^{2M(j+1)}/(2M(j+1))!\). Sum the relative gaps and multiply
the bin estimates. This independent calculation is only for
arithmetic centers. CRT with \({\cal U}(F)\) now gives
\([1]_\eta\ll1/\eta\) as \(T\to\infty\).

**The endpoint.** Fix \(0<\delta<10^{-4}\). In (5) and (6) replace
\(m\le u\) by \(m\le T^{1-\delta}\). On the original rough rows all
remaining coefficients per \(m\), including the sum over \(p\)
in \(B_\eta\), are bounded: \(\sum_{p\mid F}x_p=X\) and the
denominators in \(w_q\) are bounded away from zero. The limsup
cost after normalization is \(O_\eta(\delta)\).
Indeed the positive upper bound [R] §3 applies to all \(m n=F\)
with both factors rough and a smooth nonnegative majorant in
\(x_m-1\), supported on \([-2\delta,2\delta]\) with integral
\(O(\delta)\). For clarity, the two upper polynomials have
labels \(d\mid m,e\mid n\), and \(N=me\) satisfies
\(de\mid N,\ N\mid F\), even at a common prime. Here
\(de\le T^{.054}\), \(T^{1-2\delta}\le N\le T^{1+2\delta+.027}\),
so the proof with [GM] Theorem 1.4 still saves a power. The
smooth window in \(x_N-x_e-1\) separates as there; all orders
of smoothness are fixed before \(T\to\infty\). The resulting
joint center per \(d,e\), with the common factor \(TI/4\) removed,
has main term
\[
 \frac1\pi L\int\Phi\cdot
     \frac1{de}\prod_{\ell\mid de}\frac{2\ell}{\ell+1}
\]
for this window \(\Phi\). The convolution remainder is power
saving after summation, since \(N/(de)\ge T^{1-2\delta-.054}\).
The joint rates are \(2/(\ell+1)\) on either arm and
\(2/(\ell(\ell+1))\) on both. Conditioning and tilting as in
[R] §3 bounds the combined upper expectation by
\((1+O(\epsilon_\eta))\prod(1-2/(\ell+1)) V(\eta)\), the product
over the same small split primes. This is \(O_\eta(L^{-2})\).
Thus the endpoint estimate needs no independence assumption on
actual divisors and no uniform rate as \(\delta\downarrow0\).

Replace \(X\) by 2 in \(S_\eta\) on the actual rough rows, at cost
\(o_\eta(1)\) by the fixed bound \(2^{O(1/\eta)}\) on their divisor
counts. Only now omit the squarefree condition on \(F\) while
retaining roughness. A discarded row has some \(p>T^\eta\) with
\(p^2\mid F\). For \(p\le T^{.55}\) the sum of CRT bounds is
\(O(T^{1-\eta}+T^{.55})\); otherwise \(F/p^2\le5T^{.9}\), and
each such quotient gives \(O(\log T)\) solutions of the negative
Pell equation as in [A] §2. These costs are \(o(T/L)\) even
with fixed powers of the divisor function.

**The signed coefficients and the full product modulus.**
In the three sums \(S_\eta,B_\eta,L_\eta\) respectively, take
\[
 a_m=\lambda(m)(2-x_m),\qquad
 a_m=\lambda(m),\qquad
 a_m=\mu(m)\sum_{\substack{p,q\mid m,\ p\ne q\\p,q>T^z}}x_p w_q ,
                                                                    \tag{8}
\]
always restricting to \(m\le T^{1-\delta}\) and \(\chi_\eta(m)=1\).
These coefficients are bounded absolutely by a common constant.
In the middle sum keep the extra prime \(T^\eta<p\le T^z\) with
weight \(x_p\) and require \(mp\mid F\); in particular if \(p\mid m\)
the modulus still contains \(p^2\). Apply the upper and lower
polynomials to \(F/m\), or to \(F/(mp)\) in the middle sum, using
the appropriate direction separately for each sign of \(a_m\).
The true moduli are \(me\) and \(mpe\). For the latter, \(pe\)
is squarefree and determines \(p\) uniquely as its only prime
above \(T^\eta\). Each short axis has length at most
\(T^{z+.027}<T^{.248}\).

Theorem 1.5 of [GM] now applies by the periodization argument of
[A] §3. The long coefficient need not be supported on primes.
To check the strict ranges, take boxes of ratios at most 1.1
with lower ends \(M,N\) for \(m\) and the short axis. For
\(MN<T^{1-\delta/4}\) use CRT. Otherwise \(M>N\), and take the
physical size \(X_1=\min(2T,MN)\) with \(M\le X_1\le MN\).
For \(X_1=MN\), periodize the weight in \(l\) with period the
actual product modulus \(k\), then multiply by a smooth translate
partition in \(l/k\) supported on \([-.6,.6]\). This preserves
the integral and the sum over roots and puts \(|l|\le X_1\).
After cutting off \(k/(MN)\) to a fixed compact interval, mixed
derivatives in \(l/(MN), k/(MN)\) are \(O_j(1+T/(MN))\), since
a contributing translate satisfies \(|j'|k/T=O(1)\). Fourier
separation in \(\log(k/(MN))\) therefore costs at most
\(O(T^{\delta/4})\) in the integrated norms for every fixed order.
Writing \(m_0=\log_T M,\ n_0=\log_T N\), the two exponents
before this loss are at most
\[
 (1+m_0)/2\le 1-\delta/2,\qquad
 .5+m_0/4+n_0+\tfrac7{64}(1-m_0/2-2n_0)_+
                    \le .99921875 .
\]
Both save a power, allowing \(T^{o(1)}\) losses. No smoothing of
the jumps in (8) is needed.

In the center only, sharing \(p\mid m\) in the middle sum is
negligible by \(\sum_{p>T^\eta}p^{-2}\), even after polylogarithmic
losses by the absolute harmonic Euler products. Thus we may
factor the center fully, reinserting the now independent diagonal
at the same cost. By (7), up to an error with limsup
\(O_\eta(\delta)+O(\epsilon_\eta/\eta^2)\), the three quantities
are given respectively by
\[
 b\,\frac{L V(\eta)}{2\mathfrak S}
 \sum_{\substack{m\le T^{1-\delta}\\\chi_\eta(m)=1}}
                                     \frac{\rho(m)}m a_m ,        \tag{9}
\]
where \(b=1\) except in the middle sum, in which
\(b=\sum_{T^\eta<p\le T^z}x_p\rho(p)/p\to z-\eta\).
The sieve error stated here uses the absolute center:
\(\sum_{\chi_\eta(m)=1,\ m\le T}\rho(m)/m\ll1/\eta\)
by the Euler product for the rough range and Mertens' theorem,
and \(L V(\eta)\ll1/\eta\). In particular no cancellation among
the \(a_m\) is assumed to control this error.

## 4. Three centers and the order of limits

For fixed \(\eta,\delta\), in (9) write \(m=qd\) in the first
two sums and \(m=pqd\) in the last (ordered \(p,q\)).
The marks are distinct and \(d\) is squarefree and avoids their
primes. The same \(p^{-2}\) estimate makes collisions negligible
in computing the limiting integrals. The prime number theorem
in the two classes modulo 4 gives \(dv/v\) for a marked prime
of exponent \(v\) with harmonic weight \(\rho(p)/p\). For the
remaining factor \(d\) the signs in (8) all give \(\mu(d)\).
The limiting signed measure in \(r=x_d\), on bounded intervals,
is therefore
\[
 M_\eta=\delta_0+\sum_{k\ge1}\frac{(-1)^k}{k!}
                        (1_{\{v>\eta\}}\,dv/v)^{*k}.
\]
Here \(\delta_0\) is a point mass at zero. Only finitely many
terms occur on any fixed compact interval. The marked variables
have continuous densities, so the sharp cutoffs other than the
unit mass have null boundaries.

Now let \(\delta\downarrow0\), still at fixed \(\eta\), removing
the endpoint error. In order the three test functions of \(r\)
become, with reversed ranges interpreted as zero,
\[
 \begin{aligned}
 J_S(r)&=\int_z^{1-r}\frac{2-v-r}{2-v}\,dv,\\
 J_B(r)&=\int_z^{1-r}\frac{dv}{2-v},\\
 J_L(r)&=\int_z^{1-z-r}\frac{1-z-r-v}{2-v}\,dv .
 \end{aligned}
\]
In the last formula the numerator is the length for \(x_p\),
since the weight \(x_p\) cancels its harmonic denominator.

For completeness the cumulative function of \(M_\eta\) is
\(D(r/\eta)\), where \(D\) is the Dickman function, 0 at negative
arguments and 1 on \([0,1]\). Indeed multiplying the convolution
series by \(r\) gives
\(rM_\eta(dr)=-M_\eta([0,r-\eta])\,dr\) on the positive axis,
the defining delay equation. Also \(\int_0^\infty D(v)dv=e^\gamma\):
the Laplace transform of \(D\) is
\(s^{-1}\exp(-\int_1^\infty e^{-sv}dv/v)\) for \(s>0\), and one
takes \(s\downarrow0\). Thus for any of these continuous,
piecewise smooth tests with bounded derivative,
\[
 \frac{e^{-\gamma}}\eta\int J(r)M_\eta(dr)
  =-e^{-\gamma}\int_0^\infty D(v)J'(\eta v)\,dv
       \longrightarrow -J'(0+).
\]
This includes the atom \(d=1\). The limit \(\eta\downarrow0\)
also removes the remaining error in (9). Taking the three
derivatives and retaining \(b\) gives, in the sequential sense
of (2),
\[
 S_\eta\longrightarrow 1+\log(2-z),\qquad
 B_\eta\longrightarrow z,\qquad
 L_\eta\longrightarrow\log\frac{2-z}{1+z}.
\]
Equations (4)–(6) prove (2). The positive center of \(L_\eta\)
is removed once, not credited again against (3).

## References

[GM] Grimmelt and Merikoski,
[On the greatest prime factor and uniform equidistribution of quadratic
polynomials, v2, Theorems 1.4 and 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).

[R] *Two primes above a fixed threshold with a power cutoff on both
cofactors*, `b06b8702b06470b08690e07e7db542a53886cebe`, §§2–3.

[A] *A two-arm projection of the rough semiprime moment onto composite
rows*, `2dd101e5d94cf96405f4739b2777477e58bb87ac`, §§2–3.

[D] *A lower bound for the prime term plus a rough semiprime moment*,
`84498f2b0e133d3d4d97b059fca3609d6092501a`, (1).
