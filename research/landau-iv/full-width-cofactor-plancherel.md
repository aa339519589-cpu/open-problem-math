# A full-width estimate by averaging the signed cofactor transform

## 1. The quantity bounded

Let \(P=T^{.7}, K=T^{.002}, L=\log T, H=\log L,\theta=.62\), and \(B\asymp_W T/L^2\). Fix nonzero nonnegative \(W\in C_c^1((1,2))\) and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero, of integral 1. Let “split” mean supported on primes \(1\bmod4\). We use all records
\[
 U=X+iY,\quad T<X\le2T,\quad X\equiv2,\quad Y\equiv1\bmod4,\quad Y\ne1,
 \qquad N=X^2+Y^2,\quad A=(Y-1)/4,
\]
\[
 1<k\le K\ \text{squarefree},\quad b\mid |A|,\quad d=bk\text{ odd split},
 \quad P<d\le2P,\quad d\mid N,\quad (Y,d)=1,\quad |Y|<2d,
\]
\[
 Q=\ell r\mid N/d,\quad (Q,d)=1,\qquad
 .603\le x=\log_T\ell<y=\log_T r\le.607 ,
\]
where \(\ell,r\) are true split primes. With \(c_p(U)\) the number of Gaussian primes over \(p\) dividing \(U\), modulo units, let
\[
 \mathcal R(U;Q)=\frac2{\theta^4}
 \sum_{u,v}\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2
 (\theta-y-\log_Tv)_+^2\prod_{p\mid[u,v]}c_p(U)
\]
over split squarefree \(u,v\le T^{.017}\). We prove
\[
 \boxed{\displaystyle
 \mathcal S:=\sum_{U,Q,b}\left|W(X/T)\mathcal R(U;Q)
          \sum_{k}\frac{\mu(k)}k\Phi(Y/(4bk))\right|
 \ll_{W,\Phi} B H^{O(1)} L^{\sigma},\qquad
 \sigma=\frac{128}{21\pi^2}-\frac3{28}<.511 .}                          \tag{1}
\]
The inner sum is over exactly the records at that \(U,Q,b\). This is the original noncentral first slot in the range displayed, with absolute values after the **entire signed** inner sum. The unrestricted signed total is bounded by this majorant. No condition \((k,A/b)=1\) is imposed.

On a fixed macroscopic exponent interval the earlier band majorant in [A signed band estimate for unreduced Ramanujan divisors](./unreduced-band-full-cofactor-transform.md) cost a power \(1/(1+\Delta)\) of \(L\) with \(\Delta=4-(4/\pi)^2(1+4/\pi)\), about \(.76\). The comparison is between upper estimates: (1) still costs a positive power of \(L\) beyond \(B\). It does not give the desired \(o(B)\), a sign, or a prime-value lower bound.

## 2. Exact grouping before absolute values

Put \(C=P/b,\ t=A/b\). We have \(0<|t|<k/2\le C\), so \(C>1\). We discard groups with \(C>K/2\) at absolute cost \(B H^{O(1)}+T^{.894+o(1)}\). In fact then \(K/2<k\le K\); apply the individual-term positive bound (4) and cubic integral (5) of [A signed band estimate for unreduced Ramanujan divisors](./unreduced-band-full-cofactor-transform.md) on that ratio-two interval, with its fixed lower exponent, for example \(.001\). This bound allows additional bounded cutoffs after taking absolute values of the complete sieve weight. No \(k\)-subset has been removed from any retained group.

In the rest put
\[
 w=\log C,\quad a=Y/(4P),\quad V=N/(bQ)\le 5T^{.096},\qquad
 J=\prod_{\substack{p\mid V\\p\ {\rm split},\ p\nmid Y}}p .
\]
At fixed \(U,b\) the pair \(Q\), when present, is unique by \(N/b\le5T^{1.302}\). The squarefree \(k\)'s are exactly the divisors of \(J\) satisfying \(C<k\le2C\) and the support condition: the upper cutoff \(K\) is now automatic. The divisibility \(k\mid V\) takes the **extra** power when \(p\mid b,k\). As \(V<\ell\) and \(Q\) is already coprime to \(b\), no allowed \(k\) meets \(Q\). We have \((Y,b)=1\). Primes of \(t\) are not forbidden.

