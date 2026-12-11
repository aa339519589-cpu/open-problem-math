# Ordinary period projections and the Baker bound for their power ratios

Internal frozen note. Let \(k=\overline{\mathbb Q}\), \(\tau=2\pi i\) the true ordinary period, \(V\) an ordinary global minimum bad space of rank \(n\) with \(\tau\in V\), \(F=\operatorname{acl}k(V,\exp V)\). Write \(b_1,\dots,b_{n-1}\) for a rational complement and \(y_i=e^{b_i}\). All exponentials used below are actual complex values. \(\operatorname{td}_kF=n-1\), and every rational hyperplane gives F after closing algebraically, including every \(H_q=\langle b_i+q_i\tau\rangle_{\mathbb Q}\), \(q\in\mathbb Q^{n-1}\), whose true outputs differ only by roots of unity. The complete ordinary residual relation \(d\tau=-\sum c_i(db_i-d\log y_i)\) gives signed shear determinants \(1-q\cdot c\ne0\); this is due to the Q-independent normalized normal and restates the lack of rational residual collapse, not a new rank descent. Ordinary conjugation stability of the output group modulo roots does make this already periodized V genuinely conjugation stable (every log-lift mismatch lies in \(\mathbb Q\tau\subset V\)). It does not remove \(\tau\).

## A. Actual primitive projections of the all-absolute log prime

Assume all outputs are absolute. Then every rank \(n-1\) actual input hyperplane is algebraically independent over k by minimality and \(E=k(\tau,b_1,\dots,b_{n-1})\) has an irreducible affine hypersurface relation \(P(T,b)\). Baker excludes an affine linear \(P\). The raw degree of the true period-shear projection is
\[
 [E:k(b+q\tau)]=\deg_T P(T,U-qT)
\]
by irreducibility after the rational shear and Gauss’s lemma, as the n−1 shifted logs \(U\) are independent. Equivalently this is \(D-\operatorname{mult}_{[1:-q:0]}P^h\), where \(D=\deg P\) and \(P^h\) is projective homogenization. Thus the raw projection is primitive (degree one) iff
\[
 (\partial_T-D_q)^2P=0
\]
identically, with \(D_q=\sum_i q_i\partial_{b_i}\). Its first directional derivative cannot vanish for rational \(q\), since that would give a relation on the true \(n-1\) independent shifted inputs. The polynomial conditions on \(q\) define a proper algebraic subset given by quadratics of degree ≤2: if all vanish identically in \(q\), the Hessian of P vanishes in all its coordinate directions and P is affine, contradicting Baker. If three distinct rational points on a single affine line of q are primitive, then the three quadratic-in-line-parameter terms vanish; P is jointly affine in the two corresponding independent directions (the cross directional derivative also vanishes). This is only an algebraic slope and does not ensure a smaller actual paired domain. In particular the full proper-hyperplane algebraic-closure recovery cannot be upgraded to uniform raw primitive recovery.

If \(b\) is a pure real complement and P can be taken real (e.g. the absolute constants of the raw all-log field \(\mathbb Q(\tau,b_1,\ldots,b_{n-1})\) are real, descent to them by regularity), actual conjugation makes P even in \(T\): \(\overline P(-T,b)\) is associated to \(P(T,b)\), and negative parity would make \(T\) divide P. For any primitive q, odd/even T parts of the Hessian equation give
\[
 \partial_TD_q P=0,\qquad \partial_T^2P+D_q^2P=0.
\]
All positive-T coefficients are invariant along q, so \(D_q^2P\) is independent of T, and \(P\) has degree exactly two in T. With rational coordinates \(B_0,w\) in the real complement where \(D_q B_0=0,D_qw=1\), the relation has form
\[
 P=A(B_0)T^2-A(B_0)w^2+L(B_0)w+C(B_0).
\]
Thus at the true point one has
\[
 (w-p(B_0))^2-\tau^2=\delta(B_0)>0.
\]
No proof makes these relative true circle coefficients absolute in general. In particular if \(\deg_T P\ge4\), no period shear is raw primitive in this signed/real-coefficient branch. Along a line through \(q=0\) at most the simultaneous signs of one nonzero q can be primitive; three would imply \(q=0\) primitive, impossible by strict even T degree.

## B. Rank-two raw primitive set, Möbius structure, and a specific ordinary weight-two exclusion

