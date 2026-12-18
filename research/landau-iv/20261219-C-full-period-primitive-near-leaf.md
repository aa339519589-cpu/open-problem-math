# A large genuine central component after the primitive projection

This is a lower bound for a positive central component of a particular completed Gram expansion. It is not a signed lower bound for the full expansion.

Write \(L=\log T\), \(P\) for the true split presieve product, \(V_y=\prod_{p\mid P}(1-2/p)\), and fix an admissible squarefree \(s\le L^A\), coprime to \(P\), with \(\rho(s)>0\). In the original top range select a scale \(V\asymp T L^{O(1)}\). Take three narrow fixed-ratio boxes of split primes \(q\asymp Q=T^b\), \(r_1\asymp X\), \(r_2\asymp Y\), with disjoint sizes, \(0<b\le .01\), and \(XY\asymp V/s\). For example the large labels can have exponents \(.40\) and \(.60+o(1)\), with the product box intersecting the original top range in its interior. Only a genuine product box allowed by the selectors is used. Let \(B=4Ps\), \(U=PV_y\rho(s)\), \(M_0=V/s\), \(H=BQM_0/T\), and use all \(U\) actual allowed low residues modulo \(B\).

Each label gives a constant number of high root choices per low residue. By the prime number theorem in the fixed split progression, the number of full residue phases is \(N\asymp UQM_0/L^3\). They are distinct: the reduced denominator retains all three true prime labels outside \(B\), and at equal modulus different complete residues have different normalized phases. Partitioning the circle into \(O(H)\) arcs of length \(\ll1/H\) gives \(\gg N^2/H\) near pairs. Shared large primes account for an \(o(1)\) fraction of these, since even all such pairs number \(O(U^2Q^2M_0^2/\min(X,Y))\) and \(H L^6/\min(X,Y)=o(1)\).

Same-\(q\) near pairs can likewise be removed. For fixed \(q\), split the second candidates by their low residue and their \(q\)-root. Inside one class, if the two different products are \(m=g u\) and \(m'=g v\), then for the numerator \(J\) of their circular difference with denominator \(Bqguv\),
\[
sq\,uv\mid J^2+(v-u)^2.
\]
The common low and \(q\) roots give the \(sq\) factor; the two relatively prime residual high factors give \(uv\). The narrow product box makes \((v-u)^2\le uv/2\), so distinct phases in this class have gap \(\gg\sqrt{sq}/(BqM_0)\); at identical \(m\) with the same low and \(q\) root the gap is at least \(1/m\). This spacing is used only within the second-candidate class, not between unequal low roots. Per first candidate the same-\(q\) count in a \(1/H\) arc is consequently \(O(U(1+T/\sqrt{sQ}))\). Its fraction of \(N^2/H\) tends to zero, since \(P=T^{o(1)}\), \(s\) is polylogarithmic and \(Q\) is a fixed positive power. Thus \(\gg N^2/H\) eligible near pairs have unequal \(q\) and share no large prime.

On both legs retain the original \(\widehat W(hT/(Bqr_1r_2))\). Choose a nonnegative smooth frequency window supported in a fixed nonzero open interval of \(h/H\) where the transform is bounded away from zero at a reference modulus. The label boxes and arc lengths can be chosen small enough that the real part of the kernel on each selected near pair is \(\gg H\), by continuity of the transform and the phase. Removing \(q\mid h\) and \(q'\mid h\) deletes \(O(1+H/Q)=o(H)\) frequencies with bounded summands, so this positivity survives the primitive projection. The weights \(\log q\ T/(Bqr_1r_2)\) are \(\asymp L/H\) and the fixed \(s\)-sign agrees across both legs. The real central component is therefore
\[
\gg L^2N^2/H^2\asymp
 T^2 V_y^2\rho(s)^2/(s^2 L^4).
\]
This exceeds the scale \(T^2/H\) relevant to a frequency Cauchy estimate, since the remaining factors are subpower and \(Q\) is a fixed positive power. An approach taking the absolute values of these near terms cannot pay that estimate. Far arcs, other coefficients and different residue classes may still cancel in the full signed remainder. In particular, exact linear agreement of the common-period and inclusion–exclusion representations does not imply agreement of their termwise absolute or quadratic subcomponents.
