# Two rough rows with the same prime divisor near the shell scale

Let $F(n)=n^2+1$, fix $0<\eta<1/8$, and put $y=T^\eta$. Count triples
\[
  (q,n_1,n_2),\qquad 2T/3<q<T\ \text{prime},\quad T<n_1<n_2\le2T,\quad
  q\mid F(n_1),F(n_2),\quad P^-(F(n_i)/q)>y\quad(i=1,2).
\]
Their number is $O_\eta(T/(\log T)^3)$. In particular this holds with the squarefree restrictions on either or both $F(n_i)$; these are not needed in the upper bound. The count is unweighted and is not a signed or prime-value estimate.

## The genuine roots

For large $T$, both $n_i$ are even, and $q<n_i<3q$. The same root modulo $q$ cannot occur twice, since the difference would have to equal the odd number $q$. Opposite roots have sum an even multiple of $q$, hence $n_1+n_2=4q$. Thus
\[
  n_1=2q-r,\quad n_2=2q+r,\quad r>0\ \text{even},\quad
  r<2q-T,\quad r\le 2T-2q,\quad r^2\equiv-1\pmod q.
\]
In particular $r<q$. For an odd prime $\ell\ne q$ the forbidden $r$ modulo $\ell$ are absent if $\ell\equiv3\bmod4$, and otherwise are $\{\pm2q\pm i_\ell\}$ where $i_\ell^2=-1$. There are $4-\mathbf 1_{4q^2=-1\bmod\ell}$ such classes. This local statement does not assume equidistribution of a root modulo a growing auxiliary modulus.

## Three simultaneous norm conditions

Choose $z\in\mathbb Z[i]$ of norm $q$ with $\bar z\mid r+i$; this is possible by Gaussian factorization since $q\mid r^2+1$ and $q$ splits. Put $w=(r+i)/\bar z$. Identifying Gaussian integers with column vectors, $U=[z,w]$ belongs to $\mathrm{SL}_2(\mathbb Z)$, since $\bar z w=r+i$. Moreover
\[
 q=N(z),\qquad r=z\cdot w,\qquad F(2q\pm r)/q=N(w\pm2z),
 \qquad \|U\|_F^2=q+(r^2+1)/q<4T .
\]
A matrix determines the entire triple. Upper-bound the count by all matrices in the Frobenius ball of radius $2\sqrt T$ with no small split prime dividing $f(U)=N(z)N(w-2z)N(w+2z)$. This relaxes primality of the first norm only in a nonnegative majorant.

For a split odd prime $\ell$, the three columns $z,w-2z,w+2z$ are pairwise independent modulo $\ell$, since their pair determinants are $1,1,-4$. Under the uniform measure on $\mathrm{SL}_2(\mathbb F_\ell)$ each projective direction is uniform and any pair is uniform on ordered distinct directions (fix the determinant of the pair). Two of the $\ell+1$ directions are isotropic. Each individual zero has probability $2/(\ell+1)$, each pair has probability $2/(\ell(\ell+1))$, and there is no triple zero. Hence
\[
  g(\ell)=\Pr(\ell\mid f)=\frac{6(\ell-1)}{\ell(\ell+1)}<1.
\]
We sieve split odd primes only. Extend $g$ multiplicatively to their squarefree products, including $1$.

## Uniformity and sieve

