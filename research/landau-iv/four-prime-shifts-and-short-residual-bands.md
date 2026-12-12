# Retaining four true prime labels in shifted rows

The first note treats the original positive shell and genuine prime common modulus. The second proves a short complementary-norm bound on the stated positive-shell rough common moduli, keeping both Riesz factors. These bounds remove specified restricted parts, not the full signed shifted correlation or the original primality problem.

## Ordered prime pairs and small residual directions

Let \(L=\log T,\ P=T^{.7}\). Consider ordered pairs of distinct positive rows \(T<n_i\le2T,\ n_i\equiv2\bmod4\), with \(n_2-n_1=4dj\ne0\) and a common prime \(P<d\le2P\) dividing \(F_i=n_i^2+1\). Require \(d\ell_i r_i\mid F_i\), with the four primes \(\ell_1,r_1,\ell_2,r_2\) distinct and in \([T^{.603},T^{.607}]\). Each pair is counted with its labels. Write \(c_i=F_i/(d\ell_i r_i)\); then
\[
 \tfrac12 T^{.086}\le c_i\le5T^{.094}.
\]
There are at most two choices of ordered labels per row for given \(d,n_i\), by size. All upper bounds permit any coefficients of absolute value at most a fixed constant, for example the product of the original \(W(n_i/T)\) and bounded sieve weights.

### Recovering the residual direction

Use fixed Gaussian associates above each oriented prime modulus. By the common root modulo \(d\), there is one common oriented factor \(\alpha\) of norm \(d\); then
\[
 n_1+i=\alpha\gamma s u,\qquad n_2+i=\alpha\gamma t v,\qquad
 Nu=\ell_1r_1,\quad Nv=\ell_2r_2,
\]
where \(u,v\) are the products of the two oriented prime factors on each row and \(\gamma\) is the Gaussian gcd of the two residuals. Put \(g=N\gamma\). The number \(\Delta=\bar s t\) is primitive: neither factor contains a rational prime and a split conjugate pair across the factors would give a common Gaussian divisor of \(s,t\). We have
\[
 A=\Delta\bar u v=X+iY=\frac{n_1n_2+1+i(n_1-n_2)}{dg},
\quad Y=-4j/g,\quad X+n_1Y=Nu\,Ns,\quad X-n_2Y=Nv\,Nt.
\]
In particular \(|\Delta|\le5T^{.094}\). For prescribed \(u,v\), positivity of \(n_i\) puts \(\arg A\) within \(1/T\) of zero. Distinct non-collinear choices of \(\Delta\) have sine separation at least \(1/(25T^{.188})\) by the integer determinant, while primitive collinear choices have opposite signs or are equal. Thus there is at most one choice. If \(|Y|>5T^{.094}\), the congruence \(Ns\equiv X/(Nu)\bmod |Y|\) determines \(Ns\) uniquely: \(|Y|\le T^{.3}\) is below both primes in \(Nu\). Now \(Nt=N\Delta/Ns\), and the two displayed equations determine \(n_i\), hence \(dg\). At most one prime \(d\sim P\) divides \(dg\ll T^{.794}\). This recovers the two rows without a preassigned small cofactor; bare uniqueness also follows from \(\ell_i r_i>2T\) by CRT and is not itself a density estimate.

The small-\(|Y|\) exception has mass \(O(T^{1.094})\). Indeed \(g\) odd implies \(g\mid j\); for fixed \(d,n_1,g\) there are \(O(T^{.094})\) such nonzero \(j\). Since \(g\le5T^{.094}<d\), CRT gives \(O(T\rho(g)/(dg))\) choices of \(n_1\), where \(\rho\) counts roots of \(-1\) on odd moduli. Now \(\sum_{g\le5T^{.094}}\rho(g)/g\ll L\) by the split-prime Euler product, and \(\sum_{d\sim P,\ d\ {\rm prime}}1/d\ll1/L\) by Chebyshev.

### Conditional short arcs on the genuine second product

