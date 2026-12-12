# Full-width masks, factorable divisor sums and the remaining true prime pair

These notes maintain the original arithmetic support of the two-factor Selberg problem. The first separates the paid Vaughan Type II terms from the remaining short-divisor term; its enlarged Cauchy variance is not a lower bound for the true prime pair. The second pays the factorable family of that short-divisor remainder and identifies the actual two-prime term that remains. No bound of the required size for that term is asserted.

## A full-width Fourier mask at the complementary modulus

The estimate in §1 is for a part of a Vaughan decomposition. Section 2 concerns only a particular **enlarged** nonnegative second moment, not a lower bound for the same moment restricted to the original two-prime support.

Use the odd \(w\), the three-indicator weight \(V_{w,Q}\), and the CRT phase \(\lambda_{a,\xi}\) of the switched calculation (0631). Thus \(P=T^{.7},L=\log T,\theta=.62\), \(F(n)=n^2+1\), \(0\le W\in C^1_c((1,2))\) fixed and nonzero, \(Q=\ell r\) for split primes with \(.603\le x=\log_T\ell<y=\log_Tr\le.607\), \(c=\theta-x,\ c'=\theta-y\). More explicitly,
\[
 V_{w,Q}(t)=\frac{2W(t)}{\theta^4}
 \sum_{[m,u,v]=w}\mu(u)\mu(v)(c-\log_Tu)_+^2(c'-\log_Tv)_+^2
 \big(1_{\{F(Tt)/(2P)\le mQ<F(Tt)/P\}}+1_{\{m\ell\sim P\}}+1_{\{mr\sim P\}}\big).
\]
Here \([\,]\) is lcm, \(\sim P\) means in \((P,2P]\), and \(\tfrac12T^{.086}\le w\le5T^{.131}\). Fix an even nonnegative nonzero \(\Phi\in C_c^\infty(\{1<|u|<2\})\) and put \(\phi=\check\Phi\) with positive exponential \(e(t)=\exp(2\pi i t)\). For any fixed-ratio \(\ell,r\) box, the sum with coefficient 1 and original Fourier mask \(\Phi(h/w)\) is
\[
 \sum_{\ell,r}\sum_w\frac{T}{4wQ}\sum_{a,\xi}\sum_h
 \Phi(h/w)\widehat V_{w,Q}(hT/(4wQ))e(h\lambda_{a,\xi})
 =\sum_{\ell,r}\mathcal U(\ell,r),
\quad
 \mathcal U(\ell,r)=\frac T{4Q}
 \sum_w\sum_{\substack{n\equiv2\ (4)\\wQ\mid F(n)}}
 \int V_{w,Q}(t)\phi\left(\frac{n-Tt}{4Q}\right)\,dt .                   \tag{1}
\]
The phase \(\lambda\) is the CRT residue divided by \(4wQ\), with \(a\equiv2\bmod4,\ a^2\equiv-1\bmod w,\ \xi^2\equiv-1\bmod Q\). This is inverse Poisson. The virtual \(n\) ranges over all integers; the original \(W\) remains in the \(t\)-integral. The mask has zero integral in physical space, \(\int\phi=0\).

### 1. A paid Type II part, and the remaining short divisor sum

Use a dyadic box \(\ell\asymp U,\ r\asymp V,\ X=UV\), allowing interval restrictions as above. Extend the right-hand expression in (1) to odd integer \(r\) by the same **product** \(w\ell r\), even when there are shared factors; the weight is then defined using the given ordered pair \((\ell,r)\). With \(Z=T^{.02}\) one has
\[
 \sum_{\ell,r\ {\rm prime}}\mathcal U(\ell,r)
 =\sum_{\ell\ {\rm prime}}\sum_{r\ {\rm odd}}
 \left(\sum_{\substack{c_0\mid r\\ c_0\le Z}}\mu(c_0)\right)\mathcal U(\ell,r)
 +O_{\Phi,W}(T^{.998+o(1)}).                                             \tag{2}
\]
The interval and ordering restrictions persist. There is no claim of cancellation of the right-hand main sum.

To prove (2), insert \(\Lambda(r)/\log r\); inert primes have no roots, and powers of exponent at least two cost \(O(T^{.699+o(1)})\). Indeed for any pair there are \(T^{o(1)}\) roots modulo \(Q\) and \(O((D+1)T^{o(1)})\) possible integers on \(|n|\ll DX\), with divisor-bounded tags per integer. Use Schwartz decay and at most \(\sqrt V T^{o(1)}\) prime powers. Expand only the \(r\)-variable:
\[
 \Lambda=\mu_{\le Z}*\log+\Lambda_{\le Z}
 -\mu_{\le Z}*1*\Lambda_{\le Z}+\mu_{>Z}*1*\Lambda_{>Z}.
\]
The isolated short term vanishes. In the last term write \(r=ab,\ a,b>Z\), with coefficients \(\mu(a)\) and \(\sum_{v\mid b,v>Z}\Lambda(v)\). In dyadic boxes take \(s\) on the nominally shorter axis and \(u_0\) on the other; \(s\ll T^{.304}\). Group the two moduli as
\[
 (M_{\rm var},N_{\rm var})=
 \begin{cases}
 (\ell u_0,ws),&s\le T^{.18},\\
 (w\ell u_0,s),&s>T^{.18}.
 \end{cases}
\]
For the third convolution with product \(c_0>Z\) of its two short variables take \((\ell(r/c_0),wc_0)\), since \(c_0\le Z^2\). In every case the dyadic lengths satisfy
\[
 M/X\ll T^{-.02},\qquad N\ll T^{.311},\qquad
 \sqrt M\,N^2/X\ll T^{(.131-1.206+3\cdot .311)/2}=T^{-.071}.
\]
Indeed \(MN\asymp wX\). For the AP write \(n=b_0z\), \(b_0=2\) minus \(4\), retaining the full weight in (1). On smooth physical shells of length \(2DX\), \(D=1,2,4,\ldots\), the rescaled test derivatives have bounds \(O_A(D^{-A})\); discard \(D>T^{.002}\) by the divisor bound. Separate the smooth \(Q/X\) dependence with Fourier expansion in its logarithm. The hard product and ordering cuts are separable by interpolation in logarithms between adjacent integer values at cost \(O(L)\) per cut in Fourier \(L^1\); the factors \((c-\log_Tu)_+^2\) use \(2\int_0^{.017}(c-v)_+1_{u\le T^v}\,dv\), and likewise for \(c'\). Thus the grouped coefficients are bounded by \(T^{o(1)}\), since all indices in each group have divisor-bounded multiplicity. The same holds for \(1/\log r\) by smooth separation on its fixed-ratio interval.

Write \(N_{\rm var}=k^2s_0\) with \(s_0\) squarefree. For \(k>T^{.002}\), sum the physical part via \(k^2\mid b_0^2z^2+1\), counting the remaining divisor tags per \(z\); the bound is
\[
 \ll \frac{T^{1+o(1)}}{X}\sum_D D^{-A}
       \sum_{T^{.002}<k\ll T^{.156}}(DX/k^2+1)\ll T^{.998+o(1)}.
\]
For the remaining \(k\), use [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) with \(a=b_0^2,\ h=1,\ M'\asymp k^2M,\ N'\asymp N/k^2,\ X'=2DX\). Then \(N'\le M'\le X'\le M'N'\), \(M'/X\ll T^{-.016}\), \(\sqrt{M'}(N')^2/X\ll T^{-.071}\). With the prefactor, the discrepancy per \(k,D\) is
\[
 \ll D^{1-A} T^{1+o(1)}
      \big(T^{-.008}+T^{-.071(1/2-7/64)}\big).
\]
The sum is \(O(T^{.994+o(1)})\). The shell centres must be recombined: for each modulus their sum is zero by \(\int\phi=0\), with negligible discarded tails. Finally the remaining short coefficient at \(c_0\le Z\) before dividing by \(\log r\) is
\(\mu(c_0)\log(r/c_0)-(\mu*\Lambda)(c_0)=\mu(c_0)\log r\). This gives (2).

### 2. The cost of extending the large axis to integers

Here use only the box
\[
 U=T^{.6035},\quad V=T^{.6065},\quad X=UV,\quad Y=P/U=T^{.0965},
 \quad U<\ell\le1.05U,\quad V<r\le1.05V,\quad 1.10Y<w\le1.11Y .
\]
Both long labels are again genuine split primes. Restrict the \(w\)-sum in (1) to this entire interval, including composites. Remove \(\alpha_Q=2c^2(c')^2/\theta^4\) from \(V_{w,Q}\). For **prime** \(w\) the remaining coefficient is exactly \(W(t)\): only \(m=w,\ u=v=1\) can occur, \(m\ell\sim P\), \(mr>2P\), and \(mQ>F(Tt)/P\) on the support for all sufficiently large \(T\).

Denote the resulting normalized weight by \(A_{w,Q}(t)\) and the root set modulo \(M\) by \(\mathcal R(M)=\{\xi\bmod M:F(\xi)\equiv0\bmod M\}\), with cardinality \(\rho(M)\). For odd \(X<M\le1.05^2X\), extend the coefficients off the prime products as follows. Preserve \(A_{w,M}(t)=W(t)\) when \(w\) is prime and \(w\nmid M\), omit \((w,M)>1\), and allow arbitrary bounded integrable weights on \(1<t<2\) for the other terms. They may depend on \(M\) and its chosen root but not on auxiliary roots away from \(w\). For each split prime not dividing \(M\) independently choose an equiprobable root of \(-1\), lifted coherently to its powers. Write \(\nu_w\) for the CRT combination. Skip \(w\)'s with no roots. For \(\xi\in\mathcal R(M)\) put
\[
 B(M,\xi,\nu)=\sum_w\rho(w)
 \sum_{\substack{n\equiv 2\ (4),\ n\equiv \xi\ (M)\\ n\equiv \nu_w\ (w)}}
 \int A_{w,M}(t)\phi\left(\frac{n-Tt}{4M}\right)dt .
\]
For the genuine products the weights are the original normalized ones, independent of \(\nu\). Hence on the original box (1) equals
\(\frac T4\sum_Q(\alpha_Q/Q)\sum_{\xi\in\mathcal R(Q)}\mathbb E B(Q,\xi,\nu)\).
The Cauchy bound followed by the specified enlargement is
\[
 \frac T4\left(\sum_{Q\ {\rm genuine}}\frac{\rho(Q)\alpha_Q^2}{Q^2}\right)^{1/2}
       \mathcal B_{\rm ext}^{1/2},\qquad
 \mathcal B_{\rm ext}=\sum_{M\ {\rm odd}}\sum_{\xi\in\mathcal R(M)}
                  \mathbb E|B(M,\xi,\nu)|^2.                               \tag{3}
\]
The first sum is \(\asymp1/(XL^2)\) by the prime number theorem in the fixed split class. We show
\[
                    \mathcal B_{\rm ext}\gg_{\Phi,W} X/L.                  \tag{4}
\]
Thus the **right-hand side of (3)** is at least of order \(T/L^{3/2}\), above the \(T/L^2\) comparison scale. This says nothing of the kind for the unextended second moment.

Set \(\Delta=\phi(0)-\sup_{j\in\mathbb Z\setminus\{0\}}|\phi(j)|>0\), by strict triangle inequality on the open support where \(\Phi>0\), and by decay. Since \(|\phi'|\le4\pi\phi(0)\), take \(\tau=\Delta/(32\pi\phi(0))\). For \(|n|\le2\tau X\), \(1<t<2\), we have \(|(n-Tt)/(4M)|\le\tau\) for all sufficiently large \(T\). On this virtual interval of length \(4\tau X\), the value of \(\phi\) exceeds the absolute value at every nonzero integer translate by at least \(3\Delta/4\).

Fix a split prime \(w\) in the interval, \(w\nmid M\). Suppose such a short \(n\) exists with \(n\equiv2\bmod4,\ n\equiv\xi\bmod M,\ w\mid F(n)\). It is unique for this \(M,\xi\). All integers in the same progression are \(n+4jM\). Each of the two choices of \(\nu_w\) selects one residue class of \(j\bmod w\); one contains zero, the other does not. Each has just one representative in \([-w/2,w/2]\), and all further terms cost \(O_A(w^{-A})\) by Schwartz decay. The two sums before the factor \(\rho(w)=2\) therefore differ by at least \((\Delta/2)\int W\), using exactly the original nonnegative weight. The corresponding variance is at least \((\Delta\int W)^2/4\). No other \(w'\) in the interval is a multiple of this \(w\). Its two-point centred component is therefore orthogonal to the rest, and the lower bounds add over the prime \(w\)'s. This retains the conjugate roots; it does not take absolute values before averaging their two possibilities.

It remains to count short hits **after enlargement**. Take smooth nonnegative nonzero tests bounded by 1, \(\psi_0\) supported in \((-2\tau,2\tau)\), \(\psi_1\) in \((1.16,1.17)\). Count \(k=Mw,\ k\mid F(n),\ n\equiv2\bmod4\) with weight \(\psi_1(k/(XY))\psi_0(n/X)\), summing the stated split primes \(w\). Necessarily \(1<M/X<1.05^2\). Apply GM Theorem 1.4 with \(K=XY,\ D=1.11Y\), and \(a=4,16\) in the difference for \(n=2z,4z\), using the respective tests \(\psi_0(2z/X),\psi_0(4z/X)\). This gives
\[
 \frac X4\int\psi_0\sum_{w\ {\rm split\ prime}}\sum_{M\ {\rm odd}}
      \psi_1(Mw/(XY))\frac{\rho(Mw)}{Mw}
  +O\left(X^{1/2+o(1)}Y(1+X/Y^2)^{7/64}\right).
\]
The error is \(O(T^{.813+o(1)})\); the centre is \(\gg X/L\) since the odd mean of \(\rho\) per integer is \(1/\pi\), \(\rho(Mw)\ge\rho(M)\) for split \(w\), and \(\sum_w1/w\asymp1/L\) on this prime interval. The mean follows by the Dirichlet series \(\zeta(s)L(s,\chi_4)/(\zeta(2s)(1+2^{-s}))\) or the elementary hyperbola method. Removing \(w\mid M\) in the actual count costs \(O((X/Y+Y)T^{o(1)})\) by CRT for \(w^2\mid F(n)\) and divisor multiplicity. This proves (4).

The lower bound allows arbitrary extensions on the composite \(w\)'s, not an arbitrary extension of the prime-\(w\) weight by zero away from genuine \(Q\)'s. The only enlargement in the variance test is stated in (3). Neither (2) nor (4) estimates the remaining signed short-divisor sum by \(o(T/L^2)\).

## The factorable family in a full-width short-divisor sum

Let \(P=T^{.7},\ \theta=.62,\ F(n)=n^2+1,\ 0\le W\in C_c^1((1,2))\), and \(\phi=\check\Phi\) for a fixed smooth even mask compactly supported in \(1<|u|<2\), using \(e(t)=e^{2\pi it}\). In particular \(\int\phi=0\). Take a genuine split prime \(\ell\) and an odd integer \(r\), with
\[
 .603\le x=\log_T\ell<y=\log_T r\le.607,\qquad Q=\ell r .
\]
One may impose fixed-ratio intervals on the two axes. Write \(\sim P\) for membership in \((P,2P]\). Define
\[
 V_{w,Q}(t)=\frac{2W(t)}{\theta^4}
 \sum_{[m,u,v]=w}\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2
 \left(1_{\{F(Tt)/(2P)\le mQ<F(Tt)/P\}}+1_{\{m\ell\sim P\}}+1_{\{mr\sim P\}}\right),
\]
where brackets denote lcm and the ordered pair specifying \(Q\) is understood. Use the full-width virtual sum
\[
 \mathcal U(\ell,r)=\frac{T}{4Q}\sum_{w\ {\rm odd}}\ 
 \sum_{\substack{n\equiv2\pmod4\\ wQ\mid F(n)}}\int V_{w,Q}(t)
           \phi\left(\frac{n-Tt}{4Q}\right)\,dt .
\]
The modulus is the **product** even at shared factors. The virtual integer \(n\) runs on the whole progression; the original weight is in \(t\). Here \(\tfrac12 T^{.086}\le w\le5T^{.131}\).

**Proposition.** Fix \(0<\nu<.02\), set \(A=T^\nu,\ Z=T^{.02}\), and denote largest and smallest prime factors by \(P^+,P^-\). Then
\[
 \sum_{c\le Z}\left|\sum_{\substack{\ell,r\ \text{as above}\\c\mid r,\ P^+(r)<r/A}}
                  \mathcal U(\ell,r)\right|\ll T^{1-\nu/8+o(1)}.                 \tag{1}
\]
In particular this includes \(c=1\); the absolute value is **outside** the sum over genuine \(\ell\). Uniformly for \(|b_c|\le1\),
\[
 \sum_{\ell,r}\sum_{\substack{c\mid r\\c\le Z}} b_c\,\mathcal U(\ell,r)
 =\sum_{\substack{a\le A\\a\ {\rm odd}}}\left(\sum_{c\mid a}b_c\right)
       \sum_{\ell,p\ {\rm prime}}\mathcal U(\ell,ap)+O(T^{1-\nu/8+o(1)}),       \tag{2}
\]
where \(r=ap\) obeys all the same cuts. Indeed \(P^+(r)\ge r/A\) gives a unique \(p=P^+(r)>Z\) and \(a=r/p\le A\); conversely every such \(ap\) has this property. All short \(c\) then divide \(a\). No extra exclusion of \(p=\ell\) is needed. For \(b_c=\mu(c)\), only \(a=1\) survives. This does **not** estimate the genuine two-prime sum.

**Proof of (1).** Dualize with arbitrary \(b_c\) and work in dyadic boxes \(\ell\asymp U,\ r\asymp V,\ X=UV\). If \(A<c\le Z\), the largest-factor restriction is automatic. Put \(s=1,\ t_0=r/c\). Otherwise set \(R=r/c,\ p=P^+(R)\); the restriction is exactly \(p<r/A\), since every prime of \(c\) is smaller than \(r/A\). Write \(R=st_0\) by the following disjoint rules.

* If \(p>\sqrt R\), take \(t_0=p,\ s=R/p\). Equivalently \(t_0\) is prime, \(t_0>s\), and \(cs>A\).
* If \(A/c<p\le\sqrt R\), take \(s=p,\ t_0=R/p\). The gates are \(s\) prime, \(cs>A,\ s\le t_0,\ P^+(t_0)\le s\).
* If \(p\le A/c\), take the shortest initial product \(s>A/c\) of the prime factors in nonincreasing order, with multiplicity. Equivalently \(P^+(s)\le A/c,\ s/P^-(s)\le A/c<s,\ P^+(t_0)\le P^-(s)\). Thus \(cs\le A^2/c\). Ties across the cut are allowed; equal prime copies do not create extra factorizations.

In the last two cases the restriction \(p<r/A\) follows from \(\sqrt R<r/A\). In the first two cases \(cs\le\sqrt{cr}\). Always \(A<cs\le T^{.314}\). Group the integer moduli with dyadic lengths \(M,N\) as
\[
 (M_{\rm var},N_{\rm var})=
 \begin{cases}
  (\ell t_0,wcs),&cs\le T^{.18},\\
  (w\ell t_0,cs),&cs>T^{.18}.
 \end{cases}
\]
Then \(MN\asymp Xw,\ M/X\ll T^{-\nu},\ N\ll T^{.314}\) and
\(\sqrt M N^2/X\ll T^{(.131+3\cdot.314-1.206)/2}=T^{-.0665}\).

Here are the separation and summation details. Each group has divisor-bounded multiplicity. All comparisons between groups, including the prime-factor gates, are comparisons of products of positive integers of bounded polynomial size, or such a product against a fixed real threshold. In the latter case round on the integer side first. In log coordinates the gap between unequal adjacent integers is \(\gg T^{-C}\) for some fixed \(C\). Interpolate each step over that gap (on the appropriate side of equality), cutting off outside the \(O(\log T)\) range. Its Fourier transform is bounded by \(O(\min(\log T,|\xi|^{-1},T^C|\xi|^{-2}))\) by two integrations by parts in the piecewise linear sense. This costs \(O(\log T)\) in \(L^1\) per gate. For the squared positive parts use \(b_+^2=2\int_0^{.017}v\,1_{\{b>v\}}\,dv\) for \(b\le.017\). These separations are at fixed original integration variable, not in the virtual root.

Write \(n=b_0 z\) with \(b_0=2\) minus \(4\) for the AP. Use a smooth partition in \(z\) into a central interval and dyadic annuli of scales \(X'=2DX,\ D=1,2,4,\ldots\), supported in \(|z|\le X'\). The tests from \((X/Q)\phi((b_0z-Tt)/(4Q))\) separate smoothly in \(\log(Q/X)\) by Fourier inversion on a fixed compact enlargement. In \(z/X'\) every fixed derivative of the separated tests has an integrable Fourier majorant \(O_J(D^{-J}(1+|\xi|)^{-2})\) for every \(J\), by Schwartz decay. The overall prefactor is \(O(T/X)\). Terms with \(D>T^{.002}\) are negligible by divisor multiplicity per virtual integer.

Write \(N_{\rm var}=k^2 n_0\) with \(n_0\) squarefree. For \(k>T^{\nu/8}\) count \(k^2\mid b_0^2z^2+1\) directly. The tags per \(z\) and roots per \(k^2\) are \(T^{o(1)}\), so this costs
\[
 \ll \frac{T^{1+o(1)}}X\sum_D D^{-J}
       \sum_{T^{\nu/8}<k\ll T^{.157}}(DX/k^2+1)\ll T^{1-\nu/8+o(1)}.
\]
For each remaining \(k\), use [Grimmelt–Merikoski, Theorem 1.5, v2](https://arxiv.org/pdf/2505.00493v2#page=3) with polynomial \(b_0^2z^2+1\), lengths \(M'=k^2M,\ N'=N/k^2,\ X'\). Indeed \(N'\le M'\le X'\le M'N'\), \(M'/X\ll T^{-3\nu/4}\), and \(\sqrt{M'}(N')^2/X\ll T^{-.0665}\). With the prefactor the discrepancy per \(k,D\) is at most
\[
 D^{1-J}T^{1+o(1)}\left(T^{-3\nu/8}+T^{-.0665(1/2-7/64)}\right).
\]
The centres vanish upon recombining the annuli for each modulus, since \(\int\phi=0\); the omitted centre tails are negligible by the same decay and \(\sum_{m'\asymp M',n'\asymp N'}\rho_{b_0^2,1}(m'n')/(m'n')\ll T^{o(1)}\), where \(\rho_{b_0^2,1}\) counts roots of \(b_0^2z^2+1\). Summing over \(k\le T^{\nu/8}\) and the dyadic boxes costs less than the square tail, proving (1).
