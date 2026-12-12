# High Poisson bands and restored Riesz tails for real square-plus-one rows

These results continue the [completed and physical Riesz comparison](./two-factor-completed-and-physical-riesz.md). The first note compares taking absolute values frequency by frequency with summing a smooth band. The next two preserve and combine the full short tails and the complete CRT centre on fixed boxes. The last proves a uniform cumulative bound when one long-prime axis is close to the cutoff. None implies the signed bound on both interior axes or a lower bound for primes of the form n²+1.

## Three large split primes: absolute Fourier cost versus a signed band and a short complementary sieve

Scope. This compares three operations on one part of a divisor square: taking absolute values at each frequency, keeping the signs inside a smooth band, and taking the full centred discrepancy. The smooth-band estimate is not a sharp Fourier cutoff. The full estimate below is only an upper bound for the specified product block.

### 1. Actual tags, phases and normalizations

Write \(L=\log T,\ F(n)=n^2+1,\ P=T^{.7},\ R_0=T^{.605},\ H_0=T^{.91}\). Let \(W\not\equiv0\) be nonnegative in \(C_c^1((1,2))\), \(X_W=T\int W/4\),
\[
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),\qquad
 B=\mathfrak S X_W\log 2/L^2.
\]
All three tags \(d,\ell,r\) are actual primes \(1\bmod4\). First take the fixed box
\[
 \mathcal A:\quad P<d\le2P,\quad R_0<\ell\le1.1R_0,\quad 1.2R_0<r\le1.3R_0 .
\]
Also use the larger product box
\[
 \mathcal B:\quad P<d\le2P,\quad \ell<r\le T^{.62},\quad
             1.2T^{1.21}<\ell r\le1.43T^{1.21}.
\]
For large \(T\), \(\mathcal A\subset\mathcal B\); throughout \(\ell>1.2T^{.59}\). No further roughness or squarefreeness is assumed on the row. The Riesz coefficients are \(v_p=-(1-\log p/(.62L))_+^2\). Both orders of \((\ell,r)\) in the square are included by the factor 2 below. In \(\mathcal B\),
\[
 0\le v_\ell v_r\le (3/124)^4
\]
by arithmetic-geometric mean, since the two unsquared factors sum to at most \(.03/.62\). In \(\mathcal A\) their squared product tends uniformly to this upper bound.

For \(k=d\ell r,\ e(t)=\exp(2\pi i t),\ \widehat W(s)=\int W(x)e(-sx)\,dx\), set
\[
 S_k(h)=\sum_{\substack{\tilde\nu\bmod 4k\\\tilde\nu\equiv2(4),\ \tilde\nu^2\equiv-1(k)}}e(h\tilde\nu/(4k)),\qquad
 E_\psi(k)=\frac{T}{4k}\sum_{h\ne0}\widehat W(hT/(4k))\psi(hT/(4k))S_k(h).
\]
Put \(\mathscr E_\psi(\mathcal C)=2\sum_{\mathcal C}v_\ell v_r E_\psi(k)\). For \(\psi=1\),
\[
 E_1(k)=\sum_{\substack{n\equiv2(4)\\k\mid F(n)}}W(n/T)-8X_W/k .
\]
The formula follows by periodizing on the true \(4k\)-progressions; \(C^1\) suffices by Cauchy and Parseval applied to the derivative. With \(b_p^2\equiv-1\bmod p\) one chosen root, \(a_p=b_p(4k/p)^{-1}\bmod p\), the exact CRT phases give
\[
 S_k(h)=(-1)^h 8\prod_{p\mid k}\cos(2\pi h a_p/p).
\]
In particular, the absolute estimate below is after combining all eight roots, not before.

### 2. The fixed box: absolute cost and what survives the frequency sum

Choose fixed \(c>0\) so small that \(|\widehat W(s)|\ge\widehat W(0)/2\) on \([0,4c]\). In the integers \(\mathcal H=[cH_0,16cH_0]\cap\mathbb Z\),
\[
 2\sum_{\mathcal A}v_\ell v_r\frac T{4k}\sum_{h\in\mathcal H}
           |\widehat W(hT/(4k))S_k(h)|\gg_W T^{1.91}/L^3. \tag{1}
\]
Indeed, among four successive doubled angles at most one cosine has absolute value below \(1/10\): after such a hit the next three exceed \(.98,.9208,.69574528\) by doubling. Thus for each integer \(j\in[cH_0,2cH_0]\), one of \(h=j,2j,4j,8j\) makes all three cosines at least \(1/10\) in magnitude. Each selected \(h\) occurs at most four times. Also \(1.2T^{1.91}<k\le2.86T^{1.91}\), so \(hT/(4k)\in[c/12,4c]\). This proves (1) by the prime number theorem in the fixed class \(1\bmod4\).

