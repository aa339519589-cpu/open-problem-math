# A fixed small exponent in the two-prefix remainder for \(u^2+1\)

## 1. Statement and order of limits

Use \(u\equiv2\bmod4,\ F=u^2+1,\ L=\log T,\ x_d=(\log d)/L,\ s=x_F\).
Let \(W_u=W(u/T)\) with \(W\ge0\) of class \(C^1\), supported in
\([1,2]\), and \(I_W=\int W>0\). Fix a smooth \(0\le G\le1\),
equal to 1 through 1.0085 and to 0 from 1.009; monotonicity is
not needed. Put
\[
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),\quad
 \mathcal P=TI_W\mathfrak S/2,\quad
 E_d=\mu(d)(1-G(x_d))\log(F/d)\quad(d\mid F).
\]
The product runs over primes and \(\chi_4\) is the nonprincipal
character modulo 4. Use the following companion estimates, in the
indicated versions:

* [P] *Two prefix selections in the signed long-divisor sum for*
  \(u^2+1\), `db24a1b13079f5f19916fa434927c4b68f04f179`.
* [Z] *Small least factors in the two-prefix remainder for*
  \(u^2+1\), `1eed5be2bdce1b3f2edecdfb4d246fc6eeaadb4a`.
* [M] *Unrestricted Möbius transfer through the square-root range
  for divisors of* \(u^2+1\), `f395b470ef33dfc4817a051ebd226354beebe84a`.
* [B] *Three disjoint prime bands in the signed long remainder for*
  \(u^2+1\), `7b615efcf8e6f09aa05b7d901b51272ba476f0cb`.

Write \(P^-,P^+\) for the least and greatest prime factors, using
\(P^-(1)=\infty,\ P^+(1)=1\). Take \(c=.9916,\ b_*=1.009\),
\(\mathcal L=\{u:P^+F\le T^c\}\). On these rows use the same
partition of the squarefree divisors \(d\mid F,\ x_d>1.0085\) as [P].

* \(H\) selects terms with a nonempty decreasing prime prefix \(m\)
  such that \(m\le T^{.9999},\ n=d/m<P^-m,\ m^{1/4}n\le T^{.499}\);
  use the first such prefix.
* In the fixed partition of \((1.0085,1.14]\) from [P] §4,
  for \(l<x_d\le h\) set \(\zeta=(1.998-h)/3\).
  The test \(C_0\) requires that the part of \(d\) on primes
  up to \(T^\zeta\) exceed \(T^{h-.9999}\). Take \(C=C_0\setminus H\).

Write \(H(u),C(u),R(u)\) for the sums of \(E_d\) over the first,
second and remaining terms respectively. No squarefreeness condition
is imposed on \(F\). For a **fixed** small \(\delta>0\) let
\[
    z=T^\delta,\qquad \mathcal D_\delta=\{u:P^-F\le z\},\qquad
    R_\delta=\sum_{u\in\mathcal L\cap\mathcal D_\delta} W_uR(u).
\]
Call primes \(P\mid F,\ P>T^c\) large. Define the nonnegative
quantity on the complementary cap
\[
 N_\delta=\sum_{u\in\mathcal D_\delta\setminus\mathcal L} W_u
     \left[\sum_{P}\Lambda(F/P)+
                   \sum_{P<P'}\Lambda(F/(PP'))\right],             \tag{1}
\]
where both sums are over large primes and the pairs are distinct.

**Theorem.** There is a fixed \(\kappa>0\), specified below,
such that, for all sufficiently small fixed \(\delta>0\),
\[
 \limsup_{T\to\infty}
   \left|\frac{R_\delta-N_\delta}{\mathcal P}+\kappa\delta\right|
        \ll_{G,W}\delta^2,\qquad
 \limsup_{T\to\infty}\frac{N_\delta}{\mathcal P}\ll_W\delta .
                                                                    \tag{2}
\]
In particular
\(\lim_{\delta\downarrow0}\limsup_{T\to\infty}|R_\delta|/\mathcal P=0\).
This is not obtained by substituting a fixed exponent into [Z].
First a small transfer margin \(\eta>0\) is fixed, then \(\delta\)
is fixed sufficiently small, then \(T\to\infty\); only after that
does \(\delta\downarrow0\). In the proof \(O(\delta^2)+o(1)\)
after normalization has this order of limits. In particular the
constant in \(O(\delta^2)\) is independent of \(\delta\).

