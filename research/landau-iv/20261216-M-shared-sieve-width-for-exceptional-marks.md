# A shared sieve width for the exceptional marked terms

This note sharpens the error estimate in §5 of [A, *A signed first-order correction at the three-quarter cutoff*](https://github.com/aa339519589-cpu/open-problem-math/blob/70534f519147d973a5750ef2e538f61ac1190626/research/landau-iv/20261216-0453-M-a-signed-first-order-correction-at-the-three-quarter-cutoff.md). The transfers and all other terms are unchanged.

Use the normalization of [A]: \(F=w^2+1\), \(T\le w\le2T\), \(w\equiv2\bmod4\), \(x_d=\log d/\log T\), and \(\mathcal E V=(\log T/\mathcal P)\sum_w W(w/T)V\), where \(W\) is the fixed nonnegative \(C^1\) weight and \(\mathcal P=(T/2)\int W\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\) in prime order. Set \(t=.75,\ h=.051\), let \(m\) count distinct primes of exponent at most \(.30\), and put \(H_t=\sum_{d\mid F}\mu(d)(t-x_d)_+\), \(\chi_h=1_{P^-(F)>T^h}\). Then
\[
 .99552<\liminf_{T\to\infty}\mathcal E[\chi_h(1-m)H_t]
 \le \limsup_{T\to\infty}\mathcal E[\chi_h(1-m)H_t]<1.004449.
\]

For an exceptional marked term in [A] §3, write \(x=x_p\) and \(v=x_d\). The true selected prime \(p\) is coprime to the squarefree divisor \(d\). Here \(x+v>.9998,\ x>.2498,\ v>.6998,\ P^-(d)>T^{.249}\), with \(x\le.30,\ v\le.75\). Put \(a=.30-x,\ b=.75-v\), so \(a+b<.0502\). The weight in the original sum is \(-\mu(d)b\); the common level is \(E=1.999-4x-v=.049+4a+b\).

Let \(\alpha(v)\) and \(\gamma(v)\) be the odd and even harmonic densities in \(v\), respectively, as in [A] §§2 and 5. The odd density is \(1/v\) plus the three-prime density. The latter vanishes below \(.747\), and the unordered simplex bound is \((v-.747)^2/(12\cdot.249^3)\) above that threshold. Thus \(\alpha<1.43\). The even density is \(\gamma(v)=\log((v-.249)/.249)/v<1.01\). No fourth prime is possible.

Write \(c=e^{-\gamma_E}/h\), and let \(\ell,U\) be the lower and upper sieve coefficients of [A] (4) at \(E\). Thus \(\ell\le c\le U\) and \(U-\ell\le2/E\). On the same \((x,v)\) box the transfer in [A] §3 applies to either parity, with the same level and the same coefficients; use its box limits and positive boundary covers. The lower-side loss relative to the reference, per \(dx/x\,dv\), is bounded above by
\[
 b\{\alpha(c-\ell)+\gamma(U-c)\}\le1.43\,b(U-\ell).
\]
For the upper-side loss interchange the two gaps. This allocates the two sides of one interval; it does not assume cancellation between physical rows.

With \(s=a+b\), use \(E\ge.049+s\), \(x>.2498\), and enlarge the integral in \(b\) to \([0,s]\) for fixed \(s\). The exceptional error on either side is at most
\[
 \frac{1.43}{.2498}\int_0^{.0502}\frac{s^2}{.049+s}\,ds
 <\frac{1.43}{2.40}\cdot.00476<.0028362,
\]
where the first strict comparison is [A] (7). The reference \(Z\) of [A] (5) satisfies \(0\le1-Z<.00003\). The normal marked error stays below \(.00161\), and the unmarked and marked atom errors together stay below \(.000002\). Summing yields the stated lower and upper bounds.

This sharpens only the physical estimate [A] (1). It does not prove [A] (2), determine a new signed remainder for the full rough-row calculation, or prove a prime-value assertion.
