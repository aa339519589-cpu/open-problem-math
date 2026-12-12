# The complete Jacobi trace energy on a rough quadratic sequence

Fix \(0\le W\le1\) nonzero and \(C^1\) on \([1,2]\). Take \(0<\eta\le10^{-5}\) fixed, \(L=\log T,\ y=T^\eta\). On \(T<n\le2T,\ n\equiv2\bmod4\), let \(F=n^2+1,\ w_n=W(n/T)\) and \(R_n=1_{\{F\ {\rm squarefree},\ P^-(F)>y\}}\). Write
\[
 \chi=\left(\frac{\cdot}{F}\right),\qquad
 S_F(a)=\sum_{x\bmod F}\chi(x^3-ax),\qquad
 R=\sum_n w_n R_n,\qquad
 M=\sum_n\frac{w_nR_n}{F\varphi(F)}
             \sum_{a\in(\mathbb Z/F)^\times} |S_F(a)|^2 .
\]
We show that
\[
 \liminf_{T\to\infty} M/R>20,\qquad
 \limsup_{T\to\infty}\left|\frac{\eta M}{2e^{-\gamma}R}-1\right|
        \ll_W \sqrt\eta .                                             \tag{1}
\]
The second comparison concerns the subsequent small-\(\eta\) limit, not a moving cutoff. The proposed sufficient condition \(M<4R\) for a prime row is therefore impossible here. The first inequality uses no spectral estimate.

## 1. The full additive expansion

Work at an individual retained \(F\), so \(\chi\) is primitive and all prime factors are \(1\bmod4\). The substitution \(x=u v\) gives \(S_F(u^2a)=\chi(u)S_F(a)\) for each unit \(u\). If \(a\) is not a unit, choose a prime \(p\mid (a,F)\), take \(u\) a quadratic nonresidue at \(p\) and one modulo \(F/p\). Then \(u^2a=a\) and \(\chi(u)=-1\); consequently the addition of nonunit parameters contributes zero.

Writing \(\mu\) for the Möbius function, the complete correlation is
\[
 \sum_{a\bmod F}\chi((x^2-a)(z^2-a))
 =\prod_{p\mid F}\big(p1_{\{x^2=z^2\bmod p\}}-1\big)
 =\sum_{\substack{d\mid F\\ x^2=z^2\bmod d}}d\mu(F/d).
\]
At a prime, equal roots give \(p-1\); for unequal roots \(u,v\) the change \(b=(a-u)/(a-v)\) takes all values except one, omitting the zero summand at \(a=v\), and gives \(-1\). Thus the original complete square is
\[
 \sum_{d\mid F}d\mu(F/d)\sum_{x\bmod F}\chi(x)
           \sum_{\substack{z\bmod F\\z^2=x^2\bmod d}}\chi(z).
\]
For each \(d<F\) the inner sum vanishes in every complete class modulo \(d\), by a free nontrivial Legendre character at a prime dividing \(F/d\). For \(d=F\) only unit \(x\) matter, and \(z=\epsilon x\) with \(\epsilon^2=1\bmod F\). Every local sign is a square, so the contribution of each \(\epsilon\) is \(F\varphi(F)\). This proves the exact formula
\[
 M=\sum_n w_nR_n\,2^{\omega(F)}
   =2\sum_n w_nR_n\sum_{\substack{d\mid F\\d<\sqrt F}}1 .              \tag{2}
\]
Indeed \(\epsilon\leftrightarrow d=(\epsilon+1,F)\) is a bijection, and \(-\epsilon\) corresponds to \(F/d\). The two global signs are only the pair attached to \(1,F\). There is no residual negative partial-modulus term with which to offset the mixed signs.

## 2. The small-divisor part, including a direct lower bound

