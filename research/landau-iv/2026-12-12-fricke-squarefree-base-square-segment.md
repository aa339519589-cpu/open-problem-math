# An absolute bound for squarefree-base square indices in the Fricke sum

This does not address other Fricke coefficients, or the full signed inequality. Keep the [original Fricke sample](2026-12-12-fricke-airy-low-frequencies.md) \(S_X\) with the fixed AP, squarefree \(F(t)=t^2+1\), \(P^-(F(t))\ge X^{1/5}\), \(X^{3/5}\le t\le X\), \(F\le X^2\), signed \(w_t\), fixed twist \(D\), fixed \(Y>0\), and \(N_t=C_DF(t)\). The bound is
\[
 \sum_{t\in S_X}\frac{|w_t|}{N_t}
  \sum_{\substack{k>1,\ k\ {\rm squarefree}\\(k,6D)=1}}
     |a_t(k^2)| e^{-2\pi k^2/(N_tY)}
 \ll_{D,Y} \frac{X}{(\log X)^{1+1/20}}. \tag{1}
\]
The prefactor \(e^{2\pi Y}Y^{-2}\) is fixed and harmless. This is an upper bound of the original term by absolute values, not a change of its original sign or support.

## Local absolute average and the exact zero mode

For \(p\nmid6D\), set \(A_p(t)=a_t(p^2)/p\). The trace is
\[
 a_t(p)=-\left(\frac Dp\right)\sum_{x\bmod p}\left(\frac{x^3+3x+2t}{p}\right),\qquad
 a_t(p^2)=a_t(p)^2-p\,1_{p\nmid F(t)}.
\]
At a root of \(F\) the reduction is nodal (the \(c_4\) invariant is a unit), so \(a_t(p)=\pm1\); the formula at all other residues is the good Euler factor. Thus \(A_p\) depends only on \(t\bmod p\) and \(|A_p|\le3\). For squarefree \(k\) coprime to \(6D\), \(A_k(t)=a_t(k^2)/k=\prod_{p\mid k}A_p(t)\).

