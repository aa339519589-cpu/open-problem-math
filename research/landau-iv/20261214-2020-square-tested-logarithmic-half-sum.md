# A square-tested logarithmic half-divisor identity

## 1. Statement

Let \(T\to\infty\), \(L=\log T\), and
\[
 z=T^{1/(\log L)^2},\qquad Z=\log z,\qquad x_d=\frac{\log d}{L},
 \qquad D_0=T\exp(-L^{.10}).
\]
All physical sums are over positive integers \(u\equiv2\bmod4\). Write \(F=F(u)=u^2+1\), \(W_u=W(u/T)\), where \(W\) is fixed, nonnegative, nonzero and \(C_c^1(\mathbb R)\) with support in \([1,2]\). Normalize by
\[
 I=\int W,\qquad \rho(k)=\#\{v\bmod k:k\mid v^2+1\},\qquad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\quad
 P=\frac{TI\mathfrak S}{2},\quad \Theta_W=\sum_{F\ {\rm prime}}W_u\log F .
\]
The product is taken in prime order. Here \(\rho(2)=1\) and \(\rho(p^j)=1+\chi_4(p)\) for odd prime powers, with \(\chi_4\) the nonprincipal character modulo four. The primes \(1\bmod4\) will be called split; all prime factors of the physical \(F\)'s are split. Write \(P^-(n),P^+(n)\) for the least and greatest prime factors, with \(P^-(1)=+\infty,\ P^+(1)=1\), and use \(\omega,\Omega,\mu,\tau\) for the number of distinct prime factors, number with multiplicity, Möbius function and divisor function.

Let \(f\in C_c^\infty(\mathbb R)\) be fixed and real, with \(f(x)=0\) for \(x>.12\). For each \(T\) choose any real numbers \(|c_p|\le1\), one per prime, and put \(c(l)=\prod_{p\mid l}c_p\). Define
\[
 H(F)=\sum_{l\mid F}\mu(l)c(l)f(x_l),\qquad
 A(F)=\sum_{\substack{n\mid F\\ n\le u}}\mu(n)
                  \left(\frac12-\frac{\log n}{\log F}\right).
\]

**Theorem.** Uniformly in the chosen coefficients,
\[
 \sum_{\substack{\mu^2(F)=1\\P^-(F)>z}}W_u(\log F)\,2A(F)H(F)^2
       =2P f(0)^2+O_{W,f}\big(TL^{-.90+o(1)}\big).                   \tag{1}
\]
The coefficients can be selected after specifying the sample, but each \(c_p\) is shared across all rows. The square is the actual divisor square on the **same** integer as \(A\). There is no upper cutoff on the greatest prime factor, and the roughness threshold is the stated \(z\), not a fixed power of \(T\).

In particular, for \(f(0)=1\),
\[
 \Theta_W+
  2\sum_{\substack{\mu^2(F)=1,\ P^-(F)>z\\\Omega(F)\ {\rm even}}}
        W_u(\log F) J(F)H(F)^2=2P+O_{W,f}(TL^{-.90+o(1)}),
 \qquad
 J(F)=-\sum_{\substack{n\mid F\\n\le u}}\mu(n)\frac{\log n}{\log F}.
                                                                    \tag{2}
\]
Indeed a prime row has \(2A=1,\ H=f(0)\). For odd \(\Omega(F)\ge3\) the full affine divisor sum equals \(2A\) by complementation and is zero, since both \(\sum_{n\mid F}\mu(n)\) and \(\sum_{n\mid F}\mu(n)\log n\) vanish. For even \(\Omega(F)\), \(\sum_{n\mid F,n\le u}\mu(n)=0\) by complementation, so \(A=J\). The half cutoff is exact because \(u<\sqrt F<u+1\). The nonnegative square in (2) does not give the sign of the second term.

We use [*A rough half-divisor identity for a quadratic prime sum*](20261214-1927-rough-half-divisor-identity.md), abbreviated RH, §§2–3, 5–6, for the root estimate, divisor moments and Selberg coefficients; the coprime and divisor-power versions are detailed in [*An eight-term least-prime test*](20261214-1941-eight-term-least-prime-test.md) (LP), §3, and [*A positive signed portion of the least-prime test*](20261214-1943-positive-signed-least-prime-portion.md) (PS), §2. We specify the changes of scales and coefficients below. We do not use any unproved signed composite estimate.

## 2. The true edge and square factors

