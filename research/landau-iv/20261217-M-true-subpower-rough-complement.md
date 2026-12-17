# A true subpower-rough complementary factor in the fixed-shift signed box

Take the original \(n\equiv2\pmod4\), \(F=n^2+1\), smooth \(W\), and the signed dyads \(p\asymp T^{.88}\) (all odd primes), \(v\asymp T^{.22}\) (odd), with weight \(\mu(v)\psi(pv/M)\), \(M\asymp T^{1.10}\). Keep the outside absolute sum over odd \(d\le T^{.04}\), with \(d\mid v\). Put \(L=\log T\), \(z=\exp(\sqrt L)\), and define
$$
A^{(z)}_{pv}=\sum_{\substack{n\equiv2\ (4),\,pv\mid F(n)\\P^-(F(n)/(pv))\ge z}}W(n/T),\qquad
C^{(z)}_{pv}=\frac{T\int W}{4pv}\rho_1(pv)
 \prod_{\ell<z:\ \ell\ {\rm odd}}(1-g_{pv}(\ell)).
$$
The center is defined as zero when \(\rho_1(pv)=0\). Otherwise \(g_{pv}(\ell)=\rho_1(pv\ell)/(\ell\rho_1(pv))\). In particular, for \(\ell\mid v,\ \ell<z\) it is \(1/\ell\), not zero; the roughness test reads the next power of the same prime. For \(\ell\nmid v\) it is \(2/\ell\) at split primes, zero at inert primes. The outside absolute sum of the signed discrepancy \(A^{(z)}_{pv}-C^{(z)}_{pv}\) is \(O_B(T(\log T)^{-B})\) for every \(B\). This is a genuine rough flag on the complementary factor, not a fixed-power rough flag.

## The arithmetic comparison

Use consecutive Bonferroni truncations of inclusion-exclusion, at two consecutive orders near \(.009\sqrt L\), with the even order for the upper bound and the odd order for the lower bound. Their difference is
\(\Gamma(j)=\sum_{e\mid j,\ e\mid P(z),\ \omega(e)=K}1\)
for the larger order \(K\). Here \(P(z)\) is the product of odd primes below \(z\), and all these \(e\)'s are at most \(T^{.01}\) for large \(T\). The Kth elementary symmetric function in any nonnegative local densities \(g(\ell)\le2/\ell\) is bounded by \((\sum_{\ell<z}2/\ell)^K/K!\). By Mertens and Stirling this is
$$
\ll \exp(-c\sqrt L\log L).
$$

For each truncation the physical summand reads \(pve\mid F\), not \([pv,e]\mid F\). The following CRT comparison is uniform for divisor-bounded short weights on the squarefree \(e\)'s, for either \(\mu(v)\) or \(\mu^2(v)\), against \(\rho_1(pve)T\int W/(4pve)\). Dualize the \(d\)-sum, and for the fixed \(a=(e,v)\) write \(e=ae_0,\ v=av_0\). The true long axis is \(pa^2\), short axis \(v_0 e_0\). Their maximum exponents are \(.90,.23\); the short axis is squarefree, and its weight preserves each \(v_0,e_0\) factorization and the original \(d\mid av_0\). Impose \((v_0,e_0)=1\) inside this coefficient, and \((a,v_0e_0)=1\) from squarefreeness of \(v,e\). The prime \(p\) cannot divide the short axis. The smooth product weight is separated by Mellin inversion if needed. By [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) (or the corresponding Corollary 7.2 range), the two error exponents at the upper corner are at most \(.950\) and \(.96484375\) with \(\theta\le7/64\). Summing over \(a\le T^{.01}\) leaves a fixed power saving. The windows for \(n=2j\) minus \(n=4j\) give the original AP4 center.

The rough indicator lies pointwise between the truncations. Use \(\mu^2(v)\) and a smooth nonnegative majorant for the smooth weights to bound the cost of the replacement by the arithmetic comparison for \(\Gamma\), which is nonnegative on actual complementary factors. Its center incurs the elementary symmetric tail above; the remaining harmonic weights and \(d\mid v\) add only a fixed power of \(\log T\), since \(\rho_1(pv)\) and the divisor count are bounded by divisor functions. The corresponding replacement at the CRT center costs the same tail. This proves the arithmetic estimate, including overlaps between \(v\) and \(e\).

