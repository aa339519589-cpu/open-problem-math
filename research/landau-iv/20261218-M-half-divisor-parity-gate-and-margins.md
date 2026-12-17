# A half-divisor parity gate and an exact limitation of aggregated divisor spectra

Let \(F=n^2+1\) be squarefree and \(T^{.30}\)-rough in the original \(n\equiv2\bmod4\) weighted window \(T\le n\le2T\). Write \(L=(\log_T F)/2=1+O(1/\log T)\), \(x_d=\log_T d\), and let \(\langle\cdot\rangle\) denote original weighted row mass. Put
\[
S_2(F)=\sum_{\substack{d\mid F\\ d<\sqrt F}}\mu(d)(L-x_d)^2,
\qquad G_\delta(F)=(1+\delta/2)R_1(F)-S_2(F)/L
\]
for a fixed \(0<\delta<.1\). Here \(R_1(F)=1-\sum_{p\mid F}(1-x_p)_+\).

## Pointwise cases and the sufficient inequality

Only \(k=\Omega(F)\le6\) occurs for large \(T\). The short-divisor boundary is at \(L\), and \(F\) is nonsquare.

- For prime \(F\), \(S_2=L^2\), \(R_1=1\), \(G_\delta=1+\delta/2-L\le\delta/2\).
- For \(k=2\), writing \(x=x_{p_{\min}}\le L\), \(S_2=x(2L-x)\), and \(R_1=\min(1,x)\) since the larger factor exceeds \(T\). If \(x\le1\), then \(G_\delta=x(x/L-1+\delta/2)\le\delta/2\), and it is nonpositive for \(x\le1-\delta\). If \(1<x\le L\), the function \(x(2-x/L)\) is increasing until \(L\) and is already \(\ge1\) at \(x=1\). Thus \(G_\delta\le\delta/2\) in that case too.
- For even \(k\ge4\), the full alternating subset sum of the degree-two polynomial \((L-x_d)^2\) is zero by finite differences. Complementing \(d\) preserves its sign and squared weight, so \(S_2=0\), and \(R_1\le 1-k+2L<0\).
- For \(k=3\), \(S_2\ge0\). If the greatest factor exponent is below \(L\), only the empty set and singletons are short. Then \(S_2=2L^2-\sum x_i^2\ge0\), since every \(x_i\le L\). If the greatest exponent is at least \(L\), the short divisors are subsets of the other two factors, with a possible zero weight at equality, and \(S_2=2x_1x_2\). Also \(R_1\le 2L-2=O(1/\log T)\).
- For \(k=5\), every factor has exponent \(<1\) for sufficiently large \(T\). Four-factor products are never short. The negative terms in \(S_2\) can only come from the five singletons and up to ten triples. Thus \(S_2\ge L^2-5(L-.30)^2-10(L-.90)_+^2=-1.55+o(1)\), while \(R_1=2L-4=-2+o(1)\), so \(G_\delta<0\).

The [uniform true-semiprime dyadic upper](20261218-M-anisotropic-SL2-semiprime-upper.md) gives \(O_W((\delta+1/\log T)N)\) semiprime mass with smaller exponent \(>1-\delta\), uniformly for fixed small \(\delta\). The positive leakage from those rows is therefore \(O_W(\delta^2 N+\delta N/\log T)\). The \(O(1/\log T)\) pointwise error in the three-factor case is summed using the known \(O_W(N)\) mass of the original rough set. With \(\Pi=\langle 1_{\{F\ {\rm prime}\}}\rangle\), one obtains
\[
\langle G_\delta\rangle
\ \le\ (\delta/2)\Pi+C_W\delta^2N+o_W(N).
\]
An actual lower bound on \(\langle G_\delta\rangle/N\) strictly exceeding \(C_W\delta^2\) for one fixed \(\delta\) would prove a positive prime mass. No such lower bound is proved here. For an upper bound on the new signed term \(S_2\), its positive true double-mark terms cannot be paid by previously proved **lower** bounds on those terms.

