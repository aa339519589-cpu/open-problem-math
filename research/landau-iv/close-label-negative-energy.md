# Negative energy of close prime labels on actual rows

This is an **upper** bound for the negative part of the original, ungridded product. It gives no positive lower bound for a negative contribution.

Put \(F=n^2+1,\ L=\log T,\ P=T^{.7},\ \theta=.62,\ H=.004\).
Use \(T<n\le2T,\ n\equiv2\bmod4,\ W_n=W(n/T)\), with fixed nonnegative \(W\in C_c^1((1,2))\) of positive integral, and \(B=\mathfrak S T(\int W)\log2/(4L^2)\) as in [Discrete Abel reduction on true two-prime hits](./discrete-abel-grid.md).
Let brackets denote
\[
 \langle A\rangle=\frac{1}{\theta^4 B}
 \sum_n W_n\tau_P(F)\!
 \sum_{\substack{\ell r\mid F\\ .603\le x=\log_T\ell<y=\log_Tr\le.607}}
 A(n,\ell,r),
\]
where \(\ell,r\) are genuine split primes and \(\tau_P\) counts divisors in \((P,2P]\).
Write \(g=y-x>0\) and \(R_x=\sum_{d\mid F}\mu(d)(\theta-x-\log_Td)_+^2\), likewise \(R_y\).

For \(0<h\le H,\ \kappa=1/(4e^2)\), put \(X(h)=\langle1_{g\le h}(R_x-R_y)^2\rangle\). Uniformly in \(h\),
\[
 0\le\langle1_{g\le h}(-2R_xR_y)_+\rangle\le\tfrac12 X(h),\qquad
 X(h)\ll_W\min\{h^2 L^8,\ h^\kappa+L^{-\kappa}(\log L)^C\}.             \tag{1}
\]
With the additional restriction \(P^-(F)>T^\eta\), \(0<\eta\le.05\) fixed, the same \(X(h)\) restricted to these rows is \(\ll_W h^2\eta^{-8}\) for sufficiently large \(T\). No deletion of square factors is needed for these bounds.

## True physical estimates

We use *A small-prime cutoff and the conditional second-moment cost on true rows*, section “The weighted tail”, the multiplicative estimate following (2) and the double-frequency bounds following (3). In particular for strongly multiplicative \(f\) with \(0\le f(p^j)=f(p)\le4\),
\[
 \sum_n\tau_P(F)f(F)\ll (T/L^2) E_f^2,\qquad
 E_f=\exp\!\left(\sum_{p\le5T^2,\ p\equiv1\ (4)} 2f(p)/p\right).
\]
The scalar negative-part inequality follows by squaring \(R_x+R_y\). Each row has at most three pairs. By the derivative of the truncated square, including its zero slope at the knot,
\(|R_x-R_y|\le2(.017)g\,2^{\omega(F)}\).
Using \(f(p)=4\) or \(4\,1_{p>T^\eta}\) gives the two Lipschitz bounds by split-prime Mertens, counting a repeated prime only once.

For the other bound use the absolutely convergent Mellin formula
\[
 R_x=\frac{1}{2\pi}\int_{\mathbb R}2e^{(\theta-x)z}z^{-3}
                 \prod_{p\mid F}(1-p^{-z/L})\,dt,\qquad z=1+it.
\]
Taking the difference first costs at most a constant times \(\min(1,h|z|)\) in the exponential factor. With \(z'=1+iv,\ D=|zz'|\), take
\(f(p)=|1-p^{-z/L}||1-p^{-z'/L}|\), extended strongly multiplicatively. After applying the exponential bound uniformly over the actual labels, nonnegative integration and the physical estimate give
\[
 X(h)\ll_W\iint_{\mathbb R^2}\min(1,h|z|)\min(1,h|z'|)\,E_f^2D^{-3}\,dt\,dv.
\]
For \(u=|t|,\ w=|v|\) with \(\max(u,w)\le L\), the cited kernel bound is
\[
 E_f^2D^{-3}\ll[(1+u)(1+w)(1+|u-w|)^\kappa]^{-1}.
\]
Use \(\min(h,(1+u)^{-1})\le2h/(1+hu)\) and scale \(a=hu,\ b=hw\). This part is at most a constant times
\[
 h^\kappa\int_0^\infty\!\int_0^\infty
       \frac{|a-b|^{-\kappa}}{(1+a)(1+b)}\,da\,db
 =2h^\kappa\int_0^\infty s^{-\kappa}\frac{\log(1+s)}{s}\,ds<\infty .
\]
For \(L<\max(u,w)\le L^{11}\) discard the two minima. The same cited estimate now has a factor \((\log L)^C\) and replaces \(|u-w|\) by \(\min(L,|u-w|)\). At separation at least \(L/2\) this gives \(O(L^{-\kappa}(\log L)^{C+2})\); at smaller separation a dyadic shell \(\max(u,w)\asymp Y\) costs \(O((\log L)^C L^{1-\kappa}/Y)\) since the variables are comparable. Above \(L^{11}\), \(E_f^2\ll L^8\) and \(D^{-3}\) give \(O(L^{-14})\). This proves (1), enlarging \(C\).

In particular \(X(h)\ll_{W,\sigma}h^\sigma\) uniformly for \(0<\sigma<2\kappa/(8+\kappa)\): bound the minimum in (1) by \(h^\kappa+\min(h^2 L^8,L^{-\kappa}(\log L)^C)\), then interpolate the latter at exponents \(\sigma/2,1-\sigma/2\). A dyadic sum gives \(\langle g^{-\sigma'}(R_x-R_y)^2\rangle\ll_{W,\sigma'}1\) for every \(0<\sigma'<2\kappa/(8+\kappa)\), also with \((-2R_xR_y)_+\) in place of the square.

## What remains at wider separations

Put \(V=(R_x-R_y)/g,\ M(u)=\langle1_{g\ge u}V^2\rangle,\ D_{\rm diag}=\langle R_x^2+R_y^2\rangle\). Retain the complete conditional centre \(\Gamma_T\) of (1) of [Discrete Abel reduction on true two-prime hits](./discrete-abel-grid.md). By the slot count (1) of [Three divisor windows and the sign of the two hard cutoffs](./three-slots-boolean-weights.md), repeated labels cost \(o(B)\) before normalization, since \(|R_x|\ll\tau(F)\) just as for the grid. Thus
\[
 E_\infty/B=D_{\rm diag}-\Gamma_T-\int_0^H2uM(u)\,du+o(1).
\]
The portion from 0 to \(h\) is \(X(h)+h^2\langle1_{g>h}V^2\rangle\ll_W h^\kappa+L^{-\kappa}(\log L)^C\), by (1) on the successive bands \(2^jh<g\le2^{j+1}h\) with factors \(2^{-2j}\), clipping the last band at \(H\).

For instance, a fixed \(h>0\) with \(h^2M(h)\ge D_{\rm diag}-\Gamma_T-o(1)\) would suffice for the desired one-sided bound. A genuine negative-part lower test is
\[
 \langle1_{g\ge h}(-2R_xR_y)_+\rangle
 \ \ge\ \big(h^2M(h)-\langle1_{g\ge h}(R_x^2+R_y^2)\rangle\big)_+ .
\]
Neither the sufficient inequality nor strict positivity of the last right-hand side has been established. The close-label bound removes a possible source of large negative mass; it does not supply the missing wider-separation correlation.
