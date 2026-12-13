# A zero-free band for a complete Möbius divisor sum on the rough two-factor sample

Write \(L=\log T,\ F=n^2+1,\ W_n=W(n/T)\), where \(0\le W\in C_c^1((1,2))\), \(I=\int W>0\). Retain
\[
 T<n\le2T,\quad n\equiv2\pmod4,\quad
 E=\{n:P^-(F)>T^{.53},\ P^+(F)>T^{1.001}\}.
\]
Write \(\langle u\rangle=\sum_{n\in E}W_n u(n),\ R=\langle1\rangle,\ P=\langle1_{F\ {\rm prime}}\rangle\). Every prime row is retained. For large \(T\), \(F/P^+(F)<5T^{.999}<T^{1.06}\), so all other rows are \(F=pq,\ p<q\) primes. On these rows
\[
 t=\log p/\log F\in K=[.26,.5],
\]
since \(p>T^{.53}\) and \(F<5T^2\). Write \(\sum_B\) for the sum over these semiprime rows only.

## The complete sum and the signed target

Consider the full, untruncated divisor sum
\[
 M_T(z)=\left\langle\sum_{d\mid F}\mu(d)d^{z/(2L)}\right\rangle .
\]
For every fixed \(A>0,\ 0<\varepsilon<2\pi\), uniformly for \(z=\sigma+i\omega\) with \(0\le\sigma\le A,\ 0<|\omega|\le2\pi-\varepsilon\), we have
\[
                    |M_T(z)|\gg_{A,\varepsilon}|z|\,|\omega|\,R.             \tag{1}
\]
In particular a cancellation estimate \(o(R)\) for this sum at any fixed such point is false. This is a modulus bound, not a favorable real sign.

To connect (1) with the signed Selberg expression, normalize first by the exact row size:
\[
 G(z)=\left\langle\frac{\sum_{d\mid F}\mu(d)d^{z/\log F}}{e^z-1}\right\rangle
     =-P+\sum_B W_n f_z(t),\qquad
 f_z(t)=\frac{(e^{zt}-1)(e^{z(1-t)}-1)}{e^z-1}.
\]
The equality follows by factoring the divisor sum on each row. At zero the singularity is removable and
\(f_z(t)=zt(1-t)+O_K(z^3)\), by expansion and oddness in \(z\). With \(\Lambda\) the von Mangoldt function and \(*\) Dirichlet convolution, therefore
\[
 D=\left\langle\frac{\Lambda(F)\log F-(\Lambda*\Lambda)(F)}{\log^2 F}\right\rangle
  =P-\sum_B 2W_n t(1-t)=-G(0)-2G'(0).                                     \tag{2}
\]
The two orderings of \(p,q\) account for the factor 2.

## Proof of (1)

Use conjugation to take \(\omega>0\). We have
\[
 f_z(t)=\frac{2}{\coth(zt/2)+\coth(z(1-t)/2)},\qquad
 \coth(zx/2)=\frac{\sinh(\sigma x)-i\sin(\omega x)}{D_x},\quad
 D_x=\cosh(\sigma x)-\cos(\omega x).
\]
For \(x=t,1-t\) both denominators are positive. Moreover \(D_{1-t}\ge D_t\) because
\(\cos(\omega t)-\cos(\omega(1-t))=2\sin(\omega/2)\sin((1-2t)\omega/2)\ge0\).
Since \(\sin(\omega t)>0\),
\[
 \frac{\sin(\omega t)}{D_t}+\frac{\sin(\omega(1-t))}{D_{1-t}}
 \ge\frac{2\sin(\omega/2)\cos((1-2t)\omega/2)}{D_{1-t}}>0 .
\]
Here the strict gap \(t\ge .26>1/4\) suffices even when the second sine is negative. Thus \(\Re f_z(t)\ge0,\ \Im f_z(t)>0\). Define
\[
 k(z)=\min_{t\in K}\frac{\Im f_z(t)}{1+\Re f_z(t)}.
\]
On the stated rectangle \(k(z)\asymp_{A,\varepsilon}\omega\). Indeed the minimized ratio divided by \(\omega\) extends continuously and positively to \(\omega=0\), with value \(f'_\sigma(t)/(1+f_\sigma(t))\), where the derivative is in the parameter. It is positive for \(\sigma>0\) by the decreasing real coth denominator, and \(f'_0(t)=t(1-t)\). Compactness gives both bounds. On prime rows the normalized value is \(-1\), so on **both** types of row the same separating inequality yields
\[
                      \Im G(z)-k(z)\Re G(z)\ge k(z)R.                       \tag{3}
\]

