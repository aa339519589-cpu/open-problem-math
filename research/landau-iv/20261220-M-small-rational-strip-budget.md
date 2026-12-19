# Real low-root strips around small-denominator rationals

Write \(F=n^2+1\). Fix a weak pre-sieve modulus \(d=T^{o(1)}\), distinct true prime marks \(a,b\), and an actual AP4 root \(u\bmod k=4abd\). Here \(k\asymp K=T^{.498+o(1)}\), the true high prime is \(p\asymp C=T^{.748+o(1)}\), and \(H=CK/T\). In the original Poisson sum the scale is \(O(1/H)\) and the absolute smooth frequency sum is \(O_W(H)\). The contribution per true \((a,b,d,u,p)\), summed over frequencies and boundedly many high roots, is thus \(O_W(1)\) in absolute value, with or without the primitive frequency mask.

For a reduced \(0<r/s<1\), put \(t=su-rk\). The condition \(|u/k-r/s|\le\Delta\) gives \(|t|\ll sK\Delta\). Also \(abd\mid t^2+s^2\), since \(abd\mid u^2+1\). For each fixed \((r,s,t)\), the nonzero integer \(t^2+s^2\) has \(T^{o(1)}\) divisors when the denominators grow at most polynomially; it admits at most \(T^{o(1)}\) labeled pairs \((a,b)\). These determine \(k\) and at most one \(u\). This does not assume uniform root occupation.

For fixed \(r/s\) and \(\Delta=T^{-.2475}\), the absolute cost is \(T^{.9985+o(1)}\) (including a subpower number of pre-sieve choices). For the union of reduced \(r/s\) with \(s\le S=T^\sigma\), summing \(O(s(sK\Delta+1))\) gives
\[
T^{o(1)}C(K\Delta S^3+S^2).
\]
For \(\Delta=T^{-\theta}\) this upper bound gives a fixed power saving if \(\theta>.246+3\sigma\) and \(2\sigma<.252\). If \(s^2=o(K)\), nonzero divisibility forces \(|t|\gg\sqrt K\); the strips are empty when \(\theta>.249+\sigma\). In the small-denominator regime, an open interval of exponents that gives a power saving and is not automatically empty by that size test therefore requires \(\sigma<.0015\). This only limits the particular divisor-count union bound above. In its power-saving range that bound counts \(o(K/\log^2 T)\) marked low-root inputs. It does not cover all marked roots or address the primitive signed sum outside the strips, and gives no prime lower bound.
