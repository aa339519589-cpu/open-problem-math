# A reduced numerator obstruction in every three Padé orders

This result concerns a specified approximation strategy, not a proof of algebraic independence or of Schanuel's conjecture. The proof was independently reviewed; no Lean verification is claimed.

Suppose an irreducible \(P\in k[X,Y]\), \(k=\overline{\mathbb Q}\), vanishes at the actual \((\log2,\tau)\), \(\tau=2\pi i\). Both partial degrees are positive. Fix a finite normal number field \(K\) containing the coefficients and \(i,\sqrt2\); multiply \(P\) by a fixed nonzero constant so its coefficients are integral. Fix a sufficiently large odd prime \(p\), and put
\[
a=2^{1/p}>0,\qquad \zeta=e^{\tau/p},\qquad B=K(\zeta),\qquad E=B(a).
\]
Use the diagonal logarithm Padé polynomials \(Q_n,B_n\) from the [full-conjugate calculation](logarithm-cyclotomic-approximation-norm-obstruction.md), with \(Q_n(c)=\sum_{k=0}^n\binom nk^2c^k\). Define the single, actual number
\[
F_n=P\big(pB_n(a)/Q_n(a),pB_n(\zeta)/Q_n(\zeta)\big)
\]
and write its principal fractional ideal as \((F_n)=\mathfrak n_n\mathfrak d_n^{-1}\), with relatively prime integral ideals. The earlier calculation gives eventual \(F_n\ne0\).

**Claim.** For each sufficiently large \(N\), at least one \(n\in\{N,N+1,N+2\}\) satisfies \(\log\operatorname{Norm}\mathfrak n_n\ge c_p n\) for a fixed \(c_p>0\). In particular this assertion is *after* all finite-place cancellation. It does not exclude a specially selected subsequence of the remaining indices.

## The exact pole at a good place

Let \(d\) be the total degree of \(P\). Write \(n=\ell+m\), \(0\le m<\ell\), for a good rational prime \(\ell\). The following reductions are in every residue field above \(\ell\):
\[
Q_n(c)\equiv(1+c^\ell)Q_m(c),\qquad
\ell B_n(c)\equiv2(c-1)^\ell Q_m(c),\qquad c=a,\zeta .
\]
The first is Lucas. For the second let \(L_j(t)\) be the shifted Legendre polynomial and \(z=(1-c)^{-1}\). Lucas applied to its product formula gives \(L_{\ell+m}(t)\equiv(2t^\ell-1)L_m(t)\). The polynomial integral defining \(B_n(c)\) has integrand
\[
(c-1)(1-c)^n\frac{L_n(z)-L_n(t)}{1-(1-c)t},
\]
of degree at most \(n-1\) in \(t\). After multiplying its integral by \(\ell\), only the coefficient of \(t^{\ell-1}\) survives modulo the prime. Split the numerator modulo \(\ell\) as
\((2z^\ell-1)(L_m(z)-L_m(t))+2L_m(t)(z^\ell-t^\ell)\).
After division, the first term has degree at most \(m-1\). In the second use \((z^\ell-t^\ell)/(z-t)=(z-t)^{\ell-1}\); extracting \(t^{\ell-1}\) gives \(2zL_m(z)\) when the original divisor \(1-(1-c)t\) is used. Together with the prefactor and \(Q_m(c)=(1-c)^mL_m(z)\), this is the asserted residue.

At a place where both \(Q_m(a),Q_m(\zeta)\) are units, exclude the fixed bad primes of \(c,c\pm1\), \(2p\), and the ramified primes. Then the scaled arguments \(\ell\,p B_n(c)/Q_n(c)\) reduce to \(2p\,s(c)^\ell\), where \(s(c)=(c-1)/(1+c)\). Let \(P_d\) be the highest total-degree part. Its scaled residue in \(\ell^d F_n\) does not vanish. In fact \(s(a)/s(\zeta)\) has degree \(p>d\) over \(B\), since it recovers \(a\) by a fractional linear transformation. Each \(P_d^\sigma(s(a),s(\zeta))\) for \(\sigma\in\operatorname{Gal}(K/\mathbb Q)\) is therefore nonzero. Exclude the finite primes at which these fixed values have zero residue. At any remaining prime, choose inverse Frobenius on \(K\) for the coefficients: \(P_d(s(a)^\ell,s(\zeta)^\ell)\) reduces to the \(\ell\)-th power of the corresponding nonzero conjugate-coefficient value. Thus \(v_{\mathfrak l}(F_n)=-d\) exactly. This calculation uses total degree, not the possibly missing corner \(X^{d_X}Y^{d_Y}\).

## The consecutive-order selection

Take primes \(4N/5\le\ell\le9N/10\), outside the fixed bad set. For any prime ideal above such an \(\ell\), the three choices of \(m=n-\ell\) are below \(\ell/3\) for large \(N\). The recurrence
\[
(m+1)Q_{m+1}=(2m+1)(1+c)Q_m-m(1-c)^2Q_{m-1}
\]
rules out adjacent zeros modulo the prime by downward induction to \(Q_0=1\). It also rules out zeros at distance two: apply the recurrence at the middle index, where the coefficient \((2m+3)(1+c)\) is a unit. Thus each argument \(c=a,\zeta\) has at most one bad index among the three, so at least one index is good on both axes. The choice is allowed to differ between prime ideals.

The sum of the logarithmic denominator norms over the three indices is consequently at least
\[
d[E:\mathbb Q]\sum_{4N/5\le\ell\le9N/10,\ {\rm good}}\log\ell .
\]
The prime number theorem shows that some index has \(\log\operatorname{Norm}\mathfrak d_n\ge d[E:\mathbb Q]N/40\) for sufficiently large \(N\).

## Archimedean comparison

It suffices to use the general estimate from the [full-conjugate calculation](logarithm-cyclotomic-approximation-norm-obstruction.md):
\[
\lim_{n\to\infty}\frac{\log|\operatorname{Norm}_{E/\mathbb Q}F_n|}{2n}
\ \ge -2[K:\mathbb Q]d_X p.
\]
For each cyclotomic index only at most \(d_X\) first-axis slots can converge to a zero of \(P^\sigma\); their least possible normalized rate is bounded by the cyclotomic error modulus, and the sum of its negative logs is \(O(p)\). The other slots have rate zero. Since \([E:\mathbb Q]=[K:\mathbb Q]p(p-1)\), the lower bound on the selected denominator dominates the negative Archimedean rate for sufficiently large fixed \(p\). Apply
\[
\log\operatorname{Norm}\mathfrak n_n
=\log|\operatorname{Norm}_{E/\mathbb Q}F_n|+\log\operatorname{Norm}\mathfrak d_n .
\]
It gives the claim. A denominator lower bound for *each prescribed* \(n\), rather than a choice within a triple, would require additional information on the simultaneous residue zeros. The proof does not supply such information and does not contradict the assumed polynomial relation.
