# Total variation over divisor labels for the logarithmic half-sum

## 1. A signed estimate on the actual rows

Let \(T\to\infty\), \(L=\log T\), and put
\[
 F=F(u)=u^2+1,\qquad x_j=\log j/L,\qquad
 z=T^{1/(\log L)^2},\quad Z=\log z,\quad D_0=T\exp(-L^{.10}).
\]
All sums over \(u\) use positive integers \(u\equiv2\bmod4\). Let \(W\) be fixed, nonzero, nonnegative and \(C_c^1(\mathbb R)\), supported in \([1,2]\). Write
\[
 W_u=W(u/T),\quad I=\int W,\quad
 \rho(k)=\#\{v\bmod k:k\mid v^2+1\},\quad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\quad P=TI\mathfrak S/2 .
\]
The product is in prime order. For odd prime powers \(\rho(p^j)=1+\chi_4(p)\), where \(\chi_4\) is the nonprincipal character modulo four; \(\rho(2)=1\). Every prime dividing a physical \(F\) is split, meaning \(p\equiv1\bmod4\). Write \(P^-,P^+\) for the least and greatest prime factors, with values \(+\infty,1\) at 1. Use \(\mu,\tau,\Omega\) for the Möbius function, divisor function and number of prime factors with multiplicity.

Define
\[
 \begin{split}
 A(F)&=\sum_{\substack{n\mid F\\n\le u}}\mu(n)
               \left(\frac12-\frac{\log n}{\log F}\right),\\
 M(D)&=\sum_{\substack{\mu^2(F)=1,\ P^-(F)>z\\D\mid F}}
                  W_u(\log F)\,2A(F).
 \end{split}
\]
There is no upper bound on \(P^+(F)\) beyond its natural range.

**Theorem.** For every fixed \(C\ge0\),
\[
 \boxed{\displaystyle
 \sum_{D\le T^{.24}}\tau(D)^C
        \big|M(D)-2P\,{\bf1}_{D=1}\big|
       \ll_{C,W} T L^{-.90+o(1)}.}                                  \tag{1}
\]
The absolute value is taken after summing all the rows divisible by \(D\). Equivalently, for arbitrary real coefficients \(|c_D|\le\tau(D)^C\),
\[
 \sum_{\substack{\mu^2(F)=1\\P^-(F)>z}}
   W_u(\log F)\,2A(F)
   \sum_{\substack{D\mid F\\D\le T^{.24}}}c_D
    =2P c_1+O_{C,W}(TL^{-.90+o(1)}).                                 \tag{2}
\]
The uniformity permits choosing one sign for each \(D\) after observing the sums. It does not permit varying that sign among the rows with the same label.

We use [*A square-tested logarithmic half-divisor identity*](20261214-2020-square-tested-logarithmic-half-sum.md) (ST), §§2, 4–5, in particular the progression transfer proved there using [*A rough half-divisor identity for a quadratic prime sum*](20261214-1927-rough-half-divisor-identity.md) (RH), §3. Here the coefficients need not arise by squaring or have any multiplicative structure. The key step is to transfer the **whole** common divisor \((D,n)\) to the short coefficient before applying the progression estimate.

## 2. Removing the overlap from the long index

We recall two bounds used below. For every fixed \(B\ge1\),
\[
 \sum_{\substack{T\le u\le2T\\\mu^2(F)=1,\ P^-(F)>z}}\tau(F)^B
       \ll_B T L^{-1+o(1)},\qquad
 \sum_{T\le u\le2T}\tau(F)^B\ll_B T L^{O_B(1)} .                        \tag{3}
\]
These are ST §2, (3), and RH §2, (3). The first estimate uses the product of the smallest \(\lfloor\Omega(F)/3\rfloor\) prime factors on squarefree rows and a Selberg square of radius \(z\); its harmonic loss is at most \((L/Z)^{O_B(1)}=L^{o(1)}\). Also, among \(z\)-rough rows those with a square factor cost \(O_{B,J}(TL^{-J})\) against \(\tau(F)^B\) for every fixed \(J>0\). Indeed primes \(z<p\le T^{.6}\) with \(p^2\mid F\) give \(O(T/z+T^{.6})\) rows, and for larger primes the negative Pell equation \(u^2-Hp^2=-1\) gives \(O(\log T)\) solutions per \(H\le5T^{.8}\) (ST §2). Apply Cauchy and the second bound of (3).

