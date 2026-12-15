# A bounded polynomial witness for the negative part of a quadratic divisor remainder

## 1. Statement

Use \(F=u^2+1,\ L=\log T,\ x_n=\log(n)/L,\ X=x_F\).
All sums are over \(u\equiv2\bmod4\), with \(W_u=W(u/T)\)
for a fixed nonzero nonnegative \(C^1\) function supported on
\([1,2]\). In particular \(2<X\le2+O(1/L)\). Put
\[
 I=\int W,\qquad
 \mathcal P=TI\mathfrak S/2,\qquad
 \mathfrak S=\prod_{p>2\ {\rm prime}}(1-\chi_4(p)/(p-1)),
\]
in prime order with the nonprincipal character modulo 4.

We use these versions:

* [N] *A counted small prime and a negative weighted remainder for
  \(u^2+1\)*, `5c5ff383ffbf50cf900985c4bcd68f3a36a0c0c4`.
* [J] *A change of two signed weights and a positive set of rows for
  \(u^2+1\)*, `a141ed68c03865c20aeef156552487c88a7a8777`.
* [U] *One prime and three largest primes in two signed divisor
  columns*, `1ce1afe9fdf27d4b1ad4943fcf57da19486b92a0`.
* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*, `f8d682bac7cf27856706f88a9390458aa4a14186`.
* [M] *Unrestricted Möbius transfer through the square-root range
  for divisors of \(u^2+1\)*,
  `f395b470ef33dfc4817a051ebd226354beebe84a`.

Write \({\cal D}={\cal D}_{\rm rem}\setminus{\cal K}\) and
\(J=J_\epsilon^{\rm new}\) exactly as in [J] (2)–(3).
The physical remainder and its domain are not changed.
Define a **new** prime interval and count by
\[
   \alpha=.0000101,\qquad \omega=.0000165,\qquad
   N=N(F)=\#\{r\mid F:\ r\ {\rm prime},\ \alpha<x_r\le\omega\},
   \qquad \lambda=\log(\omega/\alpha)\in(.49,.5).
\]
Count distinct primes. Let \(T_j\) be the Chebyshev polynomial
satisfying \(T_j(\cos t)=\cos(jt)\). Put
\[
   M_0=2.01/\alpha,\qquad
   w(n)=\tfrac12(1-T_{59}(1-2n/M_0)).
\]

**Theorem.** For every fixed \(0<\epsilon<\alpha\),
\[
 \limsup_{T\to\infty}
       \frac{\sum_{\cal D} W_u w(N(F))J(F)}{\mathcal P}<-.0265 .
                                                                    \tag{1}
\]
In particular, with \(J_-=\max(-J,0)\),
\[
 \liminf_{T\to\infty}
          \frac{\sum_{\cal D} W_u J_-(F)}{\mathcal P}>.0265 .      \tag{2}
\]
The inequalities have fixed slack also on taking the corresponding
outer limits in \(\epsilon\downarrow0\). Here the negative part
is taken **after** summing all terms on each row. The proof does
not replace \(N\) by its mean and does not add the first-moment
estimate of [N], which uses another interval. Neither (1) nor
(2) determines the unweighted signed sum of \(J\), or the number
of prime values.

## 2. The polynomial and the physical domain

For \(T\) large, \(N\le X/\alpha\le M_0\), so
\[
   w(N)=\sin^2(59\arcsin\sqrt{N/M_0}),\qquad
   0\le w(N)\le\min(1,gN),\quad
   g=59^2/M_0\in(.01748,.01750).
\]
The linear bound follows from \(|\sin(59t)|\le59|\sin t|\).
The expansion at zero is
\[
 w(n)=\sum_{h=1}^{59}(-1)^{h+1}\beta_h n^h,\qquad
 \beta_h=\frac{(4/M_0)^h}{2(2h)!}\prod_{i=0}^{h-1}(59^2-i^2)
       \le\frac{(4g)^h}{2(2h)!},\qquad \beta_1=g.                 \tag{3}
\]
Indeed the Chebyshev differential equation gives the successive
coefficient ratio \(-2(59^2-h^2)/(M_0(h+1)(2h+1))\).
Use \(n^h=\sum_{j=1}^h {h\brace j}(n)_j\), where the braces
are Stirling numbers of the second kind and
\((n)_j=n(n-1)\cdots(n-j+1)\).
The following single bound will pay for all higher-order errors:
\[
 \sum_{h=2}^{59}\beta_h\sum_{j=1}^h {h\brace j}(2\lambda)^j
 \ \le\ \frac12\sum_{h\ge2}\frac{.07^h h!}{(2h)!}
 \ <\ .000206 .                                                   \tag{4}
\]
The number of partitions is at most \(h!\) by making each block
an increasing cycle of a permutation. Successive terms of the last
series have ratio at most .007. Thus the high degree is fixed
and the errors below will not be multiplied by unspecified
coefficient sums.