Use a smooth even nonnegative mask \(\psi\), vanishing near zero, equal to one on \(\pm[c/12,4c]\), and \(\le1\) everywhere. Explicitly take the sum of the two reflected interval indicators for \([c/24,4c+c/24]\), convolved with an even nonnegative \(g\in C_c^\infty((-c/24,c/24))\) of integral one and \(\|g\|_2\le\sqrt{24/c}\) (approximate the normalized constant). Then
\[
 \|\check\psi\|_1\le\sqrt{8c}\|g\|_2\le\sqrt{192},\qquad
 K=\mathcal F^{-1}(\widehat W\psi)=W*\check\psi,\quad \|K\|_1\le\sqrt{192}\int W .
\]
The phases explain a limitation of Cauchy before the complementary sieve. Fix \(d,\ell\), write \(M=4d\ell\), and choose one of the four admissible \(x\bmod M\). For a root \(b\bmod r\), the CRT phase is
\[
 e(hx/(Mr))\,e(h(b-x)\overline M/r),\qquad M\overline M\equiv1\bmod r.
\]
The signed \(h\)-sum at this fixed normalized frequency mask, with the two \(b\)'s combined, equals \(\sum_{n\equiv x(M),\, r\mid F(n)}K(n/T)\) by Poisson, with no zero mode. In \(|n|\le T^{1.01}\) there is at most one such \(n\) for a fixed \(x\), and at most one \(r\) for it since \(d\ell r_1r_2> T^{2.4}>F(n)\) for two distinct admissible \(r_i\). Thus the squared \(r\)-sum on this range has no off-diagonal terms: it counts the same hits with squared weights. That observation alone does not estimate the diagonal.

### 3. A short complementary variable on the original rows

For \(Z=K\) or \(W\), bound the nonnegative sum of \(|Z(n/T)|\) over \(n\equiv2\bmod4\) and all \((d,\ell,r)\in\mathcal B\) with \(d\ell r\mid F(n)\). The portion \(|n|<T^{.99}\) is \(O(T^{.99+o(1)})\) by the divisor bound; \(|n|>T^{1.01}\) costs less than any fixed negative power by Schwartz decay of \(K\) or compact support of \(W\). On the remaining rows put
\[
 m=F(n)/(d\ell r),\qquad
 F(n)/(2.86T^{1.91})\le m\le F(n)/(1.2T^{1.91}).
\]
Thus \(T^{.07}/3\le m\le 2T^{.11}\), so \(m<d\). For fixed \(d,n,m\) there is at most one unordered pair of prime factors \(\ell<r\) of \(F(n)/(dm)=\ell r\). This injectivity holds in the whole product box without summing dyadic estimates. Retain \(d\) prime, \(dm\mid F(n)\), the displayed interval, and the necessary condition that no split prime \(p\le R=T^{.08},\ p\nmid dm\) divides \(F(n)/(dm)\).

