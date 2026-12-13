# The small split-prime phase on actual norm ratios

On the full moving prime slice, the original two-label Riesz coefficient can be replaced, at the stated weighted-square accuracy, by a small-congruence sign times two one-variable splines with the same remaining divisor support. The sign is induced by the original Möbius factors, not an added oscillation. On a genuine pair it can be read from the reduced norm ratio and the Gaussian difference. We compute its correlation on complete residue cells, **not** an equidistribution result for occupied cells. No cancellation estimate for the remaining signed sum is claimed.

## 1. Original records and replacement

Set
\[
 L=\log T,\quad H=\log L,\quad P=T^{.7},\quad \eta=L^{-33/100},\quad
 \theta=.62,\quad Z_0=T^{.017},\quad z=L^{1/25},\quad B\asymp_W T/L^2 .
\]
All primes called split are \(1\bmod4\). For each split prime \(b\) put \(C=P/b=T^a,\ M=T/(4b)\) and require \(\eta\le a\le2\eta\). Take split primes
\[
             C<k\le2C,\qquad T^{.603}\le p<q\le T^{.607},\quad Q=pq .
\]
In particular \(z<k\le Z_0\) for all sufficiently large \(T\). At either root \(\nu^2=-1\bmod b\), take \(X_\nu\in[0,4b)\) equal to \(\nu\bmod b\) and \(2\bmod4\). A record is
\[
 X=X_\nu+4bm,\quad Y=1+4bt,\quad U=X+iY,\quad R=(X^2+Y^2)/b,\quad
 T<X<2T,\quad 0<2|t|<k,\quad kQ\mid R,\quad (Y,kQ)=1 .
\]
Use \(W\ge0\) nonzero in \(C_c^1((1,2))\) and \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral one equal to one near zero. There is no sign assumption on \(\Phi\). Define
\[
 A=-W(X/T)\Phi(Y/(4bk))/k,\qquad
 \mathcal R_{pq}(U)=\frac2{\theta^4}
 \sum_{u,v}\mu(u)\mu(v)(\theta-\log_T(pu))_+^2(\theta-\log_T(qv))_+^2
                       \prod_{\ell\mid[u,v]} c_\ell(U),
\]
where \(u,v\le Z_0\) are squarefree with split prime factors, products are over primes, and \(c_\ell\) counts distinct Gaussian prime ideals above \(\ell\) dividing \(U\). Let \(Z_b=\sum A\mathcal R_{pq}\) include both roots and every record. Since \(R\le 5T^{1.3+a}\), at most one such pair \(p<q\) occurs at a point. All admissible \(k\)'s are counted, **including** \(k^2\mid R\).

For split \(\ell\le z\), choose either root \(\omega_\ell^2=-1\bmod\ell\) and set
\[
  g_\ell(X,Y)=1-1_{X=\omega_\ell Y\bmod\ell}-1_{X=-\omega_\ell Y\bmod\ell},
  \qquad g(U)=\prod_{\ell\le z,\ {\rm split}}g_\ell(X,Y).
\]
At a unit of the norm \(g_\ell=1\), on a single nonzero root line it is zero, and at the origin it is \(-1\). Set
\[
 \mathcal D(U)=\prod_{\substack{z<\ell\le Z_0,\ {\rm split}\\ \ell\mid R}}\ell,\qquad
 S_U(x)=\sum_{d\mid\mathcal D(U)}\mu(d)(x-\log_Td)_+^2,\qquad
 J(U)=1_{\text{no split }z<\ell\le Z_0\text{ divides both }X,Y}.
\]
The replacement is
\[
 \mathcal R^*_{pq}(U)=\frac2{\theta^4}J(U)g(U)
          S_U(\theta-\log_Tp)S_U(\theta-\log_Tq),\qquad
 Z_b^*=\sum A\mathcal R^*_{pq}.                                           \tag{1}
\]
No prime-divisor test on \(p,q\) is replaced by a density. With \(\delta=1/64\), uniformly on the slice,
\[
 \sum |A|\,|\mathcal R_{pq}-\mathcal R^*_{pq}|
       \ll H^{O(1)} L^{-\delta}\frac{Ma}{L^2},\qquad
 \sum_b\frac b2 |Z_b|^2=\sum_b\frac b2|Z_b^*|^2+o(B^2/L).                   \tag{2}
\]

