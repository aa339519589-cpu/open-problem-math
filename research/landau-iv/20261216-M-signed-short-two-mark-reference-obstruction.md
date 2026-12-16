# A reference obstruction for signed pair scores with cutoff .75

This extends the [single-mark dual](20261216-M-signed-single-mark-reference-obstruction.md). Lists have distinct exponents greater than \(.30\), total \(2\), and are composite when they have at least two coordinates. A score has constant term \(1\), arbitrary signed single terms up to \(1.25\), and arbitrary signed pair terms only for sums at most \(.75\). Use the abstract reference intensities \(dx/x\) for singles and \(dx\,dy/(xy)\) on unordered pairs (represented by \(x<y\)) in the indicated range. If the score is nonpositive on every composite list, its reference mean is less than \(-.015\).

The single-mark dual supplies a nonnegative measure of mass \(K=\log(375/128)\), with the required single intensity and no pair of sum at most \(.75\). Its double lists have sum \(2\) and its triple lists have one label \(x\in(.75,1)\) and two small labels in \((.40,.725)\) summing to \(2-x>1\); every pair in those triples has sum greater than \(1\). Denote the marginal density of the two small labels contributed by the triple lists by \(g\), so \(0\le g\le10\log(16/15)\). The dual fills \((.30,.75)\) by double lists \((y,2-y)\) with mass \((1/y-g(y))\,dy\).

Add triple lists \((x,y,2-x-y)\) with mass \(dx\,dy/(xy)\) when \(.30<x<y\) and \(x+y\le.75\). The third label is invisible except on a null boundary, and the other two create exactly the desired visible pair. Their added single intensity is
\[
 r(x)=\frac1x\log\frac{.75-x}{.30}\qquad (.30<x<.45).
\]
Remove \(r(x)\,dx\) from the former double-list fill. This is feasible since \(xr(x)\le\log(1.5)<.406\) and \(xg(x)<.30\) on that interval. The removal does not alter the pair intensity. All coordinates are distinct almost everywhere; discarding the null ties leaves the moments unchanged.

The added mass is \(J=\tfrac12\int r(x)\,dx\), and the removed mass is \(2J\). Using \(\log u\le u-1\),
\[
 J\le\frac{.45\log(1.5)-.15}{.60}<.055 .
\]
Thus the new composite measure has mass \(K-J>1.015\) and exactly matches both reference intensities. Integrating the pointwise score inequality against it gives the stated bound, for coefficient functions integrable against their respective reference measures.

The argument also covers smaller pair cutoffs by setting the unused coefficients to zero. It does not control signed terms at longer pair cutoffs, higher-order terms, or the actual arithmetic moments of \(n^2+1\).
