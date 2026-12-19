# Intermediate true hosts: polynomially rough residual and a true short prime mark

Keep the true AP4 shell \(T<n,n'\le2T,\ n,n'\equiv2\bmod4\), original \(W\), squarefree values \(F(n),F(n')\), distinct sole split labels \(y<p,p'\le Z=Z_*\), and true shared vertex \(g\) in the original stripped stripe with \(g\ge T/K\). Write \(L=\log T\), \(Z=L^{\omega(1)}\), \(\log Z=(\log L)^{1+o(1)}\), and retain fixed \(K\) or \(K=\min((\log Z)^{1/2},y^{1/3})\). Fix \(0<\beta_0<1/17\). With the original degree denominator and log mark divided by \(L\), the following two subdomains are \(o(T)\) **simultaneously over all \(1\le u\le T^{\beta_0}\) and the entire true marked middle band \(T^{.45}<q\le T^{.50}\)**:
1. The actual product \(r=\prod_{\ell\mid b,\ \ell\le T^\xi}\ell\) is at most \(R_0=\exp((\log Z)^{4/3})\), for fixed sufficiently small \(\xi>0\). More generally it suffices that \(R_0=T^{o(1)}\) and \(K(1+\log R_0/\log Z)=o(\log Z)\).
2. The actual \(b/q\) contains a true prime \(r\in(R,2R]\), \(R=T^\sigma\), for fixed \(\sigma>0,\ \beta_0+\sigma<1/17\). No roughness beyond \(Z\) on the residual host in this second subdomain is assumed.

Here \(u=(g,n-n')\), \(b=(g,n+n')=g/u\), \(q\mid b\) is an actual opposite root mark, and \(n+n'=4bk\), \((k,u)=1\). Neither assertion says that a generic \(b/q\) satisfies either additional condition.

## Exact switched host and local flags

Use the actual divisor \(c=b/r\) as the balanced determinant-one host:
\[
 c=|z|^2,\quad n=z\cdot w,\quad D_1=|w|^2=F(n)/c,\quad
 n'=4rkc-n,\quad D_2=|w-4rkz|^2=F(n')/c .
\]
Here \(g=cru\), and \(q\mid c\) in both subdomains. The tags \(r,u\) are actual coprime sf split and \(Z\)-rough, and \(F(n)=cru\,p h,\ F(n')=cru\,p'h'\) on the original support. AP4 of \(n'\) follows from that of \(n\). The true physical flags require \(r,u\mid D_1,D_2\), \(c\) coprime to \(ru\), and the two sole labels on \(D_i/(ru)\).

For \(\ell\mid r\), the latter two columns coincide modulo \(\ell\). The exact first-power density of requiring their zero norm and \(N z\ne0\) is
\[
 \frac{2}{\ell+1}-\frac{2}{\ell(\ell+1)}
   =G(\ell)(1-1/\ell),\qquad G(\ell)=2/(\ell+1).
\]
The number of allowed classes is at most \(2\ell^2\). We use the upper factor \(G(r)\), keeping or dropping the unit condition only as a positive upper; no repeated-\(r\) divisibility need be assumed off the original support. At \(\ell\mid u\), \(4rk\) is a unit, and \(w,w-4rkz\) have determinant \(4rk\) modulo \(\ell\). Simultaneous isotropy has exactly \(2(\ell-1)\) classes among \(\ell(\ell^2-1)\), density \(G(\ell)/\ell\), and forces \(n\equiv2rkc\pmod\ell\) with \(c\) a unit. Thus the \(u\)-class count is at most \(u\rho(u)\), where \(\rho(u)=2^{\omega(u)}\). Both local counts are at one power, for different reasons.

At the small marks \(p,p'\), require valuation one on the prescribed norm and absence from the other two norms, using moduli \(p^2,p'^2\). Because \(ru\) is \(Z\)-rough, these are exactly the corresponding flags of the genuine quotients \(D_i/(ru)\). The local label upper is \(O(1/(pp'))\). For all other split \(\ell\le Z\), the three coefficient lines at \(z,w,w-4rkz\) are distinct off \(k\) and only the latter two coincide on \(k\). The exact union densities are \(6(\ell-1)/[\ell(\ell+1)]\) and \((4\ell-2)/[\ell(\ell+1)]\), respectively. An even Bonferroni polynomial with \(O(\log L)\) factors is nonnegative and majorizes the true low indicator. Its CRT center is \(O((\log Z)^{-3}\mathfrak S(k))\), with \(\mathfrak S(k)=\prod_{\ell\mid k,\ {\rm split}}(1+C/\ell)\) and \(\sum_{k\le X}\mathfrak S(k)\ll X\); the factorial tail in the independent CRT center is negligible. The full exact two-row flags are dropped only on the positive upper side.

## Real shapes and weights

The two actual shell intervals and \(g\ge T/K\) imply \(u/6<k\le Ku\), and \(E/2<c\le E\) for \(E=T/(rk)\). Use the fixed positive smooth cover of this norm interval and the exact original lift partition \(w=w_0+jz\), with \(j=O(rk)\). On the balanced host scale \(\widehat z=z/\sqrt E,\widehat w_0=w_0/\sqrt E\),
\[
 n/T=(rk)^{-1}\widehat z\cdot\widehat w_0+(j/(rk))|\widehat z|^2,\qquad n'/T=4|\widehat z|^2-n/T .
\]
Both real windows are therefore linked tests with uniform normalized derivatives. With the lift support, summing the \(O(rk)\) Haar volumes of size \(O(E)\) costs \(O_W(T)\) per \(u,r,k\).

For each actual pair use only \(w_1w_2/d(g)\le\sqrt{w_1w_2}\le(\log p)(\log p')(W(n/T)+W(n'/T))/8\). Each term may be multiplied by a fixed smooth upper cover for the other actual window. The original degree, labels, and stripes are prerequisites for applying this bound, not replaced by degrees in the enlarged frame. The sum of eligible actual opposite prime marks divided by \(L\) is at most \(\log b/L=O(1)\) per pair. No independent \(q\) count or orientation is substituted.

## Small entire low part: the high sieve really passes

In subdomain 1 the residual \(c=b/r\) is genuinely \(T^\xi\)-rough. Choose a fixed \(\gamma_s>0\) such that \(\beta_0+2\gamma_s<(1-\beta_0)/16\) and \(3/4+13\beta_0/4+8\gamma_s<1\). Choose fixed \(\xi>0\) sufficiently smaller than \(\gamma_s\). On the first norm \(N z=c\) use a nonnegative Selberg square at \(D_s=T^{\gamma_s}\), on the allowed split primes \(Z<\ell\le T^\xi,\ \ell\nmid urpp'\). It is exactly one on the genuine marked frames. Its local density is \(G(\ell)\) and its prime set is disjoint from all the fixed tags and the low Bonferroni support.

The corresponding denominator is
\[
 {\cal G}_{u,r}(D_s)=\sum_{\substack{d\le D_s\\d\ {\rm on\ allowed\ primes}}}
                 \prod_{\ell\mid d}\frac{2}{\ell-1}
       \gg_\xi L/\log Z .
\]
Indeed the unrestricted product is \(\asymp_\xi L/\log Z\) by split-prime Mertens; removing primes of \(urpp'\) costs at most \(\exp(O(L/(Z\log Z)))=1+o(1)\), since the two low marks are outside this prime set. In the normalized full product the inclusion probability is \(G(\ell)\), so the mean \(\log d\) is \(O(\xi L)\). Markov leaves a fixed fraction at \(d\le D_s\) for the stated choice of \(\xi\). The standard real Selberg coefficients cost \(T^{o(1)}\) individually (the bound by \(\prod_{\ell\mid d}(1-G(\ell))^{-1}\) suffices). Thus the exact square's center is \(O_\xi(\log Z/L)\), independently of the low CRT center.

The full class modulus is \(M=4ru p^2p'^2 A[s_1,s_2]\), where \(A\) is the low test and \(s_i\le D_s\) are the two Selberg divisors. Uniformly \(M\le E^{1/16-\epsilon}\) for some fixed margin: \(r\le R_0=T^{o(1)}\), \(k\le Ku\), and all low factors are subpower. Use the original audited \(E^{3/4+o(1)}\) error per allowed class. The \(u\)-classes cost \(u^{1+o(1)}\), the \(r\)-classes \(r^{2+o(1)}\), the high classes at most \(T^{6\gamma_s}\), and the two Selberg indices \(T^{2\gamma_s}\). All \(r\) choices, low variables, and their class counts are subpower. Counting the \(rk\) lifts with \(E=T/(rk)\) and summing \(u\le T^{\beta_0}\), \(k\le Ku\), gives the full error \(T^{3/4+13\beta_0/4+8\gamma_s+o(1)}=o(T)\).

The high center \(O(\log Z/L)\), low product, and \(\sum_{p,p'}(\log p)(\log p')/(pp')\ll(\log Z)^2\) leave \(\mathfrak S(k)/L\). After the shift average this gives
\[
 O_W\!\left(\frac{TK}{L}\sum_{u\le T^{\beta_0}}G(u)\sum_{r\le R_0}G(r)\right)
 \ll_W \frac{TK}{\log Z}\left(1+\frac{\log R_0}{\log Z}\right).
\]
Both harmonic sums here run only over sf split \(Z\)-rough tags and are bounded by their positive Euler products. A polynomial \(u\)-dyad contributes \(O(1/\log Z)\) in the \(u\) harmonic; thus the same bound pays all \(O(L)\) dyads, including the smaller end by the Euler estimate. With the specified \(R_0\) and moving \(K\) the main is \(O_W(T/(\log Z)^{1/6})\). In particular \(r=1\) includes the true subcase where \(b/q\) itself is prime, since it then has polynomial size \(\ge T^{.50-\beta_0+o(1)}\). No generic constraint puts the entire actual low part below \(R_0\).

## One fixed true polynomial prime-mark dyad

In subdomain 2, choose one genuine \(r\in(R,2R]\) dividing \(b/q\) if there is more than one, or upper-bound by all such tags. It is distinct from \(q\). Do not apply the high square to \(c\), which need not be polynomially rough. The modulus \(4ru p^2p'^2A\le E^{1/16-\epsilon}\) follows from \(\beta_0+\sigma<1/17\). This time \(r\)-classes cost \(r^{2+o(1)}\), the host and lift costs combine to \(T^{3/4+o(1)}(rk)^{1/4}\), and there are at most \(O(R)\) tags; explicitly the error is
\[
 T^{3/4+o(1)}
 \sum_{u\le T^{\beta_0}} u\sum_{k\le Ku}k^{1/4}
                   \sum_{R<r\le2R}r^{9/4}
 \ll T^{3/4+o(1)}(T^{\beta_0}R)^{13/4}=o(T).
\]
The real prime harmonic \(\sum_{R<r\le2R,\ r\ {\rm prime}}G(r)\ll_\sigma1/L\) now supplies the missing factor in the main:
\[
 O_W\!\left(\frac{TK}{\log Z}\sum_{u\le T^{\beta_0}}G(u)
                             \sum_{R<r\le2R,\ r\ {\rm prime}}G(r)\right)
 \ll_W TK/(\log Z)^2=o(T).
\]
This is over the entire middle \(q\)-band and all indicated \(u\). It requires a real extra prime in the specified \(r\) dyad, not merely a small composite divisor or an arbitrary fixed-width exponent interval; summing all \(O(L)\) possible \(r\)-dyads is not paid by the displayed bound.

## Why the middle prime itself is not a free host

For arbitrary \(c\mid b\), take one true \(c\)-root \(n_0\bmod 4c\) with AP4, write \(n=n_0+4c j\) and \(S=4crk\). The opposite factor gives \(r\mid S/(4c)\), but at \(r\) one still needs \(j\equiv(\nu_r-n_0)(4c)^{-1}\pmod r\), with an actual root \(\nu_r^2=-1\pmod r\). At \(u\) one needs both \((2crk)^2=-1\pmod u\) and \(j\equiv(2crk-n_0)(4c)^{-1}\pmod u\). These are necessary and sufficient for the two root tests at \(ru\) in the prescribed branches; a mere divisor of the sum or a test of \(k\) does not replace either \(j\)-condition. The effective \(j\)-interval has length at most \(T/(4c)\), while the retained congruence modulus is \(ru=g/c\), so there are only \(O(1+T/g)=O(1+K)\) lifts per imposed class, independently of host. At a fixed low split \(\ell\) not dividing the tags, the two forbidden \(n\) sets are \(\{\pm s_\ell\}\) and \(\{S\pm s_\ell\}\), \(s_\ell^2=-1\): their union has size 2 if \(S=0\), 3 if \(S=\pm2s_\ell\), and 4 otherwise. The actual small prime labels/valuation tests are on these same lifts.

For \(c=q\), the entire complementary \(r=b/q\) is \(\ge T^{.50-\beta_0+o(1)}\), already far past the host's \(\sqrt q\), even before including \(u\). Moving its sum divisibility into the \(k\)-range does not authorize the large frame modulus. After solving the large congruences in \(j\), the first missing input is the actual average of the incomplete jointly low-labelled lift classes over the true \(q,r,u,k,\nu_r\); the small-prime tests cannot be completed in the \(O(K)\) remaining lifts. This is a barrier to this direct completion step, not to all estimates, and neither proved subdomain covers its generic complement.
