# Retaining one auxiliary prime before forming the natural covariance

This gives a paid branch for an actual auxiliary \(v\) with a designated split prime \(d=d(v)\ge T^\delta\), for fixed \(\delta>0\), in the original small auxiliary support. Choose the prime by a fixed rule depending only on \(v\), and leave auxiliaries without an eligible prime untreated. Keep the true long labels \(m=p r_2r_3\), the true short label \(r\), the original \(q=mrv\) box, AP4, the smooth natural test and the original coefficient \(B_j(v)\). This treats the complete distinct-short-prime covariance for the designated \(d\), not a linearly projected summand.

Expand the primitive condition only on \(v/d\):
\[
 1_{(k,v)=1}=1_{d\nmid k}\sum_{g\mid v/d,\,g\mid k}\mu(g).
\]
Write \(v=gd w_0,\ k=g k_0,\ K'=K/g\). By squarefreeness \((g,d w_0)=1\), and lifting the true AP4 roots gives the exact coefficient \(\mu(g)\rho(g)B_j(gd w_0)/g\). The test on the reduced modulus \(q_0=m d w_0r\) is \(\widehat W(\xi)\phi(4q_0\xi/(K'T))\). For fixed \(g,w_0\), the designation of \(d\) is a pure condition on \(d\).

Fix a true root \(u_0\) modulo \(L_0=4m w_0\), and use the physical \(d\)-lifts of \(n=u_0+L_0j\). In the finite Fourier mode \(\nu\bmod d\) on the lift index, Poisson in a true short-root progression modulo \(r\) samples integer short frequency \(k_0=d b-r\nu\) for integer \(b\), with the sign convention chosen consistently. Because \(r\ne d\), the retained condition \(d\nmid k_0\) is exactly \(\nu\ne0\). Thus the actual lift arm is its raw arm minus the average of all lift arms. At the linear level, the two true lifts subtract \(2/d\) times the lower-modulus block, agreeing with the difference of the two original adjacent \(g\)-terms. This subtraction is done before Cauchy. It may not be claimed as cancellation of separately squared gauge terms.

In the complete distinct covariance the exact common AP4 frequency is \(h=s k_r-r k_s\). On \(d\mid h\), replace its two genuine \(d\)-roots by all \(d\)-lifts with factor \(2/d\), as in the true long-prime projection. After adding the artificial same-\(r\) square, Parseval has weight \(2/d^2\) on modes \(1\le\nu<d\), using the raw sequence on the actual short incidences. The zero mode is absent because of the retained mask, not because \(d\) exceeds \(K'\).

For fixed \(g,w_0\), a \(d\) octave of size \(D\), and a long box \(m\asymp M\), use the exact same log-octave separations as in the [long-prime projection](./20261220-V-natural-long-prime-frequency-projection.md). Product and ordering comparisons are sampled exactly by log steps with polylogarithmic Fourier cost; the physical test has uniform Schwartz log-modulus derivatives on a bounded enlargement of the natural box. The sequence squared norm is \(O(T/(m w_0))\) from the actual divisor multiplicity of short prime labels. The reduced fractions \(\nu/d\) are separated by \(\gg D^{-2}\), so the additive large sieve gives the bound \(1+Y/D^2\) after the Parseval prefactor, where \(Y=T/(M w_0)\). For the full Schwartz test one can divide into physical dyadic shells and sum the \(\ell^2\) bound with the decaying envelope; no power loss in \(Y\) is needed. Removing the same-\(r\) square costs \(O(T\rho(w_0)/w_0)\) up to logarithms after summing over \(d,m\), because subtracting the pooled mean contracts it and the true progression \(4m d w_0 r\) is power-larger than \(T\). Summing over the true roots and long labels gives
\[
 \sum_{d\asymp D}|F_d|
 \ll (T\rho(w_0)/w_0)(1+Y/D^2)L^C
\]
for the signed projected distinct part, \(L=\log T\).

One can restrict this projection to \((h,m)=1\). For a true long prime \(e\mid m\) with \(e\mid h\) as well as \(d\mid h\), replace the two true \(d\)-roots and two true \(e\)-roots by all \(de\) lifts with factor \(4/(de)\). Use the remaining true long product \(m_0=m/e\) in the base progression. The pooled selector is \(k_0=de b-r\nu\), and the mask forces \(d\nmid\nu\); also \(e\nmid\nu\) because the selector is nonzero and its support is smaller than \(e\). Thus the fractions \(\nu/(de)\) are reduced and distinct as \((d,e)\) vary (the small auxiliary and large genuine ranges distinguish their roles). In fixed \(d,e\) octaves apply spacing to them jointly; the largest denominator squared dominates \(T/(m_0 w_0)\). The same sample separation now uses integer product and ordering steps in the log variables for \(d,e,r\). It yields \(O((T\rho(w_0)/w_0)L^C)\) for the overlap after removing the artificial same-\(r\) term, which is absorbed by the displayed upper bound. Two genuine long primes cannot both divide \(h\) on the actual short-selector support, so their overlaps may be subtracted without further intersections.

Take Cauchy over the designated \(d\) octave **together with** the actual long rows and roots, using the original exact coefficient in the first norm. Its bound is \(T^{o(1)}(\rho(g)/g)^2 D M\rho(w_0)\). The paid contribution to the resulting square-root budget is bounded by
\[
 T^{o(1)}\frac{\rho(g)}g\frac{\rho(w_0)}{w_0}
 \left[\frac{T}{\sqrt D}+\sqrt{M T w_0 D}\right].
\]
The remainder of the full covariance can be left in its positive part. The true modulus constraint \(m r g d w_0\le T^{1.275}\), \(r>T^{.306}\), gives \(M D g w_0\ll T^{.969}\), so the second term in brackets is at most \(T^{.9845}/\sqrt g\). Harmonic summation over \(g,w_0\) and the original fixed/logarithmic boxes gives \(O(T^{1-\delta/2+o(1)}+T^{.9845+o(1)})\).

Only the designated-prime shared branch after this exact reorganization is paid. Other auxiliary primes, subpolynomial designated primes, and natural frequencies primitive to the designated prime and long product remain. In particular, with the fully expanded fixed-gauge representation, the uncovered pooled zero mode really is a smaller-modulus natural block with cutoff \(K'/d\), not automatically within a previously paid low-frequency interval. No complete natural remainder or prime lower bound follows.
