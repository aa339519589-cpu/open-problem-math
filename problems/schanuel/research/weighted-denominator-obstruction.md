# An exact prime-power denominator obstruction for an anchored exponential system

Status: mathematical proof independently reviewed in this project; not Lean-verified. This is a statement about one specific form of a Taylor-series representation, not a proof or disproof of Schanuel's conjecture.

## Statement

Let \(E\) be a number field, \(G\) a polynomial vector over \(E\), and \(X,Y\) vectors of formal series over \(E\) satisfying
\[
X+sG(s,X,Y-\mathbf1)=0,\qquad X(0)=0,\qquad Y=\exp(X)
\]
coordinatewise. Suppose \(X\ne0\), let \(m\) be its first nonzero order and choose an index \(i\) with \(a_i=[s^m]X_i\ne0\). Write \(b_j=[s^j]Y_i\). There is a finite set of excluded rational primes such that for every other prime \(p\), every place above it with valuation normalized by \(v(p)=1\), and every \(k\ge0\),
\[
v(b_{mp^k})=-\frac{p^k-1}{p-1}.
\]
If \(\Delta_N\) is the least positive integer with \(\Delta_N b_j\in\mathcal O_E\) for \(0\le j\le N\), then \(\log\Delta_N/N\to+\infty\). The ordinary Taylor series \(Y_i\) thus fails the exponential common-denominator condition of a G-function. The statement concerns \(b_j\), not \(j!b_j\).

## Proof

Fix a place above \(p\). Exclude the primes below the finitely many places where coefficients of \(G\) are not integral, or \(a_i\) is not a unit; one may also exclude ramified primes. The formal equation \(X=-sG(s,X,u)\) determines a unique integral series \(\Xi(s,\mathbf1+u)\) by \(s\)-adic contraction. Its difference from \(\Xi(s,\mathbf1)\) belongs to \(s(u_1,\ldots,u_n)\). On the given branch \(u=Y-\mathbf1\) has order at least \(m\); consequently \(\Xi(s,\mathbf1)=a s^m+O(s^{m+1})\).

In a finite completion extension choose \(\varpi^{m(p-1)}=p\) and put \(\pi=\varpi^m\). Change variables to \(s=\varpi t,\ X=\pi V,\ Y=\mathbf1+\pi W\). For any integral \(W\in t\mathcal O[[t]]^n\), the series \(V(W)=\Xi(\varpi t,\mathbf1+\pi W)/\pi\) is integral with residue \(\bar a t^m\). Indeed the constant-in-\(W\) part has that residue and the \(W\)-dependent part has a factor \(\varpi t\). Changing \(W\) by \(O(t^j)\) changes \(V\) by \(O(t^{j+1})\).

The map \(W\mapsto(\exp(\pi V(W))-\mathbf1)/\pi\) sends integral series to integral series: the coefficient of the \(r\)-th power of \(V\) has valuation
\[
v(\pi^{r-1}/r!)=\frac{s_p(r)-1}{p-1}\ge0,
\]
where \(s_p(r)\) is the base-\(p\) digit sum. The map is a strict \(t\)-adic contraction both on integral series and on formal series over the fraction field, so its unique solution is exactly the scaled original one. In the residue field, only \(r=p^k\) survives; for coordinate \(i\) the surviving terms have mutually distinct degrees \(mp^k\) with nonzero coefficients \(\overline{\pi^{p^k-1}/(p^k)!}\,\bar a_i^{p^k}\). Thus \(b_{mp^k}\varpi^{mp^k}/\pi\) is a unit. This proves the valuation identity.

For \(x=N/m\), each good \(p\) contributes at least the geometric sum \(1+p+\cdots+p^{k-1}\) to \(v_p(\Delta_N)\) when \(p^k\le x<p^{k+1}\). Summing by prime-power layers gives
\[
\log\Delta_N\ \ge\ \sum_{h\ge1}\ \sum_{\substack{p^h\le x\\p\ \mathrm{good}}}p^{h-1}\log p .
\]
For each fixed \(h\), partial summation from \(\sum_{p\le y}\log p\sim y\) makes the inner sum asymptotic to \(x/h\). Omitting finitely many \(p\) does not change this asymptotic. Truncate at any fixed \(H\) first and then let \(N\to\infty\); the resulting limit inferior is at least \(m^{-1}\sum_{h\le H}1/h\), which is unbounded in \(H\). No prime number theorem uniform in \(h\) is needed.

An alternative proof of just \(\log\Delta_N\ne O(N)\) uses no prime number theorem: in the logarithmic average \((\log L)^{-1}\int_1^L \log\Delta_{\lfloor x\rfloor}\,dx/x^2\), the contribution of a fixed good \(p\) on each complete \([mp^k,mp^{k+1})\), before division by \(\log L\), is at least \((\log p)/(mp)(1-p^{-k})\). First keep a finite set of primes fixed and let \(L\to\infty\); then enlarge the set and use divergence of \(\sum_p1/p\). This average alone does not establish the pointwise limit.
