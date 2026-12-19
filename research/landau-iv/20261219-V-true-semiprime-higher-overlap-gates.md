# True higher overlaps: what can and cannot yet cut the .30 semiprime price

Continue the [quadratic break-even calculation](20261219-V-semiprime-coupon-break-even.md). Keep the exact candidate pool and marked real \(p\) of the previous proof: original \(W\), AP4, \(x=\log_T p\in(.320,.330]\), \(Q=F/p\) an actual \(g\)-rough quotient with \(.30<g<E/3,\ E=5/4-x\). A true \(Q\) prime always survives. All candidate rows are genuine .30-rough; only the role \(Q\) prime was relaxed for this upper comparison. When counted for the original semiprime debit, the outer mark has weight \(W x\). For any actual witness window, write \(M_j\) for the sum, in this weight, of \(\binom{k}{j}\), where \(k\) counts the distinct true witness primes \(r\mid Q\). Every such witness is smaller than \(Q\). In the full allowed window \(A_x=[g,E-2g]\), \(k\le4\): a fifth witness would either be followed by a sixth \(g\)-rough prime (impossible since \(6g>1.8>2-x\)), or would exhaust \(Q\) with exponent \(\le5(E-2g)<3.25-5x<2-x\).

Let \(\sigma\mathcal N\) denote the **weighted surcharge**, namely integrating the fixed-p surcharge
\[
 \mathscr S(E,g)=\frac{2}{E}\int_2^{E/g-1}\frac{\log(v-1)}v\,dv
\]
against \(dx\) on the marked \(p\)-window (the \(x\) in the debit cancels the \(1/x\) harmonic). The established second-order comparison exactly pays this surcharge with the prefix \(I_x=[g,E/3]\), not the desired lower prime gate.

## Two precise higher-order sufficient inputs

1. On the same optimal prefix \(I_x\), use
\[
 1_{k>0}\ge k-\binom{k}{2}+\tfrac34\binom{k}{3}\qquad(0\le k\le4).
\]
The algebra is pointwise on each true candidate: it is equality at \(k=1,2,4\), and \(3/4\) at \(k=3\). A genuine lower \(M_3(I_x)\ge c\mathcal N\) with fixed \(c>0\) would therefore reduce the original same-window debit by \(3c\mathcal N/4\), with no upper on the fourth overlap required. This is a **lower** for actual composite \(Q\)'s with three specified distinct true witnesses, not a lower for any modeled witness density.

2. On the full allowed \(A_x\), use the different pointwise inequality
\[
 1_{k>0}\ge \tfrac12 k-\tfrac12\binom{k}{3}.
\]
Here a genuine **upper** \(M_3(A_x)<(\sigma-\varepsilon)\mathcal N\) would instead yield positive net saving \(\varepsilon\mathcal N/2\). The paid one-witness lower on this full window is exactly \(3\sigma\mathcal N\). To verify that identity, after dividing the fixed-p prices by \(2/E\), put \(r=g/E\), \(h=1-2r\), \(\ell(r)=\log((1-2r)/r)\). The normalized quantity
\[
 V(r)=\tfrac13\int_r^{h}\frac{\log((1-y-r)/r)}{y(1-y)}dy
\]
has zero top endpoint, lower endpoint contribution \(-\ell(r)/(3r(1-r))\), and partial derivative contribution
\[
 -\frac1{3r}\int_r^h\frac{dy}{y(1-y-r)}
   =-\frac{2\ell(r)}{3r(1-r)}.
\]
Thus \(V\) has exactly the derivative of the normalized surcharge and both vanish at \(r=1/3\). In particular \(k/3-\binom{k}{4}/3\) cannot get a saving even with a perfect fourth-overlap upper: the single part of that lower has already just matched the surcharge.

## Which higher paid comparisons are actually available

A true third overlap holds the original \(p\) **and three** actual distinct split primes \(r_i\) of \(Q\); the residual \(F/(p r_1r_2r_3)\) is \(g\)-rough with one or two prime factors. The four named exponents total \(>1.22\). Absorbing them all in the long factor violates the usual GM long cap; any named prime put into the short factor has exponent \(>.30\) and \(m+4n>2.12\) already at these four labels. Even hypothetically retaining the full nominal exponent \(1.25\), the residual sieve exponent would be \(<.03\), nowhere near the \(2g>.60\) needed for the true rough lower. Type I after retaining just one named modulus does not permit the other three true prime flags on the unweighted interior product. Switching to the true residual quotient and dropping a prime label does not give the missing same-event moment.

There is a cheap but insufficient real third-overlap **upper** after releasing the \(p\) label only for a positive comparison. For the explicit fixed example \(g=.306,\ x\in(.320,.330]\), all the witnesses lie in \((.306,.318]\), strictly below the \(p\)-window. For any fixed actual triple of such witnesses on one row, there can be at most two actual \(p\)'s in the window: three \(p\)'s plus the three witnesses give six distinct primes with total exponent at most \(1.944\), and adding any seventh rough factor would exceed \(\log_T F\). Apply the previously paid true triple upper to the witness labels, dropping only the other restrictions positively. The three exponents total at most .954, so the residual factorable ceiling is at least .296; its level-to-the-\(1/3\) cutoff is below the true .30 roughness. The resulting coefficient for \(M_3(A_x)/\mathcal N\) is at most the certified analytic cap
\[
 U_3^{\mathrm{drop}\ p}=\frac{2(.33)\cdot2}{.296}
                   \frac{\log^3(53/51)}6
                 =\frac{55}{74}\log^3(53/51).
\]
This *upper certificate value* is \(>3.9\cdot10^{-5}\), not a lower for the real moment. The required weighted surcharge is less than \(3.4\cdot10^{-6}\): use
\(\mathscr S(E,g)\le (E-3g)^2/(2Eg^2)\) and integrate \((.332-x)^2/(2\cdot .92\cdot .306^2)\) on the actual \(p\) interval. Thus this explicit released-label price is too large by over a factor of ten.

A genuine fourth-overlap upper is available on the optimal prefix \(I_x\). Each such candidate has the true four witnesses \(r_i\le T^{.31}\); its leftover factor after \(p,r_1,\ldots,r_4\) is \(>1\), \(g\)-rough with exponent less than .48, so is a single **actual prime**, distinct from the other factors. This is a real SF6 row with \(p\) unique in the marked window. Every four-witness record offers four distinct actual triples of witnesses. Release the \(p\) mark only for a positive upper, and apply the actual triple upper (sum at most .93, residual exponent at least .32) to get
\[
 \frac{M_4(I_x)}{\mathcal N}\le
   .33\,\frac{2}{.32}\,
   \frac{\log^3(.31/g)}{24}+o(1).
\]
This is not a third-overlap lower. On this prefix a bound for the \(k=4\) rows alone cannot supply the missing gain: restricting moment information to the one/two-witness prices, even knowing at most three witnesses makes the additional linear vertex \(k/3\) merely tie the full-window surcharge as above.

No estimate in this note supplies either decisive third-overlap inequality. Both proposed new higher-order gates retain the genuine physical rows and the same original weight; they do not use a modeled correlation or treat the released \(p\)-label product as an exact joint moment.
