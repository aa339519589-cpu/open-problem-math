# A free background for each primitive generator and the prime-modulus Ramanujan term

## 1. Setting and assertions

Put \(P=T^{.7},H=T/P,L=\log T,\theta=.62,F(n)=n^2+1\). Fix nonzero \(0\le W\in C_c^1((1,2))\), \(X_W=(T/4)\int W\), and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero with integral 1. Write \(\rho(d)\) for the number of roots of \(-1\) modulo odd \(d\), \(G(d)=\rho(d)/d\). Use distinct split primes
\[
 Q=\ell r,\qquad (x,y)=(\log_T\ell,\log_T r)\in
 \mathcal R=\{.603\le x<y\le.607\}.
\]
For odd squarefree split \(u,v\le T^{.017}\), put \(j=[u,v]\) and
\[
 \beta_Q(u,v)=\mu(u)\mu(v)(\theta-x-\log_T u)_+^2
                                  (\theta-y-\log_T v)_+^2 .
\]
Fix **any** primitive Gaussian integer \(z\) of odd norm \(P<d=Nz\le2P\). Require \((d,Q)=1\), let \(j_0=j/(j,d)\), and use one of the four products \(\Pi\) of oriented primes above \(\ell,r\), with a fixed generator per ideal. For \(0\ne\gamma\in\mathbb Z[i]\) put
\[
 \Gamma=\Pi\gamma,\quad z\Gamma=X+iY,\qquad
 (\Gamma,4\bar z)=1,\quad z\Gamma\equiv2+i\bmod4.                     \tag{1}
\]
Let \(D_j=\sum_{N\delta=j_0,\,\delta\mid\gamma}1\) where \(\delta\) runs over one generator per ideal. This keeps the off-line multiplicity of both possible orientations at a split prime. Define
\[
 A(z)=\frac2{\theta^4}\sum_{Q,u,v,\Pi,\gamma}
       \beta_Q(u,v)D_j W(X/T)\Phi(Y/(4d)).
\]
There is **no** additional condition \(d\mid(Y-1)/4\) in this background. Uniformly in the fixed generator, with \(\Delta=1/20000000\),
\[
 A(z)=\frac{\varphi(d)}{d}\,X_W\frac2{\theta^4}
       \sum_{Q,u,v}\beta_Q(u,v)G(Q)G(j_0)+O(T^{1-\Delta}).             \tag{2}
\]
Consequently (2) can be summed against any bounded complex weights \(a_z/(4d)\), even for an arbitrary subset of the generators, with total error \(O(T^{1-\Delta})\) for \(|a_z|\le1\).

For a set \(\mathcal D\) of these norms, let
\[
 \mathcal P(\mathcal D)=\frac2{\theta^4}
 \sum_{\substack{d\in\mathcal D,\,Q,u,v\\(d,Q)=1}}\beta_Q(u,v)
 \sum_{\substack{n\equiv2\bmod4\\dQj_0\mid F(n)}} W(n/T).
\]
Define \(\mathcal U(\mathcal D)\) by the same Gaussian sum as \(\sum_{Nz\in\mathcal D}A(z)/4\), inserting
\[
 \frac1d\sum_{\substack{h\bmod d\\(h,d)=1}}e(hk/d)
       =\sum_{b\mid d,\,b\mid k}\frac bd\mu(d/b),
 \quad k=(Y-1)/4,\qquad e(t)=\exp(2\pi it).                            \tag{3}
\]
This is exactly the coprime-frequency portion of the top odd conductor: on (1) the additive multiplier \(c_d^*(h)=\sum_{s\mid(d,h)}\mu(s)\varphi(d/s)/(d/s)\) is \(\varphi(d)/d\) here, cancelling the primitive projector's \(1/\varphi(d)\). The odd unit restriction and the full 2-part remain in (1).

