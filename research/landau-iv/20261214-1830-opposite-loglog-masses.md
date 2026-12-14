# Opposite \(\log\log T\) terms on the same smooth composite rows

## 1. The two signed sums

Let \(T\to\infty,\ L=\log T,\ x_n=(\log n)/L\), and
\[
 F=F(u)=u^2+1,\qquad a=.101,\qquad y=T^a,\qquad
 R=T\exp(-L^{.08}),\qquad D=T L^{-1000}.
\]
Sum over positive integers \(u\equiv2\bmod4\) with \(T\le u\le2T\). Write \(W_u=W(u/T)\), where \(W\in C^1(\mathbb R)\) is nonnegative, nonzero and supported on \([1,2]\). Put
\[
 I=\int W,\qquad \rho(k)=\#\{v\bmod k:v^2+1\equiv0\bmod k\},\qquad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad P=TI\mathfrak S/2.
\]
The product is in increasing prime order. Call \(p\equiv1\bmod4\) split, and write \(\mathcal R\) for the positive integers with all prime factors split. Every \(F\) here is in \(\mathcal R\). On odd prime powers \(\rho(p^j)=1+\chi_4(p)\) with the nonprincipal character modulo four, and \(\rho(2)=1\).

Use the same square as in *An adaptive divisor cutoff and a sufficient inequality on smooth composite rows*. For split primes \(p\le y\) put
\[
 g_p=2/p,\qquad b_p=2/(p-2),\qquad X_p(n)=\mathbf1_{p\mid n},\qquad
 B_p(n)=\frac{g_p-X_p(n)}{1-g_p}.
\]
Use products \(b(d),B_d\) over the primes dividing \(d\in\mathcal D_y\), the squarefree split products of primes \(\le y\), including 1. Fix a smooth compactly supported \(\psi:\mathbb R\to[0,1]\), nonincreasing on \([0,\infty)\), equal to 1 on \([0,2.399a]\) and zero on \([2.4a,\infty)\). Set
\[
 G=\sum_{d\in\mathcal D_y} b(d)\psi(x_d),\qquad
 A(n)=G^{-2}\left(\sum_{d\in\mathcal D_y}B_d(n)\psi(x_d)\right)^2 .
\]

For \(r\mid F,\ y<r\le R\) define
\[
 m=F/r,\quad Y=Y_r=D/r,\quad Q=Q_Y(m)=\prod_{p\le Y}p^{v_p(m)},\qquad
 \mathcal L_Y(m)=\sum_{\substack{b\mid m\\ b\le Y}}\mu(b)\log(m/b).
\]
In particular \(Q\) contains the **full powers** of the indicated primes. For the greatest prime factor \(P^+\), let
\[
 H=-\sum_{\substack{u\\P^+(F)\le F/D}} W_u
       \sum_{\substack{r\mid F\\y<r\le R}}A(r)\mathcal L_{D/r}(F/r).
\]
Let \(H_{\le}\) and \(H_{>}\) restrict the inner sum to \(Q\le Y\) and \(Q>Y\), respectively. These are disjoint sets of pairs \((u,r)\), not necessarily disjoint sets of \(u\). The common condition \(P^+(F)\le F/D\) is imposed on the actual integer \(F\). Since \(r<D<\sqrt F\) eventually, both \(m\) and \(F\) are composite there.

