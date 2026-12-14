# Six even layers in a quadratic prime sum

## 1. Statement

Let \(T\to\infty\), \(L=\log T\), \(F=F(u)=u^2+1\), and let \(W\) be a fixed nonzero nonnegative \(C_c^1(\mathbb R)\) function supported on \([1,2]\). Write \(W_u=W(u/T)\). All physical sums are over positive integers \(u\equiv2\bmod 4\). Set
\[
 I=\int W,\quad
 \rho(k)=\#\{v\bmod k:k\mid v^2+1\},\quad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\quad
 P=\frac{TI\mathfrak S}{2},\quad
 \Theta_W=\sum_{F\ {\rm prime}}W_u\log F .
\]
Here the product is in increasing prime order. We have \(\rho(2)=1\) and, for odd prime powers, \(\rho(p^j)=1+\chi_4(p)\), with \(\chi_4\) the nonprincipal character modulo four. All prime factors of these \(F\)'s are split, meaning \(1\bmod4\).

Use \(\mu\) for the Möbius function, \(\Omega\) for the number of prime factors with multiplicity, \(P^-\) and \(P^+\) for the least and greatest prime factors, and \(P^-(1)=+\infty\). Fix
\[
 \eta=.04,\qquad y=T^\eta,\qquad R=.249,\qquad D_0=T\exp(-L^{.10}).
\]
On the squarefree rows define
\[
 J(F)=-\sum_{\substack{d\mid F\\d\le u}}\mu(d)\frac{\log d}{\log F},
 \qquad
 E_j=2\sum_{\substack{\mu^2(F)=1,\ P^-(F)>y\\\Omega(F)=j}}
                W_u(\log F) J(F).
\]

**Theorem.** For all sufficiently large \(T\),
\[
 \left|\Theta_W-\left(2P-E_2-E_4-E_6-E_8-E_{10}-E_{12}\right)\right|
   < .045P .                                                        \tag{1}
\]
This is an absolute error, not a positive lower bound. All six quantities use the original integers. In particular, one cannot discard \(E_2\) from a lower bound simply because \(E_4\le0\).

For \(j=2\) one has \(J=\log P^-(F)/\log F\). For even \(j\ge4\) the summand is zero unless \(P^+(F)<u\). On the latter rows with \(j=4\), writing \(\xi_i=\log p_i/\log F\) for the prime factors in increasing order,
\[
 J=-\min(2\xi_1,1-2\xi_4)<0.                                       \tag{2}
\]
The joint signed estimate needed for a positive lower bound on \(\Theta_W\) is not proved here.

## 2. The half sum and its mean

Write
\[
 K(F)=\sum_{d\mid F,\ d\le u}\mu(d),\qquad
 A(F)=\sum_{d\mid F,\ d\le u}\mu(d)
                  \left(\tfrac12-\frac{\log d}{\log F}\right).
\]
The two parts of each complementary divisor pair lie on opposite sides of \(u\), since \(u<\sqrt F<u+1\). For squarefree \(F\) with an even number of prime factors, \(2K(F)=\sum_{d\mid F}\mu(d)=0\); thus \(A=J\). For odd \(\Omega(F)\ge3\), the full divisor sum with the affine weight in \(A\) equals \(2A\), and vanishes since
\(\sum_{d\mid F}\mu(d)=\sum_{d\mid F}\mu(d)\log d=0\).
For a prime \(F\), \(A=1/2\). Hence exactly
\[
 2\sum_{\substack{\mu^2(F)=1\\P^-(F)>y}} W_u(\log F)A(F)
     =\Theta_W+\sum_{j\ge2,\ j\ {\rm even}} E_j.                     \tag{3}
\]
The half cutoff is relevant also to (2). If \(P^+(F)>u\), the short divisors are precisely the divisors of \(F/P^+(F)\), giving the stated vanishing for even \(j\ge4\). Equality \(P^+(F)=u\) is impossible for \(u>1\). For balanced \(j=4\) all singles and no triples are short. The short pairs are \(12,13,14\) if \(\xi_1+\xi_4<1/2\), and \(12,13,23\) otherwise. This gives (2).

We will show
\[
 \limsup_{T\to\infty}
 \left|\frac2P\sum_{\substack{\mu^2(F)=1\\P^-(F)>y}}
      W_u(\log F) A(F)-2\right|<.005.                               \tag{4}
\]
We use the following earlier estimates with the same normalization:

* [*An eight-term least-prime test for a quadratic prime sum*](20261214-1941-eight-term-least-prime-test.md), denoted LP, §§2–3, (4), (6)–(9);
* [*A positive signed portion of the least-prime test*](20261214-1943-positive-signed-least-prime-portion.md), denoted PS, §2, for the divisor-bounded transfer and the Selberg square;
* [*A rough half-divisor identity for a quadratic prime sum*](20261214-1927-rough-half-divisor-identity.md), denoted RH, §§2–3, 5–6, for the progression, smoothing and endpoint bounds.

No estimate for the unknown signed remainder in any of those tests is used. In particular LP (4) discards \(D_0<d\le u\) on the \(y\)-rough rows at cost \(o(P)\), even with absolute bounded weights, and the nonsquarefree \(y\)-rough rows are negligible with a divisor factor. On the remaining rows replace \(1-2\log d/\log F\) by \(1-\log_T d\), with error \(O(1/L)\) per divisor. This costs \(o(P)\) since \(\Omega(F)\le 51\) for large \(T\) here and the total \(W_u\log F\) weight on the rough rows is \(O(P)\) by LP (7) with \(d=1\). Use \(\lambda(d)=(-1)^{\Omega(d)}\), agreeing with \(\mu(d)\) on the squarefree rows.