Set \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\), with \(\chi_4\) the nonprincipal character modulo 4, and \(B=\mathfrak S X_W\log2/L^2\). For the set \(\mathcal D_{\rm pr}\) of prime norms and \(\mathcal D_{\rm co}\) of composite norms in the given range,
\[
 \begin{split}
 \mathcal U(\mathcal D_{\rm pr})&=\mathcal P(\mathcal D_{\rm pr})
                                 -C_{\rm pr}B+o(B),\\
 \text{the \(b=1\) term of }\mathcal U(\mathcal D_{\rm co})&=
                                  +C_{\rm pr}B+o(B),\\
 C_{\rm pr}&=\frac{16}{.7\,\theta^4}
 \int_{\mathcal R}
 \left(\frac{c(c')^2}{2}-\frac{(c')^3}{6}\right)\frac{dx\,dy}{xy},
 \qquad c=\theta-x,\quad c'=\theta-y .
 \end{split}                                                         \tag{4}
\]
Thus even this strictly positive background scale must be accounted for with the opposite sign elsewhere. There is no estimate here for the actual prime-modulus physical count or for the remaining intermediate \(1<b<d\) terms.

## 2. Fixed-generator reduction

Fix a dyadic block \(\ell\asymp U,r\asymp V\), and \(u,v\). Take the orientations of \(\delta\) as above. Since \((j_0,d)=1\), expand the odd unit condition in (1) by ideal Möbius inversion over \(\mathfrak e\mid(\bar z)\), with \(E=N\mathfrak e\), and write \(\gamma=\delta\epsilon w\) where \(\epsilon\) generates \(\mathfrak e\). Here \((\Pi,4\bar z)=1\) and \(\delta,\epsilon\) are odd. Group the two prime generators by their residues modulo 4, fixing one allowed class \(w\equiv w_0\bmod4\). This handles (1) exactly. Put
\[
 N=\frac{T}{\sqrt{dUVj_0 E}},\qquad
 t=\frac{|z\Pi\delta\epsilon w|}{T},\qquad
 \alpha=\arg(z\Pi\delta\epsilon w).
\]
We can restrict \(w\) to an annulus \(c_1 N\le|w|\le c_2N\) with fixed positive constants wide enough to contain the supports used below, including their continuous counterparts. Its nonzero lattice count is \(O(N^2)\), also for small \(N\).

The test is \(W(t\cos\alpha)\Phi((T/(4d))t\sin\alpha)\). It is supported at \(t\asymp1\) and on an arc \(O(H^{-1})\) about 0. Replace \(W(t\cos\alpha)\) there by \(W(t)\chi_+(\alpha)\) where \(\chi_+\) is a fixed smooth periodic function equal to 1 near 0 and supported where \(\cos\alpha>0\). On the union of supports the error is \(O(H^{-2})\) by \(C^1\) regularity. Against either lattice or area on this block this costs \(O(UV N^2 H^{-2})\). The natural scale \(UV N^2/H\) is comparable to \(T/(j_0E)\).

The angular Fourier coefficients of the modified test are
\[
  W(t)g_h(t),\qquad
 g_h(t)=\frac1{2\pi}\int_{-\pi}^{\pi}\chi_+(\alpha)
            \Phi((T/(4d))t\sin\alpha)e^{-ih\alpha}\,d\alpha .
\]
On compact positive \(t\)-ranges, \(|g_h(t)|\ll_A H^{-1}(1+|h|/H)^{-A}\), by rescaling the small arc. All fixed-order derivatives in \(\log t\) are \(O_m(H^{-1})\), uniformly in \(h\), by direct differentiation on that arc. The part \(|h|>T^{.31}\) is negligible to any desired power, summing trivially over the other labels.

For \(E\le T^{.004}\) we have \(N\gg T^{.024}\). At \(h=0\), the \(w\)-sum agrees with \(1/16\) times its area integral up to \(O(N/H)\) per prime pair, by disk counting on its fixed mod-4 translate and radial partial summation. The full angular integral equals the zero Fourier coefficient times \(2\pi\); restore the original test for the area using the preceding \(O(H^{-2})\) bound. For \(E>T^{.004}\) we may bound both the zero-frequency sum and its area by \(O(N^2/H)\) per pair, since \(\sum_{\mathfrak e\mid(\bar z),\, E>T^{.004}}1/E\ll T^{-.004+o(1)}\).

## 3. The two true prime axes and the free third axis

