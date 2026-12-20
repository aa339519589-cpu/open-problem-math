# The actual rho-weighted u law of the tested two-prime root block

The [fixed macro-shift low-rank bound](./20261220-R-macro-row-low-rank-fixed-shift.md) applies in the scope stated there. It is a genuine fixed nonzero macro-shift absolute upper for good u of sufficiently low rank, not a signed primitive estimate or a claim about weighted outer coverage. This note uses only the **actual tested root-incidence block of 1601** and the **fixed-root Gram reference of R3**. It does not infer an outer law for the original degree-normalized graph, actual j-root occupation, or an independent signed result.

## 1. Where the actual root multiplicity enters

Use the fixed positive-width true candidate boxes \(U=T^{.15},Q=T^{.46},R=T^{.39}\), \(u\asymp U\), true split squarefree \(u\) with every prime factor \(>Z\), \(L=\log T,\ A=\log Z=(\log L)^{1+o(1)}\), using the actual hierarchy \(Z\gg L(\log L)^2\). Let \(\rho(u)=2^{\omega(u)}\), the literal number of roots of \(-1\bmod u\), since u is odd squarefree and each factor splits. The earlier two-u-root phrasing applied to prime u; on the true composite support use all \(\rho(u)\) branches when assembling the tested incidence. For a prescribed interval \(k\asymp U\) of length \(\asymp U\), \(p\mid k,\ (k,u)=1\), and a fixed actual \(\omega_u^2=-1\bmod u\), the genuine condition is \(2kqr\equiv\omega_u\pmod u\). Each actual q puts the genuine split r in one reduced class modulo \(4u\). Distinct \(\omega_u\)'s give disjoint real classes, not repeated copies of the same q,r record.

On good u the r count in every such class is \(\asymp R/(\varphi(u)L)\) by Bombieri–Vinogradov at the fixed r-box endpoints, because \(4u\ll R^{1/2-\epsilon}\) for some fixed \(\epsilon>0\). In the prime-log version, prime powers are \(O(R^{1/2}\log^2 R)=o(R/U)\), uniformly harmless. Also \(\varphi(u)/u=1+o(1)\) since \(\sum_{\ell\mid u}\ell^{-1}\le\log u/(Z\log Z)=o(1)\). Thus \(N_\omega\asymp QR/(uL^2)\) true directional q,r records per fixed u root (finite q,r sign choices cost constants). The exceptional unit chart removes \(o(N_\omega)\) uniformly if applied: at a true \(\ell\mid u\) the nonunit-coordinate conic classes are \(O(1)\) instead of \(\ell-1\), and the true per-class Gaussian norm upper is \(O(N_\omega(\log L)^2/u)\). This is all about tested prime-root records, not real physical roots.

