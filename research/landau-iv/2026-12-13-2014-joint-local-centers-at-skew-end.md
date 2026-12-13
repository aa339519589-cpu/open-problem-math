# Joint congruence centers for two prime norms at the skew end

The short interval of exponents below is part of the actual rough two-factor sample. The two products used here are **reference measures**. Fixed finite sets of local tests have the stated limiting laws; no such approximation is assumed when the sets grow with \(T\).

## The marked sample

Let \(L=\log T,\ F=n^2+1,\ W_n=W(n/T)\), with \(0\le W\in C_c^1((1,2)),\ I=\int W>0\). All \(n\)-sums keep \(T<n\le2T,\ n\equiv2\pmod4\). Set
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \quad \mathcal A=\mathfrak S TI/(4L),\quad C=3/775,\qquad a=.989,\quad b=.999.
\]
Here \(\chi_4\) is the nonprincipal character modulo four. We compare with the previous lower budget \((C-o(1))\mathcal A\) for \(P^-(F)>T^{.53},\ P^+(F)>T^{1.001}\). Let \(B\) be the weight of the rows \(F=pq\) with **both** factors prime and \(T^a<p\le T^b\). Necessarily \(q>T^{1.001}\), so these are retained semiprimes counted once.

Take \(J=\lceil(b-a)L/\log2\rceil,\ \lambda=T^{(b-a)/J},\ X_j=T^a\lambda^j,\ Y_j=T^2/(\lambda X_j)\) for \(0\le j<J\). Write \(X=X_j,\ Y=Y_j\) in one box. These boxes \((X,\lambda X]\) partition the exact range, with \(\sqrt2\le\lambda\le2\) for large \(T\). First let \(d\) range over all divisors of \(F\) in this box and \(e=F/d\), so \(Y<e<10Y\), \(Y\ge T^{1.001}>\lambda X\). Use the two lists of divisibility tests
\[
 1_{\ell\mid d}\quad(\ell<X),\qquad 1_{\ell\mid e}\quad(\ell<Y)                 \tag{1}
\]
over split primes \(\ell\equiv1\pmod4\). Both lists vanish exactly when \(d,e\) are prime. Indeed every prime factor splits, while \(\sqrt d<X,\sqrt e<Y\) and \(d>X,\ e>Y\). This uses the complete masks, not an assumption that rough numbers are prime.

Equivalently \(n+i=(r+is)(u+iv)\) with \(d=r^2+s^2,\ e=u^2+v^2,\ rv+su=1,\ ru-sv=n\). Thus the rows of the determinant-one matrix \((r,-s;u,v)\) have the two required norms. There are four representations per \((n,d)\), since the choice of the prime above each divisor of \(F\) is forced by \(n+i\) (conjugate primes cannot both divide it), leaving just a unit. The divisor counts below already divide out this multiplicity.

## Finite local laws

Write \(A_j=\sum_n W_n\sum_{X<d\le\lambda X,\ d\mid F}1\). For odd \(d\), let \(\rho(d)\) count the roots of \(-1\) modulo \(d\). Then
\[
 A_j=\frac{TI}{4\pi}\log\lambda
       +O_W\big(TX^{-1/2}\log X+X\big).                                      \tag{2}
\]
Indeed the Dirichlet series of \(\rho\) over odd integers is
\(\zeta(s)L(s,\chi_4)/[\zeta(2s)(1+2^{-s})]\), with residue \(1/\pi\) at \(1\). The hyperbola estimate for \(1*\chi_4\) has error \(O(\sqrt X)\) by bounded character sums; convolution with the square and 2-adic factors gives \(O(\sqrt X\log X)\). Partial summation and CRT with error \(O_W(\rho(d))\) per divisor give (2).

For any fixed finite set of split primes the joint test pairs tend, uniformly over the boxes, to independent pairs across distinct primes. At one such prime the law is
\[
 \Pr(\ell\mid d)=\Pr(\ell\mid e)=\frac{2}{\ell+1},\qquad
 \Pr(\ell\mid d,\ \ell\mid e)=\frac{2}{\ell(\ell+1)}.                         \tag{3}
\]
In fact requiring \(\ell\mid d\) multiplies the series above by \(2\ell^{-s}/(1+\ell^{-s})\), with absolutely summable coefficients at \(1/2\); fixed requirements multiply. For the second row, conditional on each root modulo \(d\), divisibility of \(F/d\) by \(\ell\) takes one of the \(\ell\) lifts when \(\ell\mid d\), by Hensel, and two when \(\ell\nmid d\). The lift fractions multiply by CRT, and the fixed-test rounding error summed over \(d\) is \(O_{W,\mathrm{tests}}(X)\). This proves (3) and the stated finite-dimensional limit.

## Two reference products and the exact missing term

