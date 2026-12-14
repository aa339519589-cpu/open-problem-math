# Opposite signs after summing all eligible divisors of a smooth composite value of \(u^2+1\)

## 1. The statistic

Let \(T\to\infty\), \(L=\log T,\ x_n=(\log n)/L\), and put
\[
 F=F(u)=u^2+1,\qquad a=.101,\qquad y=T^a,\qquad
 R=T\exp(-L^{.08}),\qquad D=T L^{-1000}.
\]
Use \(T\le u\le 2T,\ u\equiv2\bmod4\), and \(W_u=W(u/T)\) for a fixed nonnegative, nonzero \(C^1\) function \(W\) on the line supported on \([1,2]\). Write \(P^+,P^-\) for the largest and smallest prime factors, with \(P^-(1)=\infty\). All prime factors of \(F\) are split, meaning \(1\bmod4\).

Use the square of *An adaptive divisor cutoff and a sufficient inequality on smooth composite rows*. Let \(\mathcal D_y\) be the squarefree products of split primes \(\le y\), including 1. For the indicated primes set
\[
 g_p=2/p,\quad b_p=2/(p-2),\quad X_p(n)=\mathbf1_{p\mid n},
 \quad B_p(n)=(g_p-X_p(n))/(1-g_p).
\]
Use products \(b(d),B_d\) on \(\mathcal D_y\). Fix \(\psi\in C_c^\infty(\mathbb R)\) with values in \([0,1]\), nonincreasing on \([0,\infty)\), equal to 1 on \([0,2.399a]\) and zero on \([2.4a,\infty)\). Put
\[
 G=\sum_{d\in\mathcal D_y} b(d)\psi(x_d),\qquad
 A(n)=G^{-2}\left(\sum_{d\in\mathcal D_y} B_d(n)\psi(x_d)\right)^2,\qquad
 \mathcal L_Y(m)=\sum_{\substack{b\mid m\\b\le Y}}\mu(b)\log(m/b).
\]
For a fixed \(\delta>0\) the **whole row** and its weighted sum are
\[
 \begin{split}
 h_\delta(F)&=-\sum_{\substack{r\mid F,\ y<r\le R\\
                         a+\delta\le x_r\le1-\delta}}
                   A(r)\mathcal L_{D/r}(F/r),\\
 H_{\rm mid}&=\sum_{\substack{u\\P^+(F)\le F/D}} W_u h_\delta(F).
 \end{split}                                                         \tag{1}
\]
The issue is the sign after all \(r\) in one row have been combined, not the sign of a selected divisor.

**Theorem.** For all sufficiently small fixed \(\delta>0\), there are two disjoint sets of actual \(u\)'s, denoted by \(\mathcal U_+\) and \(\mathcal U_-\), each with squarefree \(F\) and \(P^+(F)\le F/D\), such that
\[
 \sum_{u\in\mathcal U_\pm}W_u\gg_W T/L,\qquad
 h_\delta(F)>.008L\quad(u\in\mathcal U_+),\qquad
 h_\delta(F)<-.02L\quad(u\in\mathcal U_-).                            \tag{2}
\]
Here and below \(T\) is sufficiently large for the fixed weights. Both sets are specified by real factorizations:
* On \(\mathcal U_-\), \(F=p q t\), with primes \(.98<x_p\le.99,\ .106<x_q\le.11\), \(P^-(t)>T^{.06}\), and no prime divisor of \(F\) having exponent \(x_\ell\in(a,a+\delta]\).
* On \(\mathcal U_+\), \(F=p q_1q_2q_3 t\), with a prime \(.976\le x_p\le.977\), three distinct primes \(.0125<x_{q_i}\le.013\), and \(P^-(t)>T^{.102}\).

Each definition requires squarefreeness. The two sets are disjoint by their smallest factors. They give opposite contributions of order at least \(T\) in absolute value; there is no assertion here of a bound on the complementary rows or of the net sign of (1).

## 2. Completing the divisor sum

