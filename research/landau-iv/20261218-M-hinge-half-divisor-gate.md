# A hinge half-divisor gate with no three-mark term at cutoff .90

Retain the original smooth weighted AP4 window, squarefree \(T^{.30}\)-rough \(F=n^2+1\), \(x_d=\log_T d\), \(R_1=1-\sum_{p\mid F}(1-x_p)_+\), and the true unordered pair count \(C_{.65}\). For fixed \(.90\le b<1\) set
\[
S_b=\sum_{\substack{d\mid F\\d<\sqrt F}}\mu(d)(b-x_d)_+,\qquad
G_b=R_1-S_b,\qquad \eta=1-b.
\]
This is a different kernel from the quadratic gate. At \(b=.90\) it has only the \(d=1\), true single-prime, and true prime-pair terms: every triple has exponent strictly above \(.90\).

## Pointwise accounting

It suffices to check the limiting size simplex \(\sum x_i=2,\ x_i\ge.30\); actual sums are \(2+O(1/\log T)\), and rescaling by \(1+O(1/\log T)\) changes each Lipschitz kernel by \(O(1/\log T)\). The pair-count threshold can be treated as \(.65+O(1/\log T)\) after rescaling; the inequalities below then have only an \(o(1)\) scale error. There are never more than six prime factors.

A prime gives \(G_b=\eta\). For a semiprime with smaller exponent \(x\) the response is \((x-b)_+\) on the exact simplex, bounded by \(\eta\). On actual rows the response is \(\min(1,x)-b+(b-x)_+\), so it still vanishes when \(x\le b\) and is always at most \(\eta\). For all other composites the following checks give
\[
R_1-S_b+\frac{19}{60}C_{.65}\le o(1).
\]

- For three factors with maximum \(d\ge1\), the smaller two have sum \(2-d\), and \(S_b=(2-d-b)_+\): each of those two is at most .70 and the hinge's only possible corner is at their sum. For maximum \(d<1\), all pairs are outside the half-window; one directly checks \(b-\sum_i(b-x_i)_+\ge0\) by the number of single marks below \(b\). In every case \(R_1\le0\); if there is a paid short pair it is unique and the third factor is at least \(1.35-o(1)\), so \(R_1\le-.35+o(1)\).
- For four factors with maximum \(d<1\), no triple is short. If all singles lie below \(b\), then \(S_b\ge2-3b+(b-.65)C_{.65}\). Otherwise only the maximum can exceed \(b\), and \(S_b\ge2-d-2b+(b-.65)C_{.65}\). The maximum is excluded from the short-pair graph. If all three possible edges among the other factors were paid, their total would be at most .975 and \(d\) would exceed 1. Thus \(C_{.65}\le2\); since \(R_1=-1\), both inequalities pay at least \(.35 C_{.65}\). For \(d\ge1\), the other three have all proper pairs at most .70, and expansion of the linear part gives \(S_b=-(2-d-b)_+\). Here \(R_1=-d\), hence the deficit \(S_b-R_1\ge .90\). If all three edges are paid, \(d\ge1.025\), improving this deficit to at least .95, exactly \(3(19/60)\).
- For five factors \(R_1=-2\); the linear half-score has \(S_1=0\) by the odd complement and vanishing of the full alternating degree-one sum. All singles lie below .90. On the relevant cutoff interval the derivative of \(S_b\) is at most \(1-5+10=6\), hence \(S_b\ge-.60\), enough when \(C_{.65}\le3\). If \(C_{.65}\ge4\), all its edges are among the four nonmaximum factors; they include a matching, so the sum of those factors is at most 1.30 and the maximum is at least .70. Every pair involving the maximum is at least 1. Thus the derivative is at most \(1-5+6=2\), paying \(C_{.65}=4,5\). When \(C_{.65}=6\), all six smaller-factor pairs are below .90 and
\[
S_b=-2\eta+\sum_{\text{triples of the four smaller factors}}\min(\eta,(1-s)_+)
\]
with \(s\) the triple sum. Those four triples have total sum at most 3.90 and individual sums at least .90, hence \(\sum(1-s)_+\ge .10\) and each positive deficit is at most .10. Consequently \(S_b\ge-\eta\ge-.10\); the deficit is at least 1.90, exactly \(6(19/60)\).
- For six factors all single marks and all pair marks are below .90, no quadruple is short, and \(R_1=-3\). The empty, singleton and pair contribution is \(10b-8\). At most ten triple marks are short (complementary triples have sums adding to 2), each triple sum at least .90. Thus \(S_b\ge10b-8-10(b-.90)=1\). There are at most ten paid pairs: every perfect matching has a missing edge since \(3(.65)<2\); counting their multiplicities gives at least five missing edges.

