# Gaussian thin line: the short divisor-log sum has the expected main term

Status: unconditional evaluation of the short part of a split sum; the actual signed long part is unknown and may cancel it. This is not a lower bound for the complete Gaussian von Mangoldt sum.

Set \(F=n^2+1\), \(n\equiv2\bmod4\), and use the original fixed smooth \(W(n/T)\) supported in \([1,2]\), with \(I=\int W\). In this note there is **no** added rough or squarefree flag. Let \(\rho(d)\) count roots of \(-1\) modulo odd \(d\) and extend it by zero at even \(d\). The odd-prime singular series is
\[
 \mathfrak S_{\rm odd}
 =\prod_{\ell>2}\frac{1-\rho(\ell)/\ell}{1-1/\ell}.
\]
By ordinary Möbius inversion and the [exact Gaussian identity](20261218-I-gaussian-prime-power-log-error.md),
\[
 \Lambda_{\mathbb Z[i]}(n+i)=\Lambda(F)=\sum_{d\mid F}\mu(d)\log(F/d).
\]
The same expansion is obtained by Gaussian ideal divisors: the odd-prime factors of \(n+i\) use only one conjugate direction, so taking the norm identifies its Gaussian divisors with the rational divisors of \(F\), including their Möbius coefficients.

For fixed \(B>2\), put \(D=T/(\log T)^B\). Then the genuine **short partial sum** satisfies
\[
 \sum_{n\equiv2(4)}W(n/T)
     \sum_{\substack{d\mid F\\d\le D}}\mu(d)\log(F/d)
 = \frac{TI}{2}\mathfrak S_{\rm odd}+o_W(T).
\]
For every odd \(d\), there are \(\rho(d)\) possible AP4 roots modulo \(4d\). Sum \(W(t)\log((T^2t^2+1)/d)\) over these progressions. The zero-frequency term is \(T\rho(d)/(4d)\) times its integral; the error is \(O_W(\rho(d)\log T)\) by bounded variation, uniformly for \(d\le D\). Since \(\sum_{d\le D}\rho(d)=O(D)\) from the odd convolution \(1*\chi_{-4}\) and the odd-square Möbius convolution, the summed error is \(o_W(T)\). For smooth \(W\) the same result follows from absolute Poisson decay on the short moduli; no cancellation among their nonzero frequencies is required.

To evaluate the zero mode let \(A(s)=\sum_d\mu(d)\rho(d)d^{-s}\). Its Euler product factors as
\[
 A(s)=\frac{E(s)}{\zeta(s)L(s,\chi_{-4})},
\]
where for \(x=\ell^{-s}\), \(E\) has local factors \((1-2x)/(1-x)^2\) at split primes, \((1-x^2)^{-1}\) at inert primes, and \((1-2^{-s})^{-1}\) at 2. The Dirichlet coefficients of \(E\) are absolutely summable with weight \(d^{-\sigma}\) for every \(\sigma>1/2\). The classical fixed-conductor zero-free-region bounds for the partial sums of \(\mu\) and \(\mu\chi_{-4}\) give \(O_A(Y/\log^A Y)\) for any fixed \(A\). Dirichlet hyperbola preserves arbitrary logarithmic savings for their convolution, losing at most a factor \(\log Y\). Convolution with \(E\) preserves these savings: split its divisor at \(\sqrt Y\), use the short-factor uniform logarithmic saving below that point and absolute summability with any fixed \(\sigma\in(1/2,1)\) for the power-small tail. It follows that the partial sums of \(\mu(d)\rho(d)\) have arbitrary logarithmic savings as well. By partial summation,
\[
 \sum_{d\le D}\frac{\mu(d)\rho(d)}d=A(1)+O_A(\log^{-A}D),\qquad
 \sum_{d\le D}\frac{\mu(d)\rho(d)\log d}{d}=-A'(1)+O_A(\log^{-A}D).
\]
Here \(A(1)=0\) and \(A'(1)=E(1)/L(1,\chi_{-4})=2\mathfrak S_{\rm odd}\), the latter factor-by-factor using the convergent fixed-character prime product. Substituting these two sums into the zero mode proves the claimed short main term. Its value equals the customary predicted log-weight main constant on this AP4 window, but the prediction is not used in the proof.

The exact remaining sum after switching \(e=F/d\) is
\[
 \sum_{n\equiv2(4)} W(n/T)
   \sum_{\substack{e\mid F\\ e<F/D}}\log e\,\mu(F/e).
\]
The \(e=1\) term is zero, so this long piece has no prime rows. Even though \(e\ll T(\log T)^B\), it carries the genuine variable value \(\mu(F/e)\), not the fixed coefficient \(\mu(e)\). At a fixed \(e\) and actual AP4 root \(a\), it is Möbius on the quadratic \(16e j^2+8aj+(a^2+1)/e\) with discriminant \(-64\), for \(n=a+4ej\) in the original weighted window and with \(F/e>D\). The above short argument neither bounds this complex of signed sums nor gives its sign. In particular one cannot insert the .30 rough flag into the short calculation or infer a prime lower bound merely because the short term is positive.
