# A signed Selberg test and both signs of its auxiliary divisor tail

The true target has cutoff \(T^{.53}\). The estimates for the two signs below are on an **auxiliary, less restricted** set, with small fixed exponent \(\eta\), not on the .53 set. They do not estimate the net signed remainder or give a prime lower bound.

## 1. The original row and the required scale

Take \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ \ell=\log F,\ L=\log T\). Keep a fixed nonzero \(0\le W\in C_c^1((1,2))\), and put
\[
 W_n=W(n/T),\quad X_W=T\!\int W/4,\quad
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),\quad
 A=\mathfrak S X_W/L,\qquad P=\sum_n W_n1_{F\ {\rm prime}}.
\]
Here \(\chi_4\) is the nonprincipal character modulo four, and \(p,r\) denote primes. Write \(R_b=\mu^2(F)1_{P^-(F)>T^b}\), using least prime factor, and \(\langle V\rangle_b=\sum_n W_nR_b V(n)\).

For every \(F>1\) put
\[
 d_S(F)=\frac{\Lambda(F)\ell-(\Lambda*\Lambda)(F)}{\ell^2}
    =-\sum_{d\mid F}\mu(d)(\log d/\ell)^2
    =\sum_{d\mid F}\mu(d)\{1-(\log d/\ell)^2\}.                 \tag{1}
\]
Indeed \(\Lambda=\mu*\log\); the logarithmic product rule for convolution gives
\(\mu*\log^2=\Lambda\log+\Lambda*\Lambda\). Expand \(\log^2(F/d)\) and use \(\sum_{d\mid F}\mu(d)\log d=-\Lambda(F)\). On squarefree integers the score is \(1\) on primes, \(-b(p,q)=-2\log p\log q/\ell^2\) on \(F=pq,\ p<q\), and zero for three or more factors. Hence
\[
 D_{.53}:=\langle d_S\rangle_{.53}\ \ge\ D_\eta:=\langle d_S\rangle_\eta
 \qquad(0<\eta<.53),                                          \tag{2}
\]
with difference exactly the positive \(b(p,q)\)-mass of pairs \(T^\eta<p\le T^{.53}\).

