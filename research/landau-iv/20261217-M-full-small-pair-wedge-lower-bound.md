# A true rough small-pair lower bound on the full .64 wedge

Let \(F=n^2+1\), let \(W\) be a fixed nonnegative smooth weight supported in \((1,2)\), and restrict to \(n\equiv2\bmod4\), squarefree \(F\), and \(P^-(F)>T^{.30}\). Write \(x_p=\log_Tp\). Let \(B_T\) be the \(W(n/T)\)-weighted number of incidences of unordered distinct prime pairs dividing \(F\) for which \(x_p+x_q\le.64\). Define
\[
 {\cal N}_T=\frac{T}{2\log T}\left(\int W\right)\mathfrak S,\qquad
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right)
\]
with the product in prime order. If \(\int W>0\), then
\[
 \liminf_{T\to\infty} B_T/{\cal N}_T\ \ge\
 J=\int_{0}^{.04}
 \frac{\log(1+u/.30)}{.60+u}\,
 \frac{2}{.65-u}\log\frac{.35-u}{.30}\,du
 > .000978.
\]
All pairs counted here are in the low-low interval of the [signed score](20261216-M-signed-two-mark-positive-reference-certificate.md), so this gives \(J/3\) for that partial credit in the same units.

**Proof of the range.** Start with any separated fixed rectangle strictly inside \(.30<x<y,\ x+y<.64\), and let \(s^+\) bound the sum of its upper endpoints. Take lower sieve level \(T^E\) with \(E=1.25-s^+-\delta>.60\), for fixed small \(\delta>0\). The exact coloring and AP4 argument in the [small-pair lower bound](20261217-M-true-rough-aa-lower-bound-by-color-projection.md) applies: choose the long and short exponents of the sieve factors to be \(1-s^+-\delta/2\) and \(.25-\delta/2\). After absorbing the two true prime labels, the long side is \(\le1-\delta/2\), the short side is \(\le.25-\delta/2\), and their exponents satisfy the strict Type II inequalities. The density of the marked labels on each coordinate is half its prime harmonic density; the unsifted CRT factor for the two marks is \(4\). The standard sieve product gives \(2e^{-\gamma}\mathfrak S/(.30\log T)\), so after normalization the lower density on the rectangle is
\[
 \frac{dx\,dy}{xy}\frac{2}{E}\log\frac{E-.30}{.30}.
\]
Removing square factors costs \(o({\cal N}_T)\) for bounded pair multiplicity, as in the same small-pair argument.

Use a fixed finite collection of disjoint interior rectangles, let \(T\) grow with all rectangle choices, spectral slack and sieve precision fixed, then refine and take the slack and precision losses to zero. Uncovered pairs are merely discarded from a nonnegative count, so no boundary equidistribution is needed. For \(u=x+y-.60\), the integral on the unordered slice is
\[
 \int_{.30}^{(.60+u)/2}\frac{dx}{x(.60+u-x)}
 =\frac{\log(1+u/.30)}{.60+u}.
\]
This gives \(J\). The inequality \(\log(1+t)\ge t/(1+t/2)\) for \(t\ge0\) follows by differentiating the difference. It yields
\[
 J\ge
 \frac{2}{(.3125)^2(.625)^2}\int_0^{.04} u(.05-u)\,du
 =\frac{114688}{117187500}>.000978 ,
\]
using \((.30+u/2)(.325-u/2)\le(.3125)^2\).

This is a lower bound for an actual partial arithmetic moment. It does not identify that moment with a reference model, pay the mixed-label or high negative terms, or prove a positive mean for the full score.
