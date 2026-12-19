# A shorter starting cutoff and the full polynomial prime-mark band

This concerns a **different choice of the original divisor splitting point**, not a bound for the additional \(d\)-interval below the previously chosen linear or superlinear cutoff. Keep the original Landau IV \(F(n)=n^2+1\), AP4, physical weight \(W(n/T)\) and growing true presieve \(M=M_y\). Set \(L=\log T\) and choose the split from the outset at
\[
 D=T/L^{B_*}
\]
with \(B_*\) fixed and sufficiently large. Then the uncentered short term with weight \(\log(F/d)\) has the same established short main term \(T(\int W)\mathfrak S_{\rm odd}/2+o(T)\). Also one may remove the true prime logarithmic mark from the **new** long term throughout any fixed positive exponent interval \(0<b_-<b_+\le .01\), up to \(o(T)\). The new long term is longer than the one defined with \(D\asymp T\).

## Recover the uncentered short formula at the chosen cutoff

For the genuine weighted sum \(J_D[G]=\sum_{n,d\le D,d\mid F}^{\rm same\ AP4,presieve}G(n/T)\mu(d)\), use the discrepancy bound and harmonic tails in [growing-presieve centered short](./20261218-R-growing-presieve-centered-short.md), with the smaller cutoff. In that proof the discrepancy costs \(\ll 3^{\omega(M)}D L^{-\beta}\), and the signed harmonic center is \(O(TL^{-A})\) for arbitrary fixed \(A\) at this scale. These hold for \(G=W\) and \(G(t)=W(t)\log(t^2+T^{-2})\), since the latter's fixed derivatives are uniformly bounded on the support. The harmonic tails are unchanged in logarithmic order since \(D=T^{1-o(1)}\). Therefore \(J_D[G]=o(T/L)\) on this shorter domain when \(B_*\) is large enough. This is **not** the unproved \(o(T/L)\) estimate for the mark-divisible projection on a linearly cut marked support.

The centered short divisor-log main term persists at the smaller cutoff by the same estimates: the complete harmonic coefficient has its simple zero and the same derivative at 1; the discrepancy is smaller. Now split identically
\[
 \log(F/d)=\log(D/d)+\log(T^2/D)+\log((n/T)^2+T^{-2}).
\]
The last two terms cost \(O(L)\,o(T/L)+o(T/L)\) by the two true \(J_D\) estimates. Thus moving the starting split downward does not lose the short main term.

## True logarithmic marks over a full fixed exponent band

For \(\mathcal Q=\{q \text{ split prime}:T^{b_-}<q\le T^{b_+}\}\), consider the original marked short sum
\[
 \sum_{q\in\mathcal Q}\log q\sum_{d\le D}\mu(d)
 \sum_{n}^{\rm same\ AP4,presieve}W(n/T)1_{qd\mid F(n)}.
\]
Use the [growing true polynomial octave estimate](./20261219-R-growing-polynomial-prime-octave-family.md), specifically its **CRT and moving-middle proofs** rather than its overall bound with a linear cutoff. Choose \(B_*\ge B\) of the paid middle endpoint \(T/L^B\). Then every \(d\le D\) is within the combined direct CRT range \(d\le T/(qL^A)\) or its moving middle complement. The former saves any fixed log power with \(\sum_q\log q\,\rho(q)/q=O(L)\); the latter keeps the true short prime and presieve factors on the short axis and has the same log savings at this endpoint. There is no small-cofactor physical top range for this cutoff. The shared \(q\mid d\) term is paid on its actual \(q^2\mid F\) rows by the preceding quadratic divisor-moment bound. The recombined signed center remains \(o(T)\) on the full polynomial mark range by the uniform deleted-prime harmonic tail, as in the same proof. Consequently the displayed short marked sum is \(o(T)\) even with the full true log weight on \(\mathcal Q\).

For each true \(q\) the complete divisor convolution \(\sum_{d\mid F}\mu(d)1_{qd\mid F}\) is \(1_{F=q}=0\) in the physical window. Hence the corresponding complementary marked sum on \(d>D\), or \(e=F/d<F/D\), is also \(o(T)\). Prime-power contributions to this band with exponent at least two are restricted to the same already paid \(q^2\mid F\) rows. Thus the true pure logarithmic mass of these marks can be removed from the **longer** long term for the stated split. It leaves a genuine new portion of the long kernel up to \(F/D\asymp T L^{B_*}\), not an estimate for that kernel or for prime values of \(F\).