For \(n=2\) all-absolute and \(b=b_1\), write \(u_q=b+q\tau\). If some actual \(q_0\) is primitive then \(E=k(u_{q_0})\) and \(\tau=R(u_{q_0})\) for rational nonaffine \(R\in k(X)\) (Baker forbids affine). Another primitive \(q\ne q_0\) requires \(X+(q-q_0)R(X)\) Möbius. Its finite poles are exactly those of \(R\); if \(R\) is polynomial nonaffine this is impossible. Otherwise it can happen only when there is one simple finite pole and the simple infinity pole is canceled by one particular \(q-q_0\). Thus at most two true rational primitive slopes. If two occur, a true explicit reciprocal relation \((u_{q_0}-s)(u_{q_1}-p)=r\), \(r\in k^\times\), relates the real ordinary branches with the same \(\alpha\) output up to a root of unity. No unrelated Galois branch is treated as ordinary.

For \(b\) actually real, if \(\tau=R(b)\in k(b)\) then \(\bar R=-R\). A canceled simple infinity pole of \(b+q\tau\) would require the leading linear coefficient of R to be the real number \(-1/q\), impossible. Hence all nonzero rational q are nonprimitive. If a nonzero actual q is primitive, ordinary conjugation gives the other primitive slope at \(-q\). On the actual rational function field \(E=k(u_q)\) it sends the parameter \(u_q\) to
\[
 \overline{u_q}=u_{-q}=p+\frac{\delta}{u_q-\bar p}.
\]
Indeed any analytic Möbius \(M\) representing this map is nonaffine by Baker, and the equation \(\bar M\circ M=id\) forces its finite pole to be \(\bar p\) and the numerator \(\delta\) to be real. At the actual values \(\delta=|u_q-\bar p|^2>0\), so the numerical circle equation is
\[
 (b-\operatorname{Re}p)^2+(2\pi q+\operatorname{Im}p)^2=\delta.
\]
The two rational functions \(u_q,u_{-q}\) have distinct simple poles interchanged by ordinary conjugation; all other true rational q have raw degree precisely two.

