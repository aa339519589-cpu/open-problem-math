# Ordinary inverse nomes, Cauchy capture, and the modular anomaly

Internal frozen derivation. Fix genuine \(\tau=2\pi i\), a positive \(0<\alpha<1\) in \(k=\overline{\mathbb Q}\), \(b=\log\alpha<0\) the real logarithm, and \(u=b/\tau\in\mathfrak H\) pure imaginary. Here \(u\) is transcendental by Gelfond–Schneider applied to the actual logarithm \(\tau/2=\log(-1)\) or Baker. No assumption about ordinary exponential compatibility of embeddings.

## 1. The marked missing reciprocal and the exact modular arithmetic field

Assume hypothetical rank-two failure \(F=\operatorname{acl}k(\tau,b)\), td 1. The genuinely given absolute logarithms and output facts are \(\exp\tau=1\) and \(\exp b=\alpha\). For any rational \(r\), \(b_r=b+r\tau\) is a genuinely paired absolute log with \(\exp b_r=\alpha\exp(r\tau)\). The actual matrix
\[
\begin{pmatrix} b_r & \tau\\ \tau & \tau^2/b_r\end{pmatrix}
\]
has both factor families Q-independent and first column true absolute logs. By [Roy–Waldschmidt, ASENS 1997 Cor.1.2(c), pp.756–757](https://webusers.imj-prg.fr/~michel.waldschmidt/articles/pdf/ASENS_1997_4_30_6_753_0.pdf#page=6), if all four actual values and their true exponentials lie in F, td must be at least 2. Thus the true \(Q_r=\exp(\tau/(u+r))\) cannot belong to F under the original rank-two bad hypothesis. In particular the missing \(Q_0^{-1}\) is exactly the actual modular reciprocal nome \(e^{\tau(-1/u)}\). For any \(\gamma\in\mathrm{GL}_2^+(\mathbb Q)\) with \(c\ne0\) in its lower row, \(e^{\tau\gamma u}\) is a true root of unity times a nonzero rational power of \(Q_{d/c}\) via \(\gamma u=a/c-\det(\gamma)/(c^2(u+d/c))\). Their F membership is equivalent. The singular central reciprocal problem is classical: [Díaz 1997, (C4), Thms.1–2, and §IV](https://www.numdam.org/item/JTNB_1997__9_1_229_0.pdf), connects this ordinary inverse nome's algebraicity to weak four exponentials and Bertrand's modular conjectures. This is prior work, not novelty.

For exact true modular field bookkeeping, denote \(P,Q,R=E_2(u),E_4(u),E_6(u)\) and \(P',Q',R'\) at \(u'=-1/u\). The ordinary modular transformations are
\[
 P'=u^2P+12u/\tau,\qquad Q'=u^4 Q,\qquad R'=u^6R.
\]
With q=alpha absolute, [Nesterenko 1996 main theorem](https://www.mathnet.ru/eng/sm158) gives algebraic independence of \(P,Q,R\) over k; in particular \(Q,R\) are nonzero. Set \(s=(R'/R)/(Q'/Q)=u^2\) and \(A=P'-sP=12u/\tau\ne0\). Then
\[
 b=12s/A,\qquad \tau^2=144s/A^2.
\]
Thus the relative algebraic closure of the field of both triples is exactly \(M=\operatorname{acl}k(\tau,b,P,Q,R)\), and b and tau squared are already rational in the marked two triples. All ordinary values of the three forms at the full SL2(Z) orbit lie in M by the same exact transformation laws. Each endpoint of Nesterenko gives at least three degrees, over a shared field, not five. To prove the original rank-two point good this route needs td of both triples at least five (if bad, M has td at most four). Also \(j(u)=j(-1/u)\) is one common transcendental value (rational nonconstant in Q,R), whereas \(\alpha\) is absolute algebraic. There is no consequence that either nome belongs to the j field or that the inverse nome enters F merely because the j values match.

## 2. Actual Cauchy rectangle, finite modular recoverability, and its optimal threshold within one rectangle

For any finite-trdeg field \(L\supset k(\tau,b)\) of d=td at least one, set \(S=\{r\in\mathbb Q:Q_r\in L\}\). Then \(\#S\le4d-2\). Work in its relative algebraic closure in the actual complex numbers when forming the rectangle; the dimension is unchanged and the original captured set is contained in the enlarged captured set. Indeed if at least \(4d-1\) poles, choose disjoint pole lists \(r_1,\dots,r_{2d-1}\) and \(s_1,\dots,s_{2d}\) from S. The actual rectangle has first family
\[
 \tau\,(1,u,(u+r_1)^{-1},\ldots,(u+r_{2d-1})^{-1}),
\]
second family
\[
 (1,(u+s_1)^{-1},\ldots,(u+s_{2d})^{-1}).
\]
Each is separately Q-independent by poles plus the transcendental u. Every product's **true** exponential belongs to L, via
\[
 \frac{1}{(u+r)(u+s)}=\frac{1}{s-r}\!\left(\frac{1}{u+r}-\frac{1}{u+s}\right),\qquad
 \frac{u}{u+s}=1-\frac{s}{u+s},
\]
and the genuine inputs \(\tau,b\) with outputs 1 and alpha. These identities justify actual products and algebraic choices of roots; they are not replacement formal exponentials.

The HT hypotheses follow from the quantified Waldschmidt root bound used in the previous frozen note: clearing fixed denominators gives a nonzero polynomial in u of fixed degree and coefficient height \(O(H)\) for an integer linear form of size H; each root has bounded degree and logarithmic height \(O(\log H)\). Apply [Waldschmidt, Acta Arith. 37 (1980) pp.257–258](https://matwbn.icm.edu.pl/ksiazki/aa/aa37/aa37125.pdf#page=2) to the two fixed true absolute logarithms \(b,\tau/2=\log(-1)\) with algebraic coefficients \(1,-2\gamma\) for each root. Multiply all the lower bounds counting multiplicity and a nonzero integer leading coefficient. This gives a genuine lower bound \(H^{-C}\) (constant for each fixed finite list) far stronger than the required \(\exp(-\gamma H\log H)\). [Nesterenko 1989 Theorem 1, printed pp.40–41 and exact exponent in the publisher’s Russian abstract](https://www.mathnet.ru/rus/mzm3602) now gives \(\operatorname{td}L\ge\lfloor(pq+p)/(p+q)\rfloor=d+1\) at \(p=q=2d+1\), contradiction. Independently, the [Díaz exponent as stated in original Delaunay §1.2](https://www.numdam.org/item/AFST_1996_6_5_1_57_0.pdf#page=4) gives \(p=q=2d+2\) from \(4d+1\) known poles and \(\#S\le4d\), without Nesterenko's shorter count.

This count is the sharp threshold of a single Nesterenko rectangle whose product inputs stay in the supplied Q-character span \(\tau\langle 1,X,(X+r_i)^{-1}\rangle\). If M poles are supplied, its normalized dimension is \(M+2\). Normalize any hypothetical rectangle by a nonzero product corner to put both factor spaces in \(\mathbb Q(X)\). At a rational ordinary DVR, choose bases with distinct orders via echelon reduction (residue field Q), so the product span has dimension at least \(p+q-1\) by the elementary sumset bound for finite ordered integers. Thus \(p+q\le M+3\); to reach \(p(q+1)/(p+q)\ge d+1\) needs \(p+q\ge4d+2\) by AM–GM. The disjoint-pole construction attains the consequent \(M\ge4d-1\). This does not rule out different true inputs or a different transcendence theorem.

An immediate unconditional classical partial case: at most one true \(Q_r\) can be absolutely algebraic. If two, rows \(1,u\) and columns \(\tau,\tau/(u+r_1),\tau/(u+r_2)\) give six actual algebraic exponentials (same literal identities), contradiction. Here \(\bar Q_r=Q_{-r}\), so for any nonzero rational r, \(Q_r\) is transcendental. In modular terms any \(\gamma\) with both c,d nonzero gives a transcendental nome. Díaz 1997 §IV already gives a stronger classical interval of such cases by a conjugation-based six-exponentials argument, so this proof is not claimed as historical novelty. The field-membership cap with finite-trdeg L is distinct. For example even \(M=\operatorname{acl}k(\tau,b,P,Q,R)\), which contains every true modular triple of the SL2 orbit, contains Q_r for at most 18 rational poles (d≤5), and at most nine positive integer poles since M is conjugation-stable. Under the original assumed failure td M≤4, this improves to at most seven positive integer poles. Thus even the entire common modular-value field does not give a blanket true ordinary inverse-nome recovery.

## 3. Direct same-point obstruction to recovering a pole by an affine expression or by branch-invariant formulas

For each nonzero real rational r the actual \(\tau/(u+r)\) is not in \(k\tau+kb+k\), unconditionally. Indeed an affine expression \(A\tau+Bb+C\) when conjugated becomes \(\tau/(u-r)=-\bar A\tau+\bar B b+\bar C\). If C vanishes, a single noncancellable finite pole contradicts equality of the rational functions at transcendental u. If C does not vanish, eliminate τ to force
\[
 \frac{\bar C}{u+r}-\frac{C}{u-r}=\bar C A + C\bar A +(\bar C B-C\bar B)u .
\]
Two distinct finite poles versus an affine rational function make this impossible at actual transcendental u. More generally, for any finite set of positive rational poles, these genuine reciprocal inputs are linearly independent modulo \(K+K\tau+Kb\) for any ordinary-conjugation-stable actual field K over which u is transcendental: elimination pairs positive and negative pole supports, and both are required for any nonzero constant. Over k, Baker also makes the old span \(1,\tau,b\) independent. At r=0 the poles coincide and this proof only gives \(A\) pure imaginary, \(B,C\) real, \(C\ne0\) for a possible affine expression. That is the central pure inversion gap, not covered by the nonzero pole result.

A branch-invariant attempted retrieval can also be rigorously falsified for an entire class of nonlinear rational formulas. Let \(R\in\mathbb Q(X)\) have a nonempty set of simple rational poles and no other finite poles. If \(L\) finite trdeg were to contain the actual values \(\exp(\tau R(u+m/N))\) for every nonnegative integer \(m\), where \(N\) is a common denominator of the pole differences, subtract the polynomial part after adjoining the finitely many actual \(\exp(\tau u^j)\) needed for its degree. Expanding the simple poles in one rational lattice \(r_0+j/N\) yields genuine equations
\[
 \prod_j Q_{r_0+(m+j)/N}^{\,c_j}\ \in \ L'\qquad(m\ge0),
\]
with fixed rational coefficients \(c_j\), nonzero last coefficient. Adjoining finitely many genuine initial \(Q_r\)'s and algebraically closing, each next true \(Q_r\) follows by legitimate products and taking roots, giving infinitely many simple-pole values in one finite-trdeg field, in contradiction to §2. This includes any claim that the same output formula can be captured for every rational branch shift \(b\mapsto b+(m/N)\tau\) merely because the original algebraic output is unchanged modulo roots. The original putative P does not give that stability or any one missing genuine exponential by the approaches tested here.

There is also an exact lower-rank trigger if the true ratio u itself lies in a true zero-deficit \(F_H\) for a proper rational space \(H\) of rank \(h\le n-3\), and the two marked \(\tau,b\) are independent modulo H and have their absolute outputs. Both real true pairs then lie in \(\operatorname{acl} F_H(\tau)\) of td≤h+1, while \(H+\mathbb Q\tau+\mathbb Q b\) has rank h+2<n. This does not hold merely because u or q is algebraically related to the larger F, and the RW theorem is not illicitly relativized over \(F_H\). No original Schanuel proof or counterexample claimed.

**Scope and sources.** Rational powers in the rectangle belong to the relative algebraic closure, not necessarily to the original raw field. The nonzero-rational-pole absolute exclusion is a consequence of [Díaz (1997), Proposition 3(3–5)](https://www.numdam.org/item/JTNB_1997__9_1_229_0.pdf#page=15); the pure inversion case is not decided here. The finite capture bound is not an attainment claim.

**Verification status:** Independently mathematically and source reviewed; no Lean verification is claimed.
