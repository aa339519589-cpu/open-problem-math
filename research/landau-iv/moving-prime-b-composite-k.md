# Removing composite complementary moduli on a moving prime slice

This is a bound for the noncentral records themselves, including the two actual long prime labels. The common divisor is restricted to a slice of split **primes**. Within that slice the composite complementary moduli can be removed at the required weighted second-moment norm. The prime complementary moduli cannot be removed by the bound proved here. There is no estimate at that norm for all common divisors, nor a determination of the sign of the full remainder.

## 1. The records and the bound

Write \(L=\log T,\ H=\log L,\ P=T^{.7},\ K=T^{.002},\ \theta=.62,\ \alpha=.603,\ \beta=.607,\ Z_0=T^{.017}\), and \(B\asymp_W T/L^2\). Fix \(0\le W\in C_c^1((1,2)),\ I=\int W>0\); fix \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero and of integral 1. No sign is imposed on \(\Phi\). Split primes are \(1\bmod4\); split integers have only split prime factors. Put \(\rho(n)=2^{\omega(n)}\) on split integers, and
\[
 G(n)=\rho(n)/n,\quad G(p)=2/p\ (p\ {\rm split\ prime}),\quad J_n=\prod_{\substack{p\mid n\\p\ {\rm split\ prime}}}(1-G(p))^{-1}.
\]
Throughout, \(b\) is a split prime,
\[
 C=P/b=T^a,\qquad L^{-33/100}\le a\le .001,\qquad M=T/(4b).
\]
For either root \(\nu^2\equiv-1\bmod b\), take \(X_\nu\in[0,4b)\) equal to \(\nu\bmod b\) and \(2\bmod4\). Write
\[
 X=X_\nu+4bm,\qquad Y=1+4bt,\qquad U=X+iY,\qquad R=(X^2+Y^2)/b .
\]
The records have \(T<X<2T\), split squarefree \(C<k\le2C\), \(0<|t|<k/2,\ (Y,k)=1,\ k\mid R\); in particular \(P<bk\le2P,\ k\le K\). No coprimality of \(t,k\) is assumed. Write their weight as
\[
                 A_{k,t,m}=\frac{\mu(k)}k\,\Phi(Y/(4bk))\,W(X/T).
\]
Use split primes \(p<q\) in \(\mathcal L=[T^\alpha,T^\beta]\), \(x_p=\log_Tp,\ w_x(u)=(\theta-x-\log_Tu)_+^2\). With \(u,u'\) split squarefree at most \(Z_0\) set
\[
 \mathcal R_{pq}(U)=\frac{2}{\theta^4}
 \sum_{u,u'}\mu(u)\mu(u') w_{x_p}(u)w_{x_q}(u')
    \prod_{\lambda\mid[u,u']\ {\rm prime}} c_\lambda(U),
\]
where \(c_\lambda(U)\) counts distinct Gaussian prime ideals over \(\lambda\) dividing \(U\). Define
\[
 I_p=1_{p\nmid Y,\ p\mid R},\qquad s_p=(2/p)1_{p\nmid Y},\qquad D_p=I_p-s_p.
\]
For each branch \(k\) prime or composite put
\[
 [J]=\sum_{k,t,m} A_{k,t,m}\sum_{p<q\ \mathrm{in}\ \mathcal L}
                      \mathcal R_{pq}(U)J_{pq},\qquad
 Z=[I_pI_q],\quad L_1=[I_p s_q+s_p I_q],\quad L_0=[s_p s_q],\quad U_*=[D_pD_q].
\]
Here \(Z\) is the true two-label term: \(kpq\mid R\) on a hit, and the masks at \(Y\) are automatic on such a hit since \(R\ll T^{1.302}\). Indeed \(p\mid Y,\ p\mid R\) would imply \(p^2q\mid R\). Both labels are coprime to \(bk\). Let \(C_0\) be the \(m\)-frequency zero of \(L_0\) after expanding the sieve, and write \(E_1=L_1-2C_0\), as in [A signed zero-long marginal on a prime slice of the common divisor](./zero-long-marginal.md). The identity \(Z=U_*+L_1-L_0\) is exact branch by branch.

**Bound.** With \(\gamma=1/(8e^2)\), uniformly for \(a\) as above, per \(b,\nu\),
\[
\begin{array}{c|cc}
       & k\ {\rm prime} & k\ {\rm composite}\\ \hline
 |Z|,\ |U_*|               &\ll Ma/L^2 &\ll Ma^{1+\gamma}/L^2\\
 |L_1|,\ |L_0|,\ |C_0|,\ |E_1| &\ll Ma/L^2 &\ll Ma^2/L^2 .
\end{array}                                                            \tag{1}
\]
For \(Z\) the bound even holds with absolute values per record and prime pair, **after** the sieve polynomial is formed. For \(L_1\) the absent prime is harmonically summed before the absolute majorization.

In particular put \(\eta=L^{-33/100}\), let \(\mathcal B_\eta\) be the split primes with \(a\in[\eta,2\eta]\), and use a subscript \(b\) for the sum over both roots. Then
\[
 \sum_{b\in\mathcal B_\eta}\frac{b}{\rho(b)} |Z_{b,\mathrm{comp}}|^2
 \ll \eta^{3+2\gamma} B^2=o(B^2/L).                                     \tag{2}
\]
The same holds for the composite part of \(U_*,L_1,L_0,C_0,E_1\). On this very slice
\[
 \sum_{b\in\mathcal B_\eta}\frac{b}{\rho(b)} |C_{0,b,\mathrm{prime}}|^2
       \asymp \eta^3 B^2 \gg B^2/L,                                      \tag{3}
\]
with ratio to \(B^2/L\) tending to infinity. This last lower bound concerns only the zero-long center, not \(Z\) or \(E_1\).

## 2. Harmonic replacement and the two actual labels

Use \(j=[u,u'],\ j_0=j/(j,k)\). The condition \(k\mid R\) with the sieve multiplicities has \(\rho(k)\rho(j_0)\) classes modulo \(kj_0\) in \(m\): the step \(4b\) is invertible, the root at a prime of \(k\) is oriented uniquely on a hit, and at a prime of \(j_0\) dividing \(Y\) there are two copies of the coincident root. Thus
\[
                           L_0-C_0\ll T^{.036+o(1)}                    \tag{4}
\]
by \(O_W(1)\) rounding per class, \(O(k)\) values of \(t\) and bounded long prime harmonic sums. A marked prime \(p\nmid Y\) adds two roots modulo \(p\), so the zero of \(L_1\) is \(2C_0\).

For \(L_1\), use symmetry in \(u,u'\) to write the long sum over ordered \(p\ne q\) with \(I_p s_q\). For \(L_0\) use half the ordered sum with \(s_p s_q\). In each replace the absent \(q\) profile by
\[
                  W_*(u')=\int_\alpha^\beta w_y(u')\,dy/y.
\]
Indeed \(\sum_{q\ne p}s_q w_{x_q}(u')=W_*(u')+O_D(L^{-D})\) for any fixed \(D\), uniformly, by the prime number theorem modulo 4 and bounded variation; excluding \(p\) and the \(O(1)\) primes dividing \(Y\) costs \(O(T^{-\alpha})\). This gives a total error \(O_A(ML^{-A})\) for any fixed \(A\): use \(\sum_p I_p\le2,\ \sum_p s_p\ll1\), the class count above, and
\[
 \sum_{u,u'}\rho(j_0)/j_0\ll4^{\omega(k)} L^3,\qquad
 \sum_{k\le2C}^{\rm sf,\ split}\rho(k)4^{\omega(k)}/k\ll L^4
\]
by products with local factors \(1+6/p\) and \(1+8/p\), respectively. The positive majorant for this error before the factor \(L^{-D}\) is \(O(ML^7+T^{.036+o(1)})\).

No prime is harmonically replaced in \(Z\). At a given \(U\), at most one pair \(p<q\) has \(I_pI_q=1\), since \(3\alpha>1.302\). We use this only as a pointwise upper bound after preserving both prime profiles in the sieve polynomial. We do not count all pairs of long factors exceeding a size threshold as prime hits. In particular the later upper sieve is not an equidistribution theorem for these marked primes.

## 3. The local positive envelope

For \(\xi,\zeta\in\mathbb R\) put \(s=1+i\xi,\ s'=1+i\zeta,\ v=1+|\xi|,\ w=1+|\zeta|\), and
\[
 A_\xi(p)=|1-p^{-s/L}|,\quad f(p)=A_\xi(p)A_\zeta(p),\qquad
 E=\exp\!\sum_{\substack{p\le Z_0\\p\ {\rm split\ prime}}}G(p)f(p).
\]
Extend \(f\) multiplicatively on squarefree integers. For a fixed admissible \(k,t\) define \(F(p)=9\) if \(p\mid Y\), \(F(p)=f(p)\) otherwise. The pointwise majorant inside the Mellin integrals is
\[
               f(k)\prod_{\substack{p\le Z_0,\ p\ {\rm split\ prime}\\
                                     p\nmid k,\ p\mid R}} F(p).          \tag{5}
\]
Indeed invert \(w_x(u)\) as \((2\pi)^{-1}\int_{\mathbb R} 2s^{-3} e^{s(\theta-x)}u^{-s/L}\,d\xi\). First extend \(u,u'\) to all squarefree products of the finitely many split primes up to \(Z_0\); any extra divisor is outside the inverse profile. Summing the signed coefficients gives the exact local factor
\(1+c_p(U)(-p^{-s/L}-p^{-s'/L}+p^{-(s+s')/L})\).
For \(p\mid k\), \(c_p=1\) by the unit condition. At other small split primes dividing \(R\), \(c_p=1\) unless \(p\mid Y\), when \(p\mid X\) and \(c_p=2\). This proves (5) even at repeated prime factors. The two prime-dependent exponential profiles have bounded modulus; the \(W_*\) profile has the extra decay \(O(1/w)\) by integration by parts in \(y\). After using the pointwise long-label counts of §2, the integration weights are therefore \(O(v^{-3}w^{-3})\) for \(Z\) and \(O(v^{-3}w^{-4})\) for \(L_1,L_0\). There was no absolute expansion of the two Möbius polynomials before forming (5).

## 4. A short radical prefix with uniform constants

Fix \(k,t\) and one of the \(\rho(k)\) classes \(m=m_0+kn\) satisfying \(k\mid R\). The \(n\)-interval has length \(N_0=M/k\asymp T^{.3}\). We claim
\[
 \sum_n\prod_{\substack{p\le Z_0,\ p\ {\rm split\ prime}\\p\nmid k,\ p\mid R}}F(p)
      \ll \frac{N_0}L J_k J_Y^{A_0} E+T^{.14+o(1)},                       \tag{6}
\]
where \(A_0\) is absolute. For eligible small primes the step in \(X\) is \(4bk\), a unit. The root density \(g(p)\) for \(p\mid R\) is \(2/p\) if \(p\nmid Y\), and \(1/p\) otherwise. No lift beyond the radical is used. Extend \(g,F\) multiplicatively on eligible squarefree integers.

For such \(m_1\le T^{.04}\), impose \(m_1\mid R\) and exclude all eligible primes up to \(z\le Z_0\) not dividing \(m_1\). An upper sieve gives
\[
       \ll \frac{N_0 g(m_1)}{\log(2z)} J_{k m_1 Y}
                      +T^{.10+o(1)}.                                    \tag{7}
\]
Here is the normalization. On the forbidden primes put \(h(p)=g(p)/(1-g(p))\) and use squarefree indices \(l\) supported there. At radius \(D=T^{.05}\), set \(J=\sum_{l\le D}h(l)\). The full product \(\prod(1-g(p))^{-1}\) is at most \(2J\) for large \(T\), since under the corresponding positive weights the mean of \(\log l\) is at most \((.017+o(1))L\) by the prime number theorem modulo 4. The Selberg square \((\sum_{l\mid R,\,l\le D}\lambda_l)^2\) uses
\[
 \lambda_l=\frac{\mu(l)}{J\prod_{p\mid l}(1-g(p))}
       \sum_{a'\le D/l,\ (a',l)=1} h(a').
\]
It majorizes the desired cutoff and \(|\lambda_l|\le T^{o(1)}\). The density is \(1/J\) by expanding \(\sum_{l,l'}\lambda_l\lambda_{l'} g([l,l'])\) as
\(\sum_j h(j)^{-1}(\sum_{j\mid l,\ l\le D}g(l)\lambda_l)^2\), where the inner sum is \(\mu(j)h(j)/J\) for \(j\le D\) by inversion. The modulus is \(m_1[l,l']\), with coprime factors and \(T^{o(1)}\) roots; summing the rounding costs \(D^2T^{o(1)}\). Split-prime Mertens, allowing the missing primes and reduced densities at \(p\mid Y\), proves (7).

Order the eligible primes of \(R\) increasingly. If their product is at most \(T^{.023}\), take the entire product as \(m_1\) and \(z=Z_0\) in (7). Summing with weight \(F(m_1)\) gives (6), since
\[
 \prod_{p\ {\rm eligible}}(1+g(p)F(p)J_p)\ll J_Y^{O(1)}E,
\]
using \(J_p=1+O(1/p)\) and the bounded exceptional coefficients.

Otherwise take the shortest prefix exceeding \(T^{.023}\); its product \(m_1\) is at most \(T^{.04}\). For its last prime in \((\sqrt D,D]\), now using \(D=Z_0^{2^{-i}}\), \(i\ge0\), apply (7) with \(z=\sqrt D\). All further primes are \(>\sqrt D\), so their total weight is at most
\[
                 \min\{T^{o(1)},\,9^{2\cdot1.302 L/\log D}\}.
\]
This follows from \(R\le T^{1.302}\) for large \(T\) and the uniform divisor bound. Use the first bound for rounding errors. In the main term insert \((m_1/T^{.023})^{400/\log D}\ge1\). The tilted Euler product over primes up to \(D\) costs only a fixed multiplier since
\[
 \sum_{p\le D}\frac{p^{400/\log D}-1}{p}\ll1
\]
by convexity on \(0\le(\log p)/\log D\le1\) and Chebyshev. The net exponential factor is \(\exp(-cL/\log D)\) with \(c=.023\cdot400-2.604\log9>0\). Therefore the sum over the nonempty blocks of \(\exp(-cL/\log D)/\log(2\sqrt D)\) is \(O(1/L)\). The rounding errors in both cases sum to \(T^{.14+o(1)}\), proving (6).

Finally,
\[
      \sum_{|t|<k/2} J_{1+4bt}^{A_0}\ll k .
\]
Indeed expand a majorant \(\prod_{p\mid Y,\ p\ {\rm split}}(1+A_1/p)\). For each squarefree divisor \(s_0\) involved, \((s_0,b)=1\), and the congruence for \(t\) has at most \(k/s_0+1\) solutions. Summing costs \(O(k+L^{O(1)})=O(k)\) since \(k>C\ge\exp(L^{.67})\). A pointwise worst-case bound in place of this average is unnecessary.

## 5. The two complementary-modulus costs

For each branch define
\[
 R_{\rm br}(\xi,\zeta)=\sum_{k\ \rm in\ branch}\frac{\rho(k)J_k f(k)}k,\quad
            m(v)=\min(1,av).
\]
By (5), (6) and the \(t\)-average, the required bounds for \(Z,L_1,L_0\) reduce to bounding
\[
             \frac M L\int_{\mathbb R^2}
                    \frac{E R_{\rm br}}{v^3w^{3+j}}\,d\xi\,d\zeta,        \tag{8}
\]
where \(j=0\) for \(Z\), \(j=1\) for the marginals. The errors are \(O_A(ML^{-A})+T^{.142+o(1)}\) by \(\rho(k) f(k)\le T^{o(1)}\), the \(O(k)\) terms of weight \(O(1/k)\), and \(2C\le K\).

We have the uniform bounds
\[
 R_{\rm prime}\ll\frac{m(v)m(w)}{aL},\qquad
 R_{\rm comp}\ll\frac{m(v)m(w)}{aL}\, a^2vw .                            \tag{9}
\]
Insert \(\sum_{p\mid k}\log p=\log k\ge aL\). On fixing the remaining part \(k/p\), use \(f(p)\ll m(v)m(w)\) for \(p\le2C\), and the bounded sum of \(\rho(p)J_p\log p/p\) on a ratio-two interval. For composite \(k\) there is a remaining nonunit. Its cost is bounded by the nonempty part of the product with factors \(1+G(p)J_p f(p)\) for \(p\le2C\). By Cauchy on these squarefree products that cost is at most
\[
 \prod_{\tau=\xi,\zeta}\left\{
 \exp\!\left(\sum_{p\le2C,\ p\ {\rm split\ prime}}G(p)J_p A_\tau(p)^2\right)-1
                              \right\}^{1/2}.
\]
Each braced quantity is \(O((a(1+|\tau|))^2)\). In the small range \(a(1+|\tau|)\le1\) this follows directly from the logarithmic bound on \(A_\tau\), using \(\sum_{p\le2C}(\log p)^2/p\ll(aL)^2\) with the \(J_p\)'s bounded. In the complementary range use (14) of [A signed zero-long marginal on a prime slice of the common divisor](./zero-long-marginal.md), whose larger local multiplier is \(J_p^2\). For clarity, writing \(D=\log(2C)\) and \(\mathcal F(s)=\prod_{p\ {\rm split\ prime}}(1-G(p)p^{-s})\), that estimate is
\[
 \exp\sum_{p\le2C,\ p\ {\rm split\ prime}} G(p)J_p^2 A_\tau(p)^2
       \ll D^2|\mathcal F(1/D+i\tau/L)|^2\ll (1+a(1+|\tau|))^2 .
\]
The hard-to-soft cutoff error in its cosine sum is uniformly \(O(1)\) by prime harmonic sums; the last inequality uses \(\mathcal F(s)\ll|s|\) for \(\Re s>0\), proved in (9) of that note from the fixed-character Möbius estimate. Here \(D\asymp aL\to\infty\); the bounds are uniform also for the moving slice. This proves (9).

## 6. The frequency integrals

We need
\[
       \int_{\mathbb R^2}\frac{E}{v^2w^2}\,d\xi\,d\zeta\ll1,\qquad
       \int_{\mathbb R^2}\frac{E\,m(v)m(w)}{v^2w^2}\,d\xi\,d\zeta\ll a^\gamma .
                                                                            \tag{10}
\]
Here are the details of the spacing estimate used for these integrals. For \(\max(v,w)\le L^{10}\),
\[
 E\ll\frac{vw}{(1+\min(L,|v-w|))^\gamma}
       \begin{cases}
          1,&\max(v,w)\le L,\\
          H^{O(1)},&\max(v,w)>L .
       \end{cases}                                                         \tag{11}
\]
One can enlarge the defining positive exponential sum up to \(T\). With
\(\ell(x)=\log^+\min(L,1/|x|)\), \(\ell(0)=\log L\), the split-prime harmonic cosine sum up to \(T\) at phase \(x\log p\) equals \(\tfrac12\ell(x)+O(1)\) for \(|x|\le2\), and has error \(O(1+\log H)\) for \(|x|\le 2L^{10}\). This follows by partial summation from the fixed-modulus prime number theorem with exponential error: integrate \(\cos(xt)/t\) on \(1\le t\le L\), splitting at \(1/|x|\) if inside; for \(|x|>2\) bound primes up to \(\exp(H^4)\) by harmonic mass and use the prime number theorem above this point, where its error absorbs the differentiation factor \(1+|x|\).

Let \(\widetilde E_{\xi,\zeta}\) be the enlarged exponential. Its diagonal \(\widetilde E_{\xi,\xi}\ll v^2\) with the same possible \(H^{O(1)}\) loss follows by replacing \(p^{-1/L}\) by 1 at bounded cost in the exponent. Also
\[
 \log\frac{\widetilde E_{\xi,\xi}\widetilde E_{\zeta,\zeta}}
               {\widetilde E_{\xi,\zeta}^{\,2}}
 =2\sum_{p\le T,\ p\ {\rm split\ prime}}\frac{(A_\xi(p)-A_\zeta(p))^2}{p}.
\]
Because \(A_\xi+A_\zeta\le4\), the absolute difference is at least
\((2e)^{-1}|\cos(\xi\log p/L)-\cos(\zeta\log p/L)|\).
With \(u=|\xi|,\ u'=|\zeta|\), the corresponding sum of squared cosine differences divided by \(p\) is
\[
 \tfrac12\left(\log L+\tfrac12\ell(2u/L)+\tfrac12\ell(2u'/L)
                   -\ell((u+u')/L)-\ell((u-u')/L)\right)
\]
up to the indicated errors. Each positive \(\ell\) term before its coefficient is at least \(\ell((u+u')/L)-\log2\). Thus the expression is bounded below by \(\tfrac12\log(1+\min(L,|v-w|))\) up to those errors. This proves (11).

It suffices to integrate on \(v,w\ge1\) with a constant factor. On a dyad \(\max(v,w)\asymp D\) with both variables \(\le L\), the integral in the second estimate of (10) costs at most
\[
                O\big(D^{-\gamma} m(D)^2\log(2+aD)\big).
\]
Indeed for comparable variables integrate the spacing factor across the square, at cost \(O(D^{2-\gamma})\). Otherwise \(|v-w|\gg D\) and the smaller variable contributes \(\int_1^{2D}m(w)\,dw/w\ll m(D)\log(2+aD)\). Summing below and above \(1/a\) gives \(O(a^\gamma)\). For the first estimate use \(O(D^{-\gamma}\log(2D))\), which sums to a constant.

For \(L<\max(v,w)\le L^{10}\) discard both \(m\)'s. The part with \(|v-w|\ge L/2\) costs \(O(L^{-\gamma}H^{O(1)})\) by (11) and the harmonic integrals. The other part has comparable variables \(\gg L\); use \(\int_{L/2}^{\infty}v^{-2}\,dv\ll L^{-1}\) and a spacing integral \(O(L^{1-\gamma})\). For \(\max(v,w)>L^{10}\), \(E\ll L^4\) by Mertens and \(f\le4\), so the cost is \(O(L^{-6})\). All tails fit (10), since \(a\ge L^{-33/100}\).

For prime \(k\), (8), (9) and \(m(v)m(w)\le a^2vw\) give \(O(Ma/L^2)\) by the first integral of (10). For composite \(k\) the two-label bound is \(O(Ma^{1+\gamma}/L^2)\) by the second integral. The extra \(1/w\) for the marginals gives the sharper \(O(Ma^2/L^2)\) by \(m(w)\le aw,\ m(v)\le1\) and the first integral. This proves (1) using (4) and the exact identities.

## 7. Moving slice and the comparison center

At \(\eta=L^{-33/100}\), the fixed-progression prime number theorem gives
\[
 \sum_{b\in\mathcal B_\eta}1/b
    =\tfrac12\log\frac{.7-\eta}{.7-2\eta}+o(\eta)
    \sim \eta/1.4 .
\]
The lower endpoint is a fixed power of \(T\) or larger, so the partial summation errors are smaller than any fixed inverse power of \(L\). Inserting (1) with both roots proves (2), since
\(\tfrac{33}{100}(3+2\gamma)>1\) by \(e^2<8\).

We spell out the moving-parameter point in (3); it is not obtained just by varying a fixed-\(\eta\) statement. By the small-class calculation and harmonic replacement of both labels, the prime-\(k\) part of \(C_0/(MI)\) is
\[
 -\theta^{-4}\sum_{\substack{C<k\le2C\\k\ {\rm split\ prime}}}
       \frac{\rho(k)T_k}{k^2} S(k)+O_A(L^{-A}),\qquad
 T_k=\sum_{0<|t|<k/2,\,(k,Y)=1}\Phi(Y/(4bk))=k+O_\Phi(1).
\]
The last estimate uses the shifted mesh of spacing \(1/k\), integral 1, and removal of \(t=0\) and one forbidden residue. Here
\[
 S(k)=\sum_{u,u'}\mu(u)\mu(u')W_*(u)W_*(u')
          G(j_0),\qquad G(j_0)=\rho(j_0)/j_0 .
\]
Use the square identity (8) and inversion (10) of [A signed zero-long marginal on a prime slice of the common divisor](./zero-long-marginal.md). Explicitly, with \(h(p)=G(p)/(1-G(p))\) extended over split squarefree integers,
\[
 \begin{split}
 S(k)&=\sum_{\substack{r\le Z_0,\ (r,k)=1\\r\ {\rm sf,\ split}}}
              \frac{G(r)^2}{h(r)} |D_r(k)|^2,\\
 D_r(k)&=\frac1{2\pi}\int_{\mathbb R}
       \left(2s^{-3}\int_\alpha^\beta e^{(\theta-x)s}\,\frac{dx}{x}\right)
       r^{-s/L}\mathcal F_{rk}(s/L)(1-k^{-s/L})\,d\xi ,
 \end{split}
\]
where \(\mathcal F_{rk}\) omits the primes of \(rk\). In the square identity the common-divisor expansion is \(1/G((u_1,u_2))=\sum_{r\mid(u_1,u_2)}1/h(r)\) after removing prime factors of \(k\). In (9) of that note, \(\mathcal F(s)/s\to c_*>0\) at zero and \(\mathcal F(s)\ll |s|\) on \(\Re s>0\). Hence \(|L\mathcal F_{rk}(s/L)/J_{rk}|\ll v\), and on compact \(\xi\)-sets it equals \(c_*s+o(1)\) without the absolute value, uniformly for \(rk\le T^{.019}\). For the deleted Euler factors use \(\sum_{p\mid rk}(\log p)/(p-2)\ll\log L\), by splitting at \(L\).

Write \(a_k=\log_Tk=a+O(1/L)\). Dividing the normalized integral for \(LD_r(k)/J_{rk}\) by \(a_k\) gives an integrable majorant \(O(v^{-2})\) because \(|1-k^{-s/L}|\le a_k |s|\) and the averaged kernel is \(O(v^{-4})\). Thus replacing \(L\mathcal F_{rk}(s/L)/J_{rk}\) by \(c_*s\) costs \(o(a_k)\) in the undivided normalized integral. Inversion now gives
\[
 LD_r(k)/J_{rk}=2c_* a_k\log(\beta/\alpha)+o(a_k)
                   \quad(r\le T^{.005}),
\]
since the two positive linear profiles at \(\theta-x-\log_T r\) and at that argument minus \(a_k\) are active. For all \(r\) the bound is \(O(a_k)\). Using \(G(r)^2 J_r^2/h(r)=h(r)\) and
\(\sum_{r\le T^{.005},(r,k)=1}h(r)\asymp L\) gives \(S(k)\asymp a^2/L\). The lower harmonic bound follows by taking only primes up to \(T^{.001}\) except \(k\): the full product has mass \(\asymp L\), with mean \(\log r\le(.001+o(1))L\), so a fixed fraction stays in the indicated range. The upper harmonic bound to \(Z_0\) follows from the product directly.

Finally \(C\ge\exp(L^{.67})\), so uniformly on this moving slice \(\sum_{k\sim C,\ k\ {\rm split\ prime}}\rho(k)/k\sim\log2/(aL)\) by the same fixed-modulus prime number theorem. This proves \(-\Re C_{0,\mathrm{prime}}\asymp Ma/L^2\) for both roots with a common center, and hence (3).

The norm target for \(Z_b\) on this slice thus reduces to the prime-\(k\) branch. In particular if it held, (4) and the exact identities would require
\[
  \sum_{b\in\mathcal B_\eta}\Re(U_{*,b,\mathrm{prime}}+E_{1,b,\mathrm{prime}})
  =-\sum_{b\in\mathcal B_\eta}\Re C_{0,b,\mathrm{prime}}
       +o\!\left(B\sqrt{\eta/L}\right)
  \gg \eta^2 B ,
\]
by Cauchy with \(\sum_b\rho(b)/b\asymp\eta\) and \(\eta^3 L\to\infty\). This is a required cancellation, not a proof that it occurs. The estimates do not cover all \(b\) and do not change the unresolved physical prime-value question.