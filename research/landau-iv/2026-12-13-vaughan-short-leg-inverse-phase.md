# An inverse phase on a short leg of Vaughan's identity

Fix \(0<\epsilon<2/3-.53,\ 0\ne k\in\mathbb Z,\ W\in C_c^1((1,2))\) nonnegative and not identically zero. Take \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ W_n=W(n/T),\ L=\log T\).
Sum over split primes \(T^{.53}<p\le T^{2/3-\epsilon}\) and these \(n\) with \(p\mid F,\ p\nmid q=F/p\). Put
\[
 E_{p,n}=\exp(2\pi i k(2\bar q_p/p-1/F)),\quad
 Z=T^{1-\epsilon}/p^{3/2},\quad U=V=\sqrt Z,\quad D=UT^{\epsilon/4}\le Z.
\]
All cutoffs here depend on \(p\). In particular \(T^{\epsilon/2}\le Z\le T^{.205}\).
Write \(b_p(m)=\sum_{\ell\mid m,\ \ell>V}\Lambda(\ell)\). Then
\[
 \sum_{p,n}W_n E_{p,n}1_{q\ {\rm prime}}
 =
 \sum_{p,n}\frac{W_n E_{p,n}}{\log q}
     \sum_{\substack{dm=q\\d>D}}\mu(d)b_p(m)
 +o(T/L).                                                        \tag{1}
\]
On the discarded subblock \(\mathcal B=\{(p,n,d,m):dm=q,\ U<d\le D,\ d\ {\rm prime}\}\) the actual signed sum is \(o(T/L)\), but
\[
 \sup_{|\beta_p(m)|\le1}
 \left|\sum_{\mathcal B}W_n E_{p,n}\mu(d)
              \frac{b_p(m)}{\log q}\,\beta_p(m)\right|\asymp_{\epsilon,W} T. \tag{2}
\]
The supremum allows an independent multiplier for each pair \((p,m)\), not a single function of \(m\).

On the original prime-quotient support \(F=pq\) is squarefree and \(P^-(F)>T^{.53}\) automatically. We impose neither restriction on the integer carrier of the convolution. In particular, imposing the deep roughness flag before the decomposition would make \(\mathcal B\) empty, since \(d\le T^{.205}\).

**Actual coefficients.** With \(1\) the constant-one function, the identity
\[
 \Lambda=\mu_{\le U}*\log-\mu_{\le U}*\Lambda_{\le V}*1+
          \Lambda_{\le V}+\mu_{>U}*\Lambda_{>V}*1
\]
follows from \(\Lambda*1=\log,\ \mu*1=1_{\{1\}}\). The third term vanishes at \(q\). Replacing \(1_{q\ {\rm prime}}\) by \(\Lambda(q)/\log q\) costs \(O_W(T^{.735}L)\): each odd prime power \(q=r^j,\ j\ge2\), is between \(T\) and \(5T^{1.47}\), so gives at most two rows by the roots of \(-1\bmod q\), and then \(p\) is determined.