Define the compactly supported function
\[
 h_a(v)=1_{0<v\le\log 2}\,e^{-v}\Phi(ae^{-v}),\qquad |a|\le1 .
\]
With these exact endpoint conventions the signed inner sum is
\[
 C^{-1}\sum_{k\mid J}\mu(k)h_a(\log k-w).                               \tag{2}
\]
In particular \(k=1\) contributes zero. Equation (2) retains the dependence on \(b\); in its Fourier transform the product
\(e^{-i\tau w}\prod_{p\mid J}(1-p^{i\tau})\) contains the factor
\((b/(V/J))^{i\tau/2}\) in addition to the half-norm phase
\((N/Q)^{i\tau/2}P^{-i\tau}\) and the real sine product times \((-2i)^{\omega(J)}\).
We do not use a frequency separation in \(N\). Fourier inversion at a discontinuity will not be needed.

## 3. Reduction to a moving harmonic average

Write \(z_1=1+i\xi,\ z_2=1+i\eta,\ \mathcal D=|z_1z_2|\), and
\[
 f(p^j)=|1-p^{-z_1/L}|\,|1-p^{-z_2/L}|\le4,\qquad
 E=\exp\sum_{p\le5T^2,\ p\ {\rm split}}\frac{2f(p)}p\ll L^4 .
\]
Prime-power weights are extended multiplicatively. By double Mellin inversion of the positive-part squares, the complete finite local product for \(\mathcal R\) on the split primes of \(N/Q=bV\) has factors
\[
 1-c_p(U)(A_p+A'_p-A_pA'_p),\qquad A_p=p^{-z_1/L},\quad A'_p=p^{-z_2/L}.
\]
Extending the finite product above the positive-part cutoffs is exact since the extra divisor weights invert to zero. This product is independent of the choice of \(k\) in (2). Its absolute integrand, including the Riesz kernel, is
\[
 \ll \mathcal D^{-3} f(b)g(V),
\]
where \(g(p^j)=1\) for \(p\mid b\) or nonsplit \(p\), 9 for split \(p\mid Y\), and \(f(p)\) otherwise. Indeed \(c_p=1\) for \(p\mid b\), and \(c_p=2\) requires \(p\mid Y\). Inert primes dividing \(N\) also divide \(Y\). Absolute values are taken after (2), not inside its signed divisor sum.

