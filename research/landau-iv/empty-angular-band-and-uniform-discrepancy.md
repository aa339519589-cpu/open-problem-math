# An empty angular band on the actual rough two-factor sample

Let \(T<n\le2T,\ n\equiv2\pmod4,\ F=n^2+1,\ L=\log T\). Use \(W_n=W(n/T)\) with \(0\le W\in C_c^1((1,2))\), \(\int W>0\), and the sample of [A signed Gaussian Fejér selector on the rough two-factor sample](./gaussian-fejer-signed-selector.md):
\[
 E=\{n:P^-(F)>T^{.53},\ q=P^+(F)>T^{1.001}\},\qquad
 B_0=5T^{.999},\qquad H=\lceil\sqrt{B_0}\rceil .
\]
Every row is prime or \(F=pq\) with \(p\le B_0\), since \(F/q<T^{1.06}\) for large \(T\). Let \(r_s\in[0,\pi/4]\) be the distance of the angle of a Gaussian prime of norm \(s\) to \((\pi/2)\mathbb Z\). Both conjugate directions give the same \(r_s\).

## A deterministic gap

Set \(\vartheta=\arg(n+i)<1/T\). On prime rows \(r_q=\vartheta\). On semiprime rows the two Gaussian primes dividing \(n+i\) have angles summing to \(\vartheta\) modulo \(\pi/2\). The smaller coordinate in absolute value of a Gaussian prime above \(p\) is at least one. Thus
\[
 r_q\ge r_p-\vartheta\ge\arcsin(1/\sqrt p)-1/T\ge 1/H-1/T.
\]
For any nonnegative weights \(w_n\) on \(E\), including \(W_n\) and \(W_n\log q/L\), put
\[
 R_w=\sum_E w_n,\quad A_w(s)=\sum_E w_n1_{r_q\le s},\quad
 D_w(s)=A_w(s)-4sR_w/\pi .
\]
The reference measure is uniform angle folded onto \([0,\pi/4]\). The function \(A_w\) is constant on \([1/T,1/H-2/T]\), equal to the prime-row mass. Comparing the two endpoints gives
\[
 \|D_w\|_\infty\ge (2/\pi)(1/H-3/T)R_w.                         \tag{1}
\]

## What the uniform discrepancy method costs

Keep the same polynomial
\[
 \Phi(s)=(1-(B_0/2)\sin^2(2s))
 \left(\frac{\sin(2Hs)}{H\sin(2s)}\right)^4,\qquad
 c_0=\frac4\pi\int_0^{\pi/4}\Phi(s)\,ds
 =\frac{2H^2+1}{3H^3}-\frac{B_0}{4H^3}\sim\frac5{12H}.
\]
The quotient is continued at zero. On \(s\le1/H\) it is bounded and its derivative is \(O(H)\) by its finite exponential sum. For \(1/H\le s\le\pi/4\) the quotient is \(O(1/(Hs))\) with derivative \(O(1/s)\). The prefactor and its derivative are \(O(1+H^2s^2)\) and \(O(H^2s)\), respectively. Hence \(|\Phi'(s)|\ll H(1+Hs)^{-2}\), and \(1\le {\rm TV}(\Phi)\ll1\) by the values at zero and \(\pi/(2H)\).

The nonconstant sum satisfies the exact Stieltjes identity
\[
 J_w=\sum_E w_n(\Phi(r_q)-c_0)=-\int_0^{\pi/4}\Phi'(s)D_w(s)\,ds .
\]
For \(w_n=W_n\) the desired bound is \(J_w\ge-(1-\epsilon)c_0R_w\) for some fixed \(0<\epsilon<1\). With \(R_w>0\), the single estimate \(|J_w|\le{\rm TV}(\Phi)\|D_w\|_\infty\) cannot certify it: its right side is at least \((2/\pi-o(1))R_w/H\), and \(2/\pi>5/12\). The same obstruction holds for the corresponding relative budget with the logarithmic weights. This is not a lower bound on \(|J_w|\) and does not preclude a signed estimate.

## Ordinary prime sectors do not retain the incidence condition

Choose \(1<t_1<t_2<2\) in a closed interval where \(W>0\). Put \(x_i=t_i^2T^2\) and take the angular band
\[
 \mathcal I=(1/(8H),7/(8H)],\qquad |\mathcal I|=3/(4H).
\]
There is no actual row of \(E\) with \(r_q\in\mathcal I\) for large \(T\). In contrast, for ordinary Gaussian prime ideals, taking angles modulo \(\pi/2\) in \([0,\pi/2)\), one has
\[
 \sum_{\substack{x_1<N\mathfrak p\le x_2,\ \arg\mathfrak p\in\mathcal I\\
                 N\mathfrak p\ {\rm rational\ prime}}}
      \log N\mathfrak p
 \sim \frac{2|\mathcal I|}{\pi}(x_2-x_1).
\]
Indeed, use [Stucky, Theorem 1.1](https://arxiv.org/pdf/2008.11325v2#page=1) at both \(x_i\) with norm exponent one and starting angle zero, subtracting the two widths \(1/(8H)\) and \(7/(8H)\). Each width times \(x_i\) is \(\asymp x_i^{.75025}\), sufficient with \(\epsilon=.02\). Higher prime-ideal powers and inert primes cost \(O(TL^2)\) even without the angular restriction. The unconditioned count therefore has positive logarithmic mass even in this empty band. For the semiprime norm range \(X\le5T^{1.47}\), the same width times \(X\) is \(o(X^{.7})\), below that theorem's area condition. Neither comparison transfers a lower bound to the original \(q\mid n^2+1\) sum.