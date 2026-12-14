# A single quadratic row: a large-prime remainder and the split/inert discrepancy of a square model

## 1. Statement

Let \(T\to\infty\), \(X=T^2\), \(L=\log X\). Fix a nonzero nonnegative \(W\in C^1(\mathbb R)\) supported in \([1,2]\), and write \(I=\int W(x)\,dx\). Fix \(A>0\) and \(0<\eta\le 1/100\). Put
\[
 U=T^{.24},\qquad V=T^{.99},\qquad D=T/L^{A+3},\qquad
 R=X^{\eta/100}\le T^{.0002},\qquad E_A=T L^{-A}.
\]
All error constants may depend on \(W,A,\eta\). Denote the nonprincipal character modulo four by \(\chi_4\), and put
\[
 \rho(j)=\#\{z\bmod j:z^2+1\equiv0\bmod j\},\qquad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad
 P=\tfrac12 T I\mathfrak S .
\]
The product is taken in increasing prime order and is positive by the prime number theorem modulo four.

Use the square model of [Grimmelt, Merikoski, Pandey and Pascadi, arXiv:2610.41356v1, Definition 1](https://arxiv.org/pdf/2610.41356v1#page=5), with the support and regularity here specified by \(f(y)=W(\sqrt y)\). We use its formula, not a theorem transferring an average over shifts to a fixed shift. For \(v\ge1\), write
\[
 \sigma_1(v)=f(v/X)\mathbf1_{v=\square},\qquad
 \sigma_0(v)=\frac{f(v/X)}{2\sqrt v}\sum_{j\le R}K_j(v+1),\qquad
 K_j(m)=\frac1j\sum_{a\bmod j}^{*}\sum_{z\bmod j}e_j(a(z^2+1-m)),
\]
where \(e_j(v)=\exp(2\pi i v/j)\) and the star sums over units, including the sole class at \(j=1\). Define
\[
 S_i(b)=\sum_{\substack{m>1\\m\equiv5\ (16)}} b(m)\sigma_i(m-1).
\]
On the true row \(m=u^2+1\) this progression is exactly \(u\equiv2\pmod4\), with \(u>0\). Define the two **signed** coefficients
\[
 C^\pm(m)=-\!\!\sum_{\substack{rs=m,\ r>U,\ s>V\ {\rm prime}\\
                    (r,s)=1,\ \chi_4(s)=\pm1}}
       (\log s)\!\!\sum_{\substack{d\mid r,\ d\le U\\ds>D}}\mu(d).
 \tag{1}
\]
There is no selection of one distinguished \(s\) if several qualify.

**Theorem.** With \(\Lambda\) the von Mangoldt function,
\[
 \begin{aligned}
 \Theta_W(T)&:=\sum_{\substack{u\equiv2\ (4)\\u^2+1\ {\rm prime}}}
                 W(u/T)\log(u^2+1)
        = S_1(C^+)+O(E_A),\qquad S_1(C^-)=0,\\
 S_0(\Lambda)&=P+O(E_A),\qquad
 S_0(C^+)=P/2+O(E_A),\qquad S_0(C^-)=P/2+O(E_A).
 \end{aligned} \tag{2}
\]
In the first formula \(u>0\). Thus the model gives half its remaining main term to a class forbidden on the true row. In particular
\[
 \Theta_W(T)=P/2+(S_1-S_0)(C^+)+O(E_A). \tag{3}
\]
This is a reduction, not a lower bound for \(\Theta_W\). The positive model value is not a count of primes on the row.

## 2. The finite decomposition and removal of powers

On the common support \(X/2<m\le5X\), set
\[
 A_U(m)=\sum_{d\mid m,\ d\le U}\mu(d)\log(m/d),\qquad
 B_*(m)=\sum_{\substack{ds\mid m,\ d\le U\\s\le\max(V,D/d)}}\mu(d)\Lambda(s).
\]
Write \(B_V\) for the same sum with \(s\le V\). For \(r>U\), put \(a_U(r)=-\sum_{d\mid r,\ d\le U}\mu(d)\). The identities \(\Lambda=\mu*\log\), \(\log=1*\Lambda\) and \(\sum_{d\mid r}\mu(d)=0\) for \(r>1\) give
\[
 \Lambda=A_U-B_V+\sum_{rs=m,\ r>U,\ s>V}a_U(r)\Lambda(s)
         =A_U-B_*+C_*(m), \tag{4}
\]
where \(C_*\) is (1) with \(\Lambda(s)\) instead of \(\log s\) and without the prime, character and coprimality conditions. Indeed, in the part with Möbius index \(>U\), all \(s\le V\) have \(m/s>U\); the same holds if \(ds\le D\) since \(m/D>U\). This explains both cutoffs and the minus sign.

On the true row an odd prime \(s\mid u^2+1\) is split, i.e. \(\chi_4(s)=1\). Proper powers \(s=p^j>V,\ j\ge2\), in (4) contribute in absolute value
\[
 \ll T^{o(1)}\!\sum_{\substack{V<s\le5X/U\\s\ {\rm proper\ prime\ power}}}(T/s+1)
 \ll T^{.88+o(1)}.
\]
Here \(\rho(p^j)\le2\), the dyadic count up to \(Y\) is \(O(\sqrt Y\log(2Y))\), and the divisor bound absorbs the remaining weights. For a prime \(s>V\) with \(s^2\mid m\), write \(u^2-Qs^2=-1\), \(Q\le5X/V^2=5T^{.02}\). Square \(Q\) gives no positive solution. For fixed nonsquare \(Q\), the ratio of two distinct positive solutions \(u+s\sqrt Q\), ordered to make the ratio \(>1\), belongs to \(\mathbb Z[\sqrt Q]\) and has norm one. Its integral real part is at least two, so the ratio is at least \(2+\sqrt3\). Thus there are \(O(\log T)\) solutions per \(Q\). Their full cost is \(T^{.02+o(1)}\). Also \(u^2+1\) itself cannot be a square for positive \(u\); its higher prime powers contribute \(O(T^{2/3}L^2)\) to \(S_1(\Lambda)\).

For \(S_0\) use \(|\sigma_0|\ll R^2/T\). The corresponding errors in \(C_*\) are bounded by \(T^{o(1)}(R^2/T)X\) times, respectively, \(V^{-1/2}L\) and \(V^{-1}\), hence by \(T^{.5054+o(1)}\) and \(T^{.0104+o(1)}\). Consequently for both functionals \(C_*\) can be replaced by \(C^++C^-\) up to \(O(E_A)\).

## 3. Arithmetic centers

For odd \(k\), let \(b(k)=\mu(k)\rho(k)\), extended by zero on even integers. Here \(\rho(p^j)=1+\chi_4(p)\) at odd primes for \(j\ge1\), by simple-root lifting, while \(\rho(2)=1\) and \(\rho(2^j)=0\) for \(j\ge2\). In particular
\(\sum_{j\le y}\rho(j)\ll y\), since the Dirichlet series is \(\zeta(s)L(s,\chi_4)/\zeta(2s)\) and \(1*\chi_4\) has summatory function \(O(y)\). Also \(\sum_{j\le y}\Lambda(j)\rho(j)\ll y\).

We use [Green and Tao, Proposition A.1](https://arxiv.org/pdf/0807.1736v4#page=21) for \(\mu,\mu\chi_4\) at fixed moduli, and [Thorner and Zaman, §1.2](https://arxiv.org/pdf/2108.10878v2#page=3) for the prime number theorem in progressions up to any fixed log power (Siegel–Walfisz). For \(Y\) between two fixed positive powers of \(T\), for every fixed \(B>0\),
\[
 \sum_{d\le Y}\frac{b(d)}d\ll_B L^{-B},\qquad
 -\sum_{d\le Y}\frac{b(d)\log d}d=2\mathfrak S+O_B(L^{-B}). \tag{5}
\]
Indeed \(\sum b(d)d^{-s}\) equals \(1/(\zeta(s)L(s,\chi_4))\) times
\[
 (1-2^{-s})^{-1}
 \prod_{p\equiv1(4)}\frac{1-2p^{-s}}{(1-p^{-s})^2}
 \prod_{p\equiv3(4)}(1-p^{-2s})^{-1}.
\]
The correction converges absolutely for \(\Re s>1/2\). Hyperbola summation of \(\mu*(\mu\chi_4)\) at \(\sqrt Y\), followed by convolution with the correction (split its index at \(\sqrt Y\)), gives arbitrary log savings in the summatory function. Partial summation therefore evaluates the harmonic sums at the zero and derivative at one. The derivative is \(2\mathfrak S\) by the Euler factors, with the factor two from omitting the prime two. The first estimate in (5) also holds uniformly with one prime omitted, by the factor \((1-\rho(p)p^{-s})^{-1}\) at odd \(p\), bounded in absolute Dirichlet norm at \(3/4\).

Write \(I_d=\int W(x)\log((Xx^2+1)/d)\,dx\) and \(V_d=\max(V,D/d)\). The arithmetic centers we need are
\[
 \frac T4\sum_{d\le U}\frac{b(d)}d I_d=P+O(E_A),\qquad
 \frac{TI}{4}\sum_{\substack{d\le U,\ s\le V_d\\ds\ {\rm odd}}}
 \frac{\mu(d)\Lambda(s)\rho(ds)}{ds}=P+O(E_A). \tag{6}
\]
The first follows from (5). For the second, terms with \(\rho(d)=0\) vanish. For odd squarefree \(d\) with \(\rho(d)>0\), summation over odd \(s\) gives
\[
 \sum_{\substack{s\le V_d\\s\ {\rm odd}}}\frac{\Lambda(s)\rho(ds)}s
 =\rho(d)\left(\log V_d+c_0-\sum_{p\mid d}\frac{\log p}{p-1}
                +O_B(L^{-B})\right).
\]
The unshared series follows by the prime number theorem modulo four and summable higher powers. At each split \(p\mid d\) the relative factor at every \(p^j\) drops from two to one; the truncation error is \(O(L/V_d)\). The weighted overlap sum is negligible: for \(p\le\sqrt U\) use (5) omitting \(p\) on \(d/p\); for \(p>\sqrt U\) use \(\sum_{p>\sqrt U}(\log p)/p^2\ll L/\sqrt U\) and \(\sum_{d\le U}\rho(d)/d\ll L\). The constant terms disappear by (5). Since \(D/V=T^{.01}/L^{A+3}\) lies between fixed positive powers of \(T\) and below \(U\), only the term \(-\log d\) for \(d\le D/V\) contributes a main term. With \(V_d\) replaced by \(V\) the second center is instead \(O(E_A)\).

## 4. The true bilinear estimate up to \(s=T^{.99}\)

We show that \(S_1(A_U)\) and \(S_1(B_*)\) equal the two centers in (6), to \(O(E_A)\). The first follows by counting the \(\rho(d)\) classes modulo \(4d\) for odd \(d\), with total error \(O(UL)\) by bounded variation. In the second, the part \(s>V,\ ds\le D\) has total analogous error
\[
 \ll\sum_{ds\le D}\Lambda(s)\rho(ds)\ll D L,
\]
using \(\rho(ds)\le\rho(d)\rho(s)\). The rectangle \(d\le U,\ s\le V\) is larger: \(UV=T^{1.23}\). A separate bilinear estimate is essential.

We apply [Grimmelt and Merikoski, arXiv:2505.00493v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) with \(h=1,\ a=\nu^2,\ \nu=2,4\). For lengths \(M\ge N,\ MN\ge Z,\ M\le Z\), bounded coefficients with the \(N\)-coefficient squarefree-supported, and a smooth test \(\psi\) supported on \([-1,1]\) with all fixed derivatives \(Z^{o(1)}\), this bounds the bilinear discrepancy on \(s\sim M,\ d\sim N\) for
\[
 \sum_{\nu^2j^2+1\equiv0\ (ds)}\psi(j/Z)
      -\frac{\rho(ds)}{ds}Z\int\psi
\]
by
\[
 Z^{o(1)} Z^{1/2}
 \left[M^{1/2}+M^{1/4}N
 \left(1+\frac{Z}{M^{1/2}N^2}\right)^\theta\right],
 \qquad \theta\le7/64, \tag{7}
\]
where we restrict both coefficients to odd indices, so that the root count is \(\rho(ds)\). We take their values to be \(\Lambda(s),\mu(d)\), absorbing a factor \(O(L)\) by normalization. The convention \(s\sim M\) means \(M<s\le2M\), and shorter intervals are allowed by zero extension. The difference of the sums for \(u=2j\) and \(u=4j\) with weights \(W(\nu j/T)\) gives exactly the required row.

Here are details of the support and the lower edge of (7). Take \(\delta=L^{-A-10}\) and mollify \(W\) at width \(\delta\) by a smooth kernel of mass one supported on \([-1,1]\) before rescaling. The resulting \(W_\delta\) has the same integral, differs by \(O(\delta)\), and has fixed derivatives \(L^{O_A(1)}\) (the exponent may depend on the derivative). On the true row this substitution costs \(O(\delta T L^2)\), since for \(F=u^2+1\) one has
\[
 \sum_{ds\mid F}\Lambda(s)\le\tau(F)\log F,\qquad
 \sum_{u\le3T}\tau(u^2+1)\ll\sum_{j\le4T}\rho(j)(1+T/j)\ll TL .
\]
In particular no absolute CRT error of size \(UV\) is used.

Partition the two ranges into intervals \((M,(1+\delta)M]\), \((N,(1+\delta)N]\), truncating at endpoints. Put \(K=MN,\ k=ds\). For \(K<D\) use the ordinary progression error summed up to \(2D\), costing \(O(DL)\). Otherwise \(N\ge T^{.01-o(1)}\) and \(M\ge T^{.76-o(1)}\), so \(M\ge N\). For \(K\ge2T\) take \(Z=2T\) in (7), with \(\psi(x)=W_\delta(2\nu x)\).

For \(D\le K<2T\) take \(Z=K\). Choose \(\xi\in C_c^\infty((-.7,.7))\) with \(\sum_{a\in\mathbb Z}\xi(x-a)=1\), for example by normalizing a bump positive on \([-.5,.5]\). Insert this partition at \(x=j/k\) and write \(j=j'+ak\); the congruence is unchanged. In
\[
 W_\delta\big(\nu(j'+ak)/T\big)\xi(j'/k)
\]
replace \(k\) in the weight only by \(K\). The relevant \(|a|\ll1+T/K\) are logarithmically bounded; \(|a||k-K|/T\ll\delta\). The pointwise change is \(O(\delta)\) since \(W_\delta\) is uniformly Lipschitz. The total change per \(k\) before coefficients is \(O(\delta\rho(k)(1+T/k))\): for each \(a\), the support in \(j'\) has length \(O(k)\). Summing over this range costs \(O(\delta T L^2)\) by the bounds of §3. Now (7) applies with
\(\psi(x)=W_\delta(\nu K(x+a)/T)\xi(x)\). Its main integrals sum exactly to \(TI/\nu\) after multiplication by \(K\), by the same partition of unity.

In both cases \(M\le Z\), \(MN\ge Z\), \(Z\le2T\). Expanding the second term of (7) gives powers increasing in both \(M,N\), since \(1/4-\theta/2>0\) and \(1-2\theta>0\). With \(M\le T^{.99}, N\le T^{.24}\) the exponents are at most \(.995\) and \(.9875+.025(7/64)=.990234375\). The number of boxes and translations is only a fixed log power. Thus the discrepancy is
\[
 O(DL+\delta T L^2+T^{.995+o(1)})=O(E_A).
\]
Subtracting the \(\nu=4\) main integral from the \(\nu=2\) one gives \(TI/4\) as in (6). This proves the true comparison, and (4) and §2 give the first line of (2).

## 5. Model sums for the divisor coefficients

Define \(c=\mu*\rho\), so \(c(w)=\mu^2(w)\chi_4(w)\) for odd \(w\). The local identity
\[
 K_j(m)=\sum_{l\mid j}\mu(j/l)\#\{z\bmod l:z^2+1\equiv m\bmod l\} \tag{8}
\]
follows by additive orthogonality and grouping by reduced denominator; in particular \(K_j(m)\) is multiplicative in \(j\). On \(m\equiv5\pmod{16}\) put \(k_e=K_{2^e}(5)\) for \(0\le e\le4\). By counting roots of \(z^2\equiv4\pmod{2^e}\) these are \(1,0,1,0,2\), respectively.

For an odd \(k\) and coefficient \(a(m/X)\) of supremum plus variation \(\mathcal V(a)\) on \([1/2,5]\), summing the model on \(k\mid m,\ m\equiv5\pmod{16}\) gives
\[
 \frac{T}{16k}\int W(x)a(x^2+X^{-1})\,dx
   \sum_{e=0}^4 k_e\!\!\sum_{\substack{w\mid k\\2^ew\le R}} c(w)
 + O\big(\mathcal V(a) R^3/T\big). \tag{9}
\]
Indeed \(m\) runs in one progression of step \(16k\); a reduced frequency resonates precisely at denominator dividing \(16k\). Its odd part then sees \(m\equiv0\) and its two-part sees \(m\equiv5\). The integral follows by \(m=1+Xx^2\); the nonresonant geometric sum costs at most the denominator times \(O(\mathcal V(a)/T)\). Summing all frequencies, using the trivial Gauss bound, gives (9), including the progression rounding at resonance.

For \(A_U\) and \(B_*\), write the coefficient as \(\sum_{k\mid m}a_k(m/X)\) over odd \(k\le UV\) on this progression. The two choices are
\[
 a_k(y)=\mathbf1_{k\le U}\mu(k)\log(Xy/k),\qquad
 a_k(y)=\sum_{\substack{ds=k,\ d\le U\\s\le V\ \text{or}\ k\le D}}\mu(d)\Lambda(s).
\]
Each satisfies \(\mathcal V(a_k)\ll \tau(k)L\); the total error of (9) is \(O(UV L^2 R^3/T)=O(T^{.2306}L^2)\). For fixed \(y\), the values \(a_{vp}(y)\) along increasing primes \(p>\exp(\sqrt L),\ p\nmid v,\ vp\le UV\) have supremum plus total variation \(O(\tau(v)L)\). For the second choice \(p\) either enters \(d\) to the first power or forces \(s=p\); for each factorization of \(v\) the cutoffs leave intervals and the variable weight is constant or logarithmic.

We justify removing \(2^ew\le R\) from (9) **after** summing in \(k\). Set \(Y=\exp(\sqrt L)\). In the harmonic sum with weight \(1/k\), the discarded odd squarefree \(w\mid k,\ w>R/16\) with all factors \(\le Y\) cost \(O(L^{O(1)}e^{-c_\eta\sqrt L})\) by bounding their number by
\((R/16)^{-1/\log Y}(1+\mathrm e)^{\omega(k)}\), where \(\omega(k)\) counts distinct prime divisors. Otherwise mark the unique \(p=P^+(w)>Y\). Terms with \(p^2\mid k\) cost \(O(L^{O(1)}/Y)\) by extracting \(p^2\) in \(1/k\). In the rest write \(w=pw_0,\ k=pv\); at fixed \(v,w_0\mid v\) the prime lies in
\[
 \max(Y,P^+(w_0),R/(2^ew_0))<p\le UV/v,\qquad p\nmid v,
\]
with \(P^+(1)=1\). The factor \(c(w)\) supplies \(\chi_4(p)\). The prime number theorem modulo four and partial summation give any log saving for \(\sum\chi_4(p)/p\) over subintervals, even after excluding \(p\mid v\) at cost \(O(L/Y)\). Apply the variation bound above before integrating in \(x\); the remaining \(\sum_{v\le UV}\tau(v)^2/v\) costs only log powers. Here and below \(\sum_{v\le X}\tau(v)^C/v\ll_C L^{O_C(1)}\) for fixed \(C\), by the Euler product.

Thus (9) gives exactly the centers (6) to \(O(E_A)\), since \(\sum_e k_e=4\) and \(\sum_{w\mid k}c(w)=\rho(k)\). In particular \(S_i(A_U-B_*)=O(E_A)\) for \(i=0,1\). The two main terms cancel just once.

## 6. Model main term on the single von Mangoldt axis

Put \(g_X(y)=W(\sqrt{y-X^{-1}})/(2\sqrt{y-X^{-1}})\), zero off its natural support. Then \(\int g_X=I\) and \(\sigma_0(m-1)=T^{-1}g_X(m/X)\sum_{j\le R}K_j(m)\). The support is compact in \((1/2,5)\) and the \(C^1\) norm is bounded uniformly. Its Mellin transform on the imaginary axis has bounded \(L^1\) norm: in the log variable apply Cauchy–Schwarz with \((1+t^2)^{-1}\) and Plancherel to the function and its first derivative.

We detail the character decomposition. On units at an odd prime power \(p^j\) the coefficient of a primitive \(\chi\bmod p^j\) in \(K_{p^j}\) is
\[
 B_{p^j}(\chi)=\frac{1}{\varphi(p^j)}\sum_{z\bmod p^j}\overline{\chi}(1+z^2). \tag{10}
\]
For \(j\ge2\) the average of \(K_{p^j}\) over lifts of a unit modulo \(p^{j-1}\) is zero by (8), so there are no imprimitive terms. For \(j=1\) the principal coefficient is \(-c(p)/(p-1)\). For a nonprincipal character at a prime the numerator of (10) is bounded by \(\sqrt p\): writing \(z^2=t\) separates off a vanishing complete character sum, leaving a Jacobi sum of two nonprincipal characters. Its magnitude is \(\sqrt p\) for nonprincipal product by the Gauss sum quotient, and one for principal product. For \(j\ge2\), including \(p=2\), write \(z=z_0+p^{\lceil j/2\rceil}v\). On units, primitivity and orthogonality on \(1+p^{\lceil j/2\rceil}\mathbb Z\bmod p^j\) force \(p^{\lfloor j/2\rfloor}\mid 2z_0\). Thus the numerator is bounded by \(2p^{\lceil j/2\rceil}\le2p^{2j/3}\).

At \(2^e\), \(e\le4\), expand \(k_e\mathbf1_{m\equiv5\ (16)}\) in the eight characters modulo sixteen, with coefficients \(k_e\overline\chi(5)/8\). For \(e>4\) use (10) at two and multiply by the same progression projector. Twisting by a character modulo sixteen does not lower the primitive conductor \(2^e\) in this case. Products of (10), including the two-part treatment, are consequently \(O(f_0^{-1/3+o(1)})\) at primitive conductor \(f_0\); the bounded number of two-adic choices is harmless.

For \(S_0(\Lambda)\) first keep only primes \(m\), which are units at every spectral modulus and at two. Proper prime powers cost \(O(R^2 L^2)\) by the crude bound for \(\sigma_0\). Group the characters by their primitive conductor. The odd principal factors form a squarefree \(a\) coprime to \(f_0\), of coefficient \(\mu(a)c(a)/\varphi(a)\); summing \(1/\varphi(a)\) for \(a\le R\) costs \(O(L)\), for instance by the squarefree Euler product here. The principal coefficient is therefore
\[
 \sum_{e=0}^4\frac{k_e}{8}
       \sum_{\substack{a\le R/2^e\\a\ {\rm odd}}}\frac{\mu(a)c(a)}{\varphi(a)}
     =\tfrac12\mathfrak S+O_B(L^{-B}). \tag{11}
\]
Indeed the Dirichlet series of the inner coefficients has product
\(\prod_{p>2}(1-\chi_4(p)p^{-s}/(p-1))\), equal to \(L(1+s,\chi_4)^{-1}\) times an absolutely convergent correction for \(\Re s>-1/2\). The harmonic bound for \(\mu\chi_4\) from §3 and convolution give the displayed error, and the Euler factors at zero give \(\mathfrak S\). The prime number theorem supplies \(XI+O_B(X L^{-B})\) for the smooth prime sum with log weight.

For nonprincipal primitive conductors \(f_0\le L^{B_1}\) use Siegel–Walfisz and partial summation with arbitrarily large log saving, after fixing \(B_1\). For larger conductors in \(F<f_0\le2F\) we claim
\[
 \sum_{f_0\sim F}\ \sum_{\chi\bmod f_0}^{*}
   \left|\sum_m\Lambda(m)\chi(m)g_X(m/X)\right|\ll X L^{C_0}, \tag{12}
\]
where now the star means primitive characters. Returning to \(\Lambda\) here costs at most \(O(F^2 T L^2)\). Use (4) in its first form. For \(A_U,B_V\) the remaining free integer after extracting \(d\) or \(ds\) has nonprincipal character sums bounded by \(2F\) by periodicity. Partial summation, also for the logarithm, costs only log factors. This gives \(O(UVF^3 L^2)\) after summing over characters. For the last term split \(r>U,s>V\) into dyadic blocks of lengths comparable to \(M_1,M_2\) with \(M_1M_2\asymp X\). Both lengths exceed \(F^2\) by fixed powers. Mellin inversion separates the variables. Apply Cauchy–Schwarz over characters and the [multiplicative large sieve, e.g. Pascadi, Lemma 3.4](https://www.cambridge.org/core/journals/compositio-mathematica/article/smooth-numbers-in-arithmetic-progressions-to-large-moduli/D8E4EE07BDAA6D41CCD8C5455D81CD7A) to each resulting factor. The two square sums are bounded by
\[
 (M_1+O(F^2))M_1 L^{O(1)},\qquad (M_2+O(F^2))M_2 L^{O(1)}
\]
up to constants, since \(|a_U(r)|\le\tau(r)\). This proves (12), using only the two internal factors of a single von Mangoldt coefficient.

In (12) the coefficient bound including principal factors is \(O(L F^{-1/4})\), weakening the exponent \(1/3\). The total high-conductor error after normalization is \(O(T L^{C_0+1-B_1/4})\); take \(B_1>4(A+C_0+3)\), increasing it if necessary for §7. Equation (11) therefore gives \(S_0(\Lambda)=P+O(E_A)\). By (4), §2 and §5,
\[
 S_0(C^++C^-)=P+O(E_A). \tag{13}
\]

## 7. The twist in the large prime, including nonunits

It remains to show \(S_0(C^+-C^-)=O(E_A)\). By the removal estimates of §2 we can allow \(s\mid r\) here. Put a factor \(\chi_4(s)\) on the prime \(s>V\) in the last term of the first identity (4), with \(\Lambda(s)=\log s\). Subtract from it the terms with \(ds\le D\) in its expansion in \(d\). Those terms are small: in (9) applied to \(k=ds\), \(s>V>R\) is prime, so the resonant odd factor \(w\) divides \(d\) and is independent of \(s\). At fixed \(d\), the variable harmonic factor is
\(\sum_{V<s\le D/d,\ s\ {\rm prime}}\chi_4(s)\log s/s\), which saves arbitrary log powers. The rounding error is \(O(DL R^3/T)\). Here \(r>U\) is automatic.

For the full twisted term, \(m=rs\) need not be a unit at the spectral primes. If an odd \(p\mid r\), then by (8) and simple-root lifting,
\[
 K_p(rs)=\chi_4(p),\qquad K_{p^j}(rs)=0\quad(j\ge2).
\]
The odd spectral part thus splits into pairwise coprime pieces: a squarefree \(d_0\mid r\), a squarefree principal part \(a\) coprime to \(r\), and the odd primitive conductor. The prime \(s>V\) is automatically a unit. With the two-part treated as in §6, the factors multiplying \(\chi(rs)\), for the final primitive character of conductor \(f_0\), are
\[
 \chi_4(d_0)\mathbf1_{d_0\mid r}\,
 \frac{\mu(a)c(a)}{\varphi(a)}\mathbf1_{(a,r)=1}
 \ \times\ O(f_0^{-1/3+o(1)}). \tag{14}
\]
Here the final factor denotes a scalar independent of \(r,s\) given by (10) and the two-part expansion, not a variable weight. In reducing characters modulo sixteen one must keep \(r\) odd even when the final conductor is odd. Coprimality with the primitive conductor is enforced by \(\chi\). All spectral restrictions, including \(2^e d_0 a\cdot(f_0)_{\rm odd}\le R\), are fixed before summing in \(r,s\).

At high conductor use the argument of (12), fixing \(a,d_0\) first. On the \(r\)-side write \(r=d_0 v\) and retain \((r,a)=1\) and oddness in the coefficients. The length \(M_1/d_0\gg U/R\) still exceeds \(F^2\) by a fixed power; \(\tau(d_0v)\le\tau(d_0)\tau(v)\). The bound before inserting (14) is now \(O(X L^{C_1}\tau(d_0)/d_0)\). Summing \(d_0,a\) costs only log powers. With \(B_1\) sufficiently large in terms of \(A,C_1\), this part is \(O(E_A)\).

At low conductor, unless \(\chi=\chi_4\), the character \(\chi\chi_4\) on the prime \(s\) is nonprincipal. At fixed \(r\), Siegel–Walfisz gives \(O_B((X/r)L^{-B})\) for the weighted prime sum when its interval is nonempty. All divisor weights and spectral sums cost only fixed log powers, using \(d_0\mid r\).

For the remaining character \(\chi_4\), fix \(s\), put \(Y_s=X/s\ge U/5\), and expand \(a_U(r)\) using \(r=d'v,\ d'\le U\). If \(d'\le T^{.12}\), impose \(d_0/(d_0,d')\mid v\) and \((v,a)=1\) (discard \((d',a)>1\)). Inclusion–exclusion and periodicity of \(\chi_4\) along odd multiples bound the smooth \(v\)-sum by \(O(\tau(a))\), with \(r>U\) a simple cutoff. Before division by \(T\), this part costs at most
\[
 \ll (X/U) T^{.12} R L^{O(1)}\ll X T^{-.1198} L^{O(1)}.
\]

If \(d'>T^{.12}\), fix \(v\le5Y_s/T^{.12}\). Put \(d_1=d_0/(d_0,v)\), so \(d'=d_1 w\). Nonzero terms have \((w,d_1a)=1\), \(w>T^{.1198}\) and a factor \(\mu(w)\chi_4(w)\). The smooth sum in \(w\) is
\[
 \ll_B \frac{Y_s}{v d_1} L^{-B}. \tag{15}
\]
For uniformity, removing primes of \(j=d_1a\le R^2\) from the Möbius character sum convolves with the coefficients of
\(\prod_{p\mid j}(1-\chi_4(p)p^{-z})^{-1}\).
At \(\Re z=1-1/\log L\) their absolute Dirichlet norm is \((\log L)^{O(1)}\): split the primes at \(L^2\), use Mertens' prime harmonic bound below and \(O(L)\) prime factors above. At summation height \(H\ge T^{.1198}\), indices above \(\sqrt H\) therefore cost a relative \(O((\log L)^{O(1)}H^{-1/(2\log L)})\); below it use the fixed-character estimate of §3. Partial summation gives (15). Finally
\[
 \sum_{v\le 5Y_s/T^{.12}}\frac1{v d_1}
 =\frac1{d_0}\sum_v\frac{(d_0,v)}v
 \ll\frac{\tau(d_0)L}{d_0},
\]
where the middle sum has the same cutoff. Summing \(s,d_0,a\) and restoring \(1/T\) gives \(O(E_A)\) on taking \(B\) large. This proves the twist estimate and, with (13), completes (2).

## 8. The remaining comparison

The unresolved term in (3) has a genuine split prime \(T^{.99}<s\le5T^{1.76}\), \(T^{.24}<r\le5T^{1.01}\), and \(d\mid r\) with \(D/s<d\le T^{.24}\). A positive lower bound of order \(T\) in this progression would follow from
\[
 (S_1-S_0)(C^+)\ge -\tfrac14 T I\mathfrak S+\epsilon T
\]
for some fixed \(\epsilon>0\) along an unbounded sequence of \(T\); conversely such a lower bound would imply this inequality with a possibly smaller \(\epsilon\). No such estimate has been proved here. All terms in (1) lie on composite integers; their signed aggregate is related to the prime count only after (4) and the single cancellation in (6). The calculation of the model does not transfer this aggregate to the true row.