The term \(N_\delta\) appears with the opposite sign on the actual
outer rows. It is neither an independent gain nor included in the
\(O(\delta^2)\) error in (2).

## 2. A finite upper weight on the original rows

For odd \(n\) let \(\rho(n)\) count roots of \(-1\bmod n\); set it
to zero for even \(n\). Write \(g(n)=\rho(n)/n\),
\(V(z)=\prod_{p\le z}(1-g(p))\asymp1/(\delta L)\). Split primes
mean those congruent to \(1\bmod4\). They have \(g(p^j)=2/p^j\);
other primes do not divide \(F\).

Use the following row sums in addition to \(H,C_0,H\cap C_0\):
\[
 S=\sum_{d\mid F}\mu(d)G(x_d)\log(F/d),\qquad
 S^*=\sum_{P}\sum_{w\mid F/P}\mu(w)G(x_{Pw})\log(F/(Pw)).           \tag{3}
\]
Both are on **all** rows, without a cap restriction. In the three
selections use \(P^+d\le T^c\), equivalent to the cap because an
active term has \(F/d\le 5T^{.9915}<T^c\) eventually.

To impose the rough-row condition \(P^-F>z\), first impose \(P^-d>z\)
on the selected or \(S\) divisors, and \(P^-w>z\) in \(S^*\).
This is necessary, not sufficient. The resulting sums on any
one row have absolute value \(O(2^{2.01/\delta} L)\): we count
squarefree divisors only, and \(F\) has at most two large primes.
Now approximate the **row** flag as follows. Put
\(M_0=\lfloor\eta/(8\delta)\rfloor\). For the prime blocks
\(z^{2^{-j-1}}<p\le z^{2^{-j}}\), \(j\ge0\), let \(X_j\) count
distinct primes of the block dividing \(F\). With \(m_j=M_0+j\)
set
\[
 U_j=\sum_{k\le2m_j}(-1)^k\binom{X_j}{k},\qquad U=\prod_j U_j .
\]
Only nonempty prime blocks need be used. The elementary alternating
binomial bounds and telescoping give
\[
 0\le U-1_{P^-F>z}\le
       \sum_j\binom{X_j}{2m_j+1}\prod_{i\ne j} U_i .                \tag{4}
\]
Every term of the expansions uses \(1_{e\mid F}\) for squarefree
\(e\) on primes at most \(z\), with
\(e\le T^{\delta(4M_0+5)}\le T^\eta\). The coefficients have
absolute value at most one: on the right the exceptional block
is determined by its count. Denote the coefficients of \(U\)
by \(\lambda_e\).

In the CRT center each prime flag has rate \(g(p)\), multiplicative
on squarefree indices. The sum of the rates in one block is bounded
by an absolute constant \(C_1\), and its no-hit product \(V_j\) is
bounded below. Hence the center of \(\binom{X_j}{2m_j+1}\) is at most
\(C_1^{2m_j+1}/(2m_j+1)!\). The center of \(U_j\) lies between
\(V_j\) and this bound plus \(V_j\). It follows, with some absolute
\(c_1>0\) and \(D=\exp(-c_1 M_0\log M_0)\), that
\[
 \sum_e\lambda_e g(e)=V(z)(1+O(D)),\qquad
 \sum_u W_u(U-1_{P^-F>z})\ll_W T V(z)D+T^{\eta+o(1)}.
\]
The second bound uses ordinary progression counts in (4).
Multiplying by the row bound shows that the normalized error for
each sum is \(O(\delta^{-1}2^{2.01/\delta}D)+o(1)\). This is
\(O(\delta^2)+o(1)\) since \(\eta\) is fixed before \(\delta\).
No independence of the true prime flags was used.

## 3. Uniform transfer and the extra large-prime label

We record the additional margins needed for the fixed level
\(T^\eta\). Take \(0<\eta<10^{-6}\), also less than a tenth
of the fixed power saving in [M] §2 Type I. Decrease it if needed
for the finitely many fixed power margins below, independently of
\(\delta\). In an integral center keep all original coefficients of
the divisor terms and replace
\[
        \sum_{u:ed\mid F} W_u\log(F/d)
   \quad\text{by}\quad
       \frac{Tg(ed)}4\int W(t)\log((T^2t^2+1)/d)\,dt .             \tag{5}
\]
For \(S^*\), \(d=Pw\). This is a transfer **after aggregation**
at each \(e\), not a uniform estimate at each \(d\).