We recall the precise whole-progression reduction. Put
\[
 b=.9916,\quad l=.99161,\quad \beta=.99999,\quad w_0=\beta-l,
 \quad \sigma=1.009,\quad \delta=.0005,\qquad S=(.009,.249].
\]
The subscript in \(w_0\) distinguishes the width .00838 from
the polynomial. Let \(G\) be fixed smooth, \(0\le G\le1\), 1
through 1.0085 and 0 from \(\sigma\) onwards. Put \(C=1-G\).
With \(P^\pm\) denoting greatest and least prime factors and
\(P^+(1)=1\), call \(x_{P^+F}\le b\) the low condition. Write
\[
 E=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d),\qquad
 U(F;{\cal H})=\sum_{d\mid F,\ d\in{\cal H}}\mu(d)\log(F/d).
\]
Use \(Q\) of [N] §7, \(V_\epsilon\) of [N] (3), and the sets
\({\cal B},{\cal U}_1,{\cal U}_3,{\cal T}_*\) of [N] §2:
\[
 B(F)=\sum_{d\mid F,\ d\in{\cal B}}\mu(d)C(x_d)\log(F/d),
 \qquad
 U_*=U(F;{\cal U}_1\setminus({\cal B}\cup{\cal T}_*))
                              +U(F;{\cal U}_3).
\]
All their size cutoffs concern the **original** divisors,
not a product enlarged by extra primes.

On \(N>0\) the least exponent is \(\le\omega<\delta\). In
particular \({\cal K}\) of [J] is absent, the marked terms
\(Y,Y_t\) vanish, and now **also** \(\Delta V=0\).
Thus \(J=LQ^2+E+V_\epsilon-B-U_*\) on this support.
The excluded sets \({\cal A},{\cal C}_1,{\cal C}_2\) of [J] §2
are absent. All low rows there are in \({\cal D}\) except
possibly squarefree rows with at most four prime factors.
Two primes of exponent \(\le\omega\) and two of exponent at most
\(b\) cannot reach \(X\), nor can a single marked prime and
just two others. On an omitted row the mark is therefore the
unique smallest prime, above \(T^\epsilon\). Exactly the
four-prime argument of [N] §2 applies: at second exponent at
most .32 use [V] (11) cited there; above .32 use [B] §8;
any subtracted \(U_*\) divisor has three primes and negative
sign. The omitted \(J\) is nonnegative. Every active
\(V_\epsilon,B,U_*\) term forces the low condition, as there.
It follows **before** expanding \(w\) that
\[
 \sum_{\cal D}W_u w(N)J
 \ \le\ \sum_u W_u w(N)(LQ^2+V_\epsilon-B-U_*)
           +\sum_{\rm low}W_u w(N)E .                             \tag{5}
\]
In particular we never switch the direction of an estimate for
a restricted domain at a negative polynomial coefficient.

## 3. The finite marked transfers

For \(1\le j\le59\), \((N)_j\) means an ordered list of distinct
primes \(r_i\mid F\), \(a_i=x_{r_i}\in(\alpha,\omega]\).
Write
\[
 A_I=\sum_{i\in I}a_i,\qquad R_I=\prod_{i\in I}r_i,\qquad
 A_{[j]}\le 59\omega=.0009735 .
\]
Whenever \(I\ne\varnothing\),
\[
                A_I>\alpha>l-b=.00001.                           \tag{6}
\]
This strict inequality will move the lower endpoint in §4.

