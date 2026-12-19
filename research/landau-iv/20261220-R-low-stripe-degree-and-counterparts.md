# Low stripped vertices: physical counterpart geometry and paid label sectors

Use the original AP4 shell \(T<n\le2T\), real \(W(n/T)\), squarefree \(F=n^2+1\), and sole unmarked prime \(y<p\le Z=Z_*\). Write \(x=\sqrt F\), \(F=pgh\), with the true stripped stripe \(x/p<g,h<x\). The edge weight is \(b(n,g)=W(n/T)(\log(g/\sqrt{F/p}))^2\); complementary records agree. Write \(d(g)\) for the original weighted degree at \(g\) and \(D\asymp T\log Z\) for the total weight of undirected edges, so that \(\sum_g d(g)=2D\). A fixed \((g,n)\) determines both \(p\) and \(h\); there is only one incidence at \(g\) for this physical row. Put \(L=\log T\).

## What the high counterpart really forces

With \(S\ge1\), an edge at \(g\le TS/Z\) necessarily has
\[
 \frac{T}{Z}<g,\qquad p>x/g>Z/S,\qquad
 T/S<h=\frac{F}{pg}<x<TS .
\]
One can also keep \(x\le\sqrt{4T^2+1}\) from the full shell. In the log deficits \(X=\log(T/g)/\log Z,\ Y=\log(T/h)/\log Z\), the exact equality is \(X+Y=(\log p-\log(F/T^2))/\log Z<\log p/\log Z\le1\). In particular \(g\le T/\sqrt Z\) forces \(g<h\): every edge at such a vertex has the same endpoint role in the canonical smaller-to-larger orientation. This does not force a small degree.

For \(1\le S\le\sqrt Z\), the actual marked degree on this extreme low end satisfies
\[
 \sum_{g\le TS/Z}d(g)\ll_W
      \frac{T(1+\log S)^2}{\log Z}+T^{3/4+o(1)}.
\]
Use the audited original positive diagonal frame, with an upper smooth cutoff in \(\log(g Z/T)\) equal to 1 on \([0,\log S]\) and zero outside a unit padding. Keep the genuine \(p\mid F/g,\ p^2\nmid F/g,\ p\nmid g\) local conditions and the same low-prime exclusion (an even Bonferroni upper suffices). Only primes \(Z/S<p\le Z\) can occur in the support being majorized. The real \(g\) log-width is \(O(1+\log S)\), and the original score is bounded by \(O((\log Z)^2)\) on the smoothed stripe. The physical Haar factor is \(O(T)\), the low center is \(O((\log Z)^{-2})\), and \(\sum_{Z/S<p\le Z}d_p\ll(1+\log S)/\log Z\) by dyadic Chebyshev (all the dyads have prime scale at least \(Z^{1/2}\)). The positive widened cutoffs keep normalized derivatives bounded/polylogarithmic and \(g=T^{1+o(1)}\); dyads, lifts and small-prime moduli are subpower, giving the displayed frame error. This proves the moving upper rather than assuming a fixed-width weak limit is uniform down to shrinking widths.

For any branch gauges, \(W^+W^-/d(g)\le d(g)/4\) and \(\sum_{q\mid g}\log q=\log g\). Hence the log branch cost divided by \(L\) is \(o(T)\) on this true extreme low branch if \(\log S=o(\sqrt{\log Z})\), e.g. \(S=\exp((\log Z)^{1/3})\). This is not an estimate of the entire low stripe.

The actual audited smooth log-bin law also distinguishes the two endpoint operations. With \(s\) fixed, then \(s\downarrow0\), the low condition \(X>1-s\) has limiting directed weight fraction \((9/2+o(1))s^2\); the high-counterpart condition \(Y<s\), by itself, has \((9/2+o(1))s\). Indeed the joint density is \(9(X-Y)^2/(X+Y)\) on the positive triangle \(X+Y<1\); it approaches 9 in the first shrinking corner (area \(s^2/2\)), and the marginal at \(Y=0\) is \(\int_0^1 9X\,dX=9/2\). Using the necessary high counterpart alone loses a whole factor of the endpoint width.

## Two genuine payable label restrictions within a deep low bin

