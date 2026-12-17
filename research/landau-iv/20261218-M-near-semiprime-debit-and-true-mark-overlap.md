# Near-unit semiprime debit and the true-prime-mark overlap test

## Setting

Let \(F=n^2+1\), \(T\le n\le 2T\), \(n\equiv2\bmod 4\), with smooth nonnegative weight \(W(n/T)\). Preserve the original squarefree \(T^{.30}\)-rough flag. Write \(N=\mathfrak S T\int W/(2\log T)\) with the odd root product \(\mathfrak S\). For true semiprimes \(F=pq,\ p<q\), let \(x=\log_T p\) and let \(B_\eta\) be the weighted sum of \((x-(1-\eta))_+\) over \(T^{1-\eta}\le p\le T\).

## What the marked upper sieve pays

The same-window true small-prime mark pays the local upper density \(2\,dx/[x(1.25-x)]\). To apply it up to \(x=1\), first fix a positive distance \(\epsilon\) from the endpoint and split that interior into fixed exponent boxes. At a right edge \(b<1\), put the true \(p\) into the long axis and approach total residual level \(1.25-b\) from below by Grimmelt–Merikoski Corollary 7.2. The upper sieve can run at level \(E<1.25-b\), sieving the genuine cofactor by primes below \(T^{E/3}\); primality implies survival. Let the mesh and level slack vanish after the \(T\)-limit. The strip \(1-\epsilon\le x\le1\) contributes \(O_W(\eta\epsilon)N+o(N)\) by the uniform two-column semiprime bound \(O_W(T/\log^2T)\) per dyad. There is no symmetry factor: \(p\le T\le n<q\).

Consequently, for fixed small \(\eta>0\),
\[
 \limsup_{T\to\infty}\frac{B_\eta}{N}
 \le\int_0^\eta\frac{2(\eta-u)}{(1-u)(1/4+u)}\,du
 =\frac85\left[(1-\eta)\log(1-\eta)
       +(1/4+\eta)\log(1+4\eta)\right].
\]
The right side is strictly less than \(4\eta^2\) for \(0<\eta<3/4\); near zero it is \(4\eta^2-4\eta^3+O(\eta^4)\). Thus the explicit finite-width gain is real but not a fixed leading-coefficient improvement. True semiprime rows with \(T<p<\sqrt F\le(2+o(1))T\), omitted from the definition, lie in \(O(1)\) dyads and contribute \(o(N)\) with hinge weight. Eliminating \(q-p\le T^\delta\), \(0<\delta<1\), by the uniform gap bound also only removes \(o(N)\). In fact, if \(1-x\) is fixed and positive, then \(q-p\) can be much larger than \(T\).

The Haar/Selberg two-column certificate with total modulus level \(T^{E_{\mathrm{aff}}}\) gives near \(x=1\) a leading density \(8/E_{\mathrm{aff}}^2\), since the joint singular factor equals \(2\pi\mathfrak S\) (see the exact affine-weight note). Its currently usable levels are much smaller than 1. Even granting \(E_{\mathrm{aff}}=1\) does not lower the leading constant. Taking the smaller upper bound on separate dyads is legitimate, but subtracting one bound from the other would require a lower bound on a real intersection.

## Exact parity debit in the same window

On original rough rows with a true marked \(p\in[T^{1-\eta},T]\), put \(Q=F/p\). Use the nonnegative weight \(w=W(n/T)(x-(1-\eta))_+\) throughout and sum over marked pairs \((n,p)\). Let \(A=\sum w\), \(L=\sum w\lambda(Q)\), and \(C_3=\sum_{\Omega(Q)=3}w\). For fixed \(\eta<.20\) and sufficiently large \(T\), \(Q\le5T^{1+\eta}<T^{1.20}\), so \(\Omega(Q)\le3\). Here
\[
 B_\eta=\frac{A-L}{2}-C_3 .
\]
For a true semiprime this marked \(p\) is unique. The odd composite part consists precisely of true three-factor quotients. In that part its unique least factor \(r\) lies in \( (T^{.30},(5T^{1+\eta})^{1/3}] \), and \(Q/r\) has exactly two prime factors. With squarefreeness there is no tie for \(r\). Merely counting every \(r\mid Q\), or dropping the two-prime flag, does not give a positive lower bound for \(C_3\). The true joint condition starts with modulus \(pr\) of exponent \(>1.30-\eta\). In particular near \(\eta=0\), it neither fits with both primes on the long axis nor with \(p\) long and \(r\) short, since then \(m+4s>2.20-\eta\). Alternatively one may raise the cofactor cutoff past the cube-root bound and work with the exact negative parity part there, but that requires new estimates, not just unsigned screening.

