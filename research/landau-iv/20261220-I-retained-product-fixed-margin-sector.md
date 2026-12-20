# Fixed-margin retained-product bound for a true central leg

Use the original all-active squarefree lower strip with true central pair \(d=p_xp_y\), \(x<y\), complementary leg \(e\), and the four globally smallest actual marks with sum of normalized exponents \(A\). Use \(H=L+O(1)\), \(L=\log T\), \(x+y=1-A+u\), \(0<u<a_1\). Assume all four small marks are at most \(\exp(L^\beta)\) with fixed \(\beta<1/2\). Define \(t\) as the complete product of all genuine primes at most \(T^\xi\) in \(e\), where \(\xi>0\) is fixed, and let \(\theta=\log t/H\). In contrast to the [subpower-product endpoint](./20261220-I-subpower-actual-small-product-end.md), here keep both true central primes and work with \(t>\exp(L^\gamma)\) for fixed \(\gamma>0\).

Keep all four marks, both true \(p_x,p_y\), and \(t\). Use the genuine squarefree prime \(p_x\) as the short axis, and put everything else, including the sieve remainder, on the long axis. Without the sieve remainder the exponents are \(M=1+u+\theta-x\), \(N=x\). For a fixed positive upper-sieve remainder level \(D_0\), require \(x\ge\xi_0>0\) and fixed positive margins in
\[
 x-u-\theta-D_0>0,\qquad 1-u-\theta-3x-D_0>0 .
\]
These are the \(M+D_0<1\) and \(M+D_0+4N<2\) bounds for [Corollary 7.2](https://arxiv.org/html/2505.00493v2). Use sufficiently small fixed transfer exponents relative to the margins and retain \(H/L=1+O(1/L)\) when enlarging the boxes. The high \(t\)-cutoff ensures that the bare product exceeds \(T\) before adding the sieve modulus; no under-length seam is used. For example \(x\in(.250,.270)\), \(t\le T^{.02}\), \(D_0=.10\) gives fixed positive margins.

The unmarked quotient is \(e/t\), genuinely \(T^\xi\)-rough. Take a fixed positive sieve cutoff below \(T^{\xi/2}\), the true short mark, and \(T^{D_0/3}\). Primes in the retained long mark may be omitted from screening. The omitted Euler factor on \(t\), including the true root harmonic weight, is bounded in sum by \(\prod_{\ell\equiv1\bmod4,\ \ell\le T^\xi}(1+2/(\ell-2))\ll L\). All coefficients on the two axes are divisor-bounded and the short side stays squarefree. The original AP4 condition is even minus divisible by four, giving the \(4j^2+1\) and \(16j^2+1\) root sums with their composed weights \(W(2j/T),W(4j/T)\) and combined scale \((T/4)\int W\).

Freeze the four small marks and put the actual \(x\) into unique \(\log_T\)-cells of width \(L^{-2}\). For each such cell the actual \(p_y\) lies in an enlarged log window of width at most \(\log p_1+O(1)\), from
\[
 H-\log(p_1p_2p_3p_4p_x)<\log p_y<
 H-\log(p_1p_2p_3p_4p_x)+\log p_1 .
\]
Here \(y\ge1/2-o(1)\); the true \(p_y\) harmonic sum over that window is \(O((\log p_1+1)/L)\) by the prime upper sieve, with the minimum multiplicative interval enlarged by only a fixed constant factor. This bound is uniform in the retained \(t\). The four frozen labels have only \(T^{o(1)}\) choices, so with a polylogarithmic mesh the fixed transfer power saving still pays the total errors. The true weight \(2uH\le 2\log p_1\) and that harmonic window together cost \(O(L^{2\beta-1})\); \(t\)'s \(O(L)\) sum is absorbed by the fixed-depth \(1/L\) upper sieve, and other sums are \(L^{o(1)}\). Consequently the actual negative amount in this sector is \(O_W(TL^{2\beta-1+o(1)})+o(T)=o(T)\).

This neither permits deleting some primes of \(t\) while preserving the rough flag nor covers loss of either fixed margin. Choosing the larger central prime as short gives \(1-u-\theta-3y<0\) since \(y\ge1/2-o(1)\), so it does not cover the missing balanced region.
