# Exact tie for the two-moment occupancy debit

This is a restriction on a specific same-window upper-bound certificate, not on the true semiprime debit. Keep the original rough squarefree rows and smooth weight, with rough threshold \(T^g\), \(g=.30\). Fix a true mark \(p\) of exponent \(.35-a\), \(a>0\) small. Drop the complementary upper-sieve cutoff from \(T^{(3g+a)/3}\) to \(T^g\). The lower cutoff admits certified nonprime complementary rows whenever some other true prime has exponent in \((g,g+w]\), \(0\le w\le a\). Each such row is fully rough at the lower cutoff; none is a semiprime. For its multiplicity \(j\) the legitimate occupied-row credit is \(j-\binom j2\).

Using the original two-mark rough lower sieve and the three-mark upper sieve with reduced roughness, put
\[
L_1(a,w)=\int_0^w\frac{2\log(1+(a-t)/g)}{(2g+a-t)(g+t)}\,dt,\quad
U_2(a,w)=\int_{0<t<s<w}\frac{2\,dt\,ds}{(g+a-t-s)(g+t)(g+s)}.
\]
The exact same normalization is used in both terms: the \(.35-a\) mark is fixed per unit of exponent, the weight of the debit is unchanged, and the latter pair of low marks is unordered. The full true prime products can go on the long axis; residual levels approach \(2g+a-t\) and \(g+a-t-s\), respectively, by fixed boxes and a strictly positive margin followed by limits. The second formula is only an upper estimate, obtained by dropping some roughness; it is not the true overlap.

Differentiating at the upper limit and using partial fractions gives
\[
\partial_w(L_1-U_2)=\frac{2}{(g+w)(2g+a-w)}
 \log\frac{g+a-2w}{g+w}.
\]
The derivative changes sign only at \(w=a/3\). Substituting \(v=(a-3w)/(g+w)\) between zero and this maximum gives
\[
\max_w(L_1-U_2)=\frac{2}{3g+a}\int_0^{a/g}\frac{\log(1+v)}{2+v}\,dv.
\]
This equals exactly the extra linear upper-sieve charge for moving from parameter \(3\) to \(3+a/g\). Thus no choice of width in this certificate produces strict improvement. This argument does not assume actual equality of either sieve bound.

At the maximizing width \(w=a/3\), five other low marks are impossible: together with \(p\) their exponents sum to at most \(1.85+2a/3<2\), and inserting any extra prime makes the total at least \(2.15-a>2\). This uses squarefreeness and the true rough flag. However all \(j=0,\ldots,4\) are consistent with the size constraints; this says nothing about their realized frequency. The first two points force \(\alpha\le1,\ \beta\ge 2\alpha-1\) for any certificate \(\alpha j-\beta\binom j2\le1_{j>0}\) paying for the overlap by an upper bound (\(\beta\ge0\)). At this width \(U_2/L_1=2/5+O(a)<1/2\); hence for \(0\le\alpha\le1\) its guaranteed credit cannot exceed \(L_1-U_2\). Information about real triple occupancy or a sharper true double-overlap bound is required to improve this certificate.
