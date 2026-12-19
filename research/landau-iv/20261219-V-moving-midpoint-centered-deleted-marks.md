# Exact centered deleted-mark form at the physical midpoint

In the original weak growing-presieve problem, keep \(W(n/T)\), \(R_y(n)\), \(n\equiv2\bmod4\), \(F=n^2+1\), and \(L=\log T\). Fix \(0<b\le.01\) before taking \(T\to\infty\). Write the nonnegative completely additive functions
\[
 b_{\rm low}(e)=\sum_{q\le T^b}v_q(e)\log q,\qquad f_b(e)=\log e-b_{\rm low}(e).
\]
All statements about an arithmetic sum below have the same physical weight \(W(n/T)R_y(n)\) and progression, and all divisor sums use the actual \(F\).

The two marked midpoint estimates are
\[
 \sum_n W R_y\sum_{\substack{d\mid F\\d<\sqrt F}}\mu(d)b_{\rm low}(F/d)=o_b(T),
 \qquad
 \sum_n W R_y\sum_{\substack{d\mid F\\d<\sqrt F}}\mu(d)b_{\rm low}(d)=o_b(T).
\]
Consequently the entire-row midpoint Möbius sum can also be weighted by \(b_{\rm low}(F)=b_{\rm low}(F/d)+b_{\rm low}(d)\) at total signed cost \(o_b(T)\). This mark on the entire row is not radial: the second estimate is needed separately.

## The true complementary mark

Smooth the physical step \(d<\sqrt F\) exactly as in [the actual moving midpoint discrepancy](./20261219-V-actual-moving-midpoint-discrepancy.md). The cost in either marked estimate is bounded by an additional \(O(L)\) times the actual short transition count there, because each \(b_{\rm low}\) is at most \(\log F\). Choose its logarithmic smoothing power sufficiently large. The CRT center transition has the same harmless extra logarithmic factors.

Use the already proved complementary-mark decomposition at an enclosing fixed endpoint \(3T\), adding the smooth real cutoff in \(n/d\). For \(q\le Z=\exp(L^\epsilon)\), fixed \(0<\epsilon<1/3\), the [stretched-log proof](./20261218-R-stretched-log-additive-reweighting.md) applies: its low and signed harmonic centers have the same uniform near-linear endpoints; for higher valuation and the small-low-factor hard upper bound the extra real test can be discarded in the positive envelope, and the canonical/large-low-factor signed sectors incorporate it by the separated smooth Fourier factors from the moving-midpoint proof. The fixed power and stretched-log savings there absorb the new logarithmic losses. For \(q>Z\) any second power of a marked \(q\) dividing \(F\) costs \(o(T)\) absolutely, even with the divisor weight, by actual CRT and a fixed divisor moment. The true first-mark small and separable sectors use the previous quantitative proof, with the same joint smooth real cutoff separated only inside those sectors.

In the hard grouped top the primitive physical lift square must use the \(s\)-dependent clipped radial test *inside* the square. Distinct \(q\) still have exact zero conditional local mean by CRT, and same \(q\) unequal lifts have the original \(O(q^{-2})\) covariance; these local identities hold at fixed real data and hence do not require the separate \(s\) tests to agree. For equal lifts use the same positive low-factor gcd bound since the extra test is bounded. The class errors absorb the fixed logarithmic derivative losses. The nonprimitive mean is exactly \(2/q\) times the actual unmarked term with the same moving test; the [moving unmarked bound](./20261219-V-actual-moving-midpoint-discrepancy.md) absorbs the \(O(L)\) total harmonic prime-log factor. No external Fourier decomposition is applied to the final weakly saving top bound. This proves the first estimate.

## The true mark of the short divisor itself

The squarefree support of \(\mu(d)\) means \(b_{\rm low}(d)=\sum_{q\le T^b,\,q\mid d}\log q\) there. Put \(d=qr\), \((q,r)=1\). This part is therefore the negative of the actual first-valuation sum over
\[
 qr\mid F,\quad qr<n \text{ (or the same smoothed step)},\quad
 (r,M_y)=1,\quad \mu(r)\log q .
\]
Primes in \(M_y\) do not occur on the true rows. This has modulus \(qr\), not \(q^2r\); if \(q^2\mid F\) it is still counted correctly. The smoothing used above treats \(qr=n\) harmlessly.

