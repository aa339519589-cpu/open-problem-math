# An extra rectangle in a quadratic upper-bound sieve

## 1. The bound

Let \(F(u)=u^2+1\), \(T\to\infty\), \(L=\log T\), and let \(W\) be a fixed nonzero nonnegative \(C^1(\mathbb R)\) function supported in \([1,2]\). Sums over \(u\) are over positive integers with \(u\equiv2\pmod4\). Write
\[
 I=\int_{\mathbb R}W,\qquad \rho(k)=\#\{x\bmod k:F(x)\equiv0\bmod k\},\qquad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad P=\tfrac12 TI\mathfrak S .
\]
We use increasing prime order. Here \(\rho(2)=1\) and for odd prime powers \(\rho(p^j)=1+\chi_4(p)\), where \(\chi_4\) is the nonprincipal character modulo four. In particular \(\mathfrak S>0\) by the prime number theorem modulo four. A split prime means one congruent to \(1\bmod4\).

**Theorem.** For \(b=\log(13/10)\),
\[
 \limsup_{T\to\infty}\frac{\Theta_W(T)}{P}
 \le \frac{2}{\tfrac12+.02 b(1-b)}<3.97,\qquad
 \Theta_W(T)=\sum_{\substack{u\\F(u)\ {\rm prime}}}W(u/T)\log F(u).    \tag{1}
\]
This improves the constant \(4\) from the initial square below, in this normalization. No claim of a best known bound is made. This is an upper bound, not a proof of a positive lower bound.

The only distribution estimate used beyond direct progression summation is Grimmelt and Merikoski, [*On the greatest prime factor and uniform equidistribution of quadratic polynomials*, arXiv:2505.00493v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3), denoted GM. A single additional rectangle in an orthogonal basis puts all its new terms of large modulus in a range where one leg of GM can be taken to be a prime. The true progression and the actual repeated divisors are retained.

## 2. Two orthogonal sums