## Concrete support obstruction to a standard fixed-level extension

A fixed extra level .01 over \(1.25-x\) cannot be paid simply by combining known Type I overlap with a two-axis repartition of the standard upper Rosser weight. For example take \(x=.9985\) and eight distinct split primes in a squarefree sieve modulus \(e\) with decreasing exponents near
\[
 (.082,.076,.031,.030,.012,.011,.0051,.0049).
\]
For the upper Rosser odd-position cubic cutoffs the four exponents are \(.246,.251,.255,.2573\), all below \(E=.2615\); all sieving primes are below \(T^{E/3}\). The sum for \(e\) is \(.252\). With the true \(p\) on the long axis and all of \(e\) on the short axis, \(m+4s=.9985+4(.252)=2.0065>2\). Splitting off any nontrivial factor of \(e\) to the long axis adds at least .0049 while only .0015 remains. Placing \(p\) on the short axis is impossible. These are strict inequalities on small open exponent boxes.

With \(e\) as the Type I external modulus, the internal coefficient still selects the true prime \(p\) and is not the unrestricted inner average of the available theorem. With \(p\) external it exceeds the applicable Type I external level \(T^{1/2}\). The complementary factor \(F/(pe)\) has exponent near .7495 and does not give an admissible external modulus; switching also does not erase the true mark and sieve weight. This is a support obstruction for this reorganization, not an impossibility theorem for alternative weights or genuinely new signed distribution estimates. No prime lower bound is shown.

## Two ways to check what is still missing

**Fixed colors do not supply a second sieve gain.** For a fixed auxiliary modulus, condition on AP4 first. At an odd \(\ell\) coprime to the true \(p\), a fixed linear progression for \(n\) modulo \(4p\) covers every residue of \(n\bmod\ell\); the fraction causing \(\ell\mid Q\) is \(g(\ell)=\rho(\ell)/\ell\). CRT multiplies the surviving fractions over the auxiliary primes. The continuation sieve omits precisely these primes and multiplies its local product by the inverse fractions. Recombining all surviving classes preserves the original leading coefficient. This applies when each class uses the same effective level and all admissible classes are kept; it does not justify uniformity for auxiliary moduli growing with \(T\). Nor may the long and short residual budgets be maximized separately: with \(x=1-u\), \(m<1\) and \(m+4s<2\) imply \(x_e=m+s-x<.25+u\).

**There are many real, weakly rough candidates.** In a fixed exponent box with \(u=1-x>0\) bounded away from zero, fix a true split prime \(p\), and write \(n=n_0+4pj\) in each of its two AP4 root classes. Then
\[
 Q=16pj^2+8n_0j+(n_0^2+1)/p .
\]
Its discriminant is \(-64\), and for any squarefree odd \(d\) coprime to \(p\) the congruence has precisely \(\rho(d)\) roots in \(j\bmod d\). The \(j\) window has length of order \(T^u\). Sieving the true quotient at \(z=T^{u/4}\) with lower-sieve level \(D=T^{3u/4}\) uses the ordinary linear sieve at \(s=3\). The per-\(p\) remainder is \(O_W(T^{3u/4+o(1)})\), since each progression contributes an error \(O_W(\rho(d))\); choosing the levels at the lower \(u\)-edge of each box gives a power saving after summing true \(p\) as well. The product and lower-sieve constants give a lower density, in the limiting boxed sense, of
\[
 \frac{8\log 2}{3u(1-u)}\,dx \qquad\text{in units of }N.
\]
Thus real geometry and any fixed locally admissible congruence flags should not be mistaken for the \(.30\) rough or prime flag. The weak-rough calculation is not uniform down to \(u=0\) and does not give a lower bound for true semiprimes.

For contrast, an actual same-window lower bound \(L/N\ge -o(\eta^2)\) in the successive limits \(T\to\infty\) and then \(\eta\downarrow0\) would reduce the leading upper coefficient for \(B_\eta/N\) from \(4\) to at most \(2\): apply the same marked upper sieve to \(A\) and discard the nonnegative \(C_3\). The calculation in this note does not prove that sign bound.
