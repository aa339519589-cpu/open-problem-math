# Two-prime convolutions and the signed test on the .53 rough row

This note gives identities and a conditional criterion, **not a prime lower bound**. All counts retain \(T<n\le2T,\ n\equiv2\pmod4\), \(F=n^2+1\), \(W_n=W(n/T)\) for fixed nonnegative nonzero \(W\in C_c^1((1,2))\). Write
\[
 L=\log T,\quad X_W=T\int W/4,\quad
 A=\mathfrak S X_W/L,\qquad
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right).
\]
Here \(\chi_4\) is the nonprincipal character mod 4, \(\mu\) is Möbius, \(\Lambda\) von Mangoldt, and \(\lambda(m)=(-1)^{\Omega(m)}\) counts prime factors with multiplicity in the exponent. Put
\[
 \xi=.53,\quad v=.8,\quad \delta=1.248,\quad
 z=T^\xi,\quad Y=T^v,\quad D=T^\delta,\quad B=T^{.999},\quad Z=5T^{.94}.
\]
Set \(R_n=\mu^2(F)1_{P^-(F)>z}\), \(\langle f\rangle=\sum_n W_nR_n f(n)\), and \(P=\sum_{F\ {\rm prime}} W_n\). For large \(T\), \(z^4>F\), so only one, two or three distinct primes occur on \(R_n=1\). Primes \(F\) are always retained. Dropping non-squarefree rough rows costs \(O_W(T/z+T^{2/3})\) in any bounded row statistic: for \(\ell^2\mid F,\ z<\ell\le T^{2/3}\) sum the two root classes, and for larger \(\ell\) fix the nonsquare \(k=F/\ell^2\ll T^{2/3}\). There is at most one positive solution per \(k\) in the shell: two distinct units \(n+\ell\sqrt k\) of norm \(-1\) would have larger-to-smaller ratio below two, whereas a norm-one unit greater than one has integral trace at least three.

## 1. Quantitative inputs and the two-prime term

