# A two-factor Selberg square on the short-prime dyad

Let \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ W_n=W(n/T)\), with fixed nonzero nonnegative \(W\in C_c^1((1,2))\). Use \(L=\log T,\ X_W=T\int W/4,\ \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\) over primes, and
\[
 a=.7,\quad P=T^a,\quad \Delta=1.248,\quad B=\mathfrak S X_W\log 2/L^2,\quad d\sim P\iff P<d\le2P.
\]
Let \(H\) count \(pq=F,\ p\sim P,\ p,q\) prime, with weight \(W_n g_T(\log_T p)\), where \(g_T(t)=1-(1-t/.8)_+/(3-\log(4T^2+1)/(.8L))\). In this dyad \(g_T=g_*+O(1/L)\) with \(g_*=.75\). Each true pair is squarefree, both primes exceed \(T^{.53}\), and \(p\) is the unique smaller prime.

## 1. The conditional-prime benchmark

The one-tag (Richert debit) sieve on this dyad gives
\[
 H\le \left(\frac{4g_*}{a(\Delta-a)}+o(1)\right)B. \tag{1}
\]
Here the split-prime sum \(\sum_{p\sim P}2/p\) is \((1+o(1))\log 2/(aL)\). The dyadic restriction can be imposed directly in the large coefficient of the one-tag discrepancy, which for smooth weights saves a fixed power, not by differencing two estimates with only \(o(T/L)\) errors. Specifically, apply the [linear upper sieve](https://arxiv.org/pdf/math/0412220v1#page=33) to the complement with level \(T^\Delta/p\), sifting to \(T^{.53}\). The ratio of logs tends to \(.548/.53\in(1,3)\); the main factor is \(4\mathfrak S/((\Delta-a)L)\) by the [linear sieve function](https://arxiv.org/pdf/0712.1391#page=28). Every tested prime is below \(p\), so the complementary test \(b\mid F/p\) is just \(pb\mid F\). The discrepancy is precisely the single-label one in the [.53 proof, §2](https://github.com/aa339519589-cpu/open-problem-math/blob/63ba4d276e0c351d6a611a063309c3daf5d3f433/research/landau-iv/2026-12-13-rough-richert-p2-053.md#L33-L58), with a bounded dyadic large-axis coefficient. This change of cutoff alone does not improve (1).

For split \(p\) take the two classes \(r\bmod 4p\) with \(r^2+1\equiv0\bmod p,\ r\equiv2\bmod4\). Put
\[
 Q(k)=16pk^2+8rk+(r^2+1)/p,\quad c_p=2\mathfrak S(p-1)/(p-2),\quad
 E_{p,r}=\sum_k W((r+4pk)/T)\Lambda(Q(k))-c_p X_W/p .
\]
Indeed \(Q\) is odd, has one linear root at \(p\), and \(1+\chi_4(\ell)\) roots at every other odd prime. Across the dyad each prime power \(Q=\ell^j,\ j\ge2\), exceeds \(T\) and has at most two possible \(n\); \(p\) is then determined. Their total logarithmic weight is \(O_W(T^{.65}L^2)\). Since \(\log Q=(2-a)L+O(1)\), (1) allows the replacement of \(\log Q\) in the prime term at cost \(o(B)\) after normalization. With \(Y_P=\sum_{p,r}c_p X_W/p\sim 2\mathfrak S X_W\log2/(aL)\),
\[
 H/B=\frac{2g_*}{a(2-a)}\left(1+\frac{\sum_{p,r}E_{p,r}}{Y_P}\right)+o(1).
\]
An improvement by a fixed coefficient in (1) therefore requires \(\sum E_{p,r}/Y_P\le 2(2-a)/(\Delta-a)-1-\kappa\) for some fixed \(\kappa>0\); the analogous upper bound per root suffices. These are not proved. A single progression has length \(O(T^{.3})\); a termwise CRT upper sieve with level \(T^{.3-\epsilon}\) is weaker.

## 2. The genuine two-leg square and its CRT centres

Open the first leg to **all** odd \(d\sim P\) dividing \(F\). Put \(g(m)=\varrho(m)/m\), where \(\varrho(m)\) counts roots of \(-1\) for odd \(m\). For odd squarefree \(j\) with only split factors set \(A_j=\sum_{d\sim P,\ d\ {\rm odd}}g([d,j])\), with brackets denoting lcm. Exact expansion gives
\[
 A_j=g(j)\sum_{u\mid j}\prod_{\ell\mid u}(\ell/2-1)
                      \sum_{d\sim P,\ u\mid d,\ d\ {\rm odd}}g(d). \tag{2}
\]
For split squarefree \(u\le P\) the last sum is
\[
 g(u)\left\{\frac{\log 2}{\pi}\prod_{\ell\mid u}(1+1/\ell)^{-1}
               +O(T^{o(1)}\sqrt{u/P})\right\}.
\]
In fact the Dirichlet series in odd \(m\) of \(\varrho(um)/\varrho(u)\) is \(\zeta(s)L(s,\chi_4)/(\zeta(2s)(1+2^{-s}))\prod_{\ell\mid u}(1+\ell^{-s})^{-1}\). The hyperbola estimate for \(1*\chi_4\) has error \(O(\sqrt x)\); summing over squares costs \(O(\log(2x))\), and the remaining factors have absolute coefficient norm at \(1/2\) bounded by \(T^{o(1)}\). Partial summation on \(m\sim P/u\) proves the formula. Consequently, for \(j\le T^\sigma,\ 0<\sigma<.7\),
\[
 A_j=\frac{\log 2}{\pi}G(j)+O\big(T^{o(1)}j^{-1}\sqrt{j/P}\big),\qquad
 G(\ell)=\frac{4\ell-2}{\ell(\ell+1)}
\]
on split primes, extended multiplicatively on squarefree numbers and zero at other primes.

Let \(R=T^{\sigma/2}\) with \(0<\sigma<1.4\). Use only split squarefree indices, \(h(b)=\prod_{\ell\mid b}G(\ell)/(1-G(\ell)),\ J_v(x)=\sum_{w\le x,(w,v)=1}h(w),\ J=J_1\). Take
\[
 \lambda_b=\frac{\mu(b)}{\prod_{\ell\mid b}(1-G(\ell))}
                \frac{J_b(R/b)}{J(R)},\qquad
 \mathcal U=\sum_nW_n\sum_{d\sim P,\ d\mid F}\left(\sum_{b\mid F,\ b\le R}\lambda_b\right)^2.
\]
Every true pair gives a unit square, so \(H\le(g_*+O(1/L))\mathcal U\). The product-centred quadratic form is \(\sum_{b,c\le R}\lambda_b\lambda_cG([b,c])=1/J(R)\): expand as \(\sum_u h(u)^{-1}(\sum_{u\mid b}G(b)\lambda_b)^2\), whose inner sum is \(\mu(u)h(u)/J(R)\) by inversion. Also \(J(R)\sim(\log R)^2/(4\pi\mathfrak S)\). Indeed the series for \(h\) factors as \(\zeta(1+s)^2L(1+s,\chi_4)^2\) times a series absolutely convergent for \(\Re s>-1/2\). Partial summation of \(1*\chi_4\) and convolution twice give the quadratic logarithm with coefficient \(\frac12\prod_{\ell}(1-1/\ell)^2/(1-G(\ell))\). This product is \(1/(2\pi\mathfrak S)\) before the factor \(1/2\), by multiplying Euler factors for \(1/\pi\) from (2), including the factor at 2.

Thus **if** the physical and CRT-centre aggregate discrepancies from the product-centred form sum to \(o(B)\), the resulting bound is
\[
 H\le(16g_*/\sigma^2+o(1))B. \tag{3}
\]
To beat (1) on this basis one needs \(\sigma>\sqrt{4a(\Delta-a)}=\sqrt{1.5344}\). We prove (3) only for fixed \(0<\sigma<.52\), where it is worse than (1).

## 3. Paid range and failure of termwise extension

For \(\sigma<.52\) the sum of the centre errors in (2) with \([b,c]=j\) is \(O(T^{o(1)}R/\sqrt P)\) before multiplication by \(X_W\), since \(\lambda_b\ll T^{o(1)}\) and each \(j\) has at most \(3^{\omega(j)}\) preimages. For the physical discrepancy put \(E(m)=\sum_{m\mid F}W_n-X_Wg(m)\), initially with smooth \(W\). We must bound \(\sum_{d,b,c}\lambda_b\lambda_c E([d,b,c])\). Write \(b=b_0b_1,\ b_0=(b,d),\ m=db_1,\ c=c_0v,\ c_0=(c,m)\). Then \(c_0\mid m,\ (v,m)=1,\ [d,b,c]=mv\). On fixed-ratio boxes
\[
 m\asymp M\ll T^{a+\sigma/2},\qquad v\asymp N\ll T^{\sigma/2},\qquad M>N,
\]
with \(v\) squarefree. For fixed \(w\) from \(J_c\), the coefficient \(h(w)/J(R)\) is nonnegative with total at most 1. Split the other factors of \(\lambda_c\) multiplicatively between \(c_0\) and \(v\), retaining both coprimalities with \(w\). Impose \(c_0vw\le R\) by Fourier expansion in \(\log(c_0v)\): for \(m_0=\lfloor R/w\rfloor\ge1\), interpolate linearly from 1 at \(\log m_0\) to 0 at \(\log(m_0+1)\), keeping the function 1 back to zero, linear from 0 to 1 on \([-1,0]\) and zero elsewhere, with period \(4\log(2T)\). On \(c_0,v\le R\) this is exact, with Fourier coefficients \(O(\min(1,1/|h'|,RL/|h'|^2))\) off zero and hence total absolute norm \(O(L)\).

Enforce \((v,m)=1\) by Möbius inversion over \(h'\mid(m,v)\). For \(h'>T^\nu\) bound absolutely: \(h'^2\mid F,\ h'\le R\) costs \(T^{o(1)}(T^{1-\nu}+R)\) by CRT and divisor bounds, and the model \(g(mv)\ll T^{o(1)}/(mv)\) costs \(T^{1-\nu+o(1)}\) after multiplication by \(X_W\). For small \(h'\) the coefficients separate between \(m\) and \(v\), each \(T^{o(1)}\), since \(d,b_0,c_0\) have at most divisor multiplicity.

Apply [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3), subtracting \(n=4l\) from \(n=2l\) for odd moduli. For \(MN\ge T\) the two exponents are at most
\[
 (1+a+\sigma/2)/2,\qquad
 1/2+a/4+5\sigma/8+(7/64)(1-a/2-5\sigma/4)_+ ,
\]
both strictly below 1. For \(MN<T^{1-\epsilon}\) termwise CRT suffices. On the seam \(T^{1-\epsilon}\le X=MN<T\), take boxes of ratio 1.05, \(t=mv/X\) and a smooth \(\chi\) supported in \((-.7,.7)\) with \(\sum_j\chi(x+j)=1\). For \(n=Al,\ A=2,4\) replace \(W(Al/T)\) by \(\chi(u/t)\sum_j W(AX(u+jt)/T)\), \(u=l/X\). The discrete congruence sum and the continuous integral are preserved, the support is in \(|u|<1\), and every fixed mixed derivative is \(O(T/X)\) since \(j\ll T/X\). Fourier separation in \(\log t\) with a compact extension thus costs \(O(T^\epsilon)\) in the same theorem at scale \(X\). Taking \(\epsilon,\nu\) small relative to the two exponent gaps proves a power saving for the complete signed discrepancy. Smooth nonnegative majorants and minorants approaching the integral of \(W\) give the asymptotic for \(\mathcal U\) by positivity, without applying an approximation to signed terms separately.

Finally take \(\sqrt{1.5344}<\sigma<1.4\), and distinct split primes \(\ell_1,\ell_2\in(T^{.600},T^{.610}]\), \(j=\ell_1\ell_2\). Here the \(u=j\) term of (2) is empty, while the other three have uniform asymptotics, so
\[
 A_j=(12+o(1))\frac{\log2}{\pi j},\qquad
 G(j)\frac{\log2}{\pi}=(16+o(1))\frac{\log2}{\pi j}.
\]
Also \(-\lambda_{\ell_i}\gg_\sigma1\) since \(J_{\ell_i}(R/\ell_i)=J(R/\ell_i)\) and \(\log(R/\ell_i)\gg_\sigma L\). As \(j>R\), the only preimages are the two orders of \((\ell_1,\ell_2)\). Their selected centre error has negative sign and magnitude \(\gg_{\sigma,W} T\) after summation by split-prime Mertens, not \(o(B)\). On \((d,j)=1\) the actual modulus \(dj>T^{1.90}\) is also outside the separated bound used above. The full CRT-centred form is nonnegative: take a complete uniform progression \(n\equiv2\bmod4\) modulo four times the lcm of all odd moduli and average the original square. Since the product-centred form costs only \(O(T/L^2)\) after multiplication by \(X_W\), the unselected CRT-centre discrepancies must compensate the displayed negative amount up to at most \(O(T/L^2)\). This obstructs **termwise** extrapolation only. No bound on the full discrepancy at this larger level, and no improvement of the original semiprime debit, has been proved.