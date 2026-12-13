# A divisor moment and the obstruction to telescoping adjacent logarithmic bands

## 1. The original undiscounted band range

Use \(P=T^{.7},\ K=T^{.002},\ L=\log T,\ H=\log L,\ \theta=.62\), and \(B\asymp_W T/L^2\). Fix \(W\in C_c^1((1,2))\) nonnegative and not identically zero, and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero, of integral 1. A split prime means \(1\bmod 4\). Take all records
\[
 U=X+iY,\quad T<X\le2T,\quad X\equiv2,\quad Y\equiv1\bmod4,\quad Y\ne1,
 \quad N=X^2+Y^2,\quad A=(Y-1)/4,
\]
\[
 1<k\le K\text{ squarefree},\quad b\mid |A|,\quad d=bk\text{ odd split},
 \quad P<d\le2P,\quad d\mid N,\quad (Y,d)=1,\quad |Y|<2d,
\]
\[
 Q=\ell r\mid N/d,\qquad (Q,d)=1,\qquad
 .603\le x=\log_T\ell<y=\log_T r\le.607,
\]
with both \(\ell,r\) true split primes. Here \(k\) is not reduced by any factors of \(t=A/b\). Define
\[
 \mathcal R(U;Q)=\frac{2}{\theta^4}
 \sum_{u,v}\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2
 \prod_{p\mid[u,v]}c_p(U),
\]
where \(u,v\le T^{.017}\) are squarefree split and \(c_p(U)\) counts distinct Gaussian primes over \(p\) dividing \(U\), modulo units. Write
\[
 D(U,Q,b,k)=W(X/T)\mathcal R(U;Q)\frac{\mu(k)}k\Phi(Y/(4d)).
\]
All original multiplicities are kept; absolute values are taken only after the \(u,v\) sum.

Put \(G=(|A|,N)\), \(a=G/b\) and \(l=N/(dQ)\). For every fixed \(0<\lambda<1\) we have
\[
 \boxed{\displaystyle\sum_{\rm records}|D(U,Q,b,k)|\,a^\lambda
        \ll_{\lambda,W,\Phi} B L\,H^{O(1)} .}                          \tag{1}
\]
This is a full-width absolute moment, not a bound of order \(o(B)\) for the signed sum.

## 2. Proof of the moment

We use the notation and two positive estimates of *A signed band estimate for unreduced Ramanujan divisors*, §§2–3. With \(z_1=1+i\xi,z_2=1+i\eta,\ \mathcal D=|z_1z_2|\), write
\[
 f(p^e)=|1-p^{-z_1/L}|\,|1-p^{-z_2/L}|,\qquad
 E=\exp\!\sum_{p\le5T^2,\ {\rm split}}\frac{2f(p)}p.
\]
Functions specified on powers here are extended multiplicatively. The cubic estimate used below is
\[
 \iint_{\mathbb R^2}\mathcal D^{-3}E^3\,d\xi\,d\eta\ll L H^{O(1)} .       \tag{2}
\]
This is precisely the low-frequency estimate there at cutoff \(L\), since the frequency-size parameter is capped at \(L\).

The finite double Mellin product for \(\mathcal R\) has local factor
\(1-c_p(U)(p^{-z_1/L}+p^{-z_2/L}-p^{-(z_1+z_2)/L})\) at split \(p\mid N/Q\). Its absolute integrand is bounded by a constant times
\(\mathcal D^{-3} f(d)g(l)\), where \(g(p^e)=1\) for \(p\mid d\) or nonsplit \(p\), 9 for split \(p\mid Y\), and \(f(p)\) otherwise. This counts a factor shared with \(d\) only once: the unit condition gives \(c_p(U)=1\) on \(p\mid d\).

For fixed \(d,k,t\) we have \(Y=1+4bt\) and, since \(d,k\) are odd, \(0<|t|<k/2\). In particular \((t,Q)=1\) since \(k\le K<\ell\). Thus
\[
 a=(|t|,N/b)=(|t|,kl),\qquad l\le5T^{.094}.                           \tag{3}
\]
Every prime of \(a\) is split: \(p\mid t,N\) gives \(Y\equiv1\bmod p,\ X^2\equiv-1\bmod p\), and \(N\) is odd. For the last step of (3) the actual two prime labels have been used. Bound
\[
 a^\lambda\le
 \sum_{\substack{s_1\mid k,\ s_2\mid l\\s_1s_2\mid t\\s_1s_2\ {\rm split}}}
 (s_1s_2)^\lambda .                                                    \tag{4}
\]
Indeed the choice \(s_1=(a,k),s_2=a/s_1\) occurs; these divisors need not be coprime. We use (4) for the positive main estimate only.