Write \(t_p=\log p/L,\ a_p=1-t_p/v,\ c_T=3-\log(4T^2+1)/\log Y\to1/2\). Sums over \(p,q,r\) denote primes; \(P^-\) is the least prime factor. Define
\[
 w=1-c_T^{-1}\!\!\sum_{p\mid F,\ z<p\le Y}a_p,\qquad
 g_T(t)=1-c_T^{-1}(1-t/v)_+.
\]
We specify the inputs from [*A variable upper-sieve cutoff for rough two-almost-primes on the 2 mod 4 row*](https://github.com/aa339519589-cpu/open-problem-math/commit/63ba4d276e0c351d6a611a063309c3daf5d3f433), §§1–3, and [*True semiprime debit at the .53 cutoff*](https://github.com/aa339519589-cpu/open-problem-math/commit/aba95026d4d76a7bd7de6c822e297e1c52584b22), (1)–(2):
\[
 \langle 1\rangle\ge(C_R-o(1))A,\quad
 \langle 1-w\rangle\le(C_R-C_0+o(1))A,\quad
 \sum_{F=pq,\ B<p\le n<q}W_n\le(1/62+o(1))A,                         \tag{1}
\]
\[
 C_R=\frac4\delta\log\frac{\delta-\xi}{\xi},\qquad
 C_0=C_R-4\int_\xi^v\frac{2(1-t/v)}{t(\delta-t)}\,dt>.020 .
\]
The separate estimates, not an upper bound of \(C_R A\) for the actual rough mass, are used below. Their one-prime upper budget for fixed \(I\subset[\xi,.999]\) is \(\langle\sum_{p\mid F,\ t_p\in I}1\rangle/A\le \int_I 4\,dt/[t(\delta-t)]+o(1)\): it counts the full rough label, using the enlarged sieve cutoff \(\min(z,D/p)\). In particular \(M=\langle w\rangle\ge(C_0-o(1))A\).

For \(m=F/d\), set
\[
 H=\left\langle \sum_{\substack{d\mid F\\z<d\le B}}
  g_T(\log d/L)\frac{\Lambda(d)\Lambda(m)}{\log d\log m}\right\rangle .
\]
Every such \(d\) is prime since \(B<z^2\). The quotient is squarefree with at most two prime factors and \(m>n\). Hence
\[
 \frac{\Lambda(m)}{\log m}=1-\sum_{\substack{r\mid m\\z<r\le\sqrt m}}1.      \tag{2}
\]
Thus \(H\) is exactly the weighted true semiprime mass with short leg \(p\le B\). Omitting the quotient test adds **three** oriented contributions on each triple, namely \(\sum_{p\mid F}g_T(t_p)=2+w\): every triple leg is at most \((4T^2+1)/z^2<Z<B\), and each complementary pair has exactly one smaller prime. For \(d>Z\), \(m<z^2\) is automatically prime. In particular (2) gives no subtraction on \([.95,.96]\) in exponent; the available upper coefficient there exceeds \(.04/(.95\cdot .298)>.14\), not a lower bound on the true count. Since \(w\le0\) on triples and \(w=g_T(t_p)\le1\) on semiprimes, (1) gives \(P\ge(3/775-o(1))A-H\). The one-label upper budget does not pay this deduction.

## 2. Why an unmarked truncation is different

Dirichlet convolution gives \(\mu*\log^2=\Lambda\cdot\log+\Lambda*\Lambda\), where \(\log^2\) is pointwise. This follows by applying the logarithmic product rule to \(\log=\mathbf1*\Lambda\) and convolving with \(\mu\). At squarefree \(F\) the full left side is respectively \(\log^2 F,\ 2\log p\log q,\ 0\) on a prime, a pair and a triple. For \(J_D=\sum_{d\mid F,\ d\le D}\mu(d)\log^2(F/d)\), the error \(J_D-(\mu*\log^2)(F)\) is
\[
 0,\qquad 1_{q>D}\log^2 p\ \ (p<q),\qquad
 -\sum_{i:\,F/p_i>D}\log^2 p_i\ \ (p_1<p_2<p_3),                   \tag{3}
\]
respectively. Indeed \(d=F\) vanishes, the smaller pair leg and every triple singleton are below \(D\), and \(p_2p_3\ge F^{2/3}>D\). The last error is at most \(-(.53 L)^2\). This concerns the **unmarked** truncation, not \(H\).

For a finite same-root check take \(T=830\). Both \(1026,1270\) are \(2\bmod4\) and \(50\bmod61\), but
\[
 1026^2+1=61\cdot17257,\qquad 1270^2+1=61\cdot137\cdot193 .
\]
These are squarefree and \(z<61,\ 193<Y<B,\ D<4980<61\cdot137\). Choose any fixed \(W\) positive at both sample points for a weighted example. We have \(c_T>0\) since \(830^2>5^5\), and the common tag has \(g_T(t_{61})>0\) since \(4T^{.4}+T^{-1.6}<61\). The larger candidate \(17257<132^2\) has nonzero residues \(2,6,2,2,15,37,32,55,29,80,88,87,35,81\) modulo the split primes \(5,13,17,29,37,41,53,61,73,89,97,101,109,113\), respectively; only split odd primes are possible here. The smaller factors pass trial division up to their square roots. Both quotient symbols modulo 61 are \(-1\) (residues 55 and 28), yet one quotient is prime and the other composite. This tests pointwise sufficiency, not density.

## 3. A signed test with exact removal of triples

Extend the **linear** sum past \(Y\), retaining its now negative coefficients:
\[
 c_n=3-\log F/\log Y\ge c_T,\qquad
 w_*=1-c_n^{-1}\!\!\sum_{p\mid F,\ z<p\le Z}a_p .
\]
Then \(w_*\ge w\): the old sum is nonnegative and the new terms are nonpositive. On primes \(w_*=1\), and on triples all three tags occur so the sum is \(c_n\) and \(w_*=0\) exactly. On a pair \(p<q\) only \(p\) can occur. The weight is \(1+(t_p-v)/(3v-\log F/L)\) for \(p\le Z\), otherwise one. For large \(T\) it is at least \(.325-o(1)>0\), since \(t_p>.53\) and the denominator is \(.4+O(1/L)\). It can **exceed one** on the allowed range \(Y<p\le Z\); it is not a unit-weight lower bound on the number of pairs.

Write \(S=\langle\lambda(F) w\rangle,\ S_*=\langle\lambda(F) w_*\rangle,\ S_0=\langle\lambda(F)\rangle\). The direct identities are
\[
 2P=\langle w_*\rangle-S_*=M-S^\sharp,\qquad
 S^\sharp=S_*-\langle w_*-w\rangle
          =S+2\langle 1_{\Omega(F)=3} w\rangle\le\min(S,S_*).         \tag{4}
\]
Indeed \(1-\lambda(F)\) is two on primes and triples, zero on pairs, and \(w\le0\) on triples by \(w_*\ge w\). The weakest of these three sufficient tests against the **fixed lower coefficient** in (1) is therefore
\[
               S^\sharp\le (C_0-c)A \qquad(c>0\ {\rm fixed}).         \tag{5}
\]
On any unbounded sequence satisfying (5) one gets \(P\ge(c/2-o(1))A\). If all pairs with \(p>B\) are deleted, they cost at most \(1/62+o(1)\) in units of \(A\) in both \(M\) and \(S^\sharp\); the sufficient right side on the restricted support is \((3/775-c)A\). No claim of necessity for infinitude is made.

There is an exact divisor-correlation formulation without a primality test for \(F\):
\[
 S_* = S_0+\sum_{z<p\le Z} a_p
   \sum_{n:\,p\mid F} W_n R_n\,\lambda(F/p)/c_n .                    \tag{6}
\]
This uses \(\lambda(F)=-\lambda(F/p)\). Equation (5) requires only the **aggregate one-sided** bound after subtracting the correction in (4), not absolute values on each dyadic subinterval. The terms of (6) retain the true rough indicator, squarefree flag, prime label and quotient sign. Even cancellation in \(S_0\) would not estimate them. One small part is controlled without sign cancellation: triples with all legs \(\le Y\) have \(|w|=(\log((4T^2+1)/F))/(c_T\log Y)=O(1/L)\), and their total mass is \(O(A)\) by the one-label estimate, hence their contribution to \(S\) is \(O(A/L)\).

## 4. A check on the scope of unweighted cancellation

Using only \(|S-S_0|\le\langle 1-w\rangle\) gives \(2P\ge\langle1\rangle-2\langle1-w\rangle-S_0\ge(2C_0-C_R-o(1))A-S_0\); the coefficient is negative. There is a continuous **exponent model**, not a sequence of integers, showing the limitation of precisely those budgets even with all stated interval upper bounds. Normalize by \(A\) and take the limiting weights. Assign no prime mass, \(C_R/2\) pair mass with smaller exponent uniform on \([.81,.99]\) and larger exponent its complement to two, and \(C_R/2\) triple mass with exponents
\[
 2/3+u,\quad 2/3+6u/5,\quad 2/3-11u/5,\qquad u\ {\rm uniform\ on}\ (-.06,.06).
\]
They sum to two, are almost surely distinct and lie in \((.53,.8)\). The total one-tag density contributed by triples is at most \((C_R/2)(25/3)(1+5/6+5/11)<10\), and that from the disjoint short pair band is \(<3\). Here \(C_R<1\), whereas \(4/[t(\delta-t)]>10\) everywhere in the band. The model has \(S_0=0,\ M=\langle1-w\rangle=C_R/2,\ S^\sharp=M\) in normalized units, with no upper-end pairs. It obeys (1) since \(C_R-C_0\ge10\int_\xi^v 2(1-t/v)\,dt=.91125>C_R/2\). It does not model all congruence data or disprove a bound on the actual rows.

The identities isolate the missing input but do not supply it: (5) is unproved, and (4) itself does not estimate the signed correlation independently of the prime count.