Given each first row and its labels, prescribe an arbitrary arc of length at most \(\delta\) modulo \(\pi/2\) for \(\arg v\). The absolute mass satisfying this extra restriction is
\[
 \ll \frac{T^{1.3}}{L}\left(\delta+T^{-.086}\right).                 \tag{1}
\]
If all four primes are instead in fixed-ratio intervals at scale \(T^{.605}\), the bound improves to
\[
 \ll \frac{T^{1.3}}{L^3}\left(\delta+LT^{-.09}\right).                \tag{2}
\]
In particular (1) is \(o(T^{1.3}/L^3)\) for \(\delta=o(L^{-2})\), and (2) for any \(\delta=o(1)\).

To prove it write \(n_2+i=\alpha y v\), keeping the actual orientation of \(v\) and putting \(y=\gamma t\). The primitive \(y\) of norm \(c_2\) lies on the reflected arc shifted by \(-\arg\alpha\) and enlarged by \(O(1/T)\). A specified \(y\) modulo units and \(\alpha\) require a single progression \(n_2=a+4dNy\,k\) by primitiveness, odd norm, and coprimality. Its length is \(\asymp T/(dNy)\gg T^{.206}\). The genuine remaining quotient
\[
 Q(k)=16dNy\,k^2+8ak+(a^2+1)/(dNy)
\]
has discriminant \(-64\) and equals \(\ell_2r_2\). It therefore avoids every split prime up to \(R=T^{.03}\). This necessary condition is used only for an upper bound on these arcs. With
\(B(y)=\prod_{p\mid Ny}(p-1)/(p-2)\)
the number of rows is
\[
 \ll T B(y)/(dNy\,L).
\]
Indeed the local fraction \(f(p)\) is \(2/p\) at split \(p\nmid dNy\) and \(1/p\) at split \(p\mid dNy\). The usual Selberg square on squarefree split indices \(b\le R\) has main multiplier \(1/G\), where \(G=\sum_{b\le R}\prod_{p\mid b} f(p)/(1-f(p))\). Explicitly take
\(\lambda_b=\mu(b)\prod_{p\mid b}(1-f(p))^{-1}G_b(R/b)/G\),
where \(G_b(x)\) is the same sum truncated at \(x\) and coprime to \(b\). Then \(|\lambda_b|\le1\) by appending divisors of \(b\); inversion diagonalizes the main term to \(1/G\). The total CRT errors are \(O(R^4)\) even bounding the number of roots by the modulus. The product mass from primes up to \(R^{1/4}\) has expected log index at most \((1+o(1))\log R/4\) by split-prime Mertens, so at least half survives the truncation. This gives \(G\gg L/B(y)\); \(d>R\).

For \(J<Ny\le2J\) and an arc of length \(\delta+O(1/T)\),
\[
 \sum_y B(y)/Ny\ll\delta+L/J .
\]
Expand \(B(y)=\sum_{e\mid Ny}b(e)\) on squarefree split \(e\), \(b(p)=1/(p-2)\). For each \(e\), write \(y=\zeta_e w\) in one of \(\rho(e)\) possible orientations with \(N\zeta_e=e\). The remaining \(w\) is primitive, so its allowed directions have separation at least \(e/(2J)\) modulo units by the determinant. Thus there are \(O(1+\delta J/e)\) choices per orientation. The result follows from \(\sum_e b(e)\rho(e)/e\ll1\) and \(\sum_{e\le2J} b(e)\rho(e)\ll L\). Summing over the permissible \(J\) gives \(O(L(\delta+T^{-.086}))\), or \(O(\delta+LT^{-.09})\) for fixed-ratio intervals. The same calculation without the angular restriction bounds the first rows; two possible orientations over \(d\) and ordered labels cost only constants. Multiply the bounds and use \(\sum_{d\sim P,\ {\rm prime}}d^{-2}\ll 1/(PL)\) to obtain (1) and (2).

The bounds do not give the signed contribution of the unrestricted arcs or an independent lower bound for prime values.

## A short residual-norm band with the two physical Riesz weights