For odd integers \(s\), write \(\rho(s)=\#\{\nu\bmod s:\nu^2\equiv-1\bmod s\}\), \(G(s)=\rho(s)/s\); set both to zero on even integers. For split-supported \(s\), let \(I(s)=\prod_{p\mid s}(1-2/p)^{-1}\). The Selberg square at \(N=dm\) has centre \(J_N(R)^{-1}\), where
\[
 J_N(R)=\sum_{\substack{j\le R,\ (j,N)=1\\ j\ \text{squarefree split}}}\prod_{p\mid j}\frac2{p-2}.
\]
Indeed for coefficients supported there the quadratic form \(\sum_{j,k}\lambda_j\lambda_kG([j,k])\) diagonalizes to \(\sum_v h(v)^{-1}(\sum_{v\mid j}\lambda_jG(j))^2\) with \(h(v)=\prod_{p\mid v}2/(p-2)\). Choose the inner sums equal to \(\mu(v)h(v)/J_N(R)\); inversion gives \(\lambda_1=1,\ |\lambda_j|\le I(j)\). The square majorizes the sifted indicator. Separating out primes dividing \(N\) gives \(J_1(R)\le I(N)J_N(R)\).

Two elementary mean values supply the constants:
\[
 J_1(R)\sim\frac{\log R}{2\mathfrak S},\qquad
 \sum_{x\le m\le (143/60)x}G(m)I(m)=c_\rho\log(143/60)+o(1),\quad
 c_\rho=\frac1\pi\prod_{p\equiv1(4)}\left(1+\frac4{(p+1)(p-2)}\right)<1. \tag{2}
\]
Terms with \(G(m)=0\) are omitted. To see this, the odd \(\rho\) series is \(\zeta(s)L(s,\chi_4)/(\zeta(2s)(1+2^{-s}))\), so \(\sum_{m\le x}\rho(m)=x/\pi+O(\sqrt{x}\log(2x))\) by the elementary hyperbola estimate for \(1*\chi_4\) and the square-divisor convolution. Inserting \(I\) multiplies the series by \(\prod_{p\equiv1(4)}(1+4/((p-2)(p^s+1)))\), absolutely convergent at \(\Re s=1/2\). Partial summation gives (2); the logarithm of the correction product is at most \(\sum_{j\ge1}1/(3j^2)<2/3\) by writing \(p=4j+1\). For \(J_1\), divide the series of \(h\) on squarefree split integers by that of \(G\); the quotient has absolutely summable coefficients at \(s=0\) by cancellation of the linear terms up to \(O(p^{-2})\). Its value is \(\prod_{p\equiv1(4)}p(p-1)/((p-2)(p+1))=\pi/(2\mathfrak S)\) by \(L(1,\chi_4)=\pi/4\) and \(\prod_{p>2}(1+\chi_4(p)/p)^{-1}=\pi/2\). Convolution with the harmonic mean of \(\rho\) proves the first assertion.

For fixed \(d,m\), the row restriction on \(n\) cuts out at most two intervals, and \(|Z(n/T)|\) has uniformly bounded variation. Thus for each pair \(j_1,j_2\) in the square the progression count is its integral times \(G(dm)G([j_1,j_2])/4\) plus \(O_Z(\rho(dm[j_1,j_2]))\). The combined errors are
\[
 O_Z(T^{.7+.11+2(.08)+o(1)})=o(B).
\]
After inserting \(J_{dm}(R)^{-1}\le (25\mathfrak S+o(1))I(dm)/L\), interchange summation with integration. At every retained real \(n\), the \(m\) interval has ratio \(143/60\) and lower endpoint tending uniformly to infinity. Use (2) and \(\sum_{P<d\le2P,\ d\ {\rm split\ prime}}G(d)I(d)\sim\log 2/(.7L)\). The bound for the nonnegative sum is therefore
\[
 \sum_{\mathcal B}\sum_{\substack{n\equiv2(4)\\d\ell r\mid F(n)}}|Z(n/T)|
 \le \left(\frac{25}{.7}c_\rho\log(143/60)\frac{\|Z\|_1}{\int W}+o(1)\right) B . \tag{3}
\]

### 4. Scope of the comparison

Put \(C=(50/.7)(3/124)^4\log(143/60)<0.00002127\). Then
\[
 \begin{split}
 |\mathscr E_\psi(\mathcal A)|,\ |\mathscr E_\psi(\mathcal B)|
   &\le (C\sqrt{192}+o(1))B < 0.000295 B,\\
 \mathscr E_1(\mathcal B)&\le (C+o(1))B .
 \end{split}
\]
Here \(\log(143/60)<.869\) by the first six exponential terms, and \(\sqrt{192}<13.857\). The first line uses (3) only after summing the signed frequencies; the mask includes every frequency used in (1) and has additional frequencies. The second line uses \(Z=W\) and subtracts a nonnegative zero mode. This proves neither a sharp-band estimate nor a bound for the other divisor-square terms. A positive-width interval in the exponent of \(\ell r\) would generally replace the constant harmonic length in (2) by a quantity of order \(L\); one cannot sum these allowances freely.

## A fixed pair of prime boxes with both short Riesz tails restored

This tests a different grouping from the single-prime legs of the preceding Fourier comparison. Let \(L=\log T,\ F=F(n)=n^2+1,\ d\in(T^{.7},2T^{.7}]\) be any divisor of \(F\). Keep \(n\equiv2\bmod4\). Let \(\ell,r\) be split primes in \((1,1.1]T^{.605}\), \((1.2,1.3]T^{.605}\), respectively. Use either the original fixed \(W\in C_c^1((1,2))\), or the fixed Schwartz weight \(K=\mathcal F^{-1}(\widehat W\psi)\) with the preceding smooth mask \(\psi\). Denote this choice by \(Z\). Set \(\theta=.62\) and
\[
 R_c(N)=\sum_{v\mid N}\mu(v)(c-\log_Tv)_+^2,\quad
 c_p=\theta-\log_Tp,\quad A_p(F)=-\theta^{-2}R_{c_p}(F)\quad(p=\ell,r).
\]
For sufficiently large \(T\), both \(c_p\) lie in \([0,.03]\) (in fact \(\le.015\)). Given \(p\mid F\), \(A_p\) is exactly the sum over **all** Riesz divisors \(j\mid F\) with \(p\mid j\), with coefficients \(\mu(j)(1-\log_T j/\theta)_+^2\): \(j=pv,\ v\le T^{.03}<p\). Each such leg contains only one tag from the two boxes. The claim to check is
\[
 2\sum_{n\equiv2(4)} |Z(n/T)|\!
    \sum_{\substack{d,\ell,r\ {\rm as\ above}\\ d\mid F,\ \ell r\mid F}}
      |A_\ell(F) A_r(F)|\ll_Z T/L^3.                                      \tag{1}
\]
This concerns the grouped legs, not the sum of absolute values of their individual short divisors.

**Reduction on actual rows.** For \(T^{.99}\le|n|\le T^{1.01}\), write
\[
 g=(d,\ell r)\in\{1,\ell,r\},\qquad a=d/g,\qquad b=F/(a\ell r).
\]
Indeed \(d<\min(\ell r,\ell^2,r^2)\); \(b\) is integral by the lcm. No squarefreeness or disjointness of \(a,b\) is assumed. Even if \(\ell^2\) or \(r^2\) divides \(F\), all divisor tests \(v\le T^{.03}\) are unchanged on replacing \(F\) by \(ab\). Given \(n,a,b\) and the case, \(F/(ab)\) determines \(\ell,r\) uniquely by their disjoint ranges, and then \(d\). The three cases each cost multiplicity at most one. With \(x=|n|/T\), fixed-ratio intervals enclose \((a,b)\) at scales
\[
  (T^{.7},\,x^2T^{.09}) \quad\text{or}\quad (T^{.095},\,x^2T^{.695}).
\]
They can be taken with fixed factors between \(1/10\) and \(10\), including for real \(n\) in integration. For fixed \(a,b\) each enlarged row window is a union of at most two intervals. Outside the displayed \(n\) range the divisor bound and decay of \(Z\) cost \(O_Z(T^{.99+o(1)})\).

Put \(V(N)=\sup_{0\le c\le.03}|R_c(N)|^2\); thus \(|A_\ell A_r|\le\theta^{-4}V(ab)\). Sift \(F/(ab)\) at split primes \(p\le T^{.08},\ p\nmid ab\) by the Selberg square of the preceding comparison. This is a necessary condition since \(F/(ab)=\ell r\). The integrated centre is bounded by a constant times
\[
 \frac1L\int |Z(n/T)|\sum_{a,b}G(ab) I(ab)V(ab)\,dn,                       \tag{2}
\]
in the indicated boxes. Here \(G(N)=\rho(N)/N\) on odd \(N\), with \(\rho(N)\) counting roots of \(-1\), and zero on even \(N\); \(I(N)=\prod_{p\mid N}(1-2/p)^{-1}\) on split-supported \(N\) only. The sieve reciprocal is \(O(I(ab)/L)\) uniformly. The CRT errors sum absolutely to \(O_Z(T^{.81+.16+o(1)})\): the two upper exponents add to \(.81\) in either case, \(V(ab)\le \tau(ab)^2\), and the restricted weights have bounded variation.

**A two-log estimate with shared prime powers.** For strongly multiplicative \(0\le f(p)\le4\), write \(D_f(N)=G(N)I(N)f(N)\) (zero off split support), \(E_f=\exp(\sum_{p\le 5T^2,\ {\rm split}}2f(p)/p)\). Uniformly for the real boxes of (2),
\[
 \sum_{a,b}D_f(ab)\ll L^{-2}E_f^2 .                                      \tag{3}
\]
Insert \(\log a\log b\gg L^2\) and expand \(\log a=\sum_{p^j\parallel a}j\log p\), similarly for \(b\). With \(a=p^ja_0,\ b=q^kb_0\),
\[
 D_f(ab)\le 14^2(p^jq^k)^{-1}D_f(a_0b_0).
\]
Each newly introduced split prime contributes at most \(2(5/3)\cdot4<14\) besides its inverse power. If the prime is already present only the inverse power occurs. In particular if \(p=q\) the two removed exact powers introduce a single local factor and the full denominator \(p^{j+k}\). This also holds at a zero of \(f\). Drop the remaining coprimality conditions; the sums of \(j\log p/p^j\) over \(p^j\) in each scaled fixed-ratio interval are \(O(1)\) by Chebyshev and convergence for \(j\ge2\). The remaining sum over \(a_0,b_0\) is bounded by the Euler product with factors \(1+2I(p)f(p)\sum_{i+j\ge1,\ i,j\ge0}p^{-i-j}=1+4f(p)/p+O(p^{-2})\), proving (3).

**Double Mellin input.** For \(z=1+it,\ w=1+iv\), use
\[
 R_c(N)=\frac1{2\pi}\int_{\mathbb R}\frac{2e^{cz}}{z^3}
                    \prod_{p\mid N}(1-p^{-z/L})\,dt .
\]
This is absolutely convergent for fixed \(N\), uniformly in \(c\); \(|e^{cz}|\le e^{.03}\). Take the double absolute bound after forming the prime products, with \(f(p)=|1-p^{-z/L}||1-p^{-w/L}|\). By (3) the inner sum of (2) is
\[
 \ll L^{-2}\int_{\mathbb R^2} E_f^2\,|z|^{-3}|w|^{-3}\,dt\,dv
 \ll L^{-2}.
\]
The last integral is the already checked two-frequency estimate for the physical Riesz weight (rescale the Mellin frequencies by \(L\), omit the harmless majorizing local factors \(\ge1\)). On \(|t|,|v|\le L\) it is dominated by the integrable kernel \(C/[(1+|t|)(1+|v|)(1+||t|-|v||)^\kappa]\), \(\kappa=1/(4e^2)\). The remainder up to \(L^{11}\) uses the same spacing factor capped at \(L\) with a polylogarithmic loss in \(L\), absorbed by the power saving. Above \(L^{11}\), \(E_f^2\ll L^8\) suffices. This yields (1) from (2). No conclusion about the other product scales or the individual expanded high-frequency terms is used.

## Complete CRT zero mode for two restored prime legs

Put \(L=\log T,\ P=T^{.7},\ \theta=.62,\ F(n)=n^2+1\) and \(X_W=(T/4)\int W\) for the original nonnegative \(C_c^1((1,2))\) weight on \(n\equiv2\bmod4\). Let \(d\sim P\) mean **all** \(P<d\le2P\); \(\ell,r\) are split primes in \((1,1.1]T^{.605}\), \((1.2,1.3]T^{.605}\), respectively. For \(p=\ell,r\), write \(c_p=\theta-\log_Tp\in[0,.015]\), \(w_c(u)=(c-\log_Tu)_+^2\) and \(R_c(F)=\sum_{u\mid F}\mu(u)w_c(u)\). When \(p\mid F\), its full Riesz leg is \(-\theta^{-2}R_{c_p}(F)\) because each nonzero index \(pu\) has \(u\le T^{.015}<p\). Neither leg contains both primes.

For odd \(m\), let \(G(m)=\rho(m)/m\) with \(\rho(m)\) the number of roots of \(-1\bmod m\); set both functions to zero on even \(m\). Thus \(G(p^k)=2/p^k\) for \(p\equiv1\bmod4\), \(k\ge1\), and is zero at all other prime powers. We prove
\[
 \mathcal Z=\frac{2X_W}{\theta^4}
 \sum_{\ell,r}\sum_{d\sim P}\sum_{u,v}
 \mu(u)\mu(v)w_{c_\ell}(u)w_{c_r}(v)G([d,\ell u,rv])
      =O_W(T/L^4).                                                    \tag{1}
\]
Brackets mean lcm. This is the exact constant Fourier coefficient of the two ordered legs, once in the displayed prime order and once reversed. No product law for the original short interval is assumed.

**Condition before opening the square.** Write \(g=(d,\ell r)\in\{1,\ell,r\},\ a=d/g\). Since \(d<\min(\ell^2,r^2,\ell r)\), one has \((a,\ell r)=1\). The lcm density in (1) is \(G(\ell)G(r)G([a,u,v])\). For admissible \(a\), take uniform residues \(n\equiv2\bmod4\) modulo \(4\,{\rm lcm}(a,\prod_{p\le T^{.015},\,p\ {\rm split}}p)\), conditional on \(a\mid F(n)\). This finite law has
\(\Pr\{[u,v]\text{ divides }F(n)\}=G([a,u,v])/G(a)\) for the squarefree short indices, including primes already in \(a\); nonsplit or even indices greater than one containing a forbidden prime contribute zero. Extending this modulus by the factor \(\ell r\) and conditioning at \(\ell,r\) does not change these probabilities by CRT. Hence \(2|xy|\le x^2+y^2\) for the two \(R_c\)'s bounds the absolute value of the combined inner sum. Only **after** this bound discard \((a,\ell r)=1\) in each nonnegative square. It suffices, uniformly for \(A=P/g\) and \(c=c_\ell,c_r\), to prove
\[
 \sum_{u,v}\mu(u)\mu(v)w_c(u)w_c(v)\sum_{a\sim A}G([a,u,v])\ll L^{-2}. \tag{2}
\]
Indeed each of \(\sum_\ell G(\ell)\), \(\sum_r G(r)\) is \(O(1/L)\) by Chebyshev, and there are just three cases.

**Short moduli in the auxiliary average.** For squarefree split \(j=[u,v]\le T^{.03}\), put \(g_*(p)=(4p-2)/(p(p+1))\) on split primes and extend multiplicatively on squarefree split integers. Then
\[
 \sum_{a\sim A}G([a,j])=\frac{\log 2}{\pi}g_*(j)
       +O\!\left(G(j)T^{o(1)}\sqrt{j/A}\right).                         \tag{3}
\]
In fact the left side is \(G(j)\sum_{s\mid j}\prod_{p\mid s}(p/2-1)\sum_{a\sim A,\,s\mid a}G(a)\). The last sum equals
\(G(s)\{(\log 2/\pi)\prod_{p\mid s}(1+1/p)^{-1}+O(T^{o(1)}\sqrt{s/A})\}\).
To see this, the odd \(\rho\) series is \(\zeta(z)L(z,\chi_4)/(\zeta(2z)(1+2^{-z}))\), giving the summatory function \(x/\pi+O(\sqrt{x}\log(2x))\) by the hyperbola estimate for \(1*\chi_4\) and the square-divisor convolution. The series for \(\rho(sm)/\rho(s)\) adds \(\prod_{p\mid s}(1+p^{-z})^{-1}\), with absolute coefficient norm \(T^{o(1)}\) at \(1/2\) since \(\omega(s)=O(L/\log L)\). Convolution and partial summation prove the last sum and (3). Here \(A\gg T^{.095}\) and \(\sum_{u,v}G([u,v])\le\prod_{p\le T^{.015},\,p\ {\rm split}}(1+6/p)\ll L^3\) on the squarefree short indices. Thus the total error of (3) is \(O(T^{-.0325+o(1)})\).

**Diagonal estimate.** All indices below are squarefree split unless a Dirichlet convolution is specified. We first use
\[
 \sum_{v\le x}\mu(v)g_*(v)\log^2(x/v)=O(1)\qquad(x\ge1).                 \tag{4}
\]
Its unweighted coefficient series is \(E(s)/(\zeta(1+s)^2L(1+s,\chi_4)^2)\), where \(E\) has absolutely summable coefficients at \(\Re s=-1/4\), by \(g_*(p)=4/p+O(p^{-2})\) and cancellation at first order. To justify (4), put \(b=\mu*\mu*(\mu\chi_4)*(\mu\chi_4)\) on all integers. By [Green–Tao, Proposition A.1, p. 564](https://annals.math.princeton.edu/wp-content/uploads/annals-v175-n2-p03-p.pdf#page=24) for moduli 1 and 4 and repeated hyperbola, \(\sum_{n\le x}b(n)\ll_J x/\log^J(2x)\) for every \(J\). Each hyperbola step sums the longer variable with that bound and loses only powers of \(\log(2x)\) from divisor-bounded shorter coefficients. Thus \(\sum b(n)(\log n)^j/n\) for \(0\le j\le2\) has tails smaller than any negative log power, by partial summation. The first two sums vanish by the double zero at \(s=0\) of the reciprocal above. Expanding \(\log^2(x/n)\) gives a bounded sum for \(b(n)/n\); convolution with \(E\) gives (4). Restricting (4) to \((v,m)=1\) costs at most \(\prod_{p\mid m}(1-g_*(p))^{-1}\) by inserting the inverse local factors.

Set \(h_*(p)=g_*(p)/(1-g_*(p))\), extended multiplicatively. The quadratic form in (2) with \(g_*([u,v])\) in place of the inner sum equals
\[
 \sum_{m\le T^c} h_*(m)^{-1}
      \left(\sum_{m\mid u}\mu(u)g_*(u)w_c(u)\right)^2 .
\]
This follows by expanding \(1/g_*((u,v))=\sum_{m\mid(u,v)}1/h_*(m)\). Writing \(u=mv\), (4) with \(x=T^c/m\) bounds the inner sum by \(O(L^{-2}h_*(m))\). The form is therefore
\(\ll L^{-4}\sum_{m\le T^c} h_*(m)\ll L^{-2}\), since \(\prod_{p\le T^{.015},\,p\ {\rm split}}(1+h_*(p))\ll L^2\) by fixed-class Mertens. This proves (2) and (1).

For the same labels and both restored short tails, the separate physical bound \(O_W(T/L^3)\) therefore implies the same order for the full centred discrepancy. This final inference uses that physical bound; (1) itself does not. It neither sums different prime boxes nor treats the individual unsigned short-divisor expansion.

## Summing the restored legs over a moving terminal axis

**Theorem.** For \(1/L\le\eta\le .03\), one prime axis may run through the full exponent interval \([.59,.62]\) provided the other is confined to \([\theta-\eta,\theta]\), with \(\theta=.62,\ L=\log T\). The restored physical sum and its centred discrepancy below are \(O_Z(\eta T/L^2)\), uniformly including \(\eta=1/L\), where the rescaled short-prime table is finite. Either ordering is allowed; we sort the pair and count both orders.

Keep \(F(n)=n^2+1,\ n\equiv2\bmod4,\ L=\log T,\ \theta=.62\), and all \(d\sim P=T^{.7}\) with \(P<d\le2P\). The distinct split primes \(\ell<r\) now range in \([T^{.59},T^\theta]\). For \(p=\ell,r\), let \(c_p=\theta-\log_Tp\in[0,.03]\), \(w_c(u)=(c-\log_Tu)_+^2\), \(R_c(N)=\sum_{u\mid N}\mu(u)w_c(u)\) and \(A_p(F)=-\theta^{-2}R_{c_p}(F)\) on \(p\mid F\). Thus \(A_p\) is the whole Riesz leg tagged by \(p\); every remaining divisor is at most \(T^{.03}\), so the tag is unique. Use the original fixed nonnegative \(W\in C_c^1((1,2))\), or the fixed Schwartz weight \(K=\mathcal F^{-1}(\widehat W\psi)\) for a common normalized mask \(\psi\in C_c^\infty(\mathbb R\setminus\{0\})\). Write \(Z=W\) or \(K\). The mask on a particular expanded modulus \(m=[d,\ell u,rv]\) is \(\psi(hT/(4m))\), not a hard cutoff in \(h\).

**Uniform box range.** If \(\ell,r\) are confined to fixed-ratio boxes about \(T^x,T^y\), \(x,y\in[.59,.62]\), the restored physical bound is \(O_Z(T/L^3)\) uniformly. Indeed let \(g=(d,\ell r)\in\{1,\ell,r\}\), \(a=d/g,\ b=F/(a\ell r)\). Given \(n,a,b\), the product \(F/(ab)=\ell r\) determines the ordered primes uniquely, and then each case determines \(d\). This holds even with repeated factors of \(F\), since \(d<\min(\ell^2,\ell r,r^2)\) and the short sums see only \(ab\). For \(s=|n|/T\in[T^{-.01},T^{.01}]\), the boxes for \(a,b\) have scales \(T^u,s^2T^v\), with
\[
 (u,v)=(.7,1.3-x-y),\quad(.7-x,1.3-y),\quad(.7-y,1.3-x).
\]
Both logs are at least \(.04L-O(1)\); the sum of upper exponents is at most \(.84\). Thus the two-log insertion of the fixed-box proof applies with uniform constants. Use the Selberg square on \(F/(ab)\) of radius \(T^{.07}\), giving the extra \(1/L\), with CRT cost \(T^{.84+.14+o(1)}\). The estimate for the omitted tails of \(n\) is uniform by the divisor bound. For a fixed-ratio window on \(\ell r\) alone the first case \(g=1\) still admits the same two boxes for \(a,b\), whereas for \(g=\ell,r\) the \(a\)-scale moves with the individual prime. This distinction prevents summing all overlap cases by the same fixed-product argument.

**Endpoint result with all cases.** For any \(1/L\le\eta\le .03\), keep \(c_r\le\eta\), with the other prime unrestricted in the stated range. Then
\[
 2\sum_{n\equiv2(4)} |Z(n/T)|\sum_{\substack{d,\ell,r\ {\rm as\ above}\\d\mid F(n),\ \ell r\mid F(n)}}
 |A_\ell(F(n))A_r(F(n))|\ll_Z \eta T/L^2 .                              \tag{1}
\]
Here absolute values are only after grouping the complete short tails. This is uniform also for a subcollection of the prime pairs.

For clarity the two inputs from the physical second-moment proof are as follows. Write \(E_f(X)=\exp(\sum_{p\le5X^2,\ {\rm split}}2f(p)/p)\), for nonnegative strongly multiplicative \(f\) with prime values at most 4. Uniformly on \(S\le|n|\le2S\) inside \(T^{.99}\le|n|\le T^{1.01}\),
\[
 \sum_{\substack{S\le|n|\le2S\\ n\equiv2(4)}}\sum_{d\sim P,\ d\mid F(n)}f(F(n))
 \ll S E_f(T)^2/L^2 .                                                  \tag{2}
\]
This is the same proof as the positive multiplicative estimate there: the length parameter is \(S/d\gg T^{.29}\), the quotient is \(\le 5T^{1.32}<T^2\), and the total rounding cost \(T^{.18+o(1)}\) per root remains negligible. Both \(d,F/d\) are within the Euler cutoff. The second input with \(z=1+it,\ w=1+iv\) and \(f_{Y;t,v}(p)=|1-p^{-z/\log Y}||1-p^{-w/\log Y}|\) is
\[
 \int_{\mathbb R^2} E_{f_{Y;t,v}}(Y)^2 |z|^{-3}|w|^{-3}\,dt\,dv\ll1,\qquad Y\ge e.
\]
This is the two-frequency bound there with scale \(Y\), including the mixed-frequency range, after omitting the majorizing local factors. For bounded \(\log Y\) it follows directly from the bounded prime sum. Neither input requires the parameter \(Y\) to be a fixed power of \(T\).

Set \(Y=T^\eta\). For \(0\le c\le\eta\) the exact rescaling is
\[
 R_c(F)=\frac{\eta^2}{2\pi}\int_{\mathbb R}
 \frac{2e^{cz/\eta}}{z^3}\prod_{\substack{p\mid F\\p\le Y}}(1-p^{-z/\log Y})\,dt .
\]
Primes larger than \(Y\) cannot enter a nonzero term. After the double absolute bound, (2) applies with \(f=f_{Y;t,v}\) up to \(Y\) and \(f=1\) above it. By fixed-class Mertens, uniformly
\(E_f(T)\ll (L/\log Y)E_{f_{Y;t,v}}(Y)=\eta^{-1}E_{f_{Y;t,v}}(Y)\).
Thus the sum in (2) with \(f(F)\) replaced by \(\sup_{0\le c\le\eta}|R_c(F)|^2\) is \(\ll \eta^4\eta^{-2} S/L^2\), since \(|e^{cz/\eta}|\le e\) for \(0\le c\le\eta\). Summation over the shells weighted by \(\sup|Z(n/T)|\) costs \(O_Z(T)\) in place of \(S\); outside the shells the divisor bound and rapid decay cost \(o_Z(T/L^4)\). There are only \(O(1)\) possible prime pairs per \(F\) inside the shells. Cauchy with the two suprema at \(\eta\) and \(.03\) proves (1).

**Same CRT zero mode.** With \(X_W=T\int W/4\), \(G(m)=\rho(m)/m\) for the roots of \(-1\) on odd \(m\), zero on even \(m\), the bound for the full zero mode is
\[
 \frac{2X_W}{\theta^4}\sum_{\ell,r}\sum_{d\sim P}
 \left|\sum_{u,v}\mu(u)\mu(v)w_{c_\ell}(u)w_{c_r}(v)G([d,\ell u,rv])\right|
 \ll_W \eta T/L^2 .
\]
Indeed the conditional square argument of the CRT companion takes the absolute value at exactly this stage, then removes the coprimality restriction on \(a\). Here \(P/g\gg T^{.08}\) and \([u,v]\le T^{.06}\), so the auxiliary dyadic error is \(O(T^{-.01+o(1)})\). The diagonal bound remains \(O(L^{-2})\) uniformly in both cutoffs. Multiplying by \(G(\ell)G(r)\), the \(\ell\)-sum costs \(O(1)\), the \(r\)-sum \(O((1+\eta L)/L)=O(\eta)\) by Chebyshev on fixed-ratio intervals. For the masked sum the zero mode vanishes: apply Poisson on \(4[d,\ell u,rv]\) with multiplier \(\psi(hT/(4[d,\ell u,rv]))\) before grouping to obtain precisely the kernel \(K\). For \(W\) the centred bound follows from (1) and the displayed zero-mode estimate. A single pair of fixed-ratio boxes instead gives a zero-mode bound of \(O_W(T/L^4)\).

Consequently \(\eta=L^{-1/2}\) allows a family of order \(L^{3/2}\) fixed-ratio boxes, with both complete physical mass in (1) and centred signed sum \(o(T/L^2)\). The outermost fixed-ratio band \(\eta=1/L\) with one full free axis costs \(O(T/L^3)\). For fixed positive \(\eta\) the result gives only an order bound, not an arbitrarily small numerical coefficient. It does not give small order when the prescribed narrow axis stays at the interior exponent \(.605\) while the other moves over a positive width.