For \(h\ne0\) separate the radial dependence on a fixed torus in \(\log t\), of period \(C\) large enough that all values for the chosen annulus are interior to one period. Apply a smooth cutoff to \(g_h\) equal to 1 on the needed support. If \(a_{h,k}\) is the \(k\)-th radial Fourier coefficient of \(Wg_h\), then
\[
 \sum_k\sup_h|a_{h,k}|\ll H^{-1},
 \qquad \sum_{|k|>K}\sup_h|a_{h,k}|\ll H^{-1}K^{-1/2}\quad(K\ge1).
                                                                         \tag{5}
\]
Indeed the smooth factor has coefficients \(O_A(H^{-1}(1+|k|)^{-A})\); the fixed \(W(e^s)\) has an absolutely summable Fourier series with tail \(O(K^{-1/2})\) by Parseval for the first derivative and Cauchy. Convolution proves (5). The dependence on \(w\) becomes \(e^{ih\arg w}|w|^{2\pi i k/C}\); the other factors separate into constants and prime-axis coefficients times their angular phases.

For each prime axis the chosen Gaussian generators have angular separation \(\gg1/U\) or \(\gg1/V\) on the circle within the dyad. Indeed a nonzero determinant has absolute value at least 1 and the vectors have length \(O(\sqrt U)\) or \(O(\sqrt V)\). Distinct generators on the same ray are impossible by primitivity and the fixed associate convention. The cuts \((d,Q)=1\), the mod-4 groups and the two true primality restrictions are separate. To retain \(\ell<r\), if needed expand the positive-difference indicator for \(r-\ell\) on an integer cyclic group of odd order \(>4T^{.607}\) and \(\ll T^{.607}\), using the first half of nonzero residues. Its normalized Fourier \(\ell^1\) cost is \(O(\log T)\) by the geometric series. Each summand keeps separate coefficients on the two axes. The weights \(\beta_Q(u,v)\) separate for fixed \(u,v\).

For any of the resulting bounded coefficients let \(S_U(h),S_V(h)\) be the corresponding angular sums. Then
\[
 \sum_{|h|\le T^{.31}} |S_U(h)S_V(h)|\ll UV\log T .                    \tag{6}
\]
In fact expanding a single square, the geometric kernel has absolute row sum \(O(U\log T)\) from angular spacing and \(T^{.31}\ll U\), giving \(O(U^2\log T)\) for the square sum, and similarly for \(V\); apply Cauchy. In particular the factor \(H^{-1}\) in (5) is not lost by an absolute sum over \(H\) harmonics. For \(E>T^{.004}\) the trivial \(O(N^2)\) bound on the third axis now suffices, giving \(O(T^{o(1)}UV N^2/H)\); the large-\(E\) tail is as above. The radial range \(|k|>T^{.001}\) similarly gains \(T^{-.0005}\) for every \(E\).

It remains to save a power on
\[
 S_w(h,k)=\sum_{\substack{c_1N\le|w|\le c_2N\\w\equiv w_0\bmod4}}
                e^{ih\arg w}|w|^{2\pi i k/C},
 \quad 1\le |h|\le T^{.31},\quad |k|\le T^{.001},\quad N\gg T^{.024}.
\]
For \(|h|\le T^{.01}\), the area integral is zero by angular integration. Tiling by squares of side 4 bounds the discrepancy by \(O(N(1+|h|+|k|))\), from the boundary and first derivatives.

For \(|h|>T^{.01}\) divide into a bounded number of angular sectors. On each use either the horizontal or vertical 15th derivative. For \(\arg w\) these derivatives are proportional to \(|w|^{-15}\sin(15\arg w)\) and \(|w|^{-15}\cos(15\arg w)\), up to signs, by differentiating the local complex logarithm. Choose one of constant sign and absolute trigonometric factor at least \(1/2\); the \(k\log|w|\) term cannot cancel it since \(|k|\ll |h|T^{-.009}\). Each parallel line cuts the annular sector in boundedly many intervals. In the step-4 progression parameter on each, the real phase \(f\) in \(e(f)\) has 15th derivative of constant sign and magnitude \(\asymp|h|/N^{15}\).