Write \(\sigma=\sqrt\eta,\ D=T^{1-\sigma},\ \rho(d)=\#\{v\bmod d:v^2=-1\}\), and
\[
 V(y)=\prod_{3\le p\le y}(1-\rho(p)/p),\qquad
 A=\frac{T}{4}\int_1^2 W(t)\,dt\,V(y).
\]
Products indexed by \(p\) are over primes. By [Mertens' theorem in progressions](https://people.math.carleton.ca/~williams/papers/pdf/057.pdf), \(V(y)\asymp1/\log y\). For any subset \(\mathcal D\) of squarefree \(d\le D\) with \(P^-(d)>y\) (including \(d=1\) if desired),
\[
 \sum_n w_n R_n\sum_{\substack{d\mid F\\d\in\mathcal D}}1
 =A(1+\theta_{\mathcal D})\sum_{d\in\mathcal D}\frac{\rho(d)}d
        +o_{\eta,W}(A),\qquad |\theta_{\mathcal D}|\le e_\eta,          \tag{3}
\]
where \(e_\eta<10^{-12}\) and \(e_\eta\ll\exp[-c\sigma^{-1}\log(1/\sigma)]\) for some absolute \(c>0\).

Here are details of the elementary brackets. In prime blocks \((y^{2^{-j-1}},y^{2^{-j}}]\) omit \(p=2\), and use even inclusion-exclusion \(U_j\) through degree \(2(K+j)\), \(K=\lfloor .1/\sigma\rfloor\), with next unsigned term \(D_j\). The two bounds on the indicator of no small prime are \(\prod U_j\) and \(\prod U_j-\sum_j D_j\prod_{i\ne j}U_i\) by Bonferroni and telescoping. Their labels \(b\) have coefficients bounded by one and \(b\le y^{4K+5}\le T^{.45\sigma}\). In the CRT product model the probabilities \(g(p)=\rho(p)/p\le2/5\) have block sums at most eight: \(\sum_{v<p\le v^2}1/p\le4\) follows from \(\sum_{p\le N}\lfloor N/p\rfloor\log p\le\log(N!)\) for \(N=\lfloor v^2\rfloor\). Each block product is at least \(e^{-16}\), and the summed relative errors per block are at most \(e^{16}\sum_{j\ge0}8^{2(K+j)+1}/(2(K+j)+1)!\). Twice this bound works for \(e_\eta\), since \(K\ge31\).

Since \((b,d)=1\), CRT in the progression modulo four factors the main term as in (3). The bounded-variation error sums to \(O_W(\sum_{d,b}\rho(d)\rho(b))\ll_W T^{1-.55\sigma+o(1)}\). After imposing exact roughness there are \(O_\eta(1)\) labels per row. The nonsquarefree rows cost \(O_\eta(T/y+T^{2/3})\): use the two lifted roots for squares \(p^2\) with \(y<p\le T^{2/3}\); for larger squares write \(F=c p^2\) with nonsquare \(c\ll T^{2/3}\). At fixed \(c\) two distinct solutions would give a norm-one unit greater than one by dividing the corresponding \(n+p\sqrt c\), with growth at least \((3+\sqrt5)/2\) by integral trace, impossible on this shell. This proves (3).

Taking \(d=1\) gives the estimate for \(R\). Taking \(d=1\) and all individual primes \(y<d\le T^{.1}\) gives from (2)–(3)
\[
 \liminf_{T\to\infty} M/R
 \ge 2\frac{1-e_\eta}{1+e_\eta}\big(1+\log(.1/\eta)\big)>20.
\]
The orientations for distinct selected \(d\) cannot coincide even after negation, since all have \(d<\sqrt F\).

## 3. The small-divisor coefficient

For the full \(\mathcal D\) of (3), the sum of \(\rho(d)/d\) tends at fixed \(\eta\) to
\[
 B(u)=1+\sum_{j\ge1}\frac1{j!}\int_{\substack{t_i\ge1\\\sum_i t_i\le u}}
         \prod_{i=1}^j\frac{dt_i}{t_i},\qquad u=(1-\sigma)/\eta .
\]
This follows by expanding the squarefree products: only finitely many \(j\) occur at fixed \(u\), the prime harmonic measure in \(t=\log p/\log y\) tends to \(dt/t\), the repeated-prime diagonals have mass \(o_\eta(1)\), and each simplex boundary has measure zero.

For completeness, \(B(u)=1\) for \(0\le u\le1\) and \(u B'(u)=B(u-1)\) for \(u>1\), by multiplying each boundary integral by \(\sum t_i=u\) and using symmetry. Thus \(b(v)=B(v-1)/v\) for \(v\ge1\) equals \(1/v\) on \([1,2]\), with \(vb'(v)=b(v-1)-b(v)\) for \(v>2\). The supremum of \(|b'|\) on \((j,j+1)\) is at most \(1/j!\) by induction: for \(j\ge2\) it is bounded by the larger of the previous and current suprema divided by \(j\). Hence \(b(v)\) tends to a constant with factorially small tail. Termwise integration gives
\[
 \int_0^\infty e^{-su} B(u)\,du
 =s^{-1}\exp\left(\int_s^\infty e^{-v}\frac{dv}{v}\right)
 \sim e^{-\gamma}s^{-2}\qquad (s\downarrow0),
\]
using the [exponential integral expansion](https://dlmf.nist.gov/6.6#E2). Since \(B(u)=(u+1)b(u+1)\), scaling the integral identifies the constant as \(e^{-\gamma}\). Thus \(B(u)=e^{-\gamma}(u+1)+O(1)\).

## 4. An upper bound on the missing balanced pairs

We give the precise use of the moving matrix ball estimate from *平方加一的粗筛半素数上界*. No primality of either norm is imposed here. For each actual pair \(n,d\) with \(D<d<\sqrt F,\ d\mid F\), factor \(n+i\) in \(\mathbb Z[i]\). Each split prime occurs in just one direction since \(F\) is squarefree. Choose the Gaussian divisor \(\bar u\) of norm \(d\) with a fixed unit convention, and put \(v=(n+i)/\bar u\). Writing \(u,v\) as the rows of \(g\) gives
\[
 \det g=1,\quad u\cdot v=n,\quad \|u\|^2=d,\quad\|v\|^2=F/d .
\]
This is an injection: recover \(n,d\) by the displayed formulas. Both norms are genuinely \(y\)-rough. The upper count may ignore the unit convention, progression, weight bounded by one, and the other restrictions except this double roughness.

Take dyadic \(J\) with \(T/J\le d\le2T/J\), \(1\le J\le2T^\sigma\), breaking ties once. There are \(O(1+\sigma L)\) such boxes. For \(a_J=\operatorname{diag}(\sqrt J,1/\sqrt J)\) we have \(\|a_Jg\|_{\rm Frob}^2=Jd+F/(Jd)\le 7T\) for large \(T\). Thus one translated ball \(a_J^{-1}\mathcal B_H\), \(H=4\sqrt T\), suffices for each box.

The uniform count in this ball for each residue class of \({\rm SL}_2(\mathbb Z)\) modulo \(f\) is
\[
 \frac{\operatorname{vol}(\mathcal B_H)}{[{\rm SL}_2(\mathbb Z):\Gamma(f)]}
     +O(H^{2-1/64})                                                  \tag{4}
\]
with covolume normalized to one, for \(J\le T^{1/16}\). To recall the dependence on \(J\), [Nevo–Sarnak, Theorem 3.3, \(n=2\)](https://arxiv.org/pdf/0902.0692#page=11) gives an \(O(H^{-7/16})\) mean-zero operator bound for the ball average, unchanged by left translation. Smoothing both ends at radius \(\varepsilon\) by mass-one bumps with squared norms \(O(\varepsilon^{-3})\) on the unnormalized congruence quotient gives spectral error \(O(H^{2-7/16}\varepsilon^{-3})\). The two bounding radii are \(H\exp(\pm C J\varepsilon)\) because of conjugation by \(a_J\) on the left, costing \(O(H^2J\varepsilon)\) since ball volume is proportional to \(H^2-2\). Taking \(\varepsilon=(H^{-7/16}/J)^{1/4}\) yields (4). Here \(2T^\sigma\le T^{1/16}\) for all large \(T\).

For odd split \(\ell\), the proportion of matrices with at least one row norm zero modulo \(\ell\) is \(g(\ell)=(4\ell-2)/(\ell(\ell+1))\). Each row is isotropic with probability \(2/(\ell+1)\); given such a row exactly one of the \(\ell\) possible second rows is on the other isotropic line. For inert primes the proportion is zero. Apply the upper bracket of §2 to these events with \(K=40\). Now the probabilities are at most \(3/5\) with block sums at most 16, so the reference upper bound is \(O(\prod_{3\le\ell\le y}(1-g(\ell)))=O(1/\log^2 y)\) by the same factorial bound and Mertens. The squarefree labels \(f\le y^{165}\) have at most \(f^3\) forbidden classes. Thus (4) has summed error
\[
 \ll H^{2-1/64} y^{660}\ll T^{1-1/128+660\eta},
\]
which is \(o(T/\log^2 y)\) throughout the stated range. The missing pairs therefore contribute \(O((1+\sigma L)T/\log^2y)\), or \(O_W(\sigma/\eta)+o_{\eta,W}(1)\) after division by \(R\).

Combining with (2)–(3) and the evaluation of \(B\) proves (1). The size estimate concerns the complete trace energy. Its mixed-root part counts actual divisor pairs, not a supply of prime values.