Use the transfer of [N] §3, with \(\rho(d)\) the number of roots
of \(-1\bmod d\) for odd \(d\), zero otherwise, and
\(g_0(d)=\rho(d)/d\). Each full product modulus has center
\(Tg_0(d)/4\) times the physical integral with its original weight.
The discrepancy on separated Type II boxes of long length \(M\),
squarefree short length \(N_1\), is [N] (4). Throughout, at most
59 extra labels on a modulus add only divisor-power multiplicities.
All errors \(o(T)\) in the individual fixed transfers still sum
to \(o(T)\) after (3): the degree, parameters, and every coefficient
are independent of \(T\). We give separate uniform estimates for
the nonvanishing main terms.

For \(U_*\) use exterior product \(t_0\) equal to the least
qualifying prime or the three defining primes of [N] §2,
and write \(d=t_0 m,\ l<y=x_m\le\beta\).
Partition by \(I=\{i:r_i\mid d\}\), necessarily with \(R_I\mid m\).
The actual modulus is \(d R_{[j]\setminus I}\) and the axes are
\[
        t_0 R_{[j]},\qquad m/R_I .
\]
The exponents are at most .2499735 and .99999 respectively,
and \(.99999/4+.2499735=.499971<.5\).
All tests retain \(y=x_{m/R_I}+A_I\). No \(r_i\) can itself
be a competing prime in \(S\), or belong to either of the
intervals for \({\cal T}_*\) in [N] §3.5 because now
\(a_i<\delta\). The rank separations of [N] §3.1 apply with
\(A_I\) on the short side. Coprimality extensions across the
axes keep the full product in the discrepancy. Restoring the
conditions costs
\[
 T^{o(1)}\sum_{T^\alpha<p\le T^{.249}}(T/p^2+1)=o(T)
\]
on the actual sum, and uses the two denominators in
\(g_0(p^2n)\le2g_0(n)/p^2\) at split primes in the center.
Harmonic diagonals between counted primes can likewise be
removed with a power saving. There is no assumption of
independence on physical rows.

For \({\cal U}_1\cap{\cal B}\) all primes in \(d\) have exponent
above .009, so only \(I=\varnothing\) occurs. The transfer
with short \(s R_{[j]}\), long \(kt\) in [U] (14)–(15)
has identical opposite densities at \(k\) and gives zero in
the limit. The intersection \({\cal T}_*\cap{\cal B}\)
is empty, as is \({\cal U}_3\cap{\cal B}\).

## 4. Main terms of the two selections

Let \(C_0\) be the limiting full-progression mean
\(\sum W_u U_*/\mathcal P\). The center calculation of
[U] §§3–6 and [J] §4 gives existence and
\[
                 C_0>.023+.0145-10^{-9}>.03749.                  \tag{7}
\]
It uses a bound on the whole \({\cal T}_*\) column, not on
its restriction to \({\cal D}\).

We claim
\[
 \lim_T\frac1{\mathcal P}\sum_u W_u(N)_j U_*
   =\lambda^j C_0+
     \int_{(\alpha,\omega]^j}
       \sum_{\varnothing\ne I\subset[j]}(-1)^{|I|+1}C_1(A_I)
                       \prod_i\frac{da_i}{a_i},
 \quad                  3.27<C_1(v)<7                            \tag{8}
\]
on the nonempty range in (6). Here \(C_1\) denotes a function
of a real variable, not the row exclusion \({\cal C}_1\).
The term with no interior prime follows by the exterior
factorization of [N] §3.1. For the others use [N] §3.2: a
remaining factor \(h\) with \(-\mu(h)\) gives the derivative of
the prime integral in \(x_h\) at zero; \(+\mu(h)\) gives its
negative. This uses the zero and first harmonic moments of
\(\mu(h)\rho(h)/h\) and the split-prime measure \(da/a\).
The \(r_i\) prime integrations are fixed away from exponent zero,
the repeated-prime diagonals negligible as in §3. The same affine
endpoint argument as [U] §3 applies in this fixed dimension:
after eliminating one exponent for a convolution, keep the full
\(y\) in every interval test. The signed integral has the
one-sided expansion at zero used there. The extra Möbius sign
relative to the one-interior-prime calculation is
\((-1)^{|I|-1}\). Apart from that sign, replace \(a\) there by
\(v=A_I\), since no marked prime lies in a forbidden interval.
In particular the endpoints in (6) concern the **sum** of the
interior exponents.

