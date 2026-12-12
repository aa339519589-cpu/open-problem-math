# A mean-square progression law for a smoothed family of actual offsets

Use the same $T,K=T^{3/4},Q=T^{1/100},x,p,w_p,r_0,\omega,g$ as in *Growing rational slices of the triangle and their singular-series coefficient*. To make the physical weight nonnegative take $g=f*\widetilde f/\|f\|_2^2$ with nonzero nonnegative real $f\in C_c^\infty((-1/2,1/2))$ and $\widetilde f(v)=f(-v)$. Then $0\le g\le1$, $g(0)=1$ and $\omega=|\widehat f|^2/\|f\|_2^2\ge0$ has integral one.

Let $n(p)$ be a nearest integer in $2+4\mathbb Z$ to $x=\sqrt{p-1}$ and set
\[
 k(p)=\frac{p-1-n(p)^2}{32}\in\mathbb Z,\qquad A_k=\sum_{p:k(p)=k} w_p.
\]
The endpoints and $W$ are applied at $x$, not at $n(p)$. Define
\[
 D_{q,t}=\frac qK\sum_{k\equiv t\bmod q}\omega(k/K)A_k,\qquad
 J_q(t)=\prod_{\substack{\ell\mid q\\ \ell\ {\rm odd\ prime}}}
       \left(1-\frac{(\frac{-1-32t}{\ell})}{\ell-1}\right),
 \quad \|B\|_{2,q}=\left(\frac1q\sum_{t\bmod q}|B(t)|^2\right)^{1/2}.
\]
For every fixed $A>0$,
\[
 \max_{q\le Q}\|D_{q,\cdot}-r_0 J_q\|_{2,q}
   +\sum_{q\le Q}\frac1q\|D_{q,\cdot}-r_0 J_q\|_{2,q}
       \ll_{A,W,g}T(\log T)^{-A}.                                   \tag{1}
\]
This is an average over residue classes, not a bound for every specified class. It is about many different offsets $k$; it does not isolate $k=0$.

**Proof.** Put $B_{d,t}=K^{-1}\sum_k\omega(k/K)A_k c_d(k-t)$ with $c_d$ the Ramanujan sum. Orthogonality gives $D_{q,t}=\sum_{d\mid q} B_{d,t}$. We prove
\[
 \sum_{d\le Q}\|B_{d,\cdot}-r_0 b_d(\cdot)\|_{2,d}
       \ll_{A,W,g}T(\log T)^{-A},
 \quad b_d(t)=
 \begin{cases}
 \displaystyle\frac{\mu(d)}{\varphi(d)}
                 \left(\frac{-1-32t}{d}\right)&d\text{ odd},\\
 0&d\text{ even}.
 \end{cases}                                                       \tag{2}
\]
The symbol at $d=1$ is 1. Since $\sum_{d\mid q}b_d(t)=J_q(t)$ and a $d$-periodic function has the same normalized $L^2$ norm modulo every multiple, the triangle inequality gives the maximum in (1); the sum costs at most one extra logarithm.

For $n=n(p)$, $u=x(x-n)/16$ differs from $k(p)$ by at most $1/8$. Replace $\omega(k/K)$ by $\omega(u/K)$, then sum over all $n\equiv2\bmod4$ with $k=(p-1-n^2)/32$ in $c_d(k-t)$. The nonnearest terms have $|u|\gg T|x-n|$, so the cost, uniformly in $t$ and then summed over $d$, is
\[
 \ll Q^2\left(T^2/K^2+(T^2/K)(K/T)^6\right)
\]
by $\sum w_p\ll T^2$, the Schwartz bound and $|c_d|\le d$. Apply the second Poisson formula in the Appendix of the companion, replacing $c_d(k)$ by $c_d(k-t)$. The nonzero frequencies there only used the uniform bound $|C'_{d,l}|\le d$ and the period modulo $32d$ in $p$. Their total, even with a maximum over $t$ before summing over $d$, is $\ll Q^4T^{19/24+o(1)}$.

For the zero second frequency, even $d$ gives zero by the same triangular number count. On an odd prime power $m=\ell^e\parallel d$, the local function of the unit $b=p\bmod m$ is
\[
 \rho_e(b-D)-\rho_{e-1}(b-D),\quad D=1+32t,\quad
 \rho_j(R)=\#\{a\bmod\ell^j:a^2\equiv R\bmod\ell^j\}.
\]
For $e=1$ the principal coefficient is $-(\frac{-D}{\ell})/(\ell-1)$, including when $\ell\mid D$. For $e\ge2$ all imprimitive coefficients vanish by summing lifts. Thus the principal coefficient is $b_d(t)$, giving the main term by the prime number theorem modulo 32.

If $\chi\bmod m$ is primitive, the numerator of its coefficient is
$F_\chi(D)=\sum_{a\bmod m}\overline\chi(D+a^2)$.
Discrete Fourier transformation gives exactly
\[
 \sum_{D\bmod m}F_\chi(D)e_m(-jD)
 =\left(\sum_{b\bmod m}\overline\chi(b)e_m(-jb)\right)
     \left(\sum_{a\bmod m}e_m(ja^2)\right).
\]
The right side has absolute value $m$ for $(j,m)=1$ and is zero otherwise, by the primitive Gauss sum and the odd quadratic Gauss sum. Hence Parseval gives $m^{-1}\sum_D|F_\chi(D)|^2=\varphi(m)$. Here $D$ is uniform as $t\bmod m$ varies. By CRT, a character of conductor $r\mid d$ therefore has coefficient of normalized $L^2_t$ norm at most $\sqrt{\varphi(r)}/\varphi(d)$. Whenever it is nonzero, $d/r$ is squarefree and coprime to $r$.

Use the triangle inequality in $L^2_t$ over the character expansion and apply §4 of the companion unchanged: this norm bound is no larger than the coefficient bound $\sqrt r/\varphi(d)$ used there. The induction sum, fixed progression, Siegel–Walfisz range and primitive large sieve give (2). This proves (1).

The same argument gives a pointwise version of (1) at $t=0$: the stationary calculation in the companion Appendix applies to $D=1$. Even there, the contribution of $k=0$ to $D_{q,0}$ is at most $O(qT\log T/K)$ trivially, much smaller than the allowed error at these cutoffs.
