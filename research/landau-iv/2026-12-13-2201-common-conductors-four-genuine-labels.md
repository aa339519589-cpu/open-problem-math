# Common short conductors in the signed four-label sum

On the moving prime slice we reduce the original square, with both actual labels retained in each arm, to short local Fourier packets of individual conductor at most \(\exp(L^{.21})\) and common conductor at most \(L^{.02}\). The latter bound concerns the sum of absolute values **after** collecting each exact gcd class with its signs. In particular, equal conductors are not required, nor are the two frequencies or the Gaussian orientations required to agree on a common prime. The surviving signed correlation is not evaluated.

## 1. Records and packets

Let \(L=\log T,\ H=\log L,\ P=T^{.7},\ \eta=L^{-.33},\ \theta=.62,\ Z_0=T^{.017}\), and \(B\asymp_W T/L^2\). All prime variables here are split, i.e. \(1\bmod4\). For each prime \(b\) with \(C=P/b=T^a,\ \eta\le a\le2\eta\), let \(M=T/(4b)\), \(\mathfrak m_b=Ma/L^2\). Take
\[
 C<k\le 2C,\qquad T^{.603}\le p<q\le T^{.607},\qquad Q=pq.
\]
For each root \(\nu^2=-1\bmod b\), lift \(X_\nu\in[0,4b)\) to \(2\bmod4\) and \(\nu\bmod b\). A record \(i\) has
\[
 X=X_\nu+4bm,\quad Y=1+4bt,\quad U=X+iY,\quad R=(X^2+Y^2)/b,
\]
where the imaginary unit in \(U\) is distinguished from the record index by context. Require \(T<X<2T,\ 0<2|t|<k,\ (Y,kQ)=1,\ kQ\mid R\). Keep every such \(k\), including when \(k^2\mid R\). Put \(A_i=-W(X/T)\Phi(Y/(4bk))/k\) with fixed nonzero nonnegative \(W\in C_c^1((1,2))\) and fixed \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral one, equal to one near zero, without a positivity assumption. Let \(c_\ell(U)\) count the distinct Gaussian prime ideals above \(\ell\) dividing \(U\). Use
\[
 \mathcal R_i=\frac{2}{\theta^4}
 \sum_{u,v}\mu(u)\mu(v)(\theta-\log_T(pu))_+^2(\theta-\log_T(qv))_+^2
                \prod_{\ell\mid[u,v]}c_\ell(U),\qquad Z_b=\sum_i A_i\mathcal R_i ,
\]
where \(u,v\le Z_0\) are squarefree with split prime factors. In particular \(c_\ell\) is not squared at a shared small prime.

Set
\[
 z=\exp(L^{1/5}),\quad D=\prod_{\ell\le z}\ell,\quad
 V=\exp(L^{.21}),\quad R_0=L^{.02}.
\]
For large \(T\), \(z<V<C<k\le Z_0\). Define \(F_i=A_i\mathcal R_i^{>z}\) by restricting both \(u,v\) to be coprime to \(D\), **without removing either long-prime condition**. At \(\ell\mid D\) write
\[
 g_\ell=1-c_\ell,\qquad \lambda_\ell=1-2/\ell,\qquad
 u_\ell=g_\ell-\lambda_\ell
     =-\ell^{-1}\sum_{\omega^2=-1\bmod\ell}\ \sum_{h\bmod\ell,\ h\ne0}
                   e_\ell(h(X-\omega Y)),\qquad e_\ell(x)=e^{2\pi i x/\ell}.
\]
The identity holds also for the two coincident roots at \(\ell\mid X,Y\). These are distinct nonzero frequency vectors in the two coordinates, also in \(m,t\) since \(4b\) is a unit. No distribution of the true points among residue classes is used.

For \(c\mid D\) let
\[
 T_{b,c}(i)=F_i\prod_{\ell\mid c}u_\ell(U_i)
                       \prod_{\ell\mid D/c}\lambda_\ell,\qquad
 T_{b,c}=\sum_i T_{b,c}(i),\qquad
 Z_b^*=\sum_{c\mid D}T_{b,c}=\sum_i F_i\prod_{\ell\mid D}g_\ell(U_i).
\]
The conductor \(c\) is the product of the primes with nonzero frequency, not a divisor imposed on \(R\). The signed narrowing is
\[
 \sum_b\frac b2 |Z_b|^2=
 \sum_b\frac b2
 \sum_{\substack{c,e\mid D,\ c,e\le V\\(c,e)\le R_0}}
 \ \sum_{\substack{i,j\\(Q_i,Q_j)=1}}
 T_{b,c}(i)\overline{T_{b,e}(j)}
       +o(B^2/L).                                                     \tag{1}
\]
In particular, the four long labels on the right are genuine and distinct.

## 2. Uniform positive estimates used for errors