Put \(L=\log T,\ P=T^{.7}\), and take \(P<d\le2P\) with \(P^-(d)>T^{.017}\). This includes prime \(d\), but does not cover unrestricted \(d\). Use \(F(n)=n^2+1\), \(T<n\le2T,\ n\equiv2\bmod4\) and fixed \(W\in C_c^1((1,2))\). A label consists of a row and two distinct primes
\[
 T^{.603}\le\ell<r\le T^{.607},\qquad (d,\ell r)=1,\qquad d\ell r\mid F(n).
\]
Write \(x=\log_T\ell,\ y=\log_T r,\ m=F(n)/(d\ell r)\), so that \(m\) is the norm of the small Gaussian residual after removing the three oriented factors. Necessarily
\[
 m\in\mathcal M=[T^{.086}/2,5T^{.094}].
\]
Define \(R_c(N)=\sum_{a\mid N}\mu(a)(c-\log_T a)_+^2\) and
\(A=W(n/T)R_{.62-x}(F(n))R_{.62-y}(F(n))\).
The common fixed multiplier \(2/.62^4\), if used, only changes the implied constants.

Count ordered pairs of labels at the same \(d\), with \(n_1\ne n_2,\ n_2\equiv n_1\bmod4d\), and all four prime tags distinct. For each first label choose any \(M>0\) (it may depend on all first-label data) and fix \(0\le\delta\le1\). Then
\[
 \sum_{d}\ \sum_{\mathrm{pairs}:\ M\le m_2\le (1+\delta)M}|A_1A_2|
 \ll_W \frac{T^{1.3}}{L^4}(\delta+T^{-.04}).                         \tag{1}
\]
Without the band restriction the upper bound is \(O_W(T^{1.3}/L^3)\). In particular even a fixed bounded ratio band about \(m_2=m_1\) is negligible at the latter scale. The full signed sum still requires the widely separated ratios. If \(d\) is restricted to primes, these bounds continue to hold.

### A harmonic short-interval bound

Let \(\rho(m)\) count the roots of \(-1\bmod m\) on odd moduli, set to zero for even \(m\), and \(B(m)=\prod_{p\mid m,\ p\equiv1(4)}(p-1)/(p-2)\). We claim, with \(w=\delta+T^{-.04}\),
\[
 \sum_{m\in\mathcal M\cap[M,(1+\delta)M]}
   \frac{\rho(m)B(m)}m\,\sup_{.013\le c\le.017}|R_c(m)|^2\ll w/L.       \tag{2}
\]
Its full-range version is \(O(1)\), by \(O(L)\) dyads. We need not assume that either \(m\) or \(d\) is squarefree.

