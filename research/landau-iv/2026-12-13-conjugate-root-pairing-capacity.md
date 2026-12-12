# Conjugate roots: the capacity of fixed sums and fixed differences

Put \(L=\log T\), fix \(0.53\le a<b<2/3\), and take
\[
 T<n\le 2T,\quad n\equiv2\pmod4,\quad n^2+1=pq,\qquad
 T^a<p\le T^b,\qquad p,q\ \text{prime}.
\]
Then \(p<q\), both split in the Gaussian integers, and the smaller prime is unique. The weight is \(W_n=W(n/T)\) for fixed nonnegative \(W\in C_c^1((1,2))\). The sign is \(\chi_p(q)=(q/p)\).

## 1. The exact reflection

Fix \(p\) and one root \(\nu^2=-1\bmod p\). For \(n\equiv\nu\bmod p\), every true row at the other root has the form
\[
 n'=kp-n,\qquad 2T<kp\le4T,\quad 4\mid k,\qquad
 q'=\frac{(n')^2+1}{p}=q-2kn+k^2p=q+k(n'-n).
\]
Conversely one must retain \(T<n'\le2T\), primality of \(q'\), and the desired weight at \(n'\). In particular, \(q'=q\) forces \(n'=n\), impossible since \(p\nmid 2n\). Equality of the two point weights for *every* allowable \(W\) would also force \(n'=n\). For a single \(W\) this last implication need not hold.

Opposite signs require \(\chi_p(q(q-2k\nu))=-1\). Since \(0<k<p\) for large \(T\), this is not an identity. On \(n=n_0+4pt\) the quotient is affine modulo \(p\) with slope \(8n_0\ne0\bmod p\). For \(c=2k\nu\not\equiv0\bmod p\),
\(\sum_{x\bmod p}\chi_p(x(x-c))=-1\): completing the square gives \((2x-c-2y)(2x-c+2y)=c^2\) with exactly \(p-1\) solutions. Both signs occur on the complete residue space, not necessarily on its prime hits.

## 2. A uniform two-column bound

For each \(p,\nu\) take a list of at most \(J\) sums \(kp\) as above and at most \(J\) nonzero differences \(d\), \(|d|<T,\ 4\mid d,\ d\equiv-2\nu\bmod p\). The lists may depend on \(p,\nu,T\). The total number of ordered true pairs in these lists, even without imposing the signs, is
\[
 \ll_{a,b} J\left(\frac{T(\log L)^2}{L^2}+T^{3/4}\right).             \tag{1}
\]
This also bounds their total source weight up to \(\|W\|_\infty\). Thus any \(J=o(L/(\log L)^2)\) has capacity \(o(T/L)\), irrespective of how edges from those lists are selected.

Here is a direct sieve proof. Write \(H=T/p\), \(R=H^{1/12}\), \(z=H^{1/100}\). For a fixed sum take \(s=-kp\); for a fixed difference take \(s=d\). The two numerator tests are then \(n^2+1\) and \((n+s)^2+1\). For a split prime \(\ell\le z<p\) the number of forbidden residues of \(t\) is
\[
 4-2\,1_{\ell\mid s}-1_{\ell\mid s^2+4},
\]
by intersecting the two translated root sets. Discard \(5\) and the primes dividing \(B_s=|s|(s^2+4)>0\), which is \(O(T^3)\). On all remaining split primes set \(g(\ell)=4/\ell\). For the single-column version, discard \(5\) only and take \(g(\ell)=2/\ell\). Both prime quotients in the actual pair are larger than \(z\), so every such pair survives. For any interval of \(n\) of length \(\Delta T\) inside the shell, the count satisfying the forbidden conditions simultaneously at all primes of a squarefree modulus \(e\) on this support is
\[
 (\Delta H/4)g(e)+O(4^{\omega(e)})
\]
by CRT, where \(g\) is extended multiplicatively. Endpoint conventions change only the error.

For clarity, put \(h(\ell)=g(\ell)/(1-g(\ell))\) multiplicatively and \(G=\sum_{d\le R}h(d)\) on squarefree products of the retained primes, including \(1\). Choose the Selberg coefficients by
\[
 \sum_{\substack{d\le R\\r\mid d}}\lambda_dg(d)=\mu(r)h(r)/G
\]
on this support. Inversion gives \(\lambda_1=1\) and \(|\lambda_d|\le1\), since
\(G\ge\prod_{\ell\mid d}(1+h(\ell))\sum_{j\le R/d,(j,d)=1}h(j)\).
Squaring the sum of \(\lambda_d\) over the forbidden divisors of each row majorizes the survivors. The main quadratic form equals \(1/G\) by
\(g([d,e])=g(d)g(e)\sum_{r\mid(d,e)}1/h(r)\).
The error is \(O((\sum_{d\le R}4^{\omega(d)})^2)=O(R^2\log^6(2R))=O(H^{1/4})\), using the four-fold divisor function.