For any fixed integer \(B\ge1\),
\[
 \sum_{\substack{T\le u\le2T\\\mu^2(F)=1,\ P^-(F)>z}}\tau(F)^B
       \ll_B TL^{-1+o(1)}.                                         \tag{3}
\]
To see this, write \(m=\omega(F)\) and take the product of the \(\lfloor m/3\rfloor\) smallest prime factors. This product is at most \(F^{1/3}<T^{.8}\), and \(m\le3\lfloor m/3\rfloor+2\), so on these rows
\[
 \tau(F)^B\le 2^{2B}\sum_{\substack{d\mid F,\ d\le T^{.8}\\
                       \mu^2(d)=1,\ P^-(d)>z}} (2^{3B})^{\omega(d)} .
\]
For each such \(d\), the number of rows with \(d\mid F\) and \(P^-(F)>z\) is \(O(T\rho(d)/(dZ))\). Indeed use the nonnegative Selberg square of radius \(z\) in RH §5, (12), on split primes \(\le z\). Its center is \(O(1/Z)\) with local rates \(2/p\), and all its moduli are coprime to \(d\). Counting on \(u\equiv2\bmod4\) gives an error \(O(\rho(d)z^{2+o(1)})\) per \(d\), absorbed since \(z=T^{o(1)}\). The harmonic sum over \(d\) is bounded by
\(\prod_{z<p\le T,\ p\ {\rm split}}(1+2^{3B+1}/p)\ll_B(L/Z)^{O_B(1)}=L^{o(1)}\).
This proves (3).

On \(P^-(F)>z\) the nonsquarefree rows contribute \(O_{B,J}(TL^{-J})\) even against \(\tau(F)^B\) for any fixed \(B,J\). As in RH §6, primes \(z<p\le T^{.6}\) with \(p^2\mid F\) give \(O(T/z+T^{.6})\) rows. Larger primes give negative Pell equations \(u^2-H_0p^2=-1,\ H_0\le5T^{.8}\), with \(O(\log T)\) positive solutions per \(H_0\) by the gap between units. Cauchy and the unrestricted log-power moment of RH §2, (3), give the weighted assertion.

Since \(|H(F)|\le\|f\|_\infty\tau(F)\), (3) allows us to discard \(D_0<n\le u\) in \(2A\): on that interval \(0\le1-2\log n/\log F\ll L^{-.90}\). For \(n\le D_0\) replace that weight by \(1-x_n\), at cost \(O(1/L)\) per term before the exterior factors. Together the costs are \(O_{W,f}(TL^{-.90+o(1)})\). Now restore **all** \(z\)-rough rows, using the nonsquarefree estimate just proved. At later stages of inclusion–exclusion we will not assume that the new rows are squarefree.

## 3. Exact overlaps in the square

For squarefree \(m\) define
\[
 b(m)=\sum_{[l_1,l_2]=m}
     \mu(l_1)c(l_1)f(x_{l_1})\mu(l_2)c(l_2)f(x_{l_2}),
\]
where brackets denote the least common multiple; set \(b(m)=0\) on other integers. Then
\[
 H(F)^2=\sum_{m\mid F}b(m),\qquad b(1)=f(0)^2,\quad
 b(m)=0\ (m>T^{.24}),\qquad |b(m)|\le \|f\|_\infty^2 3^{\omega(m)}.
\]
If \(n,m\) are squarefree, let \(l=(m,n),\ g=m/l\). The joint divisor condition is \([m,n]=ng\mid F\), with \(l\mid n,\ (g,n)=1\); it is not \(mn\mid F\). Thus for each squarefree \(n\mid F\),
\[
 H(F)^2=\sum_{\substack{g\mid F/n,\ (g,n)=1\\
                      \mu^2(g)=1,\ g\le T^{.24}}}
                      \ \sum_{l\mid n}b(lg).                         \tag{4}
\]
All of \(g,l,n\) have no prime divisor \(\le z\) at this stage.

Use \(e(t)=e^{2\pi i t}\) and \(f(x)=\int\widehat f(\xi)e(\xi x)\,d\xi\). Put
\[
 B_{\xi,\zeta}(p)=(1-c_pe(\xi x_p))(1-c_pe(\zeta x_p))-1
\]
and extend multiplicatively on squarefree integers. The three nonempty assignments of a prime to \(l_1,l_2\) give
\[
 b(m)=\iint \widehat f(\xi)\widehat f(\zeta)B_{\xi,\zeta}(m)\,d\xi d\zeta .
\]
Consequently in (4) the inner sum is the same integral of
\[
             B_{\xi,\zeta}(g)\prod_{p\mid n}(1+B_{\xi,\zeta}(p)).
                                                                    \tag{5}
\]
The cutoff \(g\le T^{.24}\) was imposed using the support of the **integrated** \(b(lg)\). An individual Fourier mode does not vanish for large \(g\) or large \(lg\). No separate cutoff on \(lg\) is imposed in (5); its vanishing beyond \(T^{.24}\) returns only on integration. All interchanges here involve finite arithmetic sums and absolutely integrable Fourier weights, since \(|B_{\xi,\zeta}(p)|\le3\).

