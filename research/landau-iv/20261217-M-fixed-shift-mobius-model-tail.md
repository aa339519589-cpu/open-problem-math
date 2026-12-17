# Fixed shift \(h=1\): Möbius-signed model tail

This is a model-side estimate, not a theorem about prime values of \(n^2+1\).
Use the notation and normalization of the [unsigned comparison](20261217-M-fixed-shift-ap4-unsigned-type-i2.md). Keep the original smooth \(W\), \(n\equiv2\pmod4\), \(R=T^{1/10}\), and **\(d\mid m\)**. Let \(\psi\) be fixed, smooth and supported in a compact subinterval of \((0,\infty)\), with \(T^{1/5}\le M\le T^{6/5}\). Write \(\chi=\chi_4\).

## Signed tail

For every fixed \(B>0\), uniformly in \(M\),
$$
\sum_{\substack{d\le T^{1/25}\\d\ \mathrm{odd}}}
\left|\sum_{\substack{m\ \mathrm{odd}\\d\mid m}}
\frac{\mu(m)}m\,\psi(m/M)
\sum_{\substack{r\mid m\\r>R}}\chi(r)\right|
\ll_{\psi,B}(\log T)^{-B}.
$$

**Uniform coprimality bound.** Put \(f(s)=\mu(s)\chi(s)\). The fixed-character estimate \(\sum_{s\le Y}f(s)\ll_A Y(\log(2Y))^{-A}\) is the fixed \(q=4\) case of [Green–Tao, Proposition A.1](https://arxiv.org/pdf/0807.1725#page=21). If \(Q\le T^{O(1)}\), multiplicativity gives the exact convolution
$$
f(s)1_{(s,Q)=1}=\sum_{e\mid s:\ p\mid e\Rightarrow p\mid Q}\chi(e)f(s/e).
$$
For \(e\le\sqrt Y\) use the fixed-character estimate and
\(\sum_{p\mid e\Rightarrow p\mid Q} e^{-1}
=\prod_{p\mid Q}(1-1/p)^{-1}\ll(\log T)^{O(1)}\).
To verify this last bound uniformly, split at \(p=(\log T)^2\): the small primes use the ordinary Mertens bound and the larger ones use \(\omega(Q)=O(\log T)\). For \(e>\sqrt Y\), the trivial bound for the inner sum costs at most
$$
Y^{1-1/20}\prod_{p\mid Q}(1-p^{-9/10})^{-1}
\le Y^{1-1/20}\exp\!\big(O((\log T)^{1/5})\big).
$$
Indeed for the small primes, even the sum over *all integers* up to \((\log T)^2\) of \(n^{-9/10}\) is \(O((\log T)^{1/5})\); for the larger primes use \(\omega(Q)=O(\log T)\). Thus the original arbitrary-log saving persists uniformly for \(Y\ge cT^{3/50}\), any fixed \(c>0\).

**Application to the physical \(d\)-flag.** The support is squarefree because of \(\mu(m)\). Write \(m=rk\); \((r,k)=1\), and every true \(d\mid m\) splits uniquely as \(d=d_r d_k\) with \(d_r\mid r\), \(d_k\mid k\). After writing \(r=d_rs\), the sum over \(s\) contains
$$
\frac{\mu(d_r)\chi(d_r)}{d_r}\,
\frac{\mu(s)\chi(s)}s\,
1_{(s,d_rk)=1}\,1_{d_rs>R}\,\psi(d_rsk/M),
$$
together with \((d_r,k)=1\), the weight \(\mu(k)/k\), and \(d_k\mid k\). The lower cutoff has \(s>R/d_r\ge T^{3/50}\). The uniform bound just proved, followed by partial summation on the actual cutoff and the support of \(\psi\), bounds the \(s\)-sum by \(O_A(d_r^{-1}(\log T)^{-A})\): the support for fixed \(k\) has bounded multiplicative width. The outer \(k\)-harmonic sum is \(O(\log T/d_k)\). Finally
\(\sum_{d\le T^{1/25}}\tau(d)/d\ll(\log T)^2\). This pays the outer absolute sum without using any cancellation in \(d\).

## What this pays

The original model calculation has nonzero Poisson frequencies negligible in absolute value, so changing the coefficient \(\mu^2(m)\) to \(\mu(m)\) does not change that bound. Its zero frequency is the truncated divisor sum for \(\chi_4(r)\), times \(T\int W/(4m)\). The estimate above permits completion to the actual center \(\rho_1(m)T\int W/(4m)\) with error \(O_B(T/(\log T)^B)\), in the same outer absolute sum. It does not require any smoothing in the unweighted complementary variable of the original comparison.

On the **physical** side, a separate smooth Poisson argument does pay a small-modulus range with this sign (without using the sign for cancellation). For \(A_m=\sum_{n\equiv2(4),\,m\mid n^2+1}W(n/T)\) and odd \(m\ll T\), each root lifts to one residue mod \(4m\), giving
$$
A_m-\frac{\rho_1(m)T\int W}{4m}
\ll_{L,W}\rho_1(m)(m/T)^{L-1}.
$$
Using \(\rho_1(m)\le\tau(m)\), the outer sum over \(d\mid m\) costs at most \(\tau(m)\), and \(\sum_{m\le X}\tau(m)^2\ll X(\log(2X))^3\). Consequently for \(M\le T/(\log T)^C\), any fixed \(C>0\), choosing \(L\) sufficiently large pays both sides with arbitrary logarithmic saving. **This argument does not bound the signed physical discrepancy at \(M\asymp T\) or beyond.** The model-side result is for the specified weights. One cannot insert an arbitrary additional factorization or splitting flag and assume that the \(\chi_4\) divisor tail still cancels.
