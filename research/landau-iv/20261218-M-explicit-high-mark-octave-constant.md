# An explicit bound per exponent width for a true rough high mark

Retain the original \(n\equiv2\pmod4\), nonnegative smooth \(W\not\equiv0\), \(F=n^2+1\), and true \(P^-(F)>T^{.30}\). Write \(S=S_{\rm odd}=\prod_{\ell>2}(1-\rho_1(\ell)/\ell)/(1-1/\ell)\) in natural prime order, and \(N_T=T(\int W)S/(2\log T)\). The desired marks are actual primes. In this proof only, majorize them by all odd integer divisors of \(F\).

For every fixed \(.9\le a<b\le1.1\), the actual prime-mark mass in \(T^a\le p\le T^b\) has normalized upper limit at most
$$
C_* (b-a),\qquad
C_*=\frac{64H_2}{\pi S}=\frac{256SQ}{\pi},\qquad
Q=\prod_{\ell\equiv1\ (4)}\left(1+\frac{2}{(\ell+1)(\ell-2)}\right).
$$
Here \(H_2=\prod_\ell(1-g(\ell))(1-1/\ell)^{-2}\), with \(g(\ell)=(4\ell-2)/[\ell(\ell+1)]\) on odd split primes and zero elsewhere. No assertion is made that the integer-divisor main term here describes genuine prime marks.

## Raising the sieve level without remaindering each \(\ell\) separately

