# A linear-sieve budget identity for a marked quotient

This note diagnoses one sieve calculation, not a prime-value theorem. Let \(T<n\le2T\), \(n\equiv2\bmod4\), and mark a prime \(m\mid n^2+1\) with \(u=\log_T m\) in a fixed compact subinterval of \((.30,.40)\). Write \(q=(n^2+1)/m\), \(h=.30\), \(w=1-u\). Fix a root \(s\bmod m\) and the progression \(n=s+m(j_0+4k)\) solving the mod-four condition. Use a fixed nonnegative \(C^1\) weight \(W(n/T)\), with \(I=\int_1^2 W(t)\,dt>0\).

For each squarefree \(d\), the real divisibility count \(d\mid q\) equals \((TI/(4m))\nu_m(d)/d+O_W(\nu_m(d))\). The multiplicative root count has \(\nu_m(2)=0\), \(\nu_m(m)=1\), and \(\nu_m(\ell)=1+\chi_4(\ell)\) at other odd primes. Indeed, off \(2m\) one can invert the affine change of variable and recover \(n^2+1\equiv0\); modulo \(m\) the quotient polynomial has nonzero linear coefficient. For thresholds \(y<m\) the sieve product is asymptotic to \(2\mathfrak S e^{-\gamma}/\log y\), where \(\mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\), with factors ordered by prime. Both calculations below use \(K_m=(TI/(4m))\,2\mathfrak S/\log T\) as their unit.

Fix a small \(\eta>0\) and use sieve level \(T^{w-\eta}\) in the unmarked quotient. The dimension-one lower sieve for \(P^-(q)>T^h\) gives coefficient
\[
L_\eta(w)=\frac{2}{w-\eta}\log\frac{w-\eta-h}{h}.
\]
Here \((w-\eta)/h\in(2,4)\) and the standard lower sieve function is \(f(\sigma)=2e^\gamma\log(\sigma-1)/\sigma\).

To upper bound the portion with true least prime \(p\) in \(T^h<p\le T^{w/2}\), keep \(p\mid q\) and relax the exclusion of smaller factors to the threshold \(y=T^{(w-v-\eta)/3}<p\), where \(v=\log_Tp\). The residual sieve level is \(T^{w-v-\eta}\); the upper sieve function at parameter \(3\) is \(F(3)=2e^\gamma/3\). The mark \(p\) is not screened; its local density is \(2/p\) for split primes, zero otherwise, apart from the negligible single exception \(p=m\). Its limiting harmonic measure in the exponent variable is \(dv/v\). The resulting upper coefficient is
\[
U_\eta(w)=\int_h^{w/2}\frac{2\,dv}{v(w-v-\eta)}.
\]
Both inputs come from complete moduli at most \(T^{1-\eta}\), so the summed residue errors are \(O_W(T^{w-\eta}(\log T)^{O(1)})=o(K_m)\), also after summing the least-prime marks by their harmonic measure. All parameter bounds can be taken uniformly on the chosen compact interval.

The integral ending at \((w-\eta)/2\) rather than \(w/2\) is exactly \(L_\eta(w)\), by partial fractions. The removed segment has cost \(O(\eta)\). Thus taking \(T\to\infty\) first and then \(\eta\downarrow0\) gives the shared budget
\[
\int_h^{w/2}\frac{2\,dv}{v(w-v)}
=\frac{2}{w}\log\frac{w-h}{h}.
\]
This equality is between a lower-bound coefficient for all rough quotients and an upper-bound coefficient for only one range of their least prime. It does not identify either true count, prove a positive remainder, or exclude composites in that remainder: the square-root exponent for \(q\) is \(1-u/2+o(1)\), strictly above \(w/2\).

The sieve functions are those of [Rosser's sieve (Iwaniec)](https://www.impan.pl/shop/publication/transaction/download/product/102606?download.pdf=).
