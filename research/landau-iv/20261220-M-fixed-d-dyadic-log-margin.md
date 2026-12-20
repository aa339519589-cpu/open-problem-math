# A nonzero dual-frequency log saving with one genuine dyadic box and fixed IE modulus

Use the genuine semiprime box with \(p,b,r_1,r_2\) near exponents \(.748,.215,.130,.131\), respectively, each in a single dyadic interval. Put \(m=br_1r_2,\ k=4md\), with \(d\) fixed in the weak inclusion–exclusion, and keep its true roots with the original AP4 weight. Let \(A\bmod k\) be a genuine representative with \(0\le A<k\); the exact fast slope at the genuine \(p\)-root \(v\) is \(U=(v-A)\bar k\bmod p\). Put \(H=pk/T\) and restrict each original \(h\)-leg by a fixed smooth annulus at that scale, vanishing at zero. Local sizes can vary by fixed factors inside the dyads. Keep the physical slow phase and the original bounded normalized coefficient.

Consider a smooth difference cutoff at scale \(R=T^\sigma\), \(.32\le\sigma\le .38\), of the fast residue \(hU-h'U'\bmod p\). Periodic smooth completion in this difference gives coefficients bounded by \(O_N((R/p)(1+|\nu|R/p)^{-N})\) for centered \(\nu\bmod p\). Treat only \(\nu\ne0\). The normalized Fourier weight of one \(h\)-leg, including its \(H^{-1}\) Poisson amplitude, is \(O_N((1+H|x|/p)^{-N})\) for centered \(x=\nu U\bmod p\), by Poisson and smoothing. The slow physical phase simply shifts that profile by \(O(A/T)\) in its normalized coordinate and does not change the bounds.

Fix actual \(p,v,\nu\). On the \(x\)-shell at scale \(2^i p/H\) and \(\nu\)-shell at scale \(2^j p/R\), the true lift satisfies
\[
 Z=kx+A\nu=v\nu+pt,\qquad m\mid Z^2+\nu^2.
\]
The second divisibility follows by reducing modulo \(m\), where \(A^2=-1\). The interval for \(t\), with center allowed to depend on \(v,\nu\), has length \(O((T/p)(2^i+2^j))\): \(kx=O(2^iT)\) and \(k/R\ll T/p\) on the chosen scales. For fixed \(t\), the nonzero integer \(Z^2+\nu^2\) is of polynomial size throughout the centered representatives, and has \(O(1)\) divisors in each of the three true prime dyads (all have positive fixed lower exponents). Given the prime tuple there are \(O_d(1)\) actual roots \(A\), and \(x\) must satisfy \(kx=Z-A\nu\) exactly. Count \(t\) first using the mandatory true prime \(b\): there are at most two classes modulo \(b\), since \(p\) and \(b\) are distinct. With \(J=T/p\), the number of actual leg records on these shells is thus bounded by
\[
 O_d\!\left(\sum_{b\ {\rm in\ its\ prime\ dyad}}\!\left[1+\frac{J(2^i+2^j)}b\right]\right)
 \ll_d J(2^i+2^j)/\log T,
\]
using \(b\ll J\) with a fixed power margin. This is an absolute count, not independent sampling of the two legs.

The smooth shell decays more than pay for both legs' factors \(2^i+2^j\) and the \(O(2^j p/R)\) possible common frequencies. Hence for each actual \(p\) and root the positive nonzero-dual-frequency contribution inside its square is \(O_d(J^2/(\log T)^2)\). If \(p\asymp P\), summing the true \(p\) roots gives \(O_d(T^2/(P(\log T)^3))\); the outside Cauchy support factor is separately \(O(P/\log T)\). The resulting first-moment budget is therefore \(O_d(T/(\log T)^2)\).

This covers the stated smooth, nonzero dual-frequency contribution in one fixed dyadic configuration and at fixed \(d\). It does not cover the dual zero, a sharp cutoff, an arbitrary entire nonzero \(h\)-profile, or the sum over the complete weak inclusion–exclusion and many boxes. Taking absolute values over the \(d\) roots and boxes can spend the logarithmic saving. No complete semiprime remainder is bounded here.
