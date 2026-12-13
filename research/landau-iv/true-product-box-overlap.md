# Product boxes of two true long primes on the moving prime slice

This is a deletion estimate for the original two-hit square. It bounds the absolute cost of a sparse choice of product boxes, **after** forming the signed sieve polynomial. It is not a signed estimate for the remaining displacements.

## 1. Records and the box bound

Take \(L=\log T,\ H=\log L,\ \eta=L^{-.33},\ P=T^{.7},\ \theta=.62,\ Z_0=T^{.017},\ B\asymp_W T/L^2\). Split primes are \(1\bmod4\). Let \(b\) be a split prime with \(C=P/b=T^a,\ \eta\le a\le2\eta\); put \(D=\log C=aL,\ M=T/(4b)\). For either root \(\nu^2=-1\bmod b\) take \(0\le X_\nu<4b\) equal to \(\nu\bmod b\) and \(2\bmod4\). The records are
\[
 k\in(C,2C]\ \text{split prime},\quad 0<|t|<k/2,\quad X=X_\nu+4bm\in(T,2T),\quad Y=1+4bt,
\]
\[
 U=X+iY,\quad R=(X^2+Y^2)/b,\quad p<q\ \text{split primes in }[T^{.603},T^{.607}],
 \quad Q=pq,\quad kQ\mid R,\quad(Y,kQ)=1.
\]
Here \(m,t\) are integers. Use the original weight
\[
 d=\frac{\mu(k)}k\, W(X/T)\Phi(Y/(4bk))\,
 \frac2{\theta^4}\sum_{u,v}\mu(u)\mu(v)
 (\theta-\log_T(pu))_+^2(\theta-\log_T(qv))_+^2
 \prod_{\ell\mid[u,v]}c_\ell(U).
\]
Here \(u,v\le Z_0\) are squarefree with split prime factors, the product is over primes, and \(c_\ell\) counts distinct prime ideals above \(\ell\) dividing \(U\). The fixed \(0\le W\in C_c^1((1,2))\) is nonzero; \(\Phi\in C_c^\infty((-1/2,1/2))\) has integral one and equals one near zero. No positivity of \(\Phi\) is needed.

For integer \(j\), let \(\mathcal D_j\) be the records with \(j\le\log Q<j+1\). Uniformly in \(b,\nu,k,t,j\),
\[
 \sum_{\mathcal D_j\ \mathrm{at}\ b,\nu,k,t}|d|
           \ll H^{O(1)}\frac{Ma^2}{k^2 L^2}.                             \tag{1}
\]
Summing the shifts and the primes via \(\sum_{k\sim C,\ \mathrm{split\ prime}}1/k\ll1/D\) gives \(H^{O(1)}Ma/L^3\) per box at fixed \(b\), including both roots.

## 2. The genuine short cofactor and its local multiplicities

On a record, \(G=R/(kQ)\) is a positive odd integer satisfying
\[
 \tfrac12 T^{.086}\le G\le5T^{.094},\qquad
 (2e)^{-1}T^{1.3}e^{-j}\le G\le5T^{1.3}e^{-j}.                            \tag{2}
\]
No squarefreeness, split support or coprimality of \(G\) with \(kY\) is imposed. At each \(m,t,\nu,b\) there is at most one pair \(p<q\) since \(R\le T^{1.302}\) for large \(T\). Thus the two true labels give a unique cofactor at fixed \(k\).