Let \(A(n)=\sum_{k\mid n}\beta_k\) by expansion in divisibility bits. The coefficients are supported on \(\mathcal D_y\) with \(k\le T^{.4848}\): indices are least common multiples from the two factors of the square. Hence \(A*\mu=\beta\) and all its support lies below \(D\). For a squarefree \(F\),
\[
 \begin{split}
 \sum_{\substack{r\mid F\\r\le D}}A(r)\mathcal L_{D/r}(F/r)
       &=\sum_{k\mid F}\beta_k\log(F/k)\\
       &=A(F)\log(F/F_y)+\sum_{\substack{\ell\mid F\\\ell\le y\\
                                      \ell\ {\rm prime}}}
                       (\log\ell) A(F/\ell)=:\mathcal P_A(F)\ge0 ,
 \end{split}                                                         \tag{3}
\]
where \(F_y=\prod_{\ell\mid F,\ \ell\le y,\ \ell\ {\rm prime}}\ell\). Indeed, in the coefficient of \(\log\ell\) one subtracts the sum of the \(\beta_k\) with \(\ell\mid k\), namely \(A(F)-A(F/\ell)\). The first equality uses the actual product cutoff \(rb\le D\). In both families all divisors \(r\le D\) will lie below \(R\) and have \(x_r<1-\delta\). Thus the missing small divisors enter (1) with a plus sign and \(\mathcal P_A(F)\) enters with a minus sign.

## 3. Bounds for the few small factors

