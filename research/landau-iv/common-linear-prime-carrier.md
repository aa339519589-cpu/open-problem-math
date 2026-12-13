# A common linear Riesz carrier for prime complementary moduli

On a moving slice of split primes \(b\), both quadratic Riesz profiles on the prime-\(k\) branch can be replaced by linear profiles independent of the individual \(k\), with error negligible in the required weighted second-moment norm. This holds also for the two **actual** long prime labels. The conditional mean and the centered part must both be kept. The same-\(k\) diagonal of the centered square is negligible; the off-diagonal and the mean do not thereby acquire a signed estimate.

## 1. Original terms and the norm reduction

Write \(L=\log T,\ H=\log L,\ \eta=L^{-33/100},\ P=T^{.7},\ Z_0=T^{.017},\ \theta=.62,\ \alpha=.603,\ \beta=.607,\ B\asymp_W T/L^2\). A split prime is \(1\bmod4\); split integers use only such primes. Let \(b\) run over split primes with
\[
 C=P/b=T^a,\quad \eta\le a\le2\eta,\quad D=\log C=aL,\quad M=T/(4b),
 \qquad \mathcal K=\{C<k\le 2C:\ k\text{ split prime}\}.
\]
Both \(C=T^{o(1)}\) and \(C\ge\exp(L^{.67})\) will be used. For either \(\nu^2=-1\bmod b\) choose \(0\le X_\nu<4b\) equal to \(\nu\bmod b\) and \(2\bmod4\). Take
\[
 X=X_\nu+4bm,\quad Y=1+4bt,\quad U=X+iY,\quad R=(X^2+Y^2)/b,\qquad m,t\in\mathbb Z,\quad 0<|t|<C .
\]
Fix nonzero \(0\le W\in C_c^1((1,2))\) and \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral 1 equal to 1 near zero, not required nonnegative. Put
\[
 a_k=\log_T k,\qquad
 A_k(t)=\frac1k\,1_{2|t|<k,\ k\nmid Y}\Phi\left(\frac{Y}{4bk}\right).
\]
Here \(2|t|\) denotes twice the absolute value. The incidence \(k\mid R\) is **not** included in \(A_k\).

Sum over split primes \(p<q\) in \([T^\alpha,T^\beta]\), with \(x_p=\log_Tp\). Write \(I_p=1_{p\nmid Y,\ p\mid R},\ s_p=(2/p)1_{p\nmid Y},\ D_p=I_p-s_p\). For \(u,v\) split squarefree up to \(Z_0\), put \(c_{[u,v]}(U)=\prod_{\lambda\mid [u,v]}c_\lambda(U)\), where \(c_\lambda\) counts the distinct Gaussian prime ideals over \(\lambda\) dividing \(U\). Define
\[
 w_x(u)=(\theta-x-\log_Tu)_+^2,\qquad w'_x(u)=2(\theta-x-\log_Tu)_+,
\]
\[
 \mathcal R_{pq}(U)=\frac2{\theta^4}
   \sum_{u,v}\mu(u)\mu(v)c_{[u,v]}(U)w_{x_p}(u)w_{x_q}(v),
\quad
 \mathcal L_{pq}(U)=\frac2{\theta^4}
   \sum_{\substack{u,v\\ \lambda\nmid uv\ (\lambda\in\mathcal K)}}
   \mu(u)\mu(v)c_{[u,v]}(U)w'_{x_p}(u)w'_{x_q}(v).
\]
Only the two profiles are differentiated, not the normalization. For any one of the four arrays
\[
 H_{pq}=I_pI_q,\quad D_pD_q,\quad I_ps_q+s_pI_q,\quad s_ps_q
\]
write
\[
 S_H=-\sum_{m,t}W(X/T)\sum_{k\in\mathcal K}A_k(t)1_{k\mid R}
                  \sum_{p<q}\mathcal R_{pq}(U)H_{pq},\qquad
 F_H(m,t)=\sum_{p<q}\mathcal L_{pq}(U)H_{pq}.
\]
These are the original prime-\(k\) terms \(Z,U_*,L_1,L_0\) respectively; the minus sign is \(\mu(k)\). No averaging of a long prime is needed below. Since \(R\ll T^{1.302}\) and \(3\alpha>1.302\), at most two long primes divide it and \(\sum_{p<q}|H_{pq}|\ll1\) pointwise by prime harmonic summation.

