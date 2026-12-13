# A signed Gaussian Fejér selector on the rough two-factor sample

The selector is positive on prime rows and nonpositive on the retained semiprimes. Its total semiprime contribution is small compared with its Fourier constant term. The nonconstant terms are **not** estimated from below.

## The sample and the polynomial

Let \(T<n\le2T,\ n\equiv2\pmod4,\ F=n^2+1,\ L=\log T\), and \(W_n=W(n/T)\) for fixed \(0\le W\in C_c^1((1,2))\) with \(I=\int W>0\). Write
\[
 E=\{n:P^-(F)>T^{.53},\ P^+(F)>T^{1.001}\},\qquad
 R=\sum_{n\in E}W_n,\qquad P=\sum_{F\ {\rm prime}}W_n .
\]
All sums retain the interval and progression above. Put \(B_0=5T^{.999}\) and \(H=\lceil\sqrt{B_0}\rceil\). On \(E\), \(q=P^+(F)\) is unique and \(F/q\le B_0<T^{1.06}\) for large \(T\). Thus \(F=q\) or \(F=pq\) with \(T^{.53}<p\le B_0<q\); every prime row belongs to \(E\). This is exactly the rough sample with \(\Omega(F)\le2\) and the stated large-factor cutoff. The only imported lower bound is the earlier rough two-factor estimate (0031):
\[
 R\ge(3/775-o(1))\,\mathfrak S TI/(4L),\qquad
 \mathfrak S=\prod_{s>2\ {\rm prime}}(1-\chi_4(s)/(s-1)).
\]
Here \(\chi_4\) is the nonprincipal character modulo four.

Each prime divisor \(s\) of \(F\) splits in \(\mathbb Z[i]\). Let \(\theta_s\) be the angle of a Gaussian prime of norm \(s\); the following function is unchanged by conjugation and multiplication by a unit:
\[
 K_H(\theta)=\left|H^{-1}\sum_{j=0}^{H-1}e^{4ij\theta}\right|^2,\qquad
 \Phi(\theta)=\bigl(1-(B_0/2)\sin^2(2\theta)\bigr)K_H(\theta)^2 .
\]
We claim
\[
 0\le P-\sum_{n\in E}W_n\Phi(\theta_q)\ll_W T/(HL^2).             \tag{1}
\]

Indeed, writing \(\vartheta=\arg(n+i)\), we have \(0<\vartheta<T^{-1}\). On prime rows \(\Phi(\theta_q)=\Phi(\vartheta)=1+O(H^2/T^2)\in(0,1]\), by expanding the cosines in \(K_H\). On a semiprime row take the orientations dividing \(n+i\), so \(\theta_q+\theta_p=\vartheta\bmod\pi/2\). For \(p=a^2+b^2,\ a>b\ge1\),
\[
 |\sin2\theta_p|=2ab/p\ge 2\sqrt{p-1}/p,\qquad
 |\sin2\theta_q|\ge|\sin2\theta_p|-2/T>\sqrt{2/p}
\]
uniformly for large \(T\), and \(|\sin2\theta_q|\gg b/\sqrt p\). Hence \(\Phi(\theta_q)\le0\). The geometric sum gives \(K_H(\theta)\le1/(H^2\sin^2(2\theta))\), so on these rows
\[
 |\Phi(\theta_q)|\ll B_0/(H^4\sin^2(2\theta_q))\ll p/(H^2 b^2).    \tag{2}
\]

## Two upper sieves on the actual rows

Use the split primes \(s\le z=T^{.00004}\). For an interval of length \(Y\gg T^{.001}\), a polynomial with two forbidden roots at each such prime outside the divisors of an integer \(b\ge1\) satisfies
\[
 \#\{\text{survivors}\}\ll YD_b/L,\qquad
 D_b=\prod_{s\mid b,\ s\equiv1(4)\ {\rm prime}}(1-2/s)^{-1}       \tag{3}
\]
uniformly in the roots. To see this, sieve exactly below a fixed large cutoff. Above it use the successive blocks \(z^{2^{-j-1}}<s\le z^{2^{-j}}\), intersected with the remaining sieve primes. By split-prime Mertens each block has density sum at most one and product at least \(e^{-5/3}\). Even Bonferroni through degree \(4+2j\) gives nonnegative upper weights whose product has CRT mean at most \(\exp(\sum_{j\ge0}e^{5/3}/(5+2j)!)\) times the local product, which is \(\ll D_b/L\). The squarefree divisor support is \(\ll z^{12}\) since \(\sum_{j\ge0}(4+2j)2^{-j}=12\). The absolute rounding cost is \(O(z^{12}L)\) by \(\sum_{d\le x}2^{\omega(d)}\ll x\log(2x)\), negligible since \(12(.00004)=.00048<.001\).

For fixed \(p\), each of the two root classes in the original progression has \(n=n_0+4pk\). The quotient
\[
 F/p=16pk^2+8n_0k+(n_0^2+1)/p
\]
has two roots at every sieve prime because \(s<p\). A prime \(q>T^{1.001}\) avoids all of them. The length \(T/(4p)\gg T^{.001}\) therefore gives \(O(T/(pL))\) possible rows by (3) with no exclusions.

In a dyad \(X<p\le2X\) intersected with \((T^{.53},B_0]\), fix \(b\) and apply (3) to \(a^2+b^2\) on \(1\le a\le\sqrt{2X}\), omitting \(s\mid b\). Every required prime \(p\) exceeds \(z\), so there are \(O(\sqrt X D_b/L)\) choices. Also \(\sum_{b\ge1}D_b/b^2<\infty\), by the Euler product \(\zeta(2)\prod_{s\equiv1(4)}(1+((1-2/s)^{-1}-1)/s^2)\) over split primes. Thus (2) costs \(O_W(T\sqrt X/(H^2 L^2))\) on this dyad. Geometric summation up to \(B_0\) gives \(O_W(T/(HL^2))\). The prime-row error \(O_W(H^2/T)\) is smaller, proving (1). In particular, the upper bound \(R\ll_W T/L\) also follows from (3) applied to \(F\) on the original progression.

## The remaining signed estimate

Write \(\Phi(\theta)=c_0+2\sum_{j=1}^{2H-1}c_j\cos(4j\theta)\). The Fourier coefficients of \(K_H\) are \(a_j=(H-|j|)_+/H^2\) on the same frequency lattice. Since \(\sum_j a_j^2=(2H^2+1)/(3H^3)\) and \(\sum_j(a_j-a_{j+1})^2=2/H^3\), the constant coefficient of \(\sin^2(2\theta)K_H^2\) is \(1/(2H^3)\). Hence
\[
 c_0=\frac{2H^2+1}{3H^3}-\frac{B_0}{4H^3}\ge\frac5{12H}.
\]
Consequently \(c_0R\asymp_W T/(HL)\), while the actual nonconstant sum satisfies
\[
 J=2\sum_{j=1}^{2H-1}c_j\sum_{n\in E} W_n\cos(4j\theta_q)
   =P-c_0R+O_W(T/(HL^2)).                                       \tag{4}
\]
A bound \(J\ge-(1-\delta)c_0R\) for some fixed \(\delta>0\) would suffice for \(P\gg_W T/(HL)\); conversely that prime lower bound would imply such an inequality for some \(\delta>0\) for large \(T\). The small negative contribution in (1) does not supply this inequality: on the semiprimes the nonconstant part is \(-c_0+\Phi(\theta_q)\), retaining the whole semiprime mass with coefficient \(-c_0\).