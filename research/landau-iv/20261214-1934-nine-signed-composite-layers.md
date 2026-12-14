# Nine signed composite layers for a quadratic prime sum

## 1. The absolute error budget

Let \(W\) be a fixed nonzero nonnegative \(C_c^1(\mathbb R)\) function supported in \([1,2]\). In all physical sums \(u>0,\ u\equiv2\bmod4\). Write
\[
 F=F(u)=u^2+1,\quad W_u=W(u/T),\quad I=\int W,\qquad L=\log T .
\]
Let \(\rho(n)\) be the number of roots of \(x^2+1\bmod n\), and put
\[
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad
 P=\frac{TI\mathfrak S}{2},\qquad
 \Theta_W(T)=\sum_{F\ {\rm prime}}W_u\log F .
\]
Here \(\rho(2)=1\), and for odd prime powers \(\rho(p^a)=1+\chi_4(p)\) with \(\chi_4\) the nonprincipal character modulo four. A split prime is \(1\bmod4\). The product for \(\mathfrak S\) is positive and converges in increasing prime order, by the prime number theorem modulo four. All prime divisors of the physical \(F\) are split.

Let \(\lambda(n)=(-1)^{\Omega(n)}\), where \(\Omega\) counts prime factors with multiplicity. Use \(P^-,P^+\) for least and greatest prime factors, respectively, with \(P^-(1)=+\infty,\ P^+(1)=1\). Define
\[
 \eta=.04,\qquad y=T^\eta,\qquad
 K(F)=\sum_{\substack{d\mid F\\d\le u}}\lambda(d),
\]
\[
 B_j(T)=\sum_{\substack{\mu^2(F)=1,\ P^-(F)>y,\ P^+(F)<u\\
                           \Omega(F)=j}} W_u(\log F)\,[-K(F)].
\]

**Theorem.** For all sufficiently large \(T\),
\[
 \left|\Theta_W(T)-\sum_{j\in\{3,5,7,9,11,13,15,17,19\}}B_j(T)\right|
   < .055P.                                                         \tag{1}
\]
The constant in (1) is a fixed **absolute error**, neither a lower bound nor an \(o(P)\) assertion. All nine sums use actual divisors on the indicated progression. The signs of the individual terms have not been replaced by an independent sign model.

We use the companion note [*A rough half-divisor identity for a quadratic prime sum*](20261214-1927-rough-half-divisor-identity.md) (abbreviated RH), in particular §§2, 3 and 5. Here the roughness cutoff is a fixed power, so its moment theorem with a subpower cutoff does not itself give (1).

## 2. Uniform divisor estimates behind the sieve

Set
\[
 D_0=T\exp(-L^{.10}),\quad Y=T^{.249},\quad
 v=1/\eta=25,\quad s_0=.249/\eta=6.225.
\]
Let \(a_d\) be any real coefficients in \([0,1]\) supported on split products \(d\le D_0,\ P^-(d)>y\), including possibly 1. Consider the nonnegative sequence of pairs \(u,d\) with \(d\mid F\), of weight \(W_u\log F\,a_d\), sieving the quotient \(F/d\). Define
\[
 X_a=\frac{T}{4}\int W(t)\log(T^2t^2+1)\,dt
             \sum_d a_d\,\frac{\rho(d)}{d}.
\]
For squarefree \(e<Y\) made of split primes \(\le y\), including \(e=1\), put
\[
 R_e=\sum_u W_u(\log F)\sum_{de\mid F}a_d
                 -\frac{\rho(e)}e X_a.
\]
Here and below in such a sum \(e\) is fixed and \(d\) varies. For every fixed \(A>0\),
\[
 \sum_e|R_e|\ll_{A,W} TL^{-A}.                                     \tag{2}
\]

We detail the uniformity because the signs in (2) and the height .249 both matter. Choose \(\beta_e\) to be the sign of \(R_e\) and zero off its support. In dyadic blocks \(d\sim M,e\sim N\) with \(MN<T/L^C\), ordinary counting in progressions gives error \(O_W(L\rho(de))\) per pair, since \(W(t)\log(T^2t^2+1)\) has variation \(O_W(L)\). The errors sum to \(O_W(TL^{5-C})\) by \(\rho\le\tau\); take \(C>A+10\).