## 2. Actual contour and error

Use \(s_i=1+i\xi_i,\ v_i=1+|\xi_i|\) and \(d\xi_1d\xi_2/(2\pi)^2\). Before inversion extend the divisor sums over the finite split support up to \(Z_0\); the added terms invert to zero. For \(\mathcal R_{pq}\) the integrand is
\[
 \frac{8}{\theta^4}\frac{\exp(s_1(\theta-\log_Tp)+s_2(\theta-\log_Tq))}
                              {s_1^3s_2^3}
  \prod_{\ell\le Z_0,\ {\rm split}}\big(1-c_\ell+c_\ell D_\ell\big),
 \qquad D_\ell=(1-\ell^{-s_1/L})(1-\ell^{-s_2/L}).                         \tag{3}
\]
Here the local factors are \(1,D_\ell,-1+2D_\ell\) for zero, one, two directions. This is an exact integral over the two real frequency axes. In particular the product in the quadratic expansion uses a shared local ideal count, **not** its square. At \(k\), only one direction occurs since \(k\nmid Y\), regardless of the exponent in \(R\).

Write \(f_\ell=|D_\ell|,\ E=\exp\sum_{\ell\le Z_0,\ {\rm split}}2f_\ell/\ell\). Let \(F_\ell=9\) for \(\ell\le z\) or \(\ell\mid Y\), and \(F_\ell=f_\ell\) otherwise. Only factors with \(\ell\mid R\) are used in the majorant. At fixed \(k,t\), for one class of \(m\bmod d_0\), with \(d_0=k\) or \(d_0=k\lambda\) for split \(\lambda\ne k,\ \lambda\le Z_0\), we have
\[
 \sum_m\prod_{\substack{\ell\le Z_0,\ {\rm split}\\\ell\mid R,\ \ell\nmid d_0}}F_\ell
       \ll H^{O(1)}\frac{M}{d_0L}\,E+T^{.14+o(1)} .                        \tag{4}
\]
The sum here is in the physical \(X\) interval with that one residue constraint. This is the radical-prefix estimate of §§3–6 of *Removing composite complementary moduli on a moving prime slice*, with the progression extension of §2 of *Short algebraic links between two genuine prime-complement records*. We detail the parameter checks. The length scale \(M/d_0\gg T^{.283}\) suffices. Outside \(d_0\) the step \(4bd_0\) is a unit at each sieve prime, with root density \(2/\ell\) or \(1/\ell\) according as \(\ell\nmid Y\) or \(\ell\mid Y\). Deleting the at most two primes of \(d_0\) costs a bounded local factor. Changing ordinary majorants up to \(z\) to 9 costs at most \(\exp(O(\sum_{\ell\le z}1/\ell))=H^{O(1)}\); the exceptional-prime product \(\prod_{\ell\mid Y,\ {\rm split}}(1-2/\ell)^{-1}\ll H\) pointwise by splitting at \(L^2\). The maximum local weight is still 9. Thus a prefix ending at the first crossing of \(T^{.023}\) has modulus at most \(T^{.04}\), the sieve radius \(T^{.05}\) costs \(T^{.10+o(1)}\) in rounding for each prefix, and on a last-prime block \((\sqrt V,V]\) the net exponential saving remains \(\exp(-(.023\cdot400-2.604\log9)L/\log V)\). The tilt costs only a constant in the Euler product by \(\sum_{\ell\le V}(\ell^{400/\log V}-1)/\ell\ll1\). This gives (4), including the complete-radical case below the crossing.