For each split prime \(p\) put
\[
 X_p=\mathbf1_{p\mid F(u)},\qquad g_p=\frac2p,\qquad
 h_p=\frac{g_p}{1-g_p},\qquad B_p=\frac{g_p-X_p}{1-g_p}.
\]
For squarefree split products extend \(g,h,B,X\) multiplicatively, including the value one at index one. In particular \(X_d=\mathbf1_{d\mid F(u)}\) and \(g(d)=\rho(d)/d\). For the purpose of calculating centers only, use independent bits of means \(g_p\), writing \(E_0\) for that expectation. Then
\[
 E_0 B_dB_e=\mathbf1_{d=e}h(d),\qquad E_0 X_d X_e=g([d,e]),            \tag{2}
\]
where \([d,e]\) is the least common multiple. For all odd integers \(k\), including nonsquarefree ones, write
\[
 \mathcal E(k)=\sum_{u:\ k\mid F(u)} W(u/T)-\frac{TI}{4}\frac{\rho(k)}{k}.
\]
The Chinese remainder theorem and weighted summation in residue classes give
\[
 |\mathcal E(k)|\ll_W\rho(k).                                        \tag{3}
\]
Thus any multilinear polynomial supported on indices \(k\le D\le T^2\) with coefficients \(\ll L^C\tau(k)^C\) has weighted sum \((TI/4)E_0\) of the polynomial plus \(O_{C,W}(DL^{C'})\). Indeed \(\rho(k)\le\tau(k)\) for odd \(k\), and \(\sum_{k\le D}\tau(k)^A/k\ll_A L^{O_A(1)}\) by the Euler product. All bit products are reduced by \(X_p^2=X_p\).

In sums of \(h(d)\) or \(B_d\), the indices below are squarefree split products. The harmonic sum satisfies
\[
 G(Y):=\sum_{d\le Y}h(d)=\frac{\log Y}{2\mathfrak S}+O(1).             \tag{4}
\]
Indeed \(\sum h(d)d^{-s}\) equals \(\zeta(1+s)L(1+s,\chi_4)\) times a correction absolutely convergent in \(\Re s>-1/2\), by matching the first-order prime terms. At zero the residue is the product of \(1-1/p\) times the local harmonic factors, giving \(1/(2\mathfrak S)\) including the factor \(1/2\) at two. Convolution with the correction, using \(\sum_{n\le Y}(1*\chi_4)(n)/n=L(1,\chi_4)\log Y+O(1)\) by hyperbola summation, proves (4).

Take \(B_*>0\) sufficiently large and fixed, and set
\[
 R=T^{1/2}/L^{B_*},\quad
 \mathcal I=\{p\ {\rm split}:T^{.20}<p\le T^{.26}\},\quad
 \mathcal A=\{a:T^{.31}<a\le T^{.33},\ p\nmid a\ \text{for all }p\in\mathcal I\}
\]
with the same squarefree split convention on \(a\). Define
\[
 Q_0=\sum_{d\le R}B_d,\qquad A=\sum_{a\in\mathcal A}B_a,\qquad
 Q_1=A\sum_{p\in\mathcal I}B_p,\qquad Q=Q_0+Q_1.
\]
Every index \(pa\) in \(Q_1\) exceeds \(T^{.51}\) and contains exactly one prime of \(\mathcal I\). Thus all these indices are distinct and none occurs in \(Q_0\). By (2),
\[
 E_0Q^2=G_0+G_1,\qquad
 G_0=G(R),\qquad G_1=\left(\sum_{p\in\mathcal I}h_p\right)
                         \left(\sum_{a\in\mathcal A}h(a)\right).       \tag{5}
\]
On each prime value of \(F(u)\) in the support, every bit appearing here is zero, so \(Q=G_0+G_1\).

The prime number theorem modulo four and partial summation give
\(\sum_{p\in\mathcal I}h_p=b+o(1)\). Since a squarefree product \(\le T^{.33}\) has at most one prime of \(\mathcal I\), we have exactly
\[
 \sum_{a\in\mathcal A}h(a)
 =G(T^{.33})-G(T^{.31})
    -\sum_{p\in\mathcal I}h_p\{G(T^{.33}/p)-G(T^{.31}/p)\}.
\]
In particular no second exclusion is needed in the quotients, which are at most \(T^{.13}\). By (4),
\[
 G_0+G_1=\frac L{2\mathfrak S}\left(\tfrac12+.02 b(1-b)+o(1)\right).  \tag{6}
\]

## 3. The mixed progression estimate

We prove the following estimate for each fixed \(J>0\):
\[
 \sum_{m\le T^{.92}}\ \sum_{p\in\mathcal I}\alpha_m\beta_p
                       \mathcal E(mp)\ll_{C,J,W} T L^{-J}.            \tag{7}
\]
Here \(m\) is odd, \(|\alpha_m|\le L^C\tau(m)^C,\ |\beta_p|\le L^C\) with fixed \(C\). The support in \(m\) may be arbitrary. In particular \(p\mid m\) is **not** excluded in (7), which uses modulus \(mp\), not \([m,p]\).

First smooth \(W\) by convolution at scale \(L^{-B_1}\), preserving \(I\), and call the result \(W_0\). Its error in sup norm is \(O_W(L^{-B_1})\), its first derivative is bounded, and each fixed higher derivative costs at most a fixed power of \(L\). For fixed \(A_0\) one has
\[
 \sum_{u\le 3T}\tau(F(u))^{A_0}\ll_{A_0} TL^{O_{A_0}(1)}.
\]
In fact at most two prime factors counted with multiplicity exceed \(T\), for large \(T\). Greedily group the others into blocks of product at most \(T\); at most five occur since consecutive blocks have product greater than \(T\). By submultiplicativity \(\tau(F)^{A_0}\le 4^{A_0}\sum_{d\le T,d\mid F}\tau(d)^{5A_0}\). Summing the progression bound \(\rho(d)(3T/d+1)\) proves the estimate (even \(d\) are unnecessary). The number of representations \(mp\mid F\) with coefficients included in absolute value is bounded by a fixed power of \(L\tau(F)\). Thus \(B_1\) sufficiently large pays the smoothing error in (7).

Use the sum for \(u=2l\) minus that for \(u=4l\). The polynomials are \(\kappa^2l^2+1\), \(\kappa=2,4\); the tests are \(W_0(\kappa l/T)\). For odd moduli the root counts in either case are \(\rho\), and the two integral factors subtract to \(1/2-1/4=1/4\).

Partition \(m,n=p\) into relative intervals of length at most \(L^{-B_2}\) inside dyadic intervals with lower endpoints \(M,N\). They can be chosen so that \(K=MN,\ k=mn\) satisfy \(K\le k\le (1+O(L^{-B_2}))K\) throughout each nonempty block. One can shift the lower endpoints slightly down to place the coefficient supports strictly inside the dyadic intervals. The number of blocks is bounded by a fixed power of \(L\). For \(K<T/L^{B_3}\), direct progression summation as in (3) costs \(O(T L^{C'-B_3})\) in total: each \(k\le 2T/L^{B_3}\) has at most \(\tau(k)\) representations and we use the divisor harmonic estimate. Choose \(B_3\) sufficiently large for (7), then \(B_2\) sufficiently large.

For all remaining blocks,
\[
 M\gg T^{.74}/L^{B_3}\gg N,\quad M\le T^{.92},\qquad N\le T^{.26}.
\]
For \(K\ge2T\), use GM Theorem 1.5 at spatial scale \(X=2T\). The rescaled test is supported on \([-1,1]\). We explain the adaptation on \(T/L^{B_3}\le K<2T\), where the theorem's condition \(MN\ge X\) matters. Take \(X=K\) and fix smooth \(\chi\) supported in \([-.6,.6]\) with \(\sum_{j\in\mathbb Z}\chi(y-j)=1\). Rewrite the physical progression sum as
\[
 \sum_{j\in\mathbb Z}\ \sum_{k\mid\kappa^2 l'^2+1}
   \chi(l'/k)W_0\big(\kappa(l'+jk)/T\big).
\]
There are \(O(1+T/K)\) relevant shifts. Freeze \(k\) to \(K\) only in the two weight arguments. The pointwise error per term is \(O_W(L^{-B_2})\) since \(|j|K/T\ll1\) on this range. For each \(k\) the count including shifts is \(O(\rho(k)(1+T/k))\). Summing with the coefficients, using \(k\ll T\), costs \(O_W(TL^{C''-B_2})\) over the entire range, which suffices by the choice of \(B_2\). The frozen tests have support \(|l'|\le .6X\) and rescaled derivatives bounded by powers of \(L\). Their integrals in the unscaled variable sum exactly to \(TI/\kappa\) by the partition of unity, so there is no unmatched center.

In both applications \(M\ge N,\ M\le X,\ MN\ge X\), the short index \(n=p\) is squarefree, the polynomial coefficient is \(\kappa^2\), and the constant term is one. Scaling the coefficients by their maxima costs \(T^{o(1)}\). With \(\theta=7/64\), GM gives, including all log-power subdivisions,
\[
 \ll T^{o(1)}\left(T^{.96}+
 \max_{\substack{M\le T^{.92}\\N\le T^{.26}}}
 T^{1/2} M^{1/4}N\left(1+\frac{T^2}{MN^4}\right)^{\theta/2}\right)
 \ll T^{.9921875+o(1)}.
\]
Indeed the two terms after expansion in the maximum are increasing in both \(M,N\); the larger exponent is \(.5+.92/4+.26+(.04)(7/128)\). The power margin absorbs all these losses. This proves (7).

## 4. Transferring the square, including repeated primes

If \(m\) is squarefree split, \(X_mX_p=\mathbf1_{[m,p]\mid F(u)}\), and its center in (2) is \(g([m,p])\). Hence on this support the discrepancy for \(X_mX_p\), summed with the weights of (7), is exactly
\[
 \sum_{m,p}\alpha_m\beta_p\,\mathcal E(mp)
  +\sum_{m,p:\,p\mid m}\alpha_m\beta_p
                        \{\mathcal E(m)-\mathcal E(mp)\}.            \tag{8}
\]
For \(p\mid m\) the two centers are \((TI/4)\rho(m)/m\) and \((TI/4)\rho(mp)/(mp)\) separately; they are not equal. In particular one must not use the independent-prime product \(g(m)g_p\) at a repeat. The second sum in (8) is \(O(T^{.92+o(1)})\) by (3), since there are at most \(\omega(m)\) choices of \(p\) for fixed \(m\), and \(\rho(mp)=\rho(m)\) on that set. This controls the repeated-prime discrepancy **after** the correct centers have been assigned, without dropping any rows.

The polynomials \(Q_0,A\) have coefficients \(\ll L\tau(d)^C\) in their multilinear expansions. Indeed the coefficient at \(X_e\) from any subset of the basis indices \(\le T\) is at most \(\prod_{p\mid e}(1-g_p)^{-1}G(T)\) in absolute value, by expanding \(B_d\) first at \(p\mid e\). Products of a bounded number of such polynomials keep fixed log and divisor powers, since at a given least common multiple each index must be one of its divisors.

Write \(b_T=\sum_{p\in\mathcal I}h_p,\ v_p=(1-g_p)^{-1}\), and \(Z=\sum_{p\in\mathcal I}v_pX_p\), so \(Q_1=A(b_T-Z)\). Expand
\[
 Q^2=Q_0^2+2b_T Q_0 A+b_T^2 A^2-2Q_0 A Z-2b_T A^2 Z+A^2 Z^2.
\]
The first term has level \(R^2\), hence error \(O_W(R^2 L^{C'})=o(TL)\) by choosing \(B_*\) large; the exponent \(C'\) does not depend on \(B_*\). The terms \(Q_0 A,A^2,A^2 Z\) have levels at most \(T^{.83},T^{.66},T^{.92}\), respectively, and (3) suffices. For \(Q_0 A Z\) aggregate \(Q_0 A\) at a squarefree index \(m\le T^{.83}\), leaving \(Z\) as the prime factor in (8). For \(A^2 Z^2\) aggregate **one** copy of \(Z\) with \(A^2\) first, giving \(m\le T^{.92}\), and apply (8) to the other copy. This includes equal primes in the two copies as well as the repeats possible in \(Q_0 A Z\). The coefficients on \(m\) do not depend on the remaining prime. Equations (7)–(8) prove
\[
 \sum_u W(u/T) Q^2=\frac{TI}{4}(G_0+G_1)+o(TL).                      \tag{9}
\]

Finally the square is nonnegative everywhere and has value \((G_0+G_1)^2\) on every prime value in the support. Thus
\[
 \Theta_W(T)\le\frac{2L+O(1)}{(G_0+G_1)^2}\sum_u W(u/T)Q^2.
\]
Inserting (9) and then (6) proves the first inequality of (1). For the numerical inequality, \(.255=.3-.3^2/2<b<.3\), so \(.02b(1-b)>.0037995\), and \(3.97\cdot .5037995=2.000084015>2\). For comparison, keeping \(Q_0\) alone replaces the denominator \(\tfrac12+.02b(1-b)\) by \(1/2\), giving constant \(4\).
