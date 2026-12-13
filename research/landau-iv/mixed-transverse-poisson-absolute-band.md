# Mixed transverse transform and a common-lattice bound up to \(T^{.12}\)

## 1. Normalized additive piece

Let \(P=T^{.7},\theta=.62\). Fix nonzero nonnegative \(W\in C_c^1((1,2))\), and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near 0 with integral 1. Let
\[
 Q=\ell r,\quad \ell,r\equiv1\bmod4\ {\rm prime},\quad
 .603\le x=\log_T\ell<y=\log_T r\le.607 .
\]
For squarefree odd split \(u,v\le T^{.017}\) put \(j=[u,v]\) and
\[
 \beta_Q(u,v)=\mu(u)\mu(v)(\theta-x-\log_T u)_+^2
                                  (\theta-y-\log_T v)_+^2.
\]
Take all primitive \(z\in\mathbb Z[i]\) with odd norm \(P<d=Nz\le2P,\ (d,Q)=1\). Write \(\Pi\) for the product of one oriented Gaussian prime above each prime of \(Q\), with fixed generator per ideal. For \(0\ne\gamma\in\mathbb Z[i]\) put \(\Gamma=\Pi\gamma,\ X+iY=z\Gamma\). Impose
\[
 (\Gamma,4\bar z)=1,\qquad z\Gamma\equiv 2+i\bmod4.                 \tag{1}
\]
With \(c_p(\gamma)\) the number of distinct prime ideal divisors of \(\gamma\) of norm \(p\), write
\[
 D_j=\prod_{p\mid j}\big(c_p(\gamma)+(1-c_p(\gamma))1_{p\mid d}\big),
 \quad c_d^*(h)=\sum_{s\mid(d,h)}\mu(s)\frac{\varphi(d/s)}{d/s}.
\]
For \(e(t)=\exp(2\pi it)\), our quantity is
\[
 E_h=\frac2{\theta^4}\sum_{Q,u,v,z,\Pi,\gamma}
 \frac{\beta_Q(u,v)c_d^*(h)}{4\varphi(d)}
 D_j W(X/T)\Phi(Y/(4d)) e\big(h(Y-1)/(4d)\big).                       \tag{2}
\]
The \(1/4\) counts associates of \(z\); all mod-4 characters are already summed in (1). These are the additive pieces of the coprime slot on the top odd conductor \(P<a\le2P,\ a\mid d\) (thus \(a=d\)). Indeed \(z\Gamma\equiv2iY\bmod\bar z\), and the unit ratio relative to the physical line is \(Y\bmod d\) by primitivity. On (1) the projector numerator \(\sum_{b\mid d,\,b\mid (Y-1)/4}\mu(d/b)\varphi(b)\) has additive expansion \(\sum_{h\bmod d}c_d^*(h)e(h(Y-1)/(4d))\), with the unit test outside. The full congruence \(Y\equiv1\bmod4d\) would force \(Y=1\), the original \(n=X\equiv2\bmod4\), and the oriented multiplicity \(D_j\) then tests \(j/(j,d)\mid N\gamma\). No such congruence is imposed on individual pieces.

For fixed \(0<\varepsilon<.12\) we prove
\[
 \sum_{T^\varepsilon\le |h|\le T^{.12}} |E_h|\ll T^{.999+o(1)}.         \tag{3}
\]
The absolute value is after the inner sums. This is \(o(T/\log^2 T)\) only for the indicated band; it is not a bound on the zero frequency or the full projector.

## 2. The actual window and lattice variables

Take dyadic \(H\le |h|<2H\) in (3), allowing shortened end blocks. Set
\[
 R=\sqrt P,\quad G=T/R,\quad D=P/G,\qquad
 \tau^{-1}=H T^{.001},\qquad U=H T^{.002}.
\]
Thus \(R=T^{.35},G=T^{.65},D=T^{.05}\). On support, including small enlargements, \(|\Gamma|\asymp G\). For given \(\Gamma\), the choices of \((Q,\Pi,\gamma)\) number \(T^{o(1)}\) by Gaussian factorization. Initially \(D_j\ne0\) requires \(j\mid dN\gamma\), so all the absolute \(u,v\) weights including \(D_j\) sum to \(T^{o(1)}\) per such tuple. Also \(|c_d^*(h)|\le1\), since at \(p^a\Vert d\) its local factor is \(1-1/p\) if \(p\nmid h\), and 0 or \(-1/p\) otherwise.