For \(D=2p^2,\ H\asymp T/u\asymp QR\) and the fixed nonnegative \(\Psi\) of 1601, the actual h=0 term for this root, summing the true p,q,r signs and every accepted p² lift, is
\[
 M_0(u,k,p,\omega_u)=
 \frac{8H(p-\nu)}{D}\widehat\Psi(0)
 \sum_{\substack{q\asymp Q,\ r\asymp R\ \mathrm{true}\\2kqr\equiv\omega_u\;(u)}}\frac1{qr},
 \qquad \nu=1\ (p^2\mid k),\quad \nu=2\ (p\parallel k).
\]
Thus \(M_0\asymp QR/(p u L^2)\) per root; the fixed-root Gram reference is \(\mathfrak B(u,k,p,\omega_u)=N_\omega^2/(up^3)\asymp(QR)^2/(u^3p^3 L^4)\). This is the normalization of the available fixed-root norm, not its unknown signed value. For each true p in the fixed p box (p<Z) the PRESCRIBED k candidates satisfy \(\#k=|I_u|\varphi(u)/(pu)+O(2^{\omega(u)})\asymp U/p\); roughness gives \(2^{\omega(u)}=T^{o(1)}\), and p is subpower. These are k tests before occupancy, not a lower bound on physically realized k.

Therefore for any subset \(\mathcal V\) of the same good-u dyad, the two exact tested outer references are, with constants uniform on the fixed boxes,
\[
 \sum_{\mathcal V,p,k,\omega_u}M_0
 \asymp \frac{U QR}{L^2}\left(\sum_p p^{-2}\right)\sum_{u\in\mathcal V}\frac{\rho(u)}u,
 \qquad
 \sum_{\mathcal V,p,k,\omega_u}\mathfrak B
 \asymp \frac{U(QR)^2}{L^4}\left(\sum_p p^{-4}\right)\sum_{u\in\mathcal V}\frac{\rho(u)}{u^3}.
\]
The same comparison holds if an original p-root branch is kept separately, with its fixed sign factor. The dyadic u powers are smooth bounded factors; both measures really have the \(\rho(u)\) tilt. This does not purport to identify a new coefficient on any ORIGINAL degree-normalized graph term.

## 2. Genuine split-prime Euler moments and the good-u restriction

For fixed \(z>0\) set
\[
 f_z(v)=z^{\omega(v)}1_{\{v\ {\rm squarefree,\ all\ primes\ split},\ P^-(v)>Z\}}.
\]
Then on the actual dyad (and with the same orders on any fixed positive-width ratio subinterval thereof)
\[
 \sum_{v\asymp U} f_z(v)\asymp_z \frac{U}{L}(L/A)^{z/2}.
\]
For the upper use the literal squarefree prime-divisor log identity and Chebyshev:
\(\sum_{v\le2U}f_z(v)\log v
 \le \sum_{m\le2U}f_z(m)\sum_{\ell\le2U/m} f_z(\ell)\log\ell
 \ll_z U\sum_{m\le2U}f_z(m)/m\).
Split-prime Mertens evaluates the positive Euler product \(\prod_{Z<\ell\le 2U,\ell\ {\rm split}}(1+z/\ell)\asymp_z(L/A)^{z/2}\). For the lower fix a small constant \(\eta>0\) and then a sufficiently small fixed \(\delta>0\). Use actual products d of split primes in \((Z,U^\delta]\), with \(d\le U^\eta\). The full harmonic product includes each such prime with probability \(z/(\ell+z)\), so \(\mathbb E\log d\ll_z\delta\log U\); by choosing \(\delta\) small, at least half its positive mass has \(d\le U^\eta\). Append one TRUE split prime in \((U/d,2U/d]\) (use the rescaled endpoints for a fixed subinterval); fixed-AP PNT supplies \(\gg U/(d L)\) uniformly, and this is the unique largest prime of the resulting integer (choose \(\delta<1-\eta\)). Thus this is a lower count of genuine rough squarefree split integers, not an independent-prime model, and retains the z weight.

For BV good-u uniformity one may take any fixed \(D_0\), removing \(O_{D_0}(UL^{-D_0})\) moduli. Weighted removal is justified by
\[
 \sum_{u\ {\rm BV\ bad}}\rho(u)
 \le (\# {\rm bad})^{1/2}\bigl(\sum_{u\le 2U}\tau_4(u)\bigr)^{1/2}
 \ll U L^{(3-D_0)/2}.
\]
Use \(\rho(u)^2=4^{\omega(u)}=\tau_4(u)\) on squarefree split u; the elementary unrestricted \(\tau_4\) harmonic count is \(O(UL^3)\). No use is made of a maximum pointwise divisor estimate costing \(T^{o(1)}\) here.

For R3's cutoff \(\omega(u)\le c\log L\), fix \(0<c<1/\log5<1\). The literal root-weighted low-rank mass is bounded by the genuine moment at \(z=2c\):
\[
 \sum_{\substack{u\asymp U\\\omega(u)\le c\log L}} f_2(u)
 \ \le\ c^{-c\log L}\sum_{u\asymp U} f_{2c}(u)
 \ \ll\ \frac{U}{A}L^{-I(c)+o(1)},\qquad I(c)=1-c+c\log c>0 .
\]
The total \(f_2\) mass on good-u test classes is \(\asymp U/A\) (choose \(D_0\) large), so the TRUE complementary high-rank mass is \(1-O(L^{-I(c)+o(1)})\) of it. The same negligible low-rank fraction holds for both explicitly checked dyadic tested references above. Thus the current low-rank fixed-shift payment cannot be promoted using a SMALL high-rank positive tail of these normalized **tested** masses. For comparison only, without the true multiplicity \(\rho(u)\) the same moment proof at \(z=1\) gives a tail at \(c>1/2\) of size \(O((U/\sqrt{AL})L^{-(1/2-c+c\log(2c))+o(1)})\); this is a different weight and is not an estimate for the actual rho-weighted tail.

A signed summation or the genuine degree/first-row weights of the exact graph might lead to a different u measure. No published or established transfer fixing that coefficient is assumed in this note; in particular neither replacement of the true degree by a test reference nor removal of the actual root multiplicity by fiat is justified. No conclusion on original graph occupancy, primitive signed cancellation, or the whole weighted outer goal follows.
