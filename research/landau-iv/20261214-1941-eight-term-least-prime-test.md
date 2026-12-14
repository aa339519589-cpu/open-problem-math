# An eight-term least-prime test for a quadratic prime sum

## 1. Actual nonnegative counts

Write \(F=F(u)=u^2+1\), \(W_u=W(u/T)\), where \(W\) is a fixed nonzero nonnegative \(C_c^1(\mathbb R)\) function supported in \([1,2]\). In every weighted sum \(u\) ranges over positive integers \(u\equiv2\bmod4\). Put
\[
 I=\int W,\quad L=\log T,\quad \rho(k)=\#\{v\bmod k:k\mid v^2+1\},
 \quad \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad P=\frac{TI\mathfrak S}{2}.
\]
The product is taken in increasing prime order. At odd prime powers \(\rho(p^j)=1+\chi_4(p)\), where \(\chi_4\) is the nonprincipal character modulo four, and \(\rho(2)=1\). The prime number theorem modulo four implies \(0<\mathfrak S<\infty\). We call primes \(1\bmod4\) split. All prime factors of \(F\) here are split.

Use \(P^-\) for the least prime factor, \(P^-(1)=+\infty\), \(\Omega\) for the number of prime factors with multiplicity and \(\lambda=(-1)^\Omega\). Set
\[
 \eta=.04,\qquad b=.06,\qquad y=T^\eta,\qquad
 \Theta_W(T)=\sum_{F\ {\rm prime}}W_u\log F.
\]
On each squarefree \(F\) and for each divisor \(1<d\le u\), define
\[
 m=F/d,\quad a=P^-(d),\quad B=\max(y,u/d),\qquad
 C(u,d)=\mathbf1_{a>B}
       \left(\mathbf1_{P^-(m)>B}-\mathbf1_{P^-(m)\ge a}\right).          \tag{1}
\]
Thus \(C(u,d)\) is the indicator that the least prime of the actual quotient \(m\) lies in the open interval \((B,a)\). For \(j=1,\ldots,8\), let
\[
 N_j=\sum_{\mu^2(F)=1} W_u\log F
       \sum_{\substack{d\mid F,\ 1<d\le u\\P^-(d)>T^b,\ \Omega(d)=j}}
         C(u,d).
\]
All \(N_j\) are nonnegative. The count does not test the parity of \(\Omega(m)\) or of \(\Omega(F)\).

**Theorem.** For all sufficiently large \(T\),
\[
 \left|\Theta_W(T)-
       \big(N_1-N_2+N_3-N_4+N_5-N_6+N_7-N_8\big)\right|<.05P.           \tag{2}
\]
This is a fixed absolute error on a signed comparison. No independence is assumed between the factorization of \(d\) and the least prime of \(m\). A uniform positive margin for the alternating sum above \(.05P\) on an unbounded sequence would be sufficient for a prime lower bound; no such margin is proved here.

## 2. The least-prime pairing

Put
\[
 K(F)=\sum_{\substack{d\mid F\\d\le u}}\lambda(d),\qquad
 \Xi=\sum_{P^-(F)>y}W_u(\log F)K(F).
\]
If \(F\) is squarefree and \(p=P^-(F)\), matching the divisors \(d\) and \(pd\) for \(d\mid F/p\) gives
\[
 K(F)=\sum_{\substack{d\mid F/p\\u/p<d\le u}}\lambda(d).
\]
In a composite row \(p\le u\), so \(d=1\) does not occur in the last sum. On adding \(p>y\), the conditions on the right are exactly (1): \(p\) divides the quotient, is below \(P^-(d)\), and satisfies \(pd>u\). Conversely if (1) holds then \(p=P^-(m)=P^-(F)\) and the same pair occurs. If \(F\) is prime then \(K(F)=1\) and (1) contributes nothing. Thus, on the squarefree rows,
\[
 \sum_{\substack{d\mid F\\1<d\le u}}\!-\lambda(d)\,C(u,d)
       =-\mathbf1_{\{F\ {\rm composite},\ P^-(F)>y\}}K(F).              \tag{3}
\]
The difference between \(P^-(m)\ge a\) and \(P^-(m)>a\) is immaterial on these rows, but (1) keeps the original endpoints.