For reference let
\[
 I_j(t)=\frac{1}{j!}\int_{\substack{v_i\ge1\\\sum v_i\le t}}
             \prod_{i=1}^j\frac{dv_i}{v_i},\qquad I_0(t)=1\quad(t\ge0),
 \qquad H(t)=\sum_{j\ge0}I_j(t),\qquad
 \mathcal D(t)=\sum_{j\ge0}(-1)^jI_j(t).
\]
The functions vanish for negative arguments. For \(t>1\),
\(tI_j'(t)=I_{j-1}(t-1)\) for \(j\ge1\), so \(\mathcal D\) is Dickman's function. In particular \(H(25)<15.5,\ H'(t)\le.6\) for \(t\ge2\), and \(0<\mathcal D(t)\le1/\lfloor t\rfloor!\) for \(t\ge0\), by LP (6).
The unsigned and \(\lambda\)-signed limiting harmonic measures of the split \(y\)-rough \(d\), with weight \(\rho(d)/d\) in \(x=\log_T d\), have cumulative functions \(H(x/\eta)\) and \(\mathcal D(x/\eta)\), respectively. This follows by the prime number theorem modulo four on each fixed ordered simplex; repeated prime factors have negligible harmonic weight. The unit atom at zero represents \(d=1\).

For a part of the \(d\)-range let \(M_0,M_1\) be the limiting unsigned and signed harmonic masses including the weight \(1-x\). At level \(T^r\), LP (7)–(8) applied separately to the two signs gives a discrepancy from \(2e^{-\gamma}M_1/\eta\), in units of \(P\), at most
\[
  \frac2r\mathcal D(r/\eta-1)\big(M_0+|M_1|\big)+o(1).               \tag{5}
\]
Indeed the half width for one unit of mass is \(2\mathcal D(r/\eta-1)/r\), and the midpoint differs from \(2e^{-\gamma}/\eta\) by at most the same amount. Here \(\gamma\) is Euler's constant. Use \(r=.30\) for \(d\le T^{.699}\), where \(M_0<15.5,\ |M_1|\le1\) by monotonicity of \(\mathcal D\) after the unit atom. Above this cutoff take \(r=R\); then \(M_0\le15(.301)^2/2,\ |M_1|\le1/17!\). The endpoints at \(D_0\) and \(T\) give the same limit. From LP (6), \(\mathcal D(6.5)<.000014,\ \mathcal D(5.225)<.00030\), so the combined error in (5) has limsup at most
\[
 \frac{2}{.30}(.000014)(16.5)
 +\frac{2}{.249}(.00030)\left(\frac{15(.301)^2}{2}+\frac1{17!}\right)
 <.0033.
\]
Integration by parts gives the combined center
\[
 \frac{2e^{-\gamma}}\eta\int_{[0,1]}(1-x)\,d\mathcal D(x/\eta)
     =2e^{-\gamma}\int_0^{25}\mathcal D(t)\,dt
     =2+O(1/24!).
\]
For the last equality, the differential equation gives
\((\log\widehat{\mathcal D})'(s)=(e^{-s}-1)/s\) for the Laplace transform. Since \(s\widehat{\mathcal D}(s)\to1\) as \(s\to+\infty\) and
\(\int_0^s(1-e^{-v})\,dv/v=\log s+\gamma+o(1)\), one has \(\widehat{\mathcal D}(0)=e^\gamma\); the omitted tail is at most \(\sum_{n\ge25}1/n!\). This proves (4).

## 3. Two least primes and an absolute tail

For the rest of the proof \(F\) is squarefree, \(P^-(F)>y\), and \(\Omega(F)\) is even and at least 14. Let \(p<q\) be its two smallest primes, \(G=F/(pq)\), and define
\[
 R_{x,v}(w)=\max\{0,\min(w,x,v,x+v-w)\}.
\]
For \(x\le v\) this is the convolution of the interval indicators of \([0,x]\) and \([0,v]\). Write \(\widetilde x_n=\log n/\log\sqrt F\). Group the divisors \(d,pd,qd,pqd\) for each \(d\mid G\) in \(2A\); the half cutoff is exactly the positive part. Consequently
\[
 2J(F)=2A(F)
   =\sum_{d\mid G}\mu(d)
        R_{\widetilde x_p,\widetilde x_q}(1-\widetilde x_d).         \tag{6}
\]
The summands for \(d\) and \(G/d\) have the same sign and height, since \(\Omega(G)\) is even and \(R_{x,v}(x+v-w)=R_{x,v}(w)\). In particular, both divisors at positive height are strictly below \(\sqrt F\).

Their numbers of prime factors sum to at least 12. Thus, setting
\[
 c_j=0\ (j<6),\qquad c_6=1,\qquad c_j=2\ (j\ge7),
\]
we have \(c_{\Omega(d)}+c_{\Omega(G/d)}\ge2\), including the \((6,6)\) case. The absolute value of (6) is bounded by the sum with \(\mu(d)\) replaced by \(c_{\Omega(d)}\). Put
\[
 x=\log_T p,\quad v=\log_T q,\quad w=1-\log_T d,\qquad h=.09.
\]
Replacing the tilded logarithms by the latter scale costs \(o(P)\) after summation, by the same rough-row estimate as in §2 and the Lipschitz bound for \(R_{x,v}\). We also restrict \(d\le D_0\) at cost \(o(P)\) by LP (4); there is only one selected pair \(p,q\) per row. We prove
\[
 \limsup\frac2P
 \sum_{\substack{\mu^2(F)=1,\ P^-(F)>y\\
              \Omega(F)\ge14,\ \Omega(F)\ {\rm even}}}
 W_u(\log F)|J(F)| \le C_{\rm low}+C_{\rm high},                    \tag{7}
\]
with \(C_{\rm low}<.025\) for \(v\le h\) and \(C_{\rm high}<.015\) for \(v>h\).

## 4. Transfer with one or two short prime marks

Here is the upper-sieve rule we will use. The long index \(d\le D_0\) carries a bounded nonnegative coefficient on split products with \(P^-(d)>y\). The marking product \(l\) is \(1,p\), or \(pq\), with \(y<p<q\le T^h\) in the last case, \(y<p\le T^h\) in the one-mark case. On a fixed box write \(\ell_*\) for an upper bound for \(\log_T l\), and let \(r=R-\ell_*>0\). The test is on the **actual** integer \(F/(dl)\) for \(dl\mid F\). If it has no prime factor at most \(T^\sigma\), with \(\sigma\) fixed positive, we may majorize its indicator by the Selberg square of PS §2 of radius \(T^\zeta\), where
\[
                \zeta=\min(\sigma,r/2).
\]
Only primes at most \(T^\zeta\) occur. The resulting upper multiplier on the harmonic mass, in units of \(P\), is
\[
                     \frac{2}{\zeta}+o(1).                         \tag{8}
\]
Indeed the unsifted center is \(\frac{T}{4}\int W(t)\log(T^2t^2+1)\,dt\) times the two harmonic masses for \(d,l\); the square gives the reciprocal of \(G_1(T^\zeta)\sim \zeta L/(2\mathfrak S)\) in the notation of PS. We may use the **smaller** multiplier \(4/r+o(1)\) also when \(2\le r/\sigma\le3\), by the upper linear sieve as in LP (7), since \(F_{\rm lin}(s)=2e^\gamma/s\) on this interval ([Motohashi, Theorem 9 and the initial conditions](https://mathweb.tifr.res.in/Documents/Publications/Lectures/tifr72.pdf#page=90)). Thus \(4/r+o(1)\) is available for every \(r/\sigma\le3\): use the square when \(r/\sigma\le2\).

For clarity, these transfers use the **combined** short index \(n=le\), not an error estimate for each \(l\). Here \(e<T^r\) is the sieve divisor, squarefree in both applications. The condition is \(dle\mid F\), even with repeated primes. In the transfer one may omit coincidences of primes between any two of \(d,l,e\):

* Physically such a coincidence forces \(p_0^2\mid F\) at some \(y<p_0\le T^{.249}\). The number of such \(u\)'s is \(O(T/y+T^{.249})\) by the progression count; all divisor multiplicities, weights and coefficients together cost \(T^{o(1)}\).
* In the product center, the cost is \(TL^{O(1)}\sum_{p_0>y}p_0^{-2}\). Indeed the split root count at every positive prime power is 2, and the extra divisor-power coefficients give only fixed local constants or polynomial growth in the prime exponent, with harmonic sums of log-power size.

Now \(n\le T^R\) is squarefree. On grouping into \(n\), the short coefficient is \(\ll\tau(n)^{O(1)}\), since the choices of \(l\) divide \(n\). For the linear sieve choose the sign of the aggregate remainder for each \(e\) first; for the square use its actual coefficients. In both cases the physical \(d,n\) sum keeps \((d,n)=1\). In the common-root Cauchy argument of RH §3 this restriction is inside the square, as detailed in LP §3; the coefficient of \(n\) does not otherwise depend on \(d\). The first factor is \(\ll ML^{O(1)}\) on \(d\sim M\); the literal diagonal and invariant integral still cost \(TL^{O(1)}\) by the divisor moment and the harmonic tuple sum, respectively, as in PS §2. All fixed divisor powers in the other terms cost \(T^{o(1)}\). On \(n\sim N\), \(MN\ge T/L^B\), the two bounds up to arbitrary inverse-log smoothing errors are
\[
 \sqrt{MT}L^{O(1)},\qquad
 T^{1/2+o(1)} M^{1/4}N\left(1+\frac{T^2}{MN^4}\right)^{7/128}.
\]
The first uses \(M\le D_0\); the second is at most \(T^{.99921875+o(1)}\), since both powers are increasing in \(M,N\). For \(MN<T/L^B\) use the ordinary progression count with variation and \(B\) sufficiently large. As in LP, subtract \(u=4j\) from \(u=2j\) and use the same smooth approximation to \(W(t)\log(T^2t^2+1)/L\). Hence there is no loss of a power from the number of possible marks. Restoring the omitted product-center terms gives the stated multiplicative harmonic masses. In particular neither (8) nor the linear sieve requires a conditional distribution theorem for a single prime.

We apply this rule first on fixed boxes for \(x,v,\log_T d\), using lower endpoints on roughness exponents, upper endpoints on mark sizes, and upper envelopes of the nonnegative weights. Exponents equal to \(\eta\) at the left edge can be kept exactly. In the linear sieve for the high range the threshold \(h\) is fixed, not a box variable. For each fixed mesh all losses are \(o(P)\); ordered prime harmonic measures converge by the prime number theorem modulo four, with boundary sets of measure zero. The number of factors in the marked and long indices is bounded because of the lower bound \(T^\eta\). Sending the mesh to zero after \(T\to\infty\) thus gives the integrals below. This procedure does not condition a short coefficient on the long index.

## 5. The two ranges

Suppose first that \(v\le h\). Mark both \(p,q\). The long divisor \(d\) has least prime greater than \(q\), and the remaining quotient \(F/(pqd)\) is also \(q\)-rough. After positive enlargement we need no count of the number of prime factors of that quotient. For the upper test in (8) we use precisely
\[
            \zeta=\min\{v,(R-x-v)/2\}
\]
in the limiting integral. The minimum with \(v\) is necessary: one may not sift past \(q\) on the strength of its being the second prime.

For \(j\ge6\), the limiting harmonic measure of \(d\) with \(\Omega(d)=j,\ P^-(d)>T^v\) has density
\[
 \frac{I_{j-1}((1-w)/v-1)}{1-w}\,dw
\]
by differentiating its cumulative function in \(1-w\). On the support of \(R_{x,v}\), we have \(0\le w\le x+v\le2v\) and \(\int R_{x,v}(w)\,dw=xv\). The ordered marks have limiting measure \(dx\,dv/(xv)\). Bounding the density from above, then integrating in \(w\) and \(x\), proves the low part of (7) with
\[
 C_{\rm low}=4\int_\eta^h
 \frac{(v-\eta)\left[I_5(1/v-1)+2\sum_{j\ge6} I_j(1/v-1)\right]}
      {(1-2v)\min(2v,R-2v)}\,dv .                                    \tag{9}
\]

Suppose now \(v>h\). The long divisor is \(T^h\)-rough. If \(x>h\), so is \(F/d\); use no mark. As \(p^{14}\le F\), the height is at most \(1/7+o(1)\), and \(R/h<3\). If \(x\le h\), mark only \(p\); \(F/(pd)\) is \(T^h\)-rough, and the height is at most \(x+o(1)\). There is no multiplicity for \(q\) in this enlargement: it was already the unique second prime and we have dropped its precise value. Use \(4/(R-x)\) since \((R-x)/h<3\), switching to the square of radius exponent \((R-x)/2\) when \((R-x)/h\le2\). The harmonic measure in \(p\) is \(dx/x\). This gives the high part of (7) with
\[
 C_{\rm high}=
 \left(\frac{4}{7R}+4\log\frac{R-\eta}{R-h}\right)
 \left[I_6(1/h)+2\sum_{j\ge7}I_j(1/h)\right].                         \tag{10}
\]

## 6. Bounds for the constants

Iteration of \(tI_j'(t)=I_{j-1}(t-1)\) gives, for \(S=t-j\ge0\),
\[
 I_j(t)=\int_{0\le v_1\le\cdots\le v_j\le S}
              \prod_{i=1}^j\frac{dv_i}{v_i+i}.
\]
For \(j\ge2\) this is at most
\[
 M_j(t)=\frac{2\log^j(1+S/2)}{j!}
                \prod_{i=3}^j\frac{S+2}{S+i}.                        \tag{11}
\]
Indeed, relative to \(dv_i/(v_i+2)\), the first factor is at most 2, the second unchanged, and the other factors are bounded by their values at \(S\). The remaining ordered integral is the product integral divided by \(j!\). Set \(M_j(t)=0\) for \(t<j\). Comparing (11) at \(S\) and \(S-1\) gives, for \(S\ge1\),
\[
 \frac{M_{j+1}(t)}{M_j(t)}
   \le \frac{\log(1+S/2)(S+1)}{(j+1)t}.
\]
For \(t\le24,\ j\ge5\) this is less than \(1/3\); hence the square bracket in (9) is at most \(2M_5(1/v-1)\). For \(t=100/9,\ j\ge6\) the ratio is below \(.10\), using \(\log(32/9)<1.269\).

For (9) split the integral at \(v_i=.04+.01i,\ 0\le i\le5\). The following are upper bounds, using (11) at the left endpoint and the smaller of the two denominator minima. Specifically \(2v(1-2v)\) is increasing and \((R-2v)(1-2v)\) decreasing here.
\[
\begin{array}{c|c|c|c}
 v_{i-1}&\log(1+S/2)\text{ for }j=5&
 M_5(1/v_{i-1}-1)&\text{contribution to (9)}\\ \hline
 .04&2.352&.94&.00511\\
 .05&2.080&.47&.00627\\
 .06&1.846&.24&.00513\\
 .07&1.638&.12&.00450\\
 .08&1.447&.06&.00382
\end{array}
\]
For example the last column bounds
\[
 \frac{8\cdot10^{-4}(i-\tfrac12)M_5(1/v_{i-1}-1)}
 {\min\{2v_{i-1}(1-2v_{i-1}),\ (R-2v_i)(1-2v_i)\}},
\]
using the exact integral of \(v-\eta\) on the interval. Thus \(C_{\rm low}<.025\).
For (10) the first bracket is below 3.4 and
\[
 M_6(100/9)=\frac{2\cdot64^4\log^6(32/9)}
                  {73\cdot82\cdot91\cdot100\cdot720}<.0036 .
\]
Consequently \(C_{\rm high}<3.4\cdot(.0036)\cdot11/9<.015\). The decimal logarithm bounds here may for instance be checked by lower truncations of the exponential series through degree 14.

Combining (3), (4) and (7) gives (1), with strict room in each of the three error estimates. In particular, a bound
\(\sum_{j=2,4,\ldots,12}E_j\le(1.955-c)P\) for some fixed \(c>0\) along an unbounded sequence would suffice for a prime lower bound there. The six signed counts are not replaced by their harmonic majorants, and (1) does not establish this last inequality.