In (2) we may restrict \(D\) to squarefree, split, \(z\)-rough integers. For each squarefree \(n\mid F\) set
\[
 l=(D,n),\qquad n=l v.
\]
The joint divisibility condition uses \([D,n]=Dv\), not \(Dn\). It is equivalent, after fixing \(D\), to \(Dv\mid F,\ (v,D)=1,\ l\mid D\), with \(v\) squarefree. Conversely all these choices give \(n=lv\) with the stated gcd, and \(\mu(n)=\mu(l)\mu(v)\). For \(t\in\mathbb R\) denote \(\max(t,0)\) by \(t_+\). Since \(u<\sqrt F<u+1\), the weight in \(2A\), including the cutoff, is exactly
\[
 \left(1-\frac{\log(lv)}{\log\sqrt F}\right)_+ .
\]
On the actual rows one can replace it by \((1-x_l-x_v)_+\) at a cost \(O(1/L)\) per summand, because \(lv\le F\). We then discard \(v>D_0\): each omitted weight is at most \(L^{-.90}\), regardless of \(l\). By the first estimate in (3), including the exterior logarithm and all label multiplicities, the combined cost is \(O_{C,W}(TL^{-.90+o(1)})\). The truncated index is **\(v\)**, not \(lv\).

Define
\[
 B_D(t)=\sum_{l\mid D}\mu(l)(1-x_l-t)_+ .
\]
On \([0,1]\) its sup norm and Lipschitz constant are each at most \(\tau(D)\). The remaining sum is
\[
 \sum_{P^-(F)>z} W_u(\log F)
 \sum_{\substack{D\le T^{.24},\ v\le D_0\\
             Dv\mid F,\ (D,v)=1}} c_D\mu(v)B_D(x_v),                  \tag{4}
\]
up to the preceding error. In (4) and in the arithmetic sums below, \(D,v\) are squarefree, split and \(z\)-rough. To reach (4) we restored nonsquarefree \(F\) using the estimate following (3); this is done while the full roughness condition still holds.

## 3. Progression transfer with all labels combined

Partition \([0,1]\) into intervals of length at most \(L^{-3}\) and number \(O(L^3)\). Replace \(B_D(x_v)\) by \(B_D(t_i)\) on the \(i\)-th interval, where \(t_i\) is its left endpoint. The error in (4) is \(O_{C,W}(TL^{-3+o(1)})\) by (3) and the nonsquarefree bound. There is no extra discontinuity at \(lv=T\).

Expand the remaining roughness condition as
\(\sum_{e\mid F,\ P^+(e)\le z}\mu(e)\) and truncate at \(E=T^{.008}\). An omitted squarefree divisor forces a squarefree \(h\mid F\) made of primes \(\le z\) with \(E<h\le Ez\), by successive multiplication. As \(Ez<T\), counting roots and using Rankin's inequality bounds the number of affected rows by
\[
 \ll T E^{-1/Z}
        \prod_{\substack{p\le z\\p\ {\rm split}}}(1+2p^{-1+1/Z})
 \ll T\exp\{- .008(\log L)^2+O(\log L)\}.
\]
All absolute weights after expansion are bounded per row by \(O_W(L\tau(F)^{O_C(1)})\). The unrestricted second estimate in (3) and Cauchy therefore give \(O_{J,C,W}(TL^{-J})\) for this truncation. No squarefree restriction on the expanded rows has been presumed.

For each interval the long and short coefficients are now respectively
\[
 \alpha_v=\mu(v){\bf1}_{x_v\ {\rm in\ interval}\ i},\qquad
 \beta_{De}=c_D B_D(t_i)\mu(e).
\]
The short index \(k=De\le T^{.248}\) is squarefree and determines \(D,e\) uniquely by the split at \(z\); all prime factors of \(e\) are split and \(\le z\). The condition \((v,k)=1\) is imposed. In particular \((v,D)=1\) has not been removed. Both coefficients are bounded by fixed divisor powers uniformly in the labels.

ST §4, (7), transfers the sum on this interval to
\[
 \frac T4\int W(t)\log(T^2t^2+1)\,dt
 \sum_{\substack{v,k\\(v,k)=1}}\alpha_v\beta_k
                         \frac{\rho(v)\rho(k)}{vk}
       +O_{J,C,W}(TL^{-J}) .                                         \tag{5}
\]
To check the range, at dyadic scales \(M,N\) for \(v,k\), use root counting with variation for \(MN<T/L^{C_1}\), taking \(C_1\) sufficiently large. For larger products, the two bounds in ST §4, with \(M\le D_0,\ N\le T^{.248}\), are
\[
 \sqrt{MT}L^{O_C(1)},\qquad
 T^{1/2+o(1)}M^{1/4}N(1+T^2/(MN^4))^{7/128}
      \le T^{.9984375+o(1)} .
\]
The first saves \(\exp(-L^{.10}/2)\) before logarithms; \(N\gg\exp(L^{.10})/L^{C_1}\). The mesh is only a restriction on the arbitrary long coefficient. The short coefficient costs log powers on the diagonal and invariant integral as in ST §4, with coprimality kept inside the common-root Cauchy estimate. The original progression uses the difference \(u=2j\) minus \(u=4j\), giving the factor \(1/4\) for odd moduli. Thus (5) applies to **one combined short sequence** per interval, not separately for each \(D\). The number of intervals is absorbed by increasing \(J\).

## 4. The center, including the empty label

