# An adaptive divisor cutoff and a sufficient inequality on smooth composite rows

## 1. Statement

This note uses the companion *A one-sided large-prime discrepancy for the progression \(u\equiv2\bmod4\)*, (1)–(2), only for the final implication. The reduction of its discrepancy below uses elementary progression counts and fixed-modulus Möbius cancellation.

Write
\[
 F=F(u)=u^2+1,\qquad L=\log T,\qquad x_n=\frac{\log n}{L},\qquad
 a=.101,\quad y=T^a,\quad R=T\exp(-L^{.08}),\quad D=T L^{-1000}.
\]
All \(u\)-sums are on positive integers \(u\equiv2\bmod4\), restricted to \(T\le u\le2T\). Write \(W_u=W(u/T)\), with fixed nonnegative nonzero \(W\in C^1(\mathbb R)\) supported on \([1,2]\), and set
\[
 I=\int W,\quad \rho(k)=\#\{v\bmod k:v^2+1\equiv0\bmod k\},\quad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\quad P=\frac{TI\mathfrak S}2 .
\]
The product is in prime order. Let \(\mathcal R\) be the positive integers all of whose prime factors are split, meaning \(p\equiv1\bmod4\); include 1. Every \(F\) here belongs to \(\mathcal R\). Define, for \(r\in\mathcal R\),
\[
 g(r)=\rho(r)/r,\quad \eta(r)=\prod_{p\mid r}\frac{p-1}{p-2},
 \qquad h(r)=g(r)\eta(r),\qquad \varpi(n)=(\log n)\mathbf1_{n\ {\rm prime}} .
\]
The ordinary von Mangoldt function is \(\Lambda\), including prime powers and with \(\Lambda(1)=0\).

Use exactly the weight of the companion. For a fixed smooth compactly supported \(\psi:\mathbb R\to[0,1]\) nonincreasing on \([0,\infty)\), equal to 1 on \([0,2.399a]\) and zero on \([2.4a,\infty)\), set
\[
 G=\sum_e\psi(x_e)\prod_{p\mid e}\frac{2}{p-2},\qquad
 A(r)=\left(\frac1G\sum_e\psi(x_e)
                  \prod_{p\mid e}\frac{2-p\mathbf1_{p\mid r}}{p-2}\right)^2 ,
\]
where \(e\) runs over all squarefree split products with prime factors \(\le y\), including 1. For any interval \(J\subset[a,1]\), let
\[
 \mathcal I_J=\{r\in\mathcal R:y<r\le R,\ x_r\in J\},
 \qquad
 E_T(J)=\sum_{r\in\mathcal I_J} A(r)
       \left\{\sum_{u:r\mid F} W_u\varpi(F/r)-P h(r)\right\}.
\]

For actual integers \(m\ge1\) and real \(Y\ge1\) put
\[
             \mathcal L_Y(m)=\sum_{\substack{b\mid m\\ b\le Y}}
                                      \mu(b)\log(m/b).
\]
Write \(P^+(F)\) for the greatest prime factor. Our signed statistic is
\[
 H_T(J)=-
    \sum_{\substack{u\\P^+(F)\le F/D}}
      W_u\sum_{\substack{r\in\mathcal I_J\\r\mid F}}
                      A(r)\mathcal L_{D/r}(F/r).                      \tag{1}
\]
In particular \(F\) is composite on every row of (1). The condition is the exact row-dependent cutoff \(F/D\), not a constant replacement. It excludes every prime factor larger than \(5T L^{1000}\) and thus, eventually, every prime factor larger than \(T\exp(L^{.08})\). There is no primality condition on \(r\) or on a designated large factor, and no squarefree restriction.

**Theorem.** Uniformly in \(J\),
\[
 \begin{split}
 E_T(J)&=H_T(J)-B_T(J)+o(T),\\
 B_T(J)&=\sum_u W_u
        \sum_{\substack{s\mid F,\ s\ {\rm prime}\\s>F/D}}
        \ \sum_{\substack{r\in\mathcal I_J\\ r\mid F/s}}
                  A(r)\Lambda\left(\frac F{rs}\right)\ \ge0 .
 \end{split}                                                         \tag{2}
\]
In particular, for sufficiently small fixed \(\delta>0\) as in §4, the following inequality on the smooth composite rows alone, along any unbounded set of \(T\)'s, would imply \(\sum_u W_u\varpi(F)>.02P\) for all sufficiently large \(T\)'s in that set:
\[
                   H_T([a+\delta,1-\delta])\le .08P .                \tag{3}
\]
We do not establish (3). It is a sufficient condition; retaining the subtraction in (2) is more permissive.