For a given \(p\), either root and \(n=n_0+4pt\), \(q(t)\equiv q(0)+8n_0t\bmod p\). For odd \(a\le DV=ZT^{\epsilon/4}<p\), imposing \(a\mid q\) gives \(\rho(a)\) classes of \(t\bmod a\), where \(\rho\) counts roots of \(-1\). On each progression the inverse phase, zero at the pole, is a reciprocal of an affine argument modulo \(p\). Completing its interval of length \(O(T/(pa))<p\) costs \(O_k(\sqrt p L)\) by the [Weil bound (3.1)](https://arxiv.org/pdf/1609.06097#page=6) and the interval Fourier \(\ell^1\) bound. The nonmodular phase and \(W_n\) have bounded variation; the factors \(\log(q/d)/\log q\) and \(1/\log q\) have bounded-variation norms \(O(1)\) and \(O(1/L)\), respectively.

In the first two terms of the identity the modulus is at most \(UV=Z\). In the last term on \(U<d\le D\), write \(b_p(m)=\log m-\sum_{\ell\mid m,\ell\le V}\Lambda(\ell)\): the second part imposes \(d\ell\mid q\), even when \(d,\ell\) share primes. The grouped absolute coefficient at \(a=d\ell\) before division by \(\log q\) is at most \(\sum_{\ell\mid a}\Lambda(\ell)=\log a\). All these bounds allow any extra multiplier of \(d\) bounded by one. Since \(\sum_{a\le x}\rho(a)\ll x\) (bound by the sum of \(1*\chi_4\)), completion costs \(O_{k,W}(\sqrt p\,DV L)=O_{k,W}((T/p)T^{-3\epsilon/4} L)\) per \(p\). Summing proves (1) and the signed assertion on \(\mathcal B\).

**Cost of losing the long coefficient.** Put \(X_W=(T/4)\int W\). On \(\mathcal B\), each \(d\) is split. For split primes \(U<d\le D\), the four CRT classes give weighted count \(4X_W/(pd)+O_W(1)\) per pair \((p,d)\); deleting \(p^2\mid F\) costs \(O_W(1)\) per pair since \(p^2>T\). Thus the total is asymptotic to
\(A=4X_W\sum_p p^{-1}\sum_{U<d\le D,\ d\ {\rm split\ prime}}d^{-1}\asymp_{\epsilon,W}T\)
by prime Mertens in the progression \(1\bmod4\): \(\log D/\log U\) is bounded away from one at fixed \(\epsilon\).

Here \(\log m\ge1.265L,\ \log q\le2L\) for large \(T\). The cost of the small prime powers in \(b_p(m)\), before division by \(\log q\), is at most
\[
 4X_W\sum_{p,d}\frac1{pd}\sum_{\substack{\ell\le V\\\ell\ {\rm odd}}}
      \frac{\rho(\ell)\Lambda(\ell)}{\ell}
 +O_W\left(\sum_p ZV\right)
 \le (.205 L+O(1))A+O_W(T^{.8375}).
\]
Indeed even \(\ell\) do not occur, \(V<d<p\) excludes both diagonals, and for prime powers \(\rho(\ell)\le2\). Apply CRT, dropping \(p\nmid q\) for this upper bound, then \(\sum_{\ell\le V}\Lambda(\ell)/\ell=\log V+O(1)\) and Chebyshev; \(\sum_p ZV\le T^{3/2}\sum_{j>T^{.53}}j^{-9/4}\ll T^{.8375}\). Consequently \(\sum_{\mathcal B}W_n b_p(m)/\log q\asymp T\), using also \(0\le b_p(m)\le\log q\).

Distinct entries at the same \((p,m)\) have \(d\ne d'\) and \(F(n')/F(n)=d'/d\). Each such ratio \(\alpha\ne1\) occurs for at most one pair of even rows: if \(y_i^2+1=\alpha(x_i^2+1)\) for two pairs in the shell, then
\[
 |x_1y_2-x_2y_1|=\frac{|\alpha-1|\,|x_1^2-x_2^2|}{x_1y_2+x_2y_1}<3,
\]
since \(\alpha<4,\ |x_1-x_2|<T\). This determinant is a multiple of four, hence zero; substitution gives equality of the pairs. Each pair allows at most three \(p>T^{.53}\) dividing \(F(n)\), and \(m\) is then fixed. Thus across all \(p\) there are \(O(T^{.41})\) ordered collisions, since \(d,d'\le T^{.205}\). Drop nonsingletons by taking \(\beta_p(m)=0\); on singletons take \(-\overline{E_{p,n}}\), since \(\mu(d)=-1\). This proves (2).

The right side of (1) is supported on composite quotients. A saving \(o(T/L)\) for its entire signed sum is equivalent to that saving for the original prime-quotient phase. The test (2) only rules out a uniform bound ignoring the long coefficient on the specified block; it does not rule out cancellation with the actual weights, or with a multiplier independent of \(p\).

## Positive diagonal cost after grouping by the long factor

This concerns the already paid block \(\mathcal B\), with its actual weights, and groups by \(m\) across all \(p\). For an entry \(i=(p,n,d,m)\) write \(m_i=m\) and \(x_i=W_n b_p(m)/\log q\). Then \(0\le x_i\le\|W\|_\infty\) and \(X_{\mathcal B}=\sum_i x_i\asymp_{\epsilon,W}T\) by the preceding calculation. Write \(k_m=\#\{i:m_i=m\}\). Given \(n,m\), the product \(pd=F/m\) determines the two prime tags in order since \(p>d\). Since \(m\ge T^{1.265}>2T\), each root modulo \(m\) contributes at most one physical \(n\) in the shell. Therefore \(k_m\le \rho(m)\). Also each \(n\) has only \(O_\epsilon(1)\) tag pairs: \(p>T^{.53}\), \(d>U\ge T^{\epsilon/4}\), and both divide \(F\ll T^2\). Consequently
\[
 \sum_m k_m^2=\sum_{i\in\mathcal B} k_{m_i}\ll_\epsilon
 \sum_n \tau(n^2+1)\ll T L .
\]
For the middle bound use \(m_i\mid n^2+1\) and \(\rho(m_i)\le\tau(n^2+1)\). For the last one, pair the divisors at \(\sqrt{n^2+1}\) and use \(\sum_{r\le x}\rho(r)\ll x\) in \(\sum_{r\le2T+1}\rho(r)(T/r+1)\).

For positive weights \(w_m\) on the occurring groups, consider the direct outer Cauchy inequality with the cross terms in each inner square discarded. The infimum of its positive diagonal budget is
\[
 \inf_{w_m>0}
 \left(\left(\sum_m w_m\right)\sum_m\frac{\sum_{i:m_i=m}x_i^2}{w_m}\right)^{1/2}
 \ =\ \sum_m\left(\sum_{i:m_i=m}x_i^2\right)^{1/2}
 \ \ge\ \sum_i\frac{x_i}{\sqrt{k_{m_i}}}
 \ \ge\ \frac{X_{\mathcal B}^{3/2}}{(\sum_i x_i k_{m_i})^{1/2}}
 \ \gg_{\epsilon,W}\frac{T}{\sqrt L}.
\]
The equality uses weights proportional to the group norms, with a limit for zero norms. The comparison with \(X_{\mathcal B}^{3/2}\) uses Jensen's inequality for \(u^{-1/2}\) with weights \(x_i/X_{\mathcal B}\); the denominator is \(O_{\epsilon,W}(\sqrt{TL})\). Thus even granting zero cross terms would not make **this Cauchy budget** \(o(T/L)\). The cross terms of the inner squares can be negative. The calculation does not lower-bound the actual signed sum, which is already \(o(T/L)\) on this block, or the supremum for a common multiplier of \(m\), and says nothing about the size of the unpaid \(d>D\) sum.