Write \(\mathcal D(v)\) for the Dickman function, equal to 1 on \([0,1]\), zero for \(v<0\), and satisfying \(v\mathcal D'(v)=-\mathcal D(v-1)\) for \(v>1\). Let \(\gamma\) be Euler's constant and set
\[
 \kappa_\psi=
 \frac{\displaystyle\int_0^{2.4}\psi(av)^2\mathcal D(v)\,dv}
      {\displaystyle\left(\int_0^{2.4}\psi(av)\mathcal D(v)\,dv\right)^2}.
\]

**Theorem.** With \(W,\psi\) fixed as above,
\[
 \boxed{\quad
 \lim_{T\to\infty}\frac{H_{>}}{P\log L}
 =\lim_{T\to\infty}\frac{-H_{\le}}{P\log L}
 =\frac{.92\,e^{-\gamma}\kappa_\psi}{a}>0,\qquad H=O_{W,\psi}(P).
 \quad}                                                        \tag{1}
\]
The \(O(P)\) assertion is proved separately, not by subtracting two asymptotic equivalents. The logarithm in (1) comes from \(1-x_r\) approaching zero. This does **not** determine the sign on a fixed interior interval of \(x_r\), nor prove the sufficient upper bound \(.08P\) there from the companion note.

## 2. Arithmetic of the square

Let \(E_0\) take independent bits \(X_p\) of means \(g_p\). It evaluates polynomials, not frequencies of the original rows. Orthogonality gives
\[
 E_0 A=G^{-2}\sum_{d\in\mathcal D_y}b(d)\psi(x_d)^2\le 1/G,\qquad
 E_0[A X_p]\le g_p/G.                                             \tag{2}
\]
Indeed, at \(X_p=1\), the coefficient at \(B_d\), \(p\nmid d\), before normalization becomes \(\psi(x_d)-\psi(x_d+x_p)\), between zero and \(\psi(x_d)\). By expansion in \(X_d=\prod_{p\mid d}X_p\) the coefficient at \(X_e\) before squaring but after normalization is bounded by \(\prod_{p\mid e}(1-g_p)^{-1}\le 2^{\omega(e)}\). Thus \(A(n)\le\tau(n)^4\), where \(\tau\) counts divisors and \(\omega\) counts distinct prime factors. Its multilinear expansion has indices \(\le T^{.4848}\) and coefficients \(O(\tau(d)^C)\) for an absolute constant \(C\). These coefficient bounds also apply to nonincreasing sharp or linear cutoffs with value 1 at zero, with the corresponding support.

We need the exact size
\[
 G\asymp L,\qquad E_0 A=\frac{2\mathfrak S}{aL}(\kappa_\psi+o(1)).
                                                                    \tag{3}
\]
First allow all split primes, with the same definition of \(b_p\). Then
\[
 \sum_{\substack{d\le X\\d\in\mathcal R}}\mu^2(d)b(d)
                   =\frac{\log X}{2\mathfrak S}+O(1).
\]
The Dirichlet series is \(\zeta(1+w)L(1+w,\chi_4)\) times a correction absolutely convergent for \(\Re w>-1/2\). The local factors at zero give residue \(1/(2\mathfrak S)\), the \(1/2\) coming at two. Use \(\sum_{n\le X}(1*\chi_4)(n)=L(1,\chi_4)X+O(\sqrt X)\) by the hyperbola identity, then partial summation and convolution. For \(0\le v\le2.4\) and \(X=y^v\), exclusion of primes \(>y\) requires at most two marked primes. By the split prime number theorem the cumulative sum with \(d\in\mathcal D_y\), divided by \(aL/(2\mathfrak S)\), tends to
\[
 v-\int_1^\infty(v-t)_+\frac{dt}t+
 \frac12\int_1^\infty\!\int_1^\infty(v-t-s)_+\frac{dt\,ds}{ts}
 =\int_0^v\mathcal D(t)\,dt .
\]
Indeed, in the marked sums dropping collisions and repeated marked primes costs \(O(L\sum_{p>y}p^{-2})\) before normalization. Differentiation of the cumulative expression gives the defining delay equation on this range. Applying this limit to each of \(\psi,\psi^2\) proves (3).

For \(z\to\infty\) write
\[
 V_z=\prod_{\substack{p\le z\\p\ {\rm split}}}(1-g_p)
       \sim\frac{2\mathfrak S e^{-\gamma}}{\log z},\qquad
 \Gamma_z=\prod_{\substack{p\le z\\p\ {\rm split}}}
                  \frac{p(p-1)}{(p+1)(p-2)},\qquad
 \Gamma_\infty=\frac{\pi}{2\mathfrak S}.                              \tag{4}
\]
The first identity follows from Mertens' theorem and the definition of \(\mathfrak S\). For the last, the split local series \(1+b_p\) divided by the factor \(1+2/(p-1)\) is precisely the displayed factor in \(\Gamma_z\). The corresponding residues are \(1/(2\mathfrak S)\) and \(1/\pi\), the latter from \(\zeta(s)L(s,\chi_4)/(\zeta(2s)(1+2^{-s}))\) at 1. Their ratio is legitimate since the comparison product is absolutely convergent there.

## 3. Separating the bounded terms

Unqualified sums over \((u,r)\) below have \(r\mid F,\ y<r\le R\), without the condition on \(P^+(F)\). Define
\[
 Z=\sum_{u,r}W_u A(r)\log m\,\mathbf1_{Q=1},\qquad
 C_1=\sum_{u,r}W_u A(r)\Lambda(Q)\mathbf1_{1<Q\le Y},
\]
where \(\Lambda\) includes all prime powers. If \(Q\le Y\), then the divisors of \(m\) up to \(Y\) are exactly all divisors of \(Q\), whence
\[
                \mathcal L_Y(m)=\mathbf1_{Q=1}\log m+\Lambda(Q).
\]
Outside the condition \(P^+(F)\le F/D\) there is a unique prime \(s>F/D\) and \(m=st\) with \(t<Y<s\); in particular \(Q=t\). Thus \(Q>Y\) implies the condition automatically. In the \(Q=1\) term, removing the excluded rows costs precisely the mass with \(m\) prime. Such \(m>F/D>y\) is unique per \(u\), with \(A(r)=A(F)\). Its mass is at most
\[
 (2L+O(1))\sum_u W_u A(F)\ll T.
\]
Here and below a divisibility polynomial of level \(T^\lambda\), \(\lambda<1\) fixed, with divisor-power coefficients on split moduli, has weighted sum equal to \(TI/4\) times its \(E_0\)-mean up to \(O(T^{\lambda+o(1)})\). This is ordinary progression counting for each squarefree monomial, with error \(O_W(\rho(d))\).

Also
\[
               \sum_{u,r}W_u A(r)\mathcal L_{D/r}(m)=O(T).            \tag{5}
\]
We give the details to distinguish (5) from a bound with the extra largest-prime condition. In the progression count at \(k=rb\le D\), even \(b\) are omitted and only split products contribute. The center is
\[
 \frac{T\rho(k)}{4k}\int W(v)\log((T^2v^2+1)/k)\,dv
\]
before the coefficients \(A(r)\mu(b)\), with error \(O_W(L\rho(k))\). The total error is \(O(L\sum_{k\le D}\tau(k)^6)=O(DL^{65})=o(T)\). For example \(\tau^6\le\tau_{64}\) by encoding six exponents at a prime power by the counts of the 64 subsets of coordinates reaching each level.

For completeness, uniformly for \(r\in\mathcal R,\ r\le R\), the two sums over odd \(b\le D/r\) with coefficients \(\mu(b)\rho(rb)/(\rho(r)b)\), against \(1,\log b\), are respectively
\[
 O_A(L^{-A}),\qquad -2\mathfrak S\eta(r)+O_A(L^{-A}),
 \qquad \eta(r)=\prod_{p\mid r}\frac{p-1}{p-2}
\]
for every fixed \(A>0\). Their Dirichlet series before harmonic weighting is
\[
 \prod_{p\ {\rm split}}(1-2p^{-w})
             \prod_{p\mid r}\frac{1-p^{-w}}{1-2p^{-w}}.
\]
After removing \(1/(\zeta(w)L(w,\chi_4))\), the remaining series has absolute norm \(O((\log L)^{C})\) at \(\sigma=1-1/\log L\): the unrestricted correction converges absolutely for \(\Re w>1/2\); for \(p\mid r\) split at \(L^2\), using \(p^{1/\log L}\le e^2\) below and \(O(L)\) factors above. The reciprocal coefficients \(\mu,\mu\chi_4\) have arbitrary log savings in ordinary sums (e.g. [Green–Tao, Theorem 1.1](https://arxiv.org/pdf/0807.1736#page=2), with the constant function and the periodic sine). Their convolution does also by the hyperbola identity, hence its two harmonic tails do by partial summation. Split the correction at \(\sqrt{D/r}\): above this point its harmonic mass, allowing a logarithm, is \(O((\log L)^{C+1}\exp(-\log(D/r)/(4\log L)))\); below it use the convolution tails and \(\log(D/r)\ge L^{.08}/2\). This justifies using the value and negative first derivative at 1, giving the two displayed estimates.
Finally
\[
 \sum_{\substack{r\le R\\r\in\mathcal R}}\frac{\rho(r)}r\eta(r)A(r)
 \le \prod_{\substack{p\le T\\p\ {\rm split}}}(1+b_p)\,E_0 A\ll1,
\]
because the sum of the positive-exponent local weights is \(b_p\). This proves (5).

It follows that
\[
        H_{\le}=-Z+O(T+C_1),\qquad H_{>}=Z+C_1+O(T).                    \tag{6}
\]
We will show \(C_1\ll T\) and evaluate the leading term of \(Z\).

## 4. The part with \(1-x_r\ge .001\)

In this range \(Y\ge z=T^{.0005}\) for large \(T\). In both \(Z\) and \(C_1\) we have \(m=Qt\) where \(Q=1\) or \(Q=q^j\) is a prime power, and all factors of \(t\) exceed \(z\). The number of divisors \(t\mid F\) of this kind is bounded absolutely since \(F\le5T^2\).

We give a common polynomial majorant. Split the centered products in \(A\) at \(z\), writing \(d\) for products formed from \(z<p\le y\), and put
\[
 D_d(F)=\prod_{p\mid d}(b_p+X_p(F)),\quad
 P_d(F)=\sum_{e\in\mathcal D_z}\psi(x_d+x_e)B_e(F),\quad
 M(F)=G^{-2}\sum_{d}D_d(F)P_d(F)^2.
\]
Here \(d\) is squarefree and split. The sum of the \(D_d(F)\)'s is bounded: the reciprocal prime sum between \(z\) and \(y\) is bounded and only boundedly many primes above \(z\) divide \(F\). Moreover \(|B_d(r)|\le D_d(F)\). At primes \(\le z\) the bits of \(r\) are those of \(F\), except that \(q\le z\) may be reset to zero if \(Q=q^j\) exhausts its power in \(F\). Cauchy's inequality therefore gives \(A(r)\ll M(F)\), or \(A(r)\ll M^{(q)}(F)\) in the reset case, where the superscript sets the indicated bit to zero.

The polynomial \(M\) is nonnegative on every bit assignment and has level at most \(T^{.4848}\), since \(\psi(x_d+x_e)\ne0\) gives \(de\le T^{.2424}\). Its coefficients are bounded by divisor powers: after retaining a given monomial from \(D_d\), the absent primes there cost at most \(\prod_{z<p\le y}(1+b_p)\ll1\), and \(P_d/G\) has the same coefficient bound as the unsquared weight in §2. By independence,
\[
 E_0 M\ll 1/G,\qquad
 E_0[X_q M^{(q)}]\le \frac{g_q}{1-g_q}E_0 M ,
\]
since \(E_0 P_d^2\le G\) and \(\sum_d E_0 D_d\ll1\). Without a reset, the sum of the weights \(\log q\) over powers \(q^j\mid F\) is at most \(\log F\). With a reset there is at most one such power per \(q\). The two sums in this range are thus bounded in total by a constant times
\[
 \sum_u W_u\left(L M(F)+
      \sum_{\substack{q\le z\\ q\ {\rm split}}}
                  (\log q)X_q(F)M^{(q)}(F)\right)\ll T .
\]
Indeed the aggregate level is at most \(T^{.4853}\), with an extra factor \(O(L)\) allowed in the coefficient bound, since \(q\) divides the monomial index. Apply the progression estimate of §3 and \(\sum_{q\le z}g_q\log q\ll L\).

## 5. Transfer for the upper end of the \(r\)-range

We explain the one distribution estimate used. It applies here when \(T^{.999}/2\le r\le 2T\), with smooth dyadic tests. Use a fixed smooth spatial weight \(W_0\) supported in a compact subinterval of \((0,\infty)\); sums with this replacement include its entire support. Put \(I_0=\int W_0\). With \(\Psi\) a smooth test on a fixed positive dyadic range, and \(N\asymp r\), consider
\[
 \sum_u W_0(u/T)\sum_{F=r q_0 t}\Psi(r/N) A(r)\,\mathcal B(t).
\]
Here \(q_0=1\) or a specified split prime power, the latter to be **summed** with coefficients \(O(L)\); \(\mathcal B\) is a polynomial in split divisibility bits, of divisor-power coefficients on squarefree indices. It may vary with the chosen block. In the prime-power application the same \(\mathcal B\) works throughout the sum over \(q_0\). For monomials \(d\mid r,\ e\mid t\), use
\[
          k=rq_0 e,\qquad k\mid F,\qquad d q_0 e\mid k .
\]
These are products including every common prime power, not least common multiples. The test is \(\Psi(k/(N q_0 e))\).

In all applications \(dq_0e\le T^{.4978}\) and \(q_0e\le T^{.013}\). Freeze \(q_0e\) **only in the test** in relative intervals of width \(L^{-B}\), then aggregate coefficients at \(dq_0e\); there are only divisor-power multiplicities. Apply [Grimmelt–Merikoski, arXiv:2505.00493v2, Theorem 1.4](https://arxiv.org/pdf/2505.00493v2#page=3) at level \(D_0=T^{.4978}\) and modulus scales \(K\asymp N q_0 e\). Use bounded smooth subdivisions into the theorem's support, and \(X\) a sufficiently large constant times \(T\). Thus \(D_0\le\min(K,\sqrt X),\ K\le X^2\). Take \(u=2l\) minus \(u=4l\), with quadratic coefficients 4 and 16 and constant term 1. Neither has even moduli with roots; on odd moduli both have \(\rho(k)\) roots. The spatial center is \(TI_0/4\) times \(\rho(k)/k\). For \(B\) fixed, even after any fixed power of logarithms the discrepancy is
\[
 \ll T^{1/2+o(1)}D_0(1+T/D_0^2)^{7/64}
                   \ll T^{.99828125+o(1)}.
\]
Freezing and restoring cost \(O(TL^{C-B})\), with \(C\) independent of \(B\), by summing absolute weights **before** subdivisions. On the center use \(\sum_{k\ll T^2}\tau(k)^C/k\ll L^{O_C(1)}\); on the original rows use \(\sum_{u\ll T}\tau(F)^j\ll_j TL^{O_j(1)}\). For the latter, at most two prime factors counted with multiplicity exceed \(T\). Group the others greedily into blocks of product \(\le T\); there are at most five since adjacent blocks have product \(>T\). Consequently \(\tau(F)^j\le4^j\sum_{d\mid F,\ d\le T}\tau(d)^{5j}\), and the count for \(d\) is \(O(\rho(d)(1+T/d))\). Choose \(B\) sufficiently large. This argument allows \(O(L^{C'})\) dyadic tests for fixed \(C'\), with total error \(O_A(TL^{-A})\) for any prescribed fixed \(A>0\).

For \(l_0=dq_0 e\), the remaining center is
\[
 \sum_{j\ {\rm odd}}\frac{\rho(l_0 j)}{l_0 j}\Psi(dj/N)
 =\frac1\pi\left(\int\Psi(v)\frac{dv}{v}\right)G_*(l_0)
       +O\!\left(\frac{T^{o(1)}}{l_0}(N/d)^{-1/4}\right),
 \qquad G_*(p^i)=\frac{2}{p^{i-1}(p+1)}.                              \tag{7}
\]
Here \(G_*\) is multiplicative on split products. Indeed the series of \(\mathbf1_{2\nmid j}\rho(l_0j)/\rho(l_0)\) is
\[
 \frac{\zeta(w)L(w,\chi_4)}{\zeta(2w)(1+2^{-w})}
                    \prod_{p\mid l_0}(1+p^{-w})^{-1}.
\]
Use the hyperbola estimate of §2, the absolute norm \(T^{o(1)}\) of the correction to \(\zeta L\) at \(3/4\), and partial summation. The errors sum to a power saving since \(d\le T^{.4848}\) and \(\sum_{l_0}\tau(l_0)^C/l_0\ll L^{O_C(1)}\).

When \(q_0=1\), \(G_*(de)\) is the moment of two sets of bits \(U_p,V_p'\), for \(r,t\), independent across split primes, with both marginal probabilities \(2/(p+1)\) and joint probability \(2/(p(p+1))\). Call this expectation \(E_*\), extending both sets of bits to \(y\) even when the second polynomial uses fewer primes. For nonnegative functions \(A_1,A_2\) of the separate sets,
\[
       E_*[A_1(U)A_2(V')]\le\Gamma_y E_0 A_1\,E_0 A_2 .                \tag{8}
\]
Indeed the first rate conditional on \(V_p'=0,1\) is respectively \(2/p,1/p\). The likelihood ratio to \(g_p\) in the second case is at most \((p-1)/(p-2)\). Tilting the second marginal on each hit by this factor gives normalization \(\Gamma_y\) and new rates \(g_p\). If \(q_0=q^j\) with \(j\ge1\), factor out \(G_*(q_0)\); at \(q\) the two bits now have independent rates \(1/q\), by (7). The same upper bound holds up to an absolute factor, by comparison at this one prime. Only the center has been expressed by these bits.

## 6. The prime-power term

Write \(v=1-x_r,\ v_0=L^{-.92}\). It remains to treat \(v_0\le v<.001\), since \(r\le R\) gives \(v\ge v_0\). Use blocks \(\beta/2<v\le\beta\), starting at \(\beta=.001\) and halving down to the first block containing \(v_0\), with endpoint adjustments. In such a block \(T^{\beta/4}\le Y\le T^\beta\) for large \(T\). For \(C_1\) write \(m=q_0t,\ q_0=q^j\le T^\beta\); the true \(t\) has no prime factor \(\le T^{\beta/4}\). Majorize this condition by the square of §2 with primes and sharp divisor cutoff both \(T^{\beta/4}\). It is nonnegative and equals 1 on the required rows, with \(E_0\)-mean \(O((\beta L)^{-1})\) by the unrestricted sum in §2.

Apply §5 with smooth nonnegative majorants of \(W\) and the \(O(1+\beta L)\) dyadic \(r\)-intervals covering the block. The monomial level is at most \(T^{.4848+1.5\beta}\). Since
\[
 \sum_{\substack{q^j\le T^\beta\\ q\ {\rm split}}}
                      G_*(q^j)\log q\ll\beta L,
\]
(3), (7) and (8) give total center
\[
       \ll T(1+\beta L)\,\frac1L\,\frac1{\beta L}\,\beta L\ll \beta T .
\]
All errors in §5 are summable. Together with §4 this proves \(C_1\ll T\).

## 7. Evaluating \(Z\)

Write \(w=v-1000\log L/L\), so \(Y=T^w\) and \(w/v=1+o(1)\) uniformly on the remaining range. We first sieve the second variable at a **fixed** \(z'=T^{w'}\), where \(w'\) is any endpoint value of \(w\) in this range. Use the square \(B\) defined as in §2, but with primes through \(z'\) and cutoff
\[
 \lambda(x)=(1-x/c)_+\quad(x\ge0),\qquad c=.006 .
\]
Write \(G'\) for its denominator before squaring, and \(N'=\sum_{p\le z',\ {\rm split}}V_p'\). On every bit assignment
\[
           B(1-N')\ \le\ \mathbf1_{N'=0}\ \le\ B .                    \tag{9}
\]
The product of \(A\) with either polynomial has level at most
\(T^{.4848+2c+w'}\le T^{.4978}\) in (7). Thus we can use both bounds on the original progression.

Here are the needed center estimates. Under \(E_0\) the weights \(V_{z'}b(e)\), \(e\in\mathcal D_{z'}\), form a probability distribution with mean \(x_e\) equal to \(w'+O(1/L)\). Therefore
\[
 G'\ge V_{z'}^{-1}(1-w'/c-O(1/L)),\quad E_0 B\le1/G',\qquad
 E_0[B N']\ll V_{z'}(w')^2 .
\]
For the last bound, setting the \(p\)-bit to 1 in the linear polynomial replaces a coefficient by a first difference of absolute value at most \(x_p/c\). Orthogonality as in (2) bounds the mean by
\((G')^{-2} V_{z'}^{-1}\sum_{p\le z'} g_p (x_p/c)^2\), as asserted. Here and below such prime sums use split primes only.

Moreover
\[
 E_*[A\mathbf1_{N'=0}]
       =\Gamma_{z'}V_{z'}E_0 A\, (1+O(1/z')).                        \tag{10}
\]
The event has probability \(\Gamma_{z'}V_{z'}\); given it, the rates of the first bits are \(g_p\) through \(z'\). Above \(z'\) the first-bit likelihood factors relative to \(E_0\) are \(p/(p+1)\) on a hit and \(p(p-1)/((p+1)(p-2))\) on a miss. Their product is at most \(1+O(1/z')\) and at least \(1-\sum_{p>z'} X_p/(p+1)\). Equations (2)–(3) bound the loss against \(A\) by \(O(E_0 A/z')\).

For the upper center use (8) with \(B\); for the lower center use \(B(1-N')\ge\mathbf1_{N'=0}-BN'\) and (8), (10). Consequently the upper and lower centers for \(A\mathbf1_{N'=0}\) from (9) both have the form
\[
              \Gamma_\infty E_0 A\, V_{z'}(1+O(w')+o(1))              \tag{11}
\]
uniformly. No small-prime independence has been assumed on the counted pairs.

Divide \([v_0,.001]\) into intervals \([v_-,v_+]\) of equal logarithmic width \(\asymp1/\log L\), assigning endpoints once. There are \(O((\log L)^2)\) intervals and \(L\Delta v\gg L^{.08}/\log L\) with \(\Delta v=v_+-v_-\). On each interval use the endpoint \(w_-=v_--1000\log L/L\) for the upper sieve and \(w_+\) for the lower, by monotonicity of no hits. Before the lower polynomial is inserted, bound \(\log m\) below by \(L\); above it is at most \(L(1+v_++O(1/L))\).

For clarity on the smooth tests, sandwich \(W\) between fixed nonnegative smooth compactly supported weights \(W_-\) and \(W_+\) in \((0,\infty)\) with integrals differing from \(I\) by at most an arbitrarily small \(\epsilon>0\). For the \(r\)-interval use a nonnegative smooth dyadic partition of unity, summing only pieces whose supports are contained in the interior for the lower test, and all pieces touching the closed interval for the upper. The two tests have integrals for \(dr/r\) equal to \(L\Delta v+O(1)\), with uniformly bounded endpoint losses. These changes are made on the nonnegative no-hit sums, not on an already signed minorant. Constant-factor enlargements of the outermost dyads do not affect the scale inequalities in §5.

For either bound, §5 with \(q_0=1\), (3), (4) and (11) give, up to the aggregate errors there, a center on this interval equal to
\[
 \begin{split}
 &\frac{T(I+O(\epsilon))}{4\pi}\,
     (L\Delta v+O(1))\,L\,(1+O(v_+)+o(1))\,
     \Gamma_\infty E_0 A\,\frac{2\mathfrak S e^{-\gamma}}{w_\pm L}\\
 &\hspace{10mm}=
 P\,\frac{e^{-\gamma}\kappa_\psi}{a}
       \frac{\Delta v}{v_-}
       \left(1+O_W(\epsilon)+O(v_+)+o(1)\right).
 \end{split}                                                       \tag{12}
\]
All \(o(1)\)'s here are uniform for fixed \(\epsilon\). The \(O(v_+)\) part sums to \(O(P)\); the main sum of \(\Delta v/v_-\) is
\[
           (1+o(1))\int_{L^{-.92}}^{.001}\frac{dv}{v}
                      =(.92+o(1))\log L .
\]
First take \(T\to\infty\), then \(\epsilon\to0\). With §4 this gives
\[
                  Z=\left(\frac{.92\,e^{-\gamma}\kappa_\psi}{a}
                                    +o(1)\right) P\log L .
\]
Combining (6) with \(C_1\ll T\) proves (1). In particular the cancellation of these two large terms leaves an \(O(P)\) quantity whose one-sided size at order \(P\) is not determined by the leading constants.
