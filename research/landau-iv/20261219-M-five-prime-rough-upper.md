# Five-prime population in the original .30-rough squarefree window

Let \(F=n^2+1\), \(n\equiv2\bmod4\), \(W(n/T)\ge0\) be the original fixed smooth window, and \(N=TI\mathfrak S_{\rm odd}/(2\log T)\), \(I=\int W\). Let \(B_5\) be the total \(W\)-weight of the true rows for which \(F\) is squarefree, \(P^-(F)>T^{.30}\), and \(\Omega(F)=5\). Then
\[
 \limsup_{T\to\infty}\frac{B_5}{N}
 \le \frac13\int_{.60}^{14/15}
 \frac{\log((s-a(s))/a(s))}{s(1.25-s)}\,ds < .104,\qquad
 a(s)=\max(.30,2s-1.40).
\]

For each real row, discard its largest prime just for the purpose of selecting markers. The four other true factors give six distinct unordered pairs. For a pair \(p<r\) from these four and \(x=\log_Tp,\ y=\log_Tr\), the unused largest factor has exponent at least \(y\); the remaining two have exponents greater than \(.30\). The product of all five is \(F\le 4T^2+1\), so \(x+2y\le1.40+O(1/\log T)\). This yields \(x+y\le14/15+O(1/\log T)\); in particular this support stays strictly below the near-linear cutoff. This is an incidence inequality using genuine pairs, not a claim that any of the pair events forces a five-prime value.

Use the [actual fixed-cell two-prime upper remainder](./20261219-M-high-moment-negative-companion-envelope.md), retaining the same original \(W\), AP4 and genuine distinct \(p,r\). It yields the normalized differential upper envelope \(2\,dx\,dy/[xy(1.25-x-y)]\). For the moment inequality in that reference the pointwise weight was different, but the fixed-cell count in its proof is independent of that weight. Specifically a fixed rectangle with \(s\le s_+<1\) uses the Iwaniec upper linear sieve with well-factorable remainder at level \(T^{1.25-s_+-4\sigma}\), sifting below \(T^{.30}\). The supported sieve divisors are squarefree and do not use \(p,r\). The factors of the true pair are both on the long axis, where this pair-only support restriction stays inside one divisor-bounded coefficient. The long and short lengths are bounded by \(T^{1-2\sigma}\) and \(T^{.25-2\sigma}\); the coprime sieve pieces and AP4 even-minus-four subtraction are the same as in the reference. In particular this argument does not claim well-factorability of arbitrary upper weights. The usual fixed-cell limit covers the moving \(O(1/\log T)\) error by an arbitrarily small fixed enlargement, then removes the enlargement after taking \(T\to\infty\). The boundary has zero limiting integral mass on the compact domain.

Divide the upper incidence count by six. At fixed \(s=x+y\), the integration domain is \(a(s)\le x\le s/2\) and \(\int_{a(s)}^{s/2}dx/[x(s-x)]=s^{-1}\log((s-a(s))/a(s))\), giving the formula.

An exact rational upper certificate for the integral divided by three is \(1012569900/10^{10}<.104\). Divide each of the two intervals \([3/5,17/20]\) and \([17/20,14/15]\) into 100 equal rational bins \([u,v]\). On each full interval \((s-a(s))/a(s)\) is monotone; take \(r\) to be the larger endpoint ratio on each bin, and take \(d=\min(u(5/4-u),v(5/4-v))\) by concavity. With \(z=(r-1)/(r+1)\), let
\[
 U(r)=2\left(\sum_{j=0}^{4}\frac{z^{2j+1}}{2j+1}
                    +\frac{z^{11}}{11(1-z^2)}\right)\ge\log r .
\]
For every bin sum \(\lceil10^{10}(v-u)U(r)/(3d)\rceil\) and divide by \(10^{10}\). The displayed certificate uses this upper sum and not numerical quadrature.

This only bounds a specific composite population in the true \(.30\)-rough window. It does not give its occupancy from below, pay the remaining signed charge, or imply a prime lower bound.

## Sharpening: six pairs below exponent \(0.85+o(1)\)

In fact the cutoff \(x+y\le .85+o(1)\) suffices to find six pairs on every genuine five-factor row. Write \(S=\log_T F\), and call a pair long here when its exponent sum exceeds \((S-.30)/2\). Two long pairs cannot be disjoint, because the fifth prime has exponent \(>.30\), contradicting the given total \(S\). A pairwise-intersecting family of edges on five vertices has at most four edges: if all share a vertex this is immediate; otherwise two edges \(ab,ac\) and an edge lacking \(a\) force the edge \(bc\), and no fourth edge can meet all three sides of this triangle. Thus at least six actual pairs have exponent sum \(\le(S-.30)/2=.85+O(1/\log T)\).

Use the same actual two-prime envelope just on these short pairs, now without the slanted constraint. A fixed external enlargement releases the \(O(1/\log T)\) boundary before the limiting refinement. It follows that
\[
 \limsup_{T\to\infty}\frac{B_5}{N}
 \le \frac13\int_{.60}^{.85}\frac{\log((s-.30)/.30)}{s(1.25-s)}\,ds
 < .078 .
\]
With 100 intervals of length \(1/400\), choose the upper endpoint logarithm and the smaller endpoint denominator, and reuse the exact logarithm bound above. The upward-rounded sum at unit \(10^{-10}\) equals \(763685637/10^{10}\), certifying the displayed comparison. This is still an upper count of this one genuine composite population, not a lower count or a bound on the full signed charge.

## A stronger weighted cover: five-prime population below \(0.067N\)

Let \(s_{ij}=x_i+x_j\) be the ten actual pair exponents on a five-prime row. Each \(x_i\) occurs in four pairs, hence \(\sum_{i<j}s_{ij}=4S\). The nonnegative pair weight \((.90-s_{ij})_+\) therefore satisfies
\[
 \sum_{i<j}(.90-s_{ij})_+\ge 9-4S=1+O(1/\log T).
\]
For the upper-bound inequality the right side can be replaced by \(1-O(1/\log T)\). This cover does not assume which pairs survive or which marks are largest. Apply the same fixed-cell, real pair upper bound with this nonnegative weight, which depends only on the two long-axis prime labels. Its support retains the fixed gap \(s\le .90<1\). The result is
\[
 \limsup_{T\to\infty}\frac{B_5}{N}
 \le\int_{.60}^{.90}
    \frac{2(.90-s)\log((s-.30)/.30)}{s(1.25-s)}\,ds
 < .067.
\]
For an exact certificate use the 300 intervals \([u,v]\) of width \(1/1000\). In each interval upper-bound the numerator factors separately by \(.90-u\) and \(U((v-.30)/.30)\), and use \(d=\min\{u(1.25-u),v(1.25-v)\}\) for the denominator. Then sum \(\lceil 10^{10}\cdot 2(v-u)(.90-u)U((v-.30)/.30)/d\rceil\); this sum is \(667817817\). Dividing by \(10^{10}\) proves the bound. The earlier bounds remain valid but are weaker. This count still does not assert the occupancy or signed contribution of the other layers.