Use Gorodnik--Nevo, [Theorem 1.15 and (2.3)](https://arxiv.org/pdf/1009.5217#page=8), with the standard representation of $\mathrm{SL}_2$ over $\mathbb Q$, $S=\{\infty\}$. Its height is the Frobenius norm here. For some fixed $\delta>0$, the count in each congruence class modulo $d$ is
\[
  V/|\mathrm{SL}_2(\mathbb Z/d)|+O(T^{1-\delta}),
\]
uniformly in $d$ and the class, where $V\asymp T$ is the volume of the ball for Haar measure of lattice covolume one. Indeed, writing $w=t z+iz/N(z)$ gives invariant measure proportional to $d^2z\,dt$ (left multiplication shifts $t$ by a function of $z$); integrate $|z|^2(1+t^2)+|z|^{-2}\le4T$. Reduction is onto by elementary matrices and CRT. Thus for squarefree split-supported $d$ the count with $d\mid f$ is
\[
  Vg(d)+O(d^3 T^{1-\delta}),
\]
since there are at most $d^3$ residue matrices.

Set $R=T^{\min(\eta/2,\delta/16)}$, so every original triple survives sieving through $R$. All indices below are squarefree and supported on split primes. Write $h(\ell)=g(\ell)/(1-g(\ell))$ multiplicatively, $G_d(L)=\sum_{j\le L,(j,d)=1}h(j)$ and $G=G_1(R)$. Use the weights
\[
 \lambda_d=\mu(d)\prod_{\ell\mid d}(1-g(\ell))^{-1}G_d(R/d)/G,\qquad d\le R .
\]
Here $\lambda_1=1$ and $|\lambda_d|\le1$ by retaining in $G$ all products $ij$ with $i\mid d$, $j\le R/d$, $(j,d)=1$. By divisor inversion,
\[
 \sum_{r\mid d,\ d\le R}\lambda_dg(d)=\mu(r)h(r)/G\quad(r\le R),
\quad
 \sum_{d,e\le R}\lambda_d\lambda_e g([d,e])
 =\sum_{r\le R}\frac1{h(r)}
 \left(\sum_{r\mid d,\ d\le R}\lambda_dg(d)\right)^2=\frac1G .
\]
In the first inner sum $r$ is fixed. For $L=R^{1/12}$, $\prod_{\ell\le L,\ \ell\equiv1(4)}(1+h(\ell))\asymp(\log L)^3$ by the prime number theorem and Mertens in the progression $1\bmod4$. Under the product probability law with independent inclusion probabilities $g(\ell)$, the expected logarithm of the product of selected primes is $(3+o(1))\log L$. By Markov's inequality at least half the mass has product at most $R$ for large $T$. Therefore $G\gg(\log R)^3$.

Summing the majorant $(\sum_{d\mid f(U),\,d\le R}\lambda_d)^2$ now gives
\[
  V/G+O\bigl(T^{1-\delta}\sum_{d,e\le R}[d,e]^3\bigr)
  \ll_\eta T/(\log T)^3 + T^{1-\delta}R^8
  \ll_\eta T/(\log T)^3 .
\]
This is an upper bound on genuine common-prime pairs, not a prime-labelled asymptotic or an estimate for other quotient scales.

---

## Two even rows sharing a near prime

Fix $0<\eta\le 10^{-5}$ and take $T\to\infty$ first. Put $y=T^\eta$ and $F(n)=n^2+1$. A row consists of $T<n\le2T$, $F(n)$ squarefree with least prime factor $>y$, and a prime $q\mid F(n)$ with $\sqrt{F(n)}/y<q<\sqrt{F(n)}$. Its weight is $\mu(F(n)/q)\log q$. For large $T$ the rows are even and $q$ odd. Also $q<n$, since $q\le n$ and $q\nmid n$.

## Geometry

Suppose two distinct rows $n_-<n_+$ share $q$. Equal roots modulo $q$ require $n_+-n_-$ to be a positive multiple of $2q$, hence $q<T/2$. For opposite roots their sum is an even multiple of $q$. If $q\ge T$, the two integers would be strictly between $q$ and $2q$ (equality at $2q$ cannot be a root), with sum $3q$, impossible.

For $2T/3<q<T$ the only possible sum is $4q$. Thus
$$
 n_\pm=2q\pm r,\qquad r>0\text{ even},\quad
 r^2\equiv-1\pmod q,\quad r<2q-T,\quad r\le2T-2q,\quad
 2q+r<\sqrt{q^2y^2-1}.
$$
Conversely these conditions suffice for the common-prime geometry, with squarefreeness and roughness still to be imposed separately. Since $r<q$ and the complementary residue $q-r$ is odd, at most one unordered pair occurs for each $q$ in this band.

There are genuinely such root pairs before imposing the two arithmetic flags. For $3T/4<q<4T/5$, take $r=2a$ with $1/8<a/q<1/5$ and $4a^2+1\equiv0\bmod q$. The bounds on $n_\pm$ hold, and the near condition holds for all sufficiently large $T$. By [Duke–Friedlander–Iwaniec](https://annals.math.princeton.edu/1995/141-2/p08) (the fixed-polynomial formulation is also recalled in [Cilleruelo, Theorem 1.2](https://arxiv.org/pdf/1001.3438#page=2)) and the prime number theorem modulo four, the number in this subregion is asymptotic to $3T/(800\log T)$. This is **not** a lower bound on the number of admissible pairs after the arithmetic flags.

## Signed response and exceptional pairs

In the same $2T/3<q<T$ band put $d=(r^2+1)/q$, $z=4q-d$, $M_\pm=F(n_\pm)/q$. Then
$$
 M_\pm=4q+d\pm4r,\qquad M_-M_+=z^2+16,\qquad
 g=\gcd(M_-,M_+)=\gcd(r,4q^2+1).
$$
Indeed the difference is $8r$ and the quotients are odd, with $qM_\pm\equiv4q^2+1\bmod r$. Since both quotients are squarefree, the combined weight is exactly
$$
 (\log q)\mu(M_-)\left[1+\mu\!\left(\frac{z^2+16}{g^2}\right)\right].
$$
Coprimality alone does not assign the surviving sign.

Pairs with $g>1$ have total absolute weight
$$
 \ll_\eta (T/y+T^{2/3})\log T .
$$
In fact $0<d<q$, hence $2T<z<4T$. A common prime $p>y$ gives $p^2\mid z^2+16$. For $p\le T^{2/3}$, at most two roots modulo $p^2$ give $O(T/y+T^{2/3})$ possible $z$ in total. For larger $p$ write $z^2-bp^2=-16$ with $b\ll T^{2/3}$. Here $b$ cannot be square: $z^2+16$ is between consecutive squares. For fixed $b$ and fixed $(z,p)\bmod16$ the ratio of two corresponding numbers $z+p\sqrt b$, larger over smaller, is in $\mathbb Z[\sqrt b]$ by multiplying by the conjugate and dividing by $-16$. It is a norm-one unit. A ratio larger than one has even integer trace at least four, so is at least $2+\sqrt3$. But $z+\sqrt{z^2+16}$ varies by a factor less than two in this range. Thus at most $256$ solutions occur per $b$. Each $z$ gives at most $O_\eta(1)$ ordered factorizations into two $y$-rough quotients by the bound on the total number of prime factors. They determine $8r=M_+-M_-$ and $16q=M_++M_-+2z$.

Also $8r\ge8\sqrt{q-1}$, and if $r\le T^{1-\epsilon}$ for fixed $\epsilon>0$, each $r$ yields at most one $q>2T/3$ for large $T$, by $q\mid r^2+1$. This narrow-difference part has total absolute weight $O(T^{1-\epsilon}\log T)$. Neither estimate controls the remaining sign on the full near-prime window.
