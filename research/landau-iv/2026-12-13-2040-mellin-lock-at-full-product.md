# A multiplicative resonance in full-product dispersion on the rough two-factor sample

Let \(T<n\le2T,\ n\equiv2\pmod4,\ F=n^2+1,\ L=\log T,\ W_n=W(n/T)\) for \(0\le W\in C_c^1((1,2))\) with \(I=\int W>0\). Put \(a=.53,\ b=.999\), and retain
\[
 E=\{n:P^-(F)>T^a,\ P^+(F)>T^{2-b}\}.
\]
Use \(\langle u\rangle=\sum_{n\in E}W_nu(n),\ R=\langle1\rangle,\ P=\langle1_{F\ {\rm prime}}\rangle\). For large \(T\), \(F/P^+(F)<5T^b<T^{2a}\), so every nonprime row in \(E\) has \(F=pq\) with primes \(T^a<p\le5T^b<T^{2-b}<q\). Denote the set of those rows by \(B\); both primes are \(1\bmod4\). We use \(R\asymp_W T/L\) from the prior rough-sample bounds only for comparison of scales. Write \(t=\log p/\log F\) on \(B\).

## A signed convolution and its two orientations

Define
\[
 f(t)=\frac{(e^{4t}-1)(e^{4(1-t)}-1)}{e^4-1},\qquad
 h(x)=\frac{1-e^{-4(1-x)}}{1-e^{-4}}-x .
\]
Here \(h\) decreases strictly, \(h(1)=-1,\ h(1/2)>0,\ h(t)+h(1-t)=f(t)\). The shorter prime contributes positively, whereas the longer prime's coefficient need not have a fixed sign on the allowed range. Row by row,
\[
 G=\left\langle\frac{\sum_{d\mid F}\mu(d)d^{4/\log F}}{e^4-1}\right\rangle
 =\left\langle\sum_{\substack{d\mid F\\d>1}}\frac{\Lambda(d)}{\log d}h\!\left(\frac{\log d}{\log F}\right)\right\rangle
 =-P+\sum_{n\in B}W_n f(t).
\]
In the middle sum one can freeze \(\log F\) to \(\log X\) on \(X\le F<(1+\Delta)X\), \(0<\Delta\le1\), at total cost \(O(\Delta R/L)\) over the blocks, since there are at most three divisors \(d>1\) and \(h'\) is bounded on a fixed enlarged interval. This also works on each arm below.

Expand \(\Lambda(d)=\sum_{uv=d}\mu(u)\log v\). For \(u\le T^a\) only \(u=1\) occurs, so this arm is exactly
\[
 -R+\sum_{n\in B}W_n f(t)\le -(1-\tanh 1)R.
\]
For \(u>T^a\) the nonzero terms have \(d=F=pq\); the \(u=p,q\) terms contribute respectively \(1-t,t\), both with positive sign. The second arm is exactly \(R-P\). Combining the two orientations on the same row gives
\[
                  G+R=\sum_{n\in B}W_n(1+f(t)).                         \tag{1}
\]
Thus estimating the second arm by itself as \(o(R)\) already requires \(R-P=o(R)\). More generally, an expression \(cR\) plus a single \(\Lambda\)-sum of this form, with \(h\) replaced by a coefficient \(h_c\) satisfying \(h_c(1)=-1-c,\ h_c(t)+h_c(1-t)=f(t)-c\), gives \((1+c)(R-P)\) in that arm. Choosing \(c=-1\) puts the whole cost (1) back in the first arm.

## Dispersion with two actual prime coefficients

Put \(\tau=2\pi/\log4,\ w(v)=1+f(v/2)\). Sum over both genuine split primes
\[
               p>T^a,\quad q>T^{2-b},\qquad T^2<pq\le4T^2 .
\]
This implies \(p<4T^b\). The weight vanishes near \(2T\), so \(F\le4T^2\) wherever \(W_n\ne0\) for all large \(T\). Conversely \(pq\mid F\) in the indicated range forces \(F=pq\): any remaining factor \(>1\) has a prime divisor at least 5. Thus the exact product box already enforces \(E\) on hits, with no auxiliary rough flag and no double counting.

For integer \(j\), form the usual centered root sum
\[
 D_j=\sum_{p,q}w(\log_Tp)\left(\frac{pq}{T^2}\right)^{-ij\tau}
 \left[\sum_{pq\mid F}W_n\left(\frac{F}{T^2}\right)^{ij\tau}
 -\frac{T}{pq}\int W(u)(u^2+T^{-2})^{ij\tau}\,du\right].                  \tag{2}
\]
The inner sum keeps the original range and progression. The factor \(T/(pq)\) is \(T/4\) times the four roots divided by \(pq\). On every physical hit the two phases multiply to 1. Replacing \(1+f(t)\) by \(w(\log_Tp)\) costs \(O(R/L)\), independently of \(j\). We obtain
\[
 \sup_{j\in\mathbb Z}
 \left|D_j-(G+R)+1_{j=0}\,\kappa\,T/L\right|=o(T/L),
 \qquad
 \kappa=\frac{I\log4}{4}\int_a^b\frac{w(v)}{v(2-v)}\,dv>0 .            \tag{3}
\]

Indeed the primes \(T^b<p<4T^b\) contribute \(O(L^{-2})\) to the absolute double harmonic sum by the prime number theorem in the fixed progression. For \(p\le T^b,\ v=\log_Tp\), the \(q\) interval is \((T^2/p,4T^2/p]\). For each fixed \(j\), partial summation with the same prime number theorem gives, uniformly in \(p\),
\[
 \sum_{q}\frac{(pq/T^2)^{-ij\tau}}q
 =\frac{1}{2(2-v)L}\int_1^4 y^{-ij\tau}\frac{dy}{y}+o_j(1/L).
\]
The integral is \((\log4)1_{j=0}\); split-prime partial summation on \(p\) supplies the other factor \(dv/(2v)\). For \(|j|>J\) the integral in (2) is \(O_W(1/J)\) by integration by parts, while the absolute double harmonic sum is \(O(1/L)\). First let \(T\to\infty\) for \(|j|\le J\), then let \(J\to\infty\). This proves (3), without a growing-frequency prime number theorem.

## One-sided consequence and scope

For every integer \(m\ge1\) put \(D^{[m]}=\sum_{|j|<m}(1-|j|/m)D_j/m\). This uses the nonnegative multiplier \(\left|m^{-1}\sum_{j=0}^{m-1}(F/(pq))^{ij\tau}\right|^2\), identically one on hits. The multipliers on the continuous centers use \(T^2u^2+1\) in place of \(F\). By (3),
\[
                     D^{[m]}=G+R-\frac{\kappa T}{mL}+o(T/L)           \tag{4}
\]
uniformly in \(m\). In particular for **any** \(m(T)\to\infty\), the upper estimate \(D^{[m]}\le o(T/L)\) is equivalent to \(R-P=o(T/L)\), by (1) and \(1\le1+f\le1+\tanh1\). The same equivalence holds for the family of upper estimates \(\limsup_{T\to\infty}D^{[m]}L/T\le0\) for **every fixed** \(m\): take the limsup in (4) first, then let \(m\to\infty\). For just one fixed \(m\) there remains the allowance \(\kappa T/(mL)\); no such equivalence is asserted. Even these nonnegative tests have not removed the incidence problem. For example the sufficient target \(G\le R/30+o(R)\) would require
\[
             D^{[m]}\le \frac{31R}{30}-\frac{\kappa T}{mL}+o(R)
\]
and would give \(P\ge(1/32-o(1))R\), since \(t\in[.26,.5]\) eventually and \(f(t)\ge f(.26)>3/5\) (use \(e^{1.04}>25/9,\ e^{2.96}>16\)).

For comparison [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) requires \(M\le X\) for the larger modulus axis and has a term \(M^{1/4}NX^{1/2}\) for shift 1. On writing \(n=2l\) minus \(n=4l\), the original scale is \(X\asymp T\); here \(M\asymp q\gg T^{1.001}\), and even the formal term on \(N\asymp T^v,\ M\asymp T^{2-v}\) has exponent \(1+3v/4\ge1.3975\). The issue already occurs at fixed frequency, independent of smoothing losses. This excludes that direct application. Formula (4) concerns only the separated, continuous CRT center in (2). A reference measure already conditioned on the surface \(pq=F\) would itself see phase 1 and is not tested by this argument. Neither the required upper estimate nor a prime lower bound is proved here.