## 4. The short index and progression transfer

Keep the explicit restrictions \(P^-(g),P^-(n)>z\). The remaining roughness test on \(F\) is
\(\sum_{h\mid F,\ P^+(h)\le z}\mu(h)\).
Truncate at \(E=T^{.008}\). If the omitted sum has a nonzero term, successive multiplication of its distinct small prime factors gives a squarefree \(k\mid F\) with \(E<k\le Ez,\ P^+(k)\le z\). The number of exceptional rows is at most
\[
 \ll T\sum_k\frac{\rho(k)}k
 \le T E^{-1/Z}\prod_{p\le z,\ p\ {\rm split}}
               (1+2p^{-1+1/Z})
 \ll T\exp\big(-.008(\log L)^2+O(\log L)\big).                        \tag{6}
\]
Here \(Ez<T\) and \(p^{1/Z}\le \exp(1)\) in the product. The weights in this error, even before integration, are \(O_{W}(L\tau(F)^{O(1)})\). Cauchy and RH §2 therefore pay this truncation to every fixed log power.

At each Fourier pair write \(B=B_{\xi,\zeta}\). With squarefree split indices and the indicated ranges the coefficients are
\[
 \alpha_n=\mu(n)(1-x_n)\prod_{p\mid n}(1+B(p)),
 \qquad
 \beta_{gh}=B(g)\mu(h).
\]
The short index \(k'=gh\) is squarefree, with the two factors identified uniquely by \(P^-(g)>z,\ P^+(h)\le z\). We have \(g\le T^{.24},\ h\le E,\ k'\le T^{.248}\). The long index \(n\le D_0\) is \(z\)-rough. The conditions are \(nk'\mid F,\ (n,k')=1\); in particular the nontrivial coprimality \((n,g)=1\) in (4) is still present. Both coefficients are bounded by absolute fixed divisor powers, uniformly in the frequencies and in \(c_p\).