The [uniform dyadic true-semiprime upper](20261218-M-anisotropic-SL2-semiprime-upper.md) therefore gives, in the original weighted window,
\[
\langle G_b+(19/60)C_{.65}\rangle
\le \eta\,\Pi+C_W\eta^2N+o_b(N),
\]
where \(\Pi\) is the actual prime mass. Here \((b,1+o(1))\) consists of \(O(\eta\log T+1)\) dyadic smaller-prime bins; multiply their bound by the pointwise leakage \(\eta\). A positive lower above the displayed leakage would suffice. Neither the negative restriction for the quadratic tilt nor this pointwise calculation supplies that lower.

## A shorter cutoff with price adjusted

For \(.80\le b\le .90\) the same gate works with \(\gamma_b=(b+.05)/3\) in place of \(19/60\). At these cutoffs there are no short triples. Five-factor rows have all singleton exponents at most \(.80+o(1)\); retaining only the paid pairs gives
\[
S_b-R_1\ge 4(1-b)+(b-.65)C_{.65}\ge \gamma_b C_{.65},
\]
since \(C_{.65}\le6\). For six factors the empty, single and pair terms give \(S_b=10b-8+o(1)\) and \(S_b-R_1=10b-5+o(1)\ge10\gamma_b+o(1)\). The four-factor case with a large exponent and three paid pairs gives a deficit at least \(b+.05\), as above; other three- and four-factor cases have room. All semiprime and prime formulas remain the same, with the wider true leakage strip \(p>T^b\). The affine lower bound in the next section is asserted only for \(.90\le b<1\).

## Limitation of substituting only the existing lower-score constant

On the same size simplex there is also an affine lower bound
\[
S_b\ge (1-30\eta/13)R_1+9\eta/13-o(1).
\]
The line interpolates the limiting four-factor equal-size case \((R_1,S_b)=(-1,2-3b)\) and the minimum-size semi \((.30,.30)\). The four-factor estimates above show \(S_b\ge2-3b\): when \(b<d<1\), the low sum is \(<1.10\), so all low pairs are below \(b\), and including them gives \(S_b\ge b+d-2\); when \(d\ge1\), \(S_b\ge-\eta\) and \(R_1\le-1\). In the high three-factor case \(S_b=(R_1+\eta)_+\), which dominates the line (at the corner \(R_1=-\eta\), the line is nonpositive for \(\eta\le.10\)). In the all-low three-factor case with \(R_1=0\), the preceding singleton formula gives \(S_b\ge\eta\). Five- and six-factor cases follow from their lower bounds above. A semiprime with \(x\le b\) has \(S_b=x=R_1\), above the line for \(x\ge.30\); otherwise \(S_b=b\) dominates the line's value even at \(R_1=1\). The prime case is the same final comparison.

Using only the proved \(R_1\) lower \(.4422N\) and mother lower \(m_* N=(8/5)\log(19/6)N\), this implies
\[
\liminf\langle S_b\rangle/N\ge .4422+\eta(9m_*-30(.4422))/13 > .4422+.25\eta.
\]
So an uncredited certificate that tries to pay \(S_b\) from **only** the numerical \(R_1\) lower cannot work, even ignoring leakage. This is not an upper bound for the actual difference \(R_1-S_b\), and does not rule out genuinely stronger same-window estimates.

## Combine the costs on the same row first

