# An incomplete local-factor group with true absolute mass and signed cancellation

18 December 2026. Let $F(n)=n^2+1$, $W(n/T)$ be fixed, smooth, nonnegative and supported on $[1,2]$, and impose $n\equiv2\bmod4$. Here a local valuation class is explicitly selected: $v_5(F)=v_{13}(F)=1$. Put $B=65$ and $C=F/B$ on that class. No roughness condition is imposed at other primes.

In the true long divisor sum keep $d>D'$ with $D'=T(\log T)^\kappa$, $0<\kappa<1/270$, and weight $\mu(d)\log(D/d)$ with the original anchor $D$. Group by $g=d/\gcd(d,B)$, so $g\mid C$ and the four possible arms are $d=gh$ for $h\mid B$. For $g\in[D'/10,D'/8]$ exactly $h=13,65$ are active. They combine to
$$
\mu(g)\bigl[\log(D/(65g))-\log(D/(13g))\bigr]
=-\mu(g)\log 5.
$$
This identity has no unresolved centers and holds for any $D>0$. If all four arms are active their group is zero, since $\sum_{h\mid65}\mu(h)=\sum_{h\mid65}\mu(h)\log h=0$. The incomplete group is not zero termwise.

There are $2(5-1)\cdot 2(13-1)=192$ allowed AP4 classes modulo $K=4\cdot65^2$: each split prime has two roots modulo itself, each with precisely one lift to a root modulo its square; the other lifts have valuation exactly one. Fix one allowed class and write $n=r+Kj$. For $g$ odd and coprime to 65 the root sets of $F(r+Kj)$ have the same counts as $F$ at each prime factor of $g$. Use the [squarefree-root discrepancy estimate](20261218-R-centered-divisor-discrepancy.md) with the periodized radial weight on this progression. Its variation is bounded by $\operatorname{Var}(W)$, and the exact center is $T(\int W)\rho(g)/(Kg)$. The cumulative error over the indicated $g$ interval, even with absolute values before summing, is $O_W(D'/(\log D')^{1/270})=o(T)$.

For the absolute sum of the grouped residues, only squarefree $g$ contributes. The [squarefree mean root density](20261218-I-centered-complement-explicit-shell.md) on $g$ coprime to 65 has constant
$$
c_{\rm sf,65}=\frac{c_{\rm sf}}{(1+2/5)(1+2/13)}>0 .
$$
Partial summation over $[D'/10,D'/8]$ therefore gives the actual absolute grouped mass, summed over all 192 classes, as
$$
\frac{192T\int W}{K}\,c_{\rm sf,65}\log(5/4)\log5+o(T).
$$
In contrast, the signed sum of the same grouped residues is $o(T)$. Its physical discrepancy is as above, and the center is proportional to $\sum_{D'/10\le g\le D'/8,\,(g,130)=1}\mu(g)\rho(g)/g=o(1)$. The last estimate follows from the [short-axis signed Euler product](20261218-I-divisor-log-short-axis-main.md) after deleting the two fixed prime factors; expanding their inverse factors has an absolutely convergent series in a half-plane containing $1$.

The signed cancellation here uses a true conditional root average. It is not supplied by the local grouping identity alone, which leaves the nonzero plateau. No conclusion about growing local groups or the full signed complement is made. No Lean verification was performed.

For fixed $B$ with at least two distinct split prime factors, the same method pays the **entire signed grouped long complement on that exact valuation class**, not merely the displayed plateau. Write $g\mid C=F/B$ and use only $h\mid\operatorname{rad}(B)$, since all other $\mu(gh)$ vanish. Complete groups with $g>D'$ give zero. The incomplete groups are supported on $D'/\operatorname{rad}(B)<g\le D'$; their weight after removing $\mu(g)$ is a finite piecewise logarithmic function of $g/D'$ with variation $O_B(1+|\log(D/D')|)$. For near-linear anchors with $\log(D/D')=O(\log\log T)$, KS still gives $o(T)$ and the signed harmonic center has arbitrary logarithmic saving. If $B$ is a fixed split prime power, the complete groups instead give $\Lambda(B)\sum_{g\mid C,\,g>D'}\mu(g)$. For large $T$ we have $C>1$, so this is minus the corresponding short sum $g\le D'$. Its progression discrepancy and signed center are again $o(T)$. These statements concern a fixed valuation pattern and do not bound the remaining pattern $B=1$.