We use the companion notes [*A rough half-divisor identity for a quadratic prime sum*](20261214-1927-rough-half-divisor-identity.md), abbreviated RH, and *Nine signed composite layers for a quadratic prime sum*, abbreviated NL. Two absolute bounds from RH §§2, 5, 6 apply since \(y>\exp(L^{.70})\) eventually. For \(D_0=T\exp(-L^{.10})\),
\[
 \begin{split}
 \sum_{P^-(F)>y} W_u\log F\sum_{\substack{d\mid F\\D_0<d\le u}}1
      &\ll_W TL^{-.30},\\
 \sum_{\substack{P^-(F)>y\\\mu^2(F)=0}} W_u(\log F)\tau(F)
      &\ll_{A,W} TL^{-A}\qquad(A>0).
 \end{split}                                                        \tag{4}
\]
Here \(\tau\) is the divisor function. The first bound uses both rough factors, and the second uses a square-divisor count followed by the divisor moment. Equations (3)–(4) give
\[
 \Theta_W(T)=\Xi+N_{\rm small}
          +\sum_{j=1}^8(-1)^{j+1}N_j+N_{\rm high}+o(T),                \tag{5}
\]
where \(N_{\rm small}\) sums the left side of (3) with weight \(W_u\log F\) on squarefree \(F\), restricted to \(a\le T^b\); \(N_{\rm high}\) is the same sum restricted to \(a>T^b,\ \Omega(d)\ge9\). In all three errors in (5), restriction to \(d\le D_0\) costs \(o(T)\).

## 3. A sieve estimate with a moving divisibility cutoff

