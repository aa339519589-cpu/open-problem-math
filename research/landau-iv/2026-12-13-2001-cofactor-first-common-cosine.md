# A cofactor-first common cosine for all product displacements

On the moving prime slice, the two true long primes can be kept in an exact quadratic occupation test while replacing the signed Riesz weight by a **common** coefficient. Its arguments are the short cofactor, a split divisor of its square part, and one fixed-ratio panel of the smaller prime. In particular the coefficient need not depend on the individual complementary prime or on the position inside a panel. The change in the full weighted square, including the mixed errors, is \(o(B^2/L)\). The resulting signed occupation moment is **not** estimated at that scale.

## 1. True records

Let \(L=\log T,\ H=\log L,\ \eta=L^{-.33},\ P=T^{.7},\ B\asymp_W T/L^2,\ \alpha=.603,\ \beta=.607,\ \theta=.62,\ Z_0=T^{.017}\). A split prime is \(1\bmod4\). Let \(b\) be a split prime and put
\[
 C=P/b=T^a,\qquad \eta\le a\le2\eta,\qquad D=aL,\qquad M=T/(4b).
\]
Let \(\mathcal K\) be the split primes in \((C,2C]\) and \(\mathcal L\) those in \([T^\alpha,T^\beta]\). For each \(\nu^2=-1\bmod b\), choose \(0\le X_\nu<4b\) equal to \(\nu\bmod b\) and \(2\bmod4\). Write
\[
 X=X_\nu+4bm,\qquad Y=1+4bt,\qquad U=X+iY,\qquad R=(X^2+Y^2)/b.
\]
The integer records satisfy
\[
 T<X<2T,\quad k\in\mathcal K,\quad 0<|t|<k/2,\quad
 p<q\in\mathcal L,\quad Q=pq,\quad kQ\mid R,\quad (Y,kQ)=1 .
\]
Take fixed \(0\le W\in C_c^1((1,2))\) nonzero and \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral one equal to one near zero; \(\Phi\) need not be nonnegative. With \(x=\log_T p,\ y=\log_T q\), define
\[
 A=-k^{-1}W(X/T)\Phi(Y/(4bk)),\quad
 \mathcal R=\frac2{\theta^4}
 \sum_{u,v}\mu(u)\mu(v)c_{[u,v]}(U)
   (\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2 .
\]
The minus sign is \(\mu(k)\). The indices are squarefree products of split primes, with \(u,v\le Z_0\); \(c_j(U)=\prod_{\ell\mid j}c_\ell(U)\) over primes, where \(c_\ell\) counts distinct Gaussian prime ideals above \(\ell\) dividing \(U\). Let \(Z_b=\sum A\mathcal R\) over both roots and all records. The intended norm test on this slice is
\[
                           \sum_b (b/2)|Z_b|^2=o(B^2/L).                    \tag{1}
\]

## 2. Fix the cofactor before the complementary prime

Set \(G=R/(kQ)\). Then \(G\) is odd, \(T^{.086}/2\le G\le5T^{.094}\), and
\[
              \frac{GQ}{T^{1.3}}=\frac{X^2+Y^2}{T^2}\frac{P}{bk}
                                  \in(1/2,5).                             \tag{2}
\]
We omit \(k\mid G\) in the new sum, accounting for this below. Fix \(b,\nu,G\) and \(0<|t|<C\) before summing \(k\). For each \(0\le r<G\) with \(X_r=X_\nu+4br,\ X_r^2+Y^2\equiv0\bmod G\), write \(m=r+Gn\). Then
\[
 F_r(n)=R/G=16bG n^2+8X_r n+(X_r^2+Y^2)/(bG),\qquad
                         \operatorname{disc}(F_r)=-64Y^2 .                \tag{3}
\]
Only primitive polynomials (coefficient gcd one) need be kept. Indeed 2 is excluded from the content by oddness, and \(b\nmid X_r\). At \(\ell^e\parallel G\), a content prime is possible only for \(\ell\mid Y\); in that case \(\ell\mid X_r\), and the bad classes are precisely those lifting to roots modulo \(\ell^{e+1}\). This last property is constant on each class modulo \(\ell^e\). Such a content prime cannot divide \(kpq\), since \(k\nmid G\) and \(p,q>G\). With \(\rho_Y(d)\) counting roots of \(z^2+Y^2\bmod d\), the retained class count is the product of
\[
 \rho_Y(\ell^e)-1_{\ell\mid Y}\rho_Y(\ell^{e+1})/\ell .
\]
Here \(4b\) is a unit modulo \(G\), and at \(\ell\mid Y\) a lifting class has all \(\ell\) lifts. This class count is not a prime-value estimate.

Let \(w\) be the product of the split primes dividing \((G,Y)\). For a retained class \(w^2\mid G\), since each such prime divides both \(X\) and \(Y\) and is absent from \(kpq\) on a hit (or use the content test when \(e=1\)). Define \(\mathcal N_b(G,w,j)\) by the following inner sum, with \(j\) an integer:
\[
 \sum_{\nu}\ \sum_{\substack{0<|t|<C\\ w(G,Y)=w}}\ \sum_{r\ {\rm retained}}\
 \sum_{\substack{n\in\mathbb Z\\T<X_r+4bGn<2T}}\
 \sum_{\substack{k\in\mathcal K,\ k\nmid G,\ 2|t|<k\\
                   p<q\in\mathcal L,\ \lfloor\log p\rfloor=j\\
                   F_r(n)=kpq,\ (Y,kpq)=1}} A .                           \tag{4}
\]
In (4), \(w(G,Y)\) denotes the split product just defined. The innermost sum has at most one term by unique factorization and the disjoint prime ranges. It keeps the actual pair, even at the edges, and not just a rough product. The representation is reversible with \(m=r+Gn\); different \(G\)'s retain the original multiplicities.

## 3. Common signed kernel

Write \(\operatorname{proj}_{[u,v]}\) for clipping to the indicated closed interval. Define
\[
 \lambda_G=\operatorname{proj}_{[\alpha,\beta]}
       \frac{1.3-\log_TG}{2},\qquad
 d_{Gj}=\operatorname{proj}_{[0,\min(\lambda_G-\alpha,\beta-\lambda_G)]}
                 (\lambda_G-j/L),\qquad x^*=\lambda_G-d_{Gj},\quad y^*=\lambda_G+d_{Gj}.
\]
By (2) the midpoint differs from \((x+y)/2\) by \(O(1/L)\), and \(j/L\) differs from \(x\) by at most \(1/L\). The upper endpoint of the clipping interval is 1-Lipschitz in the midpoint, so both \(x^*-x\) and \(y^*-y\) are \(O(1/L)\), also when the true pair nearly coincides or approaches a boundary.

Put \(P_a(z)=z_+^2-(z-a)_+^2\). With \(u,v\) as in §1 now restricted to prime factors of \(G\), let
\[
 K_a(G,w,j)=\frac2{\theta^4}\sum_{u,v}\mu(u)\mu(v)
 \prod_{\ell\mid[u,v]}(1+1_{\ell\mid w})\,
 P_a(\theta-x^*-\log_Tu)\,P_a(\theta-y^*-\log_Tv).                           \tag{5}
\]
On the retained records the **exact** kernel before the replacement has \(a_k=\log_T k,x,y\) in place of \(a,x^*,y^*\). Indeed every eligible sieve prime on \(U\) divides \(kG\), with \(c_k=1\) and \(c_\ell=1+1_{\ell\mid w}\) at split primes of \(G\). Inserting or omitting \(k\) independently in the two Möbius divisors gives the two finite differences. No repeated prime is counted twice merely on account of its exponent.

Equivalently use \(s=1+i\xi,\ s'=1+i\zeta\), with measure \(d\xi\,d\zeta/(2\pi)^2\), and write
\[
 D_{G,w}(s,s')=\prod_{\substack{\ell\mid G,\ \ell\le Z_0\\ \ell\ {\rm split\ prime}}}
 \left[1+(1+1_{\ell\mid w})(-\ell^{-s/L}-\ell^{-s'/L}+\ell^{-(s+s')/L})\right].
\]
Then (5) is the integral of
\[
 \frac{8}{\theta^4}\,
 \frac{(1-e^{-as})(1-e^{-as'})}{s^3(s')^3}\,
 e^{(s+s')(\theta-\lambda_G)}
 \cos((\xi-\zeta)d_{Gj})\,D_{G,w}(s,s').                                  \tag{6}
\]
Indeed extension to all squarefree products of the finite prime support is exact by inversion and clipping. Symmetry in \(s,s'\) gives the cosine; replacing it by 1 would discard the individual-prime separation. The Möbius factors, including the exceptional ones on \(w\), remain signed.

## 4. Full-width replacement error

Uniformly in \(b\), with \(\widetilde Z_b=\sum_{G,w,j}K_a(G,w,j)\mathcal N_b(G,w,j)\),
\[
             Z_b-\widetilde Z_b\ll M/L^3,\qquad
                  |Z_b|+|\widetilde Z_b|\ll Ma/L^2 .                       \tag{7}
\]
For the omitted \(k\mid G\) use the \(k^2\mid R\) estimate of §2 of *Short algebraic links between two genuine prime-complement records*. Its absolute cost summed over \(k\) at either root is
\[
 \ll H^{O(1)}\frac{Ma^2}{L}\sum_{k\in\mathcal K}k^{-2}
 \ll H^{O(1)}Ma^2/(LCD)=o(M/L^3).
\]

For the coefficient change, put \(v_1=1+|\xi|,\ v_2=1+|\zeta|\). Each one-axis factor \((1-e^{-a_k s})e^{s(\theta-x)}\) and its replacement have magnitude \(O(a v_1)\). Their difference is \(O(v_1/L)\): changing \(a_k\) uses \(|a_k-a|\le(\log2)/L\); changing \(x\) uses \(|x-x^*|\ll1/L\) and \(|1-e^{-as}|\le2\). The second axis obeys the same bounds, with \(v_2\), even though both projected endpoints depend on the same record. Telescoping the two factors therefore costs \(O(a v_1v_2/L)\) **before** the two inverse cubic kernels. No unbounded derivative of a linear profile is needed.

For specificity, write
\[
 f(\ell)=|1-\ell^{-s/L}|\,|1-\ell^{-s'/L}|,\qquad
 E=\exp\sum_{\ell\le Z_0,\ \ell\ {\rm split\ prime}}2f(\ell)/\ell .
\]
At each fixed \(k,t\), the sum of \(|D_{G,w}|\) over retained true records in \(m\) is bounded by
\[
               \ll M J_Y^{O(1)}E/(kL)+T^{.14+o(1)},\qquad
 J_Y=\prod_{\ell\mid Y,\ \ell\ {\rm split\ prime}}(1-2/\ell)^{-1}.          \tag{8}
\]
This is precisely the radical-prefix bound (6) of *Removing composite complementary moduli on a moving prime slice*: the two simple \(k\)-classes have length \(M/k\asymp T^{.3}\), the factors off \(k\) are \(f(\ell)\) for \(\ell\nmid Y\) on the support of \(R\), and at most 9 for \(\ell\mid Y\). There is at most one true long pair per \(m,t,k\), since \(3\alpha>1.302\). Only in the positive error estimate (8) are additional \(m\)'s admitted. The same reference gives \(\sum_{|t|<k/2}J_Y^{O(1)}\ll k\) and \(\iint E/(v_1^2v_2^2)\,d\xi d\zeta\ll1\), equation (10). With \(|A|\ll1/k\), the total error is consequently
\[
 \ll \frac aL\frac ML \sum_{k\in\mathcal K}1/k +T^{.14+o(1)}
 \ll M/L^3.
\]
Using \(a^2\) instead of \(a/L\) gives the second assertion in (7). Both estimates hold with absolute values **on the errors or weights per record after forming the signed polynomials**.

## 5. Remaining joint moment

In particular the first moment is
\[
             \sum_b Z_b=\sum_b\sum_{G,w,j}K_a(G,w,j)\mathcal N_b(G,w,j)
                                +O(\eta B/L).
\]
Writing \(i=(G,w,j)\), the complete square over near and far displacements is
\[
 \sum_b (b/2)|Z_b|^2
   =\sum_b\frac b2\sum_{i,i'}K_a(i)\overline{K_a(i')}
                        \mathcal N_b(i)\overline{\mathcal N_b(i')}
      +O(\eta^2 B^2/L).                                                     \tag{9}
\]
These follow from (7) and \(\sum_b1/b\ll\eta\), including the original–replacement cross terms. To restrict to four distinct long labels one deletes the shared labels before grouping, at additional cost \(O(T^{1.7+o(1)})\) by §3 of the short-link estimate; the unrestricted factorized expression already includes this negligible part.

Thus (1) is equivalent to
\[
 \sum_b\frac{a^2}{b}
 \left|\frac{L^2}{Ma}\sum_i K_a(i)\mathcal N_b(i)\right|^2=o(1/L).             \tag{10}
\]
The normalized inner sum is bounded, giving only \(O(\eta^3)\) rather than \(o(1/L)\); a uniform \(o(a^{1/66})\) would suffice. For a fixed admissible \(k\), the two roots in (3) modulo \(k\) lead to progressions of length scale \(M/(kG)\) between constant multiples of \(T^{.206}\) and \(T^{.214}\). Requiring the two true long-prime roots instead gives \(M/(kGQ)=T/(4N(U))\asymp1/T\) on a hit. The latter slots cannot be assigned their density by individual progression rounding. Neither this spacing nor the common cosine in (6) supplies the required signed occupation estimate in (10).