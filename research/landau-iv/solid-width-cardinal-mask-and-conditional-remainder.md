# Solid-mask interpolation at the same product modulus: the conditional remainder

This is an identity and a stopping criterion. No estimate for the unproved signed remainder is asserted.

Let \(F(x)=x^2+1,\ L=\log T,\ P=T^{.7},\ \theta=.62\), and take split primes \(\ell<r,\ Q=\ell r,\ .603\le x=\log_T\ell<y=\log_Tr\le.607\). Let \(0\le W\in C_c^1((1,2))\) be fixed and nonzero, \(I=\int W,\ B=\mathfrak S TI\log 2/(4L^2)\), with \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\). Use the switched weights from the complementary-modulus calculation:
\[
 V_{w,Q}(t)=\frac{2W(t)}{\theta^4}\sum_{[m,u,v]=w}\mu(u)\mu(v)
 (\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2
 \left(1_{\{F(Tt)/(2P)\le mQ<F(Tt)/P\}}+1_{\{m\ell\sim P\}}+1_{\{mr\sim P\}}\right).
\]
Here brackets denote lcm, \(\sim P\) means in \((P,2P]\), and \(w\) is odd, \(\tfrac12T^{.086}\le w\le5T^{.131}\). Write \(\rho(w)\) for the number of roots of \(-1\bmod w,\ G(w)=\rho(w)/w\). Define
\[
 P'=\sum_{n,Q:\ Q\mid F(n)}\sum_w V_{w,Q}(n/T)1_{\{n\equiv2\ (4),\ w\mid F(n)\}},\quad
 Z_Q(t)=\frac T{4Q}\sum_wG(w)V_{w,Q}(t),\quad Z'=4\sum_Q\int Z_Q(t)\,dt.
\]
Unrestricted \(n\) runs over all integers. We use the already established uniform centre from the complementary-modulus calculation, taken here as an input before integration:
\[
 Z_Q(t)=\frac{B W(t)}{QI}\left(\frac{24(\theta-y)^2}{\theta^4}+o(1)\right).       \tag{1}
\]

## 1. A partition filling whole intervals

Take \(e(s)=\exp(2\pi i s)\), the negative-exponential Fourier transform, and \(\kappa=(1-|\,\cdot\,|)_+*\omega\), where \(\omega\) is smooth, even, nonnegative, supported in \((-1/4,1/4)\), and of integral 1. Then \(\sum_{j\in\mathbb Z}\kappa(v-j)=1\), and \(\check\kappa(m)=1_{\{m=0\}},\ \check\kappa'(m)=0\) for integral \(m\), by the squared sinc transform. For \(0\le\Psi\le1\) even, smooth, compactly supported in \([-C,C]\), put \(\Psi_R(s)=\Psi(s/R)\), \(K_R=\check\Psi_R\), with \(1\le R\le T\). Use the mask
\[
 M(h)=\sum_{|j|\le CRQ/T}\Psi_R(jT/Q)\,\kappa(h/(4w)-j).
\]
It lies in \([0,1]\); whenever \(\Psi=1\) on \([a,b]\), it is 1 on
\(aR+5T/(4Q)\le hT/(4wQ)\le bR-5T/(4Q)\). In particular one may cover an entire fixed band away from zero, or a low-pass interval including zero. No coefficient depending on the root set is used.

For \(a_0\bmod4w\) satisfying \(a_0\equiv2\ (4),\ w\mid F(a_0)\) and \(\xi^2\equiv-1\ (Q)\), let \(\lambda_{a_0,\xi}\) be their CRT lift divided by \(4wQ\) modulo 1. Write
\[
 D(M)=\sum_{Q,w,a_0,\xi}\frac T{4wQ}\sum_h M(h)\widehat V_{w,Q}(hT/(4wQ))e(h\lambda_{a_0,\xi}).
\]
Shifting by \(4wj\) and applying inverse Poisson gives exactly
\[
 D(M)=\sum_{Q,\xi}\int\sum_j\Psi_R(jT/Q)e(j(\xi-Tt)/Q)\,A_{Q,\xi}(t)\,dt,
\quad
 A_{Q,\xi}(t)=\frac TQ\sum_wV_{w,Q}(t)
 \sum_{\substack{n'\equiv\xi\ (Q),\ n'\equiv2\ (4)\\ w\mid F(n')}}\check\kappa((n'-Tt)/Q).
\]
Poisson in \(j\) replaces the inner \(j\)-sum by \((Q/T)\sum_{n\equiv\xi\ (Q)} K_R(n/T-t)\). Set \(n'=n+mQ\). The cardinal identities above yield
\[
 D(M)=\sum_{n,Q:\ Q\mid F(n)}\int K_R(n/T-t)
   \sum_wV_{w,Q}(t)1_{\{n\equiv2\ (4),\ w\mid F(n)\}}\,dt
       +O(T^{.588+o(1)}R^{-2}).                                          \tag{2}
\]
Indeed for \(|n-Tt|\le Q/2\) the error at \(m\) is bounded by \(C_N(1+|m|)^{-N}|n-Tt|^2/Q^2\). Each \(n\) has divisor-bounded choices of \(Q\), and \(n+mQ\) has divisor-bounded labels \(w,m_{\rm tag},u,v\) since all divide its \(F\)-value. The kernel has absolute second moment \(O(R^{-2})\); \(T(T/Q)^2\le T^{.588}\). The ranges \(|n|>3T\) in this bound are summable by Schwartz decay with the same second-moment factor. For \(|n-Tt|>Q/2\), the kernel itself has arbitrary power saving since \(Q/T\ge T^{.206}\); the translated Schwartz sum in \(m\) with divisor weights grows at most polynomially. The main term in (2) is also exactly the result for the **direct** mask \(\Psi_R(hT/(4wQ))\), by inverse Poisson. For comparison, direct pointwise interpolation alone gives an error \(O((T/(RQ))^2)\) per mask value, since \(\sum_j(j-v)\kappa(v-j)=0\) by the linear tent and the even convolution. Summing this absolutely over \(O(wQR/T)\) frequencies costs \(O(T^{.925+o(1)}/R)\) using \(w\ll T^{.131}\) and \(\sum_Q Q^{-2}\ll T^{-1.206}\); this is not the sharper alias argument in (2). Thus exact orthogonality removes the nonzero translates at the integer samples, not the genuine \(m=0\) contribution.

## 2. The two terms left after including zero

Let \(S_j(Q)=\sum_{\xi^2\equiv-1\ (Q)}e(j\xi/Q)\) and put
\[
 \begin{aligned}
 C_R&=\sum_Q\frac{(\theta-y)^2}{Q}
   \sum_{0<|j|\le CRQ/T}\Psi_R(jT/Q)\widehat W(jT/Q)S_j(Q),\\
 E_R&=\sum_{n,Q:\ Q\mid F(n)}\int K_R(n/T-t)\sum_w V_{w,Q}(t)
       \big(1_{\{n\equiv2\ (4),\ w\mid F(n)\}}-G(w)/4\big)\,dt .
 \end{aligned}
\]
Then
\[
 D(M)-\Psi(0) Z'=E_R+\frac{24B}{\theta^4 I}C_R+o(B).                     \tag{3}
\]
Indeed replacing \(A_{Q,\xi}\) by \(Z_Q\) in the \(j\)-formula gives the subtracted physical average in \(E_R\) exactly, and its term \(j=0\) is \(\Psi(0)Z'\). To apply (1) use Poisson **before** taking absolute values: \(T^{-1}\sum_{n,Q:\ Q\mid F(n)}\int |K_R(n/T-t)|W(t)\,dt\ll1\). For \(|n|\le T^2\) there are boundedly many such products per integer by their prime sizes, and larger \(n\) give a negligible tail. Also \(\sum_Q1/Q\ll1\) by prime harmonic summation. This justifies the uniform \(o(B)\), without a loss proportional to the length of the \(j\)-sum.

For the genuine unsmoothed cutoff take \(\Psi=1\) near zero and \(R=T^\eta\), fixed \(0<\eta<1\). Then
\[
 D(M)=P'+O(T^{1-\eta+o(1)}+T^{.3+o(1)}+T^{.588+o(1)}R^{-2}).
\]
The smooth \(W\) change costs \(O(T^{1+o(1)}/R)\) by the first absolute moment and divisor multiplicity. In the first indicator the integer \(d=F(n)/(m_{\rm tag}Q)\) lies within \(O(P|n/T-t|)\) of \(P\) or \(2P\) whenever the indicator changes on a bounded shell near the support. For fixed displacement \(n/T-t\) of sufficiently small absolute value, each such \(d\asymp P\) costs \(T^{.3+o(1)}\) by CRT and divisor multiplicity. Integration gives the asserted error, including exact boundary points; larger displacements are negligible by Schwartz decay.

Finally Poisson gives
\[
 C_R=\sum_Q(\theta-y)^2\left(\frac1T\sum_{n:\ Q\mid F(n)}W(n/T)-\frac{4I}{Q}\right)+o(1).
\]
This uses just the smooth \(W\) change, not the \(d\)-cut. Similarly \(E_R\) equals its unsmoothed version with \(t=n/T\) and the kernel removed, up to \(o(B)\), by (1) and (2). An independent averaged \(S_j\) estimate \(C_R=o(1)\) would therefore still leave \(E_R=o(B)\) to prove. The latter is the conditional discrepancy on the same sparse rows, with the original AP and true small divisors. For a one-sided target only the corresponding side of the combination in (3) is required. Neither bound is supplied by the cardinal identities or by narrow-packet estimates: the full-width virtual scale in \(A\) is \(Q\), not \(QT^\varepsilon\).