## Aggregated information does not determine the prime count

Use integer exponents in thousandths and compare the following equal-weight multisets. The last row in each column lists three rows taken twice.

| A | B |
|---|---|
| (307,327,313,1053) | (307,327,1366) |
| (634,1366) | (634,313,1053) |
| (1260,740) | (620,640,740) |
| (307,327,976,390) | (307,327,313,663,390) |
| (634,313,663,390) | (634,976,390) |
| (620,640,350,390) | (1260,350,390) |
| twice each: (650,660,690), (2000), (2000) | twice each: (650,1350), (660,1340), (690,1310) |

Every row has total 2000, distinct exponents within the row, all exponents strictly greater than 300, and no subset at the midpoint 1000. The multisets have exactly equal **complete aggregated unsigned subset-sum spectra**, exactly equal **aggregated signed subset-sum spectra below the midpoint** with signs \((-1)^{|S|}\), the same singleton spectrum through 1250, the same total \(R_1=1.321\), and the same six rows of size at most two. But A has four one-factor (prime-model) rows and B has none. Multiplying all exponents by \(1+\epsilon/2\) preserves the full and relative half-cutoff identities and all stated comparisons for sufficiently small positive \(\epsilon\), using the correspondingly scaled singleton cutoff (or the original cutoff 1250, since there is a fixed gap). For the total \(R_1\), the below- and above-unit sets do not cross the cutoff for such \(\epsilon\), and the real-exponent sums below it agree.

There is also a polynomial check for the table. Let the unsigned row polynomial be \(\prod_i(1+X^{x_i})\) and the signed one \(\prod_i(1-X^{x_i})\), using the integer exponents in the table. For \(d=740\) or \(350\), form a two-split alternating difference by splitting \(634\) into \(307,327\) and \(626+d\) into \(313,313+d\). Subtract the one-split difference that splits \(1260\) into \(620,640\) while keeping \(d\). The unsigned difference is zero by the identity \((X^{307}+X^{327})(X^{313}+X^{313+d})=(X^{620}+X^{640})(1+X^d)\). The signed difference expands to \(C(d)=2(L_0+X^d L_1)\), where \(L_0=X^{620}+X^{640}-X^{947}-X^{1260}\) and \(L_1=-X^{933}-X^{947}-X^{953}+3X^{1260}\). The first six rows in each column therefore differ in signed spectrum by
\[
C(740)-(1-X^{390})C(350)
=2[X^{390}L_0+(2X^{740}-X^{350})L_1],
\]
which has support strictly above 1000. Each last-row trade preserves the unsigned spectrum by substituting the three complementary pair sums of \(650,660,690\) in the triple; its signed spectrum below 1000 is also unchanged. These trades balance the two-factor counts as listed.

For reproducibility, this exact integer check tests the stronger spectra rather than sampling kernels:

~~~python
from collections import Counter
from itertools import combinations

A = [(307,327,313,1053),(634,1366),(1260,740),(307,327,976,390),
     (634,313,663,390),(620,640,350,390)] + 2*[(650,660,690),(2000,),(2000,)]
B = [(307,327,1366),(634,313,1053),(620,640,740),(307,327,313,663,390),
     (634,976,390),(1260,350,390)] + 2*[(650,1350),(660,1340),(690,1310)]

def summarize(rows):
    all_div, signed_short = Counter(), Counter()
    for row in rows:
        assert sum(row) == 2000 and min(row) > 300 and len(set(row)) == len(row)
        for j in range(len(row)+1):
            for marks in combinations(row, j):
                s = sum(marks)
                assert s != 1000
                all_div[s] += 1
                if s < 1000:
                    signed_short[s] += (-1)**j
    singles = Counter(x for row in rows for x in row if x <= 1250)
    r1 = sum(1000 - sum(max(0,1000-x) for x in row) for row in rows)
    return all_div, {x:c for x,c in signed_short.items() if c}, singles, r1, sum(len(row)<=2 for row in rows)

