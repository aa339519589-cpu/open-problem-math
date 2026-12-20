# Three-mark replacement for a costly two-mark rectangle

Consider the same weighted six-factor kernel and AP4 window as in [the two-mark envelope](./20261220-I-two-mark-envelope-cost.md). Retain the three genuine smallest marks \(a,b,c\), normalized by \(H=(\log F)/2\), in the region
\[
 .10<a<.20,\qquad .20<b<.30,\qquad b<c\le c_{\max}=(2-a-b)/4.
\]
The bound on \(c\) follows since the four remaining ordered prime exponents including \(c\) have individual size at least \(c\). Let \(x,y,Y\) be the other three exponents. The negative weight divided by \(H\) is bounded by \(6a\), because each of the three tent differences can contribute at most \(2a\).

Use \(a\) on the squarefree short axis and \(b,c\) plus the full sieve divisor on the long axis. Uniformly \(b+c\le .700\) and \(b+c+4a\le1.475\). Hence at sieve level \(T^{.299}\) the long exponent is at most .999 and the spectral combination at most 1.774 (with \(o(1)\) in replacing \(H\) by \(\log T\)); both have strict power margins. Take the sieve cutoff \(T^{.100}\). All names exceed it because \(H\ge\log T\), and all three unnamed factors exceed the third name. Thus their genuine rows pass the positive upper sieve without any mark/sieve overlap. Apply the original AP4 even-minus-multiples-of-four reduction and [Grimmelt–Merikoski Corollary 7.2](https://arxiv.org/html/2505.00493v2). The mark and ordering restrictions are handled by fixed box subdivision and the \(H\)-normalized boundary differs from the pure label boundary by \(O(1/\log T)\), so use a fixed small enlargement then shrink it. Each true row gives a single ordered three-mark tuple. For clarity about the scale condition \(MN\ge X\), take \(X=T\) up to the fixed support scaling when the product is above the physical scale; for \(MN\le T^{1-\xi}\) use direct CRT, summing the \(O(T^{o(1)})\) error per true modulus over divisor-bounded coefficients. At the remaining transition use \(X\asymp MN\) with \(X\le MN\). Refine the ranges by fixed multiplicative factors close to one so \(q/X\) stays in a compact interval close to 1 for \(q=mn\). For a compact smooth function \(\varphi\) supported in \((-.6,.6)\) with \(\sum_{j\in\mathbb Z}\varphi(t+j)=1\), the weight on each congruence class is exactly periodized by
\[
 \Psi_\lambda(t)=\varphi(t/\lambda)\sum_{j\in\mathbb Z} W(X(t+j\lambda)/T),\qquad \lambda=q/X.
\]
This has support in \((-1,1)\) and integral \((T/X)\int W\). After taking out \(T/X\), all derivatives in \(t,\lambda\) are uniformly bounded; there are \(O(T/X)\) terms and \(jX/T=O(1)\) in support. Smoothly extend in the compact \(\lambda\)-interval and separate by Mellin inversion, whose powers of \(q/X\) separate onto \(m,n\) and whose coefficients decay to any fixed order with their \(t\)-derivatives. Thus the estimate applies with the same center and after multiplication by \(T/X\) still has a fixed power saving. Take fixed \(\xi\) much smaller than .001 so both exponent margins hold relative to \(X\). The same periodization applies to the two fixed AP4-scaled physical weights. The dimension-one upper coefficient is \(2/.299\) in the original normalization \(T(\int W)\mathfrak S_{\rm odd}/2\), because \(s=2.99<3\).

The whole rectangle's contribution to this upper cover is therefore at most
\[
 \frac{2}{.299}\int_{.10}^{.20}\int_{.20}^{.30}
 \int_b^{(2-a-b)/4}\frac{6a}{abc}\,dc\,db\,da.
\]
To bound it without numerical quadrature, first raise the upper limit of \(c\) to .425. At level .300 this enlargement gives \(2[\log^2(17/8)-\log^2(17/12)]\). At the same coefficient, restoring the real upper limit subtracts at least
\[
 \frac{40}{1.7}\int_{.10}^{.20}\int_{.20}^{.30}\frac{a+b-.30}{b}\,db\,da
 =\frac4{1.7}\bigl(.10-.15\log(3/2)\bigr),
\]
by \(\log(.425/c_{\max})\ge (a+b-.30)/1.7\). Multiplying the resulting bound by \(.300/.299\) gives less than .805. For example the logarithm intervals \((.75377,.75378),(.34830,.34831),(.40546,.40547)\) in order certify the inequality by the convergent series \(\log x=2\sum_{j\ge0}[(x-1)/(x+1)]^{2j+1}/(2j+1)\).

The upper arithmetic bound can replace the previous two-mark template on this rectangle, whose formal cost exceeded 2.43. These are different upper covers, not observed negative mass, so they cannot be added as debits or subtracted as signed credits. The bound does not pay the full six-factor negative term.
