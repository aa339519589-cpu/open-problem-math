# A Gaussian Fourier integral for two balanced rough composites

## 1. The line and its normalization

We use the normalization of *Crossed rough-sieve bounds for a balanced composite pair* (revision f6a4bdc), §1. Put \(F=u^2+1,\ L=\log T,\ x_n=\log n/L,\ h=.04\).
Let \(W\ge0\) be fixed, nonzero, \(C^1\), supported in \([1,2]\), and write
\[
 I_W=\int W,\qquad \rho(k)=\#\{t\bmod k:t^2+1\equiv0\bmod k\},\qquad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad P=TI_W\mathfrak S/2
\]
with primes in increasing order. The letter \(q\) denotes a prime \(5\bmod8\), \(.04<x=x_q\le .06\), with arbitrary weight \(0\le a_q\le1\). Set
\(\alpha=x_a,\ \beta=x_b,\ \beta_0=2-x-\alpha\).
For fixed \(0<\eta<.002\), take smooth \(0\le\psi_\eta(x,\alpha)\le1\) supported in
\(1+\eta-x<\alpha<1-\eta-x/2\), equal to one on the closed interval with \(2\eta\) in place of \(\eta\). Define
\[
 \langle f\rangle=\sum_q\frac{2a_q}q\int\psi_\eta(x,\alpha) f\,d\alpha,
 \quad Q=\langle1\rangle,\quad
 C(n)=(\log n){\bf1}_{n\ \mathrm{composite},\ P^-(n)>T^h},\quad
 w(q,a,b)=\frac{2a_q\psi_\eta(x,\alpha)}{L\alpha\beta_0}C(a)C(b)
\]
where \(P^-\) denotes the least prime factor. For Buchstab's function \(\omega\) put \(c_y=\omega(y/h)/h-1/y\), and write
\[
 M=\sum_{u\equiv2\ (4)} W(u/T)
       \sum_{\substack{qab=F\\a,b\equiv1\ (8)}}w(q,a,b),\quad
 C_*=\langle c_\alpha c_{\beta_0}\rangle,\quad D_{CC}=M/P-C_* .
\]

For odd squarefree \(n\) supported on split primes (those \(1\bmod4\)), take **all** Gaussian integers \(z_n\) of norm \(n\) with real part odd, imaginary part even, and sum of the coordinates \(1\bmod4\). This primary convention is multiplicative and gives \(\rho(n)\) choices. Put \(Z=z_q z_a z_b\); since \(a,b\equiv1\bmod8\) the last two elements are \(1\bmod4\), and \(Z\equiv-1+2i\bmod4\).
Fix \(0\le\chi\le1\) smooth, one on \([.99,2.1]\), supported in \([.5,3]\). On \(\theta\in\mathbb R/\mathbb Z\), with \(e(x)=\exp(2\pi i x)\), set
\[
 H(\theta)=\sum_{q,a,b}\ \sum_{z_q,z_a,z_b}
 w(q,a,b)\chi(|Z|/T)W(\Im Z/T)\, e\!\left(\theta\frac{\Re Z+1}{4}\right).       \tag{1}
\]
The outer sum uses \(a,b\equiv1\bmod8\) and \(qab\) squarefree, split; **no** line constraint is imposed there. On the support \(\beta=\beta_0+O(1/L)\), \(\alpha>.94,\ \beta_0>.97\).

Integration gives
\[
                         \int H=M+o(P).                                  \tag{2}
\]
In fact it selects \(Z=-1+iu\), giving exactly the indicated progression and one orientation for each ordered factorization by unique factorization. For omitted squares \(p^2\mid F\) we have \(p>T^h\). Up to \(T^{2/3}\) the number of rows is \(O(T^{1-h}+T^{2/3})\) by the congruence. Above this cutoff write \(u^2-kp^2=-1\), \(k\le5T^{2/3}\). For each nonsquare \(k\) the quotient of two distinct positive solutions, ordered by \(u+p\sqrt k\), is an integral norm-one unit \(>1\) in \(\mathbb Z[\sqrt k]\), hence at least \(2+\sqrt3\). There are \(O(\log T)\) solutions; square \(k\) gives none. All weights and divisor multiplicities cost \(T^{o(1)}\).