Extend (3) by the product rule to the full lists (1) **only to define a center**. Put
\[
 \Pi_j=\prod_{\ell<X}\frac{(\ell-1)(\ell-2)}{\ell(\ell+1)}
       \prod_{X\le\ell<Y}\left(1-\frac2{\ell+1}\right),\qquad
 M_0=\sum_j A_j\Pi_j ,
\]
where both products are over split primes. For the first product the ratio to the squared ordinary Mertens product on odd primes tends to
\[
 \mathfrak S\prod_{\ell>2\ {\rm prime}}(1+\chi_4(\ell)/\ell)^{-1}
 =\mathfrak S\frac{(1-2^{-2})\zeta(2)}{L(1,\chi_4)}=\frac\pi2\mathfrak S .
\]
The second product is asymptotic to \(\log X/\log Y\). Thus
\(\Pi_j\sim2\pi\mathfrak S e^{-2\gamma}/(\log X\log Y)\) uniformly, with \(\gamma\) Euler's constant. Summing (2) against these factors gives
\[
 M_0=(c_0+o(1))\mathcal A,\qquad
 c_0=2e^{-2\gamma}J_0,\quad J_0=\int_a^b\frac{dt}{t(2-t)}.                  \tag{4}
\]

Next keep the first factor genuinely prime and use the split-prime local root fractions for the second. For \(X<p\le\lambda X\) split prime define
\[
 A_{j,p}=\sum_{n:p\mid F} W_n=\frac{TI}{2p}+O_W(1),\qquad
 \Pi_{j,p}=(1-1/p)\prod_{\substack{\ell<Y,\ \ell\ne p\\\ell\ {\rm split\ prime}}}(1-2/\ell),
 \qquad M_1=\sum_{j,p} A_{j,p}\Pi_{j,p}.
\]
The exceptional factor at \(p<Y\) is precisely the single Hensel lift, not the generic two-root factor. It is a local fraction, not a claim of uniform physical sampling modulo \(p^2\). Uniformly \(\Pi_{j,p}\sim 2\mathfrak S e^{-\gamma}/\log Y\). The split-prime number theorem gives \(\sum_{X<p\le\lambda X,\ {\rm split}}2/p\sim\log\lambda/\log X\) uniformly. The summed rounding errors are negligible since \(b<1\). Hence
\[
 M_1=(c_1+o(1))\mathcal A,\qquad c_1=2e^{-\gamma}J_0,\qquad
 B-M_0=(B-M_1)+(c_1-c_0+o(1))\mathcal A .                                   \tag{5}
\]
In (4) and (5) the Riemann mesh is \(\log\lambda/L\), and \(\log Y/L=2-\log X/L-\log\lambda/L\). In particular \(c_1> .011,\ c_0>.006>C\), since \(J_0>.010,\ e^\gamma<1.81\). For example, \(\gamma\le H_6-\log 6-1/14<.59\) by summing \(\log(1+1/k)-1/(k+1)\ge1/(2(k+1)^2)\) from \(k=6\), with \(H_6=49/20\).

The positive term in (5) is a **difference of centers**, not a lower bound for \(B\). To afford even this shell at cost \((C-\varepsilon)\mathcal A\) one needs
\[
 \sum_{j,p}\sum_{n:p\mid F}W_n
    \left(\prod_{\ell<Y_j,\ \ell\ {\rm split\ prime}}
         (1-1_{\ell\mid F/p})-\Pi_{j,p}\right)
 \le -(c_1-C+\varepsilon+o(1))\mathcal A .                                 \tag{6}
\]
The left side is exactly \(B-M_1\). Other semiprime shells would still need payment. More generally, a majorant on the Boolean tests that is nonnegative on every pattern and at least one at the all-zero pattern has reference mean at least the all-zero probability. This applies separately in each joint box, or in each true-\(p\) fiber with the second-list product. An upper estimate by such a center plus only an \(o(\mathcal A)\) allowance cannot certify the desired cost. This does not constrain an argument using a signed main-order correction or more than these local tests.

## Scope of a determinant-one sieve

[Nevo–Sarnak, Acta Math. 205 (2010), Theorem 1.1 and Remark 1.9(iii)](https://archive.ymsc.tsinghua.edu.cn/pacm_download/117/6733-11511_2010_Article_57.pdf#page=3) in its published statement requires the same number of irreducible factors over the rationals and their algebraic closure. The two row norms have two factors over the former and four over the latter: for example \(r+is=0\) gives the integral domain defined by \(s(u-iv)=1\); the conjugate factors are distinct and exchanged by Galois. The remark discusses extending the method. Even granting a two-factor upper estimate of the stated ball form, a fixed-norm ball enclosing this full box has radius at least of order \(T/\sqrt X\). The ball count grows quadratically by (1.2) there, so the resulting budget is of scale \(T^2/(X L^2)\), larger than \(\mathcal A\) by at least order \(T^{.001}/L\). Neither this application nor the finite local laws supply (6).