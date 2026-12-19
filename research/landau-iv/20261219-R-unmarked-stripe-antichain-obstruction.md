# A rank obstruction for the unmarked-prime midpoint stripe

This is a pointwise combinatorial obstruction for the centered divisor kernel. It does not assert that any given factor pattern occurs for \(n^2+1\).

Let \(F\) be squarefree with \(2r\) prime factors, exactly one of which, \(p\), is not marked. Write \(\ell=\log p\), and suppose every active logarithm is greater than \(\ell\). Let \(S\) be the sum of active logarithms. For a divisor \(d\), let \(f(d)\) be its sum of active logarithms. Consider
\[
K=\sum_{d\mid F,\ d<\sqrt F}\mu(F/d)(f(d)-S/2).
\]
Pair each divisor \(d\) not containing \(p\) with \(pd\). When both lie below the midpoint their weights agree and their signs cancel. When only \(d\) lies below it, its active subset \(A\), of log-weight \(w(A)\), contributes exactly if
\[
-\ell/2\le w(A)-S/2<\ell/2 .
\]
Since the total rank is even, its sign is \((-1)^{|A|}\). The surviving subsets form an antichain: passing to a strict superset increases weight by more than the full stripe width \(\ell\). A uniformly random maximal chain meets the antichain at most once, and meets an individual \(j\)-element subset with probability \(1/\binom{2r-1}{j}\). Consequently
\[
|K|\le\frac{\ell}{2}\binom{2r-1}{r-1}.
\]

## Exponential size and either sign in the log-weight model

The pairing formula makes sense for positive real log-weights without assuming a prime realization. Take \(2r-2\) ordinary active weights \(a\) and one heavy active weight \(2a+\delta\), with \(0<\delta<\ell\) and \(a>\ell+\delta\). The active sum is \(2ra+\delta\). The only surviving subsets are:
- \(r\) ordinary weights, with offset \(-\delta/2\) and sign \((-1)^r\);
- the heavy weight and \(r-2\) ordinary weights, with offset \(\delta/2\) and sign \((-1)^{r-1}\).

Each group has \(\binom{2r-2}{r}\) members. Therefore
\[
K=(-1)^{r-1}\delta\binom{2r-2}{r}.
\]
The formula survives distinct perturbations \(a_i=a+\varepsilon_i\) with \(\sum_i\varepsilon_i=0\) and \(\sum_i|\varepsilon_i|<\min(\delta,\ell-\delta)/4\): the stripe membership is unchanged and the total perturbation over each fixed-size group is zero. Taking \(\delta=\ell/2\), the negative side alone grows exponentially for even \(r\). In particular, locality and the additive mark by themselves do not imply \(K\ge -C\ell\,r^B\) with absolute fixed \(C,B\) uniformly in unbounded ranks.

This leaves open an averaged estimate over the actual rough quadratic values. It gives neither a lower bound for how often the negative configurations occur on those values nor a bound for the combined signed high-even-layer term.