The spacing bound (11) of the moving-slice reference gives
\[
 \iint \frac{E}{v_1^2v_2^2}\,d\xi_1d\xi_2\ll1,\qquad
 \iint\frac{E\min(1,v_1 H/L)}{v_1^2v_2^2}\,d\xi_1d\xi_2
       \ll H^{O(1)}L^{-\delta}.                                          \tag{5}
\]
Indeed for \(\max v_i\asymp D\le L\), on the part \(\max v_i\le L\), the first integral costs \(O(D^{-\gamma}\log(2D))\), \(\gamma=1/(8e^2)>\delta\); multiply by \(O((DH/L)^\delta)\) and sum. The part \(L<\max v_i\le L^{10}\) costs \(O(L^{-\gamma}H^{O(1)})\) even without the minimum, and beyond it \(E\ll L^4\) gives \(O(L^{-6})\).

First omit all \(J=0\) records from the original sum. For any offending \(\lambda\) one has \(\lambda\ne k\), and at most \(k/\lambda+1\) shifts satisfy \(\lambda\mid Y\). At each such shift there are at most two \(m\)-classes modulo \(k\lambda\) from \(k\mid R,\ \lambda\mid X\). In (3) the \(\lambda\) factor costs at most 9 and the active \(k\) factor satisfies \(f_k\ll a^2v_1v_2\). Keep the original labels until applying the pointwise at-most-one bound and the bounded modulus of the two exponential profiles. By (4) and the first bound of (5), the cost per fixed \(k\), including \(1/k\), is
\[
 \ll H^{O(1)}\frac{Ma^2}{kL}
       \sum_{z<\lambda\le Z_0,\ {\rm split}}
                 \left(\frac1{\lambda^2}+\frac1{k\lambda}\right)
        +T^{.157+o(1)}
 \ll H^{O(1)}\frac{Ma^2}{kL}(z^{-1}+H/k)+T^{.157+o(1)} .                 \tag{6}
\]
Here \(O(k)\) shifts against \(1/k\) and at most \(T^{.017}\) possible primes suffice for the rounding. No independence of \(X,Y\) has been used.

On \(J=1\), replace the small-prime factors in (3) by \(g_\ell\). If \(n\) primes up to \(z\) occur on \(R\) in this product, each corresponding difference is \(\le2f_\ell\ll\min(1,v_1H/L)\). The old factors have modulus at most 9 and the new ones at most 1. Telescoping therefore costs at most
\[
                O(\min(1,v_1H/L))\sum_{j=0}^{n-1}9^j
                \ll 9^n\min(1,v_1H/L).
\]
The powers of 9 are exactly covered by the majorant in (4); the other factors use \(f_\ell\) and the active factor still costs \(O(a^2v_1v_2)\). The result after inversion is precisely (1). Taking \(d_0=k\) and using the second integral of (5) shows that the absolute error per \(k\) is
\[
          \ll H^{O(1)}L^{-\delta}\frac{Ma^2}{kL}+T^{.14+o(1)} .            \tag{7}
\]
Summing (6),(7) with \(\sum_{k\in(C,2C],\ {\rm split}}1/k\ll1/(aL)\) and \(C=T^{o(1)}\) proves the first assertion of (2). The original per-\(b\) absolute mass is \(O(Ma/L^2)\) by the moving-slice reference; the same follows for (1). Hence even the absolute sum of the differences of the individual two-arm products is
\[
        \ll H^{O(1)}L^{-\delta}\eta^3 B^2=o(B^2/L)
\]
by \(\sum_b1/b\ll\eta\) and \(\delta>.01\). This covers all mixed terms without any separate sampling of the two complementary primes.

## 3. Which local collisions keep the sign?

Write \(d_b^0(U)\) for the sum of \(A\mathcal R^*_{pq}(U)\) over all admissible \(k\) at this point, **with \(g(U)\) removed from the formula**, retaining only \(J(U)=1,\ g(U)\ne0\). Thus \(Z_b^*=\sum_U g(U)d_b^0(U)\). For two such points align their roots by \(\epsilon\nu_2=\nu_1\bmod b\), \(\epsilon=\pm1\), and write
\[
 U'_2=\epsilon X_2+iY_2,\qquad \Delta=(U'_2-U_1)/(4b)\in\mathbb Z[i],
 \qquad \rho=R_2/R_1=n_\rho/d_\rho\quad\text{in lowest terms}.