For detail, put \(D=\lfloor N/|h|^{1/15}\rfloor\gg T^{.024-.31/15}\). On any such interval of length \(O(N)\), 13 applications of the shift inequality and Cauchy give
\[
 (|S|/N)^{2^{13}}\ll D^{-1}
    +D^{-13}\!\!\sum_{1\le r_1,\ldots,r_{13}\le D}
                      |S_{r_1,\ldots,r_{13}}|/N .
\]
Here \(S_{\mathbf r}\) is the sum of the exponential of the repeated forward difference on the intersection of all shifted intervals. The inequality follows by iterating \((|S|/N)^2\ll D^{-1}+D^{-1}\sum_{r\le D}|S_r|/N\), valid also for shorter intervals by zero extension. The resulting second derivative has magnitude \(\asymp\lambda=|h|\prod r_i/N^{15}\) by integrating the 15th derivative on a box within the original interval. The second derivative estimate gives \(O(N\sqrt\lambda+1/\sqrt\lambda)\): for \(\lambda<1\) cut the monotone first derivative at distances \(\sqrt\lambda\) from integers, count the near portions trivially, and use the first derivative bound \(O(1/\sqrt\lambda)\) on each remaining portion by summation by parts. For \(\lambda\) bounded below the trivial estimate suffices. Averaging uses \(D^{-1}\sum_{r\le D}r^{\pm1/2}\ll D^{\pm1/2}\), giving
\[
 (|S|/N)^{8192}\ll |h|^{1/15}/N+|h|^{-1/15}\ll T^{-1/1500}.
\]
Summing over \(O(N)\) lines, the bound for \(S_w\) gains \(T^{-1/(1500\cdot8192)}\) relative to \(N^2\). This argument does not require a nonstationary first derivative.

## 4. Normalization

The area integral of the original test in \(w\), times \(1/16\) for its mod-4 class, is exactly
\[
 \frac{(T\int W)\,4d}{16dQj_0 E}=\frac{X_W}{Qj_0 E}.
\]
Summing the Möbius signs over \(\mathfrak e\mid(\bar z)\) contributes \(\varphi(d)/d\). The four \(\Pi\) choices and \(\rho(j_0)\) choices of \(\delta\) give the factors in (2), with no extra unit quotient on \(w\). The errors sum as claimed: each block uses \(UVN^2/H\asymp T/(j_0 E)\), there are only logarithmically many dyads in each prime variable, and
\[
 \sum_{u,v}\rho(j_0)/j_0\le
   4^{\omega(d)}\prod_{p\le T^{.017}}(1+6/p)\ll T^{o(1)} .
\]
All ideal divisor counts are \(T^{o(1)}\). Since \(\Delta<1/(1500\cdot8192)\), these costs are absorbed. This proves (2) for the genuine free background, not a fixed-line count.

## 5. The two signs of the \(b=1\) term

The \(b=d\) term in (3) is exactly \(\mathcal P(\mathcal D)\): the support forces \(Y=1\) and hence \(X\equiv2\bmod4\); all orientations of \(d,Q,j_0\) are then unique on the line up to the four \(z\)-associates. The \(b=1\) term is
\[
 \sum_{Nz\in\mathcal D}\frac{\mu(d)}{4d} A(z)
 =X_W\frac2{\theta^4}\sum_{\substack{d\in\mathcal D,\,Q,u,v\\(d,Q)=1}}
    \beta_Q(u,v)\,\mu(d)\frac{\varphi(d)}d G(dQj_0)+O(T^{1-\Delta}).  \tag{7}
\]