Set \(\delta=1/64\). Uniformly in \(b,\nu\),
\[
 S_H=-a^2\sum_{m,t}W(X/T)F_H(m,t)
                  \sum_{k\in\mathcal K} A_k(t)1_{k\mid R}
              +O\left(\frac{M a^{1+\delta}}{L^2}\right).                  \tag{1}
\]
This approximation has unconditional error at the original norm scale: summing the errors over both roots and squaring with weight \(b/2\) costs
\[
 \ll \eta^{3+2\delta} B^2=o(B^2/L),                                      \tag{2}
\]
since \(\sum_b1/b\asymp\eta\) by the prime number theorem modulo 4 and \((33/100)(3+2/64)>1\). This is a norm-equivalence for an \(o(B^2/L)\) target, not a bound of that order for \(S_H\).

## 2. Positive domination with up to two forced primes

Use \(s=1+i\xi,\ s'=1+i\zeta,\ v_1=1+|\xi|,\ v_2=1+|\zeta|\), and
\[
 f(\lambda)=|1-\lambda^{-s/L}|\,|1-\lambda^{-s'/L}|,\qquad
 E=\exp\!\sum_{\substack{\lambda\le Z_0\\ \lambda\ \mathrm{split\ prime}}}
                      2f(\lambda)/\lambda .
\]
For \(\mathcal A\subset\mathcal K,\ |\mathcal A|\le2\), let \(d_\mathcal A=\prod_{\lambda\in\mathcal A}\lambda\), with empty product 1. At split primes \(\lambda\le Z_0\) use
\[
 g_Y(\lambda)=
 \begin{cases}
 9&\lambda\mid Y,\\
 \max(1,f(\lambda))&\lambda\in\mathcal K,\ \lambda\nmid Y,\\
 f(\lambda)&\text{otherwise}.
 \end{cases}
\]
The following estimate is for fixed \(t\) and the \(O(M)\) interval of \(m\) on the support of \(W\):
\[
 \sum_{m:\ d_\mathcal A\mid R}
    \prod_{\substack{\lambda\le Z_0\ {\rm split\ prime}\\
                      \lambda\mid R,\ \lambda\notin\mathcal A}}g_Y(\lambda)
 \ll \frac{M}{d_\mathcal A L}J_Y^{O(1)} E+T^{.14+o(1)},\qquad
 J_Y=\prod_{\lambda\mid Y,\ \lambda\ {\rm split\ prime}}(1-2/\lambda)^{-1}.  \tag{3}
\]
Here and below the sums over \(m\) without an explicit weight use just that support interval. This is the radical-prefix estimate in §4 of [Removing composite complementary moduli on a moving prime slice](./moving-prime-b-composite-k.md), with the following details for this application. The step \(4b\) is a unit at all these primes. At a forced prime there are two roots if \(\lambda\nmid Y\), one if \(\lambda\mid Y\); hence at most four progressions, each of length \(O(M/d_\mathcal A)\), with \(M/d_\mathcal A\gg T^{.3}/C\). At every unforced prime the step \(4b d_\mathcal A\) is still a unit. The same proof uses the density \(2/\lambda\) or \(1/\lambda\) according as \(\lambda\nmid Y\) or not. More explicitly, for a radical prefix \(n\le T^{.04}\) of the unforced split prime divisors, imposing it and excluding all other primes up to \(z\le Z_0\) gives the radius-\(T^{.05}\) Selberg bound
\[
 \ll\frac{M}{d_\mathcal A\log(2z)}
       \prod_{\lambda\mid n}(2/\lambda)\,J_{n d_\mathcal A Y}
       +T^{.10+o(1)}.
\]
The full small radical up to \(T^{.023}\) takes \(z=Z_0\). Otherwise take the first prefix exceeding \(T^{.023}\), last prime in \((\sqrt V,V]\), \(V=Z_0^{2^{-i}}\), and \(z=\sqrt V\). The unchecked weight costs at most \(9^{2.604L/\log V}\) in the main term and \(T^{o(1)}\) in rounding. Inserting \((n/T^{.023})^{400/\log V}\) costs only a constant in the truncated Euler product apart from \(\exp(-.023\cdot400 L/\log V)\), by bounded local weights and \(\sum_{\lambda\le V}(\lambda^{400/\log V}-1)/\lambda\ll1\). The net exponential times \(1/\log V\) sums to \(O(1/L)\). Enlarging to \(\max(1,f)\) on the entire band costs at most \(\exp(\sum_{\lambda\in\mathcal K}2/\lambda)=O(1)\) in that product; the primes of \(Y\) cost \(J_Y^{O(1)}\). The rounding sum costs \(T^{.14+o(1)}\) as before. For each fixed exponent \(A\),
\[
 \sum_{0<|t|<C} J_Y^A\ll_A C,
\]
by expanding \(\prod_{\lambda\mid Y}(1+O_A(1)/\lambda)\) over squarefree divisors coprime to \(b\), each with \(O(C/n+1)\) possible \(t\)'s. The \(+1\) contributes at most a fixed power of \(L\), absorbed by \(C\).

We also use the spacing estimate (11) of the same reference, with \(\gamma=1/(8e^2)>\delta\):
\[
 E\ll \frac{v_1v_2}{(1+\min(L,|v_1-v_2|))^\gamma}
 \begin{cases}
 1&\max v_i\le L,\\
 H^{O(1)}& L<\max v_i\le L^{10}.
 \end{cases}
\]
Consequently
\[
 \iint\frac{E}{v_1^2v_2^2}\,d\xi\,d\zeta\ll1,\qquad
 \iint\frac{E\min(1,a\max v_i)}{v_1^2v_2^2}\,d\xi\,d\zeta\ll a^\delta.    \tag{4}
\]
Indeed for \(\max v_i\asymp V\le L\) the first integral on the dyad is \(O(V^{-\gamma})\) on comparable variables by integration across their difference and \(O(V^{-\gamma}\log(2V))\) otherwise. The new factor is \(O((aV)^\delta)\), summable after extracting \(a^\delta\). For \(L<\max v_i\le L^{10}\), differences \(\ge L/2\) cost \(O(L^{-\gamma}H^{O(1)})\) by harmonic integration, and smaller differences use \(\int_{L/2}^\infty v^{-2}dv\) times \(O(L^{1-\gamma}H^{O(1)})\). Both fit \(a^\delta\). Beyond \(L^{10}\), \(E\ll L^4\) by Mertens, so the tail costs \(O(L^{-6})\).

## 3. Deleting the other band primes, then linearizing

First perform the finite Euler expansion at the actual point \(U\). For the quadratic profile the inverse kernel in \(\xi\) is \(2s^{-3}e^{s(\theta-x)}u^{-s/L}\,d\xi/(2\pi)\); for the linear profile replace \(s^{-3}\) by \(s^{-2}\). The divisor sum may range over all squarefree products of split primes up to \(Z_0\), since inversion kills the extra terms. The local factor is
\[
       1+c_\lambda(U)(-\lambda^{-s/L}-\lambda^{-s'/L}
                                     +\lambda^{-(s+s')/L}).
\]
It equals 1 if \(\lambda\nmid R\), and has absolute value \(f(\lambda)\) if \(\lambda\mid R,\ \lambda\nmid Y\). In the exceptional case \(\lambda\mid Y\) its magnitude is at most 9. In particular at the active \(k\mid R,\ k\nmid Y\) it is exactly
\[
                  (1-e^{-a_ks})(1-e^{-a_ks'}).
\]
These statements use distinct ideals and require no squarefreeness of \(R\).

Replace the local factors at \(\mathcal K\setminus\{k\}\) by 1. In the finite telescope, a changed factor at \(\kappa\) costs \(O(1)1_{\kappa\mid R}\); the other unforced factors are bounded by the product in (3), including already erased primes. Apply (3) with \(\mathcal A=\{k,\kappa\}\); no unit condition at \(\kappa\) is imposed. The active factor costs \(O(a^2 v_1v_2)\). Using \(\sum_{p<q}|H_{pq}|\ll1\), (4), \(|A_k|\ll 1/C\), and the \(t\)-average, the total deletion error is
\[
 \ll \frac{M a^2}L\left(\sum_{k\in\mathcal K}\frac1k\right)^2
                  +T^{.14+o(1)}
 \ll M/L^3+T^{.14+o(1)}.                                                   \tag{5}
\]
All rounding includes at most \(C^{O(1)}=T^{o(1)}\) copies. The argument bounds the difference of the **combined** polynomials, not the sum of the absolute Möbius coefficients.

Now the factor at \(k\) is replaced by \(a^2ss'\). Since \(a_k-a=O(1/L)\), its error is
\[
 \ll a^2v_1v_2\left(\min(1,a\max v_i)+1/D\right)
\]
by the first-order complex exponential remainder for \(\Re s=1\) and the trivial bound at large frequency. The unforced product no longer depends on the individual \(k\). By (3) with just \(k\), and (4), this costs
\[
 \ll \frac{Ma^2}{LD}\left(a^\delta+1/D\right)+T^{.14+o(1)}
 \ll M a^{1+\delta}/L^2 .
\]
Inverting the resulting linear profiles gives (1), together with (5). All estimates apply also with the absolute error per prime pair and record after combining the sieve polynomial.

## 4. What the common carrier allows one to center

Set \(\Delta_k=1_{k\mid R}-2/k\), and write
\[
 \Pi(t)=\sum_{k\in\mathcal K}2 A_k(t)/k,\qquad
 J_k(H)=\sum_{m,t} W(X/T)F_H(m,t) A_k(t)\Delta_k .
\]
The main expression in (1) is
\[
              -a^2\left(\sum_{m,t}W(X/T)F_H(m,t)\Pi(t)+\sum_k J_k(H)\right). \tag{6}
\]
On \(0<|t|<C\) the prime number theorem modulo 4 gives uniformly
\[
 \Pi(t)=\frac1{CD}\int_1^2\Phi(t/(Cw))\,\frac{dw}{w^2}
                                  +O_\Phi(1/(CD^2)).
\]
Indeed the compact inner support makes the endpoint test automatic for large \(C\) where the smooth factor is nonzero. The shift costs \(O_\Phi(1/(b C^2 D))\); at most \(O(L/D)\) primes of the band divide \(Y\), each costing \(O_\Phi(C^{-2})\). The remaining test has bounded variation after scaling, and replacing \(\log(Cw)\) by \(D\) gives the stated error. Formula (3) with no forced prime and linear inversion in (4) imply \(\sum W|F_H|\ll MC/L\), so this replacement contributes \(O(M/L^3)\) after \(a^2\).

For \(H_{pq}=s_ps_q\) the centered sum is \(O(T^{.034+o(1)})\) before multiplication by \(a^2\). Indeed at fixed \(t\) all long harmonic factors are independent of \(m\); each sieve modulus \([u,v]\) is coprime to \(k\). On the \(k\nmid Y\) mask each oriented sieve class admits exactly two \(k\)-roots, cancelling the complete-class mean. Rounding uses \(O(T^{.034+o(1)})\) sieve classes, bounded harmonic mass and \(C^{O(1)}\) further indices. In particular this simplification applies to the \(L_0\) subtraction in \(E_1=L_1-2L_0+O(T^{.036+o(1)})\), not to its true prime arm.

For all four arrays, (3) and (4) yield
\[
 |J_k(H)|\ll M/(kL),\qquad
 \sum_k |J_k(H)|^2\ll M^2/(CL^2D).
\]
Use \(|\Delta_k|\le1_{k\mid R}+2/k\) and zero or one forced prime. Thus the genuine \(k=k'\) part of the centered square, after \(a^4\), summing both roots and applying the \(b/2\) weight, is \(o(B^2/L)\) since \(C\ge\exp(L^{.67})\).

The distinction from a same-point Gram bound matters. For \(i\ne j\) in \(\mathcal K\), opening zero, one or both incidences gives
\[
 \sum_{i\ne j}\sum_{m,t} W |F_H A_i A_j\Delta_i\Delta_j|
             \ll M/(CLD^2),\qquad
 \sum_i\sum_{m,t} W|F_H|\,|A_i\Delta_i|^2
             \ll M/(CLD).
\]
This is the same (3) with up to two forced primes, using \(\sum 1/k\ll1/D\) and \(|A_k|\ll1/C\). Cauchy with \(\sum W|F_H|\ll MC/L\) would give only \(O(M/(L\sqrt D))\) for \(\sum J_k(H)\), losing \(\sqrt D\) against the direct \(O(M/(LD))\). The off-diagonal in the actual square involves **different** \(m,t\) as well. On the mask of \(A_k\) the remaining centered projector is exactly
\[
 \Delta_k=\frac1k\sum_{r^2=-1\bmod k}\ \sum_{h=1}^{k-1}
        e\!\left(\frac{h(m-rt-(r-X_\nu)\overline{4b})}{k}\right),
 \qquad e(x)=e^{2\pi i x}.
\]
No cancellation against the true long-prime component of \(F_H\) at these frequencies follows from the small-class mean. Nor may the first term of (6) be discarded. The reduction (1)–(2) leaves the signed main problem open.