Convolve \(1_{(1,2]}\) and \(W\) separately with a fixed smooth nonnegative mollifier of mass one at scale \(\tau\) supported in \([-\tau,\tau]\), obtaining \(A_\tau,W_\tau\). Replace the hard \(d\) cutoff by \(A_\tau(d/P)\) and \(W\) by \(W_\tau\), extending just the formula (2) across the endpoints. Norms within \(P\tau\) of either endpoint give \(O((P\tau+1)T^{o(1)})\) points \(z\) by the two-squares divisor bound. Each \(z\) gives \(O((1+G)(1+R))=O(T)\) candidates \(\Gamma\) in the physical rectangle. Since \(\|W-W_\tau\|_\infty\ll\tau,\ 1/\varphi(d)\ll T^{o(1)}/P\), each \(h\) costs
\[
 \ll T^{1+o(1)}(\tau+1/P)                                            \tag{4}
\]
in smoothing error. This precedes every divisibility expansion.

Extract \(1/P\), keeping \(P/d\) in the test. Discard even \(\Gamma\); the mod-4 condition uniquely prescribes \(z\equiv(2+i)\Gamma^{-1}\bmod4\). On primitive odd \(z\), combine the remaining exclusions as \((z,Q\bar\Gamma)=1\). Use Gaussian Möbius inversion with \(\mathfrak e\mid(Q\bar\Gamma),\ \mathfrak e\mid(z)\), taking only primitive odd squarefree split products \(\mathfrak e\) with one orientation per prime: no other divisors can occur. Write \(E=N\mathfrak e\), squarefree.

Expand \(D_j\) by \(j=AB,\ (A,B)=1\), using the indicator term at \(p\mid A\), the \(c_p(\gamma)\) term at \(p\mid B\). Thus \(A\mid d,\ B\mid N\gamma\), with coefficient bounded by \(2^{\omega(j)}\). The additional expansions are
\[
 \frac d{\varphi(d)}=\sum_{b\mid d}\frac{\mu^2(b)}{\varphi(b)},\qquad
 c_d^*(h)=\sum_{s\mid |h|}\mu(s)\sum_{m\le3P/s}\frac{\mu(m)}m1_{sm\mid d}.
\]
Combine \(A,b,sm\) by lcm before lifting divisibility on primitive odd \(z\). For each prime power in that lcm take the entire exponent on one Gaussian side; even or nonsplit tests vanish. This lift and the sums over \(b,s,m\) cost \(T^{o(1)}\) in absolute coefficients for each \(h,u,v,A,B\), by divisor bounds and harmonic summation. Finally impose primitivity by \(\sum_{k\mid z,\,k\in\mathbb N}\mu(k)\). All lifts were defined before expanding primitivity.

Fix \(u,v,A,B\), all lift ideals, \(k,\mathfrak e\), as well as \(h\). The intersection before mod 4 is an ideal lattice, of spacing \(\lambda\ge k\), with
\[
 E\le\lambda^2,\qquad
 \lambda\ge k\sqrt A/\sqrt{(k,A)} .                                   \tag{5}
\]
Indeed the oriented divisor of norm \(A\) has Gaussian gcd with \(k\) of norm \((k,A)\). Discard pre-mod-4 spacings above \(\sqrt{3P}\) or lattices not coprime to 4. The remaining condition is a translate of a lattice of spacing \(4\lambda\). The translate, but not its orientation, may depend on \(\Gamma\).

## 3. A common counting factor

Let \(\mathcal S\) denote the sum over admissible \((Q,\Pi,\gamma)\) of the absolute value of the corresponding smoothed \(z\)-sum on this translate, with the extracted \(1/P\) restored but omitting bounded scalar weights (allowing the factor \(T^{o(1)}\)). The same fixed outer indices are used in both estimates below. In particular the actual prime labels, the divisibility \(\mathfrak e\mid(Q\bar\Gamma)\), and \(B\mid N\gamma\) are retained in \(\mathcal S\).

