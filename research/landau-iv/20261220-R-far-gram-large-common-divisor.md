# Large common divisors in the true far off-p Gram

This extends the [same-cell Gram estimate](./20261220-R-off-p-selected-lift-gram-strips.md). It is a bound on an absolute sector of the original second moment, not on the signed complement or physical graph occupancy.

Use the original \(U=T^{.15},Q=T^{.46},R=T^{.39},X=\sqrt{QR}\), auxiliary subpower prime \(p\), and a good squarefree modulus \(u\asymp U\). The number of genuine directional records is \(N\asymp QR/(u(\log T)^2)\). For actual Gaussian coordinates \(C+iS,C'+iS'\) in one original cell, \(up\mid S'-S\), \(up\mid C'-C\), \((S,up)=(S',up)=1\). Retain the exact kernel with its carry and both pole subtractions; its absolute bound for each pair is \(O(p^2)\).

On \(S'\ne S\), let \(d=(S,S')\). For any \(\omega(T)\to\infty\), the part \(d\ge D=p^2\omega(T)\) has absolute mass \(o(N^2/(up^3))\).

For \(D\le d\le T^{.04}\), the congruence \(d\mid S\) has \(d\) Gaussian residue choices modulo \(d\). For each true long prime \(q\), the unit norm conic modulo \(u\) has at most \(O(u)\) vector classes, so the anchor uses \(O(ud)\) classes modulo \(ud\). For each fixed anchor and true partner long prime \(q'\), the same-cell condition fixes one vector class modulo \(u\) and exactly \(p\) norm lifts modulo \(p^2\): the norm is a submersion on the nonzero residue, with affine tangent line of size \(p\). Thus the partner uses \(O(pd)\) classes modulo \(up^2d\). Pullback by the actual long Gaussian prime is invertible in these moduli. The genuine short prime norms can then be upper-sieved on coordinate sides at least \(T^{.005-o(1)}\). The local root density at a split auxiliary sieve prime \(\lambda\) is \((2\lambda-1)/\lambda^2\). Omitting the primes in the modulus costs at most a constant times \(P(d)=\prod_{\lambda\mid d,\ \mathrm{split}}(1-1/\lambda)^{-2}\); the rough \(u\) and the single auxiliary \(p\) contribute bounded factors.

The two genuine-prime sieve counts are \(O(NP(d)/d)\) for anchors and \(O(NP(d)/(up^3d))\) for partners per anchor. The average omitted Euler factor satisfies
\[
 \sum_{d\ge D}\frac{P(d)^2}{d^2}\ll\frac1D.
\]
Indeed \(P(d)^2=\sum_{a\mid d}\gamma(a)\), where \(\gamma\) is nonnegative, multiplicative on squarefree \(a\), vanishes at nonsplit primes and \(\gamma(\lambda)=(1-1/\lambda)^{-4}-1=O(1/\lambda)\) at split primes. Thus \(\sum_a\gamma(a)/a<\infty\); summing multiples of \(a\) gives \(O(1/(aD))\) both for \(a\le D\) and \(a>D\). With the kernel bound this sector costs \(O((N^2/(up^3))p^2/D)\).

For \(d>T^{.04}\), fix an actual anchor and sum only over \(d\mid S\). The nonzero difference \(S'-S\) is a multiple of \(upd\) of size \(O(X)\), giving \(O(X/(upd))\) choices with no additive one. Separately \(C'\equiv C\bmod up\) gives \(O(X/(up))\) choices. Each true candidate product determines the two primes and Gaussian directions up to bounded unit/role multiplicity. Summing over the divisors of the fixed \(S\) and then over anchors, with the original absolute kernel, costs \(O(NQR\,T^{-.04+o(1)}/u^2)\), negligible on the stated scale. The sector \(d\lesssim p^2\) and the full signed Gram remain open.
