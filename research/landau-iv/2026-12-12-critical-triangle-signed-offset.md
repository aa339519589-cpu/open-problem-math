# The critical part of the adaptive triangle: a signed offset identity

Let $A,B\gg T^{2/3},\ AB\asymp T^2$, and use the actual dyadic box
$a\in[A,2A),\ b\in[B,2B),\ ab\equiv5\bmod32,\ T<x=\sqrt{ab-1}\le2T$.
Let $c_{a,b}$ include the true convolution coefficients and any axial restrictions, with $|c_{a,b}|\le T^{o(1)}$. Write $w_{a,b}=c_{a,b}W(x/T)$ with $0\le W\le1$, and $\theta=x/4-1/2$.
For the projection of the companion note *A nonnegative, finite-band projection for the residue class 5 modulo 32*, the desired inequality is for the **sum** over all boxes and remaining pieces of the nonzero frequency terms, bounded below by $(-\tfrac12\int_1^2 W+\delta)T$ for some fixed $\delta>0$ along unbounded $T$. The following change of variables does not prove that inequality.

## 1. The actual phase and the stationary conditions

The phase with continuous dual frequencies after fixing the two residue classes modulo 32 is
\[
 \Phi=h(x/4-1/2-j)-u a/32-v b/32 .
\]
Here $j,u,v$ would be integers under Poisson completion. No completion of the arithmetic coefficients in $a,b$ is assumed. Direct differentiation gives
\[
 D^2\Phi=
 \begin{pmatrix}
 -h b^2/(16x^3)&h(ab-2)/(16x^3)& b/(8x)\\
 h(ab-2)/(16x^3)&-h a^2/(16x^3)&a/(8x)\\
 b/(8x)&a/(8x)&0
 \end{pmatrix}.
\]
Hence $\det D^2_{a,b}\Phi=h^2/(64x^4)$ but $\det D^2_{a,b,h}\Phi=h\,ab/(256x^3)$. The first would vanish upon replacing $x$ by $\sqrt{ab}$; the latter is comparable in absolute value to one at $|h|\asymp T$ on this box. In coordinates scaled by $(A,B,T)$ and phase divided by $T^2$, the latter determinant remains of order one.

The condition $\partial_h\Phi=0$ is precisely $x=4j+2=n$. Joint stationarity would also require $4hb=un$, $4ha=vn$. On an integer row $ab=n^2+1$ we have $(n,ab)=1$, so $n/2\mid h$. This is impossible for integral $0<|h|<n/4$. It does not rule out continuous stationary points or eliminate the exactly coherent square rows from the discrete sum. For example, for positive $u,v$ with $uv<n^2+1$, the continuous stationary point has
\[
 a=\sqrt{(n^2+1)v/u},\quad b=\sqrt{(n^2+1)u/v},\quad
 h=\frac n4\sqrt{uv/(n^2+1)}.
\]
Taking $u=v=n/2$ places it in a balanced critical box. Thus one cannot discard the continuous integral by a nonstationarity argument on integers, and a continuous completion of Möbius coefficients would require its own estimate. The coherent square rows are not a degeneracy of the full Hessian.

## 2. A signed decomposition at the critical scale

Take a fixed smooth even real $Q$ supported away from zero with $Q\ge0$ and not identically zero on $(-1/4,1/4)$, selecting $|h|/x$ in a fixed critical interval. Write
\[
 K_Q(s)=4(1-4|s|)_+Q(s),\qquad
 D_Q(a,b)=\frac1x\sum_{h\in\mathbb Z} K_Q(h/x)e(h\theta),
 \quad e(t)=\exp(2\pi i t).
\]
Let $n$ be a nearest integer to $x$ in $2+4\mathbb Z$, put $\Delta=x-n$ and $k=(ab-1-n^2)/32\in\mathbb Z$. Thus $|\Delta|\le2$ and
\[
 \frac{x\Delta}{4}=4k+\frac{\Delta^2}{8}.
\]
Both $\widehat K_Q(t)$ and its first derivative are $O_Q((1+|t|)^{-2})$: $K_Q$ and $sK_Q$ are continuous compactly supported with piecewise smooth derivatives of bounded variation. Here the transform uses $e(-st)$. By periodization,
\[
 D_Q(a,b)=\sum_{n'\equiv2\bmod4}\widehat K_Q(x(n'-x)/4)
         =\widehat K_Q(4k+\Delta^2/8)+O_Q(T^{-2})
         =\widehat K_Q(4k)+O_Q(T^{-2}).
\]
Indeed the nonnearest contributions are bounded by a convergent inverse-square sum times $T^{-2}$. The last replacement uses evenness and $|\Delta|=32|k|/(x+n)\ll |k|/T$.

Write $A_k=\sum_{(a,b):\,k(a,b)=k}w_{a,b}$ with the **same** box, nearest-integer convention and original $W(x/T)$, and set $A_k=0$ for empty labels. The second application of Poisson summation yields
\[
 \sum_{k\in\mathbb Z}\widehat K_Q(4k)
       =\tfrac14\sum_{j\in\mathbb Z}K_Q(j/4)=0 .
\]
Thus the actual signed critical sum equals
\[
 \sum_{a,b}w_{a,b}D_Q(a,b)
   =\widehat K_Q(0)A_0+\sum_{k\ne0}\widehat K_Q(4k)A_k+O_Q(T^{o(1)})
   =\sum_{k\ne0}\widehat K_Q(4k)(A_k-A_0)+O_Q(T^{o(1)}).
\]
The off-center coefficients sum to $-\widehat K_Q(0)<0$; this does not assign a sign to their arithmetic sum. For the full triangle $Q=1$, instead $\widehat K_1(4k)=1_{k=0}$. Removing its zero frequency returns exactly
$A_0-\sum_{a,b}4w_{a,b}/x+O(T^{o(1)})$.
The transformation by itself produces no estimate of these signed differences and does not provide an independent prime lower bound.
