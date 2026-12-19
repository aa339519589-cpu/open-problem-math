# A joint upper bound for the true rough semiprime debit

Use exactly the genuine .30-rough squarefree AP4 ledger and original \(W\) in [the half-prime debit and genuine pair credit](20261219-V-same-rough-ledger-half-prime-debit-and-credit.md). Let \(B_1\) be its genuine prime mass, \(D_2\) its genuine weighted rank-two debit, \(R_1\) its truncated linear score, and \(\Gamma=H_{\ge3}+B_4+2B_5+3B_6\), so \(B_1=R_1-D_2+\Gamma+o(\mathcal N)\). No subtraction from the true weak-presieve ledger is implied.

## The low integral contains real non-semiprime rows

Let \(M_t\) be the original .30-rough squarefree mass with least exponent \(>t\); thus when \(0\le t\le.30\) it is the same mother count. The established upper bound for \(D_2\) integrates \(M_t\) on \(0\le t\le .75\), then uses the true prime-labelled upper on the remaining \(t\)-range. Its constant is \(C_D<1.512\). In the low integral every true prime contributes \(.75\), and every rank at least three contributes its actual \(x_{\min}\), since \(x_{\min}\le(2+O(1/\log T))/3<.75\). Define the true mass \(E_3=\sum_{\Omega(F)\ge3}W x_{\min}\). Then the exact integrated low-row subtraction gives
\[
 D_2+.75B_1+E_3\le(C_D+o(1))\mathcal N.
\]
This removes each actual row once, with its own integrated weight.

On ranks \(3,4,5,6\), the per-row contribution to \(\Gamma\) is at most respectively \(.40,1.10,2,3\), up to \(O(1/\log T)\). Indeed at most one exponent can exceed 1, and the largest exponent is at most \(2-.30(k-1)+O(1/\log T)\) for rank \(k\). Since \(x_{\min}>.30\), pointwise \(E_3\ge .10\Gamma+o(\mathcal N)\). Combining with [the already established actual pair credit](20261219-V-positive-region-genuine-pair-credit.md) yields
\[
 \liminf E_3/\mathcal N \ge
       .10\left(.00032768+\frac4{771147}\right).
\]
One may combine this with \(\Gamma\) in the exact signed ledger as \(E_3+\Gamma\ge1.10\Gamma+o(\mathcal N)\). These are two actual terms of one equation, not independent copies of a statistical estimate. In contrast, rank-five or rank-six *upper* counts cannot be used as a positive quantity to subtract.

## A same-weight upper input for \(R_1\)

The rough mother at \(t=.30\) has upper coefficient
\[
 \frac85\left[1+\int_{2}^{19/6}\frac{\log(v-1)}v\,dv\right]<1.900.
\]
In \(R_1\), each actual prime tag with exponent \(x\in(.30,.65)\) subtracts its true weight \(1-x\). The genuine one-tag lower linear sieve gives the lower price
\[
 \int_{.30}^{.65}
 \frac{2(1-x)\log((.95-x)/.30)}{x(1.25-x)}\,dx >.521 .
\]
The proof is the one-label specialization of the true pair lower sieve in the ledger: take a fixed inner box, place the real tagged prime on the long axis, split the well-factorable remainder with the short level below \(T^{.25}\) and the total auxiliary level approaching \(T^{1.25-x}\) from inside; impose the actual .30 rough cutoff and use the same AP4. The root center carries the split-prime harmonic \(dx/x\). As before squareful rows have negligible true weight after the rough sieve.

For reproducibility, the first integrand is increasing on its interval and the second decreasing. The following exact Fraction calculation gives an upper sum for the mother and a lower sum for the true penalty; \(j\) indexes a right-endpoint partition of width \(1/1000\) for the penalty. The atanh logarithm upper and lower are obtained by a geometric remainder and positivity of the series, respectively.

```python
from fractions import Fraction as F
def upper_log(x):
    z = (x-1)/(x+1)
    return 2*(sum(z**(2*i+1)/(2*i+1) for i in range(6))
              + z**13/(13*(1-z*z)))
v0, v1, n = F(2), F(19,6), 1000
step = (v1-v0)/n
upper = 0
for i in range(1,n+1):
    v = v0 + i*step
    q = step*upper_log(v-1)/v*10**9
    upper += -(-q.numerator//q.denominator)
assert F(8,5)*(1+F(upper,10**9)) < F(1900,1000)
lower = 0
for j in range(301,651):
    z = F(650-j,1250-j)
    q = 10**9*F(4*(1000-j),j*(1250-j))*(z+z**3/3+z**5/5)
    lower += q.numerator//q.denominator
assert lower == 521265676
```

Consequently \(R_1/\mathcal N\le1.379+o(1)\). This is an upper estimate for the same score, not a replacement for a separate lower estimate in the prime criterion.

## Joint consequence

The exact ledger and the \(R_1\) upper estimate give \(D_2+B_1-\Gamma\le(1.379+o(1))\mathcal N\). The parent subtraction gives \(D_2+.75B_1+.10\Gamma\le(C_D+o(1))\mathcal N\). Add the former to ten times the latter, eliminating the unknown \(\Gamma\). This proves
\[
 D_2+\frac{17}{22}B_1
 \le \left(\frac{1.379+10C_D}{11}+o(1)\right)\mathcal N
 <(1.49991+o(1))\mathcal N.
\]
It improves the direct \(1.512\) debit cap on exactly the same true rows but does not force a positive lower bound for \(B_1\). The prime gap and the distinct weak-presieve parity terms are still open.
