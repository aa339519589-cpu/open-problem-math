# A full short-divisor reference obstruction at roughness .24

Take lists of distinct coordinates \(>.24\) with sum \(2\); a composite list has at least two coordinates. Consider a score with constant term \(1\), arbitrary signed individual terms visible up to \(1.25\), and arbitrary signed additive subset terms at all higher ranks when the subset sum is at most \(.77=1.25-2(.24)\). Use the Poisson reference intensities: \(dx/x\) on individual terms, and \(\prod dx_i/x_i\) on increasing tuples of the specified size and support. If the score is nonpositive on every composite list, its reference mean is less than \(-.002\). No subset of size four or larger is visible at these parameters.

Start with the [composite reference measure for singles and pairs at .24](20261217-M-lowered-roughness-short-score-duals.md). Its mass is \(>1.00336\). It has no visible triples: every base list has at most one pair of sum at most \(.77\). In that construction each pair \((x,y)\) with sum at most \(.75\) is filled separately by \((x,y,2-x-y)\), with the third coordinate invisible.

Let \(J_3\) be the reference mass of increasing triples \(x<y<z\) of sum \(s\le.77\). All their coordinates are less than \(.29\), so
\[
J_3\le \frac{\log^3(29/24)}6<.0012.
\]
For each such triple add one composite list, with the reference triple intensity. If \(s\le.75\), use the list \((x,y,z,2-s)\). Otherwise use \((x,y,z,u,2-s-u)\), where \(u\) is uniform on the interval centered at \((2-s)/2\) of half-width \(.05\). In the latter case the last two coordinates lie in \((.565,.675)\), have sum at least \(1.23\), and make sums \(>.805\) with any of \(x,y,z\). They create no extra short pairs or triples. The sole new visible triple is the desired one, and its three visible pairs are its three subsets.

Remove the three induced pair marginals from the original pair-fill lists for sums at most \(.75\). The relative density removed at an unordered pair \((x,y)\) is
\(\int_{.24}^{.77-x-y} dz/z\) when the interval is nonempty, at most \(\log(29/24)<.19\). This is feasible; all affected sums are at most \(.53\). Each original label is removed twice by this operation and added once by the new triple list. Restore its missing single marginal by adding the double list \((v,2-v)\) for each original label \(v\). These doubles add no short pair and their other coordinate is invisible.

On \(s>.75\), remove the two additional labels' single marginal from the pre-existing low single fill. This is feasible: the added density there is bounded by \(20J_3<.024\), and together with the previously occupied density its fraction of the available \(dy/y\) is at most \(.675(.646+.42+.024)<1\) on \((.565,.675)\). This interval is disjoint from the low-label marginal of the short pairs. Removing these single-fill doubles changes no pair or triple intensity. All boundary ties are null.

The mass increases by \(J_3-2J_{3,\mathrm{top}}\), where \(J_{3,\mathrm{top}}\) is the mass of triples with \(s>.75\). It therefore remains greater than \(1.00336-.0012>1.002\). Integrating the pointwise constraint against this nonnegative measure proves the reference obstruction for all integrable coefficient functions on the stated support.

This does not restrict nonlinear scores, longer subsets, or the arithmetic distribution of \(n^2+1\).
