# Summing the true low factors by grouping physical lifts

Keep \(F(n)=n^2+1\), \(n\equiv2\bmod4\), the original smooth compactly supported \(W(n/T)\), and the actual presieve \(R_y(n)=1_{(F(n),M_y)=1}\), \(V_y=\prod_{\ell\mid M_y}(1-2/\ell)\). The short true marks \(q\) range over a fixed positive polynomial exponent band below \(T^{.01}\), separated from both high prime legs. Let \(u=rt\) for two true distinct high primes, \(d=su\), with \(s\le L^C\) the genuine squarefree split low factors, \((s,M_yu)=1\), \(L=\log T\). Keep a smooth product dyad \(d\asymp V\) with \(T/L^{C_0}\ll V\ll T\). True high legs may vary over whole fixed positive exponent intervals subject to their product dyad. The \(q\)-band is independent of the high legs; on this top corridor the lower \(q d>T/L^A\) cut is automatic since \(q\) is polynomial and the \(V\) deficit is logarithmic. This result does not apply to the complement of a moving restriction involving one hidden high leg, such as \(q r_{\min}^3\).

Then the **raw primitive** part on these supports is \(O(T\sqrt{V_y})\), including the sum over all \(s\le L^C\) and all the indicated product dyads. It is the sum in which \(q\nmid h\), \(h\ne0\), not the mark-divisible or unmarked remainder.

## Group the true base before applying Cauchy

By [exact physical centering](./20261219-V-same-presieve-broadband-physical-centering.md) the \(q\)-weight on an actual physical integer is
\[
 X_q(n)=\log q\left(1_{q\mid F(n)}-2/q\right).
\]
Keep all original signs, weights, congruences and the squarefree support of the divisor \(d\) in this identity. No new full-value squarefree indicator is inserted in the physical lift sum. Any additional joint physical mask not expressible in the stated host would require a separate estimate. The support may include bounded independent coefficients on true base records and low-label weights, including the Gaussian weight in \(s\).

For one low-factor dyad \(s\asymp S\) (including \(s=1\) separately), set \(U\asymp V/S\) and place the genuine \(u\) in the finitely many matching product dyads. A base record consists of \(u=rt\) and an actual root \(\beta\bmod4u\) in \([0,4u)\), \(\beta\equiv2\bmod4\). Use \(\alpha=\beta-2u\) and write every physical lift as
\[
 n_j=\alpha+(2+4j)u
\]
for integers \(j\). On the support, \(|j|\ll1+T/U\), a fixed logarithmic power. Crucially take Cauchy **over these true base records**, not over the separate physical integers \(n_j\) or the triples containing \(s\). There are \(O(U/L)\) bases because the two prime legs are genuine, \(\sum_r1/r=O(1)\) within the fixed exponent band, \(t\) lies in a size interval \(O(U/r)\), and each product has only boundedly many roots. For each base the inner sum is over the true \(j,s,q\), with physical weight \(W(n_j/T)R_y(n_j)1_{s\mid F(n_j)}\), product weight and \(X_q(n_j)\). No \(j\)- or \(s\)-count is added to the Cauchy input factor.

Embed each base in the determinant-one frames with first norm \(u\), dot coordinate \(\alpha\), as in the earlier frame arguments (\(\alpha-\beta\) is a multiple of \(u\)). Both columns have size \(O(\sqrt U)\), with first size \(\asymp\sqrt U\). The determinant-one host for this base has Haar mass \(O(U)\). Enlarge only the nonnegative square of the whole inner sum to a smooth frame host and retain the shallow Selberg norm-\(u\) square of [the broadband frame estimate](./20261219-C-broadband-primitive-selberg-frames.md), which equals one on all true bases. On each term in the host, enforce \(u\) unit at primes of \(M_y,s\), and in the centered local \(X_q(n_j)\) at \(q\). These requirements hold on each true record.

## Independent local means and distinct-lift covariance

