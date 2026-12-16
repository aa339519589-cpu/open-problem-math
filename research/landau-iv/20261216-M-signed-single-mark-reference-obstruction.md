# A dual obstruction for signed single-mark scores in a reference model

Consider lists of distinct real exponents greater than \(.30\) summing to \(2\). Call a list composite if its length is at least two. Only coordinates in \((.30,1.25]\) are visible. Suppose \(f\) is real and integrable against \(dy/y\) there, and
\[
1+\sum_{i:\,x_i\le1.25} f(x_i)\le0
\]
on every composite list. In the abstract single-mark reference with intensity \(dy/y\), the reference mean satisfies
\[
1+\int_{.30}^{1.25} f(y)\,\frac{dy}{y}\le 1-\log(375/128)<0.
\]
No sign restriction on \(f\) is needed.

To prove it, construct a nonnegative finite measure on composite lists with visible intensity exactly \(dy/y\).

1. For \(x\in(.75,1)\), place mass \(dx/(2-x)\) on \((x,2-x)\). The large coordinate fills \((1,1.25)\) with the desired intensity. In \((.75,1)\) it leaves deficit \(\delta(x)\,dx=(1/x-1/(2-x))\,dx\), whose total is \(\log(16/15)\).
2. Place mass \(\delta(x)\,dx\) on \((x,a,2-x-a)\), conditionally taking \(a\) uniform in the interval centered at \((2-x)/2\) with half-width \(.10\). This fills that deficit. Both smaller labels lie in \((.40,.725)\) and contribute joint marginal density \(g(y)\le10\log(16/15)<2/3\), with total \(\int g(y)\,dy=2\log(16/15)\). The only repeated-coordinate case has zero measure, as do all interval endpoints.
3. Since \(g(y)\le1/y\) where it is supported, fill the remaining lower-interval intensity by placing mass \((1/y-g(y))\,dy\) on \((y,2-y)\) for \(.30<y<.75\). The second label is invisible.

The total measure is \(\log(5/4)+\log(16/15)+\log(5/2)-2\log(16/15)=\log(375/128)\). Integrating the pointwise score bound against it proves the claim.

This is an obstruction only for a single-coordinate additive certificate using the specified reference intensity. It does not match the pair intensity, does not model the actual arithmetic rows \(n^2+1\), and gives no bound on their prime count.