## 2. The short sum on all rows

We prove
\[
 \sum_{r\in\mathcal I_J} A(r)\sum_{u:r\mid F} W_u\mathcal L_{D/r}(F/r)
                 =P\sum_{r\in\mathcal I_J} A(r)h(r)+o(T).             \tag{4}
\]
The upper limit \(D/r\), which adapts to \(r\), keeps every product modulus \(rb\le D\). Also \(D/R\ge\exp(\tfrac12 L^{.08})\) eventually.

First, \(0\le A(r)\le\tau(r)^4\), with \(\tau\) the divisor function. Indeed after expansion in divisibility bits the coefficient at a squarefree \(e\) in the expression before squaring is at most \(\prod_{p\mid e}(1-2/p)^{-1}\le2^{\omega(e)}\) in absolute value, by monotonicity of \(\psi\). Summing over \(e\mid r\) gives at most \(\tau(r)^2\) before squaring. On an odd modulus \(k=rb\le D\), the total variation of \(W(t)\log((T^2t^2+1)/k)\) on \([1,2]\) is \(O_W(L)\). Thus
\[
 \sum_{u:k\mid F} W_u\log(F/k)
   =\frac{T\rho(k)}{4k}\int W(t)\log((T^2t^2+1)/k)\,dt
                          +O_W(L\rho(k)).
\]
This uses each actual root with the progression modulo four. Even \(b\) give no rows and are omitted. Odd \(b\) with an inert prime give zero both in the count and in the center. At a fixed \(k\) there are \(\le\tau(k)\) decompositions, and \(\rho(k)\le\tau(k)\). The total error is
\[
            O_W\left(L\sum_{k\le D}\tau(k)^6\right)
                      \ll D L^{65}=o(T).
\]
For instance \(\tau(k)^6\le\tau_{64}(k)\): at a prime power \(p^e\), encode the six exponents in \([0,e]\) by the counts of the 64 subsets of coordinates attaining at least level \(j\), for \(j=1,\ldots,e\). These counts sum to \(e\) and recover every exponent. The harmonic bound follows by summing the 64 variables.

The center requires the following uniform estimates for \(r\in\mathcal R\), \(r\le R\), \(Y=D/r\), and any fixed \(C>0\):
\[
 \begin{split}
 \sum_{\substack{b\le Y\\ b\ {\rm odd}}}
       \frac{\mu(b)\rho(rb)}{\rho(r)b}&=O_C(L^{-C}),\\
 \sum_{\substack{b\le Y\\ b\ {\rm odd}}}
       \frac{\mu(b)\rho(rb)\log b}{\rho(r)b}
                     &=-2\mathfrak S\eta(r)+O_C(L^{-C}).
 \end{split}                                                         \tag{5}
\]
In particular no coprimality of \(b,r\) is imposed. For a split prime \(p\mid r\), adjoining one more factor of \(p\) multiplies \(\rho(r)\) by 1, not 2.

Here are details. For \(\Re w>1\) let
\[
 M_r(w)=\sum_{b\ {\rm odd}}\frac{\mu(b)\rho(rb)}{\rho(r)b^w}
 =\prod_{p\ {\rm split}}(1-2p^{-w})
                 \prod_{p\mid r}\frac{1-p^{-w}}{1-2p^{-w}} .
\]
Factor this as \(M_r(w)=(\zeta(w)L(w,\chi_4))^{-1}C_r(w)\) with the nonprincipal character modulo four. The correction for \(r=1\) has absolutely convergent Dirichlet series for \(\Re w>1/2\): at split primes the ratio is \((1-2p^{-w})/(1-p^{-w})^2\), at inert primes \((1-p^{-2w})^{-1}\), and at two \((1-2^{-w})^{-1}\). At \(w=1\) comparison of the local factors, using the prime number theorem modulo four for the conditionally convergent product, gives
\[
              M_r(1)=0,\qquad M_r'(1)=2\mathfrak S\eta(r).
\]
The factor 2 is the removal of the prime two. At \(\sigma=1-1/\log L\) the absolute series norm of \(C_r\) is \(O((\log L)^{C_1})\) for an absolute \(C_1\). Indeed the additional factors have absolute norms \(1+O(p^{-\sigma})\) uniformly for split \(p\ge5\). Up to \(L^2\) use \(p^{1/\log L}\le e^2\) and Mertens' bound. Above \(L^2\) there are \(O(L)\) factors with \(p\mid r\), each contributing \(O(L^{-2}e^2)\) to the logarithm.

