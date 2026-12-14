# A uniform high-even-layer bound from balanced subsets and a Fourier moment

## 1. Statement and the arithmetic input

Let \(T\to\infty\), \(L=\log T\), \(F=F(u)=u^2+1\) and \(u\equiv2\bmod4\). Take a fixed nonnegative, nonzero \(W\in C_c^1(\mathbb R)\) supported on \([1,2]\) and write \(W_u=W(u/T)\). Use
\[
 I=\int W,\qquad \rho(d)=\#\{v\bmod d:v^2+1\equiv0\bmod d\},\qquad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad
 P=\frac{\mathfrak S TI}{2}.
\]
The product is taken in increasing prime order. At 2 the factor is 1, and at odd prime powers \(\rho(p^a)=1+\chi_4(p)\), where \(\chi_4\) is the nonprincipal character modulo four. An odd prime with \(\chi_4(p)=1\) is called split.

All brackets below sum over **the original integers**, with no change to the progression:
\[
 \langle f\rangle=\sum_{\substack{u\equiv 2\bmod4\\
                  \mu^2(F)=1,\ P^-(F)>T^\eta}}W_u\log F\, f(F),
 \qquad \eta=.04 .
\]
Here \(P^-\) denotes least prime factor, with \(P^-(1)=+\infty\); \(\Omega\) counts prime factors with multiplicity. Define
\[
 A_s(F)=\sum_{\substack{d\mid F\\ d\le u}}\mu(d)
       \left(1-\frac{2\log d}{\log F}\right)^s,\qquad
 D(F)=A_3(F)-\frac3{10}A_5(F).
\]

**Theorem.** For all sufficiently large \(T\),
\[
 \boxed{\displaystyle
 \sum_{k\ge4}\left\langle {\bf1}_{\Omega(F)=2k}|D(F)|\right\rangle
   <.17P .}                                                     \tag{1}
\]
The absolute value is taken after summing the divisors of each individual \(F\), not after summing a whole layer. There is no assertion that the high layers are negative. In particular (1) does not give a lower bound for prime values without further input on the other layers.

The only distribution estimates used are (4) and (7)–(8) of [*An eight-term least-prime test for a quadratic prime sum*](20261214-1941-eight-term-least-prime-test.md), hereafter LP. We specify the needed form. Put \(D_0=T\exp(-L^{.10})\). The total \(W_u\log F\) weight counting divisors in \(D_0<d\le u\) on the rough rows is \(o(P)\). For any \(0\le c_d\le1\) supported on split products \(d\le D_0\) with \(P^-(d)>T^\eta\), one has
\[
 \sum_{u\equiv2\bmod4}W_u\log F
       \sum_{d\mid F} c_d\,{\bf1}_{P^-(F/d)>T^\eta}
   \le 29P\sum_d c_d\frac{\rho(d)}d+o(P).                         \tag{2}
\]
Indeed the LP upper multiplier is \(2e^{-\gamma}F_{\rm lin}(.249/\eta)/\eta<29\), using its Dickman bounds. The test in (2) is on the actual quotient \(F/d\). Dropping the squarefree condition on \(F\) in this upper bound will only be done with nonnegative weights.

## 2. A finite probability space attached to one row

