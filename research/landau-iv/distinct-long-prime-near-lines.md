# Distinct long primes on nearby reduced frequency lines

Consider the one-long discrepancy on the moving prime slice, **after** the exact frequency-line contraction in [Separated shift blocks and the exact frequency lines of the one-prime marginal](./separated-one-prime-covariance.md). We bound a part of its squared norm with different actual long primes. The width below counts cells of the common reduced denominator, not a fixed fraction of the Fourier peak. Summing the true shifts before majorization increases the admissible cell count by the growing factor \(C=P/b\). The natural peak width is still much larger.

## 1. The actual packets and cell count

Set \(L=\log T,\ \eta=L^{-33/100},\ P=T^{.7},\ \theta=.62,\ \alpha=.603,\ \beta=.607,\ B\asymp_W T/L^2\). Split primes are \(1\bmod4\); split integers have only split prime factors. Take a split prime \(b\) with
\[
 C=P/b=T^a,\quad \eta\le a\le2\eta,\qquad M=T/(4b)=CT^{.3}/4.
\]
In particular \(a\le.001\) for sufficiently large \(T\). Take \(\nu^2\equiv-1\bmod b\) and \(0\le X_\nu<4b\) with \(X_\nu\equiv\nu\bmod b,\ X_\nu\equiv2\bmod4\). Put \(x_0=X_\nu/(4b)\), \(X=X_\nu+4bm,\ Y=1+4bt\). Fix \(0\le W\in C_c^1((1,2))\), not identically zero, and \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral 1, equal to 1 near zero. We do not assume \(\Phi\ge0\). Write \(e(x)=\exp(2\pi i x)\) and use the negative-sign Fourier transform.

The complementary modulus \(k\) is a split **prime** in \((C,2C]\). Let \(p\ne q\) be split primes in \(\mathcal L=[T^\alpha,T^\beta]\); \(p\) is the actual incidence label, \(q\) the harmonic one. Set \(x_p=\log_T p,\ w_x(u)=(\theta-x-\log_Tu)_+^2\). Let \(u,v\) be split squarefree integers up to \(T^{.017}\). Use
\[
 l=[k,u,v],\quad d=lp,\quad r^2\equiv-1\bmod d,\quad
 c_r\equiv(r-X_\nu)\overline{4b}\bmod d .
\]
Here brackets are least common multiples. The \(m\)-class is \(m\equiv c_r+rt\bmod d\). A sieve prime already dividing \(k\) has its orientation fixed on an incidence, and a sieve prime outside \(k\) dividing \(Y\) contributes the two coincident orientations. Thus summing all \(r\)'s is the original Gaussian ideal multiplicity, with the \(p\)-orientation included.

For \(h\ne0\) use the actual atom
\[
 \begin{split}
 \mathcal T(h)&=\frac1k\sum_{\substack{0<|t|<k/2\\(Y,kpq)=1}}
             \Phi\big((t+1/(4b))/k\big)e(hrt/d),\\
 F(h)&=\frac{2}{\theta^4}\mu(k)\mu(u)\mu(v)w_{x_p}(u)w_{x_q}(v)
       \frac2q\,\frac M d\,\widehat W(hM/d)
            e\big(h(c_r+x_0)/d\big)\mathcal T(h).
 \end{split}                                                               \tag{1}
\]
Summing this over the indices and both \(\nu\)'s gives the prime-\(k\) discrepancy \(E_{1,b}\) of that note. In particular these are the single-arm sums after contracting the zero arm in its (9), not the pre-contraction blocks. Keep \(p\nmid h\). The removed terms in the **whole arm** cost \(O(T^{.036+o(1)})\) per \(b\) by §5 there. We do not assert arbitrary restrictions on pairs involving the removed terms obey that arm bound.

Write \(\delta=h/d\). Its reduced denominator \(D\) contains the unique long prime \(p\), and \(D=e_0p\) with \(e_0\mid l\). To avoid confusion below, \(e_1,e_2\) denote the small parts \(e_0\) on the two arms; \(e(\cdot)\) always denotes the exponential. In a pair take **different** \(p_1,p_2\), allowing either root of \(b\) on each arm and the full two lists of \(k\)'s. Let
\[
 \mathscr D=[D_1,D_2],\qquad z=\mathscr D(\delta_1-\delta_2)\pmod{\mathscr D}
       \quad\text{in }[-\mathscr D/2,\mathscr D/2).
\]
Then \(z\ne0\), since the long primes in the reduced denominators differ. The near packet sums \(F_1(h_1)\overline{F_2(h_2)}\) when \(0<|z|\le Z\). This restriction depends only on the two reduced frequencies, not on the lift choices in the sieve. It therefore acts also on the actual grouped frequency sums.

