# True large gcd in the centred additive frequencies

This bound on the coprime slot allows frequencies comparable with \(d\). It uses their actual gcd with \(d\), not a divisor from a Möbius expansion. The coprime frequencies are outside the result.

## 1. Statement

Put \(P=T^{.7},\ R=T^{.35},\ G=T^{.65},\ D=T^{.05},\ \theta=.62\). Let \(W\in C_c^1((1,2))\) be fixed nonnegative and nonzero, and let \(\Phi\in C_c^\infty((-1/2,1/2))\) be fixed, equal to 1 near zero and of integral 1. Use distinct split primes \(\ell,r\) with
\[
 Q=\ell r,\qquad .603\le x=\log_T\ell<y=\log_T r\le.607.
\]
For odd squarefree split \(u,v\le T^{.017}\) put
\[
 j=[u,v],\qquad
 \beta_Q(u,v)=\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2
                                   (\theta-y-\log_Tv)_+^2 .
\]
Use all primitive Gaussian integers \(z\) of odd norm \(d=Nz\in(P,2P]\). For each \(Q\) coprime to \(d\), let \(\Pi\) range over the four products of one oriented Gaussian prime above each of \(\ell,r\), using a fixed generator per ideal. Set
\[
 0\ne\gamma\in\mathbb Z[i],\quad \Gamma=\Pi\gamma,\quad X+iY=z\Gamma,
 \qquad (\Gamma,4\bar z)=1,\quad z\Gamma\equiv2+i\bmod4.                \tag{1}
\]
Write \(c_p(\gamma)\) for the number of distinct prime ideal divisors of \(\gamma\) of norm \(p\), and
\[
 D_j=\prod_{p\mid j}\big(c_p(\gamma)+(1-c_p(\gamma))1_{p\mid d}\big),
 \quad
 c_d^*(h)=\sum_{s'\mid(d,h)}\mu(s')\frac{\varphi(d/s')}{d/s'} .
\]
With \(e(t)=\exp(2\pi it)\), for \(0<|h|\le(d-1)/2\) define
\[
 \mathcal E(z,h)=\frac{2c_d^*(h)}{4\theta^4\varphi(d)}
  \sum_{Q,u,v,\Pi,\gamma}\beta_Q(u,v) D_j
  W(X/T)\Phi(Y/(4d)) e\big(h(Y-1)/(4d)\big).                          \tag{2}
\]
Here \(1/4\) compensates for associates of \(z\); (1) already imposes all mod-4 characters. The odd-conductor projector for \(P<a\le2P,\ a\mid d\) has \(a=d\). The ratio on odd units is \(Y\bmod d\), since \(z\Gamma\equiv2iY\bmod\bar z\) and \(z\) is primitive. Its numerator \(\sum_{b\mid d,\,b\mid(Y-1)/4}\mu(d/b)\varphi(b)\) expands with coefficients \(c_d^*(h)\) as in (2); the unit indicator remains outside the additive expansion. The full congruence \(Y\equiv1\bmod4d\) would force \(Y=1,\ X\equiv2\bmod4\) on support. At that point \(D_j\) tests the remaining norm-divisibility because \(X+i\) is primitive; individual frequency pieces keep the off-line multiplicities.

For \(T^{.18}\le S\le P\), let
\[
 K_S=(1+P/(GS))(1+P/(RS))(1+SR/G).
\]
Then
\[
 \sum_z\sum_{\substack{0<|h|\le(d-1)/2\\ S\le(h,d)<2S}}
   |\mathcal E(z,h)|
       \ll T^{1.167+o(1)} S^{-3/2}\sqrt{K_S}
       \ll T^{.982+o(1)}.                                            \tag{3}
\]
In particular the whole \((h,d)\ge T^{.18}\) range costs \(o(T/\log^2 T)\), including any subrange \(|h|\asymp d\). We may equivalently estimate the signed sum with arbitrary coefficients of modulus at most one depending on \((z,h)\); these coefficients may not depend on \(\Gamma\) or the labels in its inner sum.

## 2. Reduced frequencies and their local multiplicity

Write \(s=(h,d)\). At \(p^a\Vert d\), the local factor of \(c_d^*(h)\) is \(1-1/p\) if \(p\nmid h\); if \(p\mid h\) it is \(-1/p\) for \(a=1\) and 0 otherwise. Discarding zero terms, \(s\) is squarefree, \((s,d/s)=1\), and \(|c_d^*(h)|\le1/s\).

Split \(z\) by its eight unit residues modulo 4. Within a class the mod-4 condition in (1) fixes \(\Gamma\equiv\Gamma_0\bmod4\). Write \(\Gamma=\Gamma_0+4w,\ w\in\mathbb Z[i]\), and \(\langle v,w\rangle=\Re(\bar v w)\). Exactly,
\[
 e\big(h(Y-1)/(4d)\big)
 = e\big(\langle v_{z,h},\Gamma_0/4\rangle-h/(4d)\big)
   e\big(\langle v_{z,h},w\rangle\big),
 \qquad v_{z,h}=ih/z .                                               \tag{4}
\]
The first factor is a scalar depending only on the row \((z,h)\) in this residue class. In particular no factor of 4 belongs to the denominator of the frequency on the \(w\)-lattice.

Write \(z=\eta z_0,\ N\eta=s\), taking the generator \(z_0\) of its ideal in a fixed quadrant. These ideals are unique by primitivity and factorization of \(z\). Then
\[
                    v_{z,h}= i(h/s)\bar\eta/z_0 .
\]
The fraction is reduced because \((h/s,Nz_0)=1\) and \((\bar\eta,z_0)=1\), the latter by \((z,\bar z)=1\). Two distinct points modulo \(\mathbb Z[i]\) are separated by \(\gg S/P\): after subtracting any Gaussian integer, a nonzero difference has a nonzero Gaussian numerator over \(z_0z'_0\), with \(|z_0z'_0|\ll P/S\).

Partition \(z\) by disjoint angle intervals of length comparable to \(R/G\). Within a single interval coincident torus frequencies have the same denominator ideal by coprimality, hence the same canonical \(z_0\). The primitive \(\eta\)'s now lie on an arc of width \(O(R/G)\) with \(S\le N\eta<2S\). Distinct directions have angular spacing \(\gg1/S\) by the nonzero integer determinant, and primitive points on a given ray coincide. Thus there are \(O(1+SR/G)\) choices of \(\eta\). Once \(\eta\) is fixed, \(h/s\) is fixed modulo \(Nz_0\): indeed \(z_0\) divides the difference of the two integers, hence so does \(\bar z_0\) by conjugation, and they are coprime. Since \(|h/s|<Nz_0/2\), there is at most one such integer. This need not mean one row per torus frequency.

In a torus rectangle of arbitrary orientation and sides \(O(1/G),O(1/R)\), the number of row frequencies counted with multiplicity is therefore \(O(K_S)\). Lift the small rectangle to the plane and use the separation to pack disks, then multiply by the preceding multiplicity bound.

## 3. The rectangular estimate on the full lattice

For a fixed angle block and residue, let \(a_{z,h}\) be arbitrary row coefficients. On any translated, rotated rectangle \(\mathcal R\) of sides \(O(G),O(R)\), we have
\[
 \sum_{w\in\mathbb Z[i]\cap\mathcal R}
 \left|\sum_{z,h}a_{z,h}\,e(\langle v_{z,h},w\rangle)\right|^2
 \ll GR K_S\sum_{z,h}|a_{z,h}|^2 .                                   \tag{5}
\]
For a proof take a nonnegative Schwartz majorant for the rectangle formed from a product of two scaled functions \(|\widehat\psi|^2\) in its orthogonal coordinates, with \(\psi\) smooth, compactly supported, of nonzero integral. A constant enlargement of the scales and a fixed factor suffice. Poisson summation gives an absolute Gram entry \(O(GR)\), zero unless the torus difference is in a rectangle as above, since the majorant's transform is compactly supported. Only boundedly many translates can occur for any entry. The row and column bounds prove (5). This is on the **full** \(w\)-lattice; no thinning factor is used in this estimate.

The weight is not a product in \(z,\Gamma\), but (5) still applies with the same power. For a block centred at \(\phi\), write
\[
 z=e^{i\phi}(a+ib),\quad a\asymp R,\quad |b|\ll D,
 \qquad
 \Gamma=e^{-i\phi}(G t+iR t').
\]
On support \(|\Gamma|\asymp G\), and \(\arg\Gamma\) lies in an arc of width \(O(R/G)\) about \(-\phi\), since \(X\asymp T,\ |Y|\ll P\). Enlarge to fixed constant multiples of those bounds, giving bounded overlap in \(\Gamma\) across blocks. Thus \(t,t'\) are bounded and the possible \(w\)'s fit in a rectangle as in (5). With a smooth cutoff equal to 1 there, on a fixed larger torus in \(t,t'\) expand
\[
 F_z(t,t')=W((aGt-bRt')/T)\,
                  \Phi((bGt+aRt')/(4d)).
\]
The indicated cutoff is understood. These functions have uniformly bounded \(C^1\) norm because \(DG=P\) and \(RG=T\). Use the two-dimensional product Fejér truncation at \(N=\lceil T^{10}\rceil\), with uniform error \(O((\log N)/N)\) by the first absolute moment of the one-dimensional kernels. Its Fourier coefficients \(f_z(m)\) satisfy
\[
             \sum_{m\in\mathbb Z^2}(1+|m|^2)|f_z(m)|^2\ll1
\]
by Parseval for the function and first derivatives. For each \(m\), the Fourier phase in \(t,t'\) is common to all rows and has modulus one, while (5) acts on \(a_{z,h}f_z(m)\). Minkowski followed by Cauchy with \(\sum_{|m|\ll N}(1+|m|^2)^{-1}\ll\log N\) proves (5) for these weighted sums at cost \(O(\log N)\) in the squared bound. We do not sum pointwise suprema of the Fourier coefficients over \(m\). The truncation error in (3) is negligible even by the total \(O(P^2)\) rows, \(O(G^2)\) candidates \(\Gamma\), and divisor multiplicities \(T^{o(1)}\) on the enlarged support. The resulting estimate is for the original \(C^1\) weight.

## 4. The two actual support norms

Impose the remaining exclusions \((z,Q\bar\Gamma)=1\) by Gaussian Möbius inversion on \(\mathfrak e\mid(z),\ \mathfrak e\mid(Q\bar\Gamma)\). Since \(z\) remains primitive and odd, \(E=N\mathfrak e\le2P\) is squarefree split, one orientation per prime. Expand \(D_j\) by \(j=AB\), choosing the \(1_{p\mid d}\) term for \(p\mid A\) and \(c_p(\gamma)\) otherwise. For fixed \(\mathfrak e,u,v,A,B\) the first side requires \(A\mid d,\ \mathfrak e\mid(z)\); the second requires \(B\mid N\gamma,\ \mathfrak e\mid(Q\bar\Gamma)\). Its scalar coefficient has size \(\le T^{o(1)}\), including \(\beta_Q\). These restrictions separate exactly. Keep the row phase from (4), the arbitrary row coefficients from (3), and \(c_d^*(h)/\varphi(d)\) on the first side.

Write \(J=[A,E],\ M=[B,E]\). In all angle blocks together, the row count is
\[
 \ll T^{o(1)}\sum_{S\le s<2S}\frac P{[J,s]}\frac P s
 \ll \frac{T^{o(1)}P^2}{JS}.                                         \tag{6}
\]
Indeed \(d\) is divisible by \([J,s]\), the representation count per \(d\) is \(T^{o(1)}\), and there are at most \(O(P/s)\) possible \(h\)'s. Use \(\sum_{s\le2S}(s,J)\ll S\tau(J)\) for the last bound. Each row coefficient has size at most \(T^{o(1)}/(PS)\).

For the second side every prime of \(E\) divides \(N\Gamma\), since \(Q\mid N\Gamma\), so \(M\mid N\Gamma\). For fixed \(\Gamma\), the multiplicity of \((Q,\Pi,\gamma)\) is \(T^{o(1)}\). The number of possible \(\Gamma\) is \(O(T^{o(1)}G^2/M)\) since \(M\le2PT^{.034}\ll G^2\) and each norm has \(T^{o(1)}\) representations. Consequently if \(b_w\) is the sum of all corresponding scalar column coefficients, then
\[
                   \sum_{\mathrm{blocks}}\sum_w |b_w|^2
                            \ll T^{o(1)}G^2/M.                        \tag{7}
\]
Here the column is restricted to the enlarged support of its block, using bounded overlap. This is the only place that the thinner \(\Gamma\) support enters the column norm. In particular we do not pull (5) back to a sublattice of norm \(M\), which could introduce aliases.

Cauchy over \(w\) and the blocks, with (5)–(7), bounds the contribution for these indices by
\[
 T^{o(1)}\frac G{\sqrt M}\sqrt{GR K_S}
          \frac1{PS}\sqrt{\frac{P^2}{JS}}
   =T^{1.15+o(1)}\,\frac{\sqrt{K_S}}{S^{3/2}\sqrt{JM}} .
\]
The eight residues cost a constant. Now
\[
 \sum_{\mathfrak e}\frac1{\sqrt{[A,E][B,E]}}
 \ll \frac{T^{o(1)}}{\sqrt{AB}}
          \sum_{E\le2P}\frac{\sqrt{(E,AB)}}{E}
 \ll \frac{T^{o(1)}}{\sqrt{AB}},
\]
by \((A,B)=1\), the divisor bound on the number of ideal orientations, and grouping by divisors of \(AB\). Each \(j\le T^{.034}\) has at most \(6^{\omega(j)}\) choices of \(u,v,A\). Summing \(1/\sqrt j\) therefore costs \(T^{.017+o(1)}\), giving (3). The function \(S^{-3/2}\sqrt{K_S}\) decreases, and at \(S=T^{.18}\) the three factors in \(K_S\) cost \(O(1),O(T^{.17}),O(1)\), respectively. This proves the stated exponent and allows dyadic summation.

## 5. Limits of the projection

Counting without the frequency estimate would give \(T^{1+o(1)}P/S^2\) for each block: at fixed \(z\), the rectangle for \(\Gamma\) has \(O(T)\) lattice points, while the possible divisors \(s\) are \(T^{o(1)}\) in number. That estimate alone requires \(S>T^{.35}\) by a fixed power for a power saving.

The projection is not a selection of boundedly many orders of multiplicative characters. For example take a split prime \(s\asymp T^{.18}\) and vary split primes \(p\in(P/s,2P/s]\). Use \(d=sp,\ h=s\lfloor p/4\rfloor\). On \(Y\equiv1\bmod4\), the additive phase is \(e_p(\lfloor p/4\rfloor\,\overline4\,(Y-1))\), where \(e_p(t)=e(t/p)\) and \(\overline4\) is inverse to 4 modulo \(p\). On odd units it has a nonzero coefficient for every nonprincipal character modulo \(p\), by the prime-modulus Gauss sum. With \(C=P/s\asymp T^{.52}\), varying \(p\) gives \(\gg C^2/\log C\) such characters by the fixed progression prime number theorem. This is a statement about the Fourier support of the individual kernels, not nonvanishing of their weighted arithmetic sums.

The bound controls neither \((h,d)=1\) nor the entire high-frequency contribution and supplies no prime-value lower bound.