For the two reciprocal series we need only
\(\sum_{n\le X}\mu(n)\chi(n)\ll_A X(\log X)^{-A}\)
for the constant function 1 and \(\chi_4\), with arbitrary \(A>0\). For example this follows from [Green and Tao, *The Möbius function is strongly orthogonal to nilsequences*, Theorem 1.1](https://arxiv.org/pdf/0807.1736#page=2) by the constant test and \(\sin(2\pi n/4)\) on a torus. Splitting at \(\sqrt X\) by the hyperbola identity gives the same arbitrary log savings for the convolution of the two coefficients, at a cost of a logarithm absorbed in \(A\). Partial summation gives arbitrary log savings for the tails of both the harmonic and the log-weighted harmonic series of this convolution.

Write \(C_r(w)=\sum_j c_r(j)j^{-w}\). For \(j\le\sqrt Y\), apply the preceding tail estimates beyond \(Y/j\), and sum absolutely against \(|c_r(j)|/j\), allowing also a factor \(\log j\le L\). For \(j>\sqrt Y\) use the bounded partial and complete harmonic moments of the convolution and
\[
 \sum_{j>\sqrt Y}\frac{|c_r(j)|(1+\log j)}j
       \ll (\log L)^{C_1+1} \exp(-\log Y/(4\log L)).
\]
As \(\log Y\ge\tfrac12 L^{.08}\), both errors can be made \(O_C(L^{-C})\). This justifies (5), including passage to the boundary values and the sign of the derivative.

Insert (5) into the integral progression center: the sum over \(b\) multiplies \(g(r)\) by
\[
  \log((T^2 t^2+1)/r)\,O_C(L^{-C})+2\mathfrak S\eta(r)+O_C(L^{-C}).
\]
Since \(\sum_{r\le R,\ r\in\mathcal R}g(r)A(r)\ll L^{O(1)}\) by the divisor bound, this proves (4) with the stated uniformity.

## 3. Pointwise separation

Every \(r\in\mathcal I_J\) satisfies \(r\le R<D<\sqrt F\) on the support for large \(T\). Let \(r\mid F\) and \(m=F/r\). If \(P^+(F)\le F/D\), then \(m>F/D\), so \(m\) is composite. Therefore \(\varpi(m)-\mathcal L_{D/r}(m)=-\mathcal L_{D/r}(m)\) on these rows.

Otherwise \(s>F/D\) is a unique prime factor, since \(F/D>\sqrt F\). Also \(s>r\), so \(s\nmid r\) and \(r\mid F/s\). Set \(t=F/(rs)\). We have \(t<D/r<s\); the divisors of \(m=st\) up to \(D/r\) are exactly all divisors of \(t\). Consequently
\[
 \begin{split}
  \mathcal L_{D/r}(st)
   &=\log s\sum_{b\mid t}\mu(b)
                +\sum_{b\mid t}\mu(b)\log(t/b)\\
   &=\mathbf1_{t=1}\log s+\Lambda(t),\\
  \varpi(st)&=\mathbf1_{t=1}\log s.
 \end{split}                                                         \tag{6}
\]
Thus the true prime case \(t=1\) cancels exactly, while a nontrivial prime power \(t\) contributes with a nonpositive sign to the difference. No such case is discarded. Summing (6) together with the other case and using (4) proves (2).

## 4. The threshold

The companion establishes
\[
  \liminf_{T\to\infty}\frac{\Theta_W+E_T([a,1])}{P}>.12,
  \qquad |E_T(J)|\ll_{W,\psi}P(|J|+1/L),
  \qquad \Theta_W=\sum_uW_u\varpi(F).
\]
Choose \(\delta>0\) sufficiently small and fixed that the two omitted intervals together cost \(<.02P\) for large \(T\). By (2), (3) gives \(E_T([a+\delta,1-\delta])\le .08P+o(T)\). The strict lower margin in the displayed limit inferior proves the implication in §1.

The short sum in (4) is evaluated **before** imposing the smoothness condition on \(F\). That proof cannot be applied to (1) with the extra condition inserted. In particular it gives neither the asserted threshold (3) nor an unconditional prime lower bound.