For \(.80\le b\le .90\), put \(\gamma_b=(b+.05)/3\) and \(\eta=1-b\). The exact same-row score, with no triple term, is
\[
G_b+\gamma_b C_{.65}
=\eta-
\sum_{p\mid F}\min(\eta,(1-x_p)_+)
-\!\sum_{\substack{p<q,\ pq\mid F\\ .65<x_p+x_q<b}}(b-x_p-x_q)
+\!\sum_{\substack{p<q,\ pq\mid F\\ x_p+x_q\le.65}}(\gamma_b-b+x_p+x_q).
\]
The last coefficient is strictly positive (\(\ge (\gamma_b-b+.60)>0\)). Thus it is valid to use the verified actual AA lower on **that net coefficient**, while the remaining positive debit at \(.65<x_p+x_q<b\) requires a true upper. This avoids charging a positive AA upper and a separate AA credit on the same pair. It does not let a lower single-mark bound pay the negative single terms in this formulation.

For example, direct separate upper-sieving of single marks followed by the known mother lower already has a large cost. On \(.30<x_p<.80\) the penalty is \(\eta\) and the corresponding existing upper-sieve certificate has cost at least \(\eta\int_{.30}^{.80}2\,dx/[x(1.25-x)]\), even using the flat upper function factor \(1\) in its best region. This coefficient is \((8/5)\log(152/27)>2.7\), whereas the certified mother credit in this calculation is \(\eta(8/5)\log(19/6)<1.85\eta\). This is the cost of those separate envelopes, not a lower bound for the actual single penalty nor a contradiction of possible joint cancellation. The small currently paid AA lower by itself does not resolve that certificate. 

## An exact half-divisor alternative on a true AA quotient

This is a separate sufficient test within the established true short-pair wedge, not an estimate on \(G_b\). Fix true \(p<q\) with \(.64<s=x_p+x_q<.65\), and write \(R=F/(pq)\), \(Y=x_R\). The quotient is squarefree and \(T^{.30}\)-rough with \(Y\) near \(1.35\)–\(1.36\), so \(1\le\Omega(R)\le4\). On each such actual pair,
\[
J(R)=\sum_{d\mid R,\ d<\sqrt R}\mu(d)
=-\sum_{D\mid R,\ D>\sqrt R}\mu(D)
=1_{\{R\ {\rm prime}\}}-2\,1_{\{\Omega(R)=3,\ P^+(R)<\sqrt R\}}.
\]
For even \(\Omega\) the complementary signs agree so the short half is zero. For odd \(\Omega=3\), when there is a high factor the two short singletons and their short product cancel the empty term; otherwise the short terms are the empty term and the three singletons. When \(\Omega=1\) only the empty term is short. Thus a strictly positive original-weight average of \(J(R)\) over the genuine pairs would give true prime quotients (exactly three-factor values of \(F\)), **not** prime values of \(F\).

For this lower test the positive short two-factor terms may be dropped. The negative single factors include the open interval \(1.25-s < x_r < Y/2\), where \(pqr\) already exceeds the total exponent \(1.25\) available in the existing marked transfer, before charging any remaining roughness sieve. One example of the information loss is \(s=.645\), comparing a prime quotient exponent \(1.355\) with quotient exponents \(.672,.683\): the signed signatures restricted to divisors of the quotient below exponent .605 both contain only the empty term, but their exact half-window signatures differ. This example is at the level of factor sizes. It emphasizes that a fixed extra congruence or a short cutoff below the actual midpoint cannot buy the missing estimate.

The last affine limitation can also be retained for the shorter cutoff, by changing the slope rather than extending the old fixed formula:
\[
a_b=\max\!\left\{1-\frac{30\eta}{13},\ \frac{.30}{.30+\eta},\ \frac{.30+6\eta}{2.30}\right\},\qquad
S_b\ge a_bR_1+.30(1-a_b)-o(1).
\]
The three comparisons come respectively from the four-factor lower \(2-3b\) at \(R_1=-1\), the high three-factor corner \(R_1=-\eta\), and the five-factor lower \(-6\eta\) at \(R_1=-2\). Those lower bounds and the nonnegative six-factor bound hold throughout \(.80\le b<1\). Since \(a_b\le1-\eta/.70\) on this range, the semi and prime comparisons also hold; the all-low three-factor comparison follows from \(a_b\ge1-30\eta/13\), so that the line at zero is at most \((9/13)\eta\). Summation gives \(\liminf\langle S_b\rangle/N\ge .4422+(1-a_b)(.30m_*-.4422)>.4422\). This extends only the limitation of the uncredited lower-score comparison, not a claim about the actual sign of \(G_b\).

