# Endpoint density for the signed CRT center of the true mid-prime-tagged Vaughan family

This continues [the genuine tagged discrepancy transfer](./20261220-M-hard-vaughan-a-mid-prime-transfer.md). The result is a signed endpoint formula for that family's own CRT center, not a sign estimate or an estimate for the untagged family.

Put \(L=\log T\), \(\alpha=.008\), and \(\beta=\log_T v\in(\alpha,.025]\) for the unique smallest eligible actual tag. Let \(\mathcal S_v\) be the split primes in \((T^\alpha,v)\). With the actual weak \(P(y)\), \(v\), and at most one additional specified shared prime omitted, use
\[
 f(n)=\mu(n)\rho(n)\mathbf1_{(n,\ {\rm omitted\ marks})=1},\quad
 F_f(s)=\sum_{n\ge1} f(n)n^{-s},\quad M_f(X)=\sum_{n\le X}f(n)/n.
\]
Only split primes \(p\equiv1\bmod4\) occur in the odd-modulus root function. Removing \(\mathcal S_v\) is exact Dirichlet convolution with \(c_v\) supported on those primes and \(c_v(p^j)=2^j\). For all endpoints used below (\(x=\log_T U\ge.135\), \(x\le.262\)),
\[
 \sum_{t\le U}\frac{c_v(t)}t M_f(U/t)
 =\frac{F_f'(1)}{L}\,D_\beta(x)+o(L^{-1}),\qquad
 D_\beta=\sum_{j\ge1}\frac1{j!}\left(\frac{\mathbf1_{(\alpha,\beta)}(z)}z\right)^{*j},
\]
with uniform additive error.

**Uniformity.** The Dirichlet series is \(H(s)/(\zeta(s)L(s,\chi_4))\). The fixed remaining Euler factors and the omitted split-prime inverses give an absolute coefficient norm at \(\Re s=.9\) bounded by a fixed power of \(\log T\): the finite small-prime part is bounded using \(y\ll\log L\log\log L\), and each additional omitted prime contributes a uniformly bounded factor. Split this convolution at the square root of the summation limit and apply fixed-modulus Möbius estimates on the short-factor side. This gives uniformly \(M_f(e^s)\ll L^C e^{-c\sqrt{s}}\) for \(s\ge L^{1/4}\), with a possibly smaller \(c>0\); the complementary side is bounded by absolute convergence at .9. Since \(F_f(1)=0\), the Laplace identity
\[
 \int_0^\infty M_f(e^s)e^{-zs}\,ds=F_f(1+z)/z
\]
and dominated convergence give the integral \(+F_f'(1)\). This derivative is always that of the actual omitted series.

The \(c_v\) harmonic mass is uniformly bounded; repeated primes in \(t\) cost \(O(T^{-.008})\) in harmonic mass. In \(0\le s=\log(U/t)\le B=L^{1/4}\), enumerate the remaining unordered \(t\)'s by ordered prime lists with \(1/j!\); only finitely many \(j\le32\) enter. Apply the fixed-modulus PNT with partial summation to each coordinate of \(2/p\). The root factor \(2\) cancels the density \(1/2\); the sharp sum interval and step kernel are retained. For any fixed other coordinates the local total variation of the translated truncated kernel is \(O(1+B)\), since \(\sum_{n\le e^B}\rho(n)/n\ll1+B\) (the positive root series has the \(\zeta L(\chi_4)\) factor). Thus each coordinate replacement has exponentially small error in a fixed positive power of \(L\). Reintroducing repeated tuples in these ordered products costs only the preceding small repeated-prime mass. On this endpoint range the \(j=1\) summand vanishes, and the others have uniform Lipschitz bound by \(\|g\|_\infty {\rm Var}(g)\|g\|_1^{j-2}\) for \(g=\mathbf1_{(\alpha,\beta)}/z\). Replacing \(D_\beta(x-s/L)\) by \(D_\beta(x)\) costs \(O(B^3/L^2)=o(1/L)\); the tails past \(B\) are negligible. There is no need to trim convolution breakpoints.

**Two endpoints and the shared prime.** Set \(x_- =.260-\beta,\ x_+=.262-\beta\), and
\(\Delta_\beta(h)=D_\beta(x_+-h)-D_\beta(x_--h)\).
For \(b=\ell^j\) with its actual \(\Lambda(b)\), \(\ell\ne v\), the local root ratio after taking out \(2/\ell^j\) is \(1-\frac12\mathbf1_{\ell\mid u}\). In the shared term put \(u=\ell u'\); the additional squarefree Möbius-root factor is \(-2/\ell\), so the correction to the signed center has coefficient \(+1/\ell\). It is absent when \(\ell\in\mathcal S_v\). The signed \(u\)-bracket is therefore
\[
 \frac1L\left[F_v'(1)\Delta_\beta(0)
 +\frac{\mathbf1_{\ell\notin\mathcal S_v,\ \ell\le T^{.1}}}{\ell}
   F_{v,\ell}'(1)\Delta_\beta(\log_T\ell)\right]+o(L^{-1}),
\]
where \(F_v\) omits the actual weak small-prime set and \(v\), and \(F_{v,\ell}\) also omits \(\ell\). Larger shared \(\ell\) are negligible by the extra \(1/\ell\) factor and elementary harmonic bounds. All surviving shifted endpoints meet \(x\ge.135\). When \(\ell=v\) the local bracket is instead \(\frac12 F_v'(1)\Delta_\beta(0)/L\); this overlap itself is negligible because \(v^j\ge T^{.200}\) and the number of possible powers per \(v\) is uniformly bounded.

The outer center still uses the original \(p,v,b\), masks and smooth integral, with the factor \(-2/v\) from \(\mu(v)\rho(v)/v\). Uniform \(o(L^{-1})\) here is safe in that sum: the true \(p,v\) harmonic sums in fixed positive exponent windows are \(O(1)\), the \(b\) harmonic sum weighted by \(\Lambda(b)\) is \(O(L)\), and the original smooth ratio includes its \(1/L\) normalization against \(\Lambda(b)\). The preserved weak presieve product is bounded. No sign for \(\Delta_\beta\), the final weighted sum, or the full semiprime debit is inferred.

## Absolute size of this tagged center

In the stated \(b\)-window the total harmonic weight of the genuine higher prime powers is negligible, since
\[
\sum_{\ell^j\ge T^{.200},j\ge2}\frac{\log\ell}{\ell^j}
 \le T^{-.040}\sum_{\ell,j\ge2}\frac{\log\ell}{\ell^{.8j}}
 \ll T^{-.040}.
\]
The other harmonic absolute weights cost only fixed logarithmic powers. For prime \(b>T^{.200}\), its shared correction also has an extra \(1/b\) and is negligible. Thus only the unshifted endpoints matter at main order. They satisfy \(x\ge.235\), and each excluded-prime exponent is at most .025, so only \(j\ge10\) contribute. Uniformly,
\[
0\le D_\beta(x)
\le125\sum_{j\ge10}\frac{(\log 3.125)^{j-1}}{j!}
<.00014 .
\]
The last bound follows by substituting \(1.14\) for the logarithm and bounding the tail by its first term divided by \(1-1.14/11\). The difference of two numbers in this interval has the same absolute bound.

Let \(F_0\) be the base \(\mu\rho\) series on odd integers before omitting split primes, and let \(V_y=\prod_{\ell\mid P(y)}(1-2/\ell)\). On the actual split prime tags \(v>y\), \(V_yF_v'(1)=F_0'(1)/(1-2/v)\). In the odd singular-product convention \(\mathfrak S_{\rm odd}=\prod_{\ell>2}(1-\rho(\ell)/\ell)/(1-1/\ell)\) (natural prime order), \(F_0'(1)=2\mathfrak S_{\rm odd}\), by factoring out \(1/\zeta(s)\) and restoring its factor at 2. With \(\mathcal N=T(\int W)\mathfrak S_{\rm odd}/(2L)\), the actual AP4 coefficient \(1/4\), the harmonic masses \(\log(75/74),\log(3.125)\) for the actual split \(p,v\), and \(.020L\) for the \(2\Lambda(b)/b\) window, give
\[
\limsup_{T\to\infty}\frac{|\mathrm{Center}_{\rm tagged}|}{\mathcal N}
\le .00014\cdot .600\cdot\log(75/74)\cdot\log(3.125)\cdot .020
<2.7\cdot10^{-8}.
\]
Here \(.600+o(1)\) bounds \(x_p/(X-x_p)\); keeping more original admissibility flags cannot enlarge the absolute argument. Along with the physical transfer this also bounds the absolute tagged contribution. It has no asserted sign and does not bound the term with no eligible factor \(v\), so it is not a negative credit against the whole semiprime debit.
