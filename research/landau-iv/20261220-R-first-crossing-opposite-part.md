# True first crossing of the opposite low part: two paid ends, a precise center loss

Keep the [intermediate-host](20261220-R-intermediate-host-small-opposite-part.md) actual shell, AP4, original \(W\), squarefree \(F_i=p_i g h_i\), distinct sole \(y<p,p'\le Z=Z_*\), true stripes and degree \(d(g)\). On the high vertex \(g\ge T/K\) take \(u=(g,n-n')\), \(b=(g,n+n')=g/u\), \(n+n'=4bk\), and a true opposite mark \(T^{.45}<q\le T^{.50}\) dividing \(b\). Keep \(u\le T^{\beta_0}\), with the original fixed \(\beta_0<1/17\), or all \(u\) where explicitly stated. Costs include the original \(\log q/\log T\) mark. Let \(L=\log T,\ A=\log Z,\ R_0=\exp(A^{4/3})\), \(K\) fixed or the original \(K\le\sqrt A\). Take only the formerly unpaid branch in which the full true \(\le T^\xi\) part of \(b/q\) exceeds \(R_0\), with \(\xi\) as in [intermediate-host](20261220-R-intermediate-host-small-opposite-part.md). Because \(q>T^\xi\) and \(b\) is \(Z\)-rough, this is also the same low part of \(b\).

List the actual low primes of \(b\) in increasing order. Let \(\ell_*\) be the first prime with \(v\le R_0<v\ell_*\), where \(v\) is the product of those preceding it. The prefix is unique and all its factors are true, disjoint from \(u\) and \(q\). Use the cutoffs
\[
 \log\theta=\frac{\log R_0}{3\log\log A},
 \qquad
 \log H=\frac{L}{A^{1/12}} .
\]
For large \(T\), \(Z<\theta<R_0<H<T^\xi\).

## Early actual crossing: a degree certificate, no opposite lower

If \(\ell_*\le\theta\), the actual \(d_*=v\ell_*\mid g\) has \(R_0<d_*\le R_0\theta\), all primes in \((Z,\theta]\). Put \(s=1/\log\theta\). Pointwise on the true row,
\[
 R_0^s\,1_{\rm early}
 \ \le\
 \sum_{\substack{d\mid g,\ d\le R_0\theta\\d\ \mathrm{sf,\ split},\ Z<P^-(d)\le P^+(d)\le\theta}}
       \prod_{\ell\mid d}(\ell^s-1),
\]
where the \(d=1\) term is also included. Indeed all divisors of the real \(d_*\) are present and their sum equals \(d_*^s\). This is a positive finite certificate, not a truncation of a signed weight.

For vertices meeting the certificate, sum actual paired weights with the original denominator first: \(\sum_{e,e'\ni g}w_e w_{e'}/d(g)=d(g)\). The eligible total log mark per pair is \(O(1)\), so the branch is bounded by this true diagonal mass. The original positive diagonal frame with host \(g\), with \(d\mid |z|^2\) tagged, gives uniformly
\[
 \sum_{g\ge T/K,\ d\mid g}d(g)
 \ll_W T(1+\log K)G(d)+T^{3/4+o(1)},\qquad
 G(d)=\prod_{\ell\mid d}2/(\ell+1).
\]
Here \(d\) is sf rough, disjoint from all low marks and low sieve. Retain the true sole \(p\), \(p^2\nmid F(n)/g\), AP4 and original \(W\) in its positive majorant. Its two-norm low factor \(O(A^{-2})\) balances the score-weighted \(\sum_p(\log p)^2/p\ll A^2\); the real \(g\) interval has \(O(1+\log K)\) log-width. All allowed moduli \(4d p^2 A_{\rm low}\) and lifts are subpower, and the per-class errors may be summed over every \(d\le R_0\theta=T^{o(1)}\) and its certificate coefficient with total \(T^{3/4+o(1)}\). This applies to the true labelled diagonal only; no diagonal occupation is used as an opposite certificate.

The summed center of the positive test is bounded by
\[
 \prod_{Z<\ell\le\theta,\ {\rm split}}(1+G(\ell)(\ell^s-1))\ll1,
\]
since \(\ell^s-1\ll s\log\ell\) and \(\sum_{\ell\le\theta}G(\ell)\log\ell\ll\log\theta\). Hence the early-crossing cost is at most
\[
 O_W\!\left(T(1+\log K)e^{-\log R_0/\log\theta}\right)+T^{3/4+o(1)}
   \ll_W T/(\log A)^2+T^{3/4+o(1)}=o(T).
\]
This even applies without a cutoff on \(u\). The only dropped pair conditions were on the right side of a positive upper.

## Late actual crossing: stop before the true crossing prime

If \(\ell_*>H\), use the actual host \(c=b/v\), retaining the real prefix tag \(v\le R_0\) but not putting \(\ell_*\) in the modulus. Then \(c\) is genuinely \(H\)-rough, since its least prime is \(\ell_*\). This is a subdomain with full \(\le T^\xi\) low part \(>R_0\), not the old paid branch with the whole low part small.

Apply the [intermediate-host](20261220-R-intermediate-host-small-opposite-part.md) intermediate-host proof to \(r=v\), using the high square only at primes \(Z<\ell\le H,\ell\nmid uvpp'\). The same fixed Selberg level \(T^{\gamma_s}\) works: the unrestricted denominator product is \(\asymp\log H/A\), omitted tag primes cost \(1+o(1)\), and the product-law mean \(\log d=O(\log H)=o(L)\). Thus its center is \(O(A/\log H)\), with the same power-saving class error \(T^{3/4+13\beta_0/4+8\gamma_s+o(1)}\), for the previously fixed \(\gamma_s\). This upper keeps the original linked windows and both real small labels, and the log marks of true \(q\) are bounded collectively per original pair, not treated as independent selections.

Summing all real prefixes and all \(u\le T^{\beta_0}\) now costs
\[
 O_W\!\left(\frac{TK}{\log H}
              \sum_{u\le T^{\beta_0}}G(u)
              \sum_{v\le R_0}G(v)\right)
 \ll_W TK\,\frac{L\log R_0}{A^2\log H}
 \ll_W T/A^{1/12}.
\]
The two harmonic sums are over sf split \(Z\)-rough tags and use their positive Euler uppers. This pays the entire marked middle \(q\)-band for the asserted late sector.

## Middle crossing: the positive roughness benefit is exactly consumed in the reference budget

For \(\theta<\ell_*\le H\), counting the entire actual first prefix \(r=v\ell_*\) instead still gives subpower \(r\le R_0 H\). Thus the same class/error budget is valid in the direct positive frame method; the new failure is in its center, not a too-large modulus. The host \(c=b/r\) really avoids primes up to \(\ell_*\). Use the fixed Selberg level, now at primes below \(\ell_*\) outside \(u r\); its exact center is \((1+o(1))\prod_{Z<l<\ell_*,\,l\nmid ur}(1-G(l))\) uniformly here, by \(O(\log H)=o(L)\) for the product-law mean. At \(r\), retaining the norm-unit exclusion changes \(G(r)\) by \(\prod_{\ell\mid r}(1-1/\ell)=1+o(1)\) uniformly. The \(u\)-tag, all two-row low flags, real windows, and true \(p^2,p'^2\) are as in [intermediate-host](20261220-R-intermediate-host-small-opposite-part.md).

For a fixed genuine \(u\), define only a CRT reference law: independently select each split \(Z<l\le H,\ l\nmid u\) with probability \(G(l)\). Put \(V_{Z,u}(\ell^-)=\prod_{Z<l<\ell,\ l\nmid u,\ {\rm split}}(1-G(l))\) and \(\widetilde G(v)=\prod_{l\mid v}G(l)/(1-G(l))\). In this finite law the exact probability that its first product crossing lies in \((\theta,H]\) is
\[
 \sum_{\substack{\theta<\ell\le H\\\ell\nmid u,\ {\rm split}}}
   G(\ell)V_{Z,u}(\ell^-)
   \sum_{\substack{v\le R_0<v\ell\\v\ {\rm sf,\ split},\ (v,u)=1\\Z<P^-(v),\ P^+(v)<\ell}}
      \widetilde G(v),
\]
including \(v=1\) when it meets the crossing inequality. This is a disjoint event partition: exactly the primes of \(v\) occur before \(\ell\), \(\ell\) occurs, the later primes are unrestricted. The factor in every summand is precisely the direct positive frame's \(G(v\ell)\prod_{Z<l<\ell,\ l\nmid ur}(1-G(l))\), up to the uniform valuation and Selberg errors already noted.

This probability is \(1-o(1)\) uniformly for the permitted true \(u\). Before \(\theta\) it is \(O(e^{-\log R_0/\log\theta})\) by the same positive exponential-moment estimate. Failure to cross by \(H\) requires no selected prime in \((R_0,H]\), an event of mass \(O(\log R_0/\log H)=o(1)\). Removing primes of \(u\) changes these Euler products by \(1+o(1)\) since their reciprocal sum is \(O(L/(Z\log Z))\).

Consequently the rough factor \(A/\log\ell\) in each fixed crossing is **not** an extra saving after the actual first-prefix choices are pooled in this nonnegative CRT budget: that pooled factor is of order one already in the middle sector. The resulting relaxed two-row upper budget is of scale \(TK/A\cdot\sum_{u\le T^{\beta_0}}G(u)\ll TK L/A^2\), not \(o(T)\). The lower order of this envelope is visible on any fixed allowed polynomial \(u\) exponent interval and fixed interior \(g/T,k/u\) boxes: there the true \(u\) harmonic is \(\asymp L/A\), both original physical log scores have size \(\asymp\log p,\log p'\) on the top fixed label bands, and the remaining exact CRT factor is \(\asymp1/A\). This is a statement about the positive envelope with \(d(g)\) relaxed and the \(q\) log cost upper-bounded, not a claim of occupancy by opposite pairs. A new estimate of the actual jointly marked opposite lift incidences or a nontrivial use of the original \(d(g)\) on that middle crossing is still needed; even the genuine high-vertex diagonal \(O(T(1+\log K))\) does not supply an \(o(T)\) bound.
