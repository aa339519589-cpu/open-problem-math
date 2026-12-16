# A signed two-mark score that passes the Poisson reference test

There is a score using only single marks up to exponent \(1.25\) and pair marks up to sum \(1.20\) which is nonpositive on all composite exponent lists but has strictly positive mean under a specified two-moment reference. The arithmetic mean of the score is not known to be positive.

Let the list \(x_i>.30\) have total \(X\in[2,2.001)\); a one-coordinate list represents a prime. Use
\[
 A=(.30,.55],\qquad B=(.55,.751)\cup[1,1.25].
\]
Write \(m=\#A\). For each coordinate \(y\) in \(B\), let \(N(y)\) count the coordinates \(x\) in \(A\) satisfying \(x+y\le1.20\). Put
\[
 R=m-\tfrac13\binom m2+\sum_{y\in B}(1-\tfrac12 N(y)),\qquad S=1-R .
\]
The \(AA\) pairs have sum at most \(1.10\), and each \(AB\) pair is counted once.

**Pointwise certificate.** The list has at most six coordinates. A prime has \(R=0\). For a composite with \(m=0\), there are at most three coordinates. With three, the smallest is at most \(X/3<.751\) and is in \(B\). With two and smaller coordinate \(x<.751\), \(x\) is in \(B\). If \(.751\le x<1\), its companion is in \([1,1.25]\); if \(x\ge1\), then \(x\le X/2<1.25\). Thus \(R\ge1\) when \(m=0\). For \(m=1,2\) each \(B\) contribution is nonnegative and the baseline is at least one. For \(m=3\) there are at most two \(B\) labels, each costing at worst \(-1/2\) against baseline \(2\). For \(m=4\) there is at most one \(B\) label, costing at worst \(-1\) against baseline \(2\). For \(m=5,6\) there are no \(B\) labels and the baselines are \(5/3,1\). Hence \(S\le0\) for composites. This proof uses the raw exponents, so there is no need to discard any labels that cross a threshold after normalization.

**Reference certificate.** Specify one-coordinate intensity \(dx/x\) and unordered pair intensity \(dx\,dy/(xy)\) on the ordered triangle \(x<y\) with \(x+y\le1.20\). The moments are normalized to unit mass. They are reference inputs, not consequences of the pointwise certificate or the arithmetic sieve. With \(\lambda=\log(11/6)\), the \(AA\) count has reference mean \(\lambda^2/2\). All \(B\) singles contribute \(\log(25/8)-\lambda+\log(751/750)\). No \(B\) label at least \(1\) has a visible \(AB\) pair. On the low \(B\) interval through \(.75\), the integral for \(AB\) uses \(\log(\min(.55,1.20-y)/.30)\,dy/y\). Lower-bound this integrand on \([.55,.65]\), \([.65,.70]\), and \([.70,.75]\) by its right-end logarithm (against \(dy/y\)), and discard the nonnegative tail from \(.75\) to \(.751\). This gives
\[
 E_{\rm ref}S\ \ge\
 1-\log(25/8)-\log(751/750)+\frac{\lambda^2}{6}
 +\frac12\left[\lambda\log(13/11)+\log(5/3)\log(14/13)
 +\log(3/2)\log(15/14)\right]>.004 .
\]
For example, these bounds follow by applying the first 20 terms of \(\log r=2\sum_{j\ge0}z^{2j+1}/(2j+1)\) with \(z=(r-1)/(r+1)\); the tail is at most \(2z^{41}/(41(1-z^2))\).

**What still needs proof.** For \(T<n\le2T\) sufficiently large and squarefree, \(T^{.30}\)-rough \(F=n^2+1\), use the actual coordinates \(\log_T p\) and the same nonnegative weight on every term. Pointwise \(S(F)\le1_{\{F\ {\rm prime}\}}\), so a fixed positive lower bound for the normalized arithmetic sum of \(S(F)\) would suffice. The two single-mark sums need upper bounds and the two pair sums need lower bounds, or the same signed combination needs to be estimated directly. In particular the positive \(AB\) pairs start above total exponent \(.85\), beyond the range where a routine residual linear sieve at total level \(1.25\) gives a positive lower coefficient for the \(.30\)-rough condition. Matching the reference moments or proving this true mean inequality is open here. This certificate does not prove Landau's conjecture.
