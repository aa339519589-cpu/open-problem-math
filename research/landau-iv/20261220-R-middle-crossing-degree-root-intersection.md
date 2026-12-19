# Middle first crossing: use the true degree against a joint root packet

Keep the original true \(T<n,n'\le2T,\ n,n'\equiv2\bmod4\), \(W\), squarefree \(F(n)=n^2+1=pgh\) with the sole \(y<p\le Z=Z_*\), true stripped stripe \(\sqrt F/p<g,h<\sqrt F\), and full original \(d(g)=\sum_{e\ni g}w_e\). The paired rows have distinct actual labels \(p,p'\). Put \(L=\log T,\ A=\log Z,\ R_0=\exp(A^{4/3})\), retain \(g\ge T/K\) with fixed \(K\) or the original moving \(K=\min(\sqrt A,y^{1/3})\), and mark an actual \(T^{.45}<q\le T^{.50}\) at which the two roots are opposite. In particular \(q\mid b=(g,n+n')\). In this high range both incidences use the larger-vertex endpoint role, since \(F/(p g^2)\ll K^2/y=o(1)\); thus these physical opposite roots match the canonical branch disagreement. All costs below include the actual weight \(\log q/L\) and the original denominator.

Following the [first-crossing decomposition](20261220-R-first-crossing-opposite-part.md), work only in the previously unpaid middle first-crossing sector \(\theta<\ell_*\le H\) of the full actual \(\le T^\xi\) part of \(b/q\). Here \(\ell_*\) is the first actual split prime in increasing order for which the opposite prefix product exceeds \(R_0\), and \(\theta,H\) are the earlier early/late cutoffs. Set
\[
 J=\exp(A^4),\qquad \theta<J<H<T^\xi,\qquad J<T^{.45}
\]
for large \(T\). Then the subdomain \(J<\ell_*\le H\) costs \(o(T)\). In fact the quantitative bound below applies to any actual opposite pairs for which the low opposite product through \(J\) is at most \(R_0\). It does not require a cutoff on the same-root block \(u=(g,n-n')\).

## Actual root intersection and the full denominator

At a fixed actual \(g\), put \(D=\prod_{\ell\mid g,\ Z<\ell\le J}\ell\), the complete extracted true small-prime part of \(g\) through \(J\). It is sf split. For a specific true pair let
\[
 r=\prod_{\ell\mid D,\ n'\equiv-n\bmod\ell}\ell .
\]
This is the actual opposite-root divisor of \(D\), equivalently the part of \(b\) through \(J\), and \(J<\ell_*\) forces \(r\le R_0\). No condition on the signs after \(J\) is imposed. Write \(g=q D m\); the true \(m\) is sf split, \(J\)-rough and coprime to \(qD\).

Fix the first true physical row \(n\), \(g,q\), and one possible actual divisor \(r\mid D,\ r\le R_0\). At each \(\ell\mid D\), the partner residue is exactly \(-n\) if \(\ell\mid r\), and exactly \(n\) otherwise. Hence it has one prescribed class modulo \(D\); the opposite root at \(q\) prescribes one modulo \(q\). For the remaining actual modulus \(m\), there are \(\rho(m)=2^{\omega(m)}\) roots of \(-1\). AP4 adds a unique lift modulo \(4g\) to each combined root. The whole physical shell \(T<n'\le2T\) therefore has at most \(\rho(m)(1+T/(4g))\) candidates for this root intersection, before imposing their true cofactor, stripe and label flags. At fixed \(g,n'\) the sole true label and other endpoint are unique; there is no extra row multiplicity. Put \(N_{R_0}(D)=\#\{r\mid D:r\le R_0\}\).

On each actual stripe the log score has magnitude at most \((\log p')/2\), since \(t'=\log(g/\sqrt{F(n')})+(\log p')/2\) and \(-\log p'<\log(g/\sqrt{F(n')})<0\). Thus each true partner has weight at most \(C_W A^2\); no new weight is assigned to the other candidates. For this \(g,q\), sum over all true first rows against \(w_e/d(g)\), which sums to one if the degree is nonzero. The original ordered paired weight without the \(\log q/L\) factor is then at most
\[
 C_W A^2 N_{R_0}(D)\rho(m)(1+T/g).
\]
This is an intersection bound for the actual root packets, not a sum of incident sets. It uses the whole original degree; there is no denominator for an enlarged packet.

## Actual large \(D\) exception

Take \(\alpha=1/100\). If \(D>T^\alpha\), a shortest true prime prefix \(d_*\mid D\) satisfies \(T^\alpha<d_*\le T^\alpha J\). For \(s=1/\log J\), put \(a(d)=\prod_{\ell\mid d}(\ell^s-1)\), \(a(1)=1\). On that event
\[
 T^{\alpha s}\le
 \sum_{\substack{d\mid g,\ d\le T^\alpha J\\ d\ {\rm sf,\ all\ primes\ split\ in}\ (Z,J]}} a(d),
\]
because every divisor of the actual \(d_*\) occurs and their sum is \(d_*^s\). This is positive. At each vertex the original summed pair quantity before marking is at most the diagonal degree, and the sum of its actual \(\log q/L\) marks per pair is \(O(1)\). So it suffices to bound the true diagonal on this event.

The audited positive diagonal frame with \(d\mid |z|^2=g\) gives main upper \(O_W(T(1+\log K)G(d))\), \(G(d)=\prod_{\ell\mid d}2/(\ell+1)\). It keeps AP4, the actual sole small \(p\), its square-exclusion and the original \(W\) in the positive upper. The \(g\ge T/K\) log-width costs \(1+\log K\); the existing two-norm low factor \(O(A^{-2})\) balances the score-weighted \(\sum_p(\log p)^2/p\ll A^2\). The \(d\) tag is disjoint from those low classes. Its total modulus with the low variables is at most \(T^{\alpha+o(1)}\), in the original \(E^{1/16-\epsilon}\) class range at \(E=T^{1+o(1)}\). The per-class \(T^{3/4+o(1)}\) error, at most \(T^{3\alpha+o(1)}\) classes per \(d\), and \(T^{\alpha+o(1)}\) choices of \(d\) give \(T^{3/4+4\alpha+o(1)}\) total; the coefficients \(a(d)\) are \(T^{o(1)}\). Also
\[
 \sum_d a(d)G(d)\le\prod_{Z<\ell\le J,\ {\rm split}}(1+G(\ell)(\ell^s-1))\ll1
\]
by \(\ell^s-1\ll s\log\ell\) and \(\sum_{\ell\le J}G(\ell)\log\ell\ll\log J\). Thus the true overflow degree and its possible original marked pair cost are
\[
 O_W(T(1+\log K)e^{-\alpha L/\log J})+T^{.79+o(1)}=o(T).
\]
This is an upper by the degree on an actual exception, not an opposite occupancy assertion.

## Summing the retained root-packet bound

On \(D\le T^\alpha\), each fixed genuine pair of tags \(q,D\) leaves \(T/(KqD)\le m\le3T/(qD)\), entirely of polynomial scale at least \(T^{.49+o(1)}\). Uniformly on a dyad \(N<m\le2N\) in this range,
\[
 \sum_{\substack{m\sim N,\ {\rm sf,\ split}\\P^-(m)>J}}\rho(m)\ll N/\log J.
\]
For clarity this is the elementary Gaussian norm estimate at the new moving cutoff: \(\rho(m)=r_2(m)/4\) on the actual sf split \(m\). Upper-bound by integer points in the norm annulus avoiding split prime norm divisibility up to \(J\). For a squarefree test \(d\), the local number of zero-norm classes is \(\prod_{\ell\mid d}(2\ell-1)\); each lattice class has area divided by \(d^2\) plus \(O(\sqrt N/d+1)\). An even Bonferroni truncation at \(C\log L\) primes has all tested moduli, class counts and total terms \(J^{O(\log L)}=T^{o(1)}\). The total lattice error is \(N^{1/2}T^{o(1)}\). The center product is \(\prod_{\ell\le J,\ {\rm split}}(1-(2\ell-1)/\ell^2)\asymp1/\log J\) and the factorial truncation tail is negligible (its mean is \(O(\log\log J)\)). This proves the stated uniform positive upper for the true rough harmonic; no distribution of a physical root in \(n'\) is assumed.

Consequently the sum of \(\rho(m)(1+T/(qDm))\) for the fixed \(q,D\) is \(O(T(1+\log K)/(qD\log J))\) by its dyads. Keep the actual \(\log q/L\) in the outer sum, so its total price is \(\sum_{T^{.45}<q\le T^{.50},\ {\rm split}}\log q/(qL)=O(1)\), not an independence or a count of artificially chosen marks. For the low extracted parts the root intersection costs
\[
 \sum_D\frac{N_{R_0}(D)}{D}
 \le
 \prod_{Z<\ell\le R_0,\ {\rm split}}(1+1/\ell)
 \prod_{Z<\ell\le J,\ {\rm split}}(1+1/\ell)
 \ll \frac{\sqrt{\log R_0\,\log J}}{A}.
\]
Expand \(D=r a\) with the actual flip divisor \(r\le R_0\), then drop coprimality only in the positive upper after bounding the physical \(m\) sum; use fixed split-prime Mertens for both products. This is why the low primes pay \(1/\ell\) rather than \(2/\ell\) in each factor.

It follows that this precise real branch of the original cost is
\[
 \ll_W T A(1+\log K)\sqrt{\frac{\log R_0}{\log J}}+o(T)
 =O_W(T(1+\log K)A^{-1/3})+o(T)=o(T).
\]
The condition \(J<\ell_*\) was essential: in the remaining genuine middle part \(\theta<\ell_*\le J\), the root-flip divisor through \(J\) exceeds \(R_0\), so \(N_{R_0}\) cannot be substituted there. Applying just the earlier prefix condition at \(\theta\) would replace \(\log J\) by \(\log\theta\) in the saving and gives no \(o(T)\). This does not answer the residual middle crossing or any signed or parity estimate.
