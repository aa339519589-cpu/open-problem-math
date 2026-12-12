# A sign test for the unflagged compensated divisor bound

Use the notation and unit-weight $B$ of §2 of *Two compensated Gaussian divisor weights and their remaining prime flags*. Assume $W\not\equiv0$ and fix $0<a\le1/10$, $y=T^a$. Put
\[
 R=\sum_{P^-(F)>y}W_n,\quad E=\sum_{P^-(F)\le y} W_n B(n).
\]
Since $B(n)=\tau(F)/2-1$ on the rough rows, a prime gives zero and a rough composite gives at least one. The crude attempted lower bound for the prime mass $P$ is therefore
\[
 P\ \ge\ R-\sum_{P^-(F)>y}W_n B(n)=R+E+o(T/\log T).
\]
In this range its right hand side is **strictly negative** at the relevant scale, independently of any lower bound on primes.

In fact put $M(n)=\sum_{y<r\le T^{1/2},\ r\ {\rm prime}}1_{r\mid F}$. On each rough row $B(n)\ge M(n)$: every marked prime is one of the short divisors counted positively. There is no division by the number of tags. We show
\[
 \sum_{P^-(F)>y} W_nM(n)
   \ \ge\ \left((\log2)\log\frac1{2a}-o(1)\right)R.                  \tag{1}
\]

Here are details of the two uses of the dimension-one linear sieve, for example [Kontorovich, Appendix A, Theorem A.1, with no bad primes](https://arxiv.org/pdf/0712.1391#page=28). Use $z=\lfloor y\rfloor+1/2$ and level $D=z^3$. Let $\rho(d)$ count the roots of $u^2+1\bmod d$ for odd $d$, extended by zero for even $d$. The local densities on primes below $z$ are $g(\ell)=\rho(\ell)/\ell$, equal to $2/\ell$ for $\ell\equiv1\bmod4$ and zero otherwise. Thus $V(z)=\prod_{\ell<z}(1-g(\ell))\asymp1/\log z$, and the dimension-one product condition follows by Mertens in the fixed classes modulo 4. The sieve parameters are uniform as $T$ grows.

For clarity both nonnegative sequences may be placed at the index $m=\prod_{\ell\le y}\ell^{v_\ell(F)}$, with masses $W_n$ and $W_nM(n)$ respectively, summed for equal indices. Divisibility by any modulus with a prime above $y$ is then zero in both sequences, with model density zero as well. For every odd $d\le D$ supported on primes at most $y$, put
\[
 X_W=(T/4)\int W,\qquad H_y=\sum_{y<r\le T^{1/2},\ r\ {\rm prime}}\frac{\rho(r)}r.
\]
The two progression masses are
\[
 X_W\frac{\rho(d)}d+O_W(\rho(d)),\qquad
 X_WH_y\frac{\rho(d)}d+O_W(T^{1/2}\rho(d)).
\]
Indeed $r$ is always coprime to $4d$, so the marked CRT uses exactly $\rho(d)\rho(r)$ classes modulo $4dr$. Even $d$ contribute zero. The total remainders are $O_W(T^{1/2}D\log(2D))=o(T/\log T)$ since $\rho(d)\le\tau(d)$. Also $H_y=\log(1/(2a))+o(1)$ by the fixed-modulus prime number theorem.

At $s=\log D/\log z=3$, the upper and lower sieve factors are $F_{\rm lin}(3)=2e^\gamma/3$ and $f_{\rm lin}(3)=2e^\gamma\log2/3$. The unmarked sieve gives $R\asymp_{a,W}T/\log T$ and $R\le (F_{\rm lin}(3)+o(1))X_W V(z)$. The marked lower sieve gives at least $(f_{\rm lin}(3)-o(1))X_WH_y V(z)$. This proves (1).

Consequently $R+E\le(1-(\log2)\log(1/(2a))+o(1))R$, and $(\log2)\log5>1$. This rules out only the proposed lower bound that counts all rough composite multiplicities against a unit budget. It does not decide the comparison retaining the extra composite flags, nor does it give the sign of the prime count.
