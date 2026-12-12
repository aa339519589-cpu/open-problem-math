# Variable shifts for repeated incidence at a prime divisor

Fix $0<\eta<1/8$, $y=T^\eta$, and $F(n)=n^2+1$. For a prime $q$ let
\[
 N_q=\#\{T<n\le2T:q\mid F(n),\ P^-(F(n)/q)>y\}.
\]
The following bounds hold also if any subset of these rows is retained, in particular the squarefree, near-root rows. Uniformly for $T^{1-\eta}/2\le Q\le T$,
\[
 \sum_{Q<q\le2Q,\ q\ \mathrm{prime}}N_q(N_q-1)
 \ll_\eta\frac{T^2}{Q(\log T)^3},\qquad
 \sum_{Q<q\le2Q,\ q\ \mathrm{prime}}N_q\ll_\eta\frac{T}{(\log T)^2}.
 \tag{1}
\]
For counts $N_q^*$ restricted to $\sqrt{F(n)}/y<q<\sqrt{F(n)}$, this gives
\[
 \sum_{q\ \mathrm{prime}}\frac qT (N_q^*)^2\ll_\eta\frac{T}{(\log T)^2}.
 \tag{2}
\]
The shifts are not confined to the fixed-ratio case $2T/3<q<T$.

## Ordered pairs and a small matrix ball

Take an ordered pair of distinct rows. Choose $r\in(0,q)$ with $r\equiv n_1\bmod q$. Since $q$ is an odd prime and $r^2\equiv-1\bmod q$, its two roots are $r,-r$. Consequently
\[
 n_1=r+k_1 q,\quad n_2=|r+k_2 q|,\quad
 |k_i|\le K=\lceil 2T/Q\rceil+1,\quad k_1\ne k_2.
\]
Precisely one of $n_2,-n_2$ reduces to $r$, so the integer $k_2$ is unique. Both indices have the parity of $r$ because both rows are even. We can drop this parity in an upper bound.

As in the fixed-ratio case, choose Gaussian $z,w$ with $N(z)=q$ and $\bar z w=r+i$ by factoring $r+i$ above $q$. Choose one unit convention. Then
\[
 U=[z,w]\in\mathrm{SL}_2(\mathbb Z),\quad \|U\|_F^2=q+(r^2+1)/q<9Q,
 \qquad F(n_i)/q=N(w+k_i z).
\]
Conversely $(U,k_1,k_2)$ determines $q,r,n_1,n_2$ including the order; no division by two is used. For each fixed shift pair it therefore suffices to count all matrices in this ball sieved on the product of the three norms of $z,w+k_1z,w+k_2z$. This enlargement keeps the small ball even when the shifted columns are long. For single incidences use just $z,w+k_1z$.

## Local collapse and uniform error

At an odd split prime $\ell$, put $\Delta=|k_2-k_1|>0$. The three column determinants are $1,1,k_1-k_2$. When $\ell\nmid\Delta$, the bad fraction in $\mathrm{SL}_2(\mathbb F_\ell)$ is $g_3(\ell)$ below. When $\ell\mid\Delta$, the shifted columns coincide and the bad fraction is $g_2(\ell)$:
\[
 g_3(\ell)=\frac{6(\ell-1)}{\ell(\ell+1)},\qquad
 g_2(\ell)=\frac{4\ell-2}{\ell(\ell+1)} .
\]
Indeed each direction is uniform, each independent pair is uniform on ordered distinct directions, and exactly two directions are isotropic. For a single incidence $g_2$ applies throughout. Sieve only split odd primes and extend the corresponding local function $g$ multiplicatively on their squarefree products.