We first smooth \(W\) on the actual rough rows, before inserting
\(U\), with error \(o(T)\) as in [Z] §3. For \(H,C_0,H\cap C_0\)
attach \(e\) to the long arm of [P] §2. With the resulting lengths
\(M,N\) the bounds are
\(M\ll T^{.999901},\ M^{1/4}N\ll T^{.49950025}\).
The first error in the Type II estimate in [Z] §3 has exponent
at most .9999505 and the second at most
\(.99950025+.0009995\cdot 7/64\), up to \(o(1)\).
All original comparisons are retained, reading \(m\) from \(em\)
for fixed \(e\).

For \(S\) use [Z] §3. With \(ed\asymp K\) we have
\(K\ll T^{1.009001}\). Below \(T/L^{100}\) the direct CRT
error is summed using \(\sum_{e\le T^\eta}\rho(e)/e\ll L^2\);
in particular no factor \(T^\eta\) is applied to an inverse-log
saving. The other boxes are those in [Z], using
\(U_1=T^{.01005}\), \(Z_1=T^{.3299}\).

* The ordinary Type II boxes have \(M\ll T^{.998951}\),
  \(M^{1/4}N\ll T^{.49967525}\), with the transition handled
  by [M] §2. The Type I modulus limit is \(T^{.49995}\).