Every prime of \(E\) divides \(N\Gamma\) since \(Q\mid N\Gamma\). Hence \(M=[E,B]\mid N\Gamma\). This puts \(\Gamma\) in at most \(2^{\omega(M)}\) Gaussian lattices of spacing \(\sqrt M\) since \(M\) is squarefree split. For a bounded union of arcs of length \(O(\Delta)\) with \(\Delta\gg D/R\), rotated rectangles and the multiplicity from §2 bound the count by
\[
 T^{o(1)}(1+G/\sqrt M)(1+G\Delta/\sqrt M)
 \ll T^{o(1)}G^2\Delta\,\mathcal D,\qquad
 \mathcal D=(E [E,B])^{-1/2}.                                        \tag{6}
\]
Indeed \(G\gg\sqrt M\) since \(M\le3PT^{.034}\), and \(G\Delta\gg R\gg\sqrt E\). This allows \(M>P\) and does not assume \((E,B)=1\).

For a direct bound, omit the mod-4 translate restriction after taking absolute values, count \(O(P/\lambda^2)\) points \(z\) in the pre-mod-4 lattice, and use (6) with \(\Delta=D/R\) at each \(z\) by the support in \(Y\). Thus
\[
 \mathcal S\ll T^{o(1)}\, T\mathcal D/\lambda^2 .                      \tag{7}
\]

## 4. The mixed transform

Apply Poisson summation before taking the absolute value of each \(z\)-sum in \(\mathcal S\). The prefactor is \(1/(16\lambda^2)\), the dual spacing \(1/(4\lambda)\), and the translates contribute phases of modulus one. In the orthonormal frame \((\bar\Gamma,i\bar\Gamma)/|\Gamma|\), write
\[
 t=X/T,\quad w=Y/P,\quad b=d/P=\frac{T^2}{P N\Gamma}
          \left(t^2+(P/T)^2w^2\right),\quad b_0(t)=\frac{T^2 t^2}{P N\Gamma}.
\]
The area Jacobian is \(TP/N\Gamma\asymp RD\). The test is
\[
 A_\tau(b)b^{-1} W_\tau(t)\Phi(w/(4b))e\big(h(w-1/P)/(4b)\big).        \tag{8}
\]
The Fourier factor in these coordinates is \(e(-\xi_\parallel Tt/|\Gamma|-\xi_\perp P w/|\Gamma|)\). In (8) the support is fixed compact with \(b\asymp1,\ t\in[.9,2.1]\). Its derivatives of order \(m\) are \(O_m(\tau^{-m})\) by convolution and \(H\le\tau^{-1}\). Integrating by parts gives the bound
\[
 \ll_m RD\big(1+\tau\max(R|\xi_\parallel|,D|\xi_\perp|)\big)^{-m}.
\]
Outside the rectangle \(R|\xi_\parallel|\le U,\ D|\xi_\perp|\le U\), this is negligible to any fixed power after summing the dual lattice: retain four powers for summation by spacing \(1/(4\lambda)\gg1/R\) and use \(\tau U=T^{.001}\) in the remaining powers. All other counts are polynomial. This estimate uses no angle count for \(\Gamma\).

