# Missing moduli in a lower linear sieve: complete suffixes versus a modulus cutoff

Take \(F_t=(4t+2)^2+1,\ I=\{t:T<4t+2\le2T\},\ L=\log T,\ H=\lfloor T^{.26}\rfloor\) and
\[
 D=T^{1.07},\qquad z=T^{.53},\qquad y=T^{.0168},\qquad M=T^{1.02}.
\]
For fixed nonzero \(0\le W\in C_c^1((1,2))\) extended by zero, put \(W_t'=W((4t+2)/T)\). Keep an arbitrary bounded nonnegative first row \(U_t\) on \(I\). For a divisor statistic \(G\) define
\[
 \mathcal L(G)=\sum_{t\in I} U_t\sum_{1\le j<H}\frac{2(H-j)}{H^2}W'_{t+j}G(F_{t+j}),\qquad X=\mathcal L(1).
\]
A reference center \(\langle G\rangle\) uses independent local divisibilities at split primes \(p\equiv1\bmod4\) of probabilities \(2/p\). Thus for squarefree split \(r\), \(g(r)=\langle1_{r\mid F}\rangle=2^{\omega(r)}/r\), the CRT density for one row. We study the signed deviations \(\mathcal L(G)-X\langle G\rangle\), not an independence hypothesis about the shifted rows.

This includes the first row of [*Short shifts with one unrestricted row and one large prime label*](https://github.com/aa339519589-cpu/open-problem-math/commit/8f0aaf06aa35b61747711e6c912826dab05644d5):
\[
 U_t=W'_t\mu^2(F_t)1_{P^-(F_t)>z}
 \left(1-\frac{\sum_{z<p\le5T^{.94},\,p\mid F_t}(1-\log p/(.8L))}
 {3-\log F_t/(.8L)}\right).
\]
For this choice \(X\asymp_W T/L\) by the one-row bound cited in §3 there with \(W^2\), the elementary upper sieve and \(W'_{t+j}=W'_t+O_W(H/T)\). No estimate of the signed deviation is used in this input.

## 1. Disjoint groups in the actual lower weights

Write \(P(u)=\prod_{p<u,\,p\equiv1(4)}p,\ R_u(F)=1_{(F,P(u))=1}\), and \(V(u)=\langle R_u\rangle\). Here the second row has no added squarefree restriction. On divisors of \(P(z)\) use the lower Rosser rule: for \(m=p_1\cdots p_k,\ p_1>\cdots>p_k\), take \(\lambda_D^-(m)=\mu(m)\) if every even \(i\) satisfies
\(p_1\cdots p_{i-1}p_i^3<D\), and zero otherwise. The upper rule tests odd indices. See [Kumchev–Tolev, (4.17)–(4.20)](https://arxiv.org/pdf/math/0412220v1#page=33).

Decompose each \(m=rv\) uniquely with \(r\) its entire part on primes \(\ge y\), \(v\mid P(y)\). For each admitted \(r\), its complete contribution to \(B_D^-(F)=\sum_{m\mid(F,P(z))}\lambda_D^-(m)\) is
\[
 G_r(F)=\mu(r)1_{r\mid F}\sum_{v\mid(F,P(y))}\lambda^{\epsilon_r}_{D/r}(v),
 \qquad \epsilon_r=-\text{ for even }\omega(r),\quad +\text{ for odd }\omega(r).
\]
This is exact by continuing the index tests, **not** a truncation at \(rv\le M\). For nonempty even prefixes the last test gives \(D/r>p_k^2\ge y^2\); for odd \(k\ge3\) the preceding test gives \(D/r>p_{k-1}^2/p_k>y\), and for \(k=0,1\) this last level condition is immediate.

Call \(r\) missing if it divides no \(F_{t+j}\) for \(t\in I,\ 1\le j<H\). The first possible number of prime factors for a missing admitted \(r\) is five. Indeed write \(u_i=\log_T p_i,\ S_i=\sum_{j\le i}u_j\). Then
\(S_2<(2\cdot.53+1.07)/3=.71\).
With \(\xi=1.07-S_2>.36\) one has \(u_3<u_2<\xi/2\) and, if present, \(u_3+3u_4<\xi\); thus \(S_3<.89,\ S_4<.95\). Every such \(r\) has a root in the progression since \(4\) is a unit and the \(t\)-interval has length \(\asymp T\). One can even take \(j=1\) inside an open subinterval where both \(W\)'s are positive. This assertion of first occurrence concerns occupancy **before** any extra first-row filter.

Use the following three families, keeping only missing \(r\)'s. All intervals are open on the left and closed on the right.
* In families 5 and 6 the first four \(u_i\) belong respectively to \((.5295,.5296],(.1798,.1799],(.1796,.1797],(.0598,.0599]\).
* Family 5 has exactly one more factor with \(u_5\in(.0596,.0597]\); family 6 has exactly two more with \(u_5\in(.0429,.0430]\) and \(u_6\in(.0180,.0181]\).
* Family 60 consists of 60 distinct primes with \(u_i\in(.0168,.017]\).

The first two cases have \(S_5\in(1.0083,1.0088]\) or \(S_6\in(1.0096,1.0102]\) respectively; tests at indices 2, 4, 6 have exponents at most \(1.0693,1.0689,1.0464\). In family 60 each test is at most \(r p_1^2\le T^{1.054}\). All three groups are disjoint, with \(T^{1.008}<r\le M\). The occupied exceptions have total \(g(r)\)-mass \(O(T^{-.008+o(1)})\): there are \(O(T)\) possible \(t+j\), and each value has at most \(T^{o(1)}\) divisors.

Let \(J\) be the product of the four logarithms of upper/lower endpoints in the common first four intervals. By Mertens modulo four the sums of \(g(r)\) over the missing families tend to
\[
 c_5=J\log(597/596),\quad
 c_6=J\log(430/429)\log(181/180),\quad
 c_{60}=\frac{(\log(85/84))^{60}}{60!}.
\]
Repeated primes in the ordered expansion for the last limit cost \(o(1)\) by \(\sum_{p>y}p^{-2}=o(1)\). We have \(c_5>c_6+c_{60}\), for \(J\ge5296^{-4}\), \(\log(597/596)>1/597\), and \(c_6/J<1/(429\cdot180)\), \(c_{60}<84^{-60}\).

Throughout these families \(\log(D/r)/\log y\in[.05/.0168,.062/.0168]\subset(2,4)\). The lower suffix center lies between \((f(\log(D/r)/\log y)-o(1))V(y)\) and \(V(y)\); the upper lies between \(V(y)\) and \(O(V(y))\), uniformly here, with \(f\) strictly positive. These are the cited linear sieve inequalities, with split-prime product
\(V(u)\sim 2e^{-\gamma}\mathfrak S/\log u,\ \mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\).
Each physical contribution is zero. Hence the 6 and 60 families each have negative deviation of magnitude \(\asymp X/L\), but the 5 family compensates both: the sum of all three deviations is at least
\[
          (c_5-c_6-c_{60}-o(1))X V(y)>0
\]
when \(X>0\). This is a comparison **inside the specified groups**, not for the full sieve.

## 2. If the entire modulus must stay in the original band

Now impose \(m=rv\le M\) within precisely those same groups. Then \(v\le x=M/r\le T^{.012}<y\), and \(rv^3\le T^{1.044}<D\); every suffix passes. The center for each \(r\) is therefore
\[
 \mu(r)g(r)S(x),\qquad S(x)=\sum_{v\le x,\ v\ {\rm odd}}\mu(v)\rho(v)/v,
\]
where \(\rho(v)\) counts roots of \(-1\bmod v\).

For any fixed \(A>0\), \(S(x)\ll_A(\log(2x))^{-A}\). Indeed the Dirichlet series of the unweighted numerator for odd \(v\) factors as
\[
 \prod_{p\equiv1(4)}(1-2p^{-s})
 =\frac{E(s)}{\zeta(s)L(s,\chi_4)},
\]
with \(E\) absolutely convergent for \(\Re s>1/2\) by cancellation of the first-order local terms (the factor at 2 is harmless). By [Green–Tao, Proposition A.1](https://arxiv.org/pdf/0807.1736#page=21) and partial summation, the two harmonic sums of \(\mu(n)\) and \(\mu(n)\chi_4(n)\) approach respectively \(0\) and \(1/L(1,\chi_4)\) with arbitrary logarithmic saving. Splitting their convolution at \(\sqrt x\) by the hyperbola identity, the constant in the twisted sum multiplies the small untwisted sum; absolute harmonic costs are only logarithmic. Convolving with \(E\) preserves the estimate by splitting its coefficients at \(\sqrt x\) and using absolute convergence at \(3/4\) for the tail.

For families 5 and 6, \(x\ge T^{.0098}\), so their restricted centers gain every logarithmic power. For family 60, use the same estimate whenever \(\log x\ge\sqrt L\). Otherwise all 60 primes must lie in
\((T^{.017}e^{-\sqrt L},T^{.017}]\), whose prime harmonic mass is \(O(L^{-1/2})\) by partial summation and the prime counting upper bound. Since \(S(x)\ll1\), the aggregate restricted center is \(O(L^{-30})\). Thus the \(X/L\)-scale deviations of §1 arise from completing beyond \(m=M\), not from the signed net of the original modulus band.

## 3. The first unpaid terms of the full sieve

Let \(\mathcal F\) consist of descending split prime prefixes \(r=p_1\cdots p_i\) below \(z\) whose first failed test is at the final, even index \(i\). There is an exact identity
\[
 B_D^-(F)=R_z(F)-\sum_{r\in\mathcal F}1_{r\mid F} R_{p_i}(F),\qquad
 \langle B_D^-\rangle=V(z)-\sum_{r\in\mathcal F}g(r)V(p_i).
\]
Indeed assign every discarded subset to its first failed prefix. The prefix is taken in that subset, not necessarily among the largest prime factors of the entire integer. Its sign at that prefix is positive, and the unconstrained remaining smaller primes sum by inclusion-exclusion to \(R_{p_i}(F)\).

For an upper bound via this identity one needs lower bounds for the subtracted terms. Tagging \(r\) and then applying an ordinary positive lower linear sieve to \(p_i\) would require total level greater than \(rp_i^2\ge D\). Already at \(i=2\), take split primes \(T^{.35}<p_1\le T^{.40},\ T^{.31}<p_2\le T^{.32}\). Then \(rp_2^2>T^{1.28}\), and \(r>T^{.66}\) exceeds the shifted estimate's level \(T^{.62}\). By Mertens modulo four and partial summation these failed marks have reference mass
\[
 \sum_{p_1,p_2}g(p_1p_2)V(p_2)\sim
 \frac{2e^{-\gamma}\mathfrak S}{L}\log(8/7)(1/.31-1/.32).
\]
This is the reference scale, not a lower bound on true occupancies. Even granting every failed-prefix term its reference value, the known shifted upper sieve for \(R_z\) has coefficient \(4/.62\), greater than its own reference coefficient \(2e^{-\gamma}/.53\), both in units of \(\mathfrak S X/L\) for the original first row. Neither the compensation among the missing families nor the short-shift bound decides the sign of the complete deviation.