assert summarize(A) == summarize(B)
assert summarize(A)[3:] == (1321, 6)
assert [sum(len(row)==1 for row in rows) for rows in (A,B)] == [4,0]
~~~

These are exponent models, not claims about actual \(n\) or the earlier numerical bounds for the original window. They rule out inferring the prime count from the listed aggregated **exponent-model** data alone. In particular equal abstract exponents may carry different factor labels across rows. If a datum instead identifies the exact integer divisor, its prime factorization is unique and that extra constraint is not modeled here. Per-row divisor information is stronger; for example, knowing all short divisors on each row already certifies the absence or presence of a proper divisor. The signed quadratic gate above is only a sufficient numerical test; the fact that its aggregated value can agree in the two models is consistent with that test not being met.

## A separate trade hiding near-balanced semiprimes

For pair-blocks \((a_1,a_2),(b_1,b_2)\), with block sums \(A,B\), define the alternating combination of exponent rows
\[
[(a_1,a_2,b_1,b_2)]+[(A,B)]-[(a_1,a_2,B)]-[(A,b_1,b_2)].
\]
Take the difference between this combination for the near blocks
\[
(.48-\epsilon/2,.52-\epsilon/2),\quad(.47+\epsilon/2,.53+\epsilon/2)
\]
and for the far blocks \((.35,.39),(.60,.66)\), with \(0<\epsilon<.009\). The positive and negative sides each have one two-factor row, two three-factor rows and one four-factor row. Their complete singleton spectra match because each alternating combination separately has zero singleton coefficient. Their complete unsigned subset spectra match because each alternating combination has the same polynomial \((X^{a_1}+X^{a_2})(X^{b_1}+X^{b_2})=X^{.95}+X^{.99}+X^{1.01}+X^{1.05}\). The signed alternate has additional terms \(-2(X^{a_1}+X^{a_2})X^B-2X^A(X^{b_1}+X^{b_2})+4X^2\), none below \(1.34\) in either combination. Thus even the signed spectrum through \(1.25\) agrees. Yet the only semiprime-model row on the positive side has exponents \((1-\epsilon,1+\epsilon)\), while the only such row on the negative side has \((.74,1.26)\). Setting \(\epsilon=c/\log T\) models a fixed near ratio. This again concerns information in aggregate spectra, not existence in the actual arithmetic sequence.

## Compatibility with the paid short-prime-pair credit

Let \(C_{.65}(F)\) count unordered genuine prime pairs with \(x_p+x_q\le .65\). The quadratic gate admits the same \(+.30C_{.65}\) credit on composites, without counting those pairs twice. Here are the additional pointwise checks. Normalize the factor exponents by \(L\), so their sum is exactly 2, \(S_2/L^2\) uses cutoff 1, and the roughness and pair cutoff in the normalized coordinates differ from .30 and .65 by \(O(1/\log T)\). All estimates below have at most \(o(1)\) scale error.

For three factors, a paid short pair has smaller exponents \(a,b\) with sum at most \(.65+o(1)\); the third is at least \(1.35-o(1)\), so this is the only paid pair. Here \(S_2/L^2=2ab\ge .18-o(1)\) and \(R_1\le-.35+o(1)\). For four factors, the maximum exponent excludes itself from paid short pairs, so there are at most three; \(S_2=0\) and \(R_1\le-1+o(1)\). For six factors, \(S_2=0\), \(R_1=-3+o(1)\), and there are at most ten paid pairs: in every perfect matching of six vertices at least one of its three edges has sum \(>.65\), since their total is \(2L\); each of the fifteen edges is in exactly three of the fifteen matchings, so at least five edges are missing.

