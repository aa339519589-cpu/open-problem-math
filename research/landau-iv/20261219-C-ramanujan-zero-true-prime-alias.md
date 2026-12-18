# A true-prime alias bound on zero Ramanujan arcs

Use fixed common true-label boxes as in the near-linear single-prime alias: \(d=sr_1r_2\asymp V\asymp T\), both large primes on polynomial scales separated from the true \(q,q'\asymp Q\ge T^{b_*}\) pool, and \(a,s=T^{o(1)}\) coprime to the large labels. Put \(D=V/s\), \(L=\log T\), \(H\asymp aQ\). The selected one-leg alias has \(h=qk,\ k\ne0,\ q'\nmid k\). The first leg has projected to modulus \(4ad\), with original transform \(\widehat W(kT/(4ad))\) and multiplier \(2\log q/q\). The second leg keeps its actual root, phase \(\theta'=\nu'/(4ad'q')\), transform, and weight \(w(qk/H)\). The boxes and masks on large labels are independent of the summed \(q\); one may delete \(q=q'\).

For fixed \(J,F\ge0\), select the outer records with
\[
 \theta'=b/\ell+\xi\bmod 1,\quad (b,\ell)=1,\quad
 \ell\ \mathrm{odd},\quad \ell\le L^J,\quad
 |k\xi|Q\le L^F,\qquad c_\ell(kb)=0.
\]
This is a selector after the one-leg projection; it is not a raw two-phase angular truncation of the full Gram. On this subset the true alias sum is
\[
 O_A\!\left(\frac{\rho(as)^2D^2}{aQ L^A}\right)
 \qquad\text{for every fixed }A.
\]

Indeed, for fixed second record and \(k\), apply Siegel–Walfisz to the actual split primes \(q\equiv1\pmod4\), using the combined classes modulo \(4\ell\). Partial summation with \(2\log q/q\) and the original smooth weights gives a main coefficient \(c_\ell(kb)/\varphi(\ell)\) times
\[
 \int w(kx/H)\overline{\widehat W(kxT/(4ad'q'))}
       e(-k\xi x)\frac{dx}{x}
\]
over the \(q\)-box (and its original smooth cutoff, if present). The coefficient is zero: the factor 2 is canceled by the split progression and the reduced classes give the Ramanujan sum. Derivatives in \(x/Q\) cost at most a polynomial in \(L^F\) and are rapidly decreasing in \(|k|/a\), so the remaining \(q\)-sum is \(O_A(L^{-A})(1+|k|/a)^{-A}\) with arbitrarily large fixed exponents. A deleted same-\(q\) term costs \(O((L/Q)(1+|k|/a)^{-A})\). Primitivity \(q'\nmid k\) remains an outer condition.

To count actual lifts, fix \(B'=4ad'\) and its root \(\alpha'\). The arc gives an integer
\[
 N_0=\ell\nu'-(b+\ell j)B'q'\equiv\ell\alpha'\pmod{B'},
 \qquad |N_0|\ll\ell B'L^F/|k|.
\]
The true root at \(q'\) forces \(q'\mid N_0^2+\ell^2\). This positive integer is polynomially bounded, hence admits only \(O_{b_*}(1)\) true primes \(q'\asymp Q\). Given \(N_0,q'\), the congruences modulo \(B'\) and \(q'\) determine \(\nu'\) uniquely, since \(q'\nmid\ell B'\). Therefore there are \(O(L^{2J}+L^{3J+F}/|k|)\) viable lifts per base root over all the arcs, using a union bound. The two true base root collections each have \(O(\rho(as)D/L^2)\) records, the first-leg prefactor is \(O(1/a)\), the remaining second-leg prefactor including its logarithm is \(O(L/(aQ))\), and the \(k\)-sum of the decay weight is \(O(a)\). These and the arbitrarily strong logarithmic \(q\)-saving give the claim. Deleting shared large labels is a mask independent of the summed \(q\) and does not alter the argument.

The nonzero Ramanujan arcs and other genuine root angles are not covered by this cancellation. This does not give a bound for the full primitive Gram or the whole alias.
