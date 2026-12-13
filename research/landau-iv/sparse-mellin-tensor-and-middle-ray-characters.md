# A sparse divisor tensor for the original two-prime Bézout weights

This bounds an interval of primitive conductors in the finite-character expansion. The two Möbius coefficients, both prime labels and the physical window are retained. The estimate does not include the largest conductors.

## 1. The original sum and the grouped bound

Write \(P=T^{.7},\ H=T/P,\ L=\log T,\ \theta=.62,\ F(n)=n^2+1\), and fix \(0\le W\in C_c^1((1,2))\). For distinct split primes \(\ell<r,\ Q=\ell r,\ .603\le x=\log_T\ell<y=\log_Tr\le.607\), take
\[
 j=[u,v],\qquad \beta_Q(u,v)=\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2
\]
on odd split squarefree \(u,v\); only \(u,v\le T^{.017}\) contribute. For \(P<d\le2P\) the slots \(A_0,A_1,A_2\) are \(g=(d,Q)=1,\ell,r\) respectively. Put \(Q_g=Q/g\). The sums are
\[
 \mathcal P_i=\frac2{\theta^4}\sum_{Q,d,u,v}^{A_i}\beta_Q(u,v)
     \sum_{\substack{n\equiv2\bmod4\\{}[d,\ell u,rv]\mid F(n)}} W(n/T).
\]
There is no squarefree assumption on \(d\) or \(F(n)\).

Use \(\mathcal O=\mathbb Z[i]\), norm \(N\). Only odd \(d\) supported on split primes occur. Take all primitive \(z\) of norm \(d\), counting associates with factor \(1/4\). For \(z=a+ib\), the condition \(z\mid n+i\) gives \(nb\equiv a\bmod d\), with \(b\) invertible. These are precisely the roots of \(-1\bmod d\), one orientation at each prime to its full exponent. Fix such \(n_z\equiv2\bmod4\), put \(w_z=(n_z+i)/z,\ \mathfrak f=(4\bar z)\). Then \(zw_z\) equals \(2i\bmod\bar z\) and \(2+i\bmod4\); both are units there. The group modulo \(\mathfrak f\) has order \(8\varphi(d)\) since \(\mathcal O/(\bar z)\simeq\mathbb Z/d\).

Choose one generator per Gaussian prime ideal and let \(\Pi\) run through the oriented products of norm \(Q_g\), one choice per prime dividing \(Q_g\). For a split rational prime \(p\), write
\[
 c_p(\gamma)=\#\{\pi\mid\gamma:N\pi=p\}\quad\text{modulo units},\qquad
 D_j(z,\gamma)=\prod_{p\mid j}(c_p(\gamma)+(1-c_p(\gamma))1_{p\mid Nz}).
\]
For fixed \(\Phi\in C_c^\infty((-1/2,1/2))\), equal to 1 near 0 with integral 1, replace the innermost sum over \(n\) exactly by
\[
 \frac14\sum_{z,\Pi}\frac1{8\varphi(d)}
 \sum_{\chi\bmod\mathfrak f}\overline{\chi(w_z)}\chi(\Pi)
 \sum_{0\ne\gamma\in\mathcal O} D_j(z,\gamma)\chi(\gamma)
 W(\Re(z\Pi\gamma)/T)\Phi(\Im(z\Pi\gamma)/(4d)).                    \tag{1}
\]
Indeed orthogonality forces \(z\Pi\gamma\equiv n_z+i\bmod 4d\) and the support then forces imaginary part 1. On that primitive line all required orientations are unique, including those for \(j/(j,d)\) in \(\gamma\). Off the line the factor \(c_p(\gamma)\) can be 2 and must not be replaced by a norm indicator. All characters vanish off units.

