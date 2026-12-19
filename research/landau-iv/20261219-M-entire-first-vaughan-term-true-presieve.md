# Exact center of the entire first Vaughan term in one true presieved half-prime window

Let F=n²+1, retain the original nonnegative smooth W on [1,2], AP4 n≡2 (mod 4), and the genuine weak presieve R_y=1_{(F,P(y))=1}, where P(y) is the squarefree product of the split primes up to y=O(log log T log log log T). Write V_y=∏_{q|P(y)}(1−2/q) and use U=T^.22. The actual prime label p is in (T^.740,T^.750]; c(p) may be any uniformly bounded weight depending only on p. This note pays the entire first Vaughan term (μ_{≤U}*log)(Q) on this p-window, where Q=F/p when p divides F. It does not pay the other Vaughan terms or the true semiprime debit.

## Physical CRT and exact presieve

Every a is odd on a real divisible row, and any a sharing a prime with P(y) contributes zero on true R_y=1 rows. On the rest p,a,d are pairwise coprime for each d|P(y). Expanding the exact finite inclusion–exclusion gives the modulus 4pad with p≤T^.75, a≤T^.22 and d=T^{o(1)}. For fixed labels, summing over the actual AP4 roots uses the density ρ(p)ρ(a)ρ(d)/(4pad). The per-root remainder is bounded by the variation of the physical smooth weight. Summed over every p,a,d it costs T^{.970+o(1)}, allowing any fixed powers of log T. For the normalized term the exact weight on this root is
\[
 W(t)\left(1-\frac{\log a}{\log Q_p(t)}\right),\qquad Q_p(t)=(T^2t^2+1)/p,
\]
because it reads log(Q/a)/log Q. There is no need to replace log Q by a window endpoint. The unnormalized term reads \(W(t)(\log Q_p(t)-\log a)\), also with uniform bounded variation up to a logarithmic factor. Exact summation over d produces V_y.

## The two moving truncated sums

For odd integers let f(a)=μ(a)ρ(a), and put f(a)=0 on even integers. Its series is \(D(s)=\prod_{q\equiv1(4)}(1-2q^{-s})=C(s)/[\zeta(s)L(s,\chi_4)]\), where C has an absolutely convergent Dirichlet series for real part greater than 1/2. The local first-order terms cancel, leaving the quadratic corrections at the odd primes and a convergent correction at 2. In particular D(1)=0 and D'(1)=2S_odd, where S_odd=∏_{q odd}(1−ρ(q)/q)/(1−1/q) is the usual ordered odd-prime singular product. The equality follows by taking the limit of ζ(s)D(s) as s decreases to 1; convergence of the first-order character part follows from the prime number theorem in this fixed progression.

Here are useful details for uniform truncation. The standard fixed-character zero-free bounds give a summatory estimate \(O_B(X/\log^B X)\) for both μ and μχ_4, for every fixed B. The Dirichlet hyperbola method applied to their convolution gives the same type of bound (increase the input exponent to absorb harmonic factors). Convolve with C using absolute convergence at 3/4 and split at sqrt(X) to get this bound for f. Partial summation gives tails with arbitrary logarithmic savings in both \(\sum f(a)/a\) and \(\sum f(a)\log a/a\). Removing the primes of P(y) convolves f with the nonnegative coefficients of \(\prod_{q|P(y)}(1-2q^{-s})^{-1}\); their norm at 3/4 is \(\exp(O(y^{1/4}))=(\log T)^{o(1)}\). For terms of this convolution with k≤sqrt(U) use the preceding tails at U/k. For k>sqrt(U) absolute convergence at 3/4 bounds the extra tail by a power of U, using 1/k or log(k)/k. Thus the removal of these moving small primes does not cost any fixed log-saving. With \(D_y=D\prod_{q|P(y)}(1-2q^{-s})^{-1}\) we obtain
\[
 V_y\sum_{\substack{a\le U\\(a,P(y))=1}}\frac{f(a)}a=O_A((\log T)^{-A}),
\quad
 V_y\sum_{\substack{a\le U\\(a,P(y))=1}}\frac{f(a)\log a}a=-D'(1)+O_A((\log T)^{-A}).
\]
Indeed \(D_y(1)=0\) and \(V_yD_y'(1)=D'(1)\) exactly.

## The actual normalized main term

Substituting these two estimates in the physical CRT center gives
\[
 \frac{TD'(1)}4\sum_{p\ \mathrm{in\ the\ true\ window}}
      \frac{c(p)\rho(p)}p
      \int \frac{W(t)}{\log Q_p(t)}\,dt
      +O_A\!\left(T(\log T)^{-A}\right)
\]
for every fixed A. The unnormalized companion simply replaces the integral by \(\int W\). The surviving positive sign comes from the exact \(-\log a\) term, not an absolute upper bound. This is one complete algebraic Vaughan component on this window; no other component has been inferred by positivity.