By [Gorodnik--Nevo, Theorem 1.15 and (2.3)](https://arxiv.org/pdf/1009.5217#page=8), each residue matrix modulo $d$ in this Frobenius ball contributes the common volume $V\asymp Q$ divided by $|\mathrm{SL}_2(\mathbb Z/d)|$, with uniform error $O(Q^{1-\delta})$ for some fixed $\delta>0$. Thus the number whose norm product is divisible by $d$ is
$Vg(d)+O(d^3Q^{1-\delta})$ by CRT. The changing shifts only select residue matrices, so no shift-size loss occurs.

Take $R=Q^{\min(\eta/2,\delta/16)}<\min(q,y)$. For clarity, the Selberg bound is
\[
 V/G+O(Q^{1-\delta}R^8),\qquad
 G=\sum_{d\le R}h(d),\qquad h(\ell)=g(\ell)/(1-g(\ell)),
\]
where $h$ is multiplicative and all indices are squarefree and split-supported. Indeed use the square of the divisor sum with
$\lambda_d=\mu(d)\prod_{\ell\mid d}(1-g(\ell))^{-1}\sum_{j\le R/d,(j,d)=1}h(j)/G$.
Then $\lambda_1=1$, $|\lambda_d|\le1$ by including all products $j e$, $e\mid d$, in $G$. Divisor inversion gives $\sum_{d\le R:r\mid d}\lambda_dg(d)=\mu(r)h(r)/G$ for $r\le R$. Expanding $1/g((d,e))=\sum_{r\mid(d,e)}1/h(r)$ therefore gives $\sum_{d,e\le R}\lambda_d\lambda_e g([d,e])=1/G$. The error uses $\sum_{d,e\le R}[d,e]^3\le R^8$.

Set $L=R^{1/12}$. The product $\prod_{\ell\le L,\ \ell\equiv1(4)}(1-g(\ell))^{-1}$ gives the unrestricted mass of $h$ from these primes. With its normalized product law the expected logarithm of the selected integer is at most $\sum_{\ell\le L,\ \ell\equiv1(4)}g_3(\ell)\log\ell=(3+o(1))\log L$ by the fixed-modulus prime number theorem. Thus at least half the mass lies below $R$ for large $T$. By Mertens in the same progression, the all-$g_3$ product is $\asymp(\log L)^3$ and the all-$g_2$ product is $\asymp(\log L)^2$. In the pair count replacing $g_3$ by $g_2$ costs at most
\[
 C(\Delta)=\prod_{\ell\mid\Delta,\ \ell\equiv1(4)}\frac{1-g_2(\ell)}{1-g_3(\ell)}
 =\prod_{\ell\mid\Delta,\ \ell\equiv1(4)}\left(1+\frac2{\ell-3}\right).
\]
Hence $G\gg_\eta(\log T)^3/C(\Delta)$ for the pair, and $G\gg_\eta(\log T)^2$ for a single incidence.

## Summing shifts and scales

By expanding the product over divisors,
\[
 \sum_{1\le\Delta\le2K} C(\Delta)
 \le 2K\prod_{\ell\equiv1(4)}\left(1+\frac{2}{\ell(\ell-3)}\right)\ll K .
\]
There are $O(K)$ ordered shift pairs per positive difference. The total for pairs is thus
$O_\eta(K^2 Q/(\log T)^3+K^2Q^{1-\delta/2})$, and for single incidences it is
$O_\eta(K Q/(\log T)^2+KQ^{1-\delta/2})$. As $K\ll T/Q$ and $Q\ge T^{1-\eta}/2$, these imply (1).

On the near-root window $T^{1-\eta}<q\le2T$. Use $Q_j=T2^{-j}$ for $0\le j\le\lceil\eta\log_2 T\rceil$. With the factor $q/T\le 2Q_j/T$, the off-diagonal contributes $O_\eta(T/(\log T)^3)$ per interval; the diagonal contributes $O_\eta(Q_j/(\log T)^2)$. The former is summed over $O_\eta(\log T)$ intervals and the latter geometrically, proving (2).

The factor $q/T$ in (2) cannot simply be discarded: at $Q=T^{1-\beta}$ with fixed $0<\beta<\eta$, the unweighted pair bound in (1) still costs $T^{1+\beta}/(\log T)^3$. Neither bound supplies a signed correlation.