For each root \(\zeta^2=-1\bmod d\), take \(X=X_0+4dn\) with \(X_0\equiv2\bmod4,\ X_0\equiv\zeta Y\bmod d\), and let \(M(n)=(X^2+Y^2)/d\). Denote by \(\rho_M(l)\) its root count modulo \(l\). Requiring \(l\mid M(n)\) and then using the necessary roughness of the true \(M(n)/l=Q\), the positive estimate of the cited note is
\[
 \ll \frac{T H^{O(1)}}{dL}\frac{\rho_M(l)}{l}+
       \rho_M(l)T^{.10+o(1)} .                                        \tag{5}
\]
There is at most one ordered-by-size \(Q\) for fixed \(M(n),l\). In (5) the sieve omits primes dividing \(dlY\); at \(p\mid d\), the derivative \(8X_0\) is a unit modulo \(p\), so a factor \(p^j\mid l\) imposes the full extra depth \(p^{v_p(d)+j}\mid N\). No independence of repeated prime powers is used.

The total rounding term is \(O(T^{.896+o(1)})\): use \(a^\lambda\le K\) before the positive expansion (4), or equivalently bound (4) by \(K T^{o(1)}\) since \(s_1s_2\le|t|\) and there are at most \(\tau(k)\tau(l)\) terms. For each \(d,k,t,\zeta\), \(\sum_{l\le5T^{.094}}\rho_M(l)g(l)\ll T^{.094} H^{O(1)}E\) by the unconditioned Euler bound of the cited note, and \(E\ll L^4\). There are \(T^{.7+o(1)}\) choices for \(d,k,\zeta\); the \(O(k)\) choices of \(t\) cancel \(1/k\).

For the main term at fixed \(s_2\) in (4), use
\[
 \sum_{\substack{l\le5T^{.094}\\s_2\mid l}}\frac{\rho_M(l)g(l)}{l}
 \ll H^{O(1)}E\,\frac{8^{\omega(s_2)}}{s_2}.                            \tag{6}
\]
Indeed \(s_2\mid t\) implies \(Y\equiv1\bmod s_2\). At each \(p^j\Vert s_2\) the tail over powers \(e\ge j\) is at most \(8p^{-j}/(1-1/p)\), also when \(p\mid d\) where \(\rho_M(p^e)=g(p^e)=1\). The product of the extra factors \((1-1/p)^{-1}\) costs \(H^{O(1)}\). The other local factors give the scalar \(H^{O(1)}E\) as in (5): in particular for \(p^v\Vert Y\), the sum of \(\rho_M(p^e)p^{-e}\) over \(e\ge1\) is \(O(1/p)\) uniformly in \(v\), by counting roots of \(X^2\equiv-Y^2\bmod p^e\). The bound is uniform in the allowed \(t\).

For each \(s_1,s_2\) there are at most \(k/(s_1s_2)\) nonzero integers \(t\) in the stated interval divisible by \(s_1s_2\); there is no \(+1\) term. Thus after the original \(1/k\) and (6) the extra cost over \(H^{O(1)}E\) is at most
\[
 \sum_{s_1\mid k}s_1^{\lambda-1}
 \sum_{s_2\ge1}8^{\omega(s_2)}s_2^{\lambda-2}
 \ll_\lambda J_\lambda(k):=\prod_{p\mid k}(1+p^{\lambda-1}).
\]
The infinite series converges since \(\lambda<1\).

Write \(\rho\) for the root count of \(-1\) and let \(f_{(k)}\) replace \(f\) by 1 at powers of primes dividing \(k\). Then
\[
 \rho(d)f(d)\le\rho(k)f(k)\rho(b)f_{(k)}(b).
\]
Since \(P/k\ge T^{.698}\), the ratio-two harmonic estimate of the cited note gives
\(\sum_{P/k<b\le2P/k}\rho(b)f_{(k)}(b)/b\ll H^{O(1)} E/L\) on odd split \(b\), uniformly. For the full squarefree split \(k\)-axis we need no lower size cutoff:
\[
 \sum_{k\le K}\frac{\rho(k)f(k)J_\lambda(k)}k
 \le\prod_{p\le K,\ {\rm split}}\left(1+\frac{2 f(p)(1+p^{\lambda-1})}p\right)
 \ll_\lambda E
\]
with the stated support understood. Combining these estimates bounds the main term by \(TH^{O(1)}L^{-2}\iint\mathcal D^{-3}E^3\). Equation (2) proves (1).

