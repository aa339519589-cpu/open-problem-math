# A small-prime cutoff and the conditional second-moment cost on true rows

This is a bound on a sufficient Cauchy test. It does **not** assume a positive lower bound for the actual marked sum or for its conditional centre.

Take \(F=F(n)=n^2+1,\ L=\log T,\ P=T^{.7},\ \theta=.62\),
\(\mathcal I=(T,2T]\cap\mathbb Z,\ \mathcal N=\{n\in\mathcal I:n\equiv2\bmod4\}\).
Take fixed \(0\le W\in C_c^1((1,2)),\ I=\int W>0,\ W_n=W(n/T)\).
Use \(B=\mathfrak S TI\log2/(4L^2)\), with \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\).
Let \(\tau_P(F)\) count the divisors \(P<d\le2P\), and let \(\mathcal H=\{n\in\mathcal N:\tau_P(F)>0\}\).

For products \(Q=\ell r\) of two split primes with \(.603\le x=\log_T\ell<y=\log_Tr\le .607\) put
\[
 R_c(F)=\sum_{u\mid F}\mu(u)(c-\log_T u)_+^2,\qquad
 I_{m,Q}(n)=1_{\{F/(2P)\le mQ<F/P\}}+
 1_{\{P<m\ell\le2P\}}+1_{\{P<mr\le2P\}} .
\]
The actual switched weight, after collecting every \([m,u,v]\mid F\) (lcm), is
\[
 A_n=\frac{2W_n}{\theta^4}\sum_{Q\mid F}R_{\theta-x}(F)R_{\theta-y}(F)
                    \sum_{m\mid F} I_{m,Q}(n),\qquad n\in\mathcal N.
\]
Only the indicated genuine products enter the \(Q\)-sum. For a fixed \(Q\) each of the three slots injects its \(m\)'s into divisors \(d\sim P\) of \(F\), by \(m\mapsto F/(mQ),m\ell,mr\), respectively. Indeed \(m\le5T^{.097}\), so \((m,Q)=1\). This need not be injective across slots. Since at most three products \(Q\) divide \(F\), including when primes repeat,
\[
 |A_n|\le \frac{18}{\theta^4} W_n\,\tau_P(F)
               \sup_{0\le c\le .017}|R_c(F)|^2.                        \tag{1}
\]
No adjustment for repeated primes or release of a prime flag is made in the definition of \(A_n\).

## The weighted tail

For every \(0<\sigma<\kappa=1/(4e^2)\) and \(0<\eta\le .05\) we have
\[
 \frac1B\sum_{\substack{n\in\mathcal N\\P^-(F)\le T^\eta}} |A_n|
       \ll_{W,\sigma}\eta^\sigma+o(1),\qquad
 |\mathcal H_\eta|\ll_W\eta^{-2} B,\quad
 \mathcal H_\eta=\{n\in\mathcal H:P^-(F)>T^\eta\}.                     \tag{2}
\]
For the uses below \(T\to\infty\) first for fixed \(\eta\), then \(\eta\downarrow0\). In particular the first assertion applies to the subset with more than \(3/\eta\) distinct prime factors up to \(T^{.05}\); this subset is not identified with the full small-prime event.

We use (2), (5), (7) of the prior physical second-moment estimate for the two-leg Selberg square. Explicitly, for any nonnegative multiplicative \(f\) with \(f(1)=1\) and \(f(p^j)=f(p)\in[0,4]\) at every prime and every \(j\ge1\),
\[
 \sum_{n\in\mathcal N}\tau_P(F) f(F)\ll \frac{T}{L^2}E_f^2,\qquad
 E_f=\exp\left(\sum_{\substack{p\le5T^2\\p\equiv1\ (4)}}2f(p)/p\right).
\]
This is the actual AP and root estimate, not a CRT approximation; the constant is uniform in \(f\), which may depend on \(T\) and the two frequencies. The sharp shell version follows directly from §2 of that proof . Setting \(f(p)=1_{\{p>T^\eta\}}\), split-prime Mertens gives \(E_f\ll1/\eta\), proving the cardinality estimate in (2).