## A small actual failure interval at the endpoint

For \(b\ge .975\), so \(\eta=1-b\le .025\), one can strengthen the composite credit to \(S_b-R_1\ge(1/3-\eta)C_{.65}-o(1)\). For three factors the paid-pair deficit is at least .35. For four factors the previous .35 credit suffices unless the maximum is high and all three pairs are paid. In that case the low-factor sum is at most .975, so the cutoff includes all their subsets with the linear weight and \(S_b=0+o(1)\), \(S_b-R_1\ge1.025-o(1)\). For five factors \(S_1=0\) and the slope bound gives \(S_b\ge-6\eta\), with \(C_{.65}\le6\). For six factors the preceding deficit is at least 4.

Prime and semiprime responses combined are at most \(\eta M_T\), where \(M_T\) is the original rough mother mass. Only the higher-factor rows pay the pair credit. Consequently
\[
\left\langle G_b+(19/60)C_{.65}\right\rangle
\le\eta M_T-(1/60-\eta)\langle C_{.65}\rangle+o(N).
\]
Using the verified \(M_T/N\le1.900+o(1)\) and \(\liminf\langle C_{.65}\rangle/N>.000978\), this is strictly negative in the limit for every fixed \(0<1-b\le8\cdot10^{-6}\). This is an actual negative-mean interval, not an estimate for all other tilts and not a statement about prime values.

## Saturation of one additional low-prime marking

There is a separate local obstruction to subtracting all six-short-pair five-factor rows via a positive upper envelope charged to just **one** additional low prime. Fix the original marked \(x\le y\) with \(s=x+y\in(.60,.65)\), and let \(E_0=1.25-s>.60\). The admissible test family with four low factors and one high factor has exponents
\[
(x,y,r,E_0-r,.75),\qquad .30<r<E_0-.30 .
\]
The other low pair sums are \(\le.65\): for example \(y+r<.95-x<.65\), and \(r+(E_0-r)=E_0<.65\). Consequently any nonnegative one-extra-low-mark weight \(k(r)\) dominating the indicator on this family must satisfy \(k(r)+k(E_0-r)\ge1\). Repeated exponent configurations may be removed by open limiting boxes.

The standard positive third-mark upper-sieve price in this template, after isolating the original pair density, is \(2/[r(E_0-r)]\): the measure of a split true mark is \(dr/r\), and the remaining exponent level is \(E_0-r\). This price is invariant under \(r\leftrightarrow E_0-r\). It follows that **the numerical certificate cost** on the interval alone is at least
\[
\frac12\int_{.30}^{E_0-.30}\frac{2\,dr}{r(E_0-r)}
=\frac{2}{E_0}\log\left(\frac{E_0-.30}{.30}\right).
\]
This is exactly the dimension-one true-AA lower coefficient available at that pair for level \(E_0\). It is not a lower bound on the actual six-pair contamination. It says that optimizing the allocation of nonnegative weights between the two possible extra low marks in this upper-sieve template cannot put the template's cost below the lower coefficient. A joint estimate for both additional low primes or a genuinely signed reduction would be different.

The same obstruction has a global reference-measure version. On four labeled low exponents \(x_i>.30\), \(\sum_i x_i=1.25\), with fifth exponent .75, give the simplex measure
\[
\frac{2}{4!}\frac{dx_1\,dx_2\,dx_3}{x_1x_2x_3x_4}.
\]
All six pairs are within the short threshold. Its unordered two-mark marginal on \(x<y\) has coefficient \((2/4!)\binom42\cdot2=1\) before the integral over the remaining two coordinates; integration gives exactly the AA lower density above. Its unordered three-mark marginal on \(x<y<z\) has coefficient \((2/4!)\binom43\cdot3!=2\), and the remaining coordinate is \(1.25-x-y-z>.30\). Thus that marginal is exactly the positive three-mark upper-sieve density on this subdomain, and zero elsewhere. This constructs a consistent nonnegative reference measure meeting both the AA lower and the available nonnegative low-three-mark upper constraints while consisting only of six-pair rows. It is not a probability law for actual values of \(n^2+1\); it is a limitation of trying to use only those indicated marginals to rule out the saturated case.