Here are details and both sizes needed in (8).

* The zero further exclusion term of the three-prime selection
  and the first inclusion term of the single-prime selection
  use minus the derivative at \(v\) of
  \[
       I_A(v)=\int_{\max(l,\sigma-A,b+v)}^\beta
                      (2-A-y)\frac{dy}{y-v}.
  \]
  This is [N] (7), with exterior exponent \(A\).
  It removes an actual prime of exponent \(>b\) in the remaining
  integer. Since \(l<b+v<\beta\), for \(A\ge.01739\)
  the result is at least \(1-A-.009\):
  the lower-endpoint term is \((2-A-b-v)/b\) and the integral
  cost at most \(w_0\cdot1.009/b^2<.009\).
  It is always between \(-.009\) and \(1.017\), apart from
  immaterial endpoints.
* For the first selection, integrate in \(A\in S\) with
  \(dA/A\). The lower bound is
  \(2.66-.23161-.009\cdot3.4>2.397\) before the remaining
  inclusion terms. For \(i\ge2\) qualifying exponents \(z_h\),
  the integrated weight is
  \((2-\sum z_h-v)\prod dz_h/z_h\) divided by \(i!\), with
  \(l<\sum z_h+v-z_j\le\beta\) for every \(j\),
  \(\sum z_h+v\ge\sigma\). No cap correction is required.
  Only \(i\ge5\) can occur. Every exponent lies between
  \((l-v)/(i-1)-w_0\) and \((\beta-v)/(i-1)+w_0\).
  As in [N] §3.3 the width is at most .019 and the lower
  bounds \(r_0=.10\) for \(5\le i\le10\) and .043 for
  \(11\le i\le20\) still hold. The absolute derivative
  costs at most \((2i+2)(.019/r_0)^{i-1}/(r_0i!)\)
  from the interior and moving faces. For larger \(i\) use
  \((2i+2)4^{i-1}/(.009 i!)\). Their sum is below .005.
* For three exterior exponents the forbidden interval set is
  \[
    D=(\alpha_1,.10]\cup([A+y-\beta,A+y-l)\cap S),\quad
                       A=\alpha_1+\alpha_2+\alpha_3 .
  \]
  The nonempty terms cost in absolute value at most .476 per
  unit of exterior measure by [N] §3.4. Indeed, all arguments
  after translating the endpoints in the renewal formula
  are at least \(l-.0009735-.249>2.9\cdot.249\);
  the same bound \(w_0\cdot1.009\cdot5\cdot.10/(.009\cdot.99)\)
  applies. The ordered volume is between 2.23 and \(2.41^3/6\)
  and its \(A\) integral below .267 by [U] §5.2.
* The subtracted \({\cal T}_*\) term costs below \(10^{-9}\).
  In [N] §3.5 the indicator for absence of the marked prime
  is now 1 for **every** interior mark. The translated arguments
  are above \(l-.0009735-.052>18\cdot.052\), so the same
  \(11000/18!\) derivative bound applies to each density.

These estimates give
\[
  2.397-.005+.515\cdot2.23-.267-10^{-9}>3.27,\qquad
  1.017\cdot3.4+.005+(1.017+.476)2.41^3/6+10^{-9}<7 .
\]
They prove (8). In the polynomial combination, the coefficient
of \(C_0\) is at least \(g\lambda-.000206>0\) by (4).
From nonempty \(I\) in order one we receive at least
\(3.27g\lambda\); all powers \(h\ge2\) together cost at most
\(7\cdot.000206\) since \(2^j\) dominates the subset count
at factorial order \(j\). Consequently
\[
      \liminf_T\sum W_u w(N) U_*/\mathcal P
                    \ge 3.27g\lambda-7\cdot.000206.              \tag{9}
\]
No sign agreement of the higher powers was used.

## 5. The other non-square terms

### 5.1. The capped smooth sum

For \(N>0\) the squarefree radical \(R_0\) of primes in \(F\)
of exponent at most \(b\) is nontrivial. As in [N] (12),
\(\sum_{\rm low} W_u w(N) E\) is minus the full-progression
sum against \(w(N)\) of
\[
       \sum_{d\mid F,\ x_{P^+d}\le b}
                          \mu(d)G(x_d)\log(F/d)
\]
plus the term on \(R_0=r\), \(r\) a marked prime, with
\(w(1)\log r\). The latter is bounded above after normalization
by \(g(2/.6)(\omega-\alpha)+o(1)\), using the upper linear
sieve for \(F/r\) through \(T^{.2}\) at level \(T^{.6}\)
and the actual CRT remainders as in [N] §5. This includes
the negligible case \(r^2\mid F\).

