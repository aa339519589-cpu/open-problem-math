# An explicit absolute budget for the upper end of the centered long complement

18 December 2026. Keep $F(n)=n^2+1$, $n\equiv2\bmod4$, and a nonzero nonnegative smooth $W(n/T)$ supported on $[1,2]$. Let $I=\int W$, $D=T(\log T)^\gamma$ with $0<\gamma<1/270$, and $E=T^2/D$. In the [centered expansion](20261218-R-centered-divisor-discrepancy.md), the long complement is
$$
R_D=\sum_{n\equiv2\ (4)}W(n/T)
 \sum_{\substack{e\mid F(n)\\e<F(n)/D}}\mu(F(n)/e)\log(De/F(n)).
$$
For a fixed $0<\theta<1$, the portion with $\theta F(n)/D\le e<F(n)/D$ has absolute value at most
$$
\frac{TI}{8\pi}\log^2(1/\theta)+o_{W,\theta}(T).
$$
Here this is an upper bound for the true contribution, not its signed main term.

Indeed, drop $|\mu|\le1$ and use the positive log $\log(F(n)/(De))$. For each admissible odd $e\asymp_\theta E$, the exact radial weight is $W(t)\log((T^2t^2+1)/(De))$ times the shell indicator. Its total variation is $O_{W,\theta}(1)$ uniformly, including the jump at the inner endpoint; at the outer endpoint the log is zero. The progression sum has the exact CRT center with factor $T\rho(e)/(4e)$ and error $O_{W,\theta}(\rho(e))$.

The series for the odd-root counts is
$$
\sum_{e\text{ odd}}\frac{\rho(e)}{e^z}
=\frac{\zeta(z)L(z,\chi_4)}{\zeta(2z)(1+2^{-z})}.
$$
The local factors at split and inert primes give this identity, and the residue is $1/\pi$. More explicitly, the hyperbola method applied to $\zeta(z)L(z,\chi_4)$ has error $O(\sqrt{x})$, using bounded partial sums of $\chi_4$. Convolving with the square-index Möbius coefficients of $1/\zeta(2z)$ and the powers-of-two coefficients of $1/(1+2^{-z})$ gives
$$
\sum_{e\le x,\ e\text{ odd}}\rho(e)=x/\pi+O(\sqrt{x}\log(2x)).
$$
In particular the total physical counting error is $O_{W,\theta}(E)=o(T)$. For $Y=(T^2t^2+1)/D\asymp E$, uniform partial summation gives
$$
\sum_{\theta Y\le e<Y,\ e\text{ odd}}\frac{\rho(e)}e\log(Y/e)
=\frac1\pi\int_{\theta Y}^{Y}\log(Y/u)\,\frac{du}{u}+o(1)
=\frac1{2\pi}\log^2(1/\theta)+o(1).
$$
Insert this into the exact center and integrate against $W$. The factor $T/4$ gives the stated constant.

For example set $\theta=e^{-3}$. The shell cost is $9TI/(8\pi)+o(T)$, less than the centered short main term. To see this without relying on a numerical singular series, write the Euler correction of the [signed series](20261218-I-divisor-log-short-axis-main.md) as $\mathcal E(1)$. Its prime-two factor is $2$, its inert factors exceed one, and its split-prime factors are $1-(p-1)^{-2}$. Hence
$$
\mathcal E(1)\ge 2\prod_{k=4}^\infty(1-k^{-2})=\tfrac32,
\qquad
\mathfrak S_{\rm odd}=\frac{\mathcal E(1)}{2L(1,\chi_4)}\ge \frac3\pi .
$$
Combining only these estimates gives
$$
\sum_{n\equiv2\ (4)}W(n/T)\Lambda(F(n))
\ \ge\ \frac{3TI}{8\pi}
+\sum_{n\equiv2\ (4)}W(n/T)
 \sum_{\substack{e\mid F(n)\\ e<e^{-3}F(n)/D}}\mu(F(n)/e)\log(De/F(n))
+o(T).
$$
The smaller-$e$ term still has its exact signed weight; it includes $e=1$. No estimate sufficient to control that term follows here. This does not give a positive prime lower bound. No Lean verification was performed.
