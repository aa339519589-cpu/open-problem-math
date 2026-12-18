# A growing subpower cofactor band of the hard complement is negligible

Use \(F=n^2+1\), \(L=\log T\), the original AP4, genuinely presieved weighted window, \(D=T L^\gamma\) with fixed \(\gamma\ge0\), \(y=c\log L\log\log L\), and true split marks \(y<p\le L^\eta\) for any fixed \(\eta>0\). The [hard complement](20261218-C-hard-short-divisor-complement-root-mass.md) of the short-divisor sector on \(D/2<d\le D\) has \(d=s m\), \(s<T^{.10}\), and \(m\) a product of one to three distinct true primes \(>T^{.28}\). In the first layer take \(p\nmid d\) and \(p\mid F/d\). Set
\[
S_0=T^{(\log\log L)/\log L}.
\]
Then the whole sector \(s\le S_0\) has **termwise absolute** marked mass \(o(T)\) after summing the true marks with their \(\log p\) weights. This does not estimate the remaining fixed-power cofactor range.

**Positive upper sieve with exact retained masks.** Fix actual \(p,s\) with \((s,pM)=1\) and set \(B=ps\), \(M=\prod_{\ell\le y,\ell\equiv1(4)}\ell\). On the actual rows \(B\) is squarefree and split, \(m\) is \(T^{.28}\)-rough, and \(m\perp BM\). For a positive upper bound allow integer \(m\asymp D/s\) retaining this coprimality, drop AP4 on \(n\), and upper-sieve the remaining small split primes of \(m\) up to a sufficiently small fixed power of \(T\). Write \(\lambda_b^+\) for upper coefficients on squarefree \(b\) coprime to \(BM\), with \(b\le T^\xi\), where \(\xi>0\) is sufficiently small and fixed. The nonnegative upper sieve is applied pointwise on the retained \(m\)-mask; only after this majorization do we expand its sums.

