# Removing the Gaussian reciprocal power and measuring the missing witness mass

Use the full progression \(n\equiv2\bmod4\), \(F=n^2+1\), \(w_n=W(n/T)\) with a fixed nonnegative, nonzero \(W\in C_c^1((1,2))\). There is **no** squarefree or rough restriction. For \(\sigma\ge0\) define
\[
 C_\sigma(n)=\sum_{\substack{\gamma\zeta=n+i\\N\gamma,N\zeta>1}}
              (|\Re\gamma|+|\Im\gamma|)^{-\sigma},\qquad
 D_\sigma=\sum_n w_n C_\sigma(n),
\]
where ordered Gaussian factors are taken modulo opposite unit scalings. This is the nonunit part of the sum in *An anisotropic Gaussian reciprocal sum on the full quadratic row*.

## 1. Uniform two-leg centre

Let \(s=\sigma/2\). Use \(\mathcal G=\{a+ib:a\ \mathrm{odd},\ b>0\ \mathrm{even},\ (a,b)=1\}\), \(d=N\gamma\), and \(g_\sigma(\gamma)=(\sqrt d/(|a|+b))^\sigma\). Write
\[
 B_\sigma(X)=\sum_{\gamma\in\mathcal G,\ d\le X}g_\sigma(\gamma)
 =b_\sigma X+E_\sigma(X),\qquad
 b_\sigma=\frac2{\pi^2}\int_0^{\pi/2}(\cos\theta+\sin\theta)^{-\sigma}\,d\theta.
\]
Uniformly on each bounded interval of nonnegative powers, \(E_\sigma(X)\ll\sqrt X\log(2X)\). Indeed rotate into the open first quadrant and count the odd-coordinate-sum coset with the angular weight before removing the common divisor. On radius \(R\) the area term is \(R^2/4\) times the angular integral and the error is \(O(R)\) by cell comparison: the gradient is \(O(1/r)\), and the boundary contributes \(O(R)\). Odd Möbius inversion multiplies the area coefficient by \(8/\pi^2\), at a cost \(O(R\log(2R))\). The omitted axes meet no nonunit primitive vector.

For \(z>-1/2\) set
\[
 H_\sigma(z)=b_\sigma+(1+z)\int_1^\infty E_\sigma(x)x^{-2-z}\,dx .
\]
For any fixed \(0<\delta<1\), uniformly in \(0\le\sigma\le1-\delta\), we have
\[
 D_\sigma=\mathcal M_\sigma+O_{W,\delta,\epsilon}(T^{e(s)+\epsilon}),\quad
 e(s)=\max\{4(1-s)/5,\ 7/8-s\},                                      \tag{1}
\]
\[
 \mathcal M_\sigma=\frac14\int W(t/T)
 \left[2b_\sigma\frac{1-t^{-\sigma}}{\sigma}
       + H_\sigma(s)+t^{-\sigma}H_\sigma(-s)\right]dt .                \tag{2}
\]
At \(\sigma=0\) take the continuous value \(\log t\) of the quotient. Thus \(D_0\) has centre \(\frac14\int W(t/T)[(2/\pi)\log t+2H_0(0)]\,dt\) and error \(O(T^{7/8+\epsilon})\).

For the centre calculation, pair each nonunit factor with its complement by taking \(d\le n\), possible uniquely since \(n^2<F<(n+1)^2\). Then
\[
 K(\gamma)^\sigma+K((n+i)/\gamma)^\sigma
 =d^{-s}g_\sigma(\gamma)\big[1+(d/n)^{2s}(1+O(\sigma/n))\big],
 \qquad K(z)=(|\Re z|+|\Im z|)^{-1}.
\]
This follows by the coordinate triangle inequality. The error costs \(O(\log(2T))\) or less using at most \(O(T/d+1)\) hits for each \(\gamma\). With progression density \(1/(4d)\), the centre integrand inside the brackets is therefore
\[
 S_\sigma(s,t)+t^{-2s}S_\sigma(-s,t),\qquad
 S_\sigma(z,t)=\sum_{d\le t}g_\sigma(\gamma)d^{-1-z},
\]
where all sums count every representative. Partial summation gives
\[
 S_\sigma(z,t)=b_\sigma(1-t^{-z})/z+H_\sigma(z)
  +E_\sigma(t)t^{-1-z}-(1+z)\int_t^\infty E_\sigma(x)x^{-2-z}\,dx .
\]
The two terms of order \(t^{-s}\) cancel. The remaining error for the pair is \(O_\delta(t^{-1/2-s}\log(2t))\), within (1) on integration. For fixed \(0<\sigma<1\) the leading constant in the brackets is \(2b_\sigma/\sigma+H_\sigma(s)=\sum_{\gamma\in\mathcal G}K(\gamma)^\sigma/d\); the next coefficient, multiplying \(t^{-\sigma}\), is \(H_\sigma(-s)-2b_\sigma/\sigma\). It is negative for sufficiently small positive \(\sigma\). The bound in (1) separates a term on scale \(T^{1-\sigma}\) for fixed \(0<\sigma<1/4\), but not at \(1/4\). Near zero use (2) without separating divergent pieces.