Inside the rectangle the following stronger bound is uniform:
\[
                         |\widehat f(\xi)|\ll RD/H,                   \tag{9}
\]
where \(f\) is the full spatial test (8). Indeed replace \(b\) by \(b_0\) throughout (8). On the union of the two supports \(|w|\ll1,\ b,b_0\asymp1\), and \(b-b_0=O(T^{-.6})\). The \(L^1(dt\,dw)\) error is
\(O(T^{-.6}(\tau^{-1}+H))\ll 1/H\).
For the modified test integrate in \(w\) first. With \(D'=P/|\Gamma|\), the remaining integral, before the area Jacobian, is
\[
 4\int A_\tau(b_0) W_\tau(t)e\big(-h/(4Pb_0)-\xi_\parallel Tt/|\Gamma|\big)
       \widehat\Phi(4b_0 D'\xi_\perp-h)\,dt .
\]
Here \(\widehat\Phi(s)=\int\Phi(w)e(-sw)\,dw\). The endpoint phase has not been dropped. If \(D'|\xi_\perp|\le cH\) for small fixed \(c>0\), the argument has magnitude at least \(H/2\). Otherwise its derivative in \(t\) has constant sign and magnitude \(\gg H\) on \([.9,2.1]\), since \(b_0\) is a positive bounded multiple of \(t^2\). The Schwartz bound in the first case and substitution using \(\|\widehat\Phi\|_1\) in the second prove (9).

At \(\xi=0\) the estimate is \(\ll RD\,T^{-.6}\) instead. In polar coordinates at fixed radius put \(A'=|z\Gamma|\asymp T\) and \(v=A'\sin(\arg(z\Gamma))/(4d)\) on the contributing positive cosine arc. The angular integral of the last three factors of (8) equals
\[
 \frac{4d}{A'}e(-h/(4d))
 \left(W_\tau(A'/T)\widehat\Phi(-h)+O((P/T)^2)\right),
\]
using \(\|W_\tau'\|_\infty\ll1\) from the original \(C^1\) norm, and \(\cos(\arg(z\Gamma))=1+O((P/T)^2)\). Smoothness gives \(\widehat\Phi(-h)=O_\varepsilon(T^{-1})\) by the lower cutoff. Integrating over radii gives the claimed bound.

For each nonzero dual vector inside the rectangle one has \(|\xi|\le2U/D\). Fix \(\xi\) in the original lattice coordinates. Its longitudinal constraint restricts \(\arg\Gamma\) to arcs of size \(O(\Delta_\xi)\), where
\[
 \Delta_\xi=\min(1,U/(R|\xi|))\ge D/(2R).
\]
This concerns an enlarged covering parameter, not the size of the actual intersection. Counting dual vectors in shells of radii \(2^j/(4\lambda)\), \(j\ge0\), gives
\[
 \sum_{0<|\xi|\le2U/D}\Delta_\xi
 \le \frac UR\sum_{0<|\xi|\le2U/D}|\xi|^{-1}
 \ll\lambda^2 U^2/(RD).
\]
Use (6) on these arcs and (9); use (6) with \(\Delta=1\) for the zero dual vector. We obtain
\[
 \mathcal S\ll T^{o(1)}\mathcal D
 \left(\frac{G^2 U^2}{P H}+\frac{G^2 RD\,T^{-.6}}{P\lambda^2}\right)
     +O(T^{-100}).                                                    \tag{10}
\]
The tail exponent can be arbitrarily large.

## 5. Summation over the same lattice indices

In (7) and (10) the bounds are for the identical nonnegative quantity \(\mathcal S\). Use \(\min(D_1,M_1+Z_1)\le\sqrt{D_1 M_1}+Z_1\) with \(M_1\) the nonzero-frequency bound in (10). The result is
\[
 \mathcal S\ll T^{o(1)}\mathcal D
       \left(T^{.8}\frac{U}{\sqrt H\,\lambda}
                      +T^{.4}\lambda^{-2}\right)+O(T^{-100}).
\]
By (5),
\[
 \sum_{k\le\sqrt{3P}}\lambda^{-1}
 \ll A^{-1/2}\sum_k \frac{\sqrt{(k,A)}}k\ll T^{o(1)}/\sqrt A .
\]
Also
\[
 \sum_{\mathfrak e}\mathcal D
 \ll \frac{T^{o(1)}}{\sqrt B}\sum_{E\le3P}\frac{\sqrt{(E,B)}}{E}
 \ll T^{o(1)}/\sqrt B;
\]
the number of orientations is at most \(2^{\omega(E)}\), and grouping by each divisor \(b\mid B\) costs at most \(O((\log T)/\sqrt b)\) in the last sum. Finally each \(j\le T^{.034}\) has at most \(6^{\omega(j)}\) triples \((u,v,A)\) of the indicated type. Thus \(\sum_{j\le T^{.034}}\sum_{u,v:\,[u,v]=j}\sum_{AB=j}1/\sqrt{AB}\ll T^{.017+o(1)}\). For the zero term one can simply use \(\lambda\ge k,\ \mathcal D\le1/E\) and \(T^{.034+o(1)}\) choices.

The nonzero dual estimate summed over the dyadic \(h\)-block is consequently
\[
 \ll T^{.817+o(1)} U\sqrt H = T^{.819+o(1)}H^{3/2}
                      \le T^{.999+o(1)}.
\]
The zero dual contribution is \(O(T^{.434+o(1)}H)\); (4) costs \(O(T^{1+o(1)}H(\tau+1/P))\ll T^{.999+o(1)}\). Summing logarithmically many blocks proves (3), without changing either true prime condition or inserting a model for \(\Gamma\).