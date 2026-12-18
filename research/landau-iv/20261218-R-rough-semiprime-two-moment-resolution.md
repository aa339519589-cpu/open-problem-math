# Strong-rough Landau IV: resolution of actual semiprime moments and an exact triple census

Status: pointwise and moment inequalities, not an evaluation of the required moments or a lower bound for primes. All side conditions retain the original AP4, \(W\), squarefree rows and \(P^-(n^2+1)>T^{.54}\).

Write \(F=n^2+1\), \(X=\log_TF\), \(X_{\max}=\log_T(4T^2+1)\), \(b=.792\), \(\lambda_T=3b-X_{\max}\), and \(a_T(x)=1-(b-x)_+/\lambda_T\). For each true prime \(p<\sqrt F\), let \(m=F/p\), \(x=\log_Tp\), and attach nonnegative weight \(W(n/T)a_T(x)\). This is the true semiprime fraction extended to the marked three-prime rows, not the whole-row Richert score on such rows. The semiprime has one mark; a triple has three. Indeed each prime of a triple is at most \(T^{.92+o(1)}<\sqrt F\), by the original strong roughness. Prime rows have no mark.

## First two moments of a true quotient statistic

For a mark define
\[
 s=2\sum_{\ell\mid m,\ \ell\ {\rm prime}}(\log\ell/\log m)^2-1.
\]
It is 1 on semiprime marks; on triple marks it is in \([0,\rho]\), with \(\rho=(1-1.08/\log_Tm)^2\). If \(\log_Tm<1.08\) a triple is impossible; use \(\rho=0\) when giving an upper bound for triple support there. The quotient has just one or two prime factors. Their normalized logarithms sum to one, and direct expansion gives \(s^2=8\sum_\ell(\log\ell/\log m)^4-12\sum_\ell(\log\ell/\log m)^2+5\). The third powers carry no new information after second powers and the mark total.

Within any group with a common bound \(\rho<1\), let \(B,U,V\) be the weighted sums of \(1,s,s^2\), and \(H\) its semiprime score. Apart from \(B=U=V\) (when \(H=B\)),
\[
 \max\left(0,\frac{V-\rho U}{1-\rho}\right)
 \le H\le\frac{BV-U^2}{B+V-2U}.
\]
The left inequality uses \(s^2\le \rho s\) on triple marks; the right uses \((V-H)(B-H)\ge(U-H)^2\). With only this abstract support the interval is sharp: the right endpoint has a single residual point \((U-V)/(B-U)\in[0,\rho]\); the positive left endpoint uses residual points \(0,\rho\); when the left endpoint is zero and \(U>0\), use \(0,V/U\). These are feasible measures on the abstract support, not claims of actual prime powers occupying the endpoints.

For a uniform numerical resolution bound one may use \(D^+(s)=(2s-\rho)^2/(2-\rho)^2\). It equals one at 1 and takes values in \([0,\gamma]\) on triple support, with \(\gamma=(\rho/(2-\rho))^2\). If \(D\) is its weighted sum, then \(H\le D\le H+\gamma(B-H)\), so the resulting interval has width at most \(\gamma B\). Lagrange interpolation at \(0,\rho/2,\rho\) shows this worst-case width is sharp for the abstract moment data: the middle coefficient at 1 is negative and the two endpoint coefficients sum to \(1/\gamma\). Multiplying by \(\gamma\) rearranges them into two unit measures with identical first two moments, one with only endpoint triple mass and the other with semi mass \(\gamma\).

## Same-window numerical resolution, conditional on the data

Partition \(m\le T^{1.269}\) from its complement. The first part has \(x\ge .731\); a triple cannot have two such marks since \(2(.731)+.54>2\). Thus its positive mark mass is at most the true rough mother upper \((1.6002+o(1))N_T\) and \(\gamma<.000126\). For the other part \(x\in(.54,.731+o(1)]\), the genuine single-mark upper of the existing [strong rough certificate](20261217-M-rough-p2-beyond-one-half.md) gives density \(a(x)2/[x(1.2499-x)]\), with \(a(x)=1-(.792-x)/.376\). This density is increasing on the range, while the support bound using \(\log_Tm\le 2-x+o(1)\) gives decreasing \(\gamma\). On bins with endpoints \(.54,.58,.62,.66,.70,.731\), rational upper pairs (density at right, leakage at left) are respectively
\[
 (2.25,.001230),\ (2.78,.000871),\ (3.34,.000586),\
 (3.93,.000369),\ (4.42,.000212).
\]
The widths times these products total less than .000372900. Including the first part, the same-window abstract interval for semiprime score could therefore be made narrower than \((.000575+o(1))N_T\) **if the same-weight grouped moments were available**. This number bounds resolution, not the semiprime score itself.

Actual high-quotient moments need genuine labels beyond the short-divisor table; on a semiprime the relevant prime is \(m\) itself, and the product \(pm\) is the entire value. At low \(m\) the full true short-\(m\) table with the same deep rough condition, squarefree flag and physical weight would suffice: the test \(m>\sqrt F\) forces its complementary \(p=F/m\) to be prime within this rough domain. An unconditioned short-divisor marginal is not that table; in addition, the numerical low-group cap at 1.269 extends above the old modulus level 1.2499. None of the required same-weight moments is evaluated here.

## Exact alternative using the census of triple rows

Let \(P\) be prime mass, \(C\) true triple mass, \(R_b\) the original whole-row Richert total, and \(A\) the total extended positive mark weight above. Then
\[
 P=R_b-A+2C.
\]
On primes this is \(1=1\), on semiprimes the single mark equals the whole-row score, and on triples the three extensions sum to precisely the whole-row score plus 2. The census \(C\) counts the product of the two genuinely smallest primes exactly once. In fact \(R_b-A=M-K_0\), with \(M\) the total true rough mass and \(K_0\) the unweighted count of true marks (each still multiplied by \(W\)); the scoring penalties cancel. An upper bound for \(A\) and a sufficiently strong lower bound for \(C\) in the original weighted domain would be another route. This identity, like the moment filter, does not provide that lower bound.

The whole-row denominator may also be set locally to \(3b-X\). This increases the score pointwise, preserves its existing lower bound, and keeps the triple score nonpositive. A genuine triple has at most one factor above \(b\), because \(2b+.54>2\); its local score is precisely \(-(x_{\max}-b)_+/(3b-X)\). Hence only the triples with two-smallest product \(d<F/T^b\le T^{1.208+o(1)}\) contribute negative score in this convention, while triples with \(d>T^{1.25}\) have score exactly zero and extension sum exactly two. The true triple census still includes those invisible products. In particular, with \(x_a<x_b<x_c\), \(s_d=x_a+x_b\) and original \(X\), the hidden region is exactly
\[
 1.25<s_d<2X/3,\qquad \max(.54,2s_d-X)<x_a<s_d/2,\qquad x_c=X-s_d.
\]
Replacing a true two-smallest product by the largest-singleton axis loses that triple identification; the unused residual level on that singleton does not have lower sieve parameter above 2. These observations avoid a moment calculation if a genuine triple census can be bounded, but they do not supply such a bound.
