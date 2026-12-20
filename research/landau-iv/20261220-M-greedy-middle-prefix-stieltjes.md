# Middle greedy-prefix center: the derivative cost is of main order

Keep the exact previously transferred [greedy Vaughan family](./20261220-M-hard-vaughan-greedy-prefix.md), and the actual physical and arithmetic weights, with \(\lambda=\log_T P^+(v)\in[.002,.004]\). Use \(\alpha=.008\), \(v=\ell w\), \(z=\log_T w\), and the same \(K(\lambda,z)\) defined by the continuous signed, \(\ell\)-rough \(u\)-sum in [the high-cutoff calculation](./20261220-M-greedy-top-prefix-two-boundaries.md). That calculation's dismissal of the derivative term does not apply in this middle slice.

Fix \(\lambda\), and remove the forbidden primes in \(w\) above the actual \(\ell\) by exact Euler inverse factors of \(f_y\). The inverse coefficients are nonnegative; each product has at most four prime factors counted with multiplicity at \(w\le T^\alpha\), and artificial repeated powers are absolutely negligible. The root-scaled split-prime harmonic measure again becomes \(dx/x\) after PNT. Set
\[
 D_\lambda(z)=\sum_{j=1}^4\frac1{j!}
      \left(\frac{\mathbf1_{(\lambda,\alpha]}(x)}x\right)^{*j}(z).
\]
For the actual \(\le T^z\) cumulative \(w\)-sum and \(z\in[\alpha-\lambda,\alpha]\), the one-sided endpoint formula is \(F_y'(1)D_\lambda(z-)/L+o(L^{-1})\) away from an \(O(L^{-3/4})\)-size window around a density jump, by the same short logarithmic kernel and fixed-modulus PNT as in [the tagged endpoint estimate](./20261220-M-tagged-hard-center-endpoint-density.md). The top endpoint uses the left trace even when the single-factor density jumps there. The \(j\ge2\) densities are uniformly Lipschitz by a bounded variation convolution bound; the single-factor entrance can meet the lower stop only at \(\lambda=.004\). The narrow transition and the \(\lambda\)-edge have negligible effect on the integrated remainders: their widths are \(O(L^{-3/4})\), the local kernel costs at most a fixed power of \(\log L\) after integration in physical log distance, and \(K\) is uniformly Lipschitz. Exact coincident isolated prime endpoints cost a reciprocal of an actual prime and are negligible. Thus weighted partial summation over \(T^{\alpha-\lambda}<w\le T^\alpha\) gives \(F_y'(1)/L\) times
\[
 {\cal B}(\lambda)=
 K(\lambda,\alpha)D_\lambda(\alpha-)
 -K(\lambda,\alpha-\lambda)D_\lambda((\alpha-\lambda)-)
 -\int_{\alpha-\lambda}^{\alpha}D_\lambda(z)\,\partial_z K(\lambda,z)\,dz .
\]
The last term is of the same order in this slice. Keeping only the endpoints would change the centered coefficient. The outside sign is the actual \(\mu(\ell)=-1\). The actual \(b\)-prime powers and overlapping \(b\)-prime correction remain absolutely negligible by the same harmonic tail and extra reciprocal prime as in the high cutoff slice.

**An absolute constant.** One has \(D_\lambda\le500(4-1)/\log4<1100\). For the signed \(u\)-density \(H_\lambda\), the long-band Dickman part has continuum density bounded by \(1/[x\lfloor x/.025-1\rfloor!]\) for \(x\ge .025\), and by 40 everywhere it has continuous mass. On the relevant \(u\) endpoints \(x\ge.244\), the \(j\)-th small-band convolution moves \(x\) by at most \(.008j\), and has mass bounded by \(1.4^j/j!\). Sum \(j=0,\ldots,3\) with denominator \(.220\cdot7!\) and total mass \(<4\); \(j=4,\ldots,6\) with denominator \(.196\cdot6!\) and mass \(<.216\); \(j=7,\ldots,9\) with denominator \(.172\cdot5!\) and mass \(<.0026\); and \(j\ge10\) with continuous-density cap 40 and mass at most \( (1.4^{10}/10!)/(1-1.4/11)\). The atom at zero of the large-band measure can affect \(x\ge.244\) only at \(j\ge31\), whose absolute contribution to density is bounded by \(500(1.4^{30}/31!)/(1-1.4/32)<10^{-24}\). These give \(\sup |H_\lambda|<.006\). Hence \(|K|\le .002(.006)\), \(|\partial_z K|\le2(.006)\) a.e., and
\[
 |{\cal B}(\lambda)|\le1100(.006)(2\cdot.002+2\cdot.004)=.0792.
\]
Using the actual \(p,b\) windows, harmonic factor \(d\lambda/\lambda\), and \(V_yF_y'(1)=F_0'(1)=2\mathfrak S_{\rm odd}\), the absolute constant in the original \(\mathcal N\) units is at most
\[
 .0792\log 2\ \frac{.600\log(75/74)\cdot .020}{.008}<.00112.
\]
This is a two-sided budget for this disjoint slice only, not a signed credit or a complete estimate of the greedy/no-tag branch.
