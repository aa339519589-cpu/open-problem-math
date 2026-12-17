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