Here are the analytic inputs, including the extension needed when the least prime of the selected divisor forms an endpoint of the interval. Use \(\mathcal D(t)=1\) on \([0,1]\), \(t\mathcal D'(t)=-\mathcal D(t-1)\) on \(t>1\), and
\[
 I_j(t)=\frac1{j!}\int_{\substack{v_i\ge1\\\sum_{i=1}^j v_i\le t}}
                   \prod_{i=1}^j\frac{dv_i}{v_i},\qquad
 I_0(t)=1,\qquad H(t)=\sum_{j\ge0} I_j(t),\qquad \omega(t)=H'(t)\ (t>1).
\]
The identity \(t I_j'(t)=I_{j-1}(t-1)\) for \(j\ge1,\ t>1\) gives
\(\mathcal D=\sum_j(-1)^j I_j\). As in NL §3,
\[
 \begin{gathered}
 H(25)<15.5,\quad \omega(t)\le .6\quad(t\ge2),\qquad
 0<\mathcal D(t)\le1/\lfloor t\rfloor!,\\
 \mathcal D(3.15)<.041,\quad\mathcal D(5.225)<.00030,\qquad
 \mathcal D(6.5)<.000014 .                                         \tag{6}
 \end{gathered}
\]
For the last bounds, \(-(\log\mathcal D)'(t)\ge1\) for \(t>1\) by
\(t\mathcal D(t)=\int_{t-1}^t\mathcal D(v)\,dv\).
A bound \(c\) propagates one unit to \(c/(1-e^{-c})\), so use \(1.50,1.90,2.20,2.45\) beyond \(2,3,4,5\), respectively. In particular \(\mathcal D(3.15)\le .31e^{-.285}/(3\cdot1.90)\), and \(\mathcal D(6.5)\le\mathcal D(5.225)e^{-2.45\cdot1.275}\).

Let \(0\le c_d\le1\) be supported on split products \(d\le D_0\) with \(P^-(d)>y\), possibly including 1. For \(h\in[\eta,b]\), put
\[
 S_h(c)=\sum_u W_u\log F\sum_{d\mid F}c_d\mathbf1_{P^-(F/d)>T^h},
 \qquad M(c)=\sum_d c_d\rho(d)/d.
\]
At level \(T^R,\ R=.249\), the linear sieve gives
\[
 \frac{2e^{-\gamma}}h f_{\rm lin}(R/h)M(c)-o(1)
 \le \frac{S_h(c)}P\le
 \frac{2e^{-\gamma}}h F_{\rm lin}(R/h)M(c)+o(1).                       \tag{7}
\]
For \(d\le T^{.699}\) one may instead take \(R=.30\). Here \(\gamma\) is Euler's constant and, for \(s\ge2\),
\[
 f_{\rm lin}(s)\le1\le F_{\rm lin}(s),\qquad
 F_{\rm lin}(s)-f_{\rm lin}(s)=2e^\gamma\mathcal D(s-1)/s.             \tag{8}
\]

We give details of (7). The terms are positive pairs \(u,d\), and the sieve is on the actual integer \(F/d\). The unsifted center is
\[
 X_c=\frac{T}{4}\int W(t)\log(T^2t^2+1)\,dt\,M(c).
\]
For squarefree \(e<T^R\) on split primes at most \(T^h\), the tested integrality condition is \(de\mid F\). With \(h>\eta\), primes dividing \(d\) need not be excluded from the sieve support. In passing to the comparison center \(X_c\rho(e)/e\) the pairs \((d,e)>1\) can be omitted on each side at a total cost \(o(TL^{-A})\) for every fixed \(A\):
* On the rows this requires a prime \(y<p\le T^R\) with \(p^2\mid F\). The progression count gives \(O(T/y+T^R)\) rows. Apply Cauchy and RH (3) to include the log and divisor multiplicities.
* In the product center the cost is at most \(TL^{O(1)}\sum_{p>y}p^{-2}\). This follows by the two harmonic sums with \(p\mid d,e\) and \(\rho(p^j)=2\) at split primes.

For the remaining pairs the test explicitly includes \(\mathbf1_{(d,e)=1}\). As in NL (2) choose the sign of each error as the bounded coefficient of \(e\). On boxes \(d\sim M,e\sim N\) with \(MN<T/L^C\), use the progression count with variation, taking \(C\) arbitrarily large and fixed. This covers the whole \(R=.30\) case since then \(de\le T^{.999}\). Otherwise apply RH §3 as in NL §2 with \(N\le T^{.249}\). The restriction \((d,e)=1\) already occurs **inside** the common-root Cauchy square of RH §3: for each long index \(d\) take the CRT root choices only at primes not dividing \(d\), summing over \(e\) coprime to \(d\). Hence this proof does not require all the long and short supports to be disjoint once the coprimality restriction is kept. Its first factor is \(\sum_{d\sim M}c_d^2\rho(d)\ll M L\), the literal diagonal uses RH (3), and the remaining calculation is unchanged. After smoothing as in NL §2 the two bounds before log factors are \(\sqrt{MT}\,L^{O(1)}\) and \(T^{.99921875+o(1)}\), with \(M\le D_0\). Use \(u=2l\) minus \(u=4l\) throughout. Thus the sum of absolute sieve remainders is \(O_{A,W}(TL^{-A})\).

The sieve rates are \(2/p\) at split primes, zero elsewhere. The finite-weight application of [Motohashi, Theorem 9](https://mathweb.tifr.res.in/Documents/Publications/Lectures/tifr72.pdf#page=90), the optional extension by independent bits **above** the tested primes, and the endpoint convention at an integral cutoff are as in NL §3. The product is \((1+o(1))2\mathfrak S e^{-\gamma}/(hL)\); \(M(c)=O(1)\) by the fixed roughness exponent. This proves (7)–(8).

In particular, on a fixed subfamily of the \(d\)'s suppose the positive harmonic mass tends to \(H_0\), and the harmonic mass signed by \(\lambda(d)\) tends to \(D_1\). Applying (7) separately to the two signs bounds the absolute limsup of the signed sifted sum divided by \(P\) by
\[
 \frac{2}{R}\mathcal D(R/h-1)H_0
       +\frac{e^{-\gamma}}h(F_{\rm lin}+f_{\rm lin})(R/h)|D_1|.       \tag{9}
\]
The first term is charged to the **unsigned** mass.

## 4. The first and last errors in (5)

The harmonic limits for \(y\)-rough split \(d\le T^c\), with absolute and signed coefficients, are \(H(c/\eta)\) and \(\mathcal D(c/\eta)\), respectively, by the ordered simplex argument in NL §3. The cutoff \(D_0\) gives the same limits as \(T\). Split \(\Xi\) at \(d=T^{.699}\), using (4) above \(D_0\). On the lower part use \(R=.30\), on the upper \(R=.249\), both with \(h=\eta\). The upper part has unsigned harmonic mass at most \(.6\cdot .301/.04\) in the limit, by (6). The two signed masses each have absolute limit at most \(1/17!\) since \(.699/.04=17.475\). Equations (6)–(9) therefore give
\[
 \limsup |\Xi|/P
 \le \frac{2\cdot15.5}{.30}\cdot .000014
    +\frac{2\cdot.6\cdot.301}{.249\cdot.04}\cdot .00030
    +\frac{6}{.04\cdot17!}
 <.013.                                                            \tag{10}
\]

For \(N_{\rm high}\) use
\(C(u,d)\le\mathbf1_{P^-(m)>y}\).
Take the upper side of (7) with \(h=\eta,\ R=.249,\ P^-(d)>T^b,\ \Omega(d)\ge9\), using (4) at the top. Its harmonic mass tends to \(\sum_{j\ge9}I_j(1/b)\); the cutoff on \(d\) now has exponent \(b\), but the quotient is still sifted at \(\eta\). As in NL §4, with \(E_1(t)=\int_1^\infty e^{-tx}\,dx/x\),
\[
 \sum_{j\ge9} I_j(1/b)
 \le e^{1/(2b)}\sum_{j\ge9}\frac{E_1(.5)^j}{j!}
 < 4200\frac{.57^9}{9!\,(1-.57/10)} .
\]
Indeed \(E_1(.5)\le-\gamma+\log2+.5-.5^2/4+.5^3/18<.57\) by the alternating expansion, using \(.57<\gamma<.59\). The coefficient \(2e^{-\gamma}F_{\rm lin}(6.225)/.04\) is less than 29. It follows that
\[
 \limsup |N_{\rm high}|/P<.0024.                                    \tag{11}
\]

## 5. The small least-prime contribution is a signed difference

In \(N_{\rm small}\) it suffices to consider \(d\le D_0\) by (4). Write
\[
 x=\log_T P^-(d),\qquad w=1-\log_T d,\qquad
 t=\frac{1-w-x}{x},\qquad h_0=\max(\eta,w).
\]
The relevant triangle is
\[
 \mathcal T=\{(x,w):\eta<x\le b,\ 0\le w<x\}.
\]
Indeed \(a>B\) forces \(x>\eta\) and \(x>w\), and \(\log_T B=h_0+O(1/L)\) uniformly. On this triangle \(t\ge .88/.06>14\).

For the true divisor label \(d\), the limiting measures of \(\rho(d)/d\) and \(\lambda(d)\rho(d)/d\) on \(\mathcal T\) are respectively
\[
 \omega(t)\frac{dx\,dw}{x^2},
       \qquad -\mathcal D'(t)\frac{dx\,dw}{x^2}.                      \tag{12}
\]
To see this, distinguish the smallest prime \(a\) in \(d=a d'\). Repeated factors have negligible harmonic mass as in NL (7): the total number of factors is bounded and repetition costs \(O(\sum_{p>y}p^{-2})\) up to a fixed constant. For distinct factors, the least one contributes \(dx/x\); the remaining ones are \(>T^x\). In the variables \(\log p/\log a\), their cumulative unsigned and signed integrals up to total \(t\) are \(H(t)\) and \(\mathcal D(t)\). Their density in \(w\) uses \(|dt/dw|=1/x\), and \(\lambda(a)=-1\) gives the displayed sign. This argument can be taken first on rectangles by joint weak convergence of the bounded products of split prime harmonic measures. The empty cofactor gives no atom in this region, and the simplex boundaries have zero measure. In particular the same limits apply when truncating at \(D_0\), where the omitted strip has width tending to zero.

We justify using (9) at the two variable endpoints. First fix a mesh of width at most \(\Delta\) on the triangle, with axes parallel to the coordinate axes. Discard strips of width \(O(\Delta)\) along its boundary and along \(w=\eta\). The absolute limsup of their cost divided by \(P\) is \(O(\Delta)\) by the upper side of (7) with \(h=\eta\) and the bounded density (12). On each remaining box the inequality \(a>B\) is automatic for large \(T\); the exponents of both \(B\) and \(a\) can be bracketed by constants in \([\eta,b]\) with gaps \(O(\Delta)\). The squarefree restriction may be removed for each bracketing test by (4), since \(P^-(d)>y\) and the quotient is tested at least up to \(y\). To control a signed term, **split into its two nonnegative parts first** and use the lower and upper fixed-exponent tests in the respective directions. This works for the strict and non-strict versions of a cutoff, by taking the bracketing exponents slightly farther out inside the discarded margins. For each fixed mesh take \(T\to\infty\) first. Continuity of the two sieve functions on this parameter range and (12) then give the corresponding integral bound from (9) as \(\Delta\to0\). This argument never evaluates a sieve bound on a single prime fiber.

In detail, with \(R=.249\) put \(D_h=\mathcal D(R/h-1)\). By (6), \(\omega(t)\le.6\) and \(|\mathcal D'(t)|\le1/13!\) on \(\mathcal T\). Also \(F_{\rm lin}+f_{\rm lin}<3\) on \(R/h\ge4.15\) by (6), (8). Taking the costs of the two endpoints separately gives
\[
 \limsup \frac{|N_{\rm small}|}{P}
 \le \int_{\mathcal T}
       \left[\frac{1.2}{R}(D_{h_0}+D_x)
              +\frac{6}{\eta\,13!}\right]\frac{dx\,dw}{x^2}.        \tag{13}
\]
In particular no individual \(C(u,d)\) has been replaced by a signed local density.

The contribution of \(D_{h_0}+D_x\) before its coefficient is exactly
\[
 \left(1-\frac{\eta}{b}\right)D_\eta+
       \int_\eta^b D_x\left(2-\frac{x}{b}\right)\frac{dx}{x}.
\]
This follows by integrating first in \(w\) and reversing the order in the part \(w>\eta\). For \(v=R/x-1\ge3.15\) the kernel in the last integral becomes
\[
 \frac{2}{1+v}-\frac{4.15}{(1+v)^2}\ \le\ \frac1{4.15}.
\]
Using (6) and \(\mathcal D(v)\le\mathcal D(3.15)e^{-1.90(v-3.15)}\), (13) gives
\[
 \limsup |N_{\rm small}|/P
 \le\frac{1.2}{.249}
        \left(.00010+\frac{.041}{4.15\cdot1.90}\right)
       +\frac{6\log(1.5)}{.04\cdot13!}
 < .026.                                                           \tag{14}
\]

Finally (5), (10), (11) and (14) give a limsup for the normalized absolute error of at most \(.013+.0024+.026<.05\). This proves (2). The outstanding signed quantity uses only the actual eight counts (1); it has not been estimated by this comparison.