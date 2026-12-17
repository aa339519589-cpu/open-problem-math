# The .54-rough three-factor dual and true semiprime debit

This note uses the exact AP4 window, nonnegative smooth \(W\), normalization \(N\), and \(A=1.2499\) of the [strong same-window certificate](20261217-M-rough-p2-beyond-one-half.md). Put \(g=.54\), \(F=n^2+1\), \(x=\log_T p\). No lower bound for primes is asserted.

## A quantitative obstruction to improving the single-prime penalty alone

The three-factor pointwise problem is to choose a nonnegative penalty \(w\) satisfying \(w(x)+w(y)+w(z)\ge1\) for \(x,y,z\ge g\) with \(x+y+z=2\). At this fixed arithmetic level the upper sieve charges
\[
   \int_g^1 U(x)w(x)\,dx,\qquad U(x)=\frac{2}{x(A-x)}.
\]
This is the charge in that proof template, not a lower bound on the arithmetic penalty itself. The original fixed mother lower coefficient is \(M_-=2\log(A/g-1)/A<.4377230\).

There is a rigorous dual lower bound on the charge. Set \(a=A/2,\ b=.79106,\ \mu=2/3\). For \(t\in[a,b]\), let
\[
 f_t(x)=\min\{U(\max(x,a)),U(t)\},\qquad g\le x\le b .
\]
It is positive, nondecreasing and bounded above by \(U\). Its mass and first moment are
\[
 \begin{aligned}
 M_t &= U(a)(a-g)+\frac{2}{A}\log\frac{t(A-a)}{a(A-t)}+U(t)(b-t),\\
 J_t &=\frac{U(a)}2(a^2-g^2)+2\log\frac{A-a}{A-t}
                           +\frac{U(t)}2(b^2-t^2).
 \end{aligned}
\]
For \(t_0=.75630\), \(J_{t_0}-\mu M_{t_0}\in(-7.41,-7.39)\cdot 10^{-8}\); at \(t_1=.75631\) it lies in \((6.61,6.63)\cdot10^{-8}\). These rational endpoint bounds follow by writing \(\log r=2\sum_{j=0}^{11}v^{2j+1}/(2j+1)+R\), \(v=(r-1)/(r+1)>0\), \(0\le R\le2v^{25}/[25(1-v^2)]\), in the displayed formulas. Also \(M_{t_0}/3>.4346781\). Continuity gives \(t_*\in(t_0,t_1)\) with \(J_{t_*}/M_{t_*}=\mu\), and \(M_{t_*}\ge M_{t_0}\).

By [Wang–Wang 2011, Corollary 2.9](https://sas.uwaterloo.ca/~wang/papers/2011Wang-Wang-JMVA.pdf#page=13), the density \(f_{t_*}/M_{t_*}\) admits a coupling of three copies with sum identically \(3\mu=2\): the density is nondecreasing and \(\mu\le b-(b-g)/3\). Integrate the pointwise penalty constraint over that coupling. It gives
\[
 \int_g^1 U(x)w(x)\,dx\ \ge\ \int_g^b f_{t_*}(x)w(x)\,dx
 \ \ge\ M_{t_*}/3.
\]
The coupling is an analytic certificate, not a claim about the actual distribution of factor sizes. In particular the certificate made from this fixed mother lower coefficient minus the single-mark upper charge cannot reach \(.00305\), however the nonnegative weight is redesigned subject to the stated pointwise constraint. This conclusion does not bound the true \(P_2\) mass from above, and does not apply if the mother lower estimate or the arithmetic charged measure is improved. Moving only the ordinary Richert endpoint gives a much smaller improvement: at rational \(b=.79106\), the existing formula gives a coefficient \(>.0012990\) (old \(b=.792\) gives about .001292567).

## Exactly what a true two-prime debit would require

In the actual squarefree \(g\)-rough class, \(\Omega(F)\le3\) for sufficiently large \(T\). Every three-factor row has all primes below \(n\), since each prime has exponent at most \(2-2g+o(1)=.92+o(1)\). Every two-factor row has exactly one prime below \(n\); a prime row has none. Thus, with the same weight throughout, if \(B\) counts true low marks and \(\mathcal E\) counts unordered true low pairs, then
\[
 C_2=B-\mathcal E,\qquad \mathcal E=3C_3.
\]
The third factor needs no separate prime flag when counting a true low pair in the original rough class: the cofactor is greater than 1, and is smaller than \(T^{2g}\) for large \(T\), so roughness forces it to be prime. But the pair modulus has exponent \(>1.08\), and splitting the two true primes into separate axes gives \(m+4s>2.70\). This identity does not pay the arithmetic lower estimate of \(\mathcal E\).

More locally, take a short-leg exponent interval \(I\subset[g,1]\). At each true marked \(p\) in it with the original rough flag, \(Q=F/p\) has at most two prime factors. The indicator that \(Q\) is composite equals the number of its genuine prime divisors \(r<\sqrt Q\). For any nonnegative mark weight \(a(x)\), the corresponding true semiprime debit is exactly \(B_I-\mathcal C_I\), where \(B_I\) counts true marked \(p\) and \(\mathcal C_I\) has the same marks and flag with the extra true short divisor \(r\). There is no extra multiplicity. A physically distinct equivalent is to count the unique large true prime \(Q\) with \(\log_T Q=\log_T F-x\): its complement is automatically prime under the original rough flag. At the original \(b=.792\), \(a(x)=1-(.792-x)_+/.376\) is the limiting Richert response. Over \(I=[.60,.80]\), the single-mark certificate for this weighted debit is \(\int_I aU>.795\), whereas the positive score to protect is only \(>.0012925\). The inequality \(\int_I aU>.795\) concerns the value of an upper certificate, not a lower bound on true semiprimes. Splitting off sufficiently tiny intervals does not solve the full debit.

## A genuine contaminant of a shallow substitute

For example choose \(X=(.94,.95]\), put \(z=T^{.0125}\), and let \(A_z(X)\) count true \(p\) in \(X\) with \(P^-(Q)>z\), \(Q=F/p\), with original AP4 and \(W\) but the shallow cofactor flag. The exact partition is \(A_z(X)=C_{2,g}(X)+\mathrm{Bad}_z(X)\), since \(Q\le 5T^{1.06}<T^{2g}\) and \(P^-(Q)>T^g\) would force \(Q\) prime. The bad term counts \(z<P^-(Q)\le T^g\). It has real positive normalized mass: further mark a genuine prime \(T^{.014}<r\le T^{.016}\) dividing \(Q\) and sieve \(Q/r\) at \(z\) with level \(T^{.030}\). The full moduli have exponent at most \(.95+.016+.030=.996\); summing the fixed-root CRT errors is \(o(N)\). The ordinary linear lower sieve at \(s=2.4\) and the two true split-prime harmonic sums give a normalized lower constant
\[
 \frac{2\log(1.4)}{.030}\log(.95/.94)\log(8/7)>.03
\]
for the \(p,r\)-marked sum. Each \(p\)-marked row can appear with at most 80 such \(r\), because \(Q\le5T^{1.06}\). Thus \(\liminf \mathrm{Bad}_z(X)/N>.000375\). The weak side of this comparison is not restricted to squarefree \(F\); the strong part is automatically squarefree. This verifies genuine shallow-flag contamination, not that it exhausts the weak mass and not any lower bound for true semiprimes.