The \(e\)-sum separates, since its prime factors are disjoint from those of \(Dv\). By the same harmonic Rankin bound it is
\[
 E_z=\prod_{\substack{p\le z\\p\ {\rm split}}}(1-2/p)
\]
up to an error of arbitrary log saving. Undoing the mesh in the center costs \(O_C(L^{-3+o(1)})\) in the arithmetic factor of (5), since the absolute \(D,v\) harmonic sums with any fixed divisor powers are each \(\ll (L/Z)^{O_C(1)}\). The resulting arithmetic factor, apart from those errors, is exactly
\[
 E_z\sum_{D\le T^{.24}}c_D\frac{\rho(D)}D
 \sum_{l\mid D}\mu(l)
 \sum_{\substack{v\le Y_l\\(v,D)=1,\ P^-(v)>z}}
     \frac{\mu(v)\rho(v)}v(1-x_l-x_v),
 \qquad Y_l=\min(D_0,T/l).                                         \tag{6}
\]
The \(v\)-sum can be over all indicated integers: \(\mu(v)\rho(v)\) imposes the squarefree and split requirements. In particular there is only one density factor for each prime in the overlap \(l\).

Set
\[
 M_{z,D}(s)=\prod_{\substack{p>z,\ p\ {\rm split}\\p\nmid D}}(1-2p^{-s})
 \quad(\Re s>1).
\]
As in ST §5, (9), uniformly here the innermost sum in (6) is
\[
 (1-x_l)M_{z,D}(1)+\frac{M'_{z,D}(1)}L+O_J(L^{-J})
       =\frac{M'_{z,D}(1)}L+O_J(L^{-J}).                              \tag{7}
\]
Indeed \(Y_l\ge T^{.76}\) for large \(T\), so the same uniform tail argument applies. More explicitly, write \(M_{z,D}=C_{z,D}/(\zeta L(\cdot,\chi_4))\). The absolute Dirichlet norm of \(C_{z,D}\) at \(1-1/Z\) is \(L^{O(1)}\): primes \(\le z\) cost at most this since \(p^{1/Z}\le\exp(1)\); at nonexceptional larger primes the correction starts at order two, and missing factors from primes dividing \(D\) cost \(1+o(1)\) since these exceed \(z\). In the convolution with \(\mu*(\mu\chi_4)\), the terms from correction indices above \(\sqrt{Y_l}\) cost \(O(L^{O(1)}Y_l^{-1/(4Z)})\) even with a logarithm. For smaller correction indices the harmonic and log-harmonic tails of \(\mu*(\mu\chi_4)\) save arbitrary log powers by RH §4. This gives (7) with \(M_{z,D}(1)=0\) and the indicated positive sign on the derivative.

The main term in (7) is independent of \(l\). Hence every \(D>1\) cancels by \(\sum_{l\mid D}\mu(l)=0\), including when \(c_D\) is chosen in response to the actual sample. At \(D=1\) the identity \(E_z M'_{z,1}(1)=2\mathfrak S\) from ST §5, (10), leaves \(2\mathfrak S c_1/L\) in (6). The 2 comes from the zeta factor at 2, not a second count of roots. The exterior factor of (5) is \(T(2LI+O_W(1))/4\), giving \(2P c_1+O_W(T/L)\). This proves (2). Taking \(c_D=\tau(D)^C\operatorname{sgn}(M(D)-2P{\bf1}_{D=1})\), with sign zero at zero, yields (1).

## 5. What the estimate tests

On the squarefree rows write
\[
 J(F)=-\sum_{\substack{n\mid F\\n\le u}}\mu(n)\frac{\log n}{\log F},
 \qquad
 B(D)=2\sum_{\substack{\mu^2(F)=1,\ P^-(F)>z,\ D\mid F\\
                         \Omega(F)\ {\rm even}}} W_u(\log F)J(F).
\]
A prime row has \(2A=1\). On odd composite rows, complementation equates \(2A\) with the full affine Möbius sum, which vanishes. For even \(\Omega(F)\) the half sum of \(\mu(n)\) vanishes by complementation, so \(A=J\). Because \(F>T^{.24}\) on the support, no prime row has a label \(1<D\le T^{.24}\). Thus (1) says
\[
 |\Theta_W+B(1)-2P|
      +\sum_{1<D\le T^{.24}}\tau(D)^C |B(D)|
           \ll_{C,W} T L^{-.90+o(1)},
 \qquad \Theta_W=\sum_{F\ {\rm prime}}W_u\log F .
\]
For instance, on a label with two distinct prime factors, even rows with just two factors cannot occur, because they would force \(F=D\). The cancellation still applies to the sum over **all** remaining even rows with that label, not to any prescribed subset. Nor does it separate the positive and negative \(J\) weights on the empty label. An upper bound \(B(1)\le(2-c)P\) for some fixed \(c>0\) along an unbounded sequence would suffice for a prime lower bound. This is not supplied by the total-variation estimate.
