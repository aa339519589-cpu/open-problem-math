# A nonnegative, finite-band projection for the residue class 5 modulo 32

This is an alternative to the smooth outer truncation in [Prime square-root frequencies: the low band and a smooth outer truncation](prime-square-root-short-window-frequencies.md). It uses the low-frequency estimate (2) from that note. It gives no lower bound on the unpaid band.

Let $0\le W\le1$ be a fixed nonzero $C^1$ function on $[1,2]$, $e(t)=\exp(2\pi i t)$, and $\operatorname{sinc}(v)=\sin(\pi v)/(\pi v)$ with value one at zero. For a prime $p\equiv5\bmod32$ put
\[
 x=x_p=\sqrt{p-1},\qquad \theta=\theta_p=x/4-1/2,\qquad T<x\le2T.
\]
Consider the nonnegative periodic function
\[
 K_x(\theta)=\sum_{j\in\mathbb Z}\operatorname{sinc}^2\!\left(\frac{x}{4}(\theta-j)\right)
 =\frac4x\sum_{|h|<x/4}\left(1-\frac{4|h|}{x}\right)e(h\theta).       \tag{1}
\]
The series on the left converges locally uniformly for fixed $x>0$. Computing its Fourier coefficients by integration uses the transform $(1-|\xi|)_+$ of $\operatorname{sinc}^2$, proving the exact finite expansion.

## Pointwise approximation on the true progression

At the particular phase $\theta_p$, write $n=4j+2$, so the argument of the kernel is $v=x(x-n)/16$. Choose one nearest such integer $n_0$ and set $\Delta=x-n_0$, $|\Delta|\le2$. Then
\[
 k=(p-1-n_0^2)/32\in\mathbb Z,\qquad
 v_0=\frac{x\Delta}{16}=k+\frac{\Delta^2}{32}.
\]
If $k=0$, then $x=n_0$ for large $T$ and the term is one. If $k\ne0$ then
$|\operatorname{sinc}(v_0)|\le \Delta^2/(32|v_0|)=|\Delta|/(2x)$.
All other terms together are $O(x^{-2})$ since $|x-(n_0+4j)|\ge4|j|-2$ for $j\ne0$. It follows uniformly that
\[
 0\le K_x(\theta_p)-1_{\{x\in2+4\mathbb Z\}}\ll T^{-2}.            \tag{2}
\]
The variable scaling $x/4$ and the modulus 32 are essential to this proof.

## Remaining signed estimate

Define
\[
 P(T)=\sum_{\substack{T<n\le2T,\ n\equiv2\bmod4\\n^2+1\ {\rm prime}}}
 W(n/T)\log(n^2+1).
\]
Each sum over $p$ below retains $p\equiv5\bmod32$ and $T<x_p\le2T$. Thus (2) and the Chebyshev bound give
\[
 0\le\sum_p(\log p)W(x_p/T) K_{x_p}(\theta_p)-P(T)\ll_W 1.
\]
The $h=0$ contribution in (1) equals
\[
 \sum_p\frac4{x_p}(\log p)W(x_p/T)
 =\frac{T}{2}\int_1^2 W(u)\,du+o_W(T)
\]
by the fixed-progression prime number theorem. For $H_0=T^{1/2-\epsilon}$ with $0<\epsilon<1/2$, $h\le H_0$ satisfies $h<x_p/4$ on the whole shell for large $T$. Its positive-frequency weight, apart from $\log p$, is
\[
 \frac4T\frac{W(u)}u-\frac{16h}{T^2}\frac{W(u)}{u^2},\qquad u=x_p/T.
\]
Both fixed weights satisfy the hypotheses of the low-band estimate (2) in the companion note. Since $e(h\theta_p)=(-1)^h e(h x_p/4)$, their total low-frequency contribution, including negative frequencies, is $o(T)$.

In particular
\[
 P(T)=\frac{T}{2}\int_1^2 W(u)\,du+\mathcal R(T)+o(T),
 \quad
 \mathcal R(T)=2\Re\sum_{H_0<h<T/2}(-1)^h
 \sum_p\frac{4\log p}{x_p}\,W(x_p/T)
 \left(1-\frac{4h}{x_p}\right)_+ e(hx_p/4).                      \tag{3}
\]
Frequencies $h\ge T/2$ vanish identically. To write the residual as a bilinear form, replace the inner prime sum with a sum over $a,b\ge1$, $ab\equiv5\bmod32$, $T<\sqrt{ab-1}\le2T$, replacing $x_p$ by $\sqrt{ab-1}$ and $\log p$ by $\mu(a)\log b$. This changes (3) by $O(T^{2/3}\log^2 T)=o(T)$: $\mu*\log=\Lambda$, even powers are excluded modulo 8, and the remaining prime powers are bounded absolutely since the $O(T)$ frequencies each cost $O(1/T)$ apart from their logarithmic weight.

It would suffice to prove that for some fixed $\delta>0$ along unbounded $T$,
\[
             \mathcal R(T)\ge\left(-\tfrac12\int_1^2W(u)\,du+\delta\right)T.
\]
This is not known here. Nonnegativity of the full periodic kernel by itself gives no fixed positive margin.