First take all norms. Uniformly in \(J=Qj\le T^3\) and \(X\ge T^{.6}\), the sharp dyadic sum
\[
 \sum_{\substack{a\sim X\\(a,J)=1}}\frac{\mu(a)\rho(a)\varphi(a)}{a^2}
                                 \ll_A L^{-A}                           \tag{8}
\]
holds for every fixed \(A>0\), with \(\rho\) extended by zero on even inputs. Here is a proof of the uniformity. The Dirichlet series for the numerator function \(\mu(a)\rho(a)\varphi(a)/a\) restricted by \((a,J)=1\) is \(D_J(s)/(\zeta(s)L(s,\chi_4))\). For \(p\nmid2J\) the local correction to the reciprocal zeta and \(L\) factors is \(1+O(p^{-1-\sigma}+p^{-2\sigma})\) in absolute series norm at \(\sigma=\Re s\ge3/4\), by the local factor \(1-2(1-1/p)p^{-s}\) at split primes and 1 at inert primes. For \(p\mid2J\) the absolute norm is at most \((1-p^{-\sigma})^{-2}\). At \(\sigma=1-1/\log L\) this costs \(L^{O(1)}\): split the primes dividing \(J\) at \(L^2\), using \(p^{1/\log L}\le e^2\) below it and \(\omega(J)\ll L\) above it. The coefficients of \(1/(\zeta L)\) have prefix sums \(\ll_A X(\log X)^{-A}\) by [Green–Tao, Proposition A.1](https://annals.math.princeton.edu/wp-content/uploads/annals-v175-n2-p03-p.pdf#page=24) for moduli 1 and 4 and the hyperbola method. Convolve the correction up to \(\sqrt X\) using this estimate; the larger terms have harmonic mass \(\ll L^{O(1)}X^{-1/(2\log L)}\) and the base coefficients are divisor bounded. Partial summation proves (8) (only \(X\le 2P\) is needed).

In (7) write \(d=\nu a\) with \(\nu=(d,j)\); squarefreeness is automatic from \(\mu(d)\). Then \(\nu\mid j,\ (a,Qj)=1,\ G(dQj_0)=G(Q)G(j)\rho(a)/a\). Use (8) with \(X=P/\nu\), absorbing \(\sum_{u,v}\tau(j)G(j)\ll L^{O(1)}\) by the product over split primes with factors \(1+12/p\). Thus the \(b=1\) term over all \(d\) is \(O_A(TL^{-A})\) for each fixed \(A\).

For prime \(d\), \(j_0=j\) and \(\mu(d)=-1\). For completeness set \(g(p)=2/p,\ h(p)=2/(p-2)\) on split primes, extending both multiplicatively on squarefree split support and by zero otherwise. Write \(H_0=\lim_{s\downarrow0}s\prod_p(1+h(p)p^{-s})=1/(2\mathfrak S)\). This follows by extracting \(\zeta(1+s)L(1+s,\chi_4)\): at zero the correction is \(1/2\) at 2, \((p-1)^2/(p(p-2))\) at split primes and \(1-p^{-2}\) at inert primes. The correction converges absolutely; multiplying by \(L(1,\chi_4)\) gives the stated constant. Also \(\sum_{k\le X}h(k)\sim H_0\log X\), by convolution with \((1*\chi_4)(n)/n\), whose harmonic mean follows by hyperbola.

For \(J_k=\prod_{p\mid k}(1-g(p))^{-1}\) and \(U\ge1\), put
\[
 B_k(U)=\sum_{m\le U,\,(m,k)=1}\mu(m)g(m)\log^2(U/m).
\]
Then \(B_1(U)=2\log U/H_0+O(1)\). Indeed \(A(s)=\prod_p(1-g(p)p^{-s})\) has \(A(0)=0,\ A'(0)=1/H_0\), by multiplying with the \(h\)-series, whose local product differs from 1 by \(g(p)h(p)(p^{-s}-p^{-2s})\). Its first two derivatives at zero agree with the ordinary logarithmic moments by the same fixed-modulus convolution proof as for (8), now for \(\mu(m)\rho(m)\). Expanding the square gives the formula. Dividing \(B_k(U)\) by \(J_k\) averages \(B_1(U/V)\), zero below 1, over the normalized positive coefficients of \(\prod_{p\mid k}(1-g(p)p^{-s})^{-1}\). For \(k\le T^{.017}\), \(\mathbb E\log V=\sum_{p\mid k}h(p)\log p\ll\log L\), by splitting at \(L\) and Chebyshev. Thus \(B_k(U)/J_k=2\log U/H_0+O(\log L)\) uniformly.

Expanding \(1/g((u,v))=\sum_{k\mid(u,v)}1/h(k)\) and using \(g(k)^2J_k^2/h(k)=h(k)\) gives
\[
 \sum_{u,v}\beta_Q(u,v)G(j)
 =L^{-4}\sum_{k\le T^{c'}}\frac{g(k)^2}{h(k)}
       B_k(T^c/k)B_k(T^{c'}/k)
 =\frac{8\mathfrak S}L\int_0^{c'}(c-t)(c'-t)\,dt+o(L^{-1}),
\]
uniformly over the indicated \(c,c'\), with the \(k\)-sum on squarefree split support. The last step is partial summation with the harmonic mean of \(h\); the \(O(\log L)\) errors cost \(O(L^{-2}\log L)\). Finally \(\sum_{p\sim P,\ p\ {\rm split}}(1-1/p)2/p\sim\log2/(.7L)\) by the prime number theorem in fixed progressions, and \(G(Q)\) on this prime rectangle converges in exponent coordinates to \(dx\,dy/(xy)\). Substitution proves (4).

There are no intermediate divisors in (3) for prime \(d\). For composite \(d\) the identity still includes every \(1<b<d\); the opposite sign in (4) is specifically the \(b=1\) term. It is not an upper or lower bound for that entire composite contribution.