# Thin rows in the quartic family and the absolute sieve remainder

Take \(T<n\le 2T,\ n\equiv 2\pmod 4\), a fixed nonzero \(C^1\) weight \(0\le W\le1\) on \([1,2]\), and \(1\le b\le B\le\sqrt T\). Put \(X=5T^2,\ F_b(n)=n^2+b^4\). For any nonnegative weights \(w_b\), not all zero, form
\[
 a_s=\sum_{F_b(n)=s} W(n/T)w_b,\qquad A=\sum_{s\le X}a_s .
\]
All sums over \(n,b\) retain the stated restrictions. The class \(b\equiv1\pmod q,\ q>B\), contains precisely \(b=1\).

We test the specific sufficient hypotheses of [Friedlander–Iwaniec, *The polynomial \(X^2+Y^4\) captures its primes*, §2, (2.2)–(2.15)](https://arxiv.org/pdf/math/9811185#page=8), abbreviated FI. Two of these hypotheses fail before the question of bilinear cancellation arises.

## 1. Effective number of rows

Let \(c_j=\tfrac14\int_1^2 W(t)^j\,dt>0\) for \(j=1,2\). Summation in the progression gives
\[
 A=(c_1T+O_W(1))\sum_b w_b,\qquad
 \sum_s a_s^2\ \ge\ (c_2T+O_W(1))\sum_b w_b^2 .
\]
The second inequality keeps equal pairs only; collisions at a common \(s\) have nonnegative cross terms. Thus FI (2.2), \(A\gg X^{1/3}\|a\|_2\), would require
\[
                   \frac{(\sum_b w_b)^2}{\sum_b w_b^2}\gg_W T^{1/3}.       \tag{1}
\]
This cannot hold for \(w_1=1,\ \sum_{b>1}w_b=o(1)\), whatever the origin of the nonnegative weights. Even if further support restrictions are imposed, \(A^2/\|a\|_2^2\le\#\{s:a_s\ne0\}\); one row has only \(O(T)\) points, not the required \(\gg X^{2/3}\).

## 2. Absolute Type I failure

Suppose that at most \(T^\beta\) rows occur, \(0\le\beta<1/3\) fixed. Here any additional deletions, including squarefreeness and \(P^-(F_b(n))>T^\eta\) for fixed small \(\eta>0\), are allowed. Take the resulting \(A>0\). Choose \(\beta<\alpha<\xi<1/3\). Every prime in
\[
                          T^{1+\alpha}<p\le T^{1+\xi}
\]
is below \(X^{2/3}<D\), and is a cubefree modulus eligible in FI (2.9). Call a prime occupied if \(A_p=\sum_{p\mid s}a_s>0\). Each \(s\le5T^2\) is divisible by at most one prime in the layer for large \(T\), so only \(O(T^{1+\beta})\) such primes can be occupied.

For any common nonnegative density satisfying FI (2.5) and (2.7), the occupied primes have total \(g\)-mass \(O(T^{\beta-\alpha})\), whereas the whole layer has mass \(\log((1+\xi)/(1+\alpha))+o(1)\) by subtraction in (2.7). Thus at the endpoint \(X\),
\[
 \sum_{\substack{d\le D\\ d\ {\rm cubefree}}}|A_d-g(d)A|
 \ \ge A\sum_{p\ {\rm unoccupied\ in\ layer}}g(p)
 \ =\bigl(\log((1+\xi)/(1+\alpha))+o(1)\bigr)A .                    \tag{2}
\]
This contradicts the required logarithmic saving. The comparison requires the same density law with uniform constants, not a posteriori densities fitted to occupied moduli.

For the unsieved isolated row, the odd-prime local density is \(g_1(p)=(1+\chi_4(p))/p\), where \(\chi_4\) is the nonprincipal character modulo four. The full two-variable density [in FI following (4.7)](https://arxiv.org/pdf/math/9811185#page=19) is instead
\[
 g_{\rm FI}(p)=\frac{1+(p-1)(1+\chi_4(p))}{p^2};
\]
there is one root for \(b=0\bmod p\), and \(1+\chi_4(p)\) for each nonzero \(b\bmod p\). Both densities equal \(2/p+O(p^{-2})\) on split primes. Restricting (2) just to split primes and using the prime number theorem in the fixed progression gives the same constant for either density. In particular one may take \(\alpha=1/10,\ \xi=1/5\) for a single row: the lower bound is \((\log(12/11)+o(1))A\).

## 3. Scale of the Type II requirement

Writing \(v\) for FI's inner variable, the proposed transplant of (2.11) to the isolated row would also require
\[
 \sum_m\left|
 \sum_{\substack{N<v\le2N,\ mv\le X\\(v,m\Pi)=1}}
 \mu(v)\!\left(\sum_{\substack{c\mid v\\c\le C}}\mu(c)\right)a_{mv}
 \right|
 \le A(\log X)^{-2^{26}},
 \qquad A\sim c_1T ,
\]
for \(1\le C\le X/D,\ \sqrt D/\Delta<N<\sqrt X/\delta\), with the small-prime product \(\Pi\) and parameters as in FI (2.13)–(2.15). Here \(a_{mv}\) uses \(b=1\) only, without optional deletions. [FI Proposition 4.1](https://arxiv.org/pdf/math/9811185#page=19) concerns the full family (4.1), whose mass is of order \(X^{3/4}\asymp T^{3/2}\); neither the support nor the normalization agrees. We have not asserted that the displayed Type II estimate itself is false. Even granting it would not repair (1)–(2).

## 4. A separate test for amplification of prime counts

Write
\[
 \Theta_b=\sum_n W(n/T)\log F_b(n)\,1_{\{F_b(n)\ {\rm prime}\}},\qquad
 M_b=2c_1T\,1_{\{b\ {\rm odd}\}}
       \prod_{\substack{p>2\\p\nmid b}}\left(1-\frac{\chi_4(p)}{p-1}\right).
\]
These \(M_b\) are comparison values, not asymptotics claimed for individual rows. The factor two accounts for odd values on the specified progression; even \(b\) gives no primes. The products converge to positive numbers for odd \(b\) by the fixed-modulus prime number theorem. In particular \(M_1\asymp_W T\). Roughness and squarefreeness do not change prime counts for large \(T\).

If \(w\) is a nonnegative linear combination of residue-class indicators modulo \(q\le Q<B\), every summand containing \(1\) contains at least \(\lfloor B/q\rfloor\) allowed integers; even restricting to odd \(b\), there are at least \(\lfloor(B-1)/(2q)\rfloor+1\). Thus \(\sum_{b\ {\rm odd}}w_b\gg (B/Q)w_1\). This observation is only about the positive cone.

A different obstruction concerns accuracy. Let \(B\ge T^\kappa\) for some fixed \(\kappa>0\) and \(Q=B^{1-\epsilon}\) with fixed \(0<\epsilon<1\). Even a hypothetical table of estimates
\[
 \left|\sum_{b\equiv r\bmod q}(\Theta_b-M_b)\right|
 \ll_J T(B/q)(\log T)^{-J}\qquad(q\le Q)
\]
for every fixed \(J\) and every residue is compatible, as interval data alone, with the nonnegative model \(\Theta_b^*=M_b-M_1 1_{\{b=1\}}\). Every discrepancy is at most \(M_1\), while \(B/q\ge T^{\kappa\epsilon}\). The model is not a construction of arithmetic rows; the conclusion concerns deductions using only those error tolerances and nonnegativity.

For actual nonnegative weights normalized by \(w_1=1\), suppose now \(w_b=\sum_{d\mid b-1}\gamma_d\) with a finite set of real coefficients, not necessarily positive. Write \(E_d=\sum_{d\mid b-1}(\Theta_b-M_b)\), where \(b\) is summed over its original range; every positive integer divides zero. For any verified upper bounds \(U_b\ge\Theta_b\), a sufficient condition for \(\Theta_1\ge\delta M_1\) is
\[
       -\sum_d\gamma_d E_d+\sum_{b>1} w_b(U_b-M_b)_+\le(1-\delta)M_1 ,
       \qquad 0<\delta<1.                                                \tag{3}
\]
This follows by isolating \(b=1\) in the exact weighted discrepancy. It would give prime values on unbounded shells if available there.

For example, keep \(B\ge T^\kappa,\ Q=B^{1-\epsilon}\), take \(0<\epsilon<1/2\), and let \(\mathcal Q\) be the \(K\asymp Q/\log Q\) primes in \((Q/2,Q]\). Put
\[
                   w_b=K^{-2}\left(\sum_{q\in\mathcal Q}1_{q\mid b-1}\right)^2 .
\]
For \(b>1\) at most one prime contributes, since distinct pairs have least common multiple \(qq'>B\). Consequently \(\sum_{b>1}w_b\ll B\log Q/Q^2=o(1/\log T)\); even \(U_b=3T\log T\) makes the leakage in (3) negligible. However the exact expansion is
\[
 \sum_b w_b\Theta_b=(1-1/K)\Theta_1+
       K^{-2}\sum_{q\in\mathcal Q}\sum_{q\mid b-1}\Theta_b.
\]
Every off-diagonal term is the target row, and the identical formula holds for discrepancies. The large-modulus terms are not estimates for small moduli. No lower bound for \(\Theta_1\) follows from this amplification without additional information.

These are obstructions to the specified sieve hypotheses and to the indicated estimates alone, not to other sieves or to all signed combinations.