At factorial order \(j\) group the smooth sum at
\(D=mR_{[j]},\ (m,R_{[j]})=1\). The exact coefficient is
\[
 \mu(m)1_{x_{P^+m}\le b}
    \sum_{I\subset[j]}(-1)^{|I|}G(x_m+A_I)\log(F/(mR_I)).         \tag{10}
\]
This is the expansion according to which of the \(j\) marked
primes divide the original squarefree divisor, including the empty
choice. The transfer of [N] §5.1 applies with the following checks:

* \(x_D\le1.009+59\omega=1.0099735<1.01\).
  Use CRT up to \(T/L^{100}\) and [M] §§2–8 above it,
  with periodization below \(3T\) as there. On the coprime
  support \(\mu(m)=(-1)^j\mu(D)\), and the cap is unchanged
  on passing to \(D\).
* For the first descending prefix in [M] (5), distribute the
  marked primes according to their actual sides; the factors
  \(A_I\) are sums of separated label parameters. Smooth
  inversion of (10) in the product and label parameters costs
  only logarithms. In the complementary term \(D=w_1k\) with
  \(w_1\le T^{.01005}\), \(P^-k>T^{.3299}\), all the marked
  primes lie on \(w_1\). Use precisely the capped bracket
  [N] (14); its single-prime test is cut at \(k\le T^b\).
  Smooth that edge on relative width \(L^{-1000}\) and charge
  the positive cover by Type I with \(w_1\mid D\), summed
  over \(w_1\) with its marked decompositions. There is no new
  free summation over marked primes outside this transfer.
* The same square extension as [M] (6) costs \(o(T)\) before
  the rough opening. For the remaining \(w_1 f\) or \(pw_1f\)
  moduli (here \(f\) is the small rough-opening divisor) all
  repetitions are retained in the actual product, including its
  zero frequency. The additional marks only change the coefficients
  at \(w_1\); the ranges of [M] (8)–(10) are unchanged.