For completeness, at fixed \(\sigma\ge1\) replace the upper limit in \(H_\sigma(-s)\) by \(t\) in (2), keeping the displayed \(E_\sigma(t)\) boundary error. That truncated \(H\) is \(O_\sigma((1+t^{s-1/2})\log^2(2t))\). After integration the entire term of coefficient \(t^{-2s}\) is \(O_{W,\sigma}(\log^2(2T))\). The leading constant remains \(\sum K(\gamma)^\sigma/d\); the dyadic proof below applies with exponent \(\max(0,e(s))\) and constants allowed to depend on \(\sigma\).

## 2. Discrepancy at variable power

For \(\gamma\in\mathcal G\), \(\gamma\mid n+i\) means \(nb\equiv a\bmod d\). The actual roots in the progression are
\[
 n=4d(j+x_\gamma),\qquad x_\gamma=\frac r d+\frac1{2d},\quad
 r\equiv(a-2b)\overline{4b}\pmod d,\quad 0\le r<d,
 \qquad x_\gamma\equiv-\frac{\bar a}{4b}+\frac12+\frac b4+\frac a{4bd}\pmod1 .
\]
The last inverse is modulo \(4b\), by reciprocity and \(\bar d\equiv\bar a^2-b^2\bar a^4\bmod4b\). For any interval \(J\subset [D,2D]\) and \(1\le |h|\le\sqrt D\), the completion in the reciprocal estimate now reads
\[
 \left|\sum_{d\in J} K(\gamma)^\sigma e(hx_\gamma)\right|
 \ll_\epsilon D^{3/4-s+\epsilon}\tau(|h|),\qquad e(x)=\exp(2\pi i x).
\]
In fact after fixing even \(b\) and separating \(a>0\) from \(a<0\), the supremum plus variation of \(K^\sigma e(ha/(4bd))\) is \(O(D^{-s})\). Completion on each interval in \(a\) by the [classical Kloosterman bound (3.1)](https://arxiv.org/pdf/1609.06097#page=6) costs \(O_\epsilon(D^\epsilon(1+\sqrt D/b)\sqrt{b(h,b)})\). Sum over \(b\le\sqrt{2D}\) using \(\sqrt{(h,b)}\le\sum_{j\mid(h,b)}\sqrt j\).

Periodize \(\mathbf1_{u\ge1/4} W(4du/T)[1+(4u)^{-\sigma}]\) in \(u\). Its variation before periodization is bounded. Hence dyads \(D\le T^{4/5}\) cost \(O(D^{1-s})\) each. On the others take \(H=\lfloor D^{5/8}/\sqrt T\rfloor\). The periodized function has bounded Lipschitz constant off its sole possible jump at \(1/4\bmod1\): the \(O(1+T/d)\) summands have derivatives \(O_W(d/T)\). Fejér smoothing to frequencies \(|h|<H\) thus costs pointwise
\[
 O_W(\log(2H)/H+\min(1,(H\|x-1/4\|)^{-1})).
\]
This follows by the first moment and tail of the kernel \(L^{-1}|\sum_{j<L,\ j\ge0}e(jx)|^2\) at \(L=H\). For \(H^{-1}\le v\le1/2\) use that same kernel at \(L=\max(1,\lfloor1/(2v)\rfloor)\) centred at \(1/4\); on the \(v\)-neighbourhood it is \(\gg L\). The preceding root estimate bounds the \(K^\sigma\)-mass there by \(O_\epsilon(vD^{1-s}+D^{3/4-s+\epsilon})\). Summing by distance from the jump costs \(O_\epsilon(D^{1-s}\log(2H)/H+D^{3/4-s+\epsilon})\); at \(H\le2\) use the total mass instead.

At each retained frequency the coefficient has supremum plus variation \(O_W(T/D)\) in \(d\), by differentiating \(W(4du/T)\) inside the integral over \(u\ge1/4\). Hence nonzero modes cost \(O_\epsilon(H(T/D)D^{3/4-s+\epsilon})\) by partial summation. Combining gives
\[
 \ll_\epsilon T^\epsilon\big(\sqrt T D^{3/8-s}+D^{3/4-s}\big)
\]
per large dyad. The larger endpoint at \(D\asymp T\) or \(D\asymp T^{4/5}\) yields (1) after summation. In particular there is no loss of the prime-count error scale in removing the power.

## 3. What the unweighted moment still needs

Write \(N=\sum w_n,\ P=\sum_{\Omega(F)=1}w_n,\ S=\sum_{\Omega(F)=2}w_n,\ U=P+S\). The Gaussian prime factors over each rational prime dividing \(F\) all lie on one branch (otherwise that rational prime divides \(n+i\)). Thus \(C_0(n)=\tau(F)-2\) including on nonsquarefree rows. Since \(F\) is not a square, every \(\Omega(F)=2\) row has two distinct primes and
\[
 D_0=2S+\sum_{\Omega(F)\ge3}w_n(\tau(F)-2)=2(U-P)+\sum_{\Omega(F)\ge3}w_n(\tau(F)-2).
\]
There is also a formulation not using an almost-prime count or \(\Lambda(F)\). Let
\[
 B=\sum_n w_n\!\!\sum_{\substack{1<d\le n\\d\mid F}}
  \mathbf1_{\exists\,1<e<d:\ e\mid F}.
\]
The inner count removes exactly the least nonunit small divisor on every composite row, and counts nothing on primes. Therefore
\[
 2P=2N+2B-D_0.                                                         \tag{3}
\]
An independently established lower bound \(B\ge\mathcal M_0/2-N+cT/\log T\), \(c>0\), along an unbounded sequence would suffice. The divisor moment alone supplies no such lower bound.

## 4. A fixed linear bound on joint moduli misses more than the prime scale

For fixed \(C\ge1\), let \(B_C\) impose the additional requirement \([d,e]=\operatorname{lcm}(d,e)\le CT\) **inside** the existential condition in \(B\). Then
\[
 \lim_{T\to\infty}\frac{B-B_C}{T/\log T}=+\infty .                     \tag{4}
\]
This is a loss for this restricted positive witness count, not an impossibility theorem for signed corrections or other methods.

Fix a prime \(r\equiv1\bmod4\) with \(r>2C\), and enforce \(P^-(F)=r\). This gives a fixed set of classes \(a\) modulo \(M=4r\prod_{\ell<r,\ \ell\equiv1(4)}\ell\), with \(\ell\) running over primes, of density
\[
 \frac{\#\{a\}}{M}=\frac{2}{4r}\prod_{\ell<r,\ \ell\equiv1(4)}(1-2/\ell).
\]
Take \(d=p\) prime in \(2CT/r<p\le T\) with \(p\mid F\). For large \(T\), \(r<p\le n\), so \(e=r\) witnesses this summand in \(B\). **Every** witness has \(e\ge r\), and \((p,e)=1\) because \(1<e<p\). Consequently \([p,e]>CT\), and this summand is absent from \(B_C\).

For \(n=a+Mj\), the fixed polynomial \(f_a(j)=((a+Mj)^2+1)/r\) is integral, primitive and irreducible: its discriminant is \(-4(M/r)^2\), the prime \(r\) does not divide its linear coefficient, and every other prime of \(M\) misses its constant term. Apply [Duke–Friedlander–Iwaniec](https://annals.math.princeton.edu/1995/141-2/p08) in the normalization of [Iwaniec, §7, p. 20](https://www.ias.edu/sites/default/files/video/ams/2001/Automorphic%20Forms/AutomorphicForms-Spectral_Theory_of_Automorphic_Forms_and_Analytic_Number_Theory-Iwaniec.pdf#page=20). By differencing fixed scaled prime cutoffs and using the prime number theorem, the measure placing mass \((\log T)/T\) at \((p/T,\nu/p)\) for every root \(f_a(\nu)=0\bmod p\) converges on \([2C/r,1]\times\mathbb R/\mathbb Z\) to \(dt\,dv\). This follows first for intervals in \(t\) times continuous periodic tests in \(v\), then by uniform approximation. The normalization averages over all primes.

Test with \(\sum_{j\in\mathbb Z}W(a/T+Mt(j+v))\), uniformly converging to the test with \(a/T\) omitted. Its \(v\)-integral is \(\int W/(Mt)\). The indicated missing pairs for this \(r\) therefore contribute
\[
 \left(\frac{\int W}{2r}\prod_{\ell<r,\ \ell\equiv1(4)}
 (1-2/\ell)\log\frac{r}{2C}+o_{r,C,W}(1)\right)\frac T{\log T}.
\]
Distinct \(r\) specify disjoint rows; multiple \(p\)'s on one row are distinct \(d\) summands, exactly as in \(B\). The product is \(\gg1/\log r\), and \(\sum_{r\equiv1(4)}1/r\) over primes diverges. Sum first over a fixed finite list of \(r\), let \(T\to\infty\), then enlarge the list. This proves (4); no growing modulus is inserted in the equidistribution theorem.

Here are short justifications of the sieve facts used. Put \(\rho(1)=1\), and let \(\rho(d)\) count the primitive odd-norm representatives of norm \(d>1\). It is supported on products of split primes, with \(\rho(d)=2^{\omega(d)}\) there, by choosing just one Gaussian branch at each prime. Hence \(\sum_{d\le X}\rho(d)/d=(1/\pi)\log X+O(1)\) by \(B_0\). This forces the split prime reciprocal sum to diverge by the Euler product. For \(u=1/\log r\),
\[
 \prod_{\ell<r,\ \ell\equiv1(4)}(1-2/\ell)^{-1}
 \ll\prod_{\ell<r,\ \ell\equiv1(4)}(1+2/(\ell^{1+u}-1))
 \le\sum_{d\ge1}\rho(d)d^{-1-u}\ll\log r.
\]
The logarithm of the first comparison costs \(O(\sum_{\ell<r}(\ell^{-2}+u\log\ell/\ell))=O(1)\), since \(\sum_{\ell<r}\log\ell/\ell\ll\log r\) by \(\log(\lfloor r\rfloor!)\). The last estimate follows by partial summation from \(B_0\).

Finally \(P\ll_W T/\log T\). For clarity, take \(R=T^{1/8}\), using squarefree split-supported \(d\le R\). Set \(g(d)=\rho(d)/d\), \(h(d)=\prod_{\ell\mid d}2/(\ell-2)\), \(G=\sum_{d\le R}h(d)\) on this set. Grouping powers by their radical shows \(G\ge\sum_{m\le R}\rho(m)/m\), since \(2/(\ell-2)\ge\sum_{j\ge1}2/\ell^j\). Define
\[
 y_r=\mu(r)h(r)/G,\qquad
 \lambda_d g(d)=\sum_{r\le R,\ d\mid r}\mu(r/d)y_r.
\]
Then \(\lambda_1=1,\ |\lambda_d|\le1\): multiply each \(h(k)\) for \(k\le R/d,\ (k,d)=1\) by all divisor weights of \(d\) inside \(G\). Möbius inversion and \(1/g((d,e))=\sum_{r\mid(d,e)}1/h(r)\) give \(\sum_{d,e}\lambda_d\lambda_e g([d,e])=\sum_r y_r^2/h(r)=1/G\). Prime rows have \((\sum_{d\mid F}\lambda_d)^2=1\). Summing this square over the whole shell without the progression restriction by the \(2^{\omega([d,e])}\) roots costs \(O(T/G+R^2\log^2(2R))\), which proves the bound.

Equations (1), (3), (4) now imply \(N+B_C-\mathcal M_0/2=P-(B-B_C)+o(T/\log T)<0\) for all large \(T\). Thus even the exact positive witnesses with any fixed linear joint modulus cannot alone yield the needed lower bound.