For five factors, writing \(y_i=x_i/L\) and \(m=\max y_i\), complementing triples against pairs gives the exact identity
\[
S_2/L^2=-2+2\sum_i y_i^2-2\sum_{i<j}(y_i+y_j-1)_+^2 .
\]
Every pair above 1 involves the maximum: otherwise its two entries plus the maximum have total \(>1.5\), and the other two entries contribute at least \(.60-o(1)\), incompatible with total 2. If \(m\le .6\), each positive excess for a pair with the maximum is bounded by \((y_j-.4)_+\). If \(m>.6\), each pair excess is at most \(.1+o(1)\) by roughness of the other three, so their squares total at most \(.04+o(1)\le(m-.4)^2+o(1)\). In both cases the full excess-square sum is at most \(\sum(y_i-.4)^2+o(1)\), and \(S_2/L^2\ge-.4-o(1)\). For up to five paid pairs, this leaves a deficit of at least \(1.6-o(1)\) in \(G_\delta\), larger than the credit. If six pairs are paid, they are those among the other four entries; their six bounds force the sum of those four to be at most \(1.30+o(1)\), hence \(m\ge .70-o(1)\). In this case all four pairs involving the maximum are above 1 (or within \(o(1)\) of 1), and the identity simplifies to \(S_2/L^2=-2(1-m)^2+o(1)\ge-.18-o(1)\). The resulting deficit is at least \(1.82-o(1)\), again enough.

It follows that
\[
\big\langle G_\delta+.30C_{.65}\big\rangle
\ \le\ (\delta/2)\Pi+C_W\delta^2N+o_W(N).
\]
Prime and semiprime rows have no paid short pair. Thus any verified same-window short-pair lower bound can be used in this inequality, but it does not estimate the signed quadratic moment. In particular at \(\delta=0\) the positive actual short-pair mass gives a strictly positive lower bound on \(\langle S_2/L-R_1\rangle/N\); one cannot simply assume that unadjusted signed deficit is nonpositive.

## A larger trade preserving the signed spectrum through 1.25

For a row \(R=(x_1,\ldots,x_k)\) of total 2, take all \(r=2^{k-1}-1\) complementary pairs \(\{S,S^c\}\) of nonempty proper subsets, and replace each by the semiprime-model row of their two sums. Write \(E_R\) for the signed combination **row \(R\) plus \(r-1\) prime-model rows \((2)\), minus these \(r\) semiprime rows**. Its full unsigned divisor spectrum is zero, by grouping proper subsets into complementary pairs. Its singleton difference below 2 is minus the spectrum of all nonsingleton proper subsets. Its signed divisor difference below 2 is twice the spectrum of even-cardinality nonempty proper subsets: the comparison semis record every proper subset once with negative sign. The difference in the count of rows with at most two factors is \(-1\) for \(k\ge3\).

Now set \(Q=(.44,.48,.51,.57)\), with six two-subset sums
\[
\mathcal U=\{.92,.95,.99,1.01,1.05,1.08\}.
\]
Use \(T_0=(.65,.66,.69)\) and, for \(\sigma\in\mathcal U\), \(T_\sigma=(\sigma/2-.01,\sigma/2+.01,2-\sigma)\). The only nonsingleton proper sum of \(T_\sigma\) through 1.25 is \(\sigma\), of even cardinality. \(T_0\) has none, and the corresponding sums of \(Q\) through 1.25 are precisely \(\mathcal U\), each of even cardinality. Therefore
\[
E_Q+5E_{T_0}-\sum_{\sigma\in\mathcal U}E_{T_\sigma}
\]
has zero full unsigned spectrum, zero singleton and signed divisor spectra through 1.25, zero total \(R_1\), and zero difference in the number of at-most-two-factor rows. Cancelling the common prime-model rows leaves 28 rows on each side: 4 primes, 18 semiprimes, and 6 higher-factor rows on the positive side; 22 semiprimes and 6 higher-factor rows on the negative side. All rows are .30-rough in exponent language without equal exponents within a row. In particular strengthening the signed spectral cutoff from the half threshold to 1.25 does not by itself determine prime counts if one still sees only these aggregated data. This is again a formal trade, not a claim about the original numerical arithmetic margins.
