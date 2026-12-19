# The top prime range in the original degree-normalized branch cost

Let \(L=\log T\), \(Z=Z_*\) as in the audited sole-unmarked diagonal frame. Keep the actual \(T<n\le2T,\ n\equiv2\bmod4\), original smooth nonnegative \(W(n/T)\), squarefree \(F=n^2+1\) with sole \(y<p\le Z\), and true stripped stripe \(g,h\mid F/p,\ gh=F/p,\ \sqrt F/p<g,h<\sqrt F\). Give an undirected physical edge its original weight \(b_e=W(n/T)(\log(g/\sqrt{F/p}))^2\) and degree \(d(g)=\sum_{e\ni g}b_e\); \(D=\sum_e b_e\asymp_W T\log Z\). At \(q\mid g\), let \(W_{g,q}^{\pm}\) be the two actual incident Gaussian branch weights for any fixed choice of true edge representatives, so \(W_{g,q}^{+}+W_{g,q}^{-}=d(g)\). The upper below has no gauge assumption and gives no signed sum or parity bound.

## Fixed full vertex: exact two-row conditions and physical intervals

First compare the actual \(n+i,n'+i\) prime orientations at a shared true full vertex \(g=q m\). For distinct positive AP4 rows with opposite roots at the odd split prime \(q\mid g\), write
\[
 n+n'=4qk,\qquad 2T<4qk<4T.
\]
(The endpoints are excluded for a distinct pair.) Put \(a=(m,k)\), \(u=m/a\). Exactly for the congruence conditions on \(g\), \(u\mid(2qk)^2+1\), the root of \(n\) is \(2qk\bmod u\), and the roots modulo \(q\) and the primes of \(a\) are free roots of \(-1\). Indeed \(n'^2+1-(n^2+1)=8qk(2qk-n)\), and \(g\) is squarefree. The usual AP4 lift therefore gives \(2\,2^{\omega(a)}\) classes modulo \(4g\) if the condition on \(u\) holds, and none otherwise. The exact physical interval for \(n\) is \((T,2T]\cap[4qk-2T,4qk-T)\), of length \((T-|4qk-3T|)_+\). This gives at most \(2\,2^{\omega(a)}(1+(T-|4qk-3T|)_+/(4g))\) ordered candidates, before testing the other original flags. The same-root case has \(n'=n+4qk\) with \(k\ne0,\ |4qk|<T\), uses \(n\equiv-2qk\bmod u\), and has overlap length \((T-|4qk|)_+\).

Thus opposite physical roots need \(q<T\), and same physical roots on distinct rows need \(q<T/4\). If edge representatives are oriented from smaller to larger \(g\), the physical comparison describes a branch disagreement for equal endpoint roles; for different endpoint roles one endpoint is conjugated and a disagreement instead means the same physical root. In particular when \(T/2<q<T\) and a switch occurs, \(g=q\) for large \(T\) (the cofactor is \(Z\)-rough and bounded), \(k=1\), and \(n,n'=2q\pm s\) with \(s\in4\mathbb Z\setminus\{0\}\), \(|s|<2q-T\), \(|s|\le2T-2q\), and \(s^2\equiv-1\bmod q\). Both edges have \(q\) as the larger vertex since \(p>y\to\infty\). These are true-root restrictions, not an assertion that the candidate pair occurs.

## Positive high-prime degree upper: same weight and fixed level

Fix \(0<\eta\le \eta_0=1/100\) and let \(\mathcal E_\eta\) be the original incidence weight on \(g\) with a prime \(q>T^{1-\eta}\):
\[
 \mathcal E_\eta=\sum_g d(g)\,1_{P^+(g)>T^{1-\eta}} .
\]
Such a prime is unique and gives the actual tag \(m=g/q\), squarefree, split, \(Z\)-rough, \(m\le3T^\eta\). Use the original diagonal frame \(g=|z|^2,\ d=|w+jz|^2=F/g,\ n=z\cdot(w+jz)\), \(\det(z,w)=1\), with its AP4, smooth dyadic and lift partitions and four-unit normalization. Keep \(p\mid d,\ p\nmid g,\ p^2\nmid d\) exactly. Only for the positive upper, enlarge the hard stripe with the smooth weight \(t^2\psi(t+\ell/2)\psi(\ell/2-t)\), where \(t=\log(g/\sqrt{F/p}),\ \ell=\log p\), and \(0\le\psi\le1\) is smooth, 1 for arguments \(\ge0\) and 0 for arguments \(\le-1\). It equals the true score on the actual stripe and is supported within one extra unit at each end in log scale. The original \(W\) remains. Off the true support, dropping squarefreeness is only a positive enlargement.

For the remaining low split primes \(\ell'\le Z,\ \ell'\ne p\), an even Bonferroni truncation \(\omega(A)\le2J,\ J=\lceil C\log L\rceil\), upper-bounds the exact condition \((g d,A_{\rm all})=1\). This polynomial is pointwise nonnegative (for \(k>0\) excluded factors, the even truncation equals 0 or \(\binom{k-1}{2J}\)); no signed tail is substituted on physical rows. At the independent CRT center its remainder from the full low Euler product is bounded by \(\sum_{k>2J}(\sum_{\ell'\le Z}\nu(\ell'))^k/k!\), negligible relative to \(V_{Z,p}\asymp(\log Z)^{-2}\), with \(\nu(\ell')=(4\ell'-2)/(\ell'(\ell'+1))\). The \(p\) condition keeps its audited positive density \(\frac2{p+1}(1-\frac1p)^2\).

For each tag \(m\) use a Selberg square supported on \(d_1,d_2\le T^\gamma,\ \gamma=1/100\), on the **first** norm \(g\), with split tests \(Z<\ell'\le T^\xi,\ \ell'\nmid m\). Choose fixed \(\xi>0\) sufficiently smaller than \(\gamma\). The true marked row passes: the only factor outside \(m\) is \(q>T^{1-\eta}\). The positive square may be multiplied by the positive low upper polynomial. Since all test prime sets are disjoint, the local tag factor is \(G(m)=\prod_{\ell'\mid m}2/(\ell'+1)\), and the high square has local density \(G(\ell')=2/(\ell'+1)\). The optimizing Selberg denominator is
\[
 \mathcal G_m(T^\gamma)=
 \sum_{\substack{s\le T^\gamma\\s\mid\prod_{\ell'\ {\rm allowed}}\ell'}}
                 \prod_{\ell'\mid s}\frac2{\ell'-1}
 \ \gg_\xi\ L/\log Z .
\]
To verify this last bound, the unrestricted product is \(\gg_\xi L/\log Z\) by the fixed split-prime Mertens law. Omitting the factors of rough \(m\) loses only \(\exp(O(\log m/(Z\log Z)))=1+o(1)\). In its normalized product law each prime is selected with probability \(2/(\ell'+1)\), so the mean \(\log s\) is \(O(\xi L)\). Choose \(\xi\) small enough that Markov preserves at least half the product at \(s\le T^\gamma\). Thus the high square's center is \(\ll_\xi\log Z/L\), uniformly in the allowed \(m\), and the coefficients have absolute value at most 1 by the usual Selberg formula.

The actual modulus is \(4p^2 A m[d_1,d_2]\). The audited balanced-frame class estimate applies on \(E=T^{1+o(1)}\), with at most the cube of that modulus many classes and error \(E^{3/4+o(1)}\) per class; dyads, lifts, \(p,A\), and normalized smooth derivatives have subpower cost. Counting tags and the two sieve variables gives total error
\[
 T^{3/4+4\eta_0+8\gamma+o(1)}=T^{.87+o(1)}.
\]
The Haar log integral of the enlarged score is \(O((1+\log p)^3)\). Summing \(p\) against its audited density and \(V_{Z,p}\) costs \(O(\log Z)\). The rough tag harmonic is
\[
 \sum_{\substack{m\le3T^\eta\\m\text{ squarefree, split, }P^-(m)>Z}}G(m)
   \ll 1+\eta L/\log Z
\]
by its unrestricted product up to \(3T^\eta\) (if below \(Z\), only \(m=1\)). This proves, with fixed sieve constants independent of the chosen fixed \(\eta\le\eta_0\),
\[
 \mathcal E_\eta\ll_W (\eta+\log Z/L)\,T\log Z+T^{.87+o(1)} .
\]
There is only an upper on the original marked incidence weight; the enlarged frame is not a substitute signed sum.

## Degree normalization and scope

Let \(\mathcal B_\eta=\sum_g\sum_{q\mid g,\ q>T^{1-\eta}}\log q\, W_{g,q}^{+}W_{g,q}^{-}/d(g)\), omitting \(d(g)=0\). The deterministic inequality \(W^+W^-/d(g)\le d(g)/4\), uniqueness of the marked high prime, and \(\log q\le L+O(1)\) give \(\mathcal B_\eta\le(L+O(1))\mathcal E_\eta/4\). In particular,
\[
 \lim_{\eta\downarrow0}\limsup_{T\to\infty}\frac{\mathcal B_\eta}{D L}=0 .
\]
This is the ordered two-limit statement for the endpoint high range. It makes no lower claim for either Gaussian branch and says nothing signed. In the range \(q\le T^{1-\eta}\) it does not estimate the real joint weight \(W^+W^-/d(g)\). Its first arithmetic constraint remains the actual shared-modulus pair above, with its original two weights and branch denominator; unconditional first moments or a count of unmarked wedges do not evaluate that remaining cost.