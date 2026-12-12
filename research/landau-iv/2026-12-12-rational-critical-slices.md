# Rational slices inside the original nonnegative triangle

Fix nonzero $0\le W\le1$ of class $C^1$ on $[1,2]$. Write $e(v)=\exp(2\pi i v)$, $e_d(v)=e(v/d)$. Throughout, the prime sum retains
\[
 p\equiv5\bmod32,\quad T<x=\sqrt{p-1}\le2T,\quad
 \theta=x/4-1/2,\quad w_p=(\log p)W(x/T),\quad r_0=\tfrac12 T\int_1^2 W.
\]
The original triangle has positive-frequency coefficients $(4/x)(1-4h/x)$ for $0<h<x/4$. Its projection equals the log-weighted count $P(T)$ of $n^2+1$ prime for $T<n\le2T,\ n\equiv2\bmod4$ with weight $W(n/T)$, up to $O(1)$; the zero mode is $r_0+o(T)$. See *A nonnegative, finite-band projection for the residue class 5 modulo 32*.

## 1. A signed evaluation with nonnegative frequency coefficients

Fix an odd squarefree $d\ge3$, independent of $T$. Take a fixed even $g\in C_c^\infty((-1,1))$ with $0\le g\le1$ and $g(0)=1$. Put $K=T^{3/4}$ and
\[
 G_{d,x}(h)=\sum_{j=1}^{d-1}g\big(K(4h/x-j/d)\big).
\]
For $K>2d$ these are disjoint subweights, each lying wholly in $0<h<x/4$. Their centers are $jx/(4d)$ and their half-widths at most $x/(4K)$. In particular $0\le G_{d,x}(h)\le1$ and all selected frequencies are of order $T$ for fixed $d$.

**Claim.** Let $\chi_4$ be the nonprincipal character modulo 4. Then
\[
 \begin{aligned}
 \mathcal S_d(T)
 &=2\Re\sum_p w_p\sum_{0<h<x/4}
      \frac4x(1-4h/x)G_{d,x}(h)e(h\theta)\\
 &=\left(\mathfrak c_d-1\right)r_0+o_{d,g,W}(T),\qquad
 \mathfrak c_d=\prod_{\ell\mid d,\ \ell\ {\rm prime}}
                 \left(1-\frac{\chi_4(\ell)}{\ell-1}\right).
 \end{aligned}                                                     \tag{1}
\]
Consequently $\mathcal S_3=r_0/2+o(T)$ but $\mathcal S_5=-r_0/4+o(T)$. These are signed sums, not counts of primes on the square row.

## 2. Two completions