Expand the positive square in \(j,j',s,s',q,q'\) and the two sieve divisors \(e,f\). Apply the smooth congruence-class asymptotic at modulus \(M_y[s,s'][e,f]qq'\) or the corresponding same-\(q\) modulus. The low, sieve and short marks are separated as in the fixed-\(s\) calculation; take the shallow level \(T^\delta\) strictly below the short-prime lower end. Low pivot residues can be selected by CRT even for isotropic sieve classes, since a determinant-one first column is nonzero modulo each prime. All \(s,s',j,j'\) counts are logarithmic powers. All fixed-order smooth derivatives of \(W(n_j/T)\) in the normalized frame coordinates are uniform because \(|j|U/T=O(1)\); product dyad derivatives are also uniform. The shear, coefficient and class-summed errors are \(T^{C_1\delta+o(1)}(Q_{\max}^6U^{3/4}+Q_{\max}^4\sqrt U\,L+Q_{\max}^8)\), up to fixed powers of logarithms, where \(Q_{\max}\le T^{.01}\). Taking fixed \(\delta\) sufficiently small makes these errors \(O(U T^{-\epsilon_1})\) for some \(\epsilon_1>0\). The true label sets and signed weights need not be replaced by a Haar model in the actual sum.

For \(q\ne q'\) the Haar main term is exactly zero: holding the real frame coordinates fixed, local \(\alpha\bmod q\) is uniform when \(u\) is a unit, and \(X_q(n_j)\) has mean zero for each \(u,j\). For \(q=q'\) and \(j\ne j'\), the two residues \((n_j,n_{j'})\) run uniformly over ordered **distinct** residues as \((\alpha,u)\) runs over all \(\alpha\) and nonzero \(u\bmod q\); \(4(j-j')\ne0\bmod q\) because \(q\) is a fixed positive power and the number of lifts is logarithmic. Every \((\alpha,u)\) with \(u\ne0\) has the same number of determinant-one frames. Thus the centered conditional covariance before the log weights is
\[
 \frac{2}{q(q-1)}-\frac4{q^2}=O(q^{-2}).
\]
Its total with the log weights is power-small, even with absolute summation over all \(j,j',s,s'\), since \(\sum_{q\ge T^{b_-}}(\log q)^2/q^2\ll L^2 T^{-b_-}\). The other local conditions and the positive sieve square do not increase this by more than a subpower factor. This step retains the physical-lift shifts, rather than treating their correlations as independent.

For \(q=q'\), \(j=j'\), the short-prime variance is \(O((\log q)^2/q)\), with full sum \(O(L^2)\). Write \(v_s=[s,s']\). On the low primes, the change of dot coordinate \(\alpha\mapsto n_j=\alpha+(2+4j)u\) preserves the uniform class count at each unit \(u\), so the exact densities are those of the fixed-\(s\) physical host with \(s\) replaced by \(v_s\). At each prime of \(v_s\), conditioning the nonnegative shallow sieve on \(u\) being a unit costs at most the reciprocal of the local unit probability: the unconditional expectation is \(1/G\) and the conditioned part is nonnegative. This bound stays valid for primes not in the shallow support by overestimating the conditioning cost there. The Euler deletions for \(M_y\) and this conditional cost for \(v_s\) give, just as in the single-\(s\) host,
\[
 \text{density with sieve} \ll \frac{V_y}{L}\frac{\rho(v_s)}{v_s}.
\]
Here \(\delta_M\prod_{\ell\mid M}(1+h_{\rm s}(\ell))=V_y\) and
\(\delta_{v_s}\prod_{\ell\mid v_s}(1+h_{\rm s}(\ell))=\rho(v_s)/v_s\), where \(h_{\rm s}(\ell)=2/(\ell-1)\). This controls the diagonal lift contribution without relying on cancellation of the true Möbius coefficients.

Finally
\[
 \sum_{s,s'\le 2S}\frac{\rho([s,s'])}{[s,s']}
 \ll (1+\log(2S))^6
\]
by factoring out the gcd and using \(\rho(n)\le\tau(n)\) in each harmonic sum. The main enlarged square is thus \(O(U(1+T/U)V_y L(1+\log(2S))^6)\). As \(V\ll T\) and \(S\ge1\), combine this with \(O(U/L)\) actual bases to get
\[
 O\!\left(\sqrt{TV/S}\,\sqrt{V_y}\,(1+\log(2S))^3\right)
\]
for the raw contribution on this \(V,S\) box, with smaller arithmetic errors. Summing dyadic \(S\) costs a constant because of \(S^{-1/2}\); summing product dyads \(V\ll T\) costs a constant after factoring out \(\sqrt{T\,T}\). This proves the stated \(O(T\sqrt{V_y})\). In particular the full low-factor cutoff \(L^C\) here is not paid by summing separate fixed-\(s\) estimates.

The argument keeps broad short and high prime spans and pays across low-factor scales on the stated corridor. It does not establish a growing top extension \(V\asymp TL^\gamma\), arbitrary joint mark/prime-leg cuts, the mark-divisible unmarked piece, or the full original remainder.

## A modest superlinear extension

The same argument covers \(V\le TK\) for \(K\ge1\) with \(\log K=o(\log y)\), still not an extension \(V=TL^\gamma\) with fixed \(\gamma>0\). For genuine \(s>1\), the original presieve forces every prime of \(s\) above \(y\), so \(S\gg y\) and \(U\ll TK/y=o(T)\). The same grouped-lift bound now sums to
\[
 O\!\left(T\sqrt K\,\sqrt{V_y}\,
          \frac{(1+\log y)^3}{\sqrt y}\right)=o(T).
\]
For \(s=1\) on the additional superlinear dyads, use the direct same-presieve physical host with columns of sizes \(\sqrt V\) and \(T/\sqrt V\). Its real Haar scale is still \(T\); the shape parameters are subpower and the squarefree norm sieve and true \(M_y\)-conditions yield \(O(TV_y/L)\) for the input count and \(O(TV_yL)\) for the centered squared host. Hence the raw contribution is \(O(TV_y)\) per additional dyad, and their number \(O(1+\log K)\) is \(o(\log y)\) when it grows. This pays the extra superlinear portion on the same support. The usual bounded Gaussian weight in \(s\) is retained throughout; its tail beyond a sufficiently large fixed power \(L^C\) is negligible by the existing real and divisor-moment absolute bound. Neither this modest extension nor the initial corridor pays the mark-divisible unmarked piece.

## All hard high-prime arities at a constant starting cutoff

The lifting argument does not require exactly two large primes. At \(D=CT\) on the actual hard complement (no divisor between \(T^{.10}\) and \(T^{.28}\)), the top support has \(d=su\), the genuine small factor \(s\), and \(u\) a product of \(k\in\{1,2,3\}\) distinct genuine split primes \(>T^{.28}\). Restricting the original Gaussian weight to \(s\le L^{C_2}\) incurs the previously controlled absolute tail. In each product dyad \(u\asymp U\), the count \(O(U/L)\) of true products is uniform for these three arities. For \(k=1\) use the prime upper bound directly. For \(k=2,3\), fix any \(k-1\) true legs; a nonempty last-leg interval has upper bound at least \(T^{.28}\), so its prime count is \(O(U/(L\prod r_i))\). The \(k-1\) harmonic prime sums on the fixed positive exponent range are bounded. Each root count is at most \(2^k\) and the Gaussian divisor of norm \(u\) and its residue frame are exactly as before. The rest of the physical-lift proof is unchanged. In particular no restriction tying \(q\) to an individual high prime is needed once the entire original hard support is kept; the moving lower product end \(d>T/(qL^A)\) was already automatic on this top range.

This pays the true primitive top term for all three arities when \(D=CT\) is chosen from the start. It does not discard the physical interval of a previously chosen \(D=TL^\gamma\): the [centered short result](./20261218-R-centered-divisor-discrepancy.md) already admits constant \(D/T\), and the actual presieve errors and other previously paid marked ranges are used at this chosen endpoint. On the common top support, let \(E_{\rm unmarked}\) denote the exact true unmarked discrepancy minus its matching CRT center, with all the same \(d\)-weights. The full marked sum, after paying the lower, canonical and large-low-factor ranges, consequently reduces to
\[
 S_D^{\rm marked}
   =\left(\sum_{q\ {\rm in\ band}}\frac{2\log q}{q}\right)
                 E_{\rm unmarked}+o(T).
\]
The factor is \(\asymp \log T\) on the fixed positive exponent band. Thus the remaining input is \(E_{\rm unmarked}=o(T/\log T)\) on this exact support, not merely \(o(T)\) or the already paid primitive bound. No estimate for that input is claimed here.