Arithmetic illustration on the original true pair \(b=\log 2,\tau=2\pi i\): any nonzero half-integer \(q\) has true output of \(u_q\) equal to \(\pm2\). If the **raw rational** equality \(\mathbb Q(b,\tau)=\mathbb Q(u_q)\) held, the actual bar would give \(M\in\mathrm{PGL}_2(\mathbb Q)\), so \(p,\delta\in\mathbb Q\) with p real. The displayed original circle would contradict the linear independence of \(1,\log2,(\log2)^2,\pi^2\) in [Yoo, Theorem A(1)](https://hexagonmath.org/pdf/2612.00760v1#page=3). The author declares Lean verification in §10; no claim of an independent compilation. This is a real fixed-value exclusion of raw rational primitive recovery, not a proof that π is transcendental over \(k(\log2)\), and recovery over \(k\) alone does not give rational p,δ. More generally if the original normalized irreducible conic relation is over Q, its real parity has the same exclusion.

## C. Same actual period and nonlinear power chain: the quantified Baker–Nesterenko and independent Díaz gates

For any complex subfield F (not necessarily closed) of finite \(\operatorname{td}_kF=d\ge1\) containing \(k,\tau,b\), where \(b\) is a genuine absolute logarithm not in \(\mathbb Q\tau\), let \(\xi=b/\tau\). Baker (or GS with fixed \(\tau/2=\log(-1)\)) makes \(\xi\) transcendental. For each fixed \(m\), all nonzero \(P\in\mathbb Z[X]\) of degree ≤m and height \(H=\max(2,\|P\|_\infty)\) satisfy
\[
 |P(\xi)|\ge e^{-C_m\log H}.
\]
Indeed factor \(P=a\prod_{j=1}^{e}(X-\gamma_j)\), with repeated roots included and \(|a|\ge1\) (degree zero is trivial). Each primitive minimal polynomial f of such a \(\gamma_j\) divides the primitive part by Gauss, and Mahler measure multiplicativity gives \(M(f)\le M(P)\le(m+1)H\), so \(h(\gamma_j)\le\log((m+1)H)\) and \(\deg\gamma_j\le m\). Apply the primary [Waldschmidt 1980, pp.257–258 algebraic-coefficient theorem](https://matwbn.icm.edu.pl/ksiazki/aa/aa37/aa37125.pdf#page=2) to the true two fixed logarithms \(b,\tau/2\) with coefficients \(1,-2\gamma_j\) (field degree bounded by \(m[\mathbb Q(e^b):\mathbb Q]\); vary height only). It gives a polynomial-in-H lower bound for nonzero \(b-\gamma_j\tau\). Divide by \(|\tau|\), multiply over all roots, and absorb the fixed factors. These Burgess-free polynomial bounds imply the required lower bounds for integer linear forms in any fixed finite family of distinct powers of \(\xi\), also after multiplying all by the same fixed nonzero complex scalar. No transcendental coefficient was sent directly into the logarithm theorem: the only variable coefficients are bounded-degree algebraic roots of P.

Let \(J=\{j\ge0:\exp(\tau\xi^j)\in F\}\) for these actual ordinary values. If \(J\) contained an arithmetic progression \(j_0+r\{0,\dots,p+q-2\}\) with \(r\ge1\), then \(a_i=\tau\xi^{j_0+r i}\) (\(0\le i<p\)), \(b_j=\xi^{rj}\) (\(0\le j<q\)) are genuine complex independent-number families; all inputs and all the corresponding genuine exponentials belong to F. The preceding polynomial bounds meet all the technical small-linear-form inequalities.
* [Nesterenko 1989, Thm.1 pp.40–41, primary source and formula in the journal’s Russian scan](https://www.mathnet.ru/links/9c27c91bc8cb9e5a5c4a6ec5b1b90c43/mzm3602.pdf#page=2), DOI 10.1007/BF01158373, treats complex families under the two \(\exp(-\gamma X\log X)\) conditions, \(p\ge2\), and gives td \(\ge\lfloor(pq+p)/(p+q)\rfloor\) for the first input family together with the exponentials. Taking \(p=q=2d+1\) forces td \(\ge d+1\), so J contains no actual arithmetic progression of length \(4d+1\).
* Independently [Díaz 1989, DOI 10.1016/0022-314X(89)90049-8], as explicitly transcribed in [Delaunay 1996 §1.2 pp.58–59](https://www.numdam.org/item/AFST_1996_6_5_1_57_0.pdf#page=4), has two (asymmetric) complex-family linear-form exponents \(pq/(2q+p)\), and \(\min(X\log X,X^{pq/(q+2p)})\) in the second exponent. The polynomial lower bounds satisfy both. For \(p=q=2d+2\) the rectangle alone has td \(\ge d+1\), and gives no progression of length \(4d+3\). For original assumed minimum \(d=n-1\), it uses h through \(4n-2\) in the contiguous chain, while the Nesterenko variant only requires through \(4n-4\).

Thus no finite-dimensional paired F can be stable under multiplying all its genuinely paired inputs by the actual transcendental ratio \(\xi=b/\tau\): it would then include the entire chain starting at the old period. Likewise full closure under \(\tau\)-normalized squaring would imply this by polarization. If instead all captured exponentials are required absolutely algebraic, the ordinary six-exponentials theorem directly prohibits a genuine four-term progression (rows \(1,\xi^r\), columns the first three scaled powers). At \(n=2\), the sharper actual rank-two \(\begin{pmatrix}\tau&b\\ b&b^2/\tau\end{pmatrix}\) has first absolute-log column, so [Roy–Waldschmidt ASENS 1997 Cor.1.2(c) p.757](https://webusers.imj-prg.fr/~michel.waldschmidt/articles/pdf/ASENS_1997_4_30_6_753_0.pdf#page=6) already shows \(e^{b^2/\tau}\notin F\) under the assumed td1.

The original hypothesized periodized space only provides the linear input combinations and their true ordinary outputs (the first two powers by construction); it does not provide this nonlinear closure. Likewise its proper hyperplanes give algebraic, not raw primitive, recovery. Neither defect is filled by assuming an abstract Galois action preserves exp, or by quoting a denominational S-unit capacity argument. No full original proof or counterexample is claimed.

**Independently checked scopes.** The obstruction to raw rational recovery for (log 2, 2πi) applies to every nonzero rational shear: half-integral shear is needed only to make the ordinary output ±2, not for the Q-coefficient circle argument. The zero shear cannot recover a nonzero pure imaginary period from the raw real rational field. This uses [Yoo's Theorem A(1)](https://hexagonmath.org/pdf/2612.00760v1#page=3) over Q only, and gives no exclusion over the algebraic closure of Q. The pure even-in-period proof requires an actual real defining polynomial as stated. Nesterenko's full Russian Theorem 1 and Delaunay's presentation of Díaz were checked independently.

**Verification status:** Independent mathematical/source review; no independent Lean compilation of this research or the cited paper is claimed.
