# A true large-factor axis swap, and its positive CRT center

Keep the hard Vaughan box \(x_p\in(.740,.750]\), \(x_a\in(.260,.262]\), \(x_b\in(.200,.220]\), where \(x_j=\log_T j\), with the original smooth weight, AP4, actual product and weak presieve. Work in the no-medium, no-crossing complement, with total genuine low-prime product \(v\le T^{.0062}\). Restrict to true prime \(b\), and to those \(a\) with a prime factor \(r\) in \((T^{.227},T^{.245}]\). The latter is unique. Write \(a=rs\).

Use \(prd\) as the long axis and \(bs\) as the short axis. The short axis is squarefree since \(s\) is squarefree and \(x_s<.035<x_b\). Keep the true product and low-prime gates with the original weak presieve coprimality imposed before opening \(d\). The long exponent is at most .995 plus subpower slack; long plus four short gives
\[
 .750+4(.220)+4(.262)-3(.227)=1.997 .
\]
Sufficiently narrow joint boxes and the original AP4 even-minus-multiples-of-4 allow [Grimmelt–Merikoski, Cor. 7.2](https://arxiv.org/html/2505.00493v2#S7) to pay the true discrepancy. It does not apply here with higher prime powers \(b\) on the short axis.

Since \(.015<x_s<.035\) and the total small product \(v\) is at most \(T^{.0062}\), \(s\) must consist of \(v\) and exactly one genuine prime \(\ell>T^{.025}\). The two signs of \(r,\ell\) multiply to \(+1\), leaving \(\mu(v)\). The large labels \(p,r,b,\ell\) have disjoint size ranges; after the actual root factor and true label gates, their split-prime harmonic sums introduce no extra shared-prime correction. Sum the true \(\ell,r\) by fixed-modulus PNT to obtain the factor
\[
 J(z)=\int_{.227}^{.245}
 \left[\log\frac{.262-r-z}{\max(.025,.260-r-z)}\right]_+\frac{dr}{r},\qquad z=x_v,
\]
where the integrand is zero unless the numerator exceeds the denominator. Changing variables to \(t=r+z\) shows that \(J\) has a uniformly bounded second derivative on \(0\le z\le.0062\): the moving ends stay in the smooth lower subinterval and beyond the upper support, respectively; the fixed internal breakpoints remain inside the integral. The actual weak-presieved \(v\)-weight includes \(v=1\). If \(F_y\) is its signed root Dirichlet series, \(F_y(1)=0\) and partial summation at the actual upper endpoint yields
\[
 \sum_{v\le T^{.0062}}\frac{\mu(v)\rho(v)\mathbf1_{(v,P(y))=1}}v J(x_v)
 =-F_y'(1)J'(0)/\log T+o(1/\log T).
\]
The second-order error is bounded by the integrable logarithmic moment of the signed harmonic cumulative sum, not by an absolute Taylor sum over \(v\). The weak factor cancels as \(V_yF_y'(1)=F_0'(1)\).

With \(k(t)\) the clipped logarithm at \(z=0\), differentiation gives
\[
 J'(0)=-\frac{\log(.035/.033)}{.227}
       +\int_{.227}^{.237}\frac{k(t)}{t^2}\,dt .
\]
The first term has magnitude between .25 and .27, and the integral is nonnegative and below .016. Hence the center of this genuine prime-\(b\) subfamily is positive to leading order and is bounded above, in original normalized units \(\mathcal N\), by
\[
 .27\cdot .600\log(75/74)\cdot .020 <4.4\cdot 10^{-5}.
\]
This accounts only for this prime-\(b\) slice; even though higher powers of \(b\) are small in the harmonic center, they do not get a physical estimate from this short-squarefree transfer.

There are hard configurations outside the swap. For \(x_p=.748,x_b=.215\) and \(a\) a product of primes of exponents .130 and .131, no allocation of these indivisible true labels with \(p\) on the long axis attains both Type II margins. With \(p,b\) long the spectral sum is 2.007, with \(p,a\) long the long exponent is 1.009, and adding \(b\) and either factor of \(a\) to \(p\) also exceeds 1. Keeping only \(p\) and one factor long leaves \(b\) and the other factor short, again above the spectral cap. The two-factor example is an exponent obstruction to this transfer, not an assertion of a true occupied count. No complete semiprime debit follows.

## Physical higher prime powers are negligible before transfer

The squarefree transfer above is only invoked for prime \(b\). To handle \(b=\ell^j\) with \(j\ge2\), instead bound the physical sum before opening the weak presieve. For each \(n\) and actual \(b\mid F(n)\), the remaining actual labels occur at most \(\tau(F(n))^{O(1)}=T^{o(1)}\) times; the weak prefilter is at most \(1\), and the smooth factor is bounded. For odd prime powers there are at most two roots modulo \(b\); the even prime powers are absent on AP4. Therefore this part is bounded by
\[
 T^{o(1)}\left(T\sum_{T^{.200}<\ell^j\le T^{.220},j\ge2}\frac{\log\ell}{\ell^j}
  +\sum_{\ell^j\le T^{.220},j\ge2}\log\ell \right)
 \ll T^{.960+o(1)}.
\]
The first harmonic sum has Rankin bound \(T^{-.040}\sum_{\ell,j\ge2}\log\ell/\ell^{.8j}\), and the second has \(T^{.110+o(1)}\) bound. The corresponding CRT center is also negligible by its actual modulus and the same harmonic estimate. Consequently this disjoint large-factor-swap subfamily has the displayed positive prime-center bound on its **entire original \(b\)-window**. The unsettled medium-factor configuration described above is unchanged.