## 3. Exact localization and the boundary of a difference method

Given any fixed \(D_*>0\), choose \(M\) so that \(\lambda M>1+D_*\). By (1) one may discard records with \(a>L^M\) at a total absolute cost \(O_{D_*,W,\Phi}(BL^{-D_*})\), fixing for example \(\lambda=1/2\). This removes whole \((U,Q,b)\) groups, not selected \(k\)-subsets in a retained group.

Fix a nonnegative \(\vartheta\in C_c^\infty(\mathbb R)\), supported in \([-R,R]\), with \(\sum_{j\in\mathbb Z}\vartheta(x-j)=1\); such a function is obtained by normalizing a bump positive throughout \([-1,1]\) by the sum of its translates. Multiply the original terms by \(\vartheta(\log k-j)\). In the retained sum, at a fixed point,
\[
 \log k=\log(P/G)+\log a+\log(d/P),\qquad
 0\le\log a\le M H,\quad 0<\log(d/P)\le\log2.
\]
Consequently the contributing \(j\)'s at that point lie in an interval of length \(M H+O_\vartheta(1)\) about \(j_0=\lfloor\log(P/G)\rfloor\), with bounded extension to the left. The center depends on the point. The size bounds \(T^{.698}<G<P\) still allow an interval of length \(.002L+O(1)\) for these centers. This last statement is not a claim of occupancy.

The independent frequency variables can be kept explicit. For a retained group put
\[
 C=P/b,\qquad V=N/(bQ),\qquad J=\prod_{\substack{p\mid V\\p\ {\rm split},\ p\nmid Y}}p .
\]
As in §4 of the cited note, the possible \(k\)'s are exactly divisors of \(J\) with \(1<k\le K,\ C<k\le2C\) and the support restriction of \(\Phi\). In particular primes of \(t\) are allowed, and sharing with \(b\) requires the extra power in \(N\). On the finite set \(v=\log(k/C)\) for \(k\mid J\), choose a compact smooth \(h(v)\) interpolating \(e^{-v}\Phi(Y/(4P e^v))\) times the sharp \(k,d\) restrictions, with their actual endpoint conventions. This use of interpolation is only an identity; no uniform Fourier decay in the group is claimed. Set
\[
 \Psi_j(v)=h(v)\vartheta(\log C+v-j),\qquad
 \widehat h(\tau)=\int h(v)e^{-i\tau v}\,dv.
\]
Before changing any signs or taking absolute values, the \(j\)-piece of the group's scalar divisor sum is
\[
 \frac1{2\pi C}\int_\mathbb R \widehat\Psi_j(\tau)
        e^{-i\tau\log C}\prod_{p\mid J}(1-p^{i\tau})\,d\tau .
\]
The factor outside \(\widehat\Psi_j\) in the integrand is exactly
\[
 (-2i)^{\omega(J)}(N/Q)^{i\tau/2}P^{-i\tau}
 \left(\frac{b}{V/J}\right)^{i\tau/2}\prod_{p\mid J}\sin(\tau\log p/2).
\]
In particular the \(b,V/J\) phase has not been discarded. Fourier expansion of the smooth periodic sum of translates gives
\[
 \sum_j e^{i\alpha j}\widehat\Psi_j(\tau)
 =\sum_{u\in\alpha+2\pi\mathbb Z}\widehat\vartheta(u)
    e^{iu\log C}\widehat h(\tau-u).
\]
At the desired \(\alpha=0\), \(\widehat\vartheta(2\pi n)=1_{n=0}\); this recovers \(\widehat h(\tau)\) for **every** \(\tau\), not just \(\tau=0\). An adjacent difference in \(j\) inserts a factor vanishing at \(\alpha=0\).

More concretely, let \(S_j(U,Q)\) be the retained signed \(j\)-sum at a point, including \(W,\Phi,\mathcal R\). Any representation by a finitely supported difference plus a residual must leave residual sum \(D_0(U,Q)=\sum_j S_j(U,Q)\). One can place it at \(j_0\) by taking partial sums of \(S_j-D_0\,1_{j=j_0}\); this is a choice, not an extra estimate. The remaining sum of \(D_0\)'s is the original unestimated signed quantity up to the discarded absolute error. Neither the support bound nor the identity alone controls cancellation between different moving centers.