Put \(z=1+it,\ z'=1+iv,\ D=|zz'|\) and \(f(p)=|1-p^{-z/L}||1-p^{-z'/L}|\). Use
\[
 R_c(F)=\frac1{2\pi}\int_{\mathbb R}2 e^{cz}z^{-3}
                             \prod_{p\mid F}(1-p^{-z/L})\,dt .
\]
This Mellin formula is absolutely convergent for each \(F\); the bound \(|e^{cz}|\le e^{.017}\) allows the supremum in (1). Write \(b=\min(1,\eta^2D)\). For \(p\le T^\eta\) put \(\widetilde f(p^j)=f(p)/b\) for every \(j\ge1\); keep \(f\) at all larger primes and extend multiplicatively. For \(b<1\) these changed values are at most \((\log p/(\eta L))^2\), since \(|1-p^{-z/L}|\le |z|\log p/L\). Thus \(\widetilde f\le4\) at prime powers and \(E_{\widetilde f}\ll E_f\) uniformly by \(\sum_{p\le X}(\log p)^2/p\ll\log^2 X\) for \(X\ge2\). On the event in (2), \(f(F)\le b\widetilde f(F)\), counting even a shared prime of \(d,F/d\) only once. Hence (1) and the actual root estimate bound the first ratio in (2) by a constant times
\[
 \iint_{\mathbb R^2} b E_f^2 D^{-3}\,dt\,dv.                           \tag{3}
\]

For clarity write \(u=|t|,\ w=|v|\). For \(u,w\le L\), the cited (5), (7) at frequencies \(t/L,v/L\), omitting majorants \(\ge1\), give
\[
 E_f^2 D^{-3}\ll\big[(1+u)(1+w)(1+|u-w|)^\kappa\big]^{-1}.
\]
Use \(b\le\eta^\sigma D^{\sigma/2}\). On a dyadic shell \(\max(u,w)\asymp X\ge1\) the resulting integral costs \(O_\sigma(\eta^\sigma X^{\sigma-\kappa})\): for comparable variables integrate the spacing factor over length \(O(X)\), and otherwise use \(|u-w|\gg X\). The bounded square costs \(O(\eta^\sigma)\).

For \(L<\max(u,w)\le L^{11}\), (5), (7) bound the same density by
\[
 \frac{(\log L)^C}{(1+u)(1+w)(1+\min(L,|u-w|))^\kappa}.
\]
Take \(b\le1\). At separation \(\ge L/2\) integration costs \(O(L^{-\kappa}(\log L)^{C+2})\); otherwise the variables are comparable and a dyadic shell \(X\ge L\) costs \(O(X^{-1} L^{1-\kappa}(\log L)^C)\). Above \(L^{11}\), \(E_f^2\ll L^8\) and \(D^{-3}\) give \(O(L^{-14})\). This proves (2) without any moving compact-frequency hypothesis.

## A sufficient budget, not a signed estimate

Retain the combined **signed** centre \(C_n=\sum_{Q\mid F}\sum_w G(w)V_{w,Q}(n/T)\) of the same-row overlap [calculation](./marked-divisor-support-and-centre-projection.md), not a sum of absolute values. Here \(G(w)\) is the odd quadratic-root density, and \(V_{w,Q}\) collects the actual coefficients at \([m,u,v]=w\). Define
\[
 \gamma_T=\frac1{4B}\sum_{n\in\mathcal I\setminus\mathcal H} C_n
   =\frac{24}{\theta^4 I T}\sum_{n\in\mathcal I,\ Q\mid F}
                       (\theta-y)^2W_n+o(1).
\]
The second equality uses the uniform centre and equation (4) of the linked support calculation. It retains the bare **true** \(Q\)-hits; it is not the complete CRT zero mode, and no positive lower bound is assumed.

With \(h_\eta=|\mathcal H_\eta|/B,\ M_\eta^+=B^{-1}\sum_{n\in\mathcal H_\eta}(A_n)_+^2\), Cauchy gives
\[
 E_\infty/B\le \sqrt{h_\eta M_\eta^+}-\gamma_T+O_{W,\sigma}(\eta^\sigma)+o(1).
\]
Consequently a sufficient positive-part test is
\(\limsup_{\eta\downarrow0}\limsup_{T\to\infty}(\sqrt{h_\eta M_\eta^+}-\gamma_T)\le0\).
This test ignores actual negative contributions. It is not proved here.

Conversely, **if** along a sequence \(\sum_{n\in\mathcal N}(A_n)_+\ge kB\) for fixed \(k>0\), then for sufficiently small fixed \(\eta=\eta(W,k,\sigma)>0\), (2) leaves at least \(kB/2\) on \(\mathcal H_\eta\), forcing \(M_\eta^+\gg_W k^2\eta^2\) along that sequence. For fixed \(\eta\) the good rows have \(\Omega(F)\le3/\eta\) including multiplicity, hence \(|A_n|\ll_{W,\eta}1\) there by (1). Thus \(M_\eta^+=o(1)\) for **every** fixed \(\eta\in(0,.05]\) is equivalent to \(\sum(A_n)_+=o(B)\), not to the required one-sided discrepancy bound. Neither a nonzero actual first moment nor a decisive inequality against \(\gamma_T\) follows.


### Addendum: zero rows inside the larger support

Keep the notation of the conditional-moment calculation. For every fixed \(0<\eta\le .05\),
\[
 \liminf_{T\to\infty}\frac{\#\{n\in\mathcal H_\eta:W_n>0,\ \nexists Q\mid F(n)\}}{B}
 \ \ge\ \frac{4\log 2\,\log(12/11)}{36\cdot 2.1\,\|W\|_\infty}\frac1\eta .
\]
Here \(Q\) ranges only over the prescribed prime pairs. Mark split primes \(d\in(P,2P]\) and \(p\in(T^{.11},T^{.12}]\) dividing \(F\). They exclude every such \(Q\), since all four primes would be distinct and \(dpQ>T^{2.016}>F\). Each row has at most \(2\cdot18=36\) choices for large \(T\).

Sift \(F\) by the split primes below \(z=\lfloor T^\eta\rfloor+1/2\). This is exactly \(P^-(F)>T^\eta\) on the AP. At [lower linear-sieve](https://arxiv.org/pdf/math/0412220#page=33) level \(D=z^3\), every squarefree sieve index \(\nu\) is coprime to \(dp\) because its primes are \(<z<p<d\), even when \(\nu\) itself is large. Thus the actual \(W\)-weighted AP count with \(dp\nu\mid F\) is \(X_WG(d)G(p)G(\nu)+O_W(\rho(dp\nu))\), \(X_W=TI/4\). No squarefree condition on \(F\) is imposed. Summed over all tags and indices the absolute error is \(O_W(T^{.7+.12+.15+o(1)})\). The local densities \(2/\ell\) on split primes satisfy the dimension-one product condition by fixed-class Mertens. Using \(V(z)\sim2e^{-\gamma}\mathfrak S/(\eta L)\) and [\(f(3)=2e^\gamma\log2/3\)](https://arxiv.org/pdf/0712.1391#page=28), the lower bound for the marked sum is
\[
 X_W\left(\frac{\log2+o(1)}{.7L}\right)
      \left(\log(12/11)+o(1)\right)
      \left(\frac{4\mathfrak S\log2+o_\eta(1)}{3\eta L}\right)
      -O_W(T^{.97+o(1)}).
\]
The first two factors after \(X_W\) are the split-prime sums of \(G(d),G(p)\) by the prime number theorem modulo four. Division by \(36\|W\|_\infty B\) proves the uniform leading constant in the stated order of limits.

Therefore the displayed double-limit Cauchy test with the **full** \(h_\eta\) is equivalent to \(\sum(A_n)_+=o(B)\). Indeed \(-o(1)\le\gamma_T\ll_W1\) by its bare-\(Q\) formula. If that positive mass is \(o(B)\), then for each fixed \(\eta\), \(M_\eta^+=o(1)\) and \(h_\eta=O_{W,\eta}(1)\). Otherwise on a subsequence some fixed \(\eta_0\) gives \(M_{\eta_0}^+\gg1\); for every smaller fixed \(\eta\) this persists by inclusion, and the test's outer limsup is \(+\infty\). This does **not** extend to \(h_\eta^*=B^{-1}\#\{n\in\mathcal H_\eta:\exists Q\mid F(n)\}\): the entire lower-bound family is absent there. No bound for the signed cross-row discrepancy follows.
