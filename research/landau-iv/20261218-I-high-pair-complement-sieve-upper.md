# A switched upper bound for two true high marks

Let \(F(n)=n^2+1\), \(n\equiv2\pmod4\), and \(W(n/T)\) be a fixed nonnegative smooth weight supported in \([1,2]\); put \(L=\log T\). Count unordered pairs of distinct **true primes** \(c,d>T^{.58}\) dividing \(F(n)\), with \(cd\) in one fixed multiplicative-width band at scale \(T^{1.25}\). Any restriction to subboxes of this band is allowed. The count is \(O_W(T/L)\) unflagged and \(O_W(T/L^2)\) on the genuine \(T^{.30}\)-rough squarefree rows. The latter upper bound holds separately when the complementary factor has one or two prime factors.

Indeed put \(e=F/(cd)\asymp T^{.75}\). For every actual residue root \(a\bmod 4e\) in AP4, write \(n=a+4ej\) and
\[
Q(j)=F(n)/e=16e j^2+8aj+(a^2+1)/e.
\]
The discriminant is \(-64\), and the \(j\) interval has length \(J\asymp T/e\). The value \(Q\) is odd. At any odd split prime \(\ell\nmid e\) the polynomial has two roots; at a split prime \(\ell\mid e\), \(a\) is a unit and the polynomial becomes linear with one root. At nonsplit odd primes the root count is zero. In particular all eligible pairs avoid small primes. The dimension-one upper sieve at level \(J^{1/2}\) and cutoff \(J^\tau\) for a fixed sufficiently small \(\tau>0\) bounds the eligible \(j\)'s by
\[
\ll_W \frac{T}{e L}
\prod_{\substack{\ell\mid e\\\ell\equiv1(4)}}\frac{\ell-1}{\ell-2}.
\]
To see uniformity, the absolute CRT remainder for squarefree sieve modulus \(r\) is \(O_W(2^{\omega(r)})\); the level gives \(O_W(J^{1/2+o(1)})\), absorbed in \(J/L\). The local Euler product gives the stated correction to the split-prime Mertens product. For given \(e,n\), if \(Q\) is the product of exactly two distinct primes, its unordered pair is unique. The upper sieve may admit other \(Q\)'s; they are not claimed to be genuine pairs.

Without the rough flag, sum over all \(e\) in the indicated range. Write \(\rho(e)\) for the number of roots of \(-1\bmod e\); the AP4 constraint contributes one lift for each root. Expanding the correction over squarefree \(b\mid e\) costs coefficients \(O(C^{\omega(b)}/b)\) for a fixed \(C\). Use \(\rho(bk)\le \rho(b)\rho(k)\), \(\sum_{k\le x}\rho(k)\ll x\), and \(\sum_b C^{\omega(b)}\rho(b)/b^2<\infty\) to bound the corrected root sum by \(O(T^{.75})\). The unflagged upper bound follows.

On the actual rough squarefree rows, \(e\) is squarefree and has one or two prime factors, all \(>T^{.30}\); three would already exceed the range. Hence \(\rho(e)\le4\) and the correction is \(1+O(T^{-.30})\). The prime \(e\)'s up to \(X\asymp T^{.75}\) number \(O(X/L)\). For a semiprime \(e\), its smaller factor \(b\) is prime, \(T^{.30}<b\le\sqrt X\), and the larger has \(O(X/(bL))\) possibilities. Summing this over prime \(b\) costs \(O(X/L)\) since the harmonic prime mass on that interval is bounded. The rough upper bound follows, with the same proof for the two cases separately. No squarefree or rough condition imposed on the upper-sieve superset is mistaken for a genuine condition on \(F\); the constraints on \(e\) are necessary for the original rows.

For comparison, if \(c,d\) are separately in disjoint fixed-factor-width boxes at scales \(T^{.605}\) and \(T^{.645}\), the unflagged CRT zero frequency is exactly \(T\int W\sum_{c,d}1/(cd)\asymp T/L^2\) over split primes. The upper bounds do not estimate the signed remainder or identify the main term in the genuine rough count. Summing the rough estimate over a fixed-width exponent interval for \(cd\) loses up to \(O(L)\) product bands. Neither this bound nor the zero frequency supplies a lower bound for the marked rows or for prime values of \(F\).
