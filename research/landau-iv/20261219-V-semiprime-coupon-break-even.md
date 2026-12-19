# Exact break-even for the paid true companion-prime coupon

Fix a genuine smaller semiprime tag \(p\) in a fixed narrow exponent box \(x=\log_T p\in(.320,.330)\), under the same AP4, weight and true .30-rough row conditions. Let \(E=5/4-x\) denote the limiting rated residual sieve level, always used from below with fixed factorization margins. To upper bound the actual prime quotient \(F/p\), reduce the auxiliary cutoff to \(T^g\) with \(.30<g<E/3\). Here \(E/4<g<E/3\). The genuine quotient's linear upper price is
\[
 U(E,g)=\frac2E\left[1+\int_2^{E/g-1}\frac{\log(v-1)}v\,dv\right].
\]
The \(2/E\) price is already available at cutoff \(T^{E/3}\); the displayed integral is a positive surcharge to be repaid by genuine composite overlaps, not by treating the lower cutoff as free.

The available same-row companion coupon tags a genuine prime factor of the quotient, exponent \(y\in A=[g,E-2g]\). Keep all real prime tags and use only the verified well-factorable dimension-one lower price on the remainder of that tagged row. Its certificate per actual tag harmonic density is
\[
 L_g(y)=\frac{2\log((E-y-g)/g)}{y(E-y)} .
\]
Two actual distinct quotient tags have a genuine joint positive upper price
\[
 K(y,t)=\frac2{yt(E-y-t)},\qquad y,t\in A .
\]
This is the dimension-one upper bound at a weakened auxiliary cutoff (the residual level to the \(1/3\) power), admissible for the same true rough rows. It is not a model of independent factors. The exact GM support in both applications uses true named \(p,r,r'\) on the long axis with the appropriate well-factorable remainder and fixed inner margins; the maximum named triple exponent on these windows is \(<.98\). The usual distinct-tag and auxiliary coprimality restrictions are real, and the same original AP4 root count and weighting are used. The boundary prices are limits of disjoint fixed interior boxes, not array assumptions on individual primes.

For a tag retention rule \(0\le f\le1\) on this interval, use independent Bernoulli thinning only to form the pointwise first Bonferroni lower bound on the union of **real** tags. This gives the paid coupon
\[
 V(f)=\int_A f(y)L_g(y)\,dy
       -\frac12\iint_{A^2} f(y)f(t)K(y,t)\,dy\,dt .
\]
The overlap upper appears only in this lower certificate for the genuinely composite subset. Put \(f_0=1_{[g,E/3]}\). The kernel is positive semidefinite:
\[
 K(y,t)=2\int_0^\infty e^{-Es}\frac{e^{ys}}{y}\frac{e^{ts}}{t}\,ds
\]
since \(y+t<E\). Direct integration gives
\[
 L_g(y)-(Kf_0)(y)=\frac{2}{y(E-y)}
                 \log\frac{2E/3-y}{E/3}.
\]
This is nonnegative where \(f_0=1\) and nonpositive elsewhere. Therefore
\[
 V(f)-V(f_0)=
 \langle f-f_0,L_g-Kf_0\rangle-\tfrac12\langle f-f_0,K(f-f_0)\rangle\le0 .
\]
The actual witness \(f_0\) repays exactly the upper surcharge: by symmetry the second-order integral folds into \(t\le y\), and
\[
 V(f_0)=\int_g^{E/3}
  \frac{2\log((E-y)/y-1)}{y(E-y)}\,dy
 =\frac2E\int_2^{E/g-1}\frac{\log(v-1)}v\,dv .
\]
The substitution is \(v=E/y-1\).

Consequently no choice of real tag subwindow or soft retention rule can improve the price \(2/E\) using just these already paid lower-tag and upper-overlap prices. The same cancellation occurs if one instead keeps the actual least factor and uses cutoff \(y\) for the remainder, within the proven range \(y\le E/3\). This does not forbid a new true signed overlap bound or a strictly larger actual least-factor lower bound on the same weighted candidate pool. It is a barrier for this particular certificate, not a claim about true semiprime density.

## A different pointwise coupon also breaks even

For a nonnegative integer \(k\) the polynomial \(\frac23 k-\frac13\binom{k}{2}\) lies below \(1_{k\ge1}\), and agrees at \(k=2,3\). Apply it to the retained actual tag count, using the same real lower and upper prices. Normalize \(E=1\) in the exponent variables and let \(r=g/E\). Up to the overall \(2/E\) factor the resulting functional has linear weight \(2/3\) and pair weight \(1/3\). Positive semidefiniteness is unchanged. For the prefix \(f=1_{[r,h]}\), its first variation has the sign of
\[
 \log\frac{(1-y-r)(1-y-h)}{r h}.
\]
With \(h=(1-r)/2\) this changes sign exactly at \(y=h\); hence this prefix is the global maximizer within this second prescribed certificate by the same quadratic argument. Its value, divided by \(2/E\), is
\[
 V_*(r)=\frac13\int_r^{(1-r)/2}
           \frac{\log((1-y-r)(1-2y)/(r y))}{y(1-y)}\,dy .
\]
The logarithm vanishes at the upper limit and equals \(2\ell(r)\) at the lower limit, for \(\ell(r)=\log((1-2r)/r)\). Differentiation gives the lower-limit term \(-2\ell(r)/[3r(1-r)]\) and the integral derivative
\[
 -\frac1{3r}\int_r^{(1-r)/2}\frac{dy}{y(1-r-y)}
 =-\frac{\ell(r)}{3r(1-r)} .
\]
Thus \(V_*'(r)=-\ell(r)/(r(1-r))\), exactly the derivative of the normalized linear upper surcharge, and both vanish at \(r=1/3\). This second coupon also breaks even. The proof constrains these specified certificate functionals, not every possible joint arithmetic estimate.

## All quadratic count coupons in this same true window

At most four genuine factors of the quotient can have exponents in \(A=[g,E-2g]\). If five such factors occur with another factor, true \(g\)-roughness would force total exponent \(>1.8\), impossible. If they are all the factors, their total exponent is at most \(5(E-2g)\le3.25-5x<2-x\), also impossible on this window. Thus a pointwise quadratic count coupon \(\alpha k-\beta\binom{k}{2}\), \(\alpha,\beta\ge0\), must only be checked at \(k=0,\ldots,4\). Its upper frontier comes from four corners \((1/4,0),(1/2,1/6),(2/3,1/3),(1,1)\), the zero coupon and downward changes of \(\alpha\) or upward changes of \(\beta\). For a fixed soft tag choice the paid value is linear in these coefficients. The last two corners were just shown to break even.

For the first two normalize \(E=1\), put \(r=g/E\ge10/31\) and \(\Delta=1-3r\), and divide prices by \(2/E\). For \(y=r+u\) the paid lower price is at most \(A_0(\Delta-u)\) with \(A_0=[r^2(1-r)]^{-1}<14.2\), by \(\log(1+t)\le t\). The normalized overlap upper price is at least 27 by product AM–GM, since \(y+t+(1-y-t)=1\). If a soft tag rule has mass \(w=\int f\), then \(\int u f\ge w^2/2\). Thus its paid value is at most the maximum in \(w\) of
\[
 \alpha A_0\Delta w-\frac{\alpha A_0+27\beta}{2}w^2 .
\]
At the two corners this is bounded by \(\Delta^2\) times respectively \(14.2/8\) and \(14.2^2/(4\cdot14.2+36)\), both smaller than \(9/4\). The normalized surcharge is at least \((9/4)\Delta^2\): write it as \(\int_r^{1/3}\log((1-2y)/y)\,dy/[y(1-y)]\), use \(\log((1-2y)/y)\ge2(1-3y)/(1-y)\), and \(y(1-y)^2\le4/27\). Therefore even the best such quadratic coupon (with arbitrary soft tag choices) cannot improve the \(2/E\) price using these actual first-tag lower and second-tag overlap upper estimates. Higher-degree genuine incidences or a different priced overlap remain open.
