# Discrete Abel reduction on true two-prime hits

The reduction below uses one signed average over finitely many exponent thresholds at each fixed roughness. It does not estimate that average. In particular no uniform one-sided estimate for individual threshold sums is asserted.

Let \(T<n\le2T,\ F=n^2+1,\ L=\log T,\ P=T^{.7},\ \theta=.62\), \(\mathcal N=\{n:T<n\le2T,\ n\equiv2\bmod4\}\). Take fixed \(0\le W\in C_c^1((1,2)),\ I=\int W>0,\ W_n=W(n/T)\), and \(B=\mathfrak S TI\log2/(4L^2)\) with \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\).
Write \(\mathcal S\) for the positive integers supported on split primes \(1\bmod4\), including 1. Let \(\Omega\) consist of actual hits
\[
 (n,\ell,r),\qquad Q=\ell r\mid F,\qquad .603\le\log_T\ell<\log_Tr\le.607
\]
with \(\ell,r\) split primes, without restricting \(n\) to the AP. Equivalently take \(D=F/Q\), \(n=\rho+Dj\), \(0\le\rho<D,\ \rho^2\equiv-1\bmod D\), and keep exactly those positions with \(F/D=\ell r\). This indexes every hit once; even \(D\) remains on the centre side.

## The signed cumulative sum