For the leading logarithmic coefficient set \(f_0(x)=(2-x)G(x)\).
Without the cap each \(f_0(t+A_I)\) has derivative \(-1\)
near \(t=0\); their alternating sum has derivative zero as
\(j\ge1\). The excluded prime above \(T^b\) is unique and
gives derivatives at \(A_I\) of
\[
                H(t)=\int_b^\sigma f_0(p+t)\frac{dp}{p}.
\]
The common \(H'(0)\) cancels. By translating the integral after
integration by parts, for \(0\le A\le.0009735\)
\[
 |H'(A)-H'(0)|
 \le A/b+1.009A/b^2+2.018(\sigma-b)A/b^3<.003 .
\]
The three terms are the lower endpoint, the strip \([b,b+A]\),
and the difference of the two inverse-square denominators
on the common range. No bound on \(G'\) is used here. The
bounded radial logarithm vanishes by the zero moment as in [N].
Thus the upper limit of the absolute normalized smooth sum at
order \(j\) is at most \(.003(2\lambda)^j\). We conclude
\[
  \limsup_T\sum_{\rm low}W_u w(N)E/\mathcal P
   \le .003(2g\lambda+.000206)+g(2/.6)(\omega-\alpha).            \tag{11}
\]

### 5.2. The paired terms

For every \(1\le j\le59\),
\[
                      \sum W_u (N)_j V_\epsilon=o(T).             \tag{12}
\]
In the notation \(s,t,k\) of [N] (3), at most one mark equals
\(s\); none equals \(t\) in an active term since then
\(x_{stk}\le b+2\omega<1.0085\).
Assign all remaining distinct marks to \(k\) or to the exterior
of \(stk\) as in [N] §6. The inner quotient \(k'\) after removing
the marked primes of \(k\) has exponent
\(>.6705-.0009735>.66952\), and carries the remaining Möbius
factor with the actual sign. For \(x_t\le.22\) put the labels
short, exponent at most \(.238+.0009735\), with \(k'\) long.
Otherwise \(t\) is short and the other product long, the second
length exponent in [N] (4) at most
\((1.0279735+3\cdot.32)/4<.5\). The cuts are on the original
products, including \(x_k\le b\) and \(x_{tk}<\sigma\).
Shared-prime errors have fixed lower exponent
\(\min(\epsilon,\alpha)>0\). The remaining Möbius sum is
away from exponent zero, giving (12) as in [N] §6.
There is no \(\Delta V\) cost at any of these orders.

### 5.3. The prime versus two-prime column

We verify
\[
                         \sum W_u (N)_j B(F)=o(T)                 \tag{13}
\]
for all the orders. In [B] (1), \(d=skt,\ x_s\le.018\);
all other prime factors of \(d\) exceed \(T^{.086}\).
Thus at most one of the ordered marks can be inside, and then
it must equal \(s\). For each such choice, or when none is
inside, write \(s'=s\prod_{r_i\ne s}r_i\), a squarefree product
of exponent at most .0189735. The modulus is \(D=s'kt\) but the
weight is still \(C(x_{skt})\log(F/(skt))\).
On a dyad \(D\asymp K=T^\kappa\) put \(\Delta=\kappa-1\);
\(.0085-o(1)\le\Delta\le.0279735+o(1)\). The two product
cuts are \(D>s'k^2,\ D<s'T^{1.009}\).

Use [N] §4 with the following numerical replacements.
If \(k=pq\) take the smaller prime short, keeping all of \(s'\)
long: \(x_p>.086,\ x_p\le.25225+o(1)\). The long exponent is
below .943 and \((1.0279735+3\cdot.25225)/4<.5\).
For prime \(k\), use [B] (6) with
\[
                            U=T^{.0281},\qquad Z=T^{.3239}.
\]
In the last two sums the long exponent is at most
\(.9998735+o(1)\), with
\((1.0279735+3\cdot.3239)/4=.499918375\).
The nonstrict least-prime comparison on the quotient retains
multiplicities. In the first sum take \(h=s'kf,\ f\le U\).
When \(h\le T^{.49995}\) use Type I with the labels on \(h\).
For larger \(h\) with \(s'f>U\), remove \(g_1=(s',f)>T^{.000001}\):
either a marked prime is shared or \(s\) itself exceeds that
threshold and is shared. Use true squares and the full harmonic
product as in [N] §4. For each smaller \(g_1\) put \(s'f/g_1\)
short and squarefree; the long exponent is at most
\(.9998745+o(1)\). The sum over such \(g_1\) is absorbed by
the Type II savings.

For clarity, [B] (13) is used with the real frequency amplitude
at \(\xi=\ell T/K\) and length \(H=T^{\Delta+.0001}\).
All extra labels are on \(s'\). After smooth separation on
dyads of the label parameters, the Schwartz bounds of [B] §4
still follow by integrating further in the physical variable
after each prescribed differentiation. The phase omission
there costs at most \(T^{1.0279735+.0001+.0280735-.32+o(1)}\).
The full product root count is used even when \(s',f\) meet.

* In the single-prime moment \(h=pw_1>T^{.49995}\),
  \(p=k,\ w_1=s'f\le U\), so
  \(.47185<x_p\le.5045+o(1)\). Keep \(Y=T^{.050}\).
  In the notation of [B] §§5–6 the prefix dyads \(J_0<T^{.017}\)
  save .033 before the .0001 frequency cost. Otherwise
  \(V_1^2=(K/h)/J_0^2\ll T^{.494024+o(1)}<h\),
  \(J_0^2\ge H,\ 4Y^2<p,\ H^2\ll\sqrt p\).
  Subtracting \(\Delta\) from the two savings of [B] §6 gives
  \[
     (\kappa-2x_p-2x_{w_1})/4+.025-\Delta/2,\qquad
      \kappa/4-3x_p/8-x_{w_1}/2-.025-\Delta .
  \]
  At the worst corner they are .001706625 and .000782375 up to
  \(o(1)\), sufficient after the .0001 cost.

* For the composite correction \(t=q_1q_2\), after removing
  large-prime repetitions, sort the three primes of \(kt\).
  The smallest \(p\) carries \(1+2\,1_{p>Z}\), since it alone
  can serve as \(k\) when \(p\le Z\), and otherwise every choice
  is valid. In particular \(k<t\) is then automatic and the
  smooth transition majorant for equality has no triple terms.
  Keep the comparison of \(p\) with the next prime, and all
  of \(s'\) on the long side. Write \(p\asymp T^\theta\);
  \(.32-o(1)\le\theta\le\kappa/3+o(1)\). In the second moment
  [B] (14) take \(Y=T^{.057}\) and \(e_0=\kappa-3\theta\).
  Here \(e_0\le.0679735+o(1)<.114\) and
  \(4Y^2<p,\ H^2\ll\sqrt p\). With \(j_0=\log J_0/L\),
  the two savings in the square for distinct primes are
  \[
    \begin{split}
     &\min(e_0,2j_0)/4+.04275-j_0/4+\Delta-(\Delta-j_0)_+/2,\\
     &\theta/4+\min(e_0,2j_0)/4+.04275-5j_0/4 .
    \end{split}
  \]
  Evaluate the concave first expression at both endpoints and
  the decreasing second one at \(j_0=.057\). After subtracting
  \(2\Delta\) the lower bounds are
  \[
       \min(.04275+\Delta/2,.0285+\Delta)-2\Delta,\qquad
                 \kappa/12-.0285-2\Delta ,
  \]
  up to \(o(1)\). These are at least \(.0005265-o(1)\) and
  greater than .0012, respectively. Both absorb .0002 in the
  square; the equal-prime term \(O(T^{.0002+o(1)}K)\) there
  is harmless as \(\theta\ge.32-o(1)\).

Close the two hard edges as in [B] §7 by positive covers of
relative width \(O(L^{-1000})\) for each original alternative,
now with the counted labels. The fixed-label \(t\) interval
has the same \(O(L^{-1000})\) harmonic cost at \(t>T^{.49}\);
the extra bounded-away-from-zero prime intervals have bounded
harmonic masses. The center has the common outer factor
\(g_0(s')g_0(t)\), the same original logarithm, \(C\) and
\(k\) endpoints, and opposite signs at \(x=x_k\) with densities
\[
       dx/x,\qquad dx\int_{x/(1+\exp(1))}^{x/2}
                             \frac{dv}{v(x-v)}=dx/x .
\]
Interval partial summation as in [B] §7 proves (13) for every
placement. The assignment of \(s\) and the exterior labels is
retained on both sides of this cancellation.

## 6. One square and the negative part

Use \(w(N)\le gN\) only on the nonnegative square in (5).
By the marked square calculation of [N] §7 with the new interval,
\[
 \limsup_T\frac{L}{\mathcal P}\sum W_u NQ^2
 \ \le\ 15.25(\omega^2-\alpha^2)/2+
                         2.4088(\omega-\alpha)<.000016 .          \tag{14}
\]
In detail, first truncate the unmarked coordinate at
\(T^{.5-\eta}\) in its initial range and use \(N\le M_0\) on
the unmarked squared error before letting \(\eta\downarrow0\).
On the mark \(r\mid F\) the shift is by the difference of the
two coefficients at \(d\) and \(rd\), for \(r\nmid d\).
The extra short label in the rectangular case still has exponent
at most .22, and \(r\) is outside its counting interval. The
short length bound in [N] §7 thus only decreases; the square
and spare-denominator estimates save a fixed power with lower
exponent \(\alpha\). The limiting upper densities \(36a^2,25a^2\)
on the two inner ranges, and \(2.12,.2888\) on the two edge
strips of width \(a=x_r\), give (14) on integration in \(da/a\).
This is the single \(LQ^2\) of the actual \(J\), not a second
use of a previously discarded credit.

From (5), (9), (11)–(14), the upper limit in (1) is at most
\[
 \begin{split}
  &-.01748\cdot.49\cdot3.27+7\cdot.000206
          +.003(.01750+.000206)\\
  &\hspace{30mm}+.01750\left(.000016+(2/.6)\cdot.0000064\right)
       <-.0265 .
 \end{split}
\]
Finally \(w(N)J\ge-J_-\) on each row because \(0\le w\le1\).
This proves (2). The positive part of this same signed weight
has not been bounded above, and the unweighted signed remainder
of [J] is still present in its entirety.