Let $\omega(v)=\int_{\mathbb R}g(t)e(tv)\,dt$. Thus $\omega$ is real even Schwartz, $\widehat\omega=g$ in the negative-exponent convention, and $\int\omega=g(0)=1$. For $n\equiv2\bmod4$ define
\[
 u=\frac{x(x-n)}{16},\qquad k=\frac{p-1-n^2}{32}\in\mathbb Z,
 \qquad u=k+(x-n)^2/32.
\]
For the $j$-th slice at a fixed $p$, before taking $2\Re$, Poisson summation in $h$ with $t=K(4h/x-j/d)$ gives exactly
\[
 \frac1K\sum_{n\equiv2\bmod4}e(ju/d)
 \left[(1-j/d)\omega(u/K)-\frac{\omega'(u/K)}{2\pi i K}\right].       \tag{2}
\]
The argument $u$ occurs because $h(\theta-m)=(j/d+t/K)x(x-n)/16$ when $n=4m+2$.

Uniformly in $p$, the $u/K$ values are spaced by $x/(4K)\gg1$, so the sum of any fixed Schwartz majorant over them is bounded. The derivative term in (2), summed with the true prime weights, is $O_{d,g}(T^2/K^2)$. Replacing $e(ju/d)$ by $e(jk/d)$ costs $O_{d,g}(K)$ in total: the pointwise difference is $\ll (x-n)^2\ll (K/T)^2 |u/K|^2$, and $\sum_p w_p\ll T^2$. These two errors are $o(T)$.

Separate the residues $a=n\bmod d$, $b=p\bmod d$. Here $b$ is a unit for large $T$ and $e(jk/d)=e_d(\overline{32}j(b-1-a^2))$ with $\overline{32}$ the inverse modulo $d$. Let $a_*$ be the residue modulo $4d$ combining $a$ with 2 modulo 4, and $b_*$ the one modulo $32d$ combining $b$ with 5 modulo 32. A second Poisson summation gives
\[
 \frac1K\sum_{n\equiv a_*\bmod4d}\omega(u/K)
  =\frac4{dx}\sum_{l\in\mathbb Z}
       g\left(\frac{4lK}{dx}\right)e\left(\frac{l(x-a_*)}{4d}\right). \tag{3}
\]
For each fixed residue pair the $l=0$ contribution, summed over $p\equiv b_*\bmod32d$ with weight $w_p$, is $r_0/(d\varphi(d))+o_d(T)$ by the fixed-modulus prime number theorem, since $\varphi(32d)=16\varphi(d)$.

For clarity the input for the other modes is the low-band proof in §§2–3 of *Prime square-root frequencies: the low band and a smooth outer truncation*. Its exact variant here is
\[
 \sup_{1\le v\le2}
 \sum_{1\le l\le T^{3/8}}\left|
  \sum_{\substack{p\equiv b_*\bmod32d\\T<x\le vT}}
     (\log p)e(lx/(4d))\right|=o_d(T^2).                              \tag{4}
\]
Indeed the replacement of 32 by $32d$ requires only finitely many product residue pairs. The constant $1/(4d)$ leaves the second derivative sizes and the spacing thresholds unchanged up to fixed factors. The variable upper endpoint in the Type I partial summation and the Type II interpolation of a product cutoff has bounded variation uniformly in $v$; its interpolant still has derivative variation $O(T^2)$ and Fourier $L^1$ norm $O(\log T)$. The square-root shift costs $O_d(TH^2)$ per dyadic $H$ as in that proof. Thus the same bounds apply with $H\le T^{3/8}$. Negative frequencies follow by conjugation.

Only $|l|\le dT/(2K)<T^{3/8}$ occur in (3) for large $T$. The functions $W(v)g(4lK/(dTv))/v$ and their first derivatives are bounded by a common constant on $[1,2]$. Summation by parts, taking the sum of absolute prefix sums in (4) **inside** the endpoint integral, now bounds the nonzero modes of (3) by $o(T^2)/T=o(T)$.

Writing
\[
 C_j=\frac1{d\varphi(d)}\sum_{a\bmod d}\sum_{b\bmod d}^{*}
                    e_d(\overline{32}j(b-1-a^2)),
\]
the $j$-th positive slice therefore gives $(1-j/d)C_jr_0+o(T)$. Since $C_{d-j}=\overline{C_j}$, the two-sided coefficient in (1) is
\[
 2\Re\sum_{j=1}^{d-1}(1-j/d)C_j=\sum_{j=1}^{d-1}C_j
 =\frac{\#\{a\bmod d:(1+a^2,d)=1\}}{\varphi(d)}-1
 =\mathfrak c_d-1 .
\]
Here $C_0=1$ and the last equality uses the $1+\chi_4(\ell)$ forbidden residues at each prime factor. This proves (1).

## 3. The shifted-row contrast and the remaining threshold

Let $A_k$ be the sum of $w_p$ with $k=(p-1-n^2)/32$ using a nearest $n\in2+4\mathbb Z$ to $x$. In particular $A_0=P(T)$, and $A_k=0$ for $|k|>T/4+O(1)$. Then (2) also gives
\[
 \mathcal S_d(T)=
 \frac1K\sum_{k\in\mathbb Z}\omega(k/K)
                      (d\,1_{d\mid k}-1) A_k+o(T).                    \tag{5}
\]
Indeed the nonnearest terms have total absolute cost $O_{J,d,g}(T^2 K^{-1}(K/T)^J)$ for any fixed $J>1$ by Schwartz decay; take $J=6$. At the nearest integer $|u-k|\le1/8$, so replacing $\omega(u/K)$ by $\omega(k/K)$ costs $O(T^2/K^2)$. Sum the phases using $2\Re\sum_{1\le j<d}(1-j/d)e(jk/d)=d\,1_{d\mid k}-1$. The $k=0$ term is $O_d(T\log T/K)$ even by trivial counting. For every fixed $0<\tau<1/4$ the terms $|k|<KT^{-\tau}$ and $|k|>KT^\tau$ together are $o(T)$ by $A_k\ll T\log T$ uniformly and the Schwartz bound. In particular the signed difference in (1) comes from true off-center primes without any lower bound on $A_0$.

Let $\mathcal R_{\rm rem}$ denote the original triangle's sum with $G_{d,x}$ replaced by $1-G_{d,x}$ and with $h\le T^{1/2-\epsilon}$ omitted for fixed $0<\epsilon<1/2$. The companion low-band bound removes those frequencies at cost $o(T)$, since the selected slices avoid them. We have
\[
 P(T)=\mathfrak c_d r_0+\mathcal R_{\rm rem}(T)+o(T).
\]
Thus a sufficient missing input is $\mathcal R_{\rm rem}\ge(-\mathfrak c_d+\delta)r_0$ along unbounded $T$ for some fixed $\delta>0$. The selected resonant slices have no such implication for the complement. In particular a positive signed slice is not a prime-value lower bound. All limits above keep $d$ fixed.