* In the large marked Type I case \(h_0=p f'\) of [M] (8)–(9)
  we now have \(f'\le T^{.020101},\ x_p>.479849\),
  \(h_0\ll T^{.519577},\ K/h_0\gg T^{.484924-o(1)}\),
  by \(h_0\ll\sqrt{eK}\,U_1^{3/2}\). Also \(K/h_0\ll T^{.509051}\).
  The savings before frequency cost in [M] (15) are at least
  \[
    .484924/4+.067/2-.519577/4,\qquad
    .484924/4-.067/2-.020101/4-.505/8
  \]
  up to \(o(1)\). Both exceed .0195, so the cost .0005 still
  leaves .019. For the small-prefix case the saving before
  frequency cost is .022, as in [M].
* The marked three-prime term uses [M] (10) inside its original
  ranges, with \(e\) in the long coefficient.

These are fixed power savings sufficient to sum over \(e\).
Here and below the logarithm is split by
\(\log(F/d)=\log(F/(ed))+\log e\).
The short auxiliary factorizations of [M] (7) are restored before
splitting any local factors; prime powers in \(f'\) are allowed.

For \(S^*\) the prime \(P\) must be kept. On \(c<x_P\le.9999\)
put it on the long axis and \(ew\) on the short one. The latter
is squarefree since \(P^-w>z\) and \(P^+e\le z\), and
\(ew\le T^{.0174+\eta}\). Use direct CRT below the same threshold
as before, with the bound on \(\sum_e\rho(e)/e\), and the
periodized transition and Type II of [B] §2 above it. The integral
is that for (5), with the progression factor \(1/4\).

For \(x_P>.9999\) use the prime-indicator expansion of [B] §3.1.
We detail the uniformity because the unrestricted Möbius theorem
does not by itself give this statement. First smooth the lower
prime endpoint on relative width \(L^{-10000}\), before (4).
The number of affected physical rows is
\(O(TL^{-10000}+T^{.9999})\) by counting roots at those primes;
Cauchy–Schwarz with \(\sum_{u\asymp T}\tau(F)^4\ll TL^{512}\)
as in [Z] §2 pays the cost with the logarithm (the auxiliary
harmonic product for \(\tau(b)^8\rho(b)\) is bounded by the one
for \(\tau(b)^9\), with first coefficient \(2^9\)). The corresponding
center error is negligible by harmonic summation. The cutoff can
be taken zero below \(T^{.9999}\).

On replacing the tested prime by a variable \(m\), the modulus is
\(ewm\asymp K\) with \(ew\le T^{.009101}\). Use direct CRT as
above for the low dyads **before** expanding primality.
In [B] (7) the smooth prime mark is \(\beta(\ell/\sqrt m)\);
[B] (8) expands the rough condition with \(U_1,Z_1\).
The long arm of the last two terms of (8) reads \(ew\) and the
remaining quotient, and the short arm is the same squarefree
crossing or the single prime as in [B]. In the first term the
modulus is \(ew f\) or \(ew f\ell,\ f\le U_1\). In the larger
case above \(T^{.49995}\), \(f'=ewf\le T^{.019151}\),
\(\ell>T^{.480799}\), and
\(K/(f'\ell)\gg T^{.9999/2-.01005}=T^{.4899}\),
so [M] (9) applies. The genuine three-prime term has long
coefficient with \(ew\) and the other two primes, short prime
of exponent in \((.3299,.3492]\), and the same division by three
as in [B]. Repetitions above \(Z_1\) are paid by the true square
estimate there. For fixed \(e\), the coefficient at \(ew\) retains
\(\mu(w)1_{P^-w>z}\); the smooth weights use
\(m=(ewm)/(ew)\), \(G(x_{ewm}-x_e)\). Thus the Fourier separations
in [B] §3.1, including those in the parameters \(\log(ew/W_0)\)
on a dyad \(ew\asymp W_0\) and \(\ell\sqrt{ew/K}\), apply at
polylogarithmic cost.

In all four transfers and the extra prime-labeled one, only after
recombination do we use \(g(ed)=g(e)g(d)\), by \(P^-d>z\).
We can therefore replace the factor \(\sum_e\lambda_e g(e)\) by
\(V(z)\) in the final centers with normalized error
\(O(D/\delta^2)+o(1)\): the absolute harmonic mass of the
squarefree indices \(d\) on these primes is
\(\ll\prod_{z<p\le5T^2}(1+g(p))\ll1/\delta\).
In \(S^*\) each index has boundedly many labels. For the
unrestricted \(S^*\) use the same argument with \(e=1\)
and no restriction on \(P^-w\).

## 4. Hard endpoints in the inverse Euler convolution

Write \(a(n)=\mu(n)g(n)\), \(a_z(n)=a(n)1_{P^-n>z}\).
As in [Z] §4, \(a_z=a*b_z\), where \(b_z\) is nonnegative
multiplicative on split primes \(p\le z\) with \(b_z(p^j)=(2/p)^j\),
and vanishes off their products. Regard \(V(z)b_z(n)\) as a
probability mass and set \(Y=x_n\) therein. By the independent
geometric factors of this **arithmetic** product and the fixed
progression prime number theorem,
\[
 {\mathbb E}Y=\sum_{\substack{p\le z\\p\equiv1(4)}}\frac{2\log p}{(p-2)L}
           =\delta+o(1),\qquad
 {\mathbb E}Y^2\ll\delta^2+o(1).                                  \tag{6}
\]
For the latter, the variance is bounded by a constant times
\(\sum_{p\le z}(\log p)^2/(p L^2)\). No independent model of
the factors of the sampled values \(F\) is involved.

A tail of fixed small mass is not enough at a hard boundary, because
the center also contains \(L\). We need the following local bound for
\(B\ge1\), with \(\sigma=1/\log z\):
\[
  V(z)\sum_{B<n\le \exp(1)B} b_z(n)
                 \ll B^{-\sigma}/\log z,\qquad
  V(z)\sum_{n>T^{.004}} b_z(n)\ll\exp(-.004/\delta).               \tag{7}
\]
To prove it, majorize \(n^{1+\sigma}b_z(n)\) coefficientwise
by \((1*\chi_4)*\Xi_z\). The latter uses the correction
\[
              \frac{(1-X)^2}{1-2p^\sigma X}
\]
at split primes \(p\le z\), and 1 at all others. The correction
coefficients are nonnegative: they are \(2p^\sigma-2\) at degree
one and \((2p^\sigma)^{j-2}(2p^\sigma-1)^2\) at degree \(j\ge2\).
We have \(\sum_n\Xi_z(n)/n\ll1\) by
\(p^\sigma-1\ll\log p/\log z\) here and the absolute bound
at the higher powers. Since \(1*\chi_4\) is nonnegative with
summatory bound \(O(X)\) by the hyperbola formula, the resulting
majorant has the same bound. This gives the first estimate of (7);
summing the geometric tail gives the second.

Let \(A_0(t)=\sum_{m\le\exp(t)}a(m)\) for \(t\ge0\). By [P] (2),
\(A_0(t)\ll(1+t)^{-4}\). Uniformly for \(.0086\le x\le3\),
\[
 L V(z)\left|\sum_{n\le T^x}a_z(n)\right|
 \ \ll\ L^{-3}+\delta^{-1}\exp(-.004/\delta).                     \tag{8}
\]
Indeed, sum \(A_0(xL-\log b)\) against \(L V(z)b_z(b)\) for
\(b\le T^x\). When \(b\le T^{.004}\) the argument is at least
\(.0046 L\); otherwise use unit intervals in this argument and
the first bound of (7). Endpoints and single atoms are covered by
the same bound, using left limits or slightly enlarging the intervals.

For a uniformly \(C^3\)-bounded \(J\) on \([0,\lambda]\),
\(.0086\le\lambda\le3\), we consequently have
\[
 \frac{L V(z)}{2\mathfrak S}\sum_{n\le T^\lambda}a_z(n)J(x_n)
          =-J'(0)-\delta J''(0)+O(\delta^2)+o(1).                  \tag{9}
\]
For \(b\le T^{.004}\), apply [Z] (7)'s Taylor argument to the
unrestricted Möbius weight \(a(m)\) and \(J(x_b+x_m)\), obtaining
\(-J'(x_b)+o(1)\) uniformly after the factor \(L/(2\mathfrak S)\).
It uses \(\sum a(m)=0,\ \sum a(m)\log m=-2\mathfrak S\).
Then use (6) and (7). For \(b>T^{.004}\), partial summation in
\(m\le T^\lambda/b\) gives a boundary term bounded as in the
large-\(b\) part of (8); the integrated term, after scaling,
costs
\[
 \ll V(z)\sum_{b>T^{.004}} b_z(b)\int_0^\infty |A_0(t)|\,dt .
\]
Both are \(O(\delta^2)\). These hard-end estimates do not assume
that a fixed-exponent tail is an inverse power of \(L\).

## 5. The two selections and the derivative at the cap

In this section all sums include the original \(W_u\), are divided
by \(\mathcal P\), and the common error \(O(\delta^2)+o(1)\) is
written as \(\mathcal E\). For \(S\) in (3), use (9) with
\(J(y)=G(y)(2-y+\log(t^2+T^{-2})/L)\), where \(t\) is the
integration variable in (5). The second derivative at zero is
zero. Thus \(S\) on rough rows has value \(1+\mathcal E\), versus
\(1+o(1)\) without the rough flag. On \(\mathcal D_\delta\),
\(\Lambda(F)\) contributes \(o(1)\) since \(F\) cannot be prime
and higher powers cost \(O(T^{2/3}L^2)\) before normalization;
a square is impossible. Hence the **whole** \(E=\Lambda(F)-S\)
on \(\mathcal D_\delta\) contributes just \(\mathcal E\).

For \(H\) and \(H\cap C_0\), the restored inner variable \(n\)
has exponent \(>.0086\) as in [P] §§3–4. Use (8) with partial
summation for each prefix interval, keeping the factor \(L\)
of the original logarithm in (8). The rough outer harmonic sum
is \(O(1/\delta)\). The error
\(O(\delta^{-2}\exp(-.004/\delta))+o(1)\) is absorbed in
\(\mathcal E\). For \(C_0\) the same bound suffices to discard
the unrestricted harmonic sum over a box and the cap violations
with small-factor part \(w>U=T^{h-.9999}\). Indeed such a violation
is \(pw,\ p>T^c,\ T^{.0086}<U<w\le T^{h-c}<T^\zeta\).
As in [P] §5 the result is the negative of the unrestricted-cap
**center** with \(w\le U\), not an estimate on those physical rows.

For each box put
\[
 \Gamma(v)=-\frac{\mathcal D(v/\zeta-1)}v,\qquad
 J_{l,h}(y)=\int_l^h (1-G(x))(2-x)\Gamma(x-y)\,dx ,
\]
where \(\mathcal D\) is the Dickman function. This density results
from summing the part of the divisor on primes above \(T^\zeta\),
unchanged by the threshold \(z<T^\zeta\). The argument \(x-y\)
for \(0\le y\le h-.9999\) stays in a compact subinterval of
\((3\zeta,4\zeta)\), as in [P]. Thus (9) applies to this function;
the additional \(\log(t^2+T^{-2})/L\) in the true center gives
only \(o(1)\), by applying (9) before multiplication by \(1/L\).
With the minus sign from taking the complement, the value of
\(C\) on rough rows is
\[
      -c_G+\delta\sum_{l,h}J_{l,h}''(0)+\mathcal E ,
             \qquad -c_G=\sum_{l,h}J_{l,h}'(0).
\]
Subtracting from [P], the fine-row values of \(H\) and \(C\) are
respectively \(\mathcal E\) and
\(-\delta\sum_{l,h}J_{l,h}''(0)+\mathcal E\).
Moreover,
\[
 \Gamma''(v)=\frac{r B'(r)-2B(r)}{v^3}<0,\quad
 B(r)=\mathcal D(r-1)+\frac r{r-1}\mathcal D(r-2),\quad
 r=v/\zeta\in(3,4).
\]
Indeed \(\Gamma'(v)=B(r)/v^2\) and both summands of \(B\) are
positive and decreasing. The sum of the second derivatives is
strictly negative.

## 6. The exact exterior correction

For \(S^*\) in (3) define
\[
 I(y)=\int_c^{b_*}
   \frac{G(x+y)-(2-x-y)G'(x+y)}{x}\,dx .
\]
At \(x=x_P\), apply (9) with
\(J(y)=G(x+y)(2-x-y)\), including as above the vanishingly small
correction to 2. Use \(\lambda=1\), since the weight vanishes
well before this endpoint, also for \(x\) close to \(b_*\).
The split prime \(P\) has harmonic weight \(2/P\) and therefore
limiting measure \(dx/x\). The transfer of §3 gives \(S^*\)
on rough rows equal to \(I(0)+\delta I'(0)+\mathcal E\).
Without the rough condition its value is \(I(0)+o(1)\) by
ordinary Möbius partial summation as in [B] §3.2.
Consequently the fine-row value is
\(-\delta I'(0)+\mathcal E\). In particular we have not used
an \(O(\delta)\) absolute estimate in place of this signed calculation.

Two integrations by parts give
\[
 I'(0)=\frac{2(1-c)}{c^2}
          -2\int_c^{b_*}\frac{(2-x)G(x)}{x^3}\,dx<0.
\]
It lies between the two values of \(-2(t-1)/t^2\)
at \(t=1.0085\) and \(t=b_*\), by comparison with the two
step cutoffs. This only uses \(0\le G\le1\) and the specified
plateaus.

As in [Z] §5 omit rows with a large prime square at cost
\(T^{.0168+o(1)}\) before normalization by the negative Pell
count. Reinstating them has negligible cost also in (1).
Every active divisor on an exterior row must contain every large
prime on it. The exact inclusion-exclusion there is
\[
       \sum_{d\mid F} E_d
       =S^*-\sum_P\Lambda(F/P)
                    -\sum_{P<P'}\Lambda(F/(PP')) .
\]
This holds after the stated square exclusion; no other prime
powers have been removed. On a fine row every nonzero argument
of \(\Lambda\) on the right is a power \(\ell^j\) of a prime
\(\ell\le T^\delta\). Its cofactor is one or two large primes.
As in [Z] §5, on each root progression modulo \(4\ell^j\),
the Selberg upper square of radius \(T^{.1}\), omitting \(\ell\),
bounds the count by \(O_W(T/(\ell^j L))+T^{.2+o(1)}\).
There are \(O(T^\delta L)\) powers to test, and multiplying by
\(\log\ell\) gives the second assertion of (2). This estimate
is used **only** to bound \(N_\delta\), not to remove it at
second-order precision.

The fine exterior value of \(E\) is therefore
\(-\delta I'(0)-N_\delta/\mathcal P+\mathcal E\).
Subtract it from the whole fine value, then subtract the two
fine prefix selections from §5. The result is
\[
 \frac{R_\delta}{\mathcal P}=
     \frac{N_\delta}{\mathcal P}-\delta\kappa+\mathcal E,\qquad
       \kappa=-I'(0)-\sum_{l,h}J_{l,h}''(0)>0 .
\]
This proves (2). The actual \(N_\delta\) cancels upon adding
back the exterior. Neither its value to first order nor the sign
of \(R_\delta\) is deduced. In particular the intermediate range
\(T^\delta<P^-F\le T^{.249}\) and the signed total remainder
are not evaluated here.
