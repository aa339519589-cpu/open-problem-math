# Same-window upper envelope for the negative high-factor moment

Let \(F(n)=n^2+1\), \(L=\log T\), and let \(W\ge0\) be the original smooth weight supported in \([1,2]\). Retain \(n\equiv2\bmod4\), squarefree \(F(n)\), and true \(T^{.30}\)-roughness. Use \(N=T(\int W)\mathfrak S_{\rm odd}/(2L)\), with \(\prod_{p<z,\ p\text{ odd}}(1-\rho(p)/p)\sim 2\mathfrak S_{\rm odd}e^{-\gamma}/\log z\). For the unique prime \(q>T^{1+\delta}\), with fixed \(\delta>0\), put \(h=\log_T q-1\). The contribution of rows with at least three prime factors to the negative part of \(h^2-.70h\) is less than \(.08N\) in the limiting normalized upper bound. This does not establish positive mean for \(h^2-.70h\).

## Two true companion primes on the original window

Take the two smallest true companions \(p<r\) and put \(s=x_p+x_r\), \(x_p=\log_T p\). Then \(h+s\le1+O(1/L)\). The pointwise upper envelope of the negative part, up to uniform \(O(1/L)\), is
\[
H(s)=
\begin{cases}
.1225 & .60\le s\le .65,\\
(1-s)(s-.30)& .65<s\le1 .
\end{cases}
\]
Indeed this maximizes \(.70h-h^2\) on \(0\le h\le 1-s\). The tail \(s>1-\eta\) costs \(O(\eta N)+o(N)\) directly, since the unmarked weighted rough count is \(O(N)\) and \(h\le\eta+O(1/L)\). For the other rows account for the selected unordered pair once, then enlarge to all true unordered pairs with the nonnegative envelope.

For a fixed exponent cell with \(s\le s_+<1\), take \(\sigma>0\) small with \(2\sigma<1-s_+\). Use the upper linear sieve with level \(D=T^{1.25-s_+-4\sigma}\), \(z=D^{1/3}<T^{.30}\). The well-factorable upper remainder is that of Iwaniec as stated in [Lichtman, Theorem 2.10](https://arxiv.org/html/2109.02851), not an assertion about arbitrary Rosser weights. Its finite factorable components permit lengths \(T^{1-s_+-2\sigma}\), \(T^{.25-2\sigma}\). Attach both marked primes to the long axis; the resulting coefficients are divisor bounded, since marked factorizations of a fixed long modulus are divisor bounded. The two factors can be restricted to squarefree products of actual sieve primes, and disjoint prime sets enforced by random two-coloring with a factor \(2^{\omega}\) on each surviving coefficient. Averaging restores precisely the coprime terms, i.e. the squarefree sieve modulus. Both marked primes are outside this prime set. The resulting long and short lengths satisfy \(M\ll T^{1-2\sigma}\), \(N_{\rm ax}\ll T^{.25-2\sigma}\) with a fixed margin in \(MN_{\rm ax}^4\ll T^{2-10\sigma}\).

To transfer the original AP4 remainder, subtract the multiples of four from the even integers. For \(b=2,4\) put \(n=b\ell\). The polynomial is \(b^2\ell^2+1\) and the physical weight is \(W(b\ell/T)\). This is the literal quadratic shape in [Grimmelt–Merikoski, Corollary 7.2](https://arxiv.org/html/2505.00493v2#S7); using a shifted polynomial with a linear term would not give that invocation. For odd modulus \(m n'\) the root counts agree for the two substitutions. For fixed subboxes with nominal product at least \(T\), use \(X=T\) and the weight \(W(bx)\) in Corollary 7.2. The conditions there are \(M\le X^{1-2\eta_0}\), \(MN_{\rm ax}^4\le X^{2-4\eta_0}\); choose a fixed \(\eta_0\) sufficiently small in terms of \(\sigma\). For nominal product at most \(T/L^B\), summing the elementary CRT error \(O(\rho(mn'))\) times divisor bounded weights gives \(O(T/L^A)\) with \(B\) sufficiently large.

For the intervening subboxes, partition each axis into fixed narrow ratios at most \(1.1\); take \(X=MN_{\rm ax}\) at the lower edges and \(u=mn'/X\in[1,1.21]\). Choose a smooth \(\kappa\) supported in \((-2/3,2/3)\) with \(\sum_j\kappa(y+j)=1\). The exact physical test is
\[
\psi_{b,u}(x)=\kappa(x/u)\sum_{j\in\mathbb Z} W\big(bX(x+ju)/T\big).
\]
Summing over any complete residue progression gives precisely the original weighted sum. Its integral is \(T\int W/(bX)\), so the center after subtraction is \(T(\int W)\rho(mn')/(4mn')\). The test has fixed support inside \([-1,1]\) and mixed derivatives \(O_J(T/X)\): on support the contributing \(j\) satisfy \(|j|\ll T/X\). Smooth Fourier separation in \(\log u\) has summable seminorms with polylogarithmic losses; the coefficient \(u^{i\tau}\) separates between axes. Apply Corollary 7.2 at \(X=MN_{\rm ax}\); the required margins follow from \(M\ll T^{1-2\sigma}\), \(MN_{\rm ax}^4\ll T^{2-10\sigma}\), and \(X\ge T/L^B\). The short coefficient remains squarefree. This yields \(o(T/L)\) error for the complete fixed-cell remainder.

The upper-sieve main term for this cell, divided by \(N\), is at most
\[
\left(\frac{2}{1.25-s_+-4\sigma}+O(\varepsilon)+o(1)\right)
\sum_{p<r\text{ in cell}}\frac4{pr}.
\]
Here \(F_{\rm sieve}(3)=2e^\gamma/3\); with real \(W\) use the same nonnegative weighted sieve (linear extension of the sieve inequality). The retained rough set is contained in the set sifted to \(z\), and squarefreeness can be dropped for this upper bound. Take \(T\to\infty\) before shrinking the fixed margins and cell sizes. The split-prime harmonic measure and integration over \(x_p<x_r\) give the envelope integral
\[
\int_{.60}^1 H(s)\,\frac{2\log((s-.30)/.30)}{s(1.25-s)}\,ds.
\]
There is no second factor for ordered pairs: \(\int_{.30}^{s/2}dx/[x(s-x)]=s^{-1}\log((s-.30)/.30)\).

## Reproducible numerical upper certificate

On the two hundred intervals \([a,b]\) of width \(1/500\) partitioning \([3/5,1]\), use \(H(a)\) by monotonicity. The denominator is bounded below by \(D_{a,b}=\min(a(5/4-a),b(5/4-b))\) by concavity. With \(y=(b-.60)/b\), \(\log((b-.30)/.30)\le2(y+y^3/3+y^5/[5(1-y^2)])\). The rational upper sum
\[
\sum_{[a,b]}\frac{4}{500}\frac{H(a)}{D_{a,b}}
 \left(y+\frac{y^3}{3}+\frac{y^5}{5(1-y^2)}\right)
<\frac8{100}.
\]
For example, multiplying this rational sum by \(10^{11}\) and taking the floor gives \(7937002880\). The replacement concerns only the same-window negative moment on rows with at least three true prime factors. The true semiprime part is separate; no new positive high-tag mass or prime-value lower bound follows.