For a check of the signed mean, write \(\rho_p=1+(\frac{-1}{p})\). Orthogonality of the quadratic character gives \(\sum_t a_t(p)^2=p\#\{x,y:x^3+3x=y^3+3y\}-p^2\). The equalities consist of the diagonal and \(x^2+xy+y^2=-3\), which has \(p-(\frac{-3}{p})\) points (complete the square), and their intersection of size \(\rho_p\). Consequently
\[
 \frac1p\sum_{t\bmod p}A_p(t)=-\frac{(\frac{-3}{p})}{p},\qquad
 \frac1k\sum_{t\bmod k}A_k(t)=\frac{\mu(k)(\frac{-3}{k})}{k}.
\]
This small zero mode alone gives no pointwise control on the hard \(t\) weight.

For the estimate use \(\vartheta_p=p^{-1}\sum_{t\bmod p}|A_p(t)|\). The fixed family \(y^2=x^3+3D^2x+2D^3t\) has nonconstant \(j=1728/(1+t^2)\). [Miller–Murty, arXiv:1004.2753, Theorem 1.4 and §4](https://arxiv.org/pdf/1004.2753#page=6) gives vertical Sato–Tate discrepancy \(O_D(p^{3/4})\) in counts over nonsingular \(t\bmod p\), \(p\nmid6D\). Testing by the bounded-variation even-in-\(\cos\theta\) function \(|4\cos^2\theta-1|\), and adding at most two nodal residues, yields
\[
 \vartheta_p=\frac2\pi\int_0^\pi |4\cos^2\theta-1|\sin^2\theta\,d\theta+O_D(p^{-1/4})
   =\frac{3\sqrt3}{2\pi}+O_D(p^{-1/4}).
\]
For the integral, use signed mean zero and the negative interval \((\pi/3,2\pi/3)\). Hence \(\vartheta_p\le0.9\) for all sufficiently large \(p\nmid6D\), with only a fixed exceptional set. This theorem is applied to complete residue means only, never to the actual rough sample directly. Set \(\vartheta(s)=\prod_{p\mid s}\vartheta_p=s^{-1}\sum_{b\bmod s}|A_s(b)|\) by CRT.

## Same rough sample, CRT only on the genuine small-prime part of \(k\)

Take an original physical dyad \(T<t\le2T\), with \(S_T=S_X\cap(T,2T]\), \(X^{3/5}/2\le T\le X\). Write \(L_T=\log T\), \(z_0=T^{1/(100\log\log T)}\), \(k=sr\) where \(s=\prod_{p\mid k,p\le z_0}p\). Pointwise \(|A_k(t)|\le3^{\omega(r)}|A_s(t)|\). When \(s\le T^{1/8}\), use the split primes \(\ell\le T^{1/1000}\) not dividing \(s\) as auxiliary sieve primes, with level \(R=T^{1/20}\) on the Selberg coefficients. Every actual row avoids these live primes. We can upper bound on the full physical dyad after dropping AP/sf and any conditions at primes dividing \(s\), because the weight used for the upper bound is nonnegative. The actual residue weight \(|A_s(b)|\) remains on each physical progression \(t\equiv b\bmod s\).

In detail, let \(g(\ell)=2/\ell\) on the live primes, \(\rho(d)=2^{\omega(d)}\) on their squarefree products, \(h(d)=\prod_{\ell\mid d}g(\ell)/(1-g(\ell))\), and \(G_s(R)=\sum_{d\le R,\ d\ \mathrm{live}}h(d)\). The Selberg square with \(\lambda_1=1\) can be chosen to give \(\sum_{d,e}\lambda_d\lambda_e g([d,e])=1/G_s(R)\) and \(|\lambda_d|\le2^{\omega(d)}\), supported on squarefree live \(d\le R\). For example diagonalizing with \(y_u=\sum_{u\mid d}g(d)\lambda_d\) gives the quadratic form \(\sum_u y_u^2/h(u)\); the minimizing \(y_u=\mu(u)h(u)/G_s(R)\) and inversion give both facts. Each residue \(b\bmod s\) has exact CRT count \(T\rho([d,e])/(s[d,e])+O(\rho([d,e]))\) for the divisibility by \([d,e]\), using \((s,[d,e])=1\). The upper square costs at most \(O(R^2 L_T^6)\) of endpoint error per residue, from \((\sum_{d\le R}4^{\omega(d)})^2\). Under the finite product measure proportional to \(h(d)\), the expected \(\log d\) is at most \(2\sum_{\ell\le T^{1/1000}}\log\ell/\ell<(\log R)/2\) for large \(T\). Hence \(G_s(R)\) is at least half the complete product. The full split-prime Euler product is \(\asymp \log T\); removing the primes dividing \(s\) costs at most \(O((\log\log T)^2)\) in the reciprocal density, by separating \(p\le\log T\) and \(p>\log T\) and using \(s\le T^{1/8}\). Summing with the actual residue weights therefore gives
\[
 \sum_{t\in S_T}|A_s(t)|\ll
 \vartheta(s)\left(\frac{T}{L_T}(\log\log T)^2+sR^2L_T^6\right). \tag{2}
\]
With \(s=1\) and no primes deleted, the same argument gives \(\#S_T\ll T/L_T\).

## Sum of the actual \(k\)-flags and endpoint errors

The uniform elementary upper bound for nonnegative squarefree-supported multiplicative \(f\), with bounded \(f(p)\), is
\[
 \sum_{n\le u}f(n)\ll \frac{u}{\log u}\prod_{p\le u}(1+f(p)/p).
\]
Indeed \(\sum_{n\le u}f(n)\log n\le\sum_{m\le u} f(m)\sum_{p\le u/m}f(p)\log p\ll u\sum_{m\le u}f(m)/m\); the \(n\le\sqrt u\) part is harmless by the same reciprocal sum. It is uniform even for the moving cutoff \(z_0\).

For \(k\sim K,\ T^{1/2}\le K\le T^{3/2}\), apply it with \(f(p)=\vartheta_p\) below \(z_0\) and \(3\) above. Using the genuine \(0.9\) saving below \(z_0\) and \(\sum_{z_0<p\le 2K}1/p=O(\log\log\log T)\) with explicit product bounded by \(O((\log\log T)^3)\), we get
\[
 \sum_{k\sim K} 3^{\omega(r)}\vartheta(s)\ll K L_T^{-1/10}(\log\log T)^3.
\]
On \(s>T^{1/8}\), Rankin with \(\sigma=1/\log z_0\) gives
\[
 \sum_{\substack{k\sim K\\s>T^{1/8}}}3^{\omega(k)}
 \le T^{-\sigma/8}\sum_{k\le 2K}3^{\omega(k)}s^\sigma\ll K L_T^{-10}.
\]
Here restrict both sums to squarefree \(k\), and the Euler product for the second sum costs only \(O(L_T^3)\): \(p^\sigma\le e\) below \(z_0\) and \(\sum_{p\le z_0}(p^\sigma-1)/p\ll \sigma\sum_{p\le z_0}\log p/p=O(1)\). Thus \(\#S_T\ll T/L_T\) and the pointwise bound suffice on this removed part.

Use \(|w_t|\ll1\), \(N_t\asymp_D T^2\), so \(k|w_t|e^{-2\pi k^2/(N_tY)}/N_t\ll (K/T^2)e^{-c(K/T)^2}\) in the \(K\) dyad. Inserting (2), the weighted main term is bounded by \((K/T)^2 e^{-c(K/T)^2} T L_T^{-11/10}(\log\log T)^5\); all CRT errors together are bounded by \((K/T)^2 e^{-c(K/T)^2} T^{1/8+1/10} L_T^8\) using the elementary \(\sum_{k\sim K}3^{\omega(k)}\ll K L_T^2\). The Rankin part gives the same geometric factor times \(O(T L_T^{-11})\). The geometric factors sum to \(O(1)\) over dyads. The low \(1<k\le \sqrt T\) part costs \(O(L_T)\) by \(\sum_{k\le\sqrt T}k\,3^{\omega(k)}\ll T L_T^2\); \(k>T^{3/2}\) is exponentially suppressed. Thus one obtains \(O_{D,Y}(T/L_T^{1+1/20})\) on each physical dyad and (1) by geometric summation.

This proof uses the true complete low-prime \(t\) traces and explicitly controls the CRT endpoints; it does not assume an independence of the rough \(t\) and the \(k\)-weight. It leaves out \(k\) nonsquarefree or divisible by primes of \(6D\), general nonsquare repeated \(m\), and the original high frequencies for squarefree \(m\). No implication for the sign of the full Fricke sum follows.