The complete product \(\prod_{\ell}(1+h(\ell))\) assigns independent inclusion probabilities \(g(\ell)\). The expected log of its random divisor is at most \((2+o(1))\log z<\frac12\log R\) by [Williams, Theorem 1](https://people.math.carleton.ca/~williams/papers/pdf/057.pdf) at modulus four and partial summation. Hence \(G\) retains at least half the product. The unpruned two-column product is \(\asymp(\log z)^2\); the removal of divisors of \(B_s\) costs a factor at most \(O((\log L)^2)\). Indeed, up to \(L\) use the same Mertens product; above \(L\) there are \(O(L/\log L)\) prime factors, of reciprocal sum \(O(1/\log L)\). The one-column product is \(\asymp\log z\). Thus the pair bound on the whole shell is
\(O(H(\log L)^2/L^2+H^{1/4})\), while the single-column bound is \(O(\Delta H/L+H^{1/4})\).
Summing over both roots and the specified primes proves (1), since \(\sum_p1/p=O_{a,b}(1)\) on this band and \(\sum_p H^{1/4}\ll T^{1/4+3b/4}\). In particular the single-column bound summed over the same labels is
\[
 O_{a,b}(\Delta T/L+T^{3/4}).                                       \tag{2}
\]

## 3. A fixed smooth weight and near matching

For any \(W\), partners within \(|n'-n|\le C p\) allow only \(O_C(1)\) differences per \(p,\nu\). Likewise \(|kp-3T|\le Cp\) allows \(O_C(1)\) sums. Both are covered by (1).

For the specific admissible bump
\[
 W(x)=\big((1/4)^2-(x-3/2)^2\big)_+^2
\]
there is a stronger conclusion. Count each positive-weight true source row just once if it has **any** positive-weight true conjugate partner satisfying
\[
 |W_n-W_{n'}|\le C p/T
\]
for a fixed \(C\). Its total source weight is \(O_{a,b,C}(T\log L/L^{3/2})\). This is a vertex bound, not a bound counting repeated edges in the exceptional set.

Indeed put \(r=1/4,\ x=|n/T-3/2|,\ x'=|n'/T-3/2|\). Discard sources at \(x<\delta\) or \(r-\delta<x<r\), with \(0<\delta<r/2\). By (2) their mass is \(O(\delta T/L+T^{3/4})\). For every remaining source and any target with \(x'<r\),
\[
 |W_n-W_{n'}|=|x-x'|(x+x')(2r^2-x^2-x'^2)
 \ge |x-x'|\,x(r^2-x^2)\gg_r\delta |x-x'|.
\]
The last bound follows by splitting at \(x=r/2\). Since \(T|x-x'|=\min(|n-n'|,|n+n'-3T|)\), (1) applies with \(J\ll_C1+\delta^{-1}\). Taking \(\delta=(\log L)/\sqrt L\) proves the claim. Exact equal weights here force \(kp=3T\); if \(3T\) is an integer it can have at most one prime divisor \(p>T^a\) for large \(T\), and otherwise none.

## 4. What arbitrary reflections would require

If \(k\) is allowed to vary freely with each row and the pointwise weight condition is dropped, every pair of true vertices at opposite roots is connected. Write \(A_+,A_-\) for the two sign masses at the first root and \(B_+,B_-\) at the second. Even allowing fractional transport with each vertex charged at most its weight, the exact opposite-sign capacity measured on one side is
\[
 \min(A_+,B_-)+\min(A_-,B_+).
\]
This follows by matching within each complete bipartite component. The unmatched mass is \(|A_+-B_-|+|A_--B_+|\). Neither the additive identity nor a one-sided upper bound on each sign forces this capacity to be large. Also a cancellation across roots is not by itself an estimate for \(|A_+-A_-|+|B_+-B_-|\).

All bounds here concern capacity on the scale \(T/\log T\). They give neither a positive lower bound for the true semiprimes nor cancellation relative to their unknown mass. The bump statement does not cover arbitrary weights or larger tolerances.