\]
The aligned point is used only in this geometry; \(g\) is invariant under the sign change of \(X\). For each small split prime on this surviving support, \(\ell\mid R_i\) is equivalent to rational divisibility of its two coordinates by \(\ell\). If \(\ell\mid N\Delta\) and either point vanishes modulo \(\ell\), the other has norm zero there and therefore also vanishes. Both signs coincide. If \(\ell\nmid N\Delta\), the points cannot both vanish. In this case exactly one vanishes if and only if \(\ell\mid n_\rho d_\rho\). Consequently the actual sign is
\[
 g(U_1)g(U_2)=
 (-1)^{\#\{\ell\le z\ {\rm split}:\ \ell\mid n_\rho d_\rho,\ 
                                      \ell\nmid N\Delta\}}.                 \tag{8}
\]
In particular a norm-ratio prime coming from *unequal positive* powers on the two sides must not automatically be given negative sign.

By §3 of the short-link reference, pairs sharing a long prime cost \(O(T^{1.7+o(1)})\) in the original square. By the mixed error estimate above we may restrict the replacement to four distinct labels as well. The scalar still to estimate, up to \(o(B^2/L)\), is
\[
 \sum_\rho\ \sum_{\substack{b,U_1,U_2:\ R_2/R_1=\rho\\(Q_1,Q_2)=1}}
 \frac b2\,d_b^0(U_1)\overline{d_b^0(U_2)}\,
 (-1)^{\#\{\ell\le z\ {\rm split}:\ \ell\mid n_\rho d_\rho,\ 
                                       \ell\nmid N\Delta\}}.               \tag{9}
\]
The inner sum has at most eight point pairs by *Gaussian ratios of genuine four-label pairs*. Formula (8) uses \(\Delta\) for the actual pair, not a function asserted to depend only on \(\rho\). The spline products and the original \(\Phi\) are not replaced by nonnegative weights.

## 4. Complete local correlation, separate from physical occupation

Let \(D_0=\prod_{\ell\le z,\ {\rm split}}\ell\), so \(D_0\le\exp(O(z))\ll C\). At fixed \(b,\Delta\) compute the correlation of the **coefficient alone** as the first coordinate pair \(u\) runs through the entire plane modulo \(D_0\), with the second pair \(u+4b\Delta\). This is also the complete local cell in \((m,t)\), since \(4b\) is a unit. For each split \(\ell\le z\) let \(s_\ell\) count the two lines \(x=\pm\omega_\ell y\) containing \(\Delta\bmod\ell\). Expanding the two line indicators,
\[
 \sum_{u\bmod\ell}g_\ell(u)g_\ell(u+4b\Delta)
                  =\ell^2-4\ell+2+\ell s_\ell=:J_\ell .
\]
Here each of the two cross-line intersections contributes one; each same-line intersection contributes \(\ell\) or zero. There are exactly two negative products when \(s_\ell=0\) (one endpoint is the origin), none otherwise. The sum of absolute products is thus \(J_\ell+4\,1_{s_\ell=0}\). By CRT the complete signed-to-absolute ratio is
\[
 \prod_{\substack{\ell\le z,\ {\rm split}\\s_\ell=0}}
     \left(1-\frac4{\ell^2-4\ell+6}\right)
 \ \ge\ \prod_{\ell\ {\rm split}}\left(1-\frac4{\ell^2-4\ell+6}\right)>0 . \tag{10}
\]
The last product converges to a positive number since \(\ell\ge5\). Thus the local phase itself has no automatic small signed-to-absolute ratio under complete translation. This calculation does not assert the distribution of the two true labeled points among those cells, or of their remaining weights there. It gives neither a lower bound nor a saving for (9); that requires a signed correlation on the actual occupation.