**One sole-prime label, or a bounded relation between labels.** For fixed \(g,p\), the actual stripe requires \(pg>x>T\). Since \(p\nmid g\), there are \(2\rho(g)\) roots of \(-1\) modulo \(pg\), and each AP4 lift modulo \(4pg\) contributes at most one physical \(n\) in the whole shell. Thus the original weighted degree \(d_p(g)\) at label \(p\) is at most \(O_W((\log Z)^2\rho(g))\). For a relation of labels in which each first \(p\) allows at most \(M\) labels \(p'\), the degree-normalized pair upper at \(g\) is
\[
 \frac1{d(g)}\sum_{(p,p')\ {\rm allowed}}d_p(g)d_{p'}(g)
       \le M\max_p d_p(g).
\]
This bounds the original actual branch subpairs after dropping their direction test, not by altering any weight. On \(g\le T/Z^\alpha\), any fixed \(\alpha>0\), summing \(\rho(g)\le\tau(g)\) and dividing their total marked log cost by \(L\) gives
\[
 O_W\!\left(\frac{T M L(\log Z)^2}{Z^\alpha}\right).
\]
In particular same \(p\) is \(o(T)\), as is any additive nearby-\(p\) range \(|p-p'|\le Z^{\alpha-\epsilon}\) with fixed \(\epsilon>0\), since \(Z=L^{\omega(1)}\). This uses the complete physical shell, not a joint root-independence assumption.

**Small reduced ratio of the two true counterparts.** Suppose distinct physical rows \(n,n'\) share \(g\), with partners \(h,h'\) and labels \(p,p'\). If \(h'/h\) in lowest terms has numerator and denominator at most \(H\), then the true ratio \(F(n')/F(n)=(p'/p)(h'/h)\ne1\) has at most \(Z^2H^2\) possible values. Each such value determines at most one ordered positive row pair in \((T,2T]\). Indeed, reverse the order if necessary and write the ratio \(t^2>1\). Two distinct pairs \((n,u),(n',u')\) with \(n'>n\) would have \(u^2=t^2n^2+t^2-1\), \(u'^2=t^2n'^2+t^2-1\), and \(n'/n<2/t\). Hence
\[
 0<un'-u'n=\frac{(t^2-1)(n'^2-n^2)}{un'+u'n}
         <\frac{(t^2-1)(4-t^2)}{4t^2}\le\frac14,
\]
impossible. Each pair has only \(T^{o(1)}\) choices of \(g\mid F(n)\), and the two partners are then forced. The original degree-normalized weight per ordered pair is at most \(\min(b(n,g),b(n',g))\), so its marked log cost divided by \(L\) costs \(T^{o(1)}\). The whole small-height branch is \(O(H^2T^{o(1)})=o(T)\) for \(H\le T^{1/2-\epsilon}\), also without requiring a low \(g\). Equal \(h\) is the height-one case. An interval for \(h,h'\) from the real relative strip does not imply such a reduced rational height.

## The bulk low branch is not a small-degree statement

Take any genuinely interior rectangle \(\alpha<X<\beta,\ \gamma<Y<\gamma'\) with \(0<\alpha<\beta<1\), \(\beta+\gamma'<1\), and disjoint \(X,Y\) intervals. One may take \(\alpha>1/2\) and \(\gamma'\) small so both opposite endpoints are high in the true relative strip. Let \(d_I(g)\) be the original weighted degree restricted to these directed incidences. The true log-bin law gives \(\sum_g d_I(g)\gg_I D\). There are at most \(T/Z^\alpha\) potential full vertices in the bin, and each physical incidence weighs \(O_W((\log Z)^2)\). Thus deleting all vertices with physical degree \(o(Z^\alpha/\log Z)\) removes only \(o(D)\) from this directed box weight, not the bulk. A small-degree assertion from high counterparts would be false.

Even the degree-normalized **unsigned** pairs of distinct physical rows carry genuine main-scale weight in this box:
\[
 \sum_g\frac{d_I(g)^2-\sum_{e\in I,\ e\ni g}b_e^2}{d(g)}
 \ \ge\
 \frac{(\sum_g d_I(g))^2}{2D}
     -O_W(TZ^{-\alpha}(\log Z)^2)
 \ \gg_I D .
\]
Here each true pair has two actual high partners and the two rows are not the same. Summing \(\log q\) over all \(q\mid g\) multiplies this by \(L(1+o(1))\), since \(g\) lies in the stated log-bin. The same-label and small reduced counterpart-height branches above may be removed at \(o(DL)\) cost. This is **not** a lower bound in a prescribed middle-prime box or for opposite roots. The first unproved step is estimating which truly different-label, large reduced-height pairs are on opposite Gaussian branches at the same marked prime. Real counterpart location and degree normalization alone do not answer it.