## Comparison to a logarithmically truncated major-arc model

For this part only, use the [original explicit major-arc formula](20261217-M-fixed-shift-ap4-unsigned-type-i2.md) with cutoff \(R=(\log T)^C\) for any fixed \(C>0\) instead of \(T^{.10}\). Write it as \(\sigma_{0,R}\), and set
$$
B^{(z)}_{pv}=\sum_{j:\ P^-(j)\ge z}\sigma_{0,R}(pvj-1).
$$
The same outside absolute sum of the signed discrepancy \(A^{(z)}_{pv}-B^{(z)}_{pv}\) is \(O_B(T(\log T)^{-B})\).

For each of the two truncations, first sum \(\sigma_{0,R}(pve j-1)\). Poisson has negligible nonzero frequencies at these moduli. The zero term has the same complete CRT center when all divisor frequencies are included. In incompletely included divisor frequencies, \(C_{\ell^\nu}(-1)=\rho_1(\ell^\nu)-\rho_1(\ell^{\nu-1})=0\) for odd \(\ell\) and \(\nu\ge2\), so only squarefree frequencies matter, even when the true modulus contains \(a^2\).

Here is the signed tail bound with overlap. Fix \(p,e\) and \(a=(e,v)\mid e\), write \(v=av_1\), and fix \(r_0\mid\operatorname{rad}(pae)\). Then \(r=r_0 r_1\) with \(r_1\mid v_1\) and tail condition \(r_1>R/r_0\). Split \(v_1=r_1k\), and split \(d\) between \(a,r_1,k\) uniquely on the squarefree support. One of \(r_1,k\) has length at least \(\gg (T^{.22}/a)^{1/2}\). Dividing out its assigned \(d\)-factor still leaves a fixed positive power of \(T\), since \(a\le T^{.01}\) and \(d\le T^{.04}\). For the long \(r_1\)-arm use the uniform coprime bound for \(\mu\chi_4\); for the long \(k\)-arm use that for \(\mu\), proved by the same [fixed-character convolution argument](20261217-M-fixed-shift-mobius-model-tail.md). The coprimality modulus is at most a fixed power of \(T\). Partial summation retains any sharp tail endpoint and the reciprocal weight, giving arbitrary log saving. The factors still cost reciprocals \(1/(pea)\), the \(d\)-harmonic sum and at most \(\tau(a)\) choices for \(d\)'s part on \(a\). The sum over \(a\mid e,r_0\mid\operatorname{rad}(pae)\) costs only a fixed divisor weight, hence a fixed number of logarithms. This pays the signed truncation-to-center comparison. In particular the proof has no lower bound on the growth of \(R\).

Finally the model is not a positive measure. Instead, on its radial support \(|\sigma_{0,R}|\ll_W R^2/T\), using the trivial bound by \(r\) for each local Ramanujan–Gauss coefficient. The absolute model replacement cost is bounded by the sum of \(R^2\Gamma(j)/T\) on the original support. For fixed \(p,v,e\), the conditions \(pvj\equiv5\pmod{16}\), \(e\mid j\) give one residue class modulo \(16e\), whether or not \((e,v)=1\). Its count is \(O(T^2/(pv e)+1)\); in this model estimate it is \(1/e\), not a root multiplicity. The main sum over \(e\) is bounded by the previous elementary symmetric estimate applied to \(1/\ell\), and the \(p,v,d\) reciprocals cost fixed powers of \(\log T\). The endpoint sum costs \(T^{.11+o(1)}\) after the factor \(R^2/T\). Consequently the signed model replacement also has arbitrary logarithmic saving.

The model-side result as stated uses logarithmic \(R\). The arithmetic result is independent of \(R\). Neither proves the originally required fixed-power roughness or a positive number of prime values of \(F\).

More generally the same proof applies whenever consecutive orders can be chosen with \(K\log z\le .01\log T\) and \((\sum_{\ell<z}2/\ell)^K/K!\) smaller than every fixed reciprocal power of \(\log T\). For example \(z=\exp(\log T/(\log\log T)^2)\) allows \(K\asymp .009(\log\log T)^2\); Mertens and Stirling again give the required tail. This is still subpower roughness.