For the common exponent put \(s_n=\log F/(2L)=1+O(1/L)\). Each summand of \(M_T(z)/(e^z-1)\), apart from \(W_n\), is the corresponding normalized summand evaluated at \(s_n z\), times \((e^{s_nz}-1)/(e^z-1)\). On a slightly enlarged compact rectangle avoiding nonzero multiples of \(2\pi i\), this family and its first \(z\)-derivative have uniformly bounded derivatives with respect to the real parameter \(s_n\) near 1; at zero use the removable values. The difference from \(G\) is \(O_{A,\varepsilon}(R/L)\) and its imaginary part is \(O_{A,\varepsilon}(\omega R/L)\) by integrating the derivative vertically from the real axis. Thus (3) holds for the common normalization with right side at least \(k(z)R/2\) for all large \(T\), uniformly even as \(\omega\downarrow0\). Since \(|e^z-1|\gg_{A,\varepsilon}|z|\) on this rectangle, (1) follows.

## Real-axis obstruction and the unpaid sign

At \(z=4\), \(f=f_4(t)\) is strictly increasing on \(K\) and \(f>3/5\). For the latter use
\(f=(1-e^{-4t})(1-e^{-4(1-t)})/(1-e^{-4})\) at \(t=.26\), with \(e^{1.04}>25/9,\ e^{2.96}>16\). It follows row by row that
\[
                    D\ge (R-15G(4))/16.                                   \tag{4}
\]
In particular \(G(4)\le R/30\) would imply \(P\ge D\ge R/32\). No such upper bound is proved here.

Even a two-point real cancellation estimate encounters a constraint. Put \(c=\tanh 2\); direct factorization gives \(f_8=2f-cf^2\). The ratio
\[
 \frac{f_8-f}{2+f+f_8}=\frac{f-cf^2}{2+3f-cf^2}
\]
decreases for \(f>3/5\) in this range, since its derivative has the sign of \(1-2cf-cf^2<0\). Its minimum on \(K\) is
\(k_*=(\tanh2-\tanh1)/(2+\tanh2+\tanh1)=(e^2-1)/(2e^4+e^2+1)>.054\).
On summing the defining inequality and including the prime rows, on which there is equality,
\[
 (1-k_*)G(8)-(1+k_*)G(4)\ge2k_* R,\qquad
 \max(|G(4)|,|G(8)|)\ge k_*R .
\]
The same maximum for \(M_T(s)/(e^s-1)\), \(s=4,8\), is at least \((k_*-O(1/L))R\). Neither conclusion chooses the favorable direction in (4).

## Rowwise separation from a prime-count identity

Here only, use the previous lower bound \(R\ge(C-o(1))\mathcal A,\ C=3/775,\ \mathcal A=\mathfrak S TI/(4L)\), where \(\mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\) over primes, and the simultaneous smaller-prime cap (1) of *A simultaneous upper bound for the smaller prime on the rough two-factor sample*. In that cap the normalized mass at each split \(p\) is bounded by \(8/[p(1.248-\log_Tp)]\) up to aggregate positive excess \(o(1)\).

For fixed \(0<\rho\le1\), suppose \(R-P\ge\rho R\). Uniformly in \(t_0\in K\), the semiprime mass with \(|t-t_0|\le h\) is at most \((68h+o(1))\mathcal A\) for fixed \(h>0\): \(\log_T p=2t+O(1/L)\), and split-prime Mertens integrates the cap with density \(4/[v(1.248-v)]<17\) on \([.53,1]\), uniformly in the interval endpoints. Take \(h=\rho C/300\), so at least \(\rho R/2\) lies outside each such interval. For arbitrary real \(c'\), project it onto the range of \(f_4\) and take \(t_0\) to be the inverse image of that projection. Strict increase gives
\[
 \inf_{c'\in\mathbb R}\sum_B W_n|f_4(t)-c'|
 \ \ge\ \tfrac12\rho R\min_{\substack{x,y\in K\\|x-y|\ge h}}
                       |f_4(x)-f_4(y)|\ \gg_\rho R.
\]
Thus under the stated mass condition the real test cannot be approximated in weighted rowwise \(L^1\) to \(o(R)\) by a constant plus a multiple of the prime indicator. This does not imply independence of their averages or provide a positive prime count.