## 2. Fixed rational packets

For each integer \(K\ge1\) let \(\mathfrak A_K\) be the union of arcs of radius \(K/T\) about the reduced \(j/d\) with \(d\le K\) (including \(0/1\)), and \(\mathfrak m_K\) its complement. We claim
\[
 \lim_{K\to\infty}\limsup_{T\to\infty}
 \left|P^{-1}\int_{\mathfrak A_K}H-C_*\right|=0.                         \tag{3}
\]
For fixed \(d,j\) and bounded \(\xi\), uniformly on compact \(\xi\)-sets,
\[
 T^{-2}H(j/d+\xi/T)=C_*\,\kappa(j,d)\,V(\xi)+o(1),                         \tag{4}
\]
where \(\kappa(j,d)\) is the mean of \(e(j(\Re Z+1)/(4d))\) on the units modulo \(4d\) in \(\mathbb Z[i]\) congruent to \(-1+2i\bmod4\), and
\[
 V(\xi)=\int_0^\infty \chi(v)v\,dv\int_0^{2\pi}
        W(v\sin\varphi)e(\xi v\cos\varphi/4)\frac{d\varphi}{2\pi}.
\]

Here are details on the distribution used in (4). We may open the factors of \(a,b\) as ordered distinct primes with factorial denominators and temporarily remove all distinctness constraints, keeping a primary factor above each prime. Repeated primes, including \(q\), cost \(O(T^{2-h+o(1)})\) before normalization: apply \(\sum_{p>T^h}9T^2/p^2\) to the product integer. The number of prime factors is bounded.