Otherwise use the proof of RH §3, (5), with the two disjoint prime supports now separated by \(y\), and \(N\le T^{.249}\). Here are the parameter and norm checks for that extension. Smooth \(W(t)\log(T^2t^2+1)/L\) on a scale \(L^{-C_1}\) with \(C_1\) sufficiently large depending on \(A\). The true smoothing cost is bounded by \(O_W(L^{1-C_1}\sum_{u\le 3T}\tau(F(u))^2)\), which is admissible by RH (3); on the center side the two absolute harmonic sums cost only powers of \(L\). As in RH, write \(u=2l\) minus \(u=4l\); odd moduli have the same root count, and the two centers give \(1/2-1/4=1/4\).

For either test after division by \(L\), the bound is
\[
 \ll \sqrt{MT}\,L^{C_2}
  +T^{1/2+o(1)}M^{1/4}N
          \left(1+\frac{T^2}{MN^4}\right)^{7/128}
  +O_J(TL^{-J})                                                     \tag{3}
\]
for arbitrary fixed \(J\). The role of the prime supports in the common-root Cauchy step is precisely \((d,e)=1\), squarefreeness of \(e\), and the outer estimate
\(\sum_{d\sim M}a_d^2\rho(d)\ll ML\). The literal diagonal in the resulting square is \(O(TL^{C_2'})\) by the divisor moment, not a pointwise subpower bound. The invariant integral has the same log-power precision. For the off-diagonal estimates in RH §3, \(M\gg T^{.751}/L^C\), \(N\gg\exp(L^{.10})/L^C\), and
\[
 X_1=T,\quad X_2=MN\exp(\sqrt L)\ge T,\quad
 Z_1=MN^2/T\ge1,\quad Z_2=N^2\ge1 .
\]
In particular the kernel estimates there still give
\(\mathcal K_1\ll T^{o(1)}X_j^2N^2/(MT)\) and
\(\mathcal K_2\ll T^{o(1)}N^2\):
the former uses \(MN\ge T/L^C,\ T\le X_i\le X_j\le MN\exp(\sqrt L)\), and the sparse-level proof of the latter uses \(O(N^2T^{o(1)})\) tuples, not an upper bound \(N^2\) on each level. These are the same applications of [Grimmelt–Merikoski, Theorem 2.1, Proposition 4.2 and §6](https://arxiv.org/pdf/2505.00493v2); the unrefined first term of their Theorem 1.5 is not used at the endpoint.

The second term of (3) is increasing in the two scales after expanding the parenthesis into two terms. Its largest exponent is
\[
 \tfrac12+\tfrac14+.249+(1-4\cdot .249)\tfrac7{128}
     =.99921875 .
\]
The first term is \(O(T\exp(-L^{.10}/2)L^{C_2})\). Thus restoring \(L\) and adding the \(O(L^2)\) rectangles proves (2).

We shall also use
\[
 \sum_{P^-(F)>y} W_u\log F\sum_{\substack{d\mid F\\D_0<d\le u}}1
       \ll_W TL^{-.30}.                                             \tag{4}
\]
Indeed \(y>\exp(L^{.70})\) eventually, so the absolute transition bound of RH §5 applies with its original subpower cutoff. Both \(d\) and \(F/d\) are rough there. Specifically the two nonnegative Selberg squares of radius \(\exp(L^{.70})\) give \(O_W(TL^{-1.40})\) per dyad before the log weight, with local product density \(2/[p(p+1)]\) at joint hits. There are \(O(L^{.10})\) dyads and \(\log F\ll L\). No extra factor of a prime density has been charged.

Finally the removal of nonsquarefree \(F\) with \(P^-(F)>y\) costs \(O_{A,W}(TL^{-A})\) against \((\log F)\tau(F)\): the primes \(y<p\le T^{.6}\) with \(p^2\mid F\) give \(O(T/y+T^{.6})\) rows, and larger ones give \(O(T^{.8}\log T)\) by \(u^2-Hp^2=-1,\ H\le5T^{.8}\) and the unit gap, as in RH §6. Cauchy and the divisor moment finish the estimate.

## 3. A signed sieve interval

Write \(F_{\rm lin},f_{\rm lin}\) for the upper and lower dimension-one sieve functions, and use \(\gamma\) for Euler's constant. Put \(g_p=2/p\) at split primes, zero at all others, and
\[
 V(y)=\prod_{p\le y}(1-g_p)
      =(1+o(1))\frac{2\mathfrak S e^{-\gamma}}{\eta L}.
\]
The factor 2 comes from omitting 2 in the sifted product. The prime number theorem modulo four gives
\(\sum_{w\le p<t}g_p\log p=\log(t/w)+O(1)\) uniformly for \(2\le w<t\); also \(g_p\le2/5\). Thus [Motohashi, *Lectures on Sieve Methods and Prime Number Theory*, (3.1.1)–(3.1.2) and Theorem 9](https://mathweb.tifr.res.in/Documents/Publications/Lectures/tifr72.pdf#page=90) and (2) give, for
\[
 S_a=\sum_{P^-(F)>y} W_u\log F\sum_{d\mid F}a_d,
\]
the two bounds
\[
 X_a V(y)(f_{\rm lin}(s_0)+o(1))-o(T)
 \ \le S_a\le\
 X_a V(y)(F_{\rm lin}(s_0)+o(1))+o(T).                               \tag{5}
\]
Indeed the sieve checks \(F/d\), since \(d\) itself is rough. Take the sieve cutoff to be \(\lfloor y\rfloor+1/2\) for a strict prime inequality, so the sieve parameter tends to \(s_0\). Nonnegative real weights are allowed by linearity of the sieve inequalities, or rational approximation after scaling finite multiplicities.

For clarity, if the remainder sum in Theorem 9 is taken over all squarefree indices below the level, extend each weighted row beyond the tested primes by independent bits of rates \(g_p\) for \(y<p\le Y\), splitting its weight accordingly. This leaves the sifted sum unchanged. The remainder for the enlarged index \(ef\), with all prime factors of \(f\) above \(y\), is \(R_e\prod_{p\mid f}g_p\) (and zero for an impossible prime among the tested bits). This costs a factor at most \(\prod_{y<p\le Y}(1+g_p)=O(1)\) in (2). No true bit at or below the cutoff is altered.

Let \(\mathcal D(t)=1\) on \(0\le t\le1\) and \(t\mathcal D'(t)=-\mathcal D(t-1)\) for \(t>1\). The linear sieve equations [Motohashi, (3.1.16), (3.2.10)](https://mathweb.tifr.res.in/Documents/Publications/Lectures/tifr72.pdf) give
\[
 F_{\rm lin}(s)-f_{\rm lin}(s)=\frac{2e^\gamma}{s}\mathcal D(s-1),
 \qquad f_{\rm lin}(s)\le1\le F_{\rm lin}(s)\quad(s\ge2).            \tag{6}
\]
In fact \(s(F_{\rm lin}-f_{\rm lin})\) equals \(2e^\gamma\) for \(1\le s\le2\), and thereafter its derivative is \(-(F_{\rm lin}-f_{\rm lin})(s-1)\). The bounds about 1 also follow by testing the sieve on the product law with the exact rates and zero remainders.

### The two harmonic masses

For \(j\ge1\) define
\[
 I_j(t)=\frac1{j!}
    \int_{\substack{x_i\ge1\\x_1+\cdots+x_j\le t}}
         \prod_{i=1}^j\frac{dx_i}{x_i},
 \qquad I_0(t)=1\quad(t\ge0).
\]
Then \(H(t)=\sum_{j\ge0}I_j(t)\), and
\(\mathcal D(t)=\sum_{j\ge0}(-1)^j I_j(t)\): multiplying the boundary integral for \(I_j'\) by \(t=\sum_i x_i\) gives \(t I_j'(t)=I_{j-1}(t-1)\) for \(t>1\). Only finitely many terms occur on bounded intervals.

For \(a_d^\pm\) take the two parts of the allowed \(d\)-support distinguished by \(\lambda(d)=\pm1\). For \(a_d^{(10)}\) take the same support without a sign condition but with \(\Omega(d)\ge10\). Then
\[
 \begin{split}
 \sum_d a_d^\pm\frac{\rho(d)}d
   &\longrightarrow \tfrac12\big(H(v)\pm\mathcal D(v)\big),\\
 \sum_d a_d^{(10)}\frac{\rho(d)}d
   &\longrightarrow \sum_{j\ge10} I_j(v).
 \end{split}                                                       \tag{7}
\]
Indeed \(\log D_0/\log y\to v\), the number of factors is bounded, and repetitions in the harmonic sum contribute \(o(1)\) by \(\sum_{p>y}p^{-2}=o(1)\) and \(\sum_{y<p\le T}1/p=O(1)\). For \(x_p=\log p/\log y\), the prime number theorem modulo four gives weak convergence of the split prime measure \(\sum_{p>y,\ p\ {\rm split}}(2/p)\delta_{x_p}\) on each fixed bounded interval above 1 to \(dx/x\). The boundary of the displayed simplex has measure zero. Dividing the ordered tuples by \(j!\) proves (7).

Set \(\Xi=\sum_{P^-(F)>y}W_u(\log F)K(F)\). By (4), \(\Xi=S_{a^+}-S_{a^-}+o(T)\). Each center \(X_aV(y)/P\) equals \((2e^{-\gamma}/\eta+o(1))\sum a_d\rho(d)/d\) by its definition. Applying the upper bound of (5) to one sign and the lower bound to the other, in both orders, gives
\[
 \limsup_{T\to\infty}\frac{|\Xi|}{P}
 \le\frac{e^{-\gamma}}{\eta}\left[
 (F_{\rm lin}+f_{\rm lin})(s_0)\mathcal D(25)
 +(F_{\rm lin}-f_{\rm lin})(s_0)H(25)\right].                        \tag{8}
\]
The second term is the cost of sieving **positive masses separately**. It cannot be scaled by the signed harmonic mass.

### Numerical bounds for (8)

Since \(tH'(t)=H(t-1)\), the function \(\omega=H'\) on \(t>1\) satisfies \(\omega(t)=1/t\) up to 2 and \(\omega(t)=(1+\log(t-1))/t\) on \([2,3]\). On this last interval \(\omega\le .6\) (maximize \(1+\log w-.6(w+1)\) at \(w=5/3\)). The identity \((t\omega(t))'=\omega(t-1)\) then propagates the bound on successive unit intervals. Hence \(H(25)\le1+\log 2+.6\cdot23<15.5\).

The identity
\[
 t\mathcal D(t)=\int_{t-1}^t\mathcal D(w)\,dw\quad(t\ge1)
\]
gives positivity, monotonicity and \(\mathcal D(25)\le1/25!\). It also gives \(-(\log\mathcal D)'(t)\ge1\) for \(t>1\). If the latter bound is improved to \(c\) beyond \(b\), the integral is at most \(\mathcal D(t-1)(1-e^{-c})/c\) for \(t\ge b+1\), so the new derivative bound there is \(c/(1-e^{-c})\). Starting at 1, valid successive lower bounds beyond \(2,3,4,5\) are \(1.50,1.90,2.20,2.45\), respectively. As \(\mathcal D(2)=1-\log 2<.31\),
\[
 \mathcal D(5.225)\le
 \frac{.31\,e^{-.225\cdot2.45}}{3\cdot4\cdot5\cdot1.90\cdot2.20\cdot2.45}
 <.00030 .
\]
By (6), \(F_{\rm lin}(s_0)<1.001\); using \(2\mathcal D(5.225)H(25)/.249\) for the second contribution to (8) gives
\[
 \limsup |\Xi|/P<.038.                                              \tag{9}
\]

## 4. Absolute removal starting at \(\Omega=21\)

Let \(F\) now be squarefree, with \(\Omega(F)\ge21\) odd, and let \(p=P^-(F)\). Matching \(d\mid F/p\) with \(pd\) gives the exact cancellation
\[
 K(F)=\sum_{\substack{d\mid F/p\\u/p<d\le u}}\lambda(d).
\]
The displayed band is preserved by \(d\mapsto d'=F/(pd)\). Indeed \(d\le u\) gives \(d'>u/p\), whereas \(pd>u\) gives the integer bound \(pd\ge u+1\), hence \(d'<u\). There are no fixed points since \(F/p>1\) is squarefree. In every pair
\(\Omega(d)+\Omega(d')=\Omega(F)-1\ge20\).
At least one member has \(\Omega\ge10\). Thus, **including the case of two ten-factor members when \(\Omega(F)=21\)**,
\[
 |K(F)|\le2\!\!\sum_{\substack{d\mid F\\d\le u,\ \Omega(d)\ge10}}\!1 .
\]
For the positive majorant we may drop the restrictions on the squarefreeness, balance and parity of the whole \(F\), retaining \(P^-(F)>y\). By (4), (5) applied to \(a^{(10)}\), and (7),
\[
 \limsup_{T\to\infty}\frac1P
 \sum_{\substack{P^-(F)>y,\ \mu^2(F)=1\\\Omega(F)\ge21\ {\rm odd}}}
 W_u(\log F)|K(F)|
 \le\frac{4e^{-\gamma}}{\eta}F_{\rm lin}(s_0)
           \sum_{j\ge10}I_j(25).                                    \tag{10}
\]

For \(t=.35\), put \(E_1(t)=\int_1^\infty e^{-tx}dx/x\). Majorize the simplex indicator by \(\exp(t(25-\sum x_i))\), giving
\[
 \sum_{j\ge10} I_j(25)
 \le e^{8.75}\sum_{j\ge10}\frac{E_1(.35)^j}{j!}
 < \frac{6400\cdot .81^{10}}{10!\,(1-.81/11)}
 < .00024 .
\]
Here \(E_1(.35)\le-\gamma-\log(.35)+.35-.35^2/4+.35^3/18<.81\) by its alternating expansion. The elementary bounds \(.57<\gamma<.59\) suffice: for instance the difference \(\sum_{i=1}^{10}1/i-\log 10-\gamma\) is between \(1/22\) and \(1/20\) by summing the integral comparison for \(\log(1+1/k)-1/(k+1)\). Thus \(4e^{-\gamma}F_{\rm lin}(s_0)/\eta<58\), so the right side of (10) is less than \(.014\).

## 5. What remains

For a squarefree composite \(F\) with even \(\Omega(F)\), complementary divisors have equal signs, so \(2K(F)=\sum_{d\mid F}\lambda(d)=0\). If \(P^+(F)>\sqrt F\), then \(K(F)\) sums over all divisors of \(F/P^+(F)>1\) and vanishes. The remaining composite terms have \(P^+(F)<u\), since there is no integer between \(u\) and \(\sqrt F\) and \(u\nmid F\) for \(u>1\). Every prime \(F\) has \(K(F)=1\) and is \(y\)-rough. Removing nonsquarefree terms as in §2, we obtain
\[
 \Xi=\Theta_W-\sum_{\substack{3\le j\le19\\j\ {\rm odd}}}B_j
     +\sum_{\substack{\mu^2(F)=1,\ P^-(F)>y,\ P^+(F)<u\\
                      \Omega(F)\ge21\ {\rm odd}}}W_u(\log F)K(F)+o(T).
\]
Combining (9) and (10) yields (1), with room in the stated constant.

The three-factor terms have \(-K(F)=2\), but a five-factor divisor pattern with every pair product below \(\sqrt F\) has \(-K(F)=-6\). No occurrence estimate is inferred from such patterns. The result does not give a lower bound exceeding \(.055P\) for the **net** sum of the nine layers.