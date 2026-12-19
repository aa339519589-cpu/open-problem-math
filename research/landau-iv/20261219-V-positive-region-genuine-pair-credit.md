# The full positive comparison region for the same true .30 pair credit

All flags and weights are exactly those of the actual .30-rough, squarefree AP4 [ledger](20261219-V-same-rough-ledger-half-prime-debit-and-credit.md); use \(\Gamma=H_{\ge3}+B_4+2B_5+3B_6\) and \(C=C_{.65}\). Call a true row bad if it has six factors and exactly ten counted short pairs. The verified row proof gives, for any subfamily \(B\) of the true short pairs,
\[
 \Gamma-.30 C \ \ge\ \frac1{30}(C_B-C_{B,\rm bad}).
\]
In particular a credited pair is not counted a second time at its full weight. The existing fixed-box [true pair lower and true triple upper](20261219-V-extra-genuine-rough-pair-credit.md) give
\[
 \liminf (C_B-C_{B,\rm bad})/\mathcal N\ \ge\
 \iint_B(\ell(x,y)-d(x,y))\,dx\,dy ,
\]
where \(x<y,\ x,y>.30,\ x+y<.65\), and
\[
 E=1.25-x-y,\qquad z_+=.65-y,\qquad
 \ell=\frac2{xyE}\log\frac{E-.30}{.30},\qquad
 d=\frac{2}{3xyE}\log\frac{z_+(E-.30)}{.30(E-z_+)}.
\]
The upper price \(d\) counts each bad actual pair via its three actual available lower-five companions, and applies the original true three-tag upper to those distinguished triples. In all of this full extension their total exponent is \(x+y+z\le x+.65<.975\); the limiting residual level \(1.25-(x+y+z)\) is therefore \(>.275\). The actual upper uses the residual level to the \(1/3\) power as its cutoff, below .30, with both long and squarefree short margins fixed on each box. The lower pair price uses the genuine .30 cutoff and fixed boxes interior to \(x+y<.65\), with residual exponent \(>.60\). No endpoint is set to a marginal distribution in isolation: use finitely many disjoint actual tag boxes, take \(T\to\infty\) at fixed margins, and then exhaust the region. The algebraic boundaries have zero harmonic measure.

Hence among subfamily bounds obtained by this same subtraction, the maximal natural choice is \(B^+=\{\ell>d\}\). Adding a region with the opposite sign cannot increase this certificate. This is not an optimality assertion about all true \(\Gamma\) estimates.

## An exact description of the region and a rational lower

Set
\[
 a=(x-.30)/.30,\qquad b=(y-.30)/.30,\qquad
 w=(.65-x-y)/.30,\qquad h=1/6,
\]
so \(a+b+w=h\). The sign of \(\ell-d\) is the sign of
\[
 \log M(a,w),\qquad M(a,w)=\frac{(1+w)^2(1-a)}{1+w+a}.
\]
The full open positive region is
\[
 0<w<h,\qquad
 0<a<\min\left\{\frac{h-w}{2},\,f(w)\right\},\qquad
 f(w)=\frac{w(1+w)}{(1+w)^2+1}.
\]
Accordingly the certified integral for the **extra** \(\Gamma\) credit is
\[
 \frac{2}{27}
 \iint_{B^+}\frac{\log M(a,w)}{(1+a)(1+b)(2+w)}\,da\,dw .
\]
This is an exact integral of the difference of the established bounds, not an equality for actual counts.

For a completely rational positive lower, use \(\gamma=42/85\). Since
\(f(w)/w=(1+w)/[(1+w)^2+1]\) is decreasing, \(f(w)\ge\gamma w\) on \(0\le w\le h\). On the contained region with \(a<\min(\gamma w,(h-w)/2)\) we have
\[
 \log M\ge 1-\frac1M
 =\frac{1+(1+w)^{-2}}{1-a}(f(w)-a)
 \ge\frac{85}{49}(\gamma w-a).
\]
Also \((1+a)(1+b)(2+w)\le(1+(h-w)/2)^2(2+w)\le169/72\); the last product decreases in \(w\). Finally, reverse the integration order: \(0<a<\gamma h/(1+2\gamma)\) and \(a/\gamma<w<h-2a\). This gives
\[
 \int\!\!\int(\gamma w-a)\,dw\,da
 =\frac{\gamma^2 h^3}{6(1+2\gamma)}.
\]
Multiplying the displayed rational factors gives the verified same-weight improvement
\[
 \boxed{\displaystyle
 \liminf_{T\to\infty}\frac{\Gamma-.30 C}{\mathcal N}
 \ge \frac{4}{27\cdot169^2}=\frac4{771147}>5.18\times10^{-6}.}
\]
It subsumes rather than adds the previous narrow-box \(5.8\times10^{-7}\) certificate. With the already checked \(C/\mathcal N\ge32768/30000000\) in liminf, this gives \(\liminf\Gamma/\mathcal N\ge .00032768+4/771147\). It produces no signed estimate outside this true .30 ledger and no lower for primes.