Use \(Y=T^{.8},\ c_T=3-\log(4T^2+1)/\log Y\), and
\(w=1-c_T^{-1}\sum_{p\mid F,\ p\le Y}(1-\log p/\log Y)\).
On the .53 set it suffices to consider at most three factors, since \(T^{4\cdot.53}>4T^2+1\) eventually. On triples \(w\le0\) by adding back the nonpositive summands at primes above \(Y\). On pairs, with \(t=\log p/L\), \(w=\min(2.5t-1,1)+O(1/L)\) and \(b(p,q)=t(1-t/2)+O(1/L)\). Their limiting ratio \(b/w\) on \([.53,1]\) has minimum \(12/25\) at \(t=.8\): the derivative on the first piece has numerator \(-1+t-5t^2/4\), and the second piece increases. Possible \(t>1\) differ from 1 by \(O(1/L)\). Thus, using \(\langle1\rangle_{.53}\ll_W A\) as follows also from §2,
\[
 \frac{37}{25}P\ \ge\ D_{.53}+\frac{12}{25}M-o(A),
 \qquad M=\langle w\rangle_{.53}.                              \tag{3}
\]
The separate .53 weighted input from [A variable upper-sieve cutoff for rough two-almost-primes on the 2 mod 4 row](https://github.com/aa339519589-cpu/open-problem-math/blob/63ba4d276e0c351d6a611a063309c3daf5d3f433/research/landau-iv/2026-12-13-rough-richert-p2-053.md), §§1–3, is \(M\ge(C_0-o(1))A\), with
\[
 C_0=\frac4{1.248}\{\log(359/265)-2\log(80/53)+(28/25)\log(359/224)\}.
\]
Therefore \(D_{.53}\ge(-12C_0/25+\kappa)A\) for fixed \(\kappa>0\) would suffice. Without the division by \(\ell^2\), the corresponding right side is multiplied by \(4L^2\) up to \(o(L^2 A)\), since \(|d_S|\le1\) on squarefree rows. The critical unnormalized scale is \(T\log T\).

## 2. Common sieve estimates

For odd \(m\), put \(\varrho(m)=\#\{v\bmod m:v^2+1\equiv0\bmod m\}\) and \(g(m)=\varrho(m)/m\). This is multiplicative with \(\varrho(p^j)=1+\chi_4(p)\) for odd primes. All primes dividing \(F\) are odd and \(1\bmod4\). The fixed class modulo four yields
\[
 \sum_n W_n1_{m\mid F}=X_W g(m)+O_W(\varrho(m)).
\]
This follows per root by summation along one progression modulo \(4m\). For \(y=T^b\), the product over odd primes \(\mathcal V(y)=\prod_{p\le y,p>2}(1-g(p))\) is \((2e^{-\gamma}+o_b(1))\mathfrak S/(bL)\) by Mertens in fixed progressions. The same Mertens estimate gives the dimension-one product hypothesis.

Use the [linear sieve, (4.17)–(4.24)](https://arxiv.org/pdf/math/0412220#page=33) with level \(T^v\), sifting up through \(T^b\) (threshold \(\lfloor T^b\rfloor+1/2\)). For lower estimates \(2<v/b<4\) the [lower function](https://arxiv.org/pdf/0712.1391#page=28) is \(f(s)=2e^\gamma\log(s-1)/s\). For \(v/b\) large, the upper and lower functions both equal \(1+O(s^{-s})\), \(s=v/b\). The limiting values suffice since \(T\to\infty\) with the exponents fixed. An upper sieve at \(b=.20,\ v=.4\) already gives the rough upper bound used in (3).

For an additional tag \(m\) with \(P^-(m)>T^b\), sieve \(F\) conditional on \(m\mid F\) (put \(P^-(1)=\infty\)). Sieve moduli \(j\) are coprime to \(m\). Thus the main factor is \(X_Wg(m)\mathcal V(y)\) times the corresponding sieve function. Summing absolute remainders over tags \(m\le T^a\) of bounded multiplicity costs \(O_W(T^{a+v}L^2)\) by \(\varrho(m)\le\tau(m)\), since the actual modulus is \(mj\). We only use \(a+v<1\). Signed sums of tag counts use both brackets, not a single lower bound with signed coefficients.

Squarefreeness can be imposed *after* sifting. On rows with \(P^-(F)>T^b\), the number with \(p^2\mid F\) for some prime \(p\) is \(O(T^{1-b}+T^{2/3})\): sum \(O(T/p^2+1)\) up to \(T^{2/3}\); above that, fix the nonsquare \(u=F/p^2\ll T^{2/3}\). Two solutions in one shell would give positive units \(n+p\sqrt u\) of norm \(-1\) with larger-to-smaller ratio strictly below two, impossible since the quotient is a norm-one unit of integral trace at least three. The square case is impossible because \(F\) is not a square. For fixed \(b>0\), even all divisors on a rough row number at most \(2^{3/b}\) eventually. Thus each such square deletion costs \(o_{b,W}(A)\) even with divisor multiplicities.

## 3. A positive low part and a purely composite remainder

Fix \(0<\eta<.01\), set \(y=T^\eta\), and take \(T\to\infty\) first. Split the last expression in (1) at \(d=T^{.20}\), with low row value \(B_n\) including \(d=1\). In the high part substitute \(e=F/d\); \(e=1\) has zero coefficient. Write
\[
 K_n(e)=2\log e/\ell-(\log e/\ell)^2,\qquad
 H_n=\sum_{\substack{e\mid F,\ e>y^{1+\eta/4}\\F/e>T^{.20}}}\mu(F/e)K_n(e).
\]
The excluded high part \(E_n\) uses \(y<e\le y^{1+\eta/4}\), \(F/e>T^{.20}\). Thus on \(R_\eta=1\), \(d_S=B_n+E_n+H_n\); neither \(H_n\) nor \(E_n\) has a prime row.

For each fixed \(j>0\), with constants in \(O_j\) independent of sufficiently small fixed \(\eta\),
\[
 \frac{\langle B_n\rangle_\eta}{A}=\eta+O_j(\eta^j)+o_\eta(1),\qquad
 \frac{\langle |E_n|\rangle_\eta}{A}
 \le \tfrac12 e^{-\gamma}\eta+O_j(\eta^j)+o_\eta(1).              \tag{4}
\]
To see the first estimate replace \(\ell\) by \(2L\) in the low kernel at cost \(o_\eta(A)\), using the rough upper bound and divisor count of §2. Apply §2 at \(v=.4\) with the low divisor as tag; the relative two-sided sieve error is \(O((.4/\eta)^{-.4/\eta})+o_\eta(1)\) times the positive reference mass. The total tag factor \(\sum_{d\le T^{.20},P^-(d)>y}\mu^2(d)g(d)\) is \(O(1/\eta)\) by the Euler product. All constant losses are therefore absorbed in the displayed errors.

For \(u\ge0\) define
\[
 \rho(u)=\sum_{k=0}^{\lfloor u\rfloor}\frac{(-1)^k}{k!}
 \int_{\substack{v_i\ge1\\\sum v_i\le u}}\prod_{i=1}^k\frac{dv_i}{v_i},
 \qquad \rho(u)=0\quad(u<0),
\]
the term \(k=0\) being one. At fixed \(\eta\), the signed tag measure \(\mu(d)g(d)\) in \(u=\log d/\log y\) converges on \([0,.20/\eta]\) to \(d\rho(u)\): for each \(k\), Mertens gives the limiting factor \(dv/v\) on split primes with mass \(2/p\), repeated primes cost \(o_\eta(1)\), and the positive-dimensional simplex boundaries have zero limiting measure. Hence the low main term divided by \(A\) is
\[
 \frac{2e^{-\gamma}}{\eta}
 \left\{(1-.20^2/4)\rho(.20/\eta)
       +\frac{\eta^2}{2}\int_0^{.20/\eta}u\rho(u)\,du\right\}.      \tag{5}
\]
Integration by parts here includes the atom at zero. For completeness, differentiation on the boundary simplex using \(u=\sum v_i\) gives \(u\rho'(u)=-\rho(u-1)\) for \(u>1\) off the integer endpoints. Thus \(u\rho(u)=\int_{u-1}^u\rho(t)dt\) for \(u>0\), so \(\rho\) stays positive by the first-zero test, is nonincreasing and is at most \(1/\lfloor u\rfloor!\). For \(s>0\) its Laplace transform is
\(s^{-1}\exp(-\int_1^\infty e^{-sv}dv/v)\) by the defining series. As \(s\downarrow0\) this tends to \(e^\gamma\), by integration by parts and \(\int_0^\infty e^{-v}\log v\,dv=-\gamma\). Integrating the preceding moving-average identity gives \(\int_0^\infty u\rho(u)\,du=\int_0^\infty \rho(u)\,du=e^\gamma\). This proves the first part of (4).

Every \(e\) in \(E_n\) is prime on the rough rows and \(0\le K_n(e)\le\log e/L\). The upper sieve with tag \(e\), again at level \(T^{.4}\), bounds the normalized contribution by the factor \(2e^{-\gamma}/\eta\) times
\(\int_\eta^{\eta(1+\eta/4)} t\,dt/t=\eta^2/4\), up to the errors in (4).

Consequently a sufficient **unproved** estimate is, for a fixed \(\kappa>0\), sufficiently small fixed \(\eta>0\) depending on \(\kappa\), and unbounded \(T\),
\[
 H:=\langle H_n\rangle_\eta
 \ \ge\left[-\frac{12}{25}C_0-(1-e^{-\gamma}/2)\eta+\kappa\right]A. \tag{6}
\]
This would give \(P\gg_\kappa A\) by (2)–(4). In particular, (6) is not a necessary criterion for mere infinitude. The inequality (2) is only one-sided; no transfer of a negative result in the opposite direction is legitimate.

## 4. Both absolute sides of the actual high part are large

Write \(H^\pm=\langle\max(\pm H_n,0)\rangle_\eta\), taking signs **after** the divisor sum on each row. Both satisfy \(H^\pm>A/2\) for large \(T\).

* For the positive side require \(F=prh,\ T^{.101}<p<r\le T^{.18},\ P^-(h)>T^{.18}\), with distinct prime tags. They are exactly the two smallest factors, so each qualifying row occurs once. Here \(h>1\); after square deletion \(d_S=0\). There are no products of two primes below \(T^{.20}\) since \(2(.101)>.20\). Any additional low prime from \(h\) can only decrease \(B_n\), so
\[
 B_n\le-1+(\log p/\ell)^2+(\log r/\ell)^2\le-.9838.
\]
There is no \(E_n\) term. Thus \(H_n\ge .9838\). Apply §2 with tag \(pr\), \(b=.18,\ v=.60\), so \(a+v=.96\), \(s=10/3\). The sift is on \(h\), not \(F\) (details immediately below). The normalized lower bound is
\[
 H^+/A\ \ge\ .9838\,\frac4{.60}\log(7/3)
                  \frac{\log^2(.18/.101)}{2}-o(1)>\tfrac12.       \tag{7}
\]
* For the negative side require \(F=ph,\ T^{.21}<p\le T^{.25},\ P^-(h)>T^{.25}\). Again the tag is unique, \(h>1\), and the two families are disjoint by least factor. On the squarefree rows \(d_S\le0,\ B_n=1,\ E_n=0\), hence \(H_n\le-1\). Here \(b=.25,\ v=.72,\ a+v=.97,\ s=2.88\), and
\[
 H^-/A\ \ge\ \frac4{.72}\log(1.88)\log(.25/.21)-o(1)>\tfrac12.    \tag{8}
\]

For these two applications the tag \(m=pr\) or \(p\) can share primes with the sieve modulus \(j\). One must use \(mj\mid F\) since the sieve acts on \(F/m\). Locally \(g(mj)/g(m)\) at a split prime dividing \(m\) is \(1/\ell'\) in place of \(2/\ell'\). The common reference \(g(m)g(j)\) may still be used: even with absolute coefficient values, the total extra discrepancy is at most
\[
 O\left(X_W\sum_m g(m)\sum_{\ell'\mid m,\ \ell'\ {\rm prime}}
       \frac{2}{\ell'}\sum_{u\le T^v}g(u)\right)
     \ll_W T^{1-.101}L^2=o(A)
\]
with odd indices in \(g\), by Mertens for the tags and \(\varrho(u)\le\tau(u)\). The CRT error uses \(\varrho(mj)\) and is as in §2 including the common-prime case. Once the sieve is over, square deletion uses the true least-prime thresholds .101 and .21 respectively. The factor \(1/2\) in (7) comes from \(p<r\), the repeated diagonal having vanishing harmonic mass. The two final strict comparisons already follow from \(\log x>2(x-1)/(x+1)\) for \(x>1\).

These estimates do not allow either sign to be discarded as \(o(A)\). On the positive family the low and high pieces exactly cancel; counting that family twice would manufacture a false net gain. No estimate for the difference \(H^+-H^-\) of the strength (6) has been obtained.

## 5. Different cutoff: a finite test of the first divisor formula in (1)

This section only checks a pointwise shortcut on the original .53 row, not the auxiliary estimate (4). Here \(M_c=T^{1.248}\) and \(d_{S,M_c}(F)=-\sum_{d\mid F,\ d\le M_c}\mu(d)(\log d/\ell)^2\); this is not the low part \(B_n\). Take \(T=830\) and the two actual integers
\[
 1026^2+1=1\,052\,677=61\cdot17257,\qquad
 1034^2+1=1\,069\,157=41\cdot89\cdot293 .
\]
Both \(n\) are \(2\bmod4\) and strictly inside \((830,1660)\). The factors are distinct primes. Because each divides an odd \(n^2+1\), its only possible prime divisors are split primes. For \(17257<132^2\), the trial split primes \(5,13,17,29,37,41,53,61,73,89,97,101,109,113\) have respective nonzero remainders \(2,6,2,2,15,37,32,55,29,80,88,87,35,81\). For \(293<18^2\), the three split tests \(5,13,17\) give \(3,7,4\); for \(41,61,89\) only 5 is needed. The rough cutoff satisfies \(830^{.53}<1000^{.53}<10^{8/5}<40\), the last by \(40^5>10^8\).

Here \(3649<M_c<4980\). For the lower inequality, \(M_c=830^{5/4-1/500}\), \(830^{1/4}>16/3\) by \(830\cdot81>65536\), and \(830^{1/500}<6/5\) since \((6/5)^{40}>2^{10}>830\). Thus \(M_c>33200/9>3649\). The upper bound follows from \(830^{1/4}<6\). Consequently the semiprime row has only \(61\) as a nonunit divisor through \(M_c\), and the triple row has its three primes plus exactly one pair-product \(41\cdot89=3649\); the other two products are 12013 and 26077.

On \(n=1026\), \(d_{S,M_c}=(\log61/\ell)^2>0\), while the full \(d_S=-2\log61\log17257/\ell^2<0\). Moreover \(w>0\) on this actual row: \(61<Y<17257\), \(c_T>0\), and the inequality \(w=1-(1-\log61/\log Y)/c_T>0\) is equivalent to \(61>4T^{.4}+T^{-1.6}\). The latter uses \(830^2<15^5\) and \(T^{-1.6}<1\). Thus the proposed *pointwise substitution*
\[
 \frac{37}{25}\,1_{\{F\ {\rm prime}\}}\ \ge\ d_{S,M_c}(F)+\frac{12}{25}\,w(F)
\]
would have zero left side and strictly positive right side on this genuine semiprime. For any cutoff above its small prime and below its full value, even including its larger prime only increases \(d_{S,M_c}\); the sign reversal is not peculiar to one boundary comparison.

For \(n=1034\), the full score is zero and the cutoff score is \(((\log293)^2-2\log41\log89)/\ell^2<0\). Here is a rational sign certificate without floating-point assumptions. The logs of \(41,89,293\) are enclosed respectively in \(10^{-4}[37135,37136]\), \(10^{-4}[44886,44887]\), \(10^{-4}[56801,56802]\). Write each argument as \(2^ky\); for these three \(u=(y-1)/(y+1)\) is respectively \(9/73,25/153,37/549\), with \(k=5,6,8\). Apply to \(y\) and to 2 the bounds given by \(2\sum_{j=0}^7 u^{2j+1}/(2j+1)\) and this sum plus \(2u^{17}/[17(1-u^2)]\), using \(u=1/3\) for 2. The resulting integer check is \(2\cdot37135\cdot44886-56802^2=107216016>0\).

Hence \(d_{S,M_c}-d_S\) takes both signs on real retained rows, even though the full identity and semiprime ratio hold. Both examples can carry positive weights for one fixed legal \(W\); if a specific \(W\) vanishes at a sample point the row has zero weight there. This checks only the proposed pointwise inference, not the sign of an averaged tail, a prime lower bound, or the underlying conjecture. No artificial residue model is used.