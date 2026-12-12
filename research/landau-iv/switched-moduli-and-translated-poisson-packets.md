# Switched moduli and a limit on uniform estimates for high packets

These notes continue [the high Poisson-band estimates](./high-poisson-bands-and-restored-riesz-tails.md). The low-frequency estimate holds with arbitrary bounded joint coefficients. The empty-label and four-translated-packet constructions delimit the possible matching high-frequency uniformity. They do not refute estimates with coefficient identically one or with separated prime coefficients, and they give no prime-value lower bound.

## A complementary small modulus, a low-frequency estimate and a four-prime obstruction

Internal test of the interior rectangle; nothing here estimates the remaining four-distinct-prime correlation for the actual coefficient 1.

### 1. Switching the three branches

Set \(P=T^{.7}, L=\log T, \theta=.62, F(x)=x^2+1,\ n\equiv2\bmod4,\ T<n\le 2T\), with \(0\le W\in C_c^1((1,2))\) fixed and not identically zero. Use \(X_W=T\int W/4,\ \mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1)),\ B=\mathfrak S X_W\log2/L^2\). For split primes \(\ell<r\) let \(Q=\ell r,\ x=\log_T\ell,\ y=\log_Tr,\ .603\le x<y\le.607\). Put \(c=\theta-x,\ c'=\theta-y,\ f_c(u)=(c-\log_Tu)_+^2,\ R_c(F)=\sum_{u\mid F}\mu(u)f_c(u)\). Write \(G(j)=\rho(j)/j\) for odd \(j\), where \(\rho\) counts the roots of \(-1\), and zero on even \(j\). For each \(Q\) retain both orders via
\[
 \mathcal P_Q=\frac2{\theta^4}\sum_{n;\ Q\mid F(n)}W(n/T)
       \sum_{d\sim P,\ d\mid F(n)}R_c(F(n))R_{c'}(F(n)),
\quad
 \mathcal Z_Q=\frac{2X_W}{\theta^4}\sum_{d\sim P,u,v}
       \mu(u)\mu(v) f_c(u) f_{c'}(v) G([d,\ell u,rv]).
\]
Here \(d\sim P\) means \(P<d\le2P\), and \(d\) is not required to be prime or squarefree.

Define
\[
\begin{split}
 I_{m,Q}(t)&=1_{\{F(Tt)/(2P)\le mQ<F(Tt)/P\}}
             +1_{\{m\ell\sim P\}}+1_{\{mr\sim P\}},\\
 V_{w,Q}(t)&=\frac2{\theta^4}W(t)\sum_{[m,u,v]=w}
             \mu(u)\mu(v) f_c(u) f_{c'}(v) I_{m,Q}(t).
\end{split}
\]
Brackets denote least common multiple; all \(w\) below are odd; only \(\tfrac12T^{.086}\le m\le 5T^{.097}\), \(u,v\le T^{.017}\), \(\tfrac12T^{.086}\le w\le 5T^{.131}\) occur. In particular \((w,Q)=1\). Put
\[
 P'_Q=\sum_w\sum_{n;\ wQ\mid F(n)} V_{w,Q}(n/T),\qquad
 Z'_Q=\frac T4G(Q)\sum_wG(w)\int V_{w,Q}(t)\,dt.
\]
These three indicators retain the original multiplicity. If \((d,Q)=1\) switch to \(m=F(n)/(dQ)\); otherwise use \(m=d/\ell\) or \(m=d/r\), which are too small to contain either prime. The only overcount in the first indicator requires \(\ell^2\) or \(r^2\mid F(n)\). Summing the corresponding CRT bound \(O(T/p^2+1)\) over \(p\le T^{.607}\) in the label range and using the divisor bound gives
\(\sum_Q|P'_Q-\mathcal P_Q|\ll T^{.607+o(1)}\).

For each \(Q\), the complementary centre still satisfies
\[
 Z'_Q=(24(c')^2/\theta^4+o(1))\,B\,G(Q),\qquad
 \sum_Q|Z'_Q-\mathcal Z_Q|=o(B).                                      \tag{1}
\]
Indeed for fixed \(t,Q\) each \(m\) interval is a ratio-two interval with lower endpoint \(A\gg T^{.086}\). By (2) and the mixed diagonal in the interior-rectangle calculation (0620, §1), for \(j=[u,v]\le T^{.034}\),
\[
 \sum_{m\sim A} G([m,j])=(\log 2/\pi)g_*(j)
       +O(G(j)T^{o(1)}\sqrt{j/A}), \quad
 g_*(p)=(4p-2)/(p(p+1))
\]
on squarefree split support. Changing the inclusion of endpoints costs \(O(G(j)T^{o(1)}j/A)\). The mixed \(u,v\) sum with kernel \(g_*([u,v])\) equals \((4\pi\mathfrak S(c')^2+o(1))/L^2\) uniformly. The same calculation applies to the original \(d\)-centre after separating the three gcd cases; dropping \((d,Q)=1\) in the first centre after factoring out \(G(Q)\) costs \(O(T^{-.603+.034+o(1)})\) inside. Thus (1) holds uniformly and \(\sum Z'_Q\sim C_{\mathcal R} B\), with
\(C_{\mathcal R}=24\theta^{-4}\int_{\mathcal R}(\theta-y)^2\,dx\,dy/(xy)>0\).

### 2. What can be estimated with arbitrary joint coefficients

For \(a\in[0,4w)\) with \(a\equiv2\bmod4,\ a^2\equiv-1\bmod w\), and \(\xi^2\equiv-1\bmod Q\), set
\[
  \lambda_{a,\xi}=\frac{a}{4wQ}+\frac{(\xi-a)\overline{4w}}{Q}\pmod1 .
\]
Use \(\widehat V(\eta)=\int V(t)e(-t\eta)\,dt\), \(e(t)=\exp(2\pi it)\). Define
\[
 D_{w,a,Q}=\sum_{n\equiv a\ (4w),\,Q\mid F(n)} V_{w,Q}(n/T)
             -\frac{T\rho(Q)}{4wQ}\int V_{w,Q},
 \quad
 L_{w,a,Q}=\frac T{4wQ}\sum_{\xi}\sum_{h\ne0}
       \chi(hT^\varepsilon/w)\widehat V_{w,Q}(hT/(4wQ))e(h\lambda_{a,\xi}).
\]
Take \(\chi\) real even, smooth with compact support and equal to 1 near zero, \(0<\varepsilon\le.08\) fixed. Then
\[
 \sum_Q\left|\sum_{w,a}L_{w,a,Q}\right|
       \ll T^{1-\varepsilon/8+o(1)}.                                  \tag{2}
\]
This allows an arbitrary factor \(|\beta_Q|\le1\) on the entire product \(Q\), not just separate prime coefficients.

To prove (2), sum the \(a,\xi\) phases and use the progression of multiples of \(b=2\) minus \(b=4\). With \(X_Q=QT^\varepsilon\), adding \(h=0\) and applying inverse Poisson gives for each \(b\), before subtraction,
\[
 \int V_{w,Q}(t)\frac{T}{4X_Q}
    \sum_{j;\ wQ\mid b^2j^2+1}\check\chi\left(\frac{bj-Tt}{4X_Q}\right)\,dt.
\]
Indeed the \(b=2\) sum occupies the even frequencies \(h=2h'\) with double multiplicity, while \(b=4\) uses all \(h=h'\). The corresponding zero mode is \((T/b) G(wQ)\int V_{w,Q}\); their difference restores \(T G(wQ)\int V/4\).

In dyadic ranges \(\ell\sim U,\ r\sim V_0\) put \(X=UV_0 T^\varepsilon\). Use a smooth partition of the \(j\) sum and corresponding real integral into \(|j|\le 2X\) and annuli \(|j|\asymp DX,\ D=2,4,\ldots\). Keep \(D\le T^{.002}\); beyond that take absolute values. On scale \(2DX\) every fixed derivative in the rescaled variable, and in \(Q/(UV_0)\), is \(O_A(D^{-A})\) for any fixed \(A\) (include \(D=1\)). The discarded parts are negligible by Schwartz decay, the bound \(\tau(b^2j^2+1)^C\) for the number of tags per integer, and \(\sum_{w,Q} G(wQ)\ll T^{o(1)}\) with divisor multiplicities.

Write \(w=k^2s\) with \(s\) squarefree (no coprimality with \(k\) needed). For \(k>T^{\varepsilon/8}\) we have \(k\le T^{.066}\) for large \(T\); on an annulus sum
\[
 D^{-A}(T/X)T^{o(1)}\sum_{T^{\varepsilon/8}<k\le T^{.066}}(DX/k^2+1)
\]
by CRT for \(k^2\mid b^2j^2+1\). The centre is bounded similarly by summing \(T G(wQ)\) over \(k^2\mid w\) with divisor multiplicities.

For fixed smaller \(k\), take the [Grimmelt–Merikoski Type II estimate, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) with first axis \(M\asymp k^2UV_0\) carrying \(k^2Q\), second axis of length \(N\asymp w/k^2\) with squarefree support, length \(X'=2DX\) and polynomial \(b^2j^2+1\). Use dyadic sub-boxes on both axes. The bounds are
\[
 M/X\ll T^{-3\varepsilon/4},\qquad
 MN/X'\gg T^{.084-\varepsilon},\qquad
 \sqrt M\,N^2/X\ll T^{-.34};
\]
the last follows from \(w^2/(k^3\sqrt{UV_0}T^\varepsilon)\). Hence \(N\le M\le X'\le MN\). After the factor \(T/X\), the error per \(k\) is
\[
 D^{-A+1}T^{1+o(1)}\Big((M/X)^{1/2}
       +(\sqrt M N^2/X)^{1/2-7/64}\Big).
\]
The sum over \(D\) and \(k\le T^{\varepsilon/8}\) is acceptable.

The coefficient separations here cost \(T^{o(1)}\). For fixed \(t\) Fourier-separate \(\log(Q/(UV_0))\) in the smooth test, with summable derivative norms; the arbitrary joint coefficient remains on the first axis. Each hard product cut is a cut on an integer \(mQ,m\ell\) or \(mr\): insert smooth interpolation in its logarithm between adjacent integers at each endpoint. A bounded-variation cutoff of width \(T^{-3}\) suffices; its Fourier \(L^1\) norm is \(O(L)\) by two integrations by parts at high frequencies. The factors \(f_c(u)\) separate using \(\int_0^{.017}2(c-s)_+1_{u\le T^s}\,ds\), and similarly for \(v\). For fixed \(w\) there are at most \(\tau(w)^3\) choices \(m,u,v\), hence bounded by \(T^{o(1)}\). This proves (2).

### 3. What remains after the common primes are removed

Put \(E_{w,a,Q}=D_{w,a,Q}-L_{w,a,Q}\). In the Fourier expansion of \(D\) the same phase occurs without \(\chi\). At a jump take symmetric Fourier limits and retain the endpoint correction in \(D\); it can have total size at most \(T^{.3+o(1)}\), since it requires \(F(n)/(mQ)=P\) or \(2P\) to be an integer and the root count for each such \(d\sim P\) costs \(T^{.3+o(1)}\). Equivalently use the exact physical definition throughout. The frequency scale for the smooth factor is \(h\asymp wQ/T\), larger than \(w\) by \(T^{.206}\) to \(T^{.214}\). At the physical length \(T\) the combined first axis \(Q\) already exceeds \(T\). If separated, each axis containing one of the two primes is at least \(T^{.603}\), so even the term \(M^{1/4}NT^{1/2}\) of the Type II bound exceeds \(T\). Splitting off factors of \(w\) does not repair either direct grouping. This observation concerns these applications, not all possible estimates.

One may omit the small additive phase \(ha/(4wQ)\) if desired, but not the root \(a\) in the inverse term. In the full physical formula the omission replaces \(V_{w,Q}(n/T)\) by \(V_{w,Q}((n-a)/T)\), with \(n=a+4wk\) still required to satisfy \(Q\mid F(n)\). The smooth change costs \(O(T^{.131+o(1)})\) after summation. The hard change requires the integer \(F(n)/(mQ)\) to lie within \(O(Pw/T)=o(1)\) of \(P\) or \(2P\); again only \(O(T^{.3+o(1)})\) tags are affected. For the low part the absolute difference costs
\[
 T^{1+o(1)}\sum_{w\le 5T^{.131}}w\sum_{Q\ge T^{1.206}}Q^{-2}
 \ll T^{.056+o(1)}
\]
by \(|h|\ll wT^{-\varepsilon}\). We retain the exact phase below.

For a long prime \(p\) in the rectangle,
\[
 \sum_{Q:\ p\mid Q}|E_{w,a,Q}|\ll T^{1+o(1)}/(wp).                     \tag{3}
\]
The physical sum uses \(wp\le5T^{.738}\), at most two classes modulo \(4wp\) with the fixed \(a\), and \(O(1)\) possible other large primes per integer. The centre follows by harmonic summation. For the low component with its zero mode restored, use the inverse transform on the single progression \(n\equiv a\bmod 4w\):
\[
 \frac T{4X_Q}\int V_{w,Q}(t)
      \sum_{n\equiv a\ (4w),\ Q\mid F(n)}
       \check\chi\left(\frac{n-Tt}{4X_Q}\right)\,dt.
\]
Group the other prime into dyadic ranges \(R\). The virtual lengths \(X_Q\asymp pRT^\varepsilon\) dominate \(wp\); the same CRT bound on each shell with Schwartz decay proves (3).

For arbitrary \(|\beta_Q|\le1\), write
\[
 \mathcal C_4(\beta)=
 \sum_{w,a} w\!
 \sum_{\substack{Q,Q'\\(Q,Q')=1}}
 \beta_Q\overline{\beta_{Q'}} E_{w,a,Q}\overline{E_{w,a,Q'}} .
\]
All discarded terms in the expanded square, including the diagonal, have total absolute value
\[
 \le\sum_{w,a}w\sum_{p}
     \left(\sum_{Q:\ p\mid Q}|E_{w,a,Q}|\right)^2
 \ll T^{2+o(1)} \sum_w\frac{\rho(w)}w\sum_{p\ge T^{.603}}p^{-2}
 \ll T^{1.397+o(1)}.
\]
Since \(\sum_{w,a}1/w\ll L\) by the elementary mean of \(\rho\), Cauchy with this weight shows that
\[
                      \mathcal C_4(1)\le o(T^2/L^5)                  \tag{4}
\]
would suffice for \(\sum_Q(\mathcal P_Q-\mathcal Z_Q)=o(B)\), using (1)–(2). The physical times physical portion has \(n'\equiv n\bmod 4w\) and necessarily \(n'\ne n\): four distinct primes of size at least \(T^{.603}\) cannot divide one \(F(n)\). The other products with the zero and low modes must be retained. Neither a bound on the count alone nor an estimate severing the prime tags is (4).

### 4. Why (4) cannot be uniform in arbitrary joint coefficients

Set \(\beta_Q=1\) when **no** \(T<n\le 2T,\ n\equiv2\bmod4\) has \(Q\mid F(n)\), and 0 otherwise. There are \(O(T)\) occupied products: every \(F(n)\) contains at most three such primes. Hence \(\sum_Q G(Q)|1-\beta_Q|\ll T^{-.206}\). In particular \(\beta\) differs from 1 by \(O_p(T^{-.206/p})\) in each fixed finite \(L^p\) norm for the probability proportional to \(G(Q)\), since the full mass tends to a positive constant. But \(\beta_Q P'_Q=0\) identically. By (1) and (2),
\[
 \sum_{w,a,Q}\beta_Q E_{w,a,Q}=-(C_{\mathcal R}+o(1)) B .
\]
Reversing the preceding Cauchy comparison and subtracting the entire common-prime bound gives
\[
                    \mathcal C_4(\beta)\gg_W T^2/L^5.
\]
Thus even a power-small change in the joint coefficient in fixed finite \(L^p\) can fall outside any uniform little-oh estimate of the form (4). This does not rule out (4) for 1, or a bound for multiplicatively separated coefficients \(\beta_\ell\gamma_r\). It gives no sign for the original full discrepancy.

## Four translated packets at the complementary modulus

Use the notation and exact phase of the small-modulus calculation (0631), including its estimate (2). Fix \(0<\varepsilon\le .08\), and choose its even cutoff \(0\le\chi\le1\) with support in \([-1,1]\). For \(0\le j\le4\) write
\[
 U^{(j)}_{w,a,Q}=\frac{T}{4wQ}\sum_{\xi^2\equiv-1\ (Q)}\sum_{h\in\mathbb Z}
 \chi((h-4jw)T^\varepsilon/w)\widehat V_{w,Q}(hT/(4wQ))e(h\lambda_{a,\xi}),
 \qquad H^{(j)}_{w,a,Q}=\Re U^{(j)}_{w,a,Q}.
\]
The real part uses half the sum of the two reflected masks for \(j>0\). Their positive supports \([4jw-wT^{-\varepsilon},4jw+wT^{-\varepsilon}]\) are disjoint, avoid zero and the low packet, and have half-width \(\gg T^{.086-\varepsilon}\). These are centred at \(h\asymp w\), not the much larger \(wQ/T\). Write \(H^{(j)}_Q=\sum_{w,a}H^{(j)}_{w,a,Q}\).

Define real coefficients \(a_{j,Q}\) by
\[
 P_Q(z)=\prod_{\xi^2\equiv-1\ (Q)}(1-e(-\xi/Q)z)=\sum_{j=0}^4a_{j,Q}z^j .
\]
There are four roots paired under negation. Thus \(a_{0,Q}=1\), \(|a_{j,Q}|\le {4\choose j}\). The exact CRT phase satisfies \(e(4w\lambda_{a,\xi})=e(\xi/Q)\). After shifting \(h=k+4jw\), the Fourier argument changes by \(jT/Q\). Replacing the shifted transform by the unshifted one costs \(O(\tau(w)^3T/Q)\) per transform, since \(\int |tV_{w,Q}(t)|dt\ll_W\tau(w)^3\), even with the hard cuts. Including the prefactor, at most \(O(wT^{-\varepsilon})\) frequencies, and all weights and roots, the absolute error is
\[
 \ll T^{2-\varepsilon+o(1)}
     \sum_{w\le5T^{.131}}\sum_{Q\ge T^{1.206}} Q^{-2}
 \ll T^{.925-\varepsilon+o(1)} .
\]
After that replacement the five terms weighted by \(a_{j,Q}\) sum to zero at each root, since \(P_Q(e(\xi/Q))=0\). Packet zero is the full switched zero mode plus the previously bounded low term. Consequently
\[
 \sum_Q\left|Z'_Q+\sum_{j=1}^4a_{j,Q}H^{(j)}_Q\right|
     \ll T^{1-\varepsilon/8+o(1)} .
\]
In particular for \(\beta^{(j)}_Q=a_{j,Q}/{4\choose j}\), some \(1\le j\le4\) has \(\sum_Q\beta^{(j)}_QH^{(j)}_Q\le-(C_{\mathcal R}/15-o(1))B\), since the four binomial weights sum to 15. The choice of \(j\) can depend on \(T\); a fixed one works along an unbounded subsequence.

For that same \(j,\beta^{(j)}\), replace both high factors in \(\mathcal C_4\) of 0631 by \(H^{(j)}\), keeping only \((Q,Q')=1\). This packet correlation is \(\gg T^2/L^5\): reverse Cauchy using \(\sum_{w,a}1/w\ll L\), and remove all shared-prime terms. Indeed \(\sum_{Q:p\mid Q}|H^{(j)}_{w,a,Q}|\ll T^{1-\varepsilon+o(1)}/p\) directly by counting frequencies, so their absolute cost is at most
\(T^{2-2\varepsilon+o(1)}\sum_{w\le5T^{.131}}w\rho(w)\sum_{p\ge T^{.603}}p^{-2}\ll T^{1.659-2\varepsilon+o(1)}\).

This rules out a uniform little-oh bound for all four packets with arbitrary bounded **joint** coefficients on \(Q=\ell r\). The coefficients use the roots of the product modulus; no separated representation is assumed. It does not establish a failure for coefficient 1, for the sum with the other frequencies included, or for the original signed discrepancy.
