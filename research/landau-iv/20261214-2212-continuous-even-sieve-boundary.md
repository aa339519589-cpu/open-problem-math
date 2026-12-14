# A boundary for certificates from marked linear-sieve intervals

**Scope.** On \(u\equiv2\bmod4,\ F=u^2+1\), consider the squarefree rows with \(P^-(F)>T^{.04}\), weighted by \(W(u/T)\log F\) in units of \(P=\frac T2\int W\prod_p(1-\rho(p)/p)/(1-1/p)\), as in *Two least-prime counts and the combined higher layers* (revision 3675674). Here \(\rho(p)\) counts roots of \(-1\), and \(W\) is nonnegative, nonzero, \(C^1\) and supported in \([1,2]\). Consider only certificates using (i) nonnegativity and identities valid also for finite multisets of log sizes \(x_i>.04,\ \sum x_i=2\), with split residue classes of product \(5\bmod16\); (ii) the following limiting intervals and their common-center consequences. They cannot force positive prime mass.

**The intervals.** Mark \(k\) distinct factors with total log size \(\alpha\le1.249\), using ordered harmonic measure \(\prod dx_i/x_i\) and uniform colors in \(G=\{1,5,9,13\}\bmod16\) (divide by the appropriate factorials for unordered groups). Require every unmarked size to exceed \(h\ge.04\). At level \(0<R\le1.249-\alpha\) the multiplier is bracketed by
\[
 [l(R/h),g(R/h)]/h,\qquad l=2e^{-\gamma}f_{\rm lin},\quad g=2e^{-\gamma}F_{\rm lin},
\]
using \([0,4/R]\) for \(R/h<2\). These are the limiting tests of [*An eight-term least-prime test*](20261214-1941-eight-term-least-prime-test.md), §3, and *A fifth-layer credit against all later debits* (5e52b05), §§2,5, enlarged here to all such exponent boxes. For a signed test of absolute mass \(H_0\) and signed mass \(D_1\) on a common \(h,R\) box, \(R/h\ge2\), subtracting \(2e^{-\gamma}D_1/h\) leaves absolute error at most \(2\mathcal D(R/h-1)(H_0+|D_1|)/R\): take the midpoint and use \(l\le2e^{-\gamma}\le g\) and \(g(v)-l(v)=4\mathcal D(v-1)/v\). Varying cutoffs use pointwise intervals or fine meshes, not a common rate across different boxes.

**Witness.** For even \(n\ge2\) give the simplex mass element
\[
 \frac4{n!}\,\delta(\textstyle\sum x_i-2)\prod_{i=1}^n dx_i/x_i,
\]
eliminating the last coordinate with the delta. Give odd \(n\) zero mass. Assign colors uniformly conditional on product \(5\). There is an unmarked factor since \(2-\alpha\ge.751\), so each specified ordered color list has probability \(4^{-k}\). Write \(I_j(v)=\int_{t_i>1,\,\sum t_i\le v}\prod dt_i/t_i\,/j!\), \(I_0=1\) for \(v\ge0\), \(\omega=\sum_{j\ge1}I'_j,\ \mathcal D=\sum_{j\ge0}(-1)^j I_j\). In this witness alone the following calculation holds for any \(\alpha<2\). Ordered choices cancel \(n!/(n-k)!\) against the factorial, leaving the rate from the \(m=n-k\) unmarked factors
\[
 \frac4h\!\sum_{m\ge1,\ m\equiv k\ (2)} I'_m(v)
 =\frac2h(\omega(v)+(-1)^k\mathcal D'(v)),\qquad v=(2-\alpha)/h>1 .
\]
The \(m=0\) atom is absent; use zero for \(v\le1\). The numerator is \(l(v)\) for even \(k\) and \(g(v)\) for odd \(k\): on \(1<v\le2\) the two values are \(0,4/v\), and beyond 2 one has \((vl)'=g(v-1),\ (vg)'=l(v-1)\), by \(v I'_j(v)=I_{j-1}(v-1)\). Monotonicity gives all the intervals simultaneously.

**Check of the higher layers.** Let \(x=\min x_i\); \(B_j\) counts \(j\)-subsets of the remaining labels of sum in \((1-x,1]\), integrated against the witness. The half-sum of subset signs \((-1)^{|S|}\) up to size sum 1 vanishes by complementation (ties have measure zero), also after any least-size cut. Pairing with the least factor gives \(H=\sum_{j\ge3}(-1)^{j+1}B_j=B_2-B_1\). Indeed mark the least and the subset, put \(s=\sum_{i\in S}x_i/x,\ r=1/x-s\); the measure is \(I'_j(s)\,ds\,dr\) times \(l(s+2r-1)\) for \(j=1\), \(g(s+2r-1)\) for \(j=2\), with the zero convention above. Here \(0\le r\le1,\ s+r<25\). Thus
\[
 H\ge 2e^{-\gamma}\left(\int_2^{24}\frac{\log(s-1)}s\,ds-\log25\right)>.70
\]
by \(\log(1-1/s)\ge-2/s\). Even the credit \(H>.159\) coexists with no primes.

This is not a measure on actual integers. It does not match arbitrary arithmetic labels, root positions or finite-scale errors. For example, positive limiting mass on the real rows with \(P^-(F)>T^{.45},\ P^+(F)\le u\) and **every** prime factor \(5\bmod8\) would reject this witness: \(F\equiv5\bmod8\) forces odd multiplicity, hence exactly three factors. No such estimate or prime lower bound is asserted.