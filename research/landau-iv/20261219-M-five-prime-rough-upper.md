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
