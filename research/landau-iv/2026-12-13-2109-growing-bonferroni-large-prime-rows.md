# The transition in growing Bonferroni order on actual large-prime rows

Throughout,
\[
 T<n\le 2T,\quad n\equiv2\pmod4,\quad F=n^2+1,\quad
 W_n=W(n/T),\quad 0\le W\in C_c^1((1,2)),\quad I=\int W>0.
\]
Put \(X_W=TI/4,\ L=\log T,\ \lambda=\log L,\ q=P^+(F),\ z=\log q/\log F\). Use
\[
 \mathcal L=\{q>T^{1.001}\},\quad \mathcal L^+=\{q>T^{1.15}\},\quad
 Z=\#\{\ell\le T^{.53}:\ell\text{ prime},\ \ell\mid F\},\quad
 E=\mathcal L\cap\{Z=0\}.
\]
The variable \(q\) is a true prime. For large \(T\), on \(\mathcal L\) it occurs once and \(m=F/q\le D_*=5T^{.999}\). Thus \(Z\) counts distinct small prime factors of \(m\), and on \(E\) we have \(F=q\) or \(F=pq\) with a smaller prime \(p>T^{.53}\), since \(m<T^{1.06}\).

For \(k\ge0\) put \(B_k(Z)=\sum_{j=0}^k(-1)^j\binom Zj\). All subset products in this formula on \(\mathcal L\) are \(\le D_*\), regardless of \(k\). This support statement does not assert distribution of the joint moduli containing \(q\).

**Result.** Fix \(C>0\). For either \(\mathcal S=\mathcal L^+\) or \(\mathcal L\), uniformly over integers \(0\le k\le C\lambda\),
\[
 \sum_{\mathcal S} W_n\binom Zk\asymp_{W,C}
 \sum_{\mathcal S} W_n|B_k(Z)-1_E|
 \asymp_{W,C} T\lambda^k/k!.                                            \tag{1}
\]
The same truncation scale holds with a definite sign for an explicit continuous extension of the signed prime test, in (8) below. No asymptotic independence of \(q\) and \(Z\) is used.

## Elementary inputs

Write \(\rho(a)\) for the number of roots of \(-1\) modulo odd \(a\), and zero for even \(a\). Call primes \(1\bmod4\) split; all prime divisors of \(F\) are split. For squarefree split products \(r\), including 1, set
\[
 g(r)=\prod_{\ell\mid r}\frac2{\ell+1},\quad
 h(r)=\prod_{\ell\mid r}\frac2{\ell-1},\quad A(r)=\prod_{\ell\mid r}\frac{\ell+1}{\ell-1}.
\]
Use the same \(A\) on nonsquarefree split products. The estimates needed are
\[
 \sum_{a\le x,\ r\mid a}\rho(a)=\frac{x}{\pi}g(r)
   +O_\epsilon(\sqrt x\log(2x)r^{-1/2+\epsilon}),\qquad
 J(U)=\sum_{d\le U}h(d)=\pi^{-1}\log U+O(1),                            \tag{2}
\]
with \(h\) zero off its support. Indeed the series of \(\rho\) is
\(\zeta(s)L(s,\chi_4)/[\zeta(2s)(1+2^{-s})]\), of residue \(1/\pi\).
The numerator has summatory function \((\pi/4)x+O(\sqrt x)\) by the hyperbola method and bounded character sums. The reciprocal factors introduce at most one logarithm in the error by convolution over squares and powers of two. The restriction \(r\mid a\) inserts \(\prod_{\ell\mid r}2\ell^{-s}/(1+\ell^{-s})\), of absolute coefficient norm at \(1/2\) bounded by \(O_\epsilon(r^{-1/2+\epsilon})\), also controlling the main-term tail. The series of \(h\) divided by that of \(\rho(a)/a\) has split factors
\((1+2\ell^{-s}/(\ell-1))(1-\ell^{-1-s})/(1+\ell^{-1-s})\);
the ratio is 1 at zero and absolutely convergent at \(-1/4\). Partial summation and convolution give the second formula.

