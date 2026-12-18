# The .30-rough unit Richert threshold with the local sieve loss retained

Status: replacement of the old numerical score threshold, not a semiprime bound, not a prime lower bound, not Lean-verified.

Work in the original same-window AP4, \(W\), squarefree, \(P^-(F)>T^{.30}\) setting and normalization \(N_T\). Keep the true score \(R_1=1-\sum_{p\mid F}(1-\log_Tp)_+\). The [previous unit-threshold proof](20261217-M-richert-unit-cutoff-and-true-p2-debit.md) charges the largest upper-sieve ratio \(145/144\) on every marked prime. Its original factorization and support transfer can be left unchanged: first fix \(\alpha<1.25\) and \(b=1-\delta\) with strict two-axis margins, let \(T\to\infty\), then let \(b\uparrow1\) and \(\alpha\uparrow1.25\). In the marked dyad the sift cutoff is \(\min(T^{.30},D_P^{1/3})\), so the limiting normalized loss factor is zero for \(x\ge.35\), and for \(x\in[.30,.35]\) it is
\[
 \int_0^{u(x)}\frac{\log(1+t)}{2+t}\,dt,\qquad
 u(x)=\frac{.35-x}{.30}.
\]
This is the same upper linear-sieve ratio used in the old note, now retained locally. For fixed finite parameters the active endpoint is \(x<\alpha-3(.30)\) up to dyadic \(o(1)\); the denominator \(\alpha-x\) stays uniformly away from zero on the full integration range \(.30\le x\le b\) when \(1.20\le\alpha<1.25\). Dominated convergence therefore passes these main integrals to the limit, after taking the original error estimate at fixed targets. No new distribution or uniform-in-\(\delta\) remainder estimate is used.

For \(t\ge0\),
\[
 \frac{\log(1+t)}{2+t}\le \frac t2-\frac{t^2}2+\frac5{12}t^3,
\]
since multiplying the right side by \(2+t\) gives \(t-t^2/2+t^3/3+5t^4/12\), while the cubic is already an upper bound for the logarithm. The integrated loss is at most \(u^2/4-u^3/6+5u^4/48\). With \(w(x)=(1-x)/(x(1.25-x))\), which is decreasing (its derivative numerator is \(-.25-(x-1)^2\)), divide \([.30,.35]\) into five width-.01 intervals \(x_i=.30+.01i\), and use the left endpoint for \(w\). For \(Q(u)=u^3/12-u^4/24+u^5/48\) and \(u_i=(5-i)/30\), the total normalized loss is at most the explicit rational
\[
 \frac35 \sum_{i=0}^{4}w(x_i)\bigl[Q(u_i)-Q(u_{i+1})\bigr]
 =\frac{12893254360761967}{25275601189238400000}<.000511.
\]
The original ideal value before ratio loss is
\[
 \tfrac85\log(19/6)-\tfrac85\log(10/3)+\tfrac25\log(19/5)>.4519311 .
\]
For example, for each logarithm use the first 20 terms of \(2\sum_{j\ge0}v^{2j+1}/(2j+1)\), \(v=(r-1)/(r+1)\), with remaining positive tail at most \(2v^{41}/[41(1-v^2)]\). The resulting rational lower bound exceeds the decimal above. Subtracting the explicit upper ratio loss proves
\[
 \liminf_{T\to\infty}N_T^{-1}\sum W R_1>.45142 .
\]

This **replaces** .4422; it is not an additive increment to it. The separate low-AA correction is not included. The sufficient condition remains an upper bound strictly below the new threshold for the same-window true semiprime mass weighted by \(\min(1,\log_T p_{\min})\), as in the previous proof. That debit is not paid here.

## Retaining the positive mother-term correction gives \(>.45160\)

The original ideal comparison also discarded the positive continuation in the lower sieve function \(f(s)\) for \(s>4\). At the limiting mother ratio \(s=25/6\), the differential relation for \(f\) adds the following to the normalized score, with no extra analytic transfer:
\[
 \frac85\int_0^{1/6}\frac1{3+y}
       \int_0^y\frac{\log(1+t)}{2+t}\,dt\,dy .
\]
The same fixed-parameter order as above applies. For \(0\le t\le1/6\), the inner integrand is at least
\[
 (t-t^2/2)(1/2-t/4)=t/2-t^2/2+t^3/8,
\]
and \((3+y)^{-1}\ge1/3-y/9\). Integrating the resulting two polynomials gives the exact lower correction \(9131/50388480>.00018121\). Use also the sharper rational comparison for the five-bin loss already displayed, \(12893254360761967/25275601189238400000<.00051011\), and the same \(>.4519311\) ideal lower bound. The final independently checked threshold is therefore
\[
 \liminf_{T\to\infty}N_T^{-1}\sum WR_1
 >.4519311-.00051011+.00018121>.45160 .
\]
The \(.45142\) proof above is valid without this positive correction. Neither version includes an AA correction or a true weighted semiprime upper bound.