As in [Removing composite complementary moduli on a moving prime slice](./moving-prime-b-composite-k.md), §§3 and 6, let \(s=1+i\xi,\ s'=1+i\zeta,\ v_1=1+|\xi|,\ v_2=1+|\zeta|\) and
\[
 f(\ell)=|1-\ell^{-s/L}|\,|1-\ell^{-s'/L}|,\qquad
 E=\exp\!\sum_{\ell\le Z_0,\ \ell\ {\rm split\ prime}}2 f(\ell)/\ell .
\]
Mellin inversion of each quadratic profile uses \(2s^{-3}e^{s(\theta-\log_Tp)}u^{-s/L}\,d\xi/(2\pi)\) or its second-variable counterpart. Extend the divisor sums to all squarefree products of the finitely many allowed primes before inversion; extra terms invert to zero. The combined local factor is \(1+c_\ell(-\ell^{-s/L}-\ell^{-s'/L}+\ell^{-(s+s')/L})\). Since \(k\nmid Y\), its magnitude at \(k\) is \(f(k)\ll a^2v_1v_2\), **once even when \(k\mid G\)**. At every other small split prime dividing \(R\), the magnitude is \(f(\ell)\) if \(\ell\nmid Y\), at most 9 otherwise. Consequently the majorant inside the integral for one record is
\[
 \ll \frac{f(k)}{k v_1^3v_2^3}\prod_{\ell\mid G}F^\dagger(\ell),
\]
where \(F^\dagger=1\) at \(k\), inert primes and primes above \(Z_0\), and otherwise \(F^\dagger(\ell)=9\) if \(\ell\mid Y\), \(f(\ell)\) if not. The true prime profiles were retained until this majorization; we have not opened the Möbius sums in absolute value.

Write \(\rho_Y(n)=\#\{x\bmod n:x^2+Y^2=0\bmod n\}\). At \(k\) all positive powers have two roots, hence \(\rho_Y(kG)\le2\rho_Y(G)\), with equality replaced by \(\rho_Y(kG)=\rho_Y(G)\) when \(k\mid G\). For odd primes not dividing \(Y\), all positive powers have at most two roots and inert primes have none. For \(\ell\mid Y,\ h=v_\ell(Y)\), the count at \(\ell^i\) is \(\ell^{\lfloor i/2\rfloor}\) if \(i\le2h\), otherwise at most \(2\ell^h\) by dividing out \(\ell^{2h}\).

## 3. Sieve and the one-log saving

For fixed \(G\) in (2), \(kG\mid R\) gives \(\rho_Y(kG)\) classes in \(m\bmod kG\) since \(4b\) is invertible there. On each class the genuine prime product \(Q\) excludes all split primes \(\ell\le Z_0\) not dividing \(kGY\) from \(R\). Sieve only these primes. The upper bound per class is
\[
 \ll H^{O(1)}\frac{M}{kGL}+T^{.10+o(1)}.                                 \tag{3}
\]
Indeed the new progression step \(4bkG\) is a unit at each sieving prime, with two roots. In the radius \(T^{.05}\) Selberg square of §4 of the cited estimate the truncated normalization is at least half the full product: the mean log divisor is at most \((.017+o(1))L\). The omitted factors cost \(\prod_{\ell\mid kGY,\ \ell\ {\rm split}}(1-2/\ell)^{-1}\ll H^{O(1)}\) by Mertens up to \(L^2\) and \(O(L)\) possible factors beyond. The squared radius and divisor bounds give the stated rounding. By the root bounds and \(G\le5T^{.094}\), the sum of all roundings with \(\rho_Y(kG)\prod_{\ell\mid G}F^\dagger(\ell)\) is \(\ll T^{.10+.094+.047+o(1)}\), before \(1/k\); here \(\rho_Y(G)\le G^{1/2}T^{o(1)}\). This is absorbed in (1), since \(M/k\asymp T^{.3}\) and \(k=T^{o(1)}\).

Put \(w(G)=\rho_Y(G)\prod_{\ell\mid G}F^\dagger(\ell)\). Over odd primes up to \(5T^{.094}\) the product of \(1+\sum_{i\ge1}w(\ell^i)/\ell^i\) is \(\ll H^{O(1)} E\). Indeed the first powers away from \(Y\) give the indicated exponential up to bounded factors (the range beyond \(Z_0\) has bounded harmonic prime mass). All powers at primes of \(Y\) together cost \(1+O(1/\ell)\) per prime, and powers \(i\ge2\) elsewhere have summable cost. In (2) mark \(\log G=\sum_{\ell^i\parallel G} i\log\ell\gg L\). For \(i=1\), after fixing the complementary integer, the marked prime lies in a bounded-ratio interval; \(\sum (\log\ell)/\ell\ll1\) there by Chebyshev and \(w(\ell)\ll1\). For \(i\ge2\) the total marked prime-power cost is
\[
 \ll 1+\sum_{\ell\mid Y}\frac{\log\ell}{\ell}\ll H,
\]
by the same root bounds and splitting at \(L^2\). Therefore
\[
               \sum_{G\ \mathrm{in}\ (2)}w(G)/G\ll H^{O(1)} E/L .
\]
Insert this in (3) with the Mellin majorant and use \(\iint E/(v_1^2 v_2^2)\,d\xi\,d\zeta\ll1\), equation (10) of the cited estimate. This proves (1). The upper sieve counts a superset, not a set of asserted two-prime hits.

## 4. Adaptive overlap and the unresolved sum

In the ordered pairs of the same \(b\), after prescribing the entire first record and the second \(\nu_2,k_2,t_2\), allow any list of at most \(L^\gamma\) second boxes \(j_2\), with \(0\le\gamma<.99\) fixed. The list may depend on those data, but not on the remaining second coordinate or its prime labels. One may further restrict to distinct \(k_i\), four distinct long primes and any other subset of the selected pairs. The total absolute cost is
\[
 \sum_b\frac b2\sum_{\rm selected}|d_1\overline{d_2}|
 \ll H^{O(1)}\eta^3 B^2 L^{\gamma-1}=o(B^2/L).                             \tag{4}
\]
Indeed there are \(O(L)\) first boxes, whereas the second bound (1) is uniform before summing \(\nu_2,k_2,t_2\). Use \(M=T/(4b)\), \(a\asymp\eta\) and \(\sum_b1/b\ll\eta\) by prime harmonic summation.

In particular, writing \(A_{b,j}=\sum_{\mathcal D_j\ \mathrm{at}\ b}d\), the original signed square is exactly the sum over integer displacements \(h\) of \(\sum_b (b/2)\sum_j A_{b,j}\overline{A_{b,j+h}}\). Equation (4) removes any \(L^\gamma\) chosen displacements, including a short interval; the same deletion applies to the four-distinct subfamily before factorization. All \(O(L)\) displacements together would give only \(H^{O(1)}\eta^3B^2\) by this argument. A first difference of the box sequence cannot by itself remedy this: its Fourier multiplier vanishes at the zero frequency \(\sum_j A_{b,j}\) required in the square. No cancellation of the distant signed products is proved.