For \(m,u,v\in\mathcal S\) use
\[
 d_0=D/m,\quad d_1=m\ell,\quad d_2=mr,\quad
 I_m=\sum_{i=0}^2 1_{P<d_i\le2P},\qquad w=[m,u,v]\quad(\mathrm{lcm}).
\]
Here \(d_0\) may be nonintegral. Put \(G(w)=w^{-1}\#\{a\bmod w:a^2+1\equiv0\bmod w\}\).
Write \(z=.017^2,\ g(a)=\min\{z,(\theta-\log_T a)_+^2\}\) on positive integers. The cap leaves all \(g(\ell u),g(rv)\) unchanged from the original uncapped weights. In the supported ranges \(m\le5T^{.097},\ u,v\le T^{.017}\), so \((w,Q)=1\) and \(w\mid F\) iff \(w\mid D\).

The discrepancy and its original conditional centre, normalized only where indicated, are
\[
 \begin{aligned}
 E_\infty&=\frac2{\theta^4}\sum_\Omega W_n\sum_{m,u,v} I_m\mu(u)\mu(v)g(\ell u)g(rv)
       \left(1_{n\in\mathcal N}1_{w\mid D}-\tfrac14G(w)\right),\\
 \Gamma_T&=\frac{2}{4\theta^4 B}\sum_\Omega W_n\sum_{m,u,v} I_m\mu(u)\mu(v)g(\ell u)g(rv)G(w).
 \end{aligned}                                                        \tag{1}
\]
In particular \(\Gamma_T\) includes every original centre term, not only those on rows having a divisor in \((P,2P]\). There is no condition \(m\mid D\) on this side.

For \(1\le a,b<T^\theta\), let \(S(a,b)\) be the first sum in (1) **without** the factor \(2/\theta^4\), replacing \(g(\ell u)g(rv)\) by \(1_{\ell u\le a,\ rv\le b}\). Set \(\pi(a)=(g(a)-g(a+1))/z\) on positive integers. Telescoping gives a probability measure and the exact identity
\[
 E_\infty=\frac{2z^2}{\theta^4}\mathbb E_{\pi\otimes\pi} S(a,b).          \tag{2}
\]
The total weight is \(2(.017/.62)^4\). This positive averaging keeps the two Möbius signs **inside** the threshold sums. A replacement by a one-sided bound for an unanchored prefix \(d_i\le X\) would also miss the subtracted prefix at \(P\): the interval indicator has two jumps, with opposite signs, of total variation 2 on the full real axis.

## Removing the requirement of uniform threshold control

We use two previously proved estimates in *A small-prime cutoff and the conditional second-moment cost on true rows*, section “The weighted tail”: (2) and the unnumbered multiplicative upper bound immediately after (2), the latter from *A physical second-moment bound for the two-leg Selberg square*, §2, (2). In the notation here, write \(A_n\) for the physical term in (1) on row \(n\), including \(2W_n/\theta^4\), summed over all labels and indices. For fixed \(0<\sigma<1/(4e^2)\), \(0<\eta\le.05\), these estimates give
\[
 B^{-1}\sum_{n\in\mathcal N,\ P^-(F)\le T^\eta}|A_n|\ll_{W,\sigma}\eta^\sigma+o(1),
 \qquad
 \sum_{n\in\mathcal N}\tau_P(F)f(F)\ll\frac{T}{L^2}
 \exp\!\left(2\sum_{\substack{p\le5T^2\\p\equiv1\ (4)}}\frac{2f(p)}p\right). \tag{3}
\]
Here \(\tau_P(F)=\#\{d\mid F:P<d\le2P\}\), and the second estimate is uniform for nonnegative multiplicative \(f\), \(f(1)=1,\ f(p^j)=f(p)\in[0,4]\) for every \(j\ge1\). The first estimate is applied **after** both original weights have been assembled, not separately to the unsmoothed thresholds.

Define the normalized physical cumulative sum
\[
 p_{\eta,T}(a,b)=\frac{2z^2}{\theta^4B}
 \sum_{\substack{\Omega,\ n\in\mathcal N\\P^-(F)>T^\eta}} W_n
 \sum_{m,u,v} I_m\mu(u)\mu(v)\,1_{w\mid D}\,1_{\ell u\le a,\ rv\le b}.
\]
Thus
\[
 E_\infty/B=\mathbb E_{\pi\otimes\pi}p_{\eta,T}-\Gamma_T+
             O_{W,\sigma}(\eta^\sigma)+o_{T\to\infty;\eta}(1).           \tag{4}
\]
No cutoff or discretization has been made in \(\Gamma_T\).

The sum of absolute coefficients in the expansion of \(p_{\eta,T}\) into rectangles \(1_{a\ge\ell u,\ b\ge rv}\) is at most
\[
 \frac{18z^2}{\theta^4 B}\sum_{n\in\mathcal N}W_n\tau_P(F)
     4^{\omega(F)}1_{P^-(F)>T^\eta}\ \ll_W\ \eta^{-8}.                   \tag{5}
\]
Indeed at most three primes in the label range divide \(F\), so there are at most three pairs. For fixed \(Q\), each of the three maps \(m\mapsto d_i\) is injective on the physical support and lands in divisors of \(F\) in the required interval. We count all slots separately. Each absolute Möbius divisor sum is at most \(2^{\omega(F)}\), where \(\omega\) counts distinct primes. Apply (3) with \(f(p^j)=4\,1_{p>T^\eta}\) for all \(j\ge1\), not \(4^j\). Split-prime Mertens gives \( \sum_{T^\eta<p\le5T^2,\ p\equiv1\ (4)}1/p\le\frac12\log(1/\eta)+O(1)\), proving (5) for fixed \(\eta\) and sufficiently large \(T\), with the displayed constant independent of \(\eta\).

In particular \(\sup|p_{\eta,T}|\ll_W\eta^{-8}\). If \(\epsilon_\eta\ge0\) tends to zero, an exceptional-set test sufficient for \(\limsup E_\infty/B\le0\) is
\[
 \lim_{\eta\downarrow0}\eta^{-8}\limsup_{T\to\infty}
 (\pi\otimes\pi)\{p_{\eta,T}>\Gamma_T+\epsilon_\eta\}=0.
\]
For small fixed \(\eta\) the complement then contains a point for large \(T\); the excess above \(\Gamma_T+\epsilon_\eta\) anywhere is at most \(2\sup |p_{\eta,T}|\).

More directly, use \(J=\lceil\eta^{-9}\rceil\) and
\[
 a_j=\left\lfloor T^{\,\theta-.017\sqrt{1-(j-1/2)/J}}\right\rfloor
 \qquad (1\le j\le J).
\]
For \(U\) uniform on \([0,1]\), the same formula with \((j-1/2)/J\) replaced by \(U\) gives survival probability \(g(a)/z\) at integer \(a\), hence law \(\pi\). Each upper ray is sampled to within \(1/J\), including threshold coincidences, and each upper rectangle to within \(2/J\). Repetitions of sampled integers are allowed. By (4) and (5),
\[
 \frac{E_\infty}{B}
 =\frac1{J^2}\sum_{j,k=1}^J p_{\eta,T}(a_j,a_k)-\Gamma_T
    +O_{W,\sigma}(\eta^\sigma+\eta)+o_{T\to\infty;\eta}(1).             \tag{6}
\]
Thus the desired upper bound is equivalent to nonpositivity of the iterated upper limit of the signed grid average minus \(\Gamma_T\), first \(T\to\infty\) at fixed \(\eta\), then \(\eta\downarrow0\). No individual grid entry needs an upper bound of that strength. The estimate of the signed aggregate itself is still missing.