Let \(\mathcal D(v)\) be the Dickman function, equal to 1 on \([0,1]\) and satisfying \(v\mathcal D'(v)=-\mathcal D(v-1)\) for \(v>1\). Write \(J(v)=\int_0^v\mathcal D(w)\,dw\) for \(v\ge0\), and \(J(v)=0\) otherwise. Put \(d\sigma(\lambda)=-d\psi(a\lambda)\) on \([2.399,2.4]\), a probability measure, and \(\Delta_z J(v)=J(v)-J(v-z)\). If the primes \(\ell\le y\) dividing \(n\) have normalized logarithms \(z_i=x_{\ell_i}/a\), all \(x_{\ell_i}\ge .0125\), and there are at most three, then uniformly
\[
 A(n)=\left(\frac{\int(\Delta_{z_1}\cdots\Delta_{z_j}J)(\lambda)
                                    \,d\sigma(\lambda)}
                        {\int J(\lambda)\,d\sigma(\lambda)}\right)^2
                         +o(1).                                      \tag{4}
\]

Here is the needed summation argument. For all split primes extend \(b_p=2/(p-2)\). With \(\rho(k)=\#\{v\bmod k:v^2+1\equiv0\bmod k\}\) and \(\mathfrak S=\prod_p(1-\rho(p)/p)/(1-1/p)\) in prime order, one has
\[
 \sum_{\substack{d\le X\\d\ {\rm squarefree,\ split}}} b(d)
        =(\log X)/(2\mathfrak S)+O(1).
\]
Indeed the series is \(\zeta(1+w)L(1+w,\chi_4)\) times an absolutely convergent correction for \(\Re w>-1/2\), with residue \(1/(2\mathfrak S)\) by local comparison. Here \(\chi_4\) is the nonprincipal character modulo four. Apply the hyperbola estimate
\(\sum_{j\le X}(1*\chi_4)(j)=L(1,\chi_4)X+O(\sqrt X)\)
and partial summation. On \(d\le y^v,\ 0\le v\le2.4\), inclusion-exclusion for primes \(>y\) stops after pairs. After division by \(aL/(2\mathfrak S)\), the split prime number theorem gives the limit
\[
 v-\int_1^\infty (v-w)_+\frac{dw}w
    +\frac12\int_1^\infty\int_1^\infty(v-w-w')_+
                                  \frac{dw\,dw'}{ww'}=J(v).
\]
The equality follows by differentiating on each unit interval. Repeated marked primes cost \(O(L\sum_{p>y}p^{-2})\) before normalization. Convergence is uniform by monotonicity and continuity of the limit. Removing the at most three primes in (4) from the unrestricted small-prime product costs \(O(LT^{-.0125})\). At those hits \(B_{\ell_i}(n)=-1\), giving the finite differences in (4) by expansion and integration of the cutoff.

We record the following numerical bounds, with slack. On the support of \(\sigma\),
\[
 J(\lambda)\ge 2\lambda-\lambda\log\lambda-1>1.698.
\]
This follows already by single-prime subtraction, using \(\log(2.4)<.8755\) at the right endpoint and the derivative bound \(1-\log\lambda<.13\) on the interval. For \(0<z\le1\), monotonicity of \(\mathcal D\) gives
\[
 \Delta_z J(\lambda)\le z\int_{1.399}^{2.4}\mathcal D(v)\,dv<.43 z.
\]
For the last inequality take the trapezoidal upper bound for \(1-\log v\) on \([1.399,2]\), then bound the remainder by \(.4(1-\log 2)\). In particular
\[
 A(\ell)\le .065 (x_\ell/a)^2\qquad (.06<x_\ell\le a).                \tag{5}
\]
For the primes in the positive family, \(z_i<.129\) and \(2.399-3\cdot.129>2\). On \(2<v<2.4\), \(|J'|<.31,\ |J''|\le .5,\ |J'''|\le.75\) directly from the delay equation. Thus for \(q_0=q_1q_2q_3\),
\[
 A(q_i)\le .00057,\qquad A(q_iq_j)\le .000026\ (i\ne j),\qquad
 A(q_0)\le .0000011 .                                                 \tag{6}
\]
For example the third-order numerator is at most \(.75\cdot .129^3\). All uses of (4) here have strict numerical margins.

## 4. Exact signs on the two families

For squarefree \(F=pQ\) with \(p\) prime, let \(r\mid Q,\ C=Q/r>1\). Splitting the divisors of \(pC\) into those not containing \(p\) and those containing \(p\) gives
\[
 \mathcal L_{D/r}(F/r)=
 \Lambda(C)
 -\mu(C)\!\sum_{\substack{e\mid C\\e<Q/D}}\mu(e)\log(pe)
 -\!\sum_{\substack{e\mid C\\re\le D/p}}\mu(e)\log(C/e).              \tag{7}
\]
Indeed the full sum over divisors of \(C\) gives \(\Lambda(C)\) since \(C>1\). Its excluded divisors are \(C/e>D/r\), where \(\mu(C/e)=\mu(C)\mu(e)\). The last sum comes from the divisors \(pe\). The upper endpoints in (7) are different; neither cutoff has been replaced by an approximating power.

**Negative family.** Here \(Q=qt,\ T^{.90}\le t\le5T^{.914}\). Every prime divisor of \(F\) is \(\le T^{.99}\) for large \(T\), so the cap holds. The two numbers \(Q/D\) and \(D/p\) exceed 1 and are smaller than \(T^{.06}\). The divisors of \(F\) not exceeding \(D\) are exactly \(p\) and the proper divisors of \(Q\); these latter are \(\le5T^{.96}\). For \(0<\delta<.0004\) all are below \(R\) and \(T^{1-\delta}\). The ones missing at the lower end of (1) are just 1 and primes \(\ell\mid Q,\ \ell\le y\): products of two exceed \(T^{.12}\), and the definition excludes hits in \((a,a+\delta]\).

Both \(Q\) and \(Q/\ell\) contain \(q\) and at least one other prime, since \(t/\ell>1\). Formula (7) gives
\[
 \mathcal L_D(F)=-\log Q-\mu(Q)\log p,\qquad
 \mathcal L_{D/\ell}(F/\ell)=\mu(Q)\log p .
\]
By (5),
\[
 \sum_{\substack{\ell\mid Q,\ \ell\le y\\\ell\ {\rm prime}}}A(\ell)
     \le .065\,x_t/a<.60.
\]
Consequently (3) proves
\[
 h_\delta(F)= -\log Q-\mu(Q)\log p
       \left(1-\sum_{\substack{\ell\mid Q,\ \ell\le y\\\ell\ {\rm prime}}}A(\ell)\right)
       -\mathcal P_A(F)
           \le -\log(Q/p)<-.02L,                                    \tag{8}
\]
using \(F>T^2,\ p\le T^{.99}\).

**Positive family.** Write \(q_0=q_1q_2q_3,\ Q=q_0 t\). Now
\[
 T^{.984}\le t\le 5T^{.9865},\qquad
       T^{.013}<\min(Q/D,D/p)\le\max(Q/D,D/p)<T^{.025},
\]
where both cutoffs in the second assertion lie strictly between the two displayed powers, for large \(T\). Thus the cap holds. Among divisors of \(Q\), the only ones below either cutoff are \(1,q_1,q_2,q_3\). Every divisor of \(F\) up to \(D\) that contains \(p\) is at most \(T^{.99}\). Each of the others has the form \(Q/e\) with \(e\ge Q/D\), hence \(e>T^{.025}\) and \(Q/e\le5T^{.999}\). They are all below \(R\) and \(T^{1-\delta}\) for the same range of \(\delta\). At the lower end the missing divisors are precisely all \(r\mid q_0\), since \(P^-(t)>T^{.102}\).

For \(r=1\), (7) gives exactly
\[
 \mathcal L_D(F)=
 \begin{cases}
 2\log F & \mu(Q)=1,\\
 2\log(t/p) & \mu(Q)=-1 .
 \end{cases}                                                         \tag{9}
\]
Indeed the two sums before the respective signs in (7) are
\(-2\log p-\log q_0\) and \(-2\log Q+\log q_0\). In either case (9) is at least \(.014L\): \(t/p=F/(p^2q_0)>T^{2-2\cdot.977-.039}\).

For \(r=q_i\) the first sum in (7) is \(-\log(p q_0/q_i)\), the last sum is \(\log C\), and \(\Lambda(C)=0\). For \(r=q_iq_j\) with \(i\ne j\), the first sum is \(-\log(q_0/r)\), the last is empty and \(\Lambda(C)=0\). For \(r=q_0\) only \(\Lambda(t)-\mu(t)\log p\) remains. In particular
\[
        |\mathcal L_{D/r}(F/r)|\le 3L\qquad(1<r\mid q_0).
\]
The square reads only primes \(\le y\), so \(A(F)=A(q_0)\) and \(A(F/q_i)=A(q_0/q_i)\). From (3) and (6),
\[
 \mathcal P_A(F)\le .0000011\log F+.000026\log q_0<.000004L.
\]
We have therefore proved
\[
 \begin{split}
 h_\delta(F)
  &=\sum_{r\mid q_0} A(r)\mathcal L_{D/r}(F/r)-\mathcal P_A(F)\\
  &\ge \big(.014-3(3\cdot.00057+3\cdot.000026+.0000011)-.000004\big)L
       >.008L.                                                       \tag{10}
 \end{split}
\]
This uses every eligible divisor, including those not supported on the displayed small primes, via (3). In neither family was a sign for the Möbius function of the remaining cofactor assumed.

## 5. A lower bound for the actual rows

We prove the two supply statements simultaneously, initially omitting the exclusion of \((a,a+\delta]\) in the negative family. Choose \(W_0\in C_c^\infty((1,2))\) with \(0\le W_0\le W\) and \(\int W_0=I_0>0\). Use the indicated split primes \(p\) in each family and let \(n\) range over \(q\) or the unordered products \(q_1q_2q_3\), with the same restrictions as in §1. For the sequence with one term \(t=F/(pn)\) of weight \(W_0(u/T)\) for each \(pn\mid F\), let \(z=T^\xi\) be the roughness threshold and \(T^\lambda\) the sieve level. The two choices are
\[
 \begin{array}{c|cccc}
  &\text{range of }x_p&\text{range of }x_n&\xi&\lambda\\ \hline
 -&(.98,.99]&(.106,.11]&.06&.129\\
 +&[.976,.977]&(.0375,.039]&.102&.210
 \end{array}
\]
No primality assumption is made on \(t\). Put
\[
 X_0=\frac{TI_0}{4}\sum_p\frac{\rho(p)}p\sum_n\frac{\rho(n)}n
        \asymp_W T.
\]
For a fixed exponent interval \((c,d]\) the split prime sum of \(2/p\) tends to \(\log(d/c)>0\). In the positive family the second sum tends to \([\log(.013/.0125)]^3/6\), with repeated primes excluded.

For squarefree split products \(e\) of primes \(\le z\), put \(g(e)=\rho(e)/e\). We claim, for some \(c_0>0\),
\[
 \sum_{\substack{e\le T^\lambda\\e\in\mathcal D_z}}
 \left|\sum_{p,n}\sum_{u:\ pne\mid F}W_0(u/T)-X_0g(e)\right|
                          \ll T^{1-c_0}.                             \tag{11}
\]
In both cases \(p>ne\). The negative family never has \((n,e)>1\). In the positive family a common prime forces \(\ell^2\mid F\) with \(.0125<x_\ell\le.013\). These rows contribute in total
\[
      \ll T^{o(1)}\sum_{\ell}(T/\ell^2+1)\ll T^{1-.0125+o(1)}
\]
by the two roots modulo \(\ell^2\); the factorizations and possible \(e\)'s for a fixed \(F\) have at most divisor-power multiplicity. The corresponding portion of the product center is \(O(T^{1-.0125+o(1)})\), by marking the common prime, using its factor \(4/\ell^2\) and bounding the remaining harmonic products by powers of \(L\). This deletes the overlap with an error, not by assuming two independent divisibility tests on the same prime.

In the coprime part choose a sign for each \(e\) in the outer absolute sum and combine the factors \(n e\) into a short variable. Its coefficients are supported on **squarefree** integers and bounded by \(T^{o(1)}\) by divisor multiplicity. The other variable is \(p\), with bounded coefficients. Coprimality gives the indicated root density at \(pne\). We use [Grimmelt–Merikoski, *On the greatest prime factor and uniform equidistribution of quadratic polynomials*, arXiv:2505.00493v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3). In the dyadic variables \(M\asymp p,\ N\asymp ne\), the spatial scale can be taken as \(X=2T\). Subtract \(u=4j\) from \(u=2j\), so the quadratic coefficients are 4 and 16 and the constant is 1. The two smooth spatial tests are \(W_0(2Xv/T)\) and \(W_0(4Xv/T)\) in \(v=j/X\); the odd moduli have identical root counts in the two cases, and the center is \(TI_0/4\) times their root density. In particular the original progression is retained.

We have \(M\ge N,\ M\le X,\ MN\ge X\) since the lower exponents for \(pn\) are \(1.086\) and \(1.0135\), respectively. The discrepancy after dyadic summation is bounded by \(T^{o(1)}\) times the maximum of
\[
  T^{1/2}M^{1/2}
      +T^{1/2}M^{1/4}N\big(1+T^2/(MN^4)\big)^{7/128}.                 \tag{12}
\]
The second term is increasing in each variable. The upper exponent pairs for \((M,N)\) are \((.99,.239)\) and \((.977,.249)\). For the latter its exponent is at most
\(.5+.977/4+.249+.027\cdot7/128<.995\);
for the former it is \( .5+.99/4+.239+.054\cdot7/128<.990\). The first term is at most \(T^{.995+o(1)}\). This proves (11).

Apply [Motohashi, *Lectures on Sieve Methods and Prime Number Theory*, TIFR 72, Theorem 9, p. 78](https://mathweb.tifr.res.in/Documents/Publications/Lectures/tifr72.pdf#page=90), with its [linear sieve functions](https://mathweb.tifr.res.in/Documents/Publications/Lectures/tifr72.pdf#page=83). The rates are \(g_\ell=2/\ell\) at split primes, zero at the others; these are bounded away from 1 and \(\sum_{v\le\ell<w}g_\ell\log\ell=\log(w/v)+O(1)\) by the prime number theorem modulo four. The lower function is strictly positive at either ratio \(\lambda/\xi>2\): in this range below 3 it is \(2e^\gamma\log(s-1)/s\) at \(s=\lambda/\xi\). For a strict sieve cutoff take \(\lfloor z\rfloor+1/2\). Real nonnegative weights are allowed by finite approximation. If errors on all squarefree indices below the level are used, replace each \(t\) by the product of its hit primes through \(z\) and independently append split primes between \(z\) and the level at the prescribed rates. This finite weighted extension changes no sifted count and increases (11) by at most the factor \(\prod_{z<\ell\le T^\lambda}(1+g_\ell)=O(1)\).

Since the no-hit product is \(\asymp1/L\), (11) gives
\[
            \sum_{p,n}\sum_{\substack{u:\ pn\mid F\\
                           P^-(F/(pn))>z}} W_0(u/T)\gg_W T/L.        \tag{13}
\]
The summand requires actual primality of each displayed prime in the two families.

## 6. Squarefreeness, multiplicities and a common interior interval

Every prime divisor of a counted \(F\) in (13) exceeds \(T^{.0125}\). For \(T^{.0125}<\ell\le T^{.6}\), the number of rows with a prime square \(\ell^2\mid F\), summed over such \(\ell\), is \(O(T^{1-.0125}+T^{.6})\) by ordinary progression counts. For \(\ell>T^{.6}\) use
\[
                  u^2-H\ell^2=-1,\qquad H\le5T^{.8}.
\]
There is no positive solution for square \(H\). For fixed nonsquare \(H\), the quotient of two increasing solutions \(u+\ell\sqrt H\) is a norm-one unit in \(\mathbb Z[\sqrt H]\) greater than one, hence at least \(2+\sqrt3\). The elements are \(O(T)\), giving \(O(\log T)\) solutions per \(H\). Thus all nonsquarefree rows together cost \(o(T/L)\), even allowing divisor-power multiplicity.

The remaining label multiplicity is bounded absolutely because every factor exceeds \(T^{.0125}\) and \(F\le 5T^2\). More precisely, in the negative family two possible \(p\)'s together with \(q\) would exceed \(F\), and only boundedly many \(q\)'s are possible. In the positive family the three small primes are all the primes in their interval. No other possible \(p\) can be in \(t\), since \(t\ge T^{.984}\) and dividing by such a prime would leave a factor strictly between 1 and \(T^{.102}\). Thus (13) yields the lower bounds in (2) for distinct rows with weight \(W_u\), apart from the exclusion in the negative family.

Finally all rows of the negative family have \(P^-(F)>T^{.06}\). The weight of such rows with some \(\ell\mid F\) in \((y,T^{a+\delta}]\) is \(O_W((\delta+o(1))T/L)\), with the constant independent of \(0<\delta<.0004\). Here is a direct proof. Replace the roughness test on \(F\) by the nonnegative upper square defined as for \(A\), but with split primes \(\le T^{.06}\) and a sharp divisor cutoff at \(T^{.06}\); it equals 1 on every rough row. At independent bits of rates \(g_p\), orthogonality of \(B_d\) gives its mean as the reciprocal of the denominator, hence \(O(1/L)\) by §3. Its monomial coefficients are bounded by divisor powers by the same expansion as in §2: the linear coefficient in absolute value at an index \(e\) is at most \(\prod_{p\mid e}(1-g_p)^{-1}\). The extra \(\ell\) is coprime to the polynomial indices, and the full product moduli are \(\le T^{.12+a+\delta}\). Ordinary progression counts have total error \(O(T^{.12+a+\delta+o(1)})\). Their main term is at most a constant times
\[
       \frac{T}{L}\sum_{\substack{y<\ell\le T^{a+\delta}\\
                                  \ell\ {\rm split}}}\frac2\ell
          \ll \frac{T}{L}\big(\log(1+\delta/a)+o(1)\big).
\]
Choose \(\delta\) sufficiently small, fixed, so this costs less than half the distinct-row lower bound for the negative family. The same \(\delta\) applies without any exclusion to the positive family. Equations (8), (10) and (13) now give (2).

In particular neither sign can be removed by a pointwise assertion on the full divisor sum in (1). The lower bounds count composite values in explicitly constrained families. They do not determine which sign prevails in the unrestricted statistic.
