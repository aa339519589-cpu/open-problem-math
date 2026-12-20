# Cancellation in the signed center of the grouped Vaughan window

This evaluates the signed CRT center of the [grouped \(a\)-window](./20261220-M-grouped-a-window-vaughan-remainder.md), not the ungrouped contribution from an individual large \(b\). Retain the same real prime \(p\) range \((.740,.750]\), squarefree Möbius label \(a\) range \((.253,.255]\), \(V=T^{.22}\), weak presieve, AP4, and physical weight. Put \(L=\log T\). The center, and hence the entire grouped \(a\)-window after its already-estimated remainder, is \(o(T/L)\). It gives no strictly negative credit against the total debit.

The label coprimality tests are imposed before expanding the weak presieve as in the previous note. Thus its center factors out \(\prod_{\ell\mid P(y)}(1-\rho(\ell)/\ell)\), of modulus at most one. In the logarithmic piece the actual signed \(a\)-sum has coefficient \(\mu(a)\rho(a)/a\); the only extra \(a\)-dependent weight is \(\log a\), handled by partial summation. For the small-\(b\) subtraction \(b=\ell^j\le V\); even and inert primes have zero AP4 root center. For an odd split prime \(\ell\), real product moduli give
\[
 \frac{\rho(p a\ell^j)}{p a\ell^j}
 =\frac{\rho(p)}p\,\frac{\rho(a)}a\,
    \frac{2}{\ell^j}\left(1-\frac12 1_{\ell\mid a}\right).
\]
Here \(p\ne\ell\), and the correction when \(\ell\mid a\) is from the actual repeated prime power, not a squarefree surrogate. Write \(a=\ell a'\) on the common-prime part; the coefficient extracts \(-2/\ell\) and the squarefree Möbius label imposes \((a',\ell)=1\). Its lower endpoint is still at least \(T^{.033}\).

For completeness, for odd \(n\) define \(u(n)=\mu(n)\rho(n)1_{(n,P(y)b_0)=1}\), with \(b_0=1\) or the extra one prime \(\ell\) above, and put \(u(n)=0\) for even \(n\). Its Dirichlet series factors as
\[
 \frac{C(s)}{\zeta(s)L(s,\chi_4)}
 \prod_{\substack{p\mid P(y)b_0\\p\equiv1\pmod4}}(1-2p^{-s})^{-1}.
\]
The fixed \(C(s)\) has an absolutely convergent Dirichlet series for \(\Re s>1/2\), by comparison of the local linear coefficients (the odd split one is \(-2\), the inert one zero). The prime 2 makes only a fixed factor. The correction, including the displayed finite product, has absolute coefficient norm \(\ll\exp(O(y^{.1}))\) at \(\Re s=.9\), uniformly in the one extra split prime, since \(p\ge5\). At \(\Re s=1\) the norm is at most a fixed power of \(\log T\).

The coefficients of \(1/(\zeta L(\cdot,\chi_4))\) are \(\mu*(\mu\chi_4)\). The classical fixed-modulus zero-free-region bounds for ordinary and twisted Möbius sums, followed by the Dirichlet hyperbola method, give their cumulative sum \(\ll x\exp(-c\sqrt{\log x})\log(2x)\) with a fixed \(c>0\). For the hyperbola method both long sums have length at least \(\sqrt x\), and the reciprocal sum of the short coefficients costs only a logarithm. Convolve with the correction coefficients: for correction divisors \(\le\sqrt x\) use the same exponential saving and their norm at 1; for larger divisors use the trivial divisor-sum bound and their norm at .9, gaining \(x^{-.05}\). Here \(y\ll(\log L)\log\log L\), so the latter norm is harmless. Thus on every required endpoint \(x\ge T^{.033+o(1)}\), uniformly in \(b_0\), the \(u(n)\) cumulative sum is \(O_A(x L^{-A})\) for each fixed \(A\). This argument does not require a pointwise divisor estimate in a short Perron interval.

Partial summation supplies the corresponding estimates for the sharp \(a\)-interval with \(1/a\) and \(\log a/a\), including the common-prime correction. The sum of the true \(p\)-weights \(\rho(p)/p\) is bounded, and \(\sum_{\ell^j\le V}2\log\ell/\ell^j\ll L\). The uniform saving therefore survives all prefactors and the unchanged bounded physical weights. Combined with the previous Type II transfer, this pays the stated whole grouped subwindow. Other \(a\)-ranges, the ungrouped large-\(b\) terms by themselves, and the full semiprime debit remain uncontrolled.
