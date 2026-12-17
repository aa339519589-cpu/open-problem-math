# A lower bound for the logarithmic mass of genuine high prime factors

Let \(F=n^2+1\). Keep the original \(T\le n\le2T\), \(n\equiv2\pmod4\), nonnegative fixed smooth \(W\not\equiv0\), squarefree flag and \(P^-(F)>T^{.30}\), with \(x_p=\log_Tp\) and \(N_T=(T\int W/(2\log T))\mathfrak S\). There is a fixed \(\delta=\delta(W)>0\) such that
$$
\liminf_{T\to\infty}
\frac{1}{N_T}
\sum_{\text{original rough sf rows}} W(n/T)
\sum_{\substack{p\mid F\\ x_p>1+\delta}} x_p
>1.01.
$$
Here the marks are actual prime factors, and at most one mark on a row can satisfy \(x_p>1+\delta\) for all sufficiently large \(T\). In particular the weight of the corresponding rows has normalized lower limit \(>.505\). No \(P_2\) input is used. This is a lower bound for rough rows with a large prime **factor**, not for prime values of \(F\).

## Low-factor budget on interior boxes

Write \(M_T\) for the total original rough squarefree mass. For each fixed \(\alpha<1.25\) sufficiently close to \(1.25\), the original mother lower sieve gives
$$
\liminf M_T/N_T\ge (2/\alpha)\log(\alpha/.30-1).
$$
For the analytic inputs use the [same-window proof](20261217-M-same-window-rough-p2-lower.md) and its [unit-cutoff extension](20261217-M-richert-unit-cutoff-and-true-p2-debit.md), taking only the mother lower sieve and not the signed \(P_2\) score. The actual lower function is at least the displayed continuation of its initial formula. In particular after taking \(\alpha\uparrow1.25\) this bound is \((8/5)\log(19/6)\).

For a fixed \(\varepsilon_0>0\) and \(x_p\le1-\varepsilon_0\), majorize the original true \(p\)-marked sum by the positive upper sieve with the same \(W\) and AP4. Only for this upper bound one may drop the squarefree flag. On a fixed interior \(x_p\)-box with upper edge \(u\), take factor levels \(1-\eta-u\) and \(.25-\eta\), putting the actual prime into the long axis and choosing the fixed \(\eta>0\) sufficiently small. The two [GM Corollary 7.2](https://arxiv.org/pdf/2505.00493v2#page=22) inequalities are strict; the total remainder exponent is \(E=1.25-u-2\eta\). As in the original proof, choose the actual upper cutoff no greater than \(T^{.30}\), namely \(\min(T^{.30},T^{E/3})\). Since the marked sum is nonnegative this weakens the upper sieve only in the valid direction. The dimension-one normalized coefficient is \(2\widetilde F(\max(3,E/.30))/E\), where \(\widetilde F(s)=sF_{\rm lin}(s)/(2e^\gamma)\) is 1 up to 3 and \(1+\int_2^{s-1}\log(t-1)\,dt/t\) for the short range above 3 here. Each \(x_p\) cancels the denominator in \(dx_p/x_p\). Refining only fixed boxes, then taking the interior endpoint as an upper bound in the integral, gives
$$
\limsup_{T\to\infty}\frac{1}{N_T}\sum_{\rm rough,\ sf} W
 \sum_{x_p\le1-\varepsilon_0}x_p
\le 2\log(19/5)+\frac1{72}\log(19/18).
$$
The correction comes only from \(.30<x<.35\), where \(s\le19/6\) and \(\widetilde F(s)-1\le(s-3)^2/4\le1/144\); elsewhere the flat coefficient is used. These upper bounds are derived for fixed \(\varepsilon_0\), not for moving boxes at exponent 1.

## Uniform payment for the seam near exponent 1

The [integer-mark octave majorant](20261217-M-true-rough-mark-octave-upper.md) works uniformly for \(T^{.9}\le P\le T^{1.01}\) by using [GM Corollary 7.1](https://arxiv.org/pdf/2505.00493v2#page=22) for its Type I step. Here are the substitutions; the arithmetic center remains the same.

Allow all integer marks \(m\mid F\) with a smooth dyadic weight majorizing \(P\le m\le2P\), drop AP4 for this positive upper bound, and upper-sieve the actual \(F\) at a small fixed power cutoff. For each squarefree sieve divisor \(d\le D=T^\nu\), fix \(l=d/(d,m)\) and expand the coprimality condition in the old formula. The physical modulus is \([m,d]=lm\), and each expansion imposes an outer divisor \(de\le D^2\), where \(e\mid l\) and the corresponding coefficient is divisor bounded at fixed \(l\). The modulus scale is \(K\asymp Pl\). Choose \(\nu>0\) fixed sufficiently small. Then \(D^2\le X^{1/2-\eta}\) and \(K\ll X^2\) with \(X\asymp T\), for fixed small \(\eta>0\) as in the corollary. Unlike a prime-modulus theorem, this Type I estimate admits all the integer moduli of this reduction and does not require \(K\ge T\). Sum over the at most \(D\) values of \(l\); choosing \(\nu\) smaller than the fixed power saving preserves it.

The old dimension-two center has local density \((4\ell-2)/(\ell(\ell+1))\) at split primes and center error \(O(P^{-1/4})\) per sieve divisor after normalization by \(T\); its total error is still a power saving for \(P\ge T^{.9}\). Thus the old dimension-two upper sieve gives \(O_W(T/\log^2T)\) per octave throughout the stated range. It is an upper bound on the required true prime marks, since allowing composite marks and dropping AP4 were only enlargements. Consequently the true \(x_p\)-weighted mass in the band \(T^{1-\delta}<p\le T^{1+\delta}\), for \(0<\delta<.005\), is at most \(K_W\delta N_T+o(N_T)\) with a fixed finite \(K_W\): the band uses \(O(\delta\log T+1)\) octaves.

## Deduction and remaining debit

The exact identity \(\sum_{p\mid F}x_p=\log_TF\) holds on squarefree rows. The preceding estimates give, by taking the interior endpoint \(1-\delta\) and paying the full seam, the lower bound
$$
\frac{16}{5}\log\frac{19}{6}
-2\log\frac{19}{5}
-\frac1{72}\log\frac{19}{18}
-K_W\delta
$$
for the normalized high logarithmic mass in the statement. Before the last term this is \(1.017821\ldots\). Choose \(0<\delta<\min(.005,.003/(1+K_W))\) and keep it fixed in the limit. Then the bound is \(>1.01\), as claimed. Each row has total log weight at most \(2+O(1/\log T)\).

This does not identify the high row as prime. In fact, if \(H\) denotes the high-row weight and \(\Pi\) the prime weight of this class, its high logarithmic mass is at most \(1.70H+.30\Pi+o(N_T)\): any composite has another factor above \(T^{.30}\). Turning this inequality into a positive \(\Pi\) would require an upper bound on \(H\) below the corresponding threshold (about \(1.01/1.70\) in these units), and no such upper bound is established here.

If in addition \(C_{3+}\) is the weight of high rows with at least three prime factors, the same pointwise accounting gives \(\mathcal L\le1.70H+.30\Pi-.30C_{3+}+o(N_T)\). The true exponent-weighted semiprime debit within the high class is at most \(2H-\mathcal L-.60C_{3+}+o(N_T)\), by removing the minimum companion log mass of those \(3+\) rows. These inequalities indicate what joint information can affect the original balance; they do not by themselves provide that information.