Use the last prime of \(b\) in [Kai, Theorem 3.1.1](https://arxiv.org/pdf/2209.11816#page=10), with the Gaussian field and **fixed** modulus \(4d\). Each prescribed color \(1,5\bmod8\) selects respectively the primary class \(1,-1+2i\bmod4\). The theorem gives uniform lift among units in that class, and uniform angle on the **full** circle. Indeed the log-weighted coefficient is \(4/\pi\) times planar area divided by the number of unit classes. Modulo \(4\) there are eight unit classes and a complete norm annulus has area \(\pi\,dN\), so the chosen class gives density \(dN/(2\log N)\) before subdivision. Inert prime elements on axes are negligible. This fixed-modulus use follows by approximating annular sectors with a fixed fine rectangular grid and then refining; the possible fixed exceptional-zero term is lower order. All preceding factors are units modulo \(4d\) for large \(T\); multiplying by them transports the last class to the required class of \(Z\) and rotates the angle.

For \(k\ge2\) factors of \(b\), the first \(k-1\) primes with their orientations have harmonic densities \(dt_i/t_i\) in normalized logs \(t_i>h\) by the fixed-modulus prime number theorem; the last color is determined. Thus with \(v=|Z|/T\) the density in \(db=2T^2v\,dv/(qa)\) at this angular and residue average is
\[
 \frac{1}{2L k!}\int_{\substack{t_i>h\\ \sum t_i<\beta_0-h}}
    \frac{1}{\beta_0-\sum t_i}\prod_{i=1}^{k-1}\frac{dt_i}{t_i}.
\]
The last prime has norm \(\asymp T^2/(qa\prod p_i)\) and must exceed \(T^h\); away from the cutoff its normalized log differs from \(\beta_0-\sum t_i\) by \(O(1/L)\). For the boundary first enclose the hyperplane in a fixed thin strip, using the prime upper bound in a constant-ratio annulus for the last prime; the harmonic mass of that strip tends to zero with its width, uniformly by a fixed grid. All limits are against the displayed smooth tests, not a density assertion on individual integers. The prime errors are uniform since the last norm grows at least as \(T^h\). The sum over \(k\ge2\) is \(c_{\beta_0}/(2L)\): including \(k=1\) gives Buchstab's density by multiplying the convolution by the log variable and using symmetry. Similarly the harmonic density for \(a\) is \(c_\alpha\,d\alpha/2\). The two orientations of \(q\), the weight \(2La_q\psi_\eta\beta/\beta_0\), and the above Jacobian now give (4); \(\sum_q1/q=O(1)\) suffices.

Fourier inversion in the real coordinate gives \(\int_\mathbb R V=2I_W/\pi\); the real-coordinate derivatives of the radial cutoff give rapid decay. Summing \(\kappa(j,d)\) over the reduced numerators gives a multiplicative function of \(d\). It vanishes on even \(d\) by the free real lift modulo the 2-part, and on multiples of odd prime squares by free lifting above the first power. For an odd prime \(p\) its value is
\[
 \kappa_p-1,\qquad
 \kappa_p=\frac{p(p-\rho(p))}{(p-1)(p-\chi_4(p))},
\]
where \(\chi_4\) is the nonprincipal character modulo four: there are \(p-\rho(p)\) units with real part \(-1\bmod p\). Thus \(\kappa_p-1\) is \(-1/(p-1)^2\) for split primes and \(1/(p^2-1)\) for inert primes. The sum over denominators converges absolutely and
\(\prod_{p>2}\kappa_p=L(1,\chi_4)\mathfrak S=\pi\mathfrak S/4\).
The arcs are disjoint for fixed \(K\) and large \(T\); integrating (4) proves (3).

## 3. A lower bound on absolute minor-arc mass

Suppose \(\liminf Q>0\). Then
\[
        \liminf_{K\to\infty}\liminf_{T\to\infty}
               \frac{\int_{\mathfrak m_K}|H|}{PQ}\ \ge\ 168.             \tag{5}
\]
For each fixed \(K\) choose \(r\equiv-1\bmod4\) with \(|r|\) a product of distinct inert primes greater than \(K\), taking a sign as necessary. We can make \(\varphi(|r|)/|r|\) arbitrarily small by divergence of their reciprocal sum. **Fix \(r\) before sending \(T\) to infinity.**

Insert the phase \(e(-(r+1)\theta/4)\) in (1). In the major arcs the limiting formula at this \(K\) is unchanged **after summing the reduced numerators for each denominator**: at odd primes the new target \(r\) is a unit and has the same local count by scaling, and the lift cancellations persist. The archimedean change is \(O_{K,r}(1/T)\) in the phase. On the whole circle this integral selects \(\Re Z=r\), so \(\Im Z=u\) must be coprime to \(r\) and \(u^2+r^2\) has no prime divisor \(\le T^h\). The number of factorizations at each \(u\) is at most \(3^{51}\) for large \(T\), with one orientation per factorization, and each weight is \(O_W(L)\).

For each unit class of \(u\bmod |r|\), sieve \(u^2+r^2\) by split primes through \(T^h\). There are two roots at every such prime; none divides \(r\). The Selberg upper square of radius \(T^h\) gives \(O(T/(|r|L)+T^{2h+o(1)})\) integers per class. Indeed the sieve denominator dominates
\(\sum_{d\le T^h,\ d\ {\rm odd}}\mu^2(d)\rho(d)/d\gg L\) by the Euler product with \(\zeta(s)L(s,\chi_4)\) removed, and the root-count remainders over pairs of divisors cost \(T^{2h+o(1)}\). Thus the full shifted integral is
\[
              O_W(P\,\varphi(|r|)/|r|)+o_r(P)
\]
with the first constant independent of \(r\). Subtract the shifted major integral and use the triangle inequality only in this direction. At each fixed \(K\) we can let the ratio tend to zero after taking the lower limit in \(T\) for each choice. Then take the lower limit in \(K\). Since \(14.036<\omega(y/h)/h\) on the two ranges (crossed bounds, §2),
\(C_*/Q\ge(14.036-1/.94)(14.036-1/.97)>168\), proving (5).

By (2)–(3) it is the **signed** real integral on \(\mathfrak m_K\), divided by \(P\), that gives \(D_{CC}\) up to an error tending to zero in the stated successive limits. The rational packets pay the reference term exactly once. Estimate (5) rules out a small absolute bound on this complement; it provides no lower bound of \(-.74Q\) for the signed discrepancy, and no prime-value conclusion.