Let \(\mathcal N_b(Z)\) sum \(|F_1(h_1)F_2(h_2)|\) under this restriction, **after** the \(t\)-sum of (1). Let \(\mathcal N_b^{\,0}(Z)\) instead majorize each \(\mathcal T\) by the sum of the absolute values of its terms. We prove
\[
 \sum_b\frac b{\rho(b)}
 \left\{\mathcal N_b^{\,0}(M L^{-37})+\mathcal N_b(M C L^{-37})\right\}
 \ll T^2\eta L^{-6}=o(B^2/L),\qquad \rho(n)=2^{\omega(n)}                   \tag{2}
\]
on split integers, where \(\omega(n)\) counts distinct prime factors. The same estimates hold with the straight-line condition \(0<\mathscr D|\delta_1-\delta_2|\le Z\), a subset of the circular condition here.

## 2. Lifts and the true shift sum

Write \(\delta=H/D+n\) with \(-D/2\le H<D/2,\ (H,D)=1,\ n\in\mathbb Z\). For fixed \(d,D,H\) each \(n\) gives at most one \(h\). The shift phase is unchanged by \(n\); the other phase retains \(e(nx_0)\) since \(c_r\) is integral. We use
\[
 \sum_{n\in\mathbb Z}|\widehat W(M(H/D+n))|
                  \ll_W (1+M|H|/D)^{-1}.                                \tag{3}
\]
The central term follows by integration by parts or the trivial bound. For \(n\ne0\), integrate by parts and use Cauchy with \(\sum_{n\ne0}|n+H/D|^{-2}\ll1\). The samples of \(\widehat{W'}\) have bounded squared sum by Bessel on \([1,1+\lceil M\rceil/M]\), since the shifted frequencies differ by multiples of \(M\). This gives \(O(1/M)\) for the tail. Thus no circular wrapping or regularity beyond \(C^1\) is discarded. On the stated near packets,
\[
          M\|\delta_1-\delta_2\|\le M Z/(p_1p_2)=o(1),
\]
where \(\|\cdot\|\) is distance to the nearest integer. Consequently the product of (3) on the two arms is \(\ll (1+M|H_1|/D_1)^{-2}\).

With \(q\) still fixed, the unrestricted \(t\)-sum on the shifted mesh has the Poisson bound
\[
              |\mathcal T(h)|\ll_\Phi
                    (1+k\|Hr/D\|)^{-2}+1/k.                              \tag{4}
\]
Indeed the Fourier arguments of \(\Phi\) are \(k(j-Hr/D)\), \(j\in\mathbb Z\), with phases of modulus 1 from the shift. The support enforces \(|t|<k/2\) since \(k\) is odd. Deleting zero and the forbidden residues of \(Y\) at \(k,p,q\) removes at most four points in total: \(4b\) is a unit at all three primes, and \(p,q>k\). These deletions give the last term, not a modification of the window.

For each fixed \(r\) and \(D\), put \(H_0=D/M,\ V_0=D/k\). Both exceed \(\sqrt D\) for large \(T\) since \(D\ge T^{.603}\), \(M\le T^{.301}/4\), \(k\le2T^{.001}\). Then
\[
 \sum_{|H|\le D/2}\frac{(1+k\|Hr/D\|)^{-2}+1/k}{(1+|H|/H_0)^2}
                     \ll H_0/k.                                         \tag{5}
\]
The integer pairs \(H,s\) with \(s\equiv Hr\bmod D\) have pairwise Euclidean distance at least \(\sqrt D\): every nonzero difference has squared norm a positive multiple of \(D\). Thus their count in \(|H|\le 2^iH_0,\ |s|\le2^j V_0\), \(i,j\ge0\), is \(O(2^{i+j}H_0V_0/D)\) by packing. Take \(s\) centered and sum dyadic shells with weights \(O(2^{-2i-2j})\); the term \(1/k\) is immediate. This proves (5) without assuming the root is distributed among consecutive \(H\)'s. In the unsigned-shift version the same sum with the numerator replaced by 1 costs \(O(H_0)\).

## 3. A primitive slope count on the other arm

By symmetry suppose \(p_1<p_2\), and fix a ratio-two interval \(R\le p_2<2R\). Set \(g=(e_1,e_2),\ A=e_1/g,\ A'=e_2/g\). Then
\[
 \mathscr D=(A p_1)D_2,\qquad
 z\equiv H_1 A'p_2-H_2 A p_1\pmod{\mathscr D}.                            \tag{6}
\]
Fix the first arm's \(p_1,H_1\) and both small parts \(e_1,e_2\). Every possible \((p_2,z)\) satisfies \(z\equiv H_1 A'p_2\bmod A p_1\). Because \(0<|z|\le Z<p_2\) and \(p_2\) is prime, \(z/p_2\) is reduced. Distinct pairs give distinct slopes whose distance is at least \(A p_1/(4R^2)\), by cross-multiplication in that congruence. The slopes lie in \([-Z/R,Z/R]\), so their count is
\[
                     O(1+ZR/(A p_1))=O(ZR/(A p_1)).                      \tag{7}
\]
Here \(R>p_1/2\) and both cutoffs \(Z\) exceed \(A\) since \(A\le l_1\le T^{.036}\). Given \(p_2,z\), division in (6) determines \(H_2\) uniquely modulo \(D_2\), including in the circular version. This count uses an actual prime on the second arm and does not move a congruence to a free sample of slopes.

For fixed \(k_i,u_i,v_i,e_i\) and \(p_1\), the number of root orientations on the two arms is \(\rho(l_1)\rho(l_2)\) times an absolute constant. The bound (7) is independent of the first root, so we can use (5) for each such root separately. The second shift sum is bounded trivially; the \(q_i\)-sums after (4) cost \(O(1)\) each by the prime harmonic bound. The restrictions \(q_i\ne p_i\) are kept in (1); the estimates are uniform before summing over those \(q_i\). The sieve profiles and the other phases have bounded modulus. Hence, apart from the root factors, the cost at this \(p_1,R\) is at most a constant times
\[
  \frac{M^2}{l_1p_1 l_2R}\cdot
  \frac{ZR}{A p_1}\cdot \frac{e_1p_1}{Mk_1}
            =\frac{M Z g}{l_1 l_2 p_1 k_1}.                               \tag{8}
\]
In the unsigned version omit \(1/k_1\). The harmonic sum over \(p_1\) is bounded and there are \(O(L)\) intervals for \(p_2\). Thus the shift gain in (8) is at least \(C\). This uses cancellation **within** the first arm's true shift sum, not cancellation between two primes.

## 4. Total cost and limitation

For fixed split primes \(k_1,k_2\), the remaining sum satisfies
\[
 \sum_{u_1,v_1,u_2,v_2}
   \frac{\rho(l_1)\rho(l_2)}{l_1l_2}
       \sum_{e_1\mid l_1,\ e_2\mid l_2}(e_1,e_2)
               \ll \frac{L^{30}}{[k_1,k_2]}.                              \tag{9}
\]
To see this, relax the separate product bounds to split squarefree products of primes up to \(T^{.017}\). At an unforced prime \(\lambda\), support on a specified side has three nonempty sieve choices and two root choices. For support on one side the inner divisor sum contributes 2, and for both sides it contributes \(\lambda+3\). The local factor is therefore
\[
        1+\frac{24}{\lambda}+\frac{36(\lambda+3)}{\lambda^2}
              =1+\frac{60}{\lambda}+\frac{108}{\lambda^2}.
\]
Split-prime Mertens bounds the product by \(O(L^{30})\). On a side forced by \(k_i\) the sieve has four choices, with two root choices as before. The local sum on at least one forced side is \(O(1/\lambda)\), also when both sides are forced. This proves (9), without independence of common small primes. Finally \(\sum_{k_1,k_2}1/[k_1,k_2]\ll1\) by separating \(k_1=k_2\) and using the prime harmonic sum on \((C,2C]\).

Combining (8) and (9) gives \(\mathcal N_b^{\,0}(Z)\ll M Z L^{31}\) and \(\mathcal N_b(Z)\ll M Z L^{31}/C\) at their respective cutoffs. Both are \(O(M^2 L^{-6})\). Since \(\sum_b1/b\ll\eta\) on this prime slice by the prime number theorem modulo 4, this proves (2).

At natural Fourier distance \(1/M\) the cell count is \(\mathscr D/M\ge T^{1.206}/M\). The ratio of the larger proved cutoff to this natural count is at most \(M^2 C L^{-37}/T^{1.206}=T^{-.606+o(1)}\). In particular no bound at the required scale is obtained for the intervening signed cross-prime region, the full discrepancy, or the full physical two-label variance.