We apply §§3–6 of *Removing composite complementary moduli on a moving prime slice* (the moving-slice estimate) and describe the adjustments. For \(s_j=1+i\xi_j,\ v_j=1+|\xi_j|\), put
\[
 D_\ell=\prod_{j=1}^2(1-\ell^{-s_j/L}),\quad f_\ell=|D_\ell|,\quad
 E=\exp\sum_{\ell\le Z_0}2 f_\ell/\ell,\qquad
 J_n=\prod_{\ell\mid n}(1-2/\ell)^{-1}.
\]
Products indexed by primes are over split primes. Invert the two quadratic profiles on these lines, extending to all squarefree products of the finite support before inversion; the added terms invert to zero. The exponential profiles have bounded modulus and the integration weight is \(O((v_1v_2)^{-3})\,d\xi_1d\xi_2\). The local polynomial is \(1-c_\ell+c_\ell D_\ell\), omitted for \(\ell\le z\) in \(F_i\). At the active \(k\) its modulus is \(f_k\ll a^2v_1v_2\) since \(k\nmid Y\). At each point there is at most one true pair by \(3\cdot.603>1.302\) and \(R\le5T^{1.3+a}\). This multiplicity bound is used only in positive estimates after the actual prime-dependent profiles have been included.

For \(r\mid d\mid D,\ d\le T^{.02}\), fix \(k,\nu,t\) and one \(m\)-class modulo \(kr\). On primes not dividing \(kd\) majorize the local modulus on hits \(\ell\mid R\) by \(f_\ell\) if \(\ell\nmid Y\), by \(9\) otherwise. This also works for \(g_\ell\) when that factor replaces the local polynomial: a single hit gives zero. The sum over \(m\) in this class of the product of these majorants is
\[
 \ll \frac{M}{krL} J_{kd}J_Y^{O(1)} E+T^{.14+o(1)}.                    \tag{2}
\]
In fact, the length is \(M/(kr)\gg T^{.28}\); for every eligible prime the step \(4bkr\) is a unit and the true root density is \(2/\ell\) or \(1/\ell\) according as \(\ell\nmid Y\) or \(\ell\mid Y\). Omitting all primes of \(kd\) costs \(J_{kd}\) in the upper sieve. In the radical-prefix proof of (6)–(7) of the moving-slice estimate, the prefix is at most \(T^{.04}\), the sieve radius \(T^{.05}\), the combined rounding \(T^{.14+o(1)}\), and the tilt on the last prime block has positive margin \(.023\cdot400-2.604\log9\). None of these parameters changes. If the majorant on all primes \(\ell\le z\) hitting \(R\) is enlarged to 9, (2) remains valid with \(E\) replaced by \(L^{O(1)}E\), since the extra Euler cost is at most \(\exp(O(\sum_{\ell\le z}1/\ell))\). We use \(\sum_{|t|<k/2}J_{1+4bt}^{O(1)}\ll k\), as in that same proof: expanding a majorant \(\prod_{\ell\mid Y}(1+O(1)/\ell)\) costs \(O(k+L^{O(1)})\) because each divisor \(s\) gives at most \(k/s+1\) shifts and \(b\nmid Y\).

The frequency estimate needed here, with \(\delta=1/64\), is
\[
 \iint\frac{E}{v_1^2v_2^2}\ll1,\qquad
 \iint\frac{E}{v_1^2v_2^2}\min(1,L^{-4/5}\max v_j)
             \ll H^{O(1)}L^{-4\delta/5}.                               \tag{3}
\]
Both integrals use \(d\xi_1d\xi_2\). By (11) and §6 of the moving-slice estimate, a dyad \(\max v_j\asymp N\) below \(L\) costs \(O(N^{-\gamma}\log(2N))\) without the minimum, where \(\gamma=1/(8e^2)>\delta\); insert \((2NL^{-4/5})^\delta\). The part above \(L\) already costs \(O(H^{O(1)}L^{-\gamma})\), including the tail beyond \(L^{10}\).

Telescope the replacements by \(g_\ell\) for \(\ell\le z\). The difference at a split \(\ell\) is supported on \(\ell\mid R\) and is bounded by \(2f_\ell\). Force \(k\ell\mid R\) with at most four classes, using (2) with \(r=d=\ell\); all other factors obey the original majorants. Now
\[
 \sum_{\ell\le z} f_\ell/\ell\ll H\min(1,L^{-4/5}\max v_j).
\]
Using \(1/k\) against \(O(k)\) shifts with the stated \(J_Y\) average, the active \(f_k\), (3), and \(\sum_{C<k\le2C}1/k\ll1/(aL)\), we get
\[
 \sum_i\left|A_i\mathcal R_i-F_i\prod_{\ell\mid D}g_\ell\right|
      \ll \mathfrak m_b H^{O(1)} L^{-1/80}.                            \tag{4}
\]
The rounding even after the \(k,\ell\) sums is \(T^{.14+o(1)}\). Since \(\sum_i|A_i\mathcal R_i|\ll\mathfrak m_b\) by the moving-slice estimate, (4) gives an error \(o(B^2/L)\) even summed absolutely on products of two arms: \(\sum_b b\mathfrak m_b^2\ll\eta^3 B^2\) by split-prime partial summation, and \(1/80>.01\).

## 3. The two conductor bounds

