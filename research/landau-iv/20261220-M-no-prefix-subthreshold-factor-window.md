# A subthreshold true small-prime product with zero centered main term

Retain the hard Vaughan box and actual true \(p,b\), physical weight \(W\), AP4 and weak presieve of [the mid-prime-tagged transfer](./20261220-M-hard-vaughan-a-mid-prime-transfer.md). Work in the disjoint complement with no prime of \(a\) in \((T^{.008},T^{.025}]\) and where the product \(v\) of **all** true primes of \(a\) at most \(T^{.008}\) is at most \(T^{.008}\). Thus this is not the [greedy-prefix family](./20261220-M-greedy-low-prefix-buchstab-budget.md). Here keep only \(T^{.0062}<v\le T^{.008}\).

Write \(a=vu\), with unique \(v\) as above and \(u\) supported on primes greater than \(T^{.025}\). Since \(v\le T^{.008}\), the upper bound on every prime of \(v\) is automatic. Both factors are squarefree, disjoint, and \(\mu(a)=\mu(v)\mu(u)\). Insert the actual weak presieve coprimality flags on labels before inclusion–exclusion, so the resulting \(d\) is coprime to \(pbvu\). The long variable \(pbvd\) has exponent at most \(.978+o(1)\), while the long-plus-four-short bound is
\[
 x_p+x_b+4x_a-3x_v+x_d\le1.9994+o(1).
\]
Use joint exponent boxes narrower than the fixed margin, with exact separation of the integer product window \(vu\). The short variable is squarefree \(u\); if the actual base prime of \(b\) divides either axis retain the true product powers in the modulus. The same AP4 subtraction and [Grimmelt–Merikoski Cor. 7.2](https://arxiv.org/html/2505.00493v2#S7) apply. This pays the actual count minus its original CRT center by a power saving.

For the center, the genuine \(b\) prime powers of order at least two have harmonic \(\Lambda(b)/b\) mass \(O(T^{-.040})\) as in the previous tagged calculation. For a prime \(b>T^{.200}\), overlap with \(v\) is impossible and overlap with \(u\) has an additional \(1/b\) in the exact root correction, hence negligible. Then at fixed \(z=\log_T v\) the original signed \(u\)-harmonic sum has uniform continuous leading term
\[
 K(z)=\rho_{\mathrm D}\!\left(\frac{.262-z}{.025}\right)
       -\rho_{\mathrm D}\!\left(\frac{.260-z}{.025}\right).
\]
Indeed its actual prime factors exceed \(T^{.025}\), so the finite signed prime-product expansion gives this Dickman cumulative difference, with arbitrary logarithmic saving in the PNT replacement and repetition error. Both arguments are the actual \(a\) endpoints, and \(K\) is uniformly Lipschitz on the fixed \(v\)-interval. The remaining weight on \(v\) is exactly the weak-presieved signed harmonic weight \(\mu(v)\rho(v)\mathbf1_{(v,P(y))=1}/v\); it has no moving prime exclusion from \(u\). Thus the fixed-modulus harmonic Mertens estimate with its weak sieve Euler correction, followed by partial summation against \(K(\log_T v)\), gives arbitrary logarithmic saving in the whole \(v\)-interval. Multiplying by the original exterior \(p,b\) and physical weights yields total center \(o(T/\log T)\).

The contribution of this exact disjoint subfamily is therefore \(o(T/\log T)\), not a negative credit. The range \(v\le T^{.0062}\), including \(v=1\), is untouched, and this does not establish the full semiprime bound.