Expand the genuine row condition \(1_{(F,M)=1}\) by \(a\mid M,\ a\mid F\). On the retained \(m\)-mask the true modulus is \(Ba m\). Next expand \(1_{(m,BM)=1}\) by \(f\mid BM,\ f\mid m\); one may extend the previous \(Ba m\)-test to all \(m\) before opening this expansion, as their total coefficient is zero off the mask. In the resulting type-I sum write \(k=Ba m\). Imposing \(f,b\mid m\) gives exactly \(k\equiv0\bmod Ba f b\), even when \(f\) shares a prime with \(Ba\); those prime powers are required. The size scale is \(k\asymp a p D\). Use nonnegative, fixed smooth bump majorants for the physical \(n\)-window and the fixed multiplicative \(k\)-window. [Goudout–Maynard, Corollary 7.1](https://arxiv.org/pdf/2505.00493v2) applies with polynomial coefficients \(1,1\), true external modulus \(Ba f b\le T^{\xi+o(1)}\), and \(k\)-scale \(T^{1+o(1)}\). The number of \(p,s,a,f\) choices is \(T^{o(1)}\), so the accumulated \(b\)-weighted remainder still saves a fixed power.

**Uniform centers.** For a fixed \(Ba\), the integer \(m\)-weight \(\rho(Ba m)/\rho(Ba)\) has Dirichlet series
\[
\frac{\zeta(w)L(w,\chi_4)}{\zeta(2w)}
\prod_{\ell\mid Ba}(1+\ell^{-w})^{-1}.
\]
The additional local factor imposing \(\ell\mid m\) is \(\ell^{-w}\) when \(\ell\mid Ba\), and \(2\ell^{-w}/(1+\ell^{-w})\) at a split \(\ell\nmid Ba\). The absolute convolution norm of these extra factors at \(3/4\) is \(T^{o(1)}\) uniformly over \(B,a,f,b\) after including the restriction factors (the divisor \(b\) incurs at most \(b^{-3/4}T^{o(1)}\)). The \(\zeta L\) divisor convolution thus gives a uniform power error in the smoothed harmonic mean over \(m\asymp D/s=T^{1-o(1)}\). It is legitimate to recombine the \(f\)-terms in the centers.

On \(m\perp BM\) the recombined weight factors as \(\rho(B)\rho(a)\rho(m)\). In the average of \(\rho(m)\), excluding one split prime \(\ell\mid BM\) deletes a factor \((\ell+1)/(\ell-1)\); this exactly cancels the cost of omitting that prime from the dimension-one sieve of local density \(2/(\ell+1)\). The standard upper sieve now has an \(O(1/L)\) center with a uniform constant. The sum over \(a\mid M\) contributes \(V_y=\prod_{\ell\mid M}(1-2/\ell)\). Thus the positive upper bound for each actual \(p,s\) is
\[
O_W\!\left(\frac{T\,V_y\,\rho(B)}{B L}\right)
\]
plus errors summable with a fixed power saving. The analogous positive CRT-center upper bound follows by applying the same sieve to the harmonic root weights alone.

Finally \(\rho(B)=2\rho(s)\), \(V_y\asymp1/\log y\), and
\(\sum_{s\le S_0,(s,pM)=1}\rho(s)/s\ll V_y\log S_0+L^{1/4}\) uniformly in \(p\). For the latter split at \(\exp(L^{1/4})\), count the shorter part crudely, and use the root Euler product with the \(pM\) factors removed on the rest; its \(3/4\)-norm is \(\exp(O(y^{1/4}))\) times a bounded factor at the extra prime \(p\). The actual \(\log p\) mark sum has harmonic size \(O(\log L)\). The leading aggregate bound is therefore
\[
O_W\!\left(\frac{T\,V_y^2\,\log S_0\,\log L}{L}\right)
=O_W\!\left(\frac{T}{\log\log L}\right)=o(T).
\]
A simpler variant dropping the presieve pays \(s\le\exp(L/(\log L)^A)\), for any fixed \(A>2\), by allowing the \(O(\log L)\) sieve cost from omitted \(B\) factors. Neither bound is a signed result on the remaining real large-factor discrepancy for \(S_0<s<T^{.10}\).

## A moving very-balanced three-prime cap also has absolute saving

Let \(\delta=(\log L)^{-1/2}\), and suppose the hard factor \(m\) has three true factors all \(>T^{1/3-\delta}\). Choose its actual smallest prime \(q\). Then \(q\in(T^{1/3-\delta},\,T^{1/3}L^{O(1)}]\) and \(s\le T^{3\delta}L^{O(1)}\). Write \(m=q h\) and upper-sieve the integer \(h\) at the same small fixed power of \(T\). Keep \(h\perp psM\) (but for the upper bound release \(h\perp q\)); in particular do not add \(q\) to the inclusion–exclusion mask. The marked scale \(k=ap s q h\asymp apD\) is independent of \(s,q\) for fixed \(a,p\). Open the original \(a\mid M\) row flag, the mask \(f\mid psM\), and the sieve term \(b\mid h\). The actual outer progression is \(k\equiv0\bmod ap s q f b\). Its modulus is at most \(T^{1/3+O(\delta)+\xi+o(1)}\) since the only fixed-power marked factor in it is the true \(q\), which is not inserted into \(f\). Group before applying [Corollary 7.1](https://arxiv.org/pdf/2505.00493v2): for each fixed \(a,p\), the grouped coefficient at a progression modulus is divisor bounded by counting its factorizations as \(ap s q f b\). This avoids paying a separate \(T^{1/3}\) for the large prime.

In the centers \(h\asymp T^{2/3+o(1)}\). The same uniform harmonic-center calculation and mask cancellation apply; the extra true mark \(q>z\) is not a sieve prime, so permitting repetitions of \(q\) in the upper sequence only contributes a bounded local factor. Per \(p,s,q\) the resulting main upper bound is \(O(T V_y\rho(ps)/(p s q L))\). The small-variable Euler calculation is uniform at this longer \(s\) endpoint, and gives harmonic size \(O(V_y(\delta L+\log L)+L^{1/4})\). The true \(q\) primes in their stated interval contribute \(O(\delta+\log L/L)\) harmonically. As a result the absolute marked mass on this moving cap is
\[
O_W\!\left(T V_y^2(\delta+\log L/L)^2\log L\right)+o(T)=o(T).
\]
Here the cutoff \(\delta\) tends to zero together with \(T\), and the absolute estimate includes the full growing prime-mark sum. It does not follow by interchanging fixed margins with limits in the two-axis estimate. In particular the region between this moving cap and a fixed Type-II margin is not declared paid.