Use the [older integer-mark reduction](20261217-M-true-rough-mark-octave-upper.md). For actual sieve \(d\mid F\), put \(\ell=d/(d,m)\) for the integer mark \(m\mid F\). The complete modulus is \(k=\ell m\); opening the coprimality condition using \(e\mid\ell\) imposes exactly \(N=de\mid k\), not an independent local approximation. The effective Selberg sieve level is \(D=T^E\) for fixed \(E<1/4\), so \(N\le D^2\). After fixing a dyadic \(\ell\)-box, Mellin separate the smooth weight \(\psi(k/(\ell P))\), where \(P\) is the mark scale. At each frequency the coefficients grouped at \(N\) are bounded by \(\tau(N)^{O(1)}\): \(d,e\) must multiply to \(N\), and \(\ell\mid d\), \(e\mid\ell\) must both hold. Thus sum over the \(O(\log T)\) dyadic boxes, not over each possible \(\ell\). Multiply the modulus variable by a fixed smooth cutoff equal to one on the relevant product box, then split into boundedly many normalized dyads. The modulus scale is \(K\asymp P\ell\), well inside \(K\le X^2\) for \(X\asymp T\). Since \(D^2<T^{1/2}\) with fixed slack, [GM Theorem 1.4 or Corollary 7.1](https://arxiv.org/pdf/2505.00493v2#page=22) provides a power saving.

For this step one can choose the fixed majorant \(\psi\) Gevrey of order two in the logarithmic variable. Its Mellin transform on the imaginary axis then decays as \(O(\exp(-c|t|^{1/2}))\), by repeated integration by parts with the Gevrey derivative bounds. Truncate at \(|t|\le\exp((\log T)^{1/10})\), so each fixed derivative in the GM test is \(T^{o(1)}\). The remaining Mellin tail beats every power of \(T\) even after the trivial polynomial bound in the ungrouped sums. Retain AP4 by subtracting \(n=4j\) from \(n=2j\) in the expansion of the **same** nonnegative sieve square; each transformed smooth root problem has \(a=16\) or \(4\), \(h=1\). One does not subtract two upper bounds.

## Uniform odd-modulus center

For fixed \(d\), the center in the older calculation uses the Dirichlet series for \(m\rho_1([m,d])/[m,d]\), with \(m\) now odd. Its base residue is \(c_{\rm odd}=1/\pi\): the full residue \(3/(2\pi)\) includes the Euler factor \(1+2^{-s}\). The old finite factor is
$$
H_d(s)=\prod_{\ell\mid d}\left(\frac2\ell+
      \left(1-\frac2\ell\right)\frac{2\ell^{-s}}{1+\ell^{-s}}\right).
$$
The coefficient absolute norm at \(\Re s=1/2\) is uniformly bounded: each split prime \(\ell\ge13\) costs at most \(2/\ell+2/(\sqrt{\ell}-1)<1\), and the only smaller split prime is 5. Convolution with the ordinary \(O(M^{1/2}\log(2M))\) root-count summatory remainder gives the same uniform bound for this center, retaining \(H_d(1)=g(d)\). Consequently its harmonic dyadic error is \(O(P^{-1/2}\log(2P))\) per normalized center. After the sieve and its divisor-bounded weights the loss remains a power saving for \(P\ge T^{.9}\), even at \(E\) near .25. The AP4 difference gives \(T\int W/4\) rather than \(T\int W\) in the main term.

## The square and its coefficient

Use the optimized [Selberg square](https://www.impan.pl/shop/publication/transaction/download/product/114907?download.pdf=#page=2) with support radius \(R=T^{E/2}\). Its expanded weights are divisor bounded and supported on squarefree \(d\le R^2=D\); odd nonsplit primes may be omitted. Every original rough row passes because \(R<T^{.30}\). With \(g\) as above,
$$
G(R)=\sum_{j\le R}\mu^2(j)\prod_{\ell\mid j}\frac{g(\ell)}{1-g(\ell)}
\sim \frac{(\log R)^2}{2H_2}.
$$
For instance this follows by extracting \(\zeta(1+s)^2L(1+s,\chi_4)^2\): the corrected Euler factors converge absolutely near \(s=0\), with double-pole leading coefficient \(1/H_2\). Alternatively, convolve the absolutely summable correction with the square of the harmonic series for \(1*\chi_4\), whose first harmonic asymptotic follows by the elementary hyperbola method. The sieve main term is \(G(R)^{-1}\) times \(c_{\rm odd}\,(T\int W/4)\int\psi(u)\,du/u\), up to the errors above. Dividing by \(N_T\) and summing the dyadic covering gives \(4c_{\rm odd}H_2(b-a)/(S E^2)\): fixed smooth majorants of \([1,2]\) can have Mellin mass arbitrarily close to \(\log2\). Take the physical limit with the majorant and \(E\) fixed, then take the majorant down and \(E\uparrow1/4\).

## Explicit size and use

At a split prime, \((1-g(\ell))/(1-2/\ell)^2=1+2/[(\ell+1)(\ell-2)]\), while the factor at 2 in \(H_2\) is 4. Comparing \(S\) with \(L(1,\chi_4)^{-1}=4/\pi\) gives \(3/\pi\le S\le2\pi/3\): the split correction is \(1-(\ell-1)^{-2}\), bounded below by the telescoping product over integers \(\ge4\), and the inert corrections are bounded above by \(\zeta(2)\). Also \(1\le Q\le e^{47/90}\) by summing \(2/[(n+1)(n-2)]\) over all integers \(n\ge5\). Consequently
$$
768/\pi^2\le C_* \le (512/3)e^{47/90}<289.
$$
These are bounds on the **coefficient of this upper estimate**, not lower bounds on the actual marked sequence. The coefficient already exceeds \(7.7\) when multiplied by a width .1, so the estimate cannot remove that width against the present lower log budget near 1.01. It does make the high-moment threshold explicit: the band \(T<p\le T^{1+10^{-5}}\) has normalized log mass at most \(289(1+10^{-5})10^{-5}\). In the [true high mass note](20261218-M-true-rough-high-prime-log-mass.md) one may therefore take this fixed exponent increment and retain the strict \(1.01\) lower bound.

Sifting a divisor mark and its complementary factor separately at primes already in the same original \(F\)-sieve does not duplicate the local price. For a split prime put \(H_\ell=(\ell+1)/(\ell-1)\) for the unrestricted integer-mark center. The individual avoidance probabilities are both \(H_\ell^{-1}\), while simultaneous avoidance is \((1-2/\ell)/H_\ell\), not \(H_\ell^{-2}\). Joint mixed flags would have to be proved on a different or deeper domain; no improvement on the composite debit follows from duplicating either marginal.