For \(d\mid D\) put
\[
 S_{b,d}=\sum_{c:\ d\mid c\mid D}T_{b,c}
   =\sum_i F_i\prod_{\ell\mid d}u_\ell(U_i)
                  \prod_{\ell\mid D/d}g_\ell(U_i).
\]
Let \(S^+_{b,d}\) denote the sum of the individual absolute values on the right. For \(d\le T^{.02}\),
\[
 S^+_{b,d}\ll \mathfrak m_b\,6^{\omega(d)}J_d/d+T^{.14+o(1)}.           \tag{5}
\]
Indeed
\[
 \prod_{\ell\mid d}|u_\ell|\le 2^{\omega(d)}
                  \sum_{r\mid d,\ r\mid R} r/d .
\]
Force \(kr\mid R\) in at most \(2\cdot2^{\omega(r)}\) classes and apply (2), keeping all \(g_\ell\) outside \(d\) in the short range. The \(r\) in the numerator cancels the \(r\) in (2); \(\sum_{r\mid d}2^{\omega(r)}=3^{\omega(d)}\). The remaining sums and integrals are as for (4) with the first bound of (3). The rounding retains the stated exponent by the divisor bound.

For large products set \(\sigma=1/\log z\). Then
\[
 \sum_{d\mid D}(\sqrt2)^{\omega(d)} d^\sigma S^+_{b,d}
 +\sum_{c\mid D} c^\sigma\sum_i |T_{b,c}(i)|
                  \ll \mathfrak m_b L^{O(1)}.                           \tag{6}
\]
The first sum has local envelope \(|g_\ell|+\sqrt2\,\ell^\sigma|u_\ell|\); the second has \(\lambda_\ell+\ell^\sigma|u_\ell|\). On \(\ell\mid R\) both are bounded by \(1+2\sqrt2 e<9\); on nonhits the factors are \(1+O(1/\ell)\). Use the enlarged version of (2) at \(d=r=1\) and the first bound of (3). This controls complete nonzero frequency packets at each prime, not the absolute values of their individual additive characters.

It follows first that \(\sum_{c>V}\sum_i|T_{b,c}(i)|\ll\mathfrak m_b L^{O(1)}\exp(-L^{.01})\), since \(V^{-\sigma}=\exp(-L^{.01})\). This suffices against the whole second arm of (6), even under arbitrary restrictions on pairs of records and conductors. Secondly,
\[
 \sum_{d>R_0,\ d\mid D}2^{\omega(d)}|S_{b,d}|^2
                        \ll \mathfrak m_b^2 L^{-.018}.                  \tag{7}
\]
For \(d\le T^{.02}\) apply (5): the main term uses
\(\sum_{d>R_0}^{\rm sf,split}72^{\omega(d)}J_d^2/d^2\ll R_0^{-.9}\)
by absolute convergence with denominator \(d^{1.1}\). The squared rounding sums to \(T^{.30+o(1)}\), negligible against \(\mathfrak m_b^2 L^{-.018}\). Above \(T^{.02}\) square the bound for the tail in the first sum of (6) after extracting \(\exp(-.02 L^{.8})\).

## 4. Exact gcd classes and the obstruction

With all labels included, define
\[
 \mathcal H_b(h)=\sum_{\substack{c,e\mid D\\(c,e)=h}}T_{b,c}\overline{T_{b,e}}
      =\sum_{d:\ h\mid d\mid D}\mu(d/h)|S_{b,d}|^2 .                     \tag{8}
\]
This is finite Möbius inversion **before taking absolute values**. By (7),
\[
 \sum_b\frac b2\sum_{h>R_0,\ h\mid D}|\mathcal H_b(h)|
            \ll B^2\eta^3 L^{-.018}=o(B^2/L).
\]
The same saving holds with the four-distinct restriction imposed and with \(c,e\le V\). For the conductor truncation this follows from (6). For the label restriction, each long prime occurs at only \(O(1)\) points for fixed \(b\): at fixed \(\nu\) and a fixed orientation \(X=\omega Y\) at that prime, two points would force the prime to divide \((m-m')^2+(t-t')^2\ll M^2+C^2<T^{.603}\). There are \(O(MC)\) points and \(T^{o(1)}\) choices of \(k\) at each. Per record, \(\sum_c |T_{b,c}(i)|\ll T^{o(1)}/C\): in the product of \(\lambda_\ell+|u_\ell|\), nonhits give 1 and hits at most 3, while \(\mathcal R_i^{>z}\ll T^{o(1)}\) by the divisor bound. Hence all shared-label pairs over all \(b\), even with absolute packet weights, cost at most \(T^{1.7+o(1)}\). This proves (1).

The reduction does not estimate the remaining sign. In fact in the unrestricted finite identity \(\sum_{h\le R_0}\mathcal H_b(h)\), the coefficient of \(|S_{b,d}|^2\) is \(\sum_{h\mid d,\ h\le R_0}\mu(d/h)\). For \(1<d\le R_0\) this is zero, whereas at \(d=1\) it is one and \(S_{b,1}=Z_b^*\). Thus the inversion cannot by itself supply an independent conditional mean bound. The missing input is a signed estimate of the retained four-label correlation in (1), including unequal frequencies with small or trivial common conductor.