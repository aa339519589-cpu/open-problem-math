# Whole repeated-factor removal and a reduced centered midpoint ledger

Keep the original weak true growing presieve \(R_y=1_{(F,M_y)=1}\), \(F=n^2+1\), \(n\equiv2\bmod4\), \(W(n/T)\) supported on \([1,2]\), \(L=\log T\), and \(y=c\log L\log\log L\) as in the existing analysis. In this note use the lower moving deletion cutoff
\[
 Z_*=\exp(y\log y),\qquad
 b_*(e)=\sum_{q\le Z_*}v_q(e)\log q,\qquad f_*(e)=\log e-b_*(e).
\]
For sufficiently large \(T\), \(Z_*\) is larger than every fixed power of \(L\) and smaller than \(\exp(L^\epsilon)\) for any fixed \(\epsilon>0\). The same original weighted analytic problem admits this choice of mark cutoff: apply the [moving midpoint deleted-mark proof](./20261219-V-moving-midpoint-centered-deleted-marks.md) with the true prime range shortened to \(q\le Z_*\). Only its already audited stretched-log part is needed. Its absolute bounds and fixed-margin signed estimates tolerate this shorter range; the deleted-prime signed harmonic center is uniform in the retained true \(q\), and the \(b_*(d)\) short divisor branch still uses the actual first-valuation modulus \(qr\) on \(d=qr\). No step transfers a previous global error to a selected arithmetic layer.

Use the actual centered long row
\[
 K_*(F)=\sum_{\substack{e\mid F\\ e<\sqrt F}}
     \mu(F/e)\,[f_*(e)-f_*(F)/2].
\]
We prove absolute removal of **all** nonsquarefree rows, without a bound on their number of prime factors:
\[
 \sum_{n\equiv2\bmod4} W(n/T)R_y(n)\,
       1_{\{\mu^2(F)=0\}}\,|K_*(F)|=o(T).                     \tag{1}
\]

## Pair a genuine repeated prime

Rows with a repeated prime \(p>Z_*\) cost \(o(T)\) absolutely. For \(p\le T^{2/3}\) use the actual two roots modulo \(p^2\), giving \(O(T/Z_*+T^{2/3})\) rows. For \(p>T^{2/3}\), write \(F=m p^2\), \(m\ll T^{2/3}\), and use the spacing of positive solutions of \(n^2-mp^2=-1\) for each actual nonsquare \(m\), giving a further \(O(T^{2/3}\log T)\). Then Cauchy–Schwarz with the standard fixed second divisor moment on the physical \(F\), and \(|K_*|\ll L\tau(F)\), pays these rows. The super-polylogarithmic \(Z_*\) is enough here; a pointwise \(T^{o(1)}\) divisor bound alone would not be a valid substitute.

On any remaining nonsquarefree row choose a genuine repeat \(y<p\le Z_*\). Put \(A=F/\operatorname{rad}(F)\). Nonzero Möbius slots are exactly \(e=A t\) with \(t\mid\operatorname{rad}(F)\). Pair \(t\) and \(pt\) for \(p\nmid t\). Their signs are opposite, while the centered weights agree because \(f_*(p)=0\). Every surviving slot therefore lies in
\[
 \sqrt F/p\le e=A t<\sqrt F,\qquad p\nmid t.
\]
Its two actual complementary divisors \(e,d=F/e\) both contain \(p\). The exact centered weight satisfies
\[
 \left|f_*(e)-\tfrac12 f_*(F)\right|
 \le \log p+\tfrac12 b_*(F).
\]
It is enough to sum the positive physical incidence count for these records and **all** true repeated choices \(p\); this only overcounts a deterministic choice of the repeat.

## Absolute incidence bound for the paired stripe

An actual frame for \(e\asymp Q\) has first squared norm \(e\). Reduce its second column so that its dot product \(\alpha\in[-e/2,e/2)\), with \(n=\alpha+je\). In reduced variables the actual second norm is \(|w+jz|^2\), not \(|w|^2\). The balanced host has Haar size \(O(Q)\), and the \(O(T/Q)\) lifts give \(O(T)\) per dyad. The map from actual \((n,e)\) into the frame and its lift is injective after fixing the Gaussian unit. The shear is a bijection on residue classes at every modulus. At \(p\), both physical norms vanish, with density \(2/[p(p+1)]\) among determinant-one classes at this genuine odd split prime. At each presieve prime both physical norms are units; their joint local product is \(O(V_y^2)\) with \(V_y=\prod_{\ell\mid M_y}(1-2/\ell)\asymp1/\log y\). All these genuine conditions are retained in the upper count.

For the \(b_*(F)\) term expand the true valuation as \(\sum_{y<q\le Z_*}\log q\sum_{k\ge1}1_{q^k\mid F}\). One may truncate at \(K=\lceil C_1\log L/\log y\rceil\): the absolute number of rows affected is
\[
 \ll T\sum_{q>y}q^{-K}+Z_*\ll TL^{-A_0}
\]
for arbitrarily large fixed \(A_0\) by increasing \(C_1\), with the negligible \(Z_*=T^{o(1)}\) term absorbed. The uniform \(O(L\tau(F))\) absolute weight and a fixed second divisor moment pay the truncated tail. This count uses the true roots at the full power \(q^K\).