Write \(\rho(b)=\#\{\zeta\bmod b:\zeta^2=-1\bmod b\}\); \(\rho(p^j)=2\) on split powers. For each actual \(b,t\) and such root take
\[
 X=X_0+4bq,\qquad X_0\equiv\zeta Y\bmod b,\qquad X_0\equiv2\bmod4,
 \qquad M(q)=(X^2+Y^2)/b.
\]
Fix \(V=M(q)/Q\). The true prime tests imply the split prime exclusions up to \(T^{.017}\) on \(M(q)/V\) outside \(VbY\). Only now use the positive progression estimate (3) of [A signed band estimate for unreduced Ramanujan divisors](./unreduced-band-full-cofactor-transform.md), with \(D_0=b\):
\[
 \ll \frac{TH^{O(1)}}{bL}\frac{\rho_M(V)}{V}
          +T^{.10+o(1)}\rho_M(V),                                       \tag{3}
\]
where \(\rho_M\) is the polynomial root count. The sieve is an upper bound, not a substitution of roughness for primality in (2). In brief, the Selberg radius is \(T^{.05}\), density \(2/p\) on the permitted split sieving primes, and the omitted factors cost \(H^{O(1)}\); the square of the radius pays for the CRT rounding. At fixed \(b,t,V\), (2) is independent of \(q\), and all bounds on the other weights are uniform in \(Q\).

At \(p\mid b\), the derivative \(8X_0\) is a unit modulo \(p\), giving one root at each positive depth, i.e. \(p^e\mid V\) requires \(p^{v_p(b)+e}\mid N\). At \(p^j\Vert Y\) the root counts at powers \(p^e\) are \(p^{\lfloor e/2\rfloor}\) for \(e\le2j\), and at most \(2p^j\) thereafter. Hence their sum weighted by \(p^{-e}\) over \(e\ge1\) is \(O(1/p)\) uniformly. At other odd primes the counts are 2 on split powers, zero on inert powers. There is no factor 2. Thus \(\sum_{V\le5T^{.096}}\rho_M(V)g(V)/V\ll H^{O(1)} E\), using \(\sum_{p\mid bY}1/p\ll1+\log H\). In the rounding term only, bound the sum in (2) before \(C^{-1}\) by \(O(2^{\omega(V)})=T^{o(1)}\). The \(O(C)\) choices of \(t\) absorb \(C^{-1}\), and summing over \(b\le P,\zeta,V\) and integrating \(\mathcal D^{-3}\) costs \(T^{.7+.096+.10+o(1)}\).

For the main term, factor \(V=V_Y V_b n\) by placing the entire powers at primes of \(Y\) and of \(b\) in the first two factors, respectively. The remaining \(n\) is split. Define
\[
 D_n(x)=\sup_{|a|\le1}
    \left|\sum_{e\mid\operatorname{rad} n}\mu(e) h_a(\log e-x)\right|.
\]
No prime of \(V_Y\) is in \(J\). For \(V_b\), write \(k=\kappa e\) with \(\kappa\mid\operatorname{rad}V_b\), and bound only the outer \(\kappa\)-sum by the triangle inequality. For the inner sum use \(D_n(w-\log\kappa)\). The prime powers of \(V_b\) carry \(\rho_M g=1\), so
\[
 \sum_{\substack{p\mid V_b\Rightarrow p\mid b\\\kappa\mid V_b}}\frac1{V_b}
 =\frac1\kappa\prod_{p\mid b}(1-1/p)^{-1},\qquad \kappa\mid\operatorname{rad} b .
\]
The \(V_Y\)-sum costs \(H^{O(1)}\) by the root counts above. We may now relax the exclusions on \(n\) in this positive bound and sum over \(t\) at cost \(O(C)\), cancelling \(C^{-1}\).

Consequently, apart from the initial edge and rounding errors, (1)'s left side is at most
\[
 \frac{T H^{O(1)}}L \iint \mathcal D^{-3}
   \sum_{\substack{n\le5T^{.096}\\ n\ {\rm split}}}
    \frac{\rho(n)f(n)}n\,\mathcal B_n\,d\xi\,d\eta,                     \tag{4}
\]
where
\[
 \mathcal B_n=\sum_{\substack{P/K\le b\le P\\ b\ {\rm split}}}
       \frac{\rho(b)f(b)}b
       \sum_{\kappa\mid\operatorname{rad} b}\frac1\kappa
                    D_n\big(\log(P/(b\kappa))\big).
\]
Nothing requires the initial \(V_b,V_Y\) split to remain valid for extra terms added to this upper bound.

## 4. Short harmonic windows, variation and Plancherel

Let \(\delta=L^{-16}\). We use the bound
\[
 \sum_{\substack{\log b'\in I,\ b'\ {\rm split}\\T^{.598}\le b'\le P}}
        \frac{\rho(b') f_{(\kappa)}(b')}{b'}
 \ll H^{O(1)}\,\delta E/L,\qquad |I|\le\delta,\quad \kappa\le T^{.1},     \tag{5}
\]
where \(f_{(\kappa)}\) takes value 1 at powers of primes dividing \(\kappa\) and agrees with \(f\) elsewhere. The altered Euler factors cost \(H^{O(1)}\) uniformly in \(\kappa\).

To prove (5), put \(Z=\exp(L/H^2)\). The \(Z\)-smooth terms are bounded by Rankin at \(H^2/L\): on this support they cost
\(O(\exp(-.598H^2)L^{O(1)})\), since \(\rho(p^j)f_{(\kappa)}(p^j)\le8\), \(p^{H^2/L}\le e\) and the higher-power Euler sums are bounded. The terms with \(p^2\mid b'\) for some \(p>Z\) cost \(O(L^{O(1)}/Z)\) by the power tail. Otherwise mark any prime \(p>Z\) to exponent one and fix the complementary factor. In the resulting translated interval for \(\log p\), the harmonic prime sum is \(O(\delta H^2/L)\) by the fixed-modulus prime number theorem with exponential error; one can use all primes. This is uniform even for partial intervals by enlargement to length \(\delta\) above \(\log Z-\delta\). Bound the marked local factor by 8 and sum the complement by Euler product. This proves (5) without any dependence on the frequency sizes.

The terms \(\kappa>T^{.1}\) in \(\mathcal B_n\) cost
\(O(T^{-.1+o(1)} 2^{\omega(n)} E)\) by the divisor bound and the trivial supremum. For the rest let \(b=\kappa b'\). Then \(b'\ge T^{.598}\) and
\(\rho(b)f(b)\le\rho(\kappa)f(\kappa)\rho(b')f_{(\kappa)}(b')\).
The outer factor is \(\rho(\kappa)f(\kappa)/\kappa^2\), summable over squarefree split \(\kappa\) uniformly. For a fixed \(\kappa\), partition the possible \(x=\log(P/(\kappa^2b'))\) into intervals of length \(\delta\) covering a range of length \(O(L)\). On each interval use (5) times the supremum of \(D_n\). The variation on the real line is \(O_\Phi(2^{\omega(n)})\): every summand has two possible jumps at fixed locations and bounded variation between them uniformly in \(a\), and the absolute increment of the supremum is bounded by the sum of the uniform increments. Thus the upper Riemann sum with step \(\delta\) costs at most the integral plus \(O_\Phi(\delta2^{\omega(n)})\). By Cauchy on the integration range,
\[
 \mathcal B_n
 \ll H^{O(1)}\frac E L
       \left(\sqrt L\,\|D_n\|_2+\delta2^{\omega(n)}\right)
     + T^{-.1+o(1)}2^{\omega(n)}E .                                     \tag{6}
\]
This uses the entire logarithmic width, not \(O(L)\) separate absolute estimates. The \(\delta\)-term in (4) contributes at most \(B H^{O(1)} \delta L^{12}\), since \(\sum_n \rho(n)f(n)2^{\omega(n)}/n\ll E^2\) in the stated range and \(E\ll L^4\); the last term of (6) costs \(T^{.9+o(1)}\).

At each real \(x\) the sum defining \(D_n\) before the absolute value is smooth in \(a\). Use the squared \(H^1([-1,1])\) bound for its supremum, and integrate in \(x\). Both \(h_a\) and \(\partial_a h_a\) have Fourier transforms bounded by \(O_\Phi((1+|\tau|)^{-1})\), by compact support and uniform bounded variation in \(v\). Plancherel therefore gives
\[
 \|D_n\|_2^2\ll_\Phi
   \int_{\mathbb R}\frac1{1+\tau^2}
              \prod_{p\mid n}|1-p^{i\tau}|^2\,d\tau .                  \tag{7}
\]
The endpoint values are already handled by variation in (6); they do not affect (7).

## 5. The weighted second moment and tails

Take \(\lambda=7/4\). Cauchy in \(n\) with \(\lambda^{\omega(n)}\) and its reciprocal bounds
\[
 \sum_{n\le5T^{.096},\ n\ {\rm split}}
          \frac{\rho(n)f(n)}n\|D_n\|_2
 \ll E^{\lambda/2}
 \left(\int_{\mathbb R}\frac{E_2(\tau)}{1+\tau^2}\,d\tau\right)^{1/2},
\quad
 E_2(\tau)=\exp\!\sum_{\substack{p\le5T^2\\ p\ {\rm split}}}
         \frac{2f(p)}{\lambda p}|1-p^{i\tau}|^2 .                      \tag{8}
\]
In both Euler products the higher powers cost \(O(1)\) in the log: (7) uses a single factor for each distinct prime, not one per exponent. Equations (4), (6) and (8) leave
\[
 \ll B H^{O(1)}\sqrt L\,\mathcal J,\qquad
 \mathcal J=\iint_{\mathbb R^2}\mathcal D^{-3} E^{1+\lambda/2}
           \left(\int_\mathbb R\frac{E_2(\tau)}{1+\tau^2}\,d\tau\right)^{1/2}
                  d\xi\,d\eta .                                       \tag{9}
\]
Because \(E_2\le E^{4/\lambda}\), the part of \(\mathcal J\) with \(\max(|\xi|,|\eta|)>L^{30}\) is \(O(L^{4(1+\lambda/2+2/\lambda)-60})\). On the remaining region the cost to truncate \(|\tau|>L^{30}\), by subadditivity of the square root, is \(O(L^{4(1+\lambda/2+2/\lambda)-15})\). Both are negligible even after multiplication by \(\sqrt L\).

## 6. Three resonant pairs, with the inner two integrated together

Use \(u=|\xi|,\ v=|\eta|\), with \(u\le v\) by symmetry, and \(\tau\ge0\). On dyads
\[
 D_1\le1+u<2D_1,\qquad D_2\le1+v<2D_2,\qquad Z_*=\min(D_1,L),
\]
set
\[
 c=4/\pi,\quad \nu_0=2-c^2,\quad
 \alpha=1+\lambda/2+1/\lambda,\quad
 \beta=\frac{32}{3\pi^2\lambda},\quad J_0=\lceil H\rceil ,
\]
\[
 D_*(w)=\log^+\frac{Z_*}{1+|w|},\quad
 M(u,v)=\max_{1\le j,k\le J_0}D_*(ju-kv),\qquad
 M_1(u,s)=\max_{1\le j\le J_0} D_*(ju-s).
\]
The constant part of \(|1-p^{i\tau}|^2=2-2\cos(\tau\log p)\) extracts \(E^{1/\lambda}\) from the square root. Thus the product in (9), apart from \(\mathcal D^{-3}\), is now
\[
 E^\alpha
 \left(\int_{|\tau|\le L^{30}}
    \frac{\exp\{-\tfrac2\lambda\sum_{p\le5T^2,\ p\ {\rm split}}
           (2f(p)/p)\cos(\tau\log p)\}}{1+\tau^2}\,d\tau\right)^{1/2}. \tag{10}
\]
We verify the following estimates:
\[
 E\ll H^{O(1)} Z_*^{c^2} \exp\{\nu_0 M(u,v)\},                          \tag{11}
\]
\[
 \exp\left\{-\frac2\lambda\sum_{p\le5T^2,\ p\ {\rm split}}
           \frac{2f(p)}p\cos(\tau\log p)\right\}
 \ll H^{O(1)}
   \exp\{\beta[M_1(u,L\tau)+M_1(v,L\tau)]\}.                           \tag{12}
\]

In each harmonic sum the primes with \(\log p<L/Z_*\) cost only \(O(1)\): when \(D_1\le L\) use \(f(p)\ll D_1\log p/L\), otherwise there are no such split primes. On the rest, omission of \(p^{-1/L}\) in the two absolute factors defining \(f\) costs \(O(1)\) since \(\sum_{p\le5T^2}(\log p)/(Lp)\ll1\). With \(y_p=\log p/L\), the two factors now have the form \(F(u y_p),F(v y_p)\), where
\[
 F(t)=|1-e^{it}|=c-\sum_{j\ge1}a_j\cos(jt),\qquad
 a_j=\frac8{\pi(4j^2-1)},\qquad
 \sum a_j=c,\quad \frac12\sum a_j^2=\nu_0 .
\]
Truncating at \(J_0\) costs \(O(H/J_0)=O(1)\) in the logs. Uniformly for all arising frequencies \(|w|\le L^{33}\), the fixed-modulus prime number theorem gives
\[
 \sum_{\substack{L/Z_*\le\log p\le\log(5T^2)\\p\ {\rm split}}}
         \frac2p\cos(wy_p)=D_*(w)+O(1+\log H).
\]
Indeed the portion with \(\log p\le(C_0 H)^2\) costs \(O(1+\log H)\) both in the sum and its comparison integral; on the rest the exponential error absorbs the frequency factor for large fixed \(C_0\). In the comparison integral with measure \(dr/r,\ r=\log p\), split at \(L/|w|\) if inside, using the approximation by 1 below and integration by parts above. The same formula holds at zero frequency. All product-to-sum coefficients for products of cosines are nonnegative, and the Fourier coefficients are absolutely summable, so terms with a negative prefactor can be discarded in upper estimates at this error cost.

If \(D_1=1\), the small-prime bound and the remaining harmonic mass give (11)–(12) directly. Otherwise \(u,v\ge Z_*/2\). For (11), apart from the constant \(c^2\), only pairs with positive prefactor remain. Sum frequencies \(ju+kv\) have \(D_*=O(1)\). Differences \(|ju-kv|<u/(4J_0)\) have at most one reduced ratio \(j:k\), by taking the nonzero integer determinant of any two distinct ratios. Their aggregate coefficient is at most \(\frac12\sum a_j^2=\nu_0\), by Cauchy over multiples of that ratio. Other differences cost \(O(1+\log H)\). This proves (11). For (12) the single and triple cosine terms have negative prefactors. Each of the two positive families is a cosine at \(L\tau\) paired with \(ju\) or \(jv\). The sum frequencies again cost \(O(1)\). At most one \(j\) has \(|ju-L\tau|<u/3\), and similarly for \(v\); the other differences cost \(O(1)\). The largest possible coefficient of each difference is \(ca_1/\lambda=\beta\), giving (12).

Here \(1/2<\beta<1\). For all real \(r,s\),
\[
 \int_{\mathbb R}(1+|x-r|)^{-\beta}(1+|x-s|)^{-\beta}\,dx
 \ll_\beta (1+|r-s|)^{1-2\beta}.
\]
For separation at most 2 use Cauchy; otherwise integrate within half the separation of either center and use the integrable power \(2\beta\) on both outside rays. Dominate \(\exp(\beta M_1(u,L\tau))\) by 1 plus the sum over \(j\le J_0\) of
\[
 1_{|ju-L\tau|<Z_*}\left(\frac{Z_*}{1+|ju-L\tau|}\right)^\beta ,
\]
and do the same for \(v\). Each single term integrates to \(O(Z_*/L)\). Each product term integrates, by the convolution bound and \(x=L\tau\), to
\[
 O\left(\frac{Z_*^{2\beta}}{L}(1+|ju-kv|)^{1-2\beta}\right)
 \ll \frac{Z_*}{L}\exp\{(2\beta-1)M(u,v)\}.
\]
The constant integrates against \(1/(1+\tau^2)\). As \(Z_*/L\le1\), (10) is at most
\[
 H^{O(1)} Z_*^{\alpha c^2}\exp\{\omega_* M(u,v)\},
 \qquad \omega_*=\alpha\nu_0+\beta-\tfrac12>1 .
\]
For fixed \(u\), the integral of the last exponential on the \(v\)-dyad is
\(O(D_2+J_0^2 Z_*^{\omega_*})\): expand the maximum as a sum and integrate \((1+|ju-kv|)^{-\omega_*}\) on the line. Since \(D_2\ge Z_*\), the contribution to \(\mathcal J\) per dyad is at most
\[
 H^{O(1)} Z_*^{\alpha c^2+\omega_*-1} D_1^{-2}D_2^{-2}
 \le H^{O(1)} Z_*^{\,2\alpha+\beta-11/2}.
\]
The exponent \(2\alpha+\beta-11/2\) is positive. Summing the \(O(H^2)\) dyads in the truncated region gives the same bound with \(Z_*=L\) and an extra power of \(H\). Restoring \(\sqrt L\) in (9) gives \(2\alpha+\beta-5=\sigma\) as in (1). All endpoint, discretization, progression and tail errors above fit inside that bound.

The sign saving used in this estimate is internal to the \(k\)-sum of (2). We have not estimated a signed surplus at scale \(B\), the central \(Y=1\) term, or any of the other slots.