For local probabilities \(g_0(\ell)\in(0,1)\) on selected primes, use the multiplicative squarefree extension and \(h_0(\ell)=g_0(\ell)/(1-g_0(\ell))\), on the same support. With \(J_0=\sum_{e\le U}h_0(e)\), take
\[
 \xi_e=\frac{\mu(e)}{J_0}\prod_{\ell\mid e}(1-g_0(\ell))^{-1}
    \sum_{a\le U/e,\ (a,e)=1}h_0(a)
\]
on the support to \(U\), zero elsewhere. Including all divisors of \(e\) in the denominator sum gives \(|\xi_e|\le1\), and \(\xi_1=1\). Expanding \(1/g_0((e,f))\) as a divisor sum and using Möbius inversion gives
\[
 \sum_{e,f}\xi_e\xi_f g_0([e,f])
 =\sum_{r\le U}h_0(r)^{-1}\left(\sum_{r\mid e}\xi_e g_0(e)\right)^2=1/J_0,
\]
where the outer sum is on the support and the inner expression is \(\mu(r)h_0(r)/J_0\).
If \(g_0(\ell)\ge g(\ell)\) on all split primes not dividing \(a\), then \(J_0\ge J(U)/A(a)\) for split \(a\), by factoring each squarefree product in \(J(U)\) into the part supported on \(a\) and the part coprime to it.

## True factorial moments

Write \(M_j(\mathcal S)=\sum_{\mathcal S}W_n\binom Zj\). An upper bound follows by keeping \(d\le D_*\) for the small-factor subset, then dropping the large-prime condition only on this nonnegative sum. CRT on the stated progression gives
\[
 M_j(\mathcal L)\le X_W\frac{(\lambda+O(1))^j}{j!}+O_W(D_*).              \tag{3}
\]
Indeed \(\sum_{\ell\le T^{.53},\,\ell\ {\rm split}}2/\ell=\lambda+O(1)\), and the rounding errors sum to \(O_W(\sum_{d\le D_*}\rho(d))\) by (2). For \(j\le(C+2)\lambda\), the scale \(\lambda^j/j!\) is \(\ge L^{-O_C(1)}\).

For the reverse bound take the set \(\mathcal D_j\) of split squarefree \(d\le T^{.003}\) with exactly \(j\) prime factors and \(\sum_{\ell\mid d}1/\ell\le .01\). Then
\[
 H_j=\sum_{d\in\mathcal D_j}\frac{\rho(d)}d\gg_C \lambda^j/j!
       \qquad(0\le j\le(C+2)\lambda).                                    \tag{4}
\]
For \(j=0\) use \(d=1\). Otherwise independently draw \(j\) split primes from \(p_0<\ell\le T^\beta\), with probabilities proportional to \(2/\ell\), where \(\beta=.003/(10(C+2))\). The normalizer is \(\lambda+O_C(1)\) for a sufficiently large fixed \(p_0=p_0(C)\). The expected log product is at most \((.0003+o(1))L\) by the fixed-progression prime number theorem. The expected reciprocal sum and the probability of a repeat are \(O_C(\sum_{\ell>p_0}\ell^{-2})\). Markov's inequality and a union bound retain a fixed positive probability. Dividing the distinct tuple weights by \(j!\) proves (4). This sampling only estimates a deterministic divisor sum.

Sum \(W_n\log F\) with one mark for each \(d\in\mathcal D_j,\ d\mid F\). Its mass is \((2+o(1))X_WLH_j\) by CRT. Subtract the following parts of the prime-power identity for \(\log F\).

1. For primes \(\ell\le T^{.995}\) include all powers. Conditional on \(d\mid F\), their CRT proportions at \(\ell^a\) are \(2/\ell^a\) for split \(\ell\nmid d\), and \(\ell^{1-a}\) for \(\ell\mid d\) by simple-root lifting. The increment at a dividing prime, summed over powers, is \((\ell-2)/(\ell-1)\le1\), before the factor \(\log\ell\). Hence the main cost is at most \((.995+.003+o(1))X_W L H_j\), using \(\log d\le.003L\). For each \(d,\ell\) the CRT errors over powers up to \(5T^2\) are \(O_W(L\rho(d))\), totaling \(T^{.998+o(1)}\).
2. Higher powers for \(\ell>T^{.995}\) require \(n^2-v\ell^2=-1\) with \(v\le5T^{.01}\). Square \(v\) gives no positive solution. For fixed nonsquare \(v\), the ratio of two distinct ordered positive solutions \(n+\ell\sqrt v\) in the shell would be a norm-one unit of \(\mathbb Z[\sqrt v]\) strictly between 1 and 2, since \((n+\sqrt{n^2+1})/n\) decreases. This is impossible by its integral even trace. With at most \(\tau(F)=T^{o(1)}\) marks per row this costs \(T^{.01+o(1)}\).
3. The first powers for \(T^{.995}<\ell\le T^{1.15}\) cost at most \((.93+o(1))X_W L H_j\), as proved next.

