# A one-band sufficient condition for small CM traces

Let \(0\le W\le1\) be a fixed nonzero \(C^1\) function on \([1,2]\). Take \(T<n\le2T,\ n\equiv2\bmod4\), \(F=n^2+1\), and retain only squarefree \(F\) with \(P^-(F)>T^\eta\), for fixed \(0<\eta\le10^{-5}\). Use \(w_n=W(n/T)\), \(R=\sum w_n\), \(P_W=\sum w_n1_{\{F\ {\rm prime}\}}\) on those rows.

For \(E:y^2=x^3-x\) use the unitarily normalized Hecke coefficient \(\lambda(F)\) (see the [level 32 isogeny class and weight two newform](https://www.lmfdb.org/EllipticCurve/Q/32/a/)). At these odd squarefree arguments,
\[
 S=S_F(1)=\sum_{x\bmod F}\left(\frac{x^3-x}{F}\right),
 \qquad \lambda(F)=\mu(F) S/\sqrt F.
\]
This follows from point counting at each prime and multiplicativity at coprime indices. We use the result of [Small values of a fixed cubic character sum on squarefree quadratic values](fixed-cm-trace-small-values.md): on prime rows \(S=2\), and uniformly for \(1\le H\le T\),
\[
 \#\{n:\ F\ {\rm composite},\ |S|\le H\}\ll_{\eta,\epsilon} H T^{3/5+\epsilon}.                 \tag{1}
\]
No estimate obtained before the roughness and squarefreeness restrictions is substituted for (1).

## A nonnegative kernel

Fix \(0<\delta<2/5\). Set
\[
 B=2^{\lceil2/\eta\rceil+3},\quad Y=T^{2/5-\delta},\quad
 N=\lceil BT/Y\rceil,\quad \theta=\arcsin(\lambda/B).
\]
For large \(T\), \(F<T^{2+\eta}\), so the local bound \(|\lambda(p)|\le2\) gives \(|\lambda(F)|<B/2\). Define
\[
 K_N(\lambda)=\left(\frac{\sin(N\theta)}{N\sin\theta}\right)^2
 =\frac1N+\frac2N\sum_{1\le j<N}(1-j/N)(-1)^j\,T_{2j}(\lambda/B),
\]
with value one at zero. Here \(T_m(\cos v)=\cos(mv)\) denotes the first-kind Chebyshev polynomial. The expansion is the squared modulus of a normalized sum of \(N\) consecutive complex exponentials of step \(2\theta\). On actual rows,
\[
 0\le K_N(\lambda(F))\le\min(1,5Y^2/|S|^2).
\]
Indeed \(1/(N|\sin\theta|)\le Y\sqrt F/(T|S|)\). On prime rows \(N|\theta|\ll 1/Y\) and \(K_N=1+O(Y^{-2})\).

The total contribution of composite rows to this nonnegative kernel is \(O_{\eta,W,\epsilon}(YT^{3/5+\epsilon})\). For \(|S|\le Y\) use (1). On \(2^jY<|S|\le\min(2^{j+1}Y,T)\), \(j\ge0\), multiply (1) at the upper endpoint by \(5\cdot2^{-2j}\) and sum the geometric series. On \(|S|>T\) the trivial total is \(O(Y^2/T)\).

## A single high-frequency test

Put \(\Gamma_N(\lambda)=K_N(\lambda)\cos(4N\theta)\). It is not nonnegative, but \(|\Gamma_N|\le K_N\), so its entire composite contribution is controlled in absolute value. It is \(1+O(Y^{-2})\) on prime rows. Shifting the kernel gives the exact band
\[
 \mathcal H_N:=\sum_n w_n\Gamma_N(\lambda(F))=
 \frac1N\sum_{|r|<N}(1-|r|/N)(-1)^{2N+r}
 \sum_n w_n T_{2(2N+r)}\!\left(\frac{\lambda(F)}B\right).
\]
There is no zero Chebyshev mode: \(N<2N+r<3N\). This does not mean zero constant coefficient in the monomial basis; in fact \(\Gamma_N(0)=1\). We have
\[
 \mathcal H_N=P_W+O(P_W/Y^2)+O_{\eta,W,\epsilon}(T^{1-\delta+\epsilon}),
 \qquad P_W\ge\mathcal H_N-O_{\eta,W,\epsilon}(T^{1-\delta+\epsilon}).
\]
The second inequality uses \(\Gamma_N\le1\) on primes. Thus one sufficient input, **not proved**, is that for some fixed \(0<\kappa<\delta\) and \(c>0\) on an unbounded sequence of \(T\),
\[
                       \mathcal H_N\ge c T^{1-\delta+\kappa}.     \tag{2}
\]
Use \(\epsilon<\kappa\) in (1). No assertion on the signs of omitted lower frequencies is needed for this specific band. Conversely the constant Chebyshev mode of \(K_N\) contributes only \(R/N\ll_\eta T^{2/5-\delta}\), far below the error budget.

## Resolution and the gap

The degrees here are \(O_\eta(T/Y)=O_\eta(T^{3/5+\delta})\), and each fixed derivative of order \(j\) in \(\lambda\) is \(O_j((N/B)^j)\) on \(|\lambda|\le B/2\). Indeed the trigonometric coefficients have absolute sum one, frequencies are \(O(N)\), and the derivatives of \(\arcsin(\lambda/B)\) on this interval cost \(O_j(B^{-j})\).

For any polynomial \(p\) of degree \(D\) uniformly bounded by one on \([-B,B]\), a fixed drop within distance \(C Y/T\) of zero requires \(D\gg_C BT/Y\), with the implicit constant also depending on the drop. To see this, the trigonometric polynomial \(p(B\cos z)\) is bounded by \(\exp(D|\Im z|)\) by the maximum modulus principle applied after multiplication by \(e^{\pm iDz}\) in the two half planes. Cauchy's estimate on radius \(1/D\) gives \(O(D)\) for its real derivative, hence \(O(D/B)\) for \(p'\) on \([-B/2,B/2]\). This lower bound is only for bounded polynomial kernels with that uniform transition, not all possible detectors.

[Templier–Tsimerman, Theorem 1](https://arxiv.org/pdf/1106.1139#page=3) treats one coefficient of a fixed cuspidal representation along quadratic values with a smooth weight. [Blomer](https://arxiv.org/abs/0803.4301) and the [sharp-cutoff Theorem 1.1 in arXiv:2301.11901](https://arxiv.org/pdf/2301.11901#page=2) likewise study single coefficients, in weights at least four and three respectively. None of these statements supplies (2). Even on our true rows the contribution of prime values to a linear sum of \(\lambda(F)\) is bounded by \(2P_W/T\). The polynomials in (2) are applied to the product of local coefficients, not coefficientwise symmetric powers at individual primes. This is a reduction with leakage bounds, not an independent positive estimate.