Let \(D_m(s)=\prod_{p\mid m}(1-p^{-s})\). Inverting the Laplace transform of the squared positive part on \(\Re z=1\), then applying Cauchy with \(\int_{\mathbb R}(1+t^2)^{-1}dt<\infty\), gives
\[
 R_c(m)=\frac1\pi\int_{\mathbb R}\frac{e^{c(1+it)}D_m((1+it)/L)}{(1+it)^3}\,dt,\quad
 \sup_c |R_c(m)|^2\ll\int_{\mathbb R}\frac{|D_m((1+it)/L)|^2}{(1+t^2)^2}\,dt .
\]
The supremum is over the indicated compact \(c\)-interval. Use [Shiu's bound, as stated in Merikoski, Lemma 12](https://arxiv.org/pdf/1805.05123#page=11), for the nonnegative multiplicative function
\(f_t(m)=\rho(m)B(m)|D_m((1+it)/L)|^2\).
Its prime-power values are at most 12 and \(f_t(m)\ll_\epsilon m^\epsilon\) uniformly. If the interval meets \(\mathcal M\), \(T^{.086}/4\le M\le5T^{.094}\); enlarge it to the closed interval \([M,X]\) with \(X=(1+w)M\). Its length \(wM\gg X^{1/2}\) even at \(\delta=0\). Thus, including either endpoint,
\[
 \sum_{M\le m\le X} f_t(m)/m\ll \frac wL \exp\!\left(\sum_{p\le X} f_t(p)/p\right).
\]
Uniformly over these \(X\), the exponential on the right is
\[
 \ll
 \begin{cases}
  (1+|t|)^2 & |t|\le L,\\
  L^2(\log L)^{O(1)} & L<|t|\le L^2,\\
  L^4 & |t|>L^2 .
 \end{cases}                                                       \tag{3}
\]
Indeed the prime sum is
\(4\sum_{p\le X,\ p\equiv1(4)}(1-\cos(t\log p/L))/p+O(1)\)
by \(B(p)=1+O(1/p)\) at split primes and \(\sum_{p\le X}(\log p)/(Lp)\ll1\). For \(|t|\le L\), partial summation using the [fixed-progression prime number theorem with classical remainder](https://math.colgate.edu/~integers/y65/y65.pdf#page=3) replaces this by
\(2\int_{\log2}^{\log X}(1-\cos(tu/L))\,du/u+O(1)\).
This is at most \(2\log(1+|t|)+O(1)\) by splitting at \(u=L/|t|\) and integrating the oscillating tail by parts (the zero case is immediate). In the middle range discard \(p\le\exp((\log L)^4)\) at cost \(O(\log\log L)\) in the prime sum; the remainder in partial summation is then bounded by a constant times
\((1+L)\int_{(\log L)^4}^\infty e^{-c_0\sqrt u}\,du+O(1)\).
The cosine integral is bounded there since \(|t|/L\ge1\). For the last range use \(|1-p^{-(1+it)/L}|\le2\) and split-prime Mertens directly. Each line of (3) is integrable over its own range against \((1+t^2)^{-2}dt\) with total \(O(1)\), proving (2).

### Return to the actual progression

For a fixed root \(\nu^2=-1\bmod d\), specify \(n\equiv\nu\bmod d,\ n\equiv2\bmod4\). Given \(m\), the extra condition \(dm\mid F(n)\) produces at most \(\rho(m)\) classes modulo \(4dm\): at primes common to \(m,d\) the lift is unique. Even or inert-supported \(m\) do not occur. Each class \(n=a+4dm\,t\) has length \(\asymp T/(dm)\gg T^{.206}\). On a genuine label the quotient
\[
 Q(t)=16dm\,t^2+8at+(a^2+1)/(dm)=\ell r
\]
has no split prime divisor up to \(R=T^{.03}\). For the given \(d,m,n\), there is at most one ordered choice with \(\ell<r\). We use the necessary roughness condition only to upper-bound the mass of the restricted band; it does not replace the prime support in an identity or a main term.

For completeness the split-prime sieve gives \(O(T B(dm)/(dmL))\) such rows per class. The discriminant is \(-64\), so the local fractions are \(f(p)=2/p\) for split primes not dividing \(dm\) and \(1/p\) otherwise (the linear coefficient is a unit in the latter case). For squarefree split indices take \(h(p)=f(p)/(1-f(p))\) multiplicatively, \(G_a(x)=\sum_{b\le x,(a,b)=1}h(b)\). The Selberg square with
\(\lambda_a=\mu(a)G_a(R/a)/(G_1(R)\prod_{p\mid a}(1-f(p)))\)
has \(|\lambda_a|\le1\) by adjoining the divisors of \(a\), and main multiplier \(1/G_1(R)\) by divisor inversion. Even charging the full modulus per pair gives an \(O(R^4)\) remainder. The unrestricted \(h\)-product up to \(R^{1/4}\) has expected log index \(\sum f(p)\log p\le(1+o(1))(\log R)/4\), so at least half its mass survives. Its value is \(\gg L/B(dm)\) by split-prime Mertens. The remainder is absorbed by the progression length.

Since \(P^-(d)>T^{.017}\), \(B(dm)\ll B(m)\) and both \(R\)-weights have exactly the same values at \(F(n)\) as at \(m\). Thus at each \(d,\nu\) the sum of \(|A|\) over the second-label band is \(O_W(wT/(dL^2))\) by (2), uniformly in its choice. The analogous first-label full mass is \(O_W(T/(dL))\). Finally, each common root is counted **once** in the product, and
\[
 \sum_{d\sim P,\ P^-(d)>T^{.017}}\rho(d)/d^2\ll1/(PL).
\]
For example apply the same Shiu bound to \(\rho(d)1_{P^-(d)>T^{.017}}\) on the dyad: the surviving prime reciprocal sum from \(T^{.017}\) to \(2P\) is bounded. Multiplying gives (1). The result does not control the omitted \(d\)-classes, nor a signed saving for the unrestricted ratio range.