For \(q\ne p\), the additional local density for \(q^k\mid F=e d\) is \(O((k+1)/q^k)\). In split isotropic coordinates a primitive column with first norm divisible by \(q^a\), \(a\ge1\), has one unit coordinate and the other a multiple of \(q^a\), with probability \(O(q^{-a})\) in either orientation. The determinant condition forces a unit in the opposite coordinate of the companion and lets its other coordinate vary uniformly, so simultaneous norm divisibilities at exponents \(a,b\ge1\) have density \(O(q^{-a-b})\). The single-norm cases \(a=0\) or \(b=0\) have the same bound. Take the union over \(a+b=k\). When \(q=p\), keep both norms divisible by \(p\): for \(k=1,2\) this already has density \(O(p^{-2})\); for \(k>2\) the sum over \(a,b\ge1,\ a+b=k\) yields \(O((k-1)/p^k)\). The other presieve and repeated-prime local conditions remain separated by CRT.

All these moduli and exterior sums, including \(M_y,p,q^K\), the actual lifts \(j\ll p\), primes, valuations, and dyads, are \(T^{o(1)}\). The [smooth balanced determinant-one estimate](./20261219-V-physical-row-frame-TTstar.md), with the same CRT unit pivot, gives total arithmetic errors \(T^{3/4+o(1)}\), after allowing all these factors, and hence \(o(T)\). The local densities and Haar main terms give, on each dyad at fixed \(p\), an upper bound
\[
 O\!\left(\frac{T V_y^2}{p^2}(\log(2p)+\log Z_*)\right).
\]
Here \(\sum_{q\le Z_*} \log q\sum_{k\ge1}(k+1)/q^k\ll\log Z_*\), and the \(q=p\) terms cost \(O(\log p)\) after the common \(p^{-2}\). The corresponding bound for the radial \(\log p\) term needs no \(q\) sum. There are \(O(1+\log p)\) dyads. By the prime Chebyshev bound and partial summation, \(\sum_{p>y}\log(2p)/p^2\ll1/y\) and \(\sum_{p>y}\log^2(2p)/p^2\ll\log y/y\). The total is
\[
 O\!\left(T V_y^2\frac{\log Z_*+\log y}{y}\right)+o(T)
   = O(T/\log y)+o(T)=o(T).
\]
This proves (1). In particular the proof does not interchange the fixed bound for the number of small primes with an unbounded limit.

## Genuine reduction of the common ledger

The centered short contribution remains \(TI\mathfrak S_{\rm odd}/2+o(T)\), \(I=\int W\). The full Möbius convolution \((\mu*f_*)(F)\) differs from \(\Lambda(F)\) only on actual prime powers with base \(\le Z_*\), and all nontrivial prime powers in this quadratic sequence are negligible at scale \(T\). The exact midpoint identities in the [centered deleted-mark proof](./20261219-V-moving-midpoint-centered-deleted-marks.md) eliminate every squarefree odd-factor composite. The prime \(F\) contributes \(\log F/2\) in the long half, and a true semiprime \(pP\) with \(p<P\) contributes \(-f_*(p)\). A prime \(P>\sqrt F\) with a quotient having at least two distinct primes gives zero.

For a squarefree four-factor row whose primes are all below \(\sqrt F\), the complement rule gives three short pairs. Their graph is a star at the least prime or a triangle omitting the greatest prime. Its exact response is respectively \(2f_*(p_1)\) or \(f_*(p_1)+f_*(p_2)+f_*(p_3)-f_*(p_4)\) for \(p_1<p_2<p_3<p_4\). At the greater prime \(p_4\ge F^{1/4}\), the weight is unchanged between cutoff \(Z_*\) and any fixed \(T^b\) with \(0<b\le.01\). Thus the four-factor response at \(Z_*\) is pointwise at least the response at that fixed cutoff. The original same-midpoint fixed-\(b\) four-factor estimate gives total negative part \(O(bT)+o_b(T)\): use the genuine one-/two-small-prime norm sieves, switching from both norms below \(T^b\) to the true prime norm at the fixed shallower exponent, as in the [one-unmarked](./20261219-C-one-unmarked-four-prime-debit.md) and [two-unmarked](./20261219-C-two-unmarked-four-prime-debit.md) arguments. At the exact midpoint the fixed-cutoff pair seam is absent. A four-factor row with a giant prime gives zero. First take \(T\to\infty\) and then \(b\downarrow0\), obtaining a total four-factor response \(E_4\ge-o(T)\) in the \(Z_*\) ledger.

In particular, writing \(P_T=\sum_{F\ {\rm prime}} W R_y\log F\), letting \(D_2\) denote the actual true semiprime debit \(\sum_{F=pP,\ p<P}W R_y f_*(p)\), and letting \(E_{\rm ev,\ge6}\) be the remaining signed contribution of squarefree even ranks at least six in this **same** weight, the exact asymptotic reduction is
\[
 \frac12P_T
 =\frac12 TI\mathfrak S_{\rm odd}-D_2+E_4+E_{\rm ev,\ge6}+o(T),
 \qquad E_4\ge-o(T).
\]
There is no lower bound here on the remaining right-hand side. Both the true semiprime debit and the signed high even-factor contribution are unclosed, so this does not establish infinitely many prime values.