**The middle range on the product modulus.** Put \(a=d\ell\). Then \(d\mid a,\ a\mid F,\ T^{.995}<a\le T^{1.153}\). For each \(d\) apply the preceding square with \(U=T^{.2}\) and \(g_0=g\) on split primes not dividing \(d\), writing the coefficients as \(\xi^{(d)}\). The square \((\sum_{e\mid a}\xi_e^{(d)})^2\) equals 1 for these \(d\ell\). Majorize \(\log\ell\) by \(1.15L\), then sum the nonnegative square over all eligible multiples \(a\) without imposing primality of \(a/d\).

Use a fixed smooth nonnegative majorant \(W_+\ge W\) supported in \((1,2)\), with \(I_+=\int W_+\le1.005I\). Cover the \(a\)-interval by smooth nonnegative weights \(\psi(a/K)\) from a multiplicative partition of unity with ratio \(3/2\) and support in \((1,2)\), retaining only pieces meeting the interval. These are obtained by normalizing translates of a bump on the log axis. Their sum never exceeds 1, with total logarithmic integral at most \(.158L+O(1)\).

After expansion, the modulus condition is \(r=d[e,f]\mid a\) with \(r\le D_1=T^{.403}\); the coefficients collapsed at each \(r\) are \(T^{o(1)}\) by the divisor bound. For each piece apply [Grimmelt–Merikoski, Theorem 1.4](https://arxiv.org/pdf/2505.00493v2#page=3) to the difference \(n=A l\), \(A=2,4\), with polynomial \(A^2l^2+1\), length \(X=2T/A\), weight \(W_+(2l/X)\). Even moduli have no roots; for odd moduli the root count is \(\rho(a)\). We have \(D_1\le X^{1/2},\ D_1\le K\le X^2\). The sum over \(r\le D_1\) of absolute errors against the CRT centers is bounded by
\[
 T^{o(1)}D_1\sqrt X(1+X/D_1^2)^{7/64}\ll T^{.92421875+o(1)}.
\]
Thus the expansion, including its \(O(L)\) pieces and the log factor, costs a power-saving error. The progression center has multiplier \(TI_+/4\). By (2),
\[
 \sum_{a:\ r\mid a}\frac{\rho(a)}a\psi(a/K)=
 \frac{g(r)}{\pi}\int\psi(u)\frac{du}u+
 O_\epsilon(K^{-1/2}\log(2K)r^{-1/2+\epsilon}),
\]
whose total error after multiplication by the row and log factors is \(T^{.704+o(1)}\). In the main term \(g(r)=g(d)g([e,f])\); for each \(d\) the square contributes at most \(g(d)A(d)/J(U)\). As
\[
 \frac{g(d)A(d)}{\rho(d)/d}=\prod_{\ell\mid d}\frac{\ell}{\ell-1}
 \le \exp(.0125),
\]
the limiting cost divided by \(X_W L H_j\) is at most
\(1.005\exp(.0125)\cdot 1.15\cdot .158/.2<.93\), as claimed.

The remaining marks, now with a true \(q>T^{1.15}\), therefore carry at least \((2-.998-.93-o(1))X_W L H_j\) of log weight. Since \(\log q\le 2L+O(1)\) and each row has at most \(\binom Zj\) such \(d\), this proves
\[
 M_j(\mathcal L^+)\gg_{W,C} T\lambda^j/j!\qquad(0\le j\le(C+2)\lambda).    \tag{5}
\]

## Actual truncation error and its sign

On \(\mathcal L\), \(B_k-1_E=(-1)^k b_k\), where \(b_k=1_{Z\ge1}\binom{Z-1}k\) (zero at \(Z=0\)). For either sample write \(M_j=M_j(\mathcal S)\). The identity \(b_k=(k+1)\binom Z{k+1}/Z\) for \(Z>0\) gives by Cauchy
\[
 M_k\ \ge\ \sum_{\mathcal S}W_nb_k\ \ge\
 \frac{(k+1)M_{k+1}^2}{(k+1)M_{k+1}+(k+2)M_{k+2}}.                       \tag{6}
\]
Equations (3) and (5) now prove (1).

Let \(R=\sum_E W_n,\ P=\sum_{F\ {\rm prime}}W_n\), and define
\[
 f(z)=\frac{(e^{4z}-1)(e^{4(1-z)}-1)}{e^4-1},\quad
 G=-P+\sum_{E,\ F\ {\rm composite}}W_n f(z),\quad \Delta=G-R/30.
\]
Here \(R\ll_W T/L\): take the square above with \(g_0(\ell)=2/\ell\) on split primes and \(U=T^{.2}\), on the original \(F\) sequence. Its center is \(\le X_W/J(U)\); the CRT errors summed over lcm up to \(U^2\) are \(T^{.4+o(1)}\). On nonprime rows of \(E\), \(1/2<z<.736\) eventually and \(f(z)>3/5\) by monotonicity and evaluation at \(.736\). Thus \(\Delta\le0\) would imply \(P\ge R/32\).

For \(0<\epsilon_0<.1\), let \(g_*(z)\) equal \(f(z)-1/30\) on \([1/2,.736]\), be constant to \(1-\epsilon_0\), then be linear to \(-31/30\) at 1. This continuous extension satisfies \(\sum_E W_ng_*(z)=\Delta\). To bound the exceptional part, write \(M=T^{3\epsilon_0}\). On \(\mathcal L\), \(z>1-\epsilon_0\) implies \(m\le M\) for large \(T\). For every odd split \(m\le M\), on each of the \(\rho(m)\) progressions modulo \(4m\) sieve the prime quotient \(F/m\) using only split primes not dividing \(m\) and \(U=T^{.2}\). Each such prime has two excluded residues for the progression variable. The square with these local probabilities \(2/\ell\) gives
\[
 \sum_{n\in\mathcal L:\,F/q=m} W_n
 \ll_W \frac{T}{L}\frac{\rho(m)A(m)}m+\rho(m)T^{.4+o(1)}.
\]
Also, with \(a_\ell=2(\ell+1)/(\ell-1)^2\), expansion over all split primes up to \(M\) gives
\[
 \sum_{m\le M}\frac{\rho(m)A(m)}m\binom{Z(m)}k
 \le \prod_\ell(1+a_\ell)\,
     \frac{(\sum_\ell a_\ell/(1+a_\ell))^k}{k!}
 \ll_C (\log M)\lambda^k/k!.
\]
Indeed \(a_\ell\) sums the contributions of all positive powers of \(\ell\); both \(a_\ell\) and \(a_\ell/(1+a_\ell)\) equal \(2/\ell+O(\ell^{-2})\). Here \(M<T^{.53}\); the implicit constants are independent of small fixed \(\epsilon_0\), as \(T\to\infty\). With \(\binom{Z(m)}k\le\tau(m)\) the summed rounding errors are \(T^{.7+o(1)}\). Thus
\[
 \sum_{\mathcal L,\ z>1-\epsilon_0}W_nb_k
 \ll_{W,C}\epsilon_0\,T\lambda^k/k!+T^{.7+o(1)}.                         \tag{7}
\]
Take \(\epsilon_0\) sufficiently small in terms of \(W,C\), once for all \(k\) in (1). Outside (7) the multiplier exceeds \(3/5-1/30\), and everywhere it is bounded absolutely by 2. For \(V_k=\sum_{\mathcal L}W_ng_*(z)B_k(Z)\) we obtain the **signed** bound
\[
             (-1)^k(V_k-\Delta)\asymp_{W,C}T\lambda^k/k!.                \tag{8}
\]
It concerns this extension, not every continuation off \(E\).

Finally let \(c_*>1\) solve \(c_*(\log c_*-1)=1\) and put
\[
 k_* = c_*\lambda-\frac{\log\lambda}{2\log c_*}.
\]
For fixed \(C>c_*\), the error scale relative to \(T/L\) is \(L\lambda^k/k!\). By Stirling this is \(\asymp1\) for \(k=k_*+O(1)\); the log ratio for \(k=c_*\lambda+u,\ u=O(\log\lambda)\) is \(-u\log c_*-\tfrac12\log\lambda+O(1)\). Successive ratios \(\lambda/(k+1)\) give divergence when \(k-k_*\to-\infty\) and convergence to zero when \(k-k_*\to+\infty\), within \(0\le k\le C\lambda\).

Below the transition by a diverging amount, \(|\Delta|\ll_W T/L\) and (8) force \(V_k\) negative at odd orders and positive at even orders, regardless of prime supply. In particular the odd-order sign alone cannot certify the target. Above it by a diverging amount the truncation costs \(o(T/L)\), even in absolute error against any uniformly bounded row multiplier by (1). A favorable estimate for the remaining full signed average is still missing. This is a transition for ordinary Bonferroni partial sums, not an optimality statement for general sieve weights.