Let \(D_i(\mathfrak c,\chi_*)\) be the contribution to \(\mathcal P_i\) of all terms in (1) induced by one primitive character \(\chi_*\bmod\mathfrak c\), with the original outer weights included. Sum over all extensions before taking the modulus. For any fixed \(.34\le b_*<7/15\), uniformly for \(T^{.005}\le C\le T^{b_*}\), we have
\[
 \sum_{C\le N\mathfrak c\le 2C}\sum_{\chi_*\bmod\mathfrak c}^{*}|D_i(\mathfrak c,\chi_*)|
 \ll T^{\max\{.995,\ .3+3b_*/2\}+o(1)}=o(T/L^2).                    \tag{2}
\]
For \(T^{.34}\le C\le T^{.46}\) the bound is \(T^{.990+o(1)}\). The same estimates hold on the respective full bands by dyadic summation.

## 2. True element axes

Write \(\mathfrak c=\mathfrak c_2(\alpha)\), \(\mathfrak c_2\mid(4)\), with odd \((\alpha)\mid(\bar z)\) and one generator \(\alpha\) per ideal. Write \(z=\bar\alpha t\), so \(N\alpha\asymp C,\ Nt\asymp V=P/C\). The elements \(\alpha,t\) are odd primitive and \((t,\alpha)=1\); these conditions suffice for \(z\) odd primitive. By CRT the primitive character induces one character for each such modulus. The factor in (1) becomes
\[
 \chi_*(\bar\alpha)\overline{\chi_{*,2}(2+i)\chi_{*,o}(2i)}
 \ \chi_*(\Pi\gamma t),
\]
with \(\gamma\) odd and \((\gamma,\bar t)=1\). Indeed \(\overline{\chi(w_z)}=\chi_*(z)\overline{\chi_*(zw_z)}\); \((t,\alpha)=(\gamma,\alpha)=1\) is imposed by zero extension. The prefactor is unimodular. No label divides \(N\alpha\), since \(b_*<.603\). A shared label divides \(Nt\), which has at most one prime of the labelled size. For \(C\ge T^{.34}\) neither label can divide \(Nt\), so only \(A_0\) occurs.

Use dyads for the two primes. Use \(R\) for the dyad of \(r\) on \(A_0,A_1\) and of \(\ell\) on \(A_2\). In every case \(N\gamma\asymp M=T^2/(P Q_g)\) up to constants, taking the dyadic sizes in this definition. Use independent constant-factor enlargements for \(N\gamma,Nt\). The two product axes \(w,w'\) have norm lengths
\[
 X=T^{1.3}/R\gg T^{.693},\qquad Y=RV,\qquad XY=T^2/C.
\]
* On \(A_0\), write \(\Pi=\lambda\rho,\ N\lambda=\ell,\ N\rho=r\); use \(w=\lambda\gamma,\ w'=\rho t\). The condition \(r\nmid Nt\) is on the second axis. For \(\ell\nmid Nt\) subtract the sum with \(p=\ell,\ p\mid Nt\), using the same primitive-character expression on both enlarged sums; no induced-character identity is claimed on the artificially added terms. Keep this \(p\) as a joint index. Impose \(\ell<r\) by discrete Fourier expansion of the interval of positive differences modulo an integer just above \(4T^{.607}\) with centred representatives. The normalized coefficient \(\ell^1\) cost is \(O(L)\) by the geometric sum, even on the same dyad.
* On \(A_1,A_2\) use \(w=\gamma,\ w'=\rho t\), with \(N\rho\) the nonshared label. The shared prime is read off \(Nt\), with its orientation already in \(t\). All label conditions including order are imposed on this second axis.

In particular \(Y\gg T^{.963}\) in the range \(C\le T^{.34}\), and \(Y\gg T^{1.303-b_*}\) everywhere.

## 3. The local tensor without absolute summation over \(u,v\)

For real \(s\), by Fourier inversion of \(e^{-s}s_+^2\),
\[
 s_+^2=\frac1\pi\int_{\mathbb R}e^{(1+i\tau)s}(1+i\tau)^{-3}\,d\tau .
\]
Extend \(u,v\) to all squarefree products of the split primes \(p\le T^{.017}\), a finite set of products. The extra terms have zero weight after inversion. Keep \(D_{[u,v]}\) as in (1) on this extension. For each pair of variables \(\sigma_j=1+i\tau_j\) the scalar \(e^{\sigma_1(\theta-x)+\sigma_2(\theta-y)}\) is bounded and separate in the prime labels. Set
\[
 \kappa_p=-p^{-\sigma_1/L}-p^{-\sigma_2/L}+p^{-(\sigma_1+\sigma_2)/L}
\]
for these small primes and 0 otherwise. For split \(p\le T^3\) put
\[
 A=1_{p\mid N\alpha},\qquad B=1_{p\mid Nt},\qquad D=c_p(\gamma),
 \qquad R_p=A+B-AB,\qquad l_p=\kappa_p+(1+\kappa_p)/(p-1).
\]
This finite table includes all relevant split prime divisors of the norms on the enlarged ranges. In \(1/\varphi(d)=P^{-1}(P/d)(d/\varphi(d))\), incorporate \(d/\varphi(d)\) in the Euler product. The exact local weight after summing \(u,v\), including their signs and their common-prime term, is
\[
 (1+R_p/(p-1))(1+\kappa_p[R_p+D(1-R_p)])=1+l_pR_p+\kappa_p D(1-R_p). \tag{3}
\]
Here \(R_p=1_{p\mid d}\), irrespective of any powers or overlaps in \(N\alpha,Nt\). The local product is \(T^{o(1)}\) uniformly in the Mellin variables: only primes dividing \(N(\alpha t\gamma)\ll T^3\) can have a nontrivial factor, and each is \(O(1)\). The Mellin measures have finite absolute mass; uniformity does not rely on a frequency cutoff.

Suppress the subscript \(p\) in \(l,\kappa\). Put
\[
 \lambda_p'=-l(1+l),\qquad \nu_p=-\kappa(1+l),\qquad
 \omega_p=\kappa(1+l)(1+2l).
\]
The right side of (3) is exactly
\[
 (1+lA)(1+lB)(1+\kappa D)
 +\lambda_p' AB(1+\kappa D)
 +\nu_p[AD(1+lB)+BD(1+lA)]+\omega_p ABD.                         \tag{4}
\]
In particular each two-variable term retains the singleton at the third variable. This avoids any division by a possibly small or zero singleton and removes dependence on an unrelated index.

Let \(a,b,e,k\) be the pairwise coprime squarefree products of primes assigned respectively to the \(AB,AD,BD,ABD\) terms of (4). Extend \(\lambda',\nu,\omega\) multiplicatively on squarefree products. The full product is a sum of
\[
 \lambda'(a)\nu(b)\nu(e)\omega(k)\ U_{abk}(\alpha)\,V_{aek}(t)\,Z_{bek}(\gamma)
\]
with
\[
 \begin{aligned}
 U_m(\alpha)&=1_{m\mid N\alpha}\prod_{p\nmid m}(1+l_p1_{p\mid N\alpha}),\\
 V_m(t)&=1_{m\mid Nt}\prod_{p\nmid m}(1+l_p1_{p\mid Nt}),\\
 Z_m(\gamma)&=\prod_{p\mid m}c_p(\gamma)\prod_{p\nmid m}(1+\kappa_p c_p(\gamma)).
 \end{aligned}                                                     \tag{5}
\]
All products use the indicated finite table. In particular \(Z_m=0\) unless \(m\mid N\gamma\), even if some \(c_p=2\). On the nonzero supports \(abk\mid N\alpha,\ aek\mid Nt,\ bek\mid N\gamma\), all factors are \(T^{o(1)}\). These are sparse divisor restrictions, not a bound from changing the Möbius coefficients to nonnegative coefficients.

## 4. Vector-valued separation

Enforce \((\gamma,\bar t)=1\) by Gaussian ideal Möbius inversion over \(\mathfrak f_0\mid(\gamma),\ \overline{\mathfrak f_0}\mid(t)\). Put \(\iota=(e,k,\mathfrak f_0,p)\), using the joint prime \(p\) only for the subtraction on \(A_0\). Fix Mellin variables and the separated label and radial frequencies described above and below. At angular frequency \(h\) write
\[
 S_{a,\iota}(\chi_*,h)=\sum_{w'}s_{a,\iota}(w')\chi_*(w')e^{ih\arg w'},\qquad
 R_{b,\iota}(\chi_*,h)=\sum_w r_{b,\iota}(w)\chi_*(w)e^{ih\arg w}.
\]
Here \(s\) carries \(V_{aek}(t)\), the \(t\)-side ideal restriction and its own label, order and phase factors; \(r\) carries \(Z_{bek}(\gamma)\), the \(\gamma\)-side restriction and its own such factors. On the subtraction, \(s\) requires \(p\mid Nt\), \(r\) requires \(N\lambda=p\). Neither array depends on the conductor, character or angular frequency. In particular after (5) the effect of \(a,b\) on the opposite axis is absent.

The squared norms summed over the full arrays satisfy
\[
 \sum_{a,\iota}\|s_{a,\iota}\|_2^2\ll T^{o(1)}Y,\qquad
 \sum_{b,\iota}\|r_{b,\iota}\|_2^2\ll T^{o(1)}X.                        \tag{6}
\]
Indeed for fixed indices each product has only \(T^{o(1)}\) decompositions by Gaussian unique factorization, so Cauchy on the decompositions costs this factor. Then each \(t\)-side tuple supports at most \(T^{o(1)}\) indices: \(aek\mid Nt,\ \overline{\mathfrak f_0}\mid(t)\), and if present \(p\) is the unique labelled-scale prime of \(Nt\). On the other side \(bek\mid N\gamma,\ \mathfrak f_0\mid(\gamma)\), and \(p\) if present is determined by \(\lambda\). The tuple counts are \(O(Y)\) and \(O(X)\) by counting Gaussian elements in norm disks, with at most one labelled-scale prime read off \(t\) in the common slots. All divisor estimates used here follow from the ordinary divisor bound, since each rational prime has at most two Gaussian prime ideals above it. No coprimality between the joint indices and the ideal index is needed.

At fixed \(\mathfrak c,\chi_*,h,\iota\), use the support of \(U_{abk}\) and bound the combined tensor sum over \(a,b\) by
\[
 T^{o(1)}\Big(\sum_{a\mid N\alpha}|S_{a,\iota}|\Big)
           \Big(\sum_{b\mid N\alpha}|R_{b,\iota}|\Big).
\]
Pairwise coprimality between the two indices can be discarded in this absolute bound. Apply Cauchy to each divisor sum at cost \(T^{o(1)}\), then to the common \(\mathfrak c,\chi_*,h,\iota\), and **only in the resulting sums of squares** enlarge the \(a,b\) indices beyond divisors of \(N\alpha\). For any common frequency interval \(\mathcal J\) the cost before frequency weights and \(1/P\) is thus bounded by
\[
 T^{o(1)}
 \left(\sum_{a,\iota}\sum_{\mathfrak c,\chi_*,h\in\mathcal J}|S_{a,\iota}|^2\right)^{1/2}
 \left(\sum_{b,\iota}\sum_{\mathfrak c,\chi_*,h\in\mathcal J}|R_{b,\iota}|^2\right)^{1/2}, \tag{7}
\]
where the conductors and primitive characters are as in (2). Exterior phases and the ideal Möbius sign have modulus at most one. The expression bounds the sum of absolute grouped contributions, not the sum of absolute individual element tuples.

## 5. Analytic bounds used with (7)

For clarity we recall the large sieves and the separation of the physical weight. For a Gaussian element sequence \(a_w\) supported on \(0<Nw\ll Z\), the squared sum over the primitive characters in (2) and \(h\in\mathcal J\) of \(\sum_w a_w\chi_*(w)e^{ih\arg w}\) is at most \(O(\mathcal L_Z\|a\|_2^2)\), with
\[
 \mathcal L_Z=
 \begin{cases}
 Z+C^2,&\text{a single }h,\\
 (\sqrt Z+C)(\sqrt Z+HC),&|\mathcal J|\le\lceil H\rceil\ \text{consecutive}.
 \end{cases}                                                       \tag{8}
\]
Here is a proof. For coefficients supported on any rotated rectangle of sides \(A,B\), the ordinary sieve constant is \(O((A+C)(B+C))\). For a generator \(q\) of a conductor, Fourier expansion modulo \(q\) with pairing \(\exp(2\pi i\Re(bw/q))\) has primitive Gauss sums vanishing on nonunit frequencies by the kernel of reduction to a proper divisor, and of modulus \(\sqrt{Nq}\) on units by multiplication and Parseval. Enlarging the resulting square to all characters bounds it by the additive square sum at the reduced fractions \(b/q\), with factor \(\varphi_G((q))/Nq\le1\). Their lifts have spacing at least \(1/(2C)\) by cross multiplication. In the dual additive inequality majorize the rectangle by a translated Gaussian with scales \(A,B\) on its axes. Planar Poisson gives a kernel bounded by a constant times \(AB\) times the periodization of \(\exp(-\pi(A^2s^2+B^2t^2))\) in the dual axes. Each box of sides \(1/A,1/B\) contains \(O((1+C/A)(1+C/B))\) separated lifts, giving the claimed row-sum bound independently of rotation.

The disk gives the single-frequency estimate. For a block absorb its starting phase in the coefficients. Convolve angular atoms in turns with the interval of radius \(1/(4\lceil H\rceil)\); its Fourier coefficients on the shifted block are \(\gg1/H\) in modulus. Parseval bounds the block sum by \(O(H^2)\) times the angular integral of the corresponding local square. Each sector fits inside a rotated rectangle with sides \(O(\sqrt Z),O(\sqrt Z/H)\) by the sine bound. Apply the rectangular sieve, noting that each atom appears for a length \(O(1/H)\) of centres. This gives the second line of (8), with both axes in (7) using the same \(h\).

Set \(s=\log(\sqrt{dQ_gN\gamma}/T),\ b_0=\log(d/P),\ \vartheta=\arg(z\Pi\gamma)\). Use large fixed periods and smooth cutoffs in the first two variables equal to 1 on the bounded enlarged ranges, with smooth periodic extension across the margins. Apart from \(1/P\) and constants, the remaining window is
\[
 \Psi=e^{-b_0}W(e^s\cos\vartheta)\Phi(He^{s-b_0}\sin\vartheta/4).
\]
The additional indicator \(P<d\le 2P\) uses endpoints \(\lfloor P\rfloor+1/2,\ \lfloor2P\rfloor+1/2\) before passing to \(b_0\). Its Fejér approximation at order \(J=\lceil T^{10}\rceil\) costs \(O(L)\) in coefficient \(\ell^1\), with pointwise error \(O(P/J)\) since integer arguments are at logarithmic distance \(\gg1/P\) from jumps. For the profile use product Fejér truncation at \(J\), with sup error \(O(H\log J/J)\) by the first moment of the kernels. The absolute prefactor budget for these errors is \(T^{o(1)}C^2XY/P\), counting the characters and tuples and using the pointwise Euler bound (3). The Mellin frequencies do not enter the derivatives of \(\Psi\).

For the single-frequency sieve one may take absolute Fourier coefficients. With \(\xi,\zeta,h\) the frequencies of \(s,b_0,\vartheta\), Parseval gives
\[
 \sum|\widehat\Psi|^2(1+\xi^2+h^2/H^2)(1+\zeta^2)\ll H^{-1}.
\]
Indeed the angular support is \(O(1/H)\); the function and its \(b_0\)-derivative have \(s\)-derivatives \(O(1)\) and angular derivatives \(O(H)\). Only \(W'\) is used. The reciprocal weights summed to \(J\) are \(O(HL)\), giving coefficient \(\ell^1\) cost \(O(\sqrt L)\).

For the block sieve let \(\Psi_0\) replace the \(W\) factor by \(W(e^s)\chi_+(\vartheta)\), where \(\chi_+\) is smooth, supported on \(\cos\vartheta>0\) and 1 near 0. The difference and its \(b_0\)-derivative are \(O(H^{-2})\), their angular derivatives \(O(H^{-1})\) and \(s\)-derivatives \(O(1)\) by \(1-\cos\vartheta\ll H^{-2}\) near 0. Thus Parseval with \((H^4+\xi^2+H^2h^2)(1+\zeta^2)\) again gives \(O(1/H)\); the reciprocal sum is \(O(L/H)\), giving coefficient cost \(O(\sqrt L/H)\). For \(\mathcal J_m=[m\lceil H\rceil,(m+1)\lceil H\rceil)\),
\[
 \sum_{\xi,\zeta}\sup_{h\in\mathcal J_m}|\widehat{\Psi_0}(\xi,\zeta,h)|
       \ll H^{-1}(1+|m|)^{-2}.
\]
Indeed at fixed angle the absolute sum of the partial coefficients of \(\partial_\vartheta^j\Psi_0,\ j=0,2\), is \(O(H^j)\) by Cauchy with \((1+\xi^2)(1+\zeta^2)\) and Parseval, since the mixed derivative still uses only \(W'\). Integrate over the angular support and use two integrations by parts for \(|m|\ge2\). Fejér factors only decrease these bounds. All exponentials in \(s,b_0\) separate into individual phases, and the angle contributes \(e^{ih\arg\bar\alpha}e^{ih\arg w}e^{ih\arg w'}\), the first factor exterior.

## 6. Exponents and limitation

Apply (8) to (7), sum the squared norms by (6), then sum the frequency weights, Mellin measures and dyads. For \(C\ge T^{.34}\) the single-frequency estimate gives
\[
 \frac{T^{o(1)}}P\sqrt{XY(X+C^2)(Y+C^2)}
 =\frac{T^{1.3+o(1)}}C\sqrt{(1+C^2/X)(1+C^2/Y)}.
\]
The four terms have exponents at most
\[
 .96,\qquad 1.3-.693/2=.9535,\qquad 1.3-(1.303-b_*)/2,\qquad .3+3b_*/2.
\]
The last uses \(XY=T^2/C\), not unrelated lower bounds for the two axes. At \(b_*=.46\) it is \(.990\); at \(7/15\) it reaches 1, so this bound does not give the endpoint.

For \(T^{.005}\le C\le T^{.34}\) use the angular block version with the total factor \(O(H^{-1})\); for the difference profile the single-frequency estimate with its smaller coefficient cost suffices. The bound becomes
\[
 \frac{T^{1+o(1)}}{C}
 \prod_{Z=X,Y}\sqrt{(1+C/\sqrt Z)(1+HC/\sqrt Z)}.
\]
Since \(C\ll\sqrt X,\sqrt Y\), the four resulting exponents are at most
\[
 .995,\qquad 1.15-.005/2-.693/4=.97425,\qquad
 1.15-.005/2-.963/4=.90675,\qquad 1.3-(2-.34)/4=.885.
\]
This proves (2). The gain over trivial summation of the small coefficient pairs comes from the exact signed product (3) and its sparse projections (5)–(7). It is not an estimate for conductors beyond the stated band, or for the original prime-value count.


## Appendix: Central and off-line terms for a cutoff in the odd conductor

Use the two-prime Bézout expansion (1) of the main note above. Keep its true \(\Phi\), not a profile avoiding the physical line. Write \(P=T^{.7},\ U=T^{.45}\). On the three slots \((d,Q)=1,\ell,r\), write \(\mathcal P_i\) for the original physical sums with \([d,\ell u,rv]\mid n^2+1,\ n\equiv2\bmod4,\ P<d\le2P\), and \(\mathcal Z_i\) for their CRT centres: replace the \(W(n/T)\)-sum by \((T\int W/4)G([d,\ell u,rv])\), where \(G(s)\) is the root count of \(-1\bmod s\) divided by \(s\) on odd inputs and zero on even inputs. All the original outer weights and label restrictions stay in place.

Group the finite characters by **odd** conductor norm \(a\mid d\), retaining the entire 2-part, and let low and high mean \(a\le U\) and \(a>U\), respectively. In each term write \(Z=X+iY=z\Pi\gamma\) as in the expansion. Then on each slot
\[
 \begin{array}{c|cc}
 &Y=1&Y\ne1\\ \hline
 \mathrm{low}&O(T^{.75+o(1)})&\mathcal Z_i+O(T^{.9965+o(1)})\\
 \mathrm{high}&\mathcal P_i+O(T^{.75+o(1)})&-\mathcal Z_i+O(T^{.9965+o(1)}).
 \end{array}                                                       \tag{1}
\]
The off-line identities are for the combined signed sums, not absolute bounds on their summands.

Indeed keep the condition \((\Pi\gamma,4\bar z)=1\), as nonunits vanish for every character. The full 2-part gives exactly \(Z\equiv2+i\bmod4\), cancelling the factor 8 in the denominator \(8\varphi(d)\). Since \(z\mid Z\), one has \(Z\equiv 2iY\bmod\bar z\), whereas \(zw_z\equiv2i\bmod\bar z\). For each \(b\mid d\) there is one ideal dividing \((\bar z)\) of norm \(b\), also at powers by primitivity. Its intersection with \(\mathbb Z\) is \(b\mathbb Z\). Therefore equality of the two residues modulo this ideal is exactly \(b\mid Y-1\). Character orthogonality followed by Möbius inversion gives the high factor
\[
 \frac1{\varphi(d)}\sum_{\substack{a\mid d\\a>U}}\sum_{\substack{b\mid a\\b\mid Y-1}}
                 \mu(a/b)\varphi(b).                                  \tag{2}
\]
For \(U<b<d,\ b\mid d\) the coefficient of \(\varphi(b)1_{b\mid Y-1}\) in the numerator is \(\sum_{j\mid d/b}\mu(j)=0\). At \(b=d\) the normalized term is \(1_{d\mid Y-1}\); on the 2-part support it requires \(Y\equiv1\bmod 4d\), hence \(Y=1\) by \(|Y|<2d\). For \(b\le U,\ b\mid d\), necessarily \(b<d\), the coefficient is \(-\sum_{j\mid d/b,\ bj\le U}\mu(j)\). In particular off the line the high and low kernels cancel term by term after grouping.

On \(Y=1\) the full 2-part imposes \(X\equiv2\bmod4\). The odd unit condition is automatic and \(X+i\) is primitive, so the same unique orientations, factor \(1/4\) over associates, \(D_{[u,v]}\), and \(W(X/T)\) recover precisely the original row, with \(\Phi(1/(4d))=1\) for large \(T\). The low factor on each such row is
\[
 f_U(d)=\frac1{\varphi(d)}\sum_{\substack{a\mid d\\a\le U}}\varphi^*(a),
 \qquad \varphi^*=\mu*\varphi.
\]
As \(0\le\varphi^*(a)\le a\), one has \(f_U(d)\le U\tau(d)/\varphi(d)\ll T^{-.25+o(1)}\). Each \(X\) has only \(T^{o(1)}\) choices of \(d,\ell,r,u,v\) by the divisor bound, and all original outer weights are bounded. Thus the low line costs \(O(T^{.75+o(1)})\) even absolutely after forming its row weights; the high line is the rest.

Finally, the low sum **without the \(Y\)-cut** is \(\mathcal Z_i+O(T^{.9965+o(1)})\). This uses the principal and small-conductor estimates in [the Bézout lift and small finite conductors](./bezout-lift-and-small-finite-conductors.md), (1), and the grouped bound (2) of the sparse tensor note. Indeed the low set contains all full conductor norms \(\le T^{.005}\); every other low term has full norm at most \(16U<T^{.46}\) for large \(T\), and the odd cutoff selects entire primitive-character groups. The odd and full norm cutoffs are not identical. Subtracting the proven low line and applying the off-line cancellation proves (1).

This isolates the unknown physical contribution in the high central term. It supplies neither an upper nor a lower bound for that contribution at scale \(T/\log^2T\).