For \(q\le Z\) this is exactly the first-valuation unshared test in the stretched-log proof, with genuine upper bound \(r\le3T/q\), which only shortens the previous range. The low cut \(r\le T/(qL^A)\) has automatic radial threshold, and its true CRT discrepancy and local prime deletion are unchanged. The positive small-low-factor count can drop the additional test; its old \(O(TL^{3\epsilon-1})+o(T)\) bound still suffices. In the canonical and large-low-factor signed sectors use the same smooth separation in \(n/(qr)\); the long axis bound in the large-low-factor part only decreases, so the previously allowed logarithmic losses are harmless. The signed full center at each physical \(t\) is a harmonic sum for \(r\le Tt/q\) with the same deleted primes. These near-linear endpoints have the original uniform negligible tail.

For \(Z<q\le T^b\), use dyads \(q\asymp Q\). Below \(r\le T/(2QL^A)\) use direct real CRT as before. Above this cut, \(r\le3T/Q\); after expanding the actual presieve with \(a\mid M_y\) the short squarefree axis is \(aq\) (at fixed \(a\)), with the genuine prime-log coefficient and the long \(\mu(r)\) axis coprime to \(a q\). One may release \(q\perp r\) here only after paying the true \(q^2\mid F\) tail as above, or keep it by a squarefree coprime separation. The real moving test splits in the \(q r\) product while keeping its original radial part. Quantitative small-short-axis estimates as in the [fixed polynomial mark proof](./20261218-R-fixed-polynomial-prime-octave-long-kernel.md) apply at long size \(\mathcal M\ll T/Z\), \(\mathcal M\mathcal N\ge T/L^A\), and short size \(\mathcal N\le T^{.01+o(1)}\). The \(\sqrt{\mathcal M T}\) error has stretched-log saving; keeping the full unshortened factor in the spectral error gives a strict power saving as in the fixed-mark transfer. The real smooth test, short-prime dyads, the original AP4 transfer, and the presieve expansion only cost the already supported logarithmic factors. This case has no grouped hard-top argument. Integrate the center first in the physical variable; its deleted-prime harmonic tails for \(r\le Tt/q\) are uniform for \(q\le T^{.01}\). The \(O(L)\) harmonic prime-log factor costs no loss. This proves the second estimate.

## Resulting full midpoint ledger and exact pointwise parity

Define the short and long rows by
\[
 S_b(F)=\sum_{\substack{d\mid F\\ d<\sqrt F}}\mu(d)
            \left(f_b(F/d)-\frac12 f_b(F)\right),\qquad
 K_b(F)=\sum_{\substack{e\mid F\\ e<\sqrt F}}\mu(F/e)
            \left(f_b(e)-\frac12 f_b(F)\right).
\]
The two marked estimates show that the original centered midpoint short main is unchanged when passing to \(S_b\): its difference is the negative complementary-mark sum plus half the entire-row marked sum. There is no divisor at equality, since \(F=n^2+1\) is nonsquare. The full identity is \(S_b+K_b=(\mu*f_b)(F)\), using \(\sum_{d\mid F}\mu(d)=0\). The difference from \(\Lambda(F)\) is only a true prime power with base \(\le T^b\), negligible in the physical sum. Thus the original target can be studied through the positive centered short main plus the same actual marked-deleted **centered** long row.

On a squarefree odd-factor row with at least three primes, complementary divisors have opposite Möbius coefficients and opposite centered weights, so their products agree. The whole affine divisor sum is zero there; the two equal halves give \(K_b(F)=0\) pointwise. At a true semiprime \(pP\), \(p<P\), the two small complementary divisors \(1,p\) give \(K_b(F)=-f_b(p)\). If \(F=P U\), \(P>\sqrt F\), all long \(e\) are exactly the divisors of \(U\); for composite \(F\) this row is \(-(\mu*f_b)(U)\), including nonsquarefree \(U\). It vanishes when \(U\) has at least two distinct prime factors. For squarefree rank four with all primes below \(\sqrt F\) the constant part cancels exactly (\(1-4+3=0\)), leaving the marked pair graph with the true midpoint edge, not the previous arbitrary fixed endpoint.

These exact reductions do not bound genuine semiprimes, the surviving high even ranks, or the full nonsquarefree remainder. In particular they do not prove a positive long-plus-short average or a lower bound for prime values.