Fix a squarefree row \(F=p_1\cdots p_{2k}\), \(k\ge4\), and put
\[
 t_i=\frac{2\log p_i}{\log F},\qquad t_J=\sum_{i\in J}t_i .
\]
Thus \(\sum_i t_i=2\). Call a \(k\)-subset \(J\) short if \(t_J<1\). As \(u<\sqrt F<u+1\), each pair \(J,J^c\) contains exactly one short member. Set
\[
 b_k=\tfrac12{2k\choose k},\qquad
 \theta_i=\frac{\#\{J\ {\rm short}:i\in J\}}{b_k},\qquad
 G_k(F)=\frac1{b_k}\sum_{J\ {\rm short}}\prod_{i\in J}t_i^{3/k}.
\]
The following relations hold row by row:
\[
 \sum_i\theta_i=k,\qquad
 \sum_i(\theta_i-\tfrac12)^2\le\frac{k}{4k-2},\qquad
 \prod_i t_i^{3\theta_i/k}\le G_k(F).                              \tag{3}
\]
For the middle assertion use the uniform measure on *all* \(k\)-subsets, \(X_i={\bf1}_{i\in J}\), and let \(\varepsilon\) be \(+1\) on the short sets and \(-1\) on their complements. Then
\(\mathbb E\varepsilon=0\) and \(\mathbb E[\varepsilon X_i]=\theta_i-1/2=:\delta_i\).
The covariance matrix of the \(X_i\) has diagonal \(1/4\), off-diagonal \(-1/(4(2k-1))\), and eigenvalue \(k/(4k-2)\) on the orthogonal complement of the all-ones vector. Apply Cauchy–Schwarz to
\(\sum\delta_i^2=\mathbb E[\varepsilon\sum\delta_i(X_i-1/2)]\).
The last assertion of (3) is the arithmetic-geometric mean inequality on the short sets. Neither step assumes independence of any prime factors or any statistical law for the complementary divisor.

## 3. The signed divisor sum as an integral

For \(s=3,5\), complementing a divisor preserves its Möbius sign. Thus \(2A_s\) is the full sum with the absolute power \(|1-t_J|^s\), over subsets of **all** cardinalities. The elementary identities
\[
 \begin{split}
 |x|^3&=\frac{12}{\pi}\int_0^\infty
       \big(\cos(xz)-1+(xz)^2/2\big)\frac{dz}{z^4},\\
 |x|^5&=-\frac{240}{\pi}\int_0^\infty
       \big(\cos(xz)-1+(xz)^2/2-(xz)^4/24\big)\frac{dz}{z^6}
 \end{split}
\]
follow by integration by parts from the Dirichlet integral. The terms of degree below \(2k\) cancel in the full alternating subset sum. Also
\[
 \sum_J (-1)^{|J|}e^{iz(1-t_J)}
       =e^{iz}\prod_i(1-e^{-izt_i})
       =(-1)^k\prod_i 2\sin(t_i z/2).
\]
Consequently, with the original signs still in place,
\[
 D(F)=(-1)^k\frac6\pi\int_0^\infty
           \left(1+\frac6{z^2}\right)
           \prod_i 2\sin(t_i z/2)\,\frac{dz}{z^4}.                 \tag{4}
\]
This integral is absolutely convergent; the product vanishes to order \(2k\) at zero.

Write
\[
 C_s(p)=\frac{s!}{\pi}\int_0^\infty
               |2\sin(z/2)|^p\frac{dz}{z^{s+1}}\qquad(p>s).
\]
For even integers \(p>s\) these are evaluated by the same identity with all steps equal to 1 and midpoint \(p/2\):
\[
 C_s(p)=\left|\sum_{j<p/2}(-1)^j {p\choose j}(p/2-j)^s\right|.
\]
In particular,
\[
\begin{array}{c|rrrrr}
 p&4&6&8&10&12\\ \hline
 C_3(p)&4&6&16&50&168
\end{array}
 \qquad C_5(6)=66 .                                                \tag{5}
\]
Use the exponents \(p_i^*=k/\theta_i\), interpreted as infinity when \(\theta_i=0\). Their reciprocals sum to 1. Whenever all \(p_i^*>s\), Hölder's inequality gives
\[
 \frac{s!}{\pi}\int_0^\infty\prod_i|2\sin(t_i z/2)|
                    \frac{dz}{z^{s+1}}
 \le
 \prod_i C_s(p_i^*)^{1/p_i^*}\prod_i t_i^{s\theta_i/k},            \tag{6}
\]
where the norm at infinity is 2. We use (6) directly for \(s=3\). For \(s=5\) and \(k=4,5\) the strict exponent condition need not hold, and a separate low-frequency bound is essential.

## 4. Uniform bounds for the Fourier factors

We prove the pointwise estimate
\[
 |D(F)|\le c_k G_k(F),\qquad
 c_4=29,\quad c_5=84,\quad c_6=236,\quad
 c_k=2^{2k-6}(6+19.8/k^2)\quad(k\ge7).                            \tag{7}
\]

First let \(k=4,5,6\). The function
\[
 g_k(\theta)=\frac{\theta}{k}\log C_3(k/\theta),\qquad
 g_k(0)=\log 2
\]
is convex on \([0,1]\) by interpolation of the norms on the measure \(6\,dz/(\pi z^4)\). The endpoint at zero follows from the essential supremum and finiteness of the fourth moment. We claim
\[
         \exp\left(\sum_i g_k(\theta_i)\right)
             \le B_k,\qquad (B_4,B_5,B_6)=(22,74,217).              \tag{8}
\]

For \(k=4\), put \(\delta=\theta-1/2\). The chord bounds from (5) imply
\[
 g_4(\theta)-g_4(1/2)
       \le -.365\delta+.085|\delta|+.65\delta^2 .
\]
For reproducibility, the following affine upper bounds on the chords suffice. On the first three intervals set \(z=-\delta\).
\[
\begin{array}{c|l}
 \theta\text{ interval}&\text{upper bound for }g_4(\theta)-g_4(1/2)\\ \hline
 [0,1/3]&-.0525+.7986 z\\
 [1/3,2/5]&-.0089+.537 z\\
 [2/5,1/2]&.447 z\\
 [1/2,2/3]&-.287\delta\\
 [2/3,1]&-.0718+.144\delta
\end{array}
\]
The affine bounds follow by checking both endpoints. Subtract each line from the quadratic on the corresponding side of zero; the first, second and fifth differences have negative discriminant and positive leading coefficient, and the two central cases are immediate. Now \(\sum\delta_i=0\), so (3) gives an upper bound \(16\exp(.085\sqrt{16/7}+.65\cdot2/7)<22\) in (8).

For \(k=5,6\) use chords on \([0,1/2]\) and \([1/2,1]\). The coefficient of \(|\delta|\) is \(g_k(0)+g_k(1)-2g_k(1/2)\), bounded above respectively by \(.229,.138\); use \(C_3(5)\le\sqrt{C_3(4)C_3(6)}\). The linear term again sums to zero. Thus the two bounds follow from
\[
     50\exp(.229\cdot5/3)<74,\qquad
     168\exp(.138\sqrt{36/11})<217.
\]

For the second term of (4) split at \(Q=7,9,9\) respectively. Above \(Q\) its absolute integral is at most \(6/Q^2\) times the full absolute cubic integral in (6). Below \(Q\) use \(|2\sin(t_i z/2)|\le t_i z\), giving the upper bound
\[
      \frac{36 Q^{2k-5}}{\pi(2k-5)}\prod_i t_i .
\]
For each short set \(J\) of size \(k\), write \(s=t_J\). Applying the arithmetic-geometric mean inequality to the two pieces separately,
\[
 \frac{\prod_i t_i}{\prod_{i\in J}t_i^{3/k}}
     \le \frac{s^{k-3}(2-s)^k}{k^{2k-3}}
     \le m_k:=\frac{[2(k-3)/(2k-3)]^{k-3}[2k/(2k-3)]^k}{k^{2k-3}}.
\]
The maximum is at \(s=2(k-3)/(2k-3)\). Average over \(J\) and combine (3), (6), (8). The following upper bounds establish (7):
\[
\begin{array}{c|r|r|r}
 k & B_k(1+6/Q^2)&36Q^{2k-5}m_k/(\pi(2k-5))& c_k\\ \hline
 4&24.70&3.36&29\\
 5&79.49&3.38&84\\
 6&233.08&1.31&236
\end{array}
\]

When \(k\ge7\), all \(p_i^*\ge6\). For \(s=3,5\), the bound \(C_s(p)\le 2^{p-6}C_s(6)\) for \(p\ge6\) gives
\(\prod_i C_s(p_i^*)^{1/p_i^*}\le 2^{2k-6} C_s(6)\).
The extra factor in (6) for \(s=5\) satisfies
\[
 \prod_i t_i^{2\theta_i/k}
      =\left(\prod_{J\ {\rm short}}
                    \left(\prod_{i\in J}t_i\right)^{2/k}\right)^{1/b_k}
      \le k^{-2},
\]
since \(t_J<1\) on every short set. This proves the remaining cases of (7).

## 5. Transfer to the actual rough rows

For each \(k=4,\ldots,25\) put
\[
 J_k=\frac1{k!}\int_{\substack{v_i\ge\eta\\\sum_{i=1}^k v_i\le1}}
               \prod_{i=1}^k v_i^{3/k-1}\,dv_1\cdots dv_k .
\]
For large \(T\) there are no rows with \(\Omega(F)\ge51\). On the rows with \(\Omega(F)=2k\), every short set gives a true divisor \(d\le u\) with precisely \(k\) factors; \(t_i\le\log_T p_i\). By nonnegativity we may now drop the condition on the number of factors of \(F/d\), retaining its actual roughness. Apply LP's endpoint bound and then (2) with
\[
 c_d={\bf1}_{\{d\le D_0,\ d\ {\rm split},\ \mu^2(d)=1,\ 
                     P^-(d)>T^\eta,\ \Omega(d)=k\}}
                \prod_{p\mid d}(\log_T p)^{3/k}.
\]
The endpoint costs \(o(P)\) also with the product weight, which is bounded on \(d\le u\). The split-prime harmonic measure \(\sum_{p\equiv1(4)}(2/p)\,\delta_{\log_T p}\) tends on fixed compact subintervals of \((0,\infty)\) to \(dv/v\) by the prime number theorem modulo four. Repeated primes have negligible harmonic weight since \(p>T^\eta\); the simplex boundary has measure zero, and \(\log_T D_0\to1\). The factor \(1/k!\) removes the ordering. We conclude that
\[
 \limsup_{T\to\infty}\frac1P
     \left\langle{\bf1}_{\Omega(F)=2k}|D(F)|\right\rangle
      \le 29\,\frac{c_k}{b_k}J_k .                                \tag{9}
\]
Thus the only enlargement has been made after a rowwise bound on the original signed sum. In particular no part of the proof treats two complementary products as independently sampled on the arithmetic rows.

## 6. Bounding the simplices

Write \(\alpha=3/k,\ R=1-k\eta\). When \(R>0\), let \(Y_1,\ldots,Y_k\) be uniform on the simplex \(Y_i\ge0,\ \sum Y_i\le R\). The functions \(f_i(y)=(\eta+y)^{\alpha-1}\) are nonnegative and decreasing. We have
\[
 \mathbb E\prod_{i=1}^k f_i(Y_i)\le\prod_{i=1}^k\mathbb E f_i(Y_i).
\]
Indeed, given \(Y_1=t\), the remaining coordinates have the law of \(R-t\) times a uniform unit simplex vector. Thus the conditional expected product of the remaining factors is increasing in \(t\), and its covariance with \(f_1(t)\) is nonpositive. Apply the same argument to the product with the first factor removed: conditioning on the next coordinate scales all the other coordinates, including unused ones. This proves the inequality by iteration. This elementary probability argument concerns the integral in (9), not the law of any arithmetic sample.

Each coordinate has density \(k(R-y)^{k-1}/R^k\) on \([0,R]\). With \(b=\eta/(R+\eta)\), this yields
\[
 \begin{split}
 J_k&\le \frac{U_k^k}{(k!)^2},\\
 U_k&=\frac{k}{R^{k-1}}\int_\eta^{R+\eta}
                           t^{\alpha-1}(R+\eta-t)^{k-1}\,dt\\
 &\le\frac{k(R+\eta)^{k-1+\alpha}}{R^{k-1}}
 \left[\frac{(k-1)!}{\alpha(\alpha+1)\cdots(\alpha+k-1)}
       -b^\alpha\left(\frac1\alpha-\frac{(k-1)b}{\alpha+1}\right)\right].
                                                                    \tag{10}
 \end{split}
\]
The last step subtracts a lower bound for the omitted integral on \([0,b]\) using \((1-x)^{k-1}\ge1-(k-1)x\).

Here are the bounds from (9)–(10); the third column is an upper bound.
\[
\begin{array}{c|c|c|r|c}
 k& b& U_k & b_k & 29c_kJ_k/b_k\text{ is below}\\ \hline
 4&1/22&1.34&35&.1346\\
 5&1/21&1.84&126&.0284\\
 6&1/20&2.30&462&.0043\\
 7&1/19&2.80&1716&.00148
\end{array}
\]
For example, at \(k=7\) the beta factor in brackets is
\(592950960/648842400<.914\) before subtraction, \(19^{-3/7}>.28\),
\(7(19/18)^6<9.70\), and \(.76^{3/7}<.89\).
All powers in (10) are rational powers of rationals and can be bounded by raising positive numbers to integer powers. For the logarithmic checks in §4, one may reduce arguments to \([1,2]\) by powers of 2, and bound
\(\log x=2\sum_{r\ge0}z^{2r+1}/(2r+1)\), \(z=(x-1)/(x+1)\), by the first 12 terms and the geometric tail \(2z^{25}/(25(1-z^2))\). The estimates of exponentials there are equivalently comparisons of logarithms.

Finally, for \(7\le k<25\), hold the last coordinate \(t\) of the \(J_{k+1}\) integral fixed. On the first \(k\) coordinates replacing \(3/(k+1)\) by \(3/k\) costs at most \(\eta^{-3/(k+1)}\) in total, since each coordinate is at least \(\eta\). Scaling the first \(k\) by \(1-t\) then gives a factor \((1-t)^3\); the rescaled lower cutoff \(\eta/(1-t)\) may be relaxed to \(\eta\). Hence
\[
 J_{k+1}\le J_k \int_\eta^1
          (t/\eta)^{3/(k+1)}(1-t)^3\frac{dt}{(k+1)t}
       \le .30\,J_k .                                             \tag{11}
\]
The integral decreases with \(k\). At 7 it is
\[
 \frac{25^{3/8}}8
       \sum_{i=0}^3(-1)^i{3\choose i}
          \frac{1-25^{-i-3/8}}{i+3/8}<.30 .
\]
Also \(J_{25}=0\) by volume. For \(k\ge7\) the successive ratios of \(c_k/b_k\) are at most \(2(k+1)/(2k+1)\le16/15\). Thus the sum of the right sides of (9) from \(k=7\) onward is at most
\[
    \frac{.00148}{1-.30\cdot16/15}<.0022.
\]
Combining all the rows gives a limsup bounded by
\[
               .1346+.0284+.0043+.0022=.1695<.17,
\]
as asserted. This controls only the high even layers of the specified cubic-minus-quintic weight. It leaves the low-layer signed comparison open.