For completeness, the root estimate in RH §3 transfers this sum, for each pair of frequencies, to
\[
 \frac{T}{4}\int W(t)\log(T^2t^2+1)\,dt
    \sum_{\substack{n,k'\\(n,k')=1}}\alpha_n\beta_{k'}
                  \frac{\rho(n)\rho(k')}{nk'}
       +O_{J,W}(TL^{-J})\qquad(J>0).                                \tag{7}
\]
Here are the parameter checks. For dyadic scales \(M,N\) of \(n,k'\), ordinary progression counting with variation suffices if \(MN<T/L^C\), taking \(C\) large depending on \(J\). Otherwise smooth \(W(t)\log(T^2t^2+1)/L\) at radius \(L^{-C_1}\) with \(C_1\) sufficiently large. The smoothing cost follows from the same unrestricted divisor moments and the log-power bounds on the two absolute harmonic sums. Subtract \(u=4j\) from \(u=2j\); for the odd moduli the two polynomial parameters \(16,4\) have the same root counts, and the two main terms have difference \(1/2-1/4\).

In the common-root Cauchy argument the condition \((n,k')=1\) stays inside the square exactly as in LP §3. The outer norm is
\(\sum_{n\sim M}|\alpha_n|^2\rho(n)\ll M L^{O(1)}\).
Fixed divisor powers on \(k'\) cost only log powers on the literal diagonal by the divisor moment, and on the invariant integral by the harmonic tuple sum, as in PS §2. The remaining spectral terms allow \(T^{o(1)}\) on those coefficients. With \(MN\ge T/L^C,\ M\le D_0,\ N\le T^{.248}\), the two bounds apart from the smoothing and auxiliary inverse-log errors are
\[
 \sqrt{MT}L^{O(1)},\qquad
 T^{1/2+o(1)}M^{1/4}N\left(1+\frac{T^2}{MN^4}\right)^{7/128}.
\]
Here \(N\gg\exp(L^{.10})/L^C\), so the kernel scales \(MN^2/T,N^2\) in RH §3 are at least one. The first bound has an \(\exp(-L^{.10}/2)\) saving before the logs; the second is at most \(T^{.9984375+o(1)}\) by monotonicity of both resulting monomials. This proves (7) with the combined short coefficient, not an estimate applied separately for each \(g\). Integration of the error costs at most the fixed factor \(\|\widehat f\|_1^2\).

## 5. Evaluation of the overlap center

Integrating (7) restores \(b(lg)\) in (4). The \(h\)-sum is independent of \(n,g\); by the harmonic Rankin estimate of (6) it equals, to arbitrary inverse-log precision,
\[
                      E_z=\prod_{p\le z,\ p\ {\rm split}}(1-2/p).
\]
All other absolute harmonic sums here are bounded by powers of \(L\). Now set \(m=lg,\ n=lv\), so that \(l\mid m,\ (v,m)=1\). In particular \(m\le T^{.24}\) again and \(g=m/l\) automatically meets its cutoff. Since \(n,g\) are coprime and squarefree, the remaining arithmetic factor is exactly
\[
 \sum_{\substack{m\le T^{.24},\ P^-(m)>z\\m\ {\rm squarefree,\ split}}}
 b(m)\frac{\rho(m)}m
 \sum_{l\mid m}\mu(l)
 \sum_{\substack{v\le D_0/l,\ P^-(v)>z\\(v,m)=1}}
      \frac{\mu(v)\rho(v)}v\,(1-x_l-x_v).                            \tag{8}
\]
In particular the root density has only one copy of each prime dividing \(l\).

For \(\Re s>1\) define
\[
 M_{z,m}(s)=\prod_{\substack{p>z,\ p\ {\rm split}\\p\nmid m}}(1-2p^{-s})
             =\frac{C_{z,m}(s)}{\zeta(s)L(s,\chi_4)}.
\]
Uniformly for the \(m,l\) in (8), the innermost sum is
\[
 (1-x_l)M_{z,m}(1)+\frac{M'_{z,m}(1)}L+O_J(L^{-J})
       =\frac{M'_{z,m}(1)}L+O_J(L^{-J}).                             \tag{9}
\]
We detail the uniformity. The absolute Dirichlet norm of \(C_{z,m}\) at \(\sigma=1-1/Z\) is at most \(L^{O(1)}\). Indeed the local factors for \(p\le z\) are those of \(\zeta(s)L(s,\chi_4)\), and \(p^{1/Z}\le\exp(1)\) there. For larger split primes not dividing \(m\) the correction is \(1-p^{-2s}/(1-p^{-s})^2\); the inert factors are \((1-p^{-2s})^{-1}\). The exceptional split primes \(p\mid m\) cost \(\prod_{p\mid m}(1-p^{-\sigma})^{-2}=1+o(1)\), since they exceed \(z\) and \(\omega(m)\le .24L/Z\). In particular \(M_{z,m}(1)=0\).

For \(b_0=\mu*(\mu\chi_4)\), the unweighted partial sums are \(O_J(X\log^{-J}(2X))\) for every \(J\), by the hyperbola argument of RH §4 using [Green–Tao, Theorem 1.1](https://arxiv.org/pdf/0807.1736v4#page=2) on the constant and the period-four sine. Thus both \(\sum b_0(v)/v\) and \(\sum b_0(v)\log v/v\) converge with tails of arbitrary log saving. In the convolution with the coefficients of \(C_{z,m}\), set \(Y=D_0/l\ge T^{.76}\exp(-L^{.10})\). For the correction index up to \(\sqrt Y\) use those two tails at arguments at least \(\sqrt Y\), allowing the log-power norm loss. For larger indices the harmonic norm, even with a logarithm, is \(\ll L^{O(1)}Y^{-1/(4Z)}\) by the bound at \(\sigma\). This proves (9), including the log moment and its sign.

The surviving main term in (9) depends on \(m\) but **not** on \(l\). Hence the factor \(\sum_{l\mid m}\mu(l)\) kills every \(m>1\). Equation (8) equals
\[
              f(0)^2\frac{M'_{z,1}(1)}L+O_J(L^{-J})
\]
after choosing the inner log accuracy sufficiently large. Finally,
\[
 E_z M'_{z,1}(1)=
 \lim_{s\downarrow1}\zeta(s)
                \prod_{p\ {\rm split}}(1-2p^{-s})
       =2\mathfrak S .                                              \tag{10}
\]
Indeed the finitely many restored factors tend to \(E_z\); convergence to the prime-ordered product follows from the prime number theorem modulo four and the absolutely convergent second-order terms. The factor 2 is the uncancelled zeta factor at 2.

Multiplying by the exterior integral in (7) gives \(2P f(0)^2+O_{W,f}(T/L)\). Together with §2 this proves (1). For \(f(0)=1\) the prime contribution in (2) is unchanged for every choice of \(c_p\). Controlling the remaining even sum from above by \((2-c)P\) for some fixed \(c>0\) along an unbounded sequence would suffice for a prime lower bound. The square test proves no such inequality.
