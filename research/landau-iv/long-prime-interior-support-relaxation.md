# Interior long-prime labels and a continuous support relaxation

These calculations keep the actual weight and progression for the square-plus-one problem. They compare a completed CRT constant with a specific nonnegative support relaxation; the final section supplies an alternative lower bound using only false labels. Its contribution is not added to that of the first argument. Neither calculation evaluates the true signed interior discrepancy.

## An interior two-prime rectangle: its exact CRT cost and one failed support relaxation

This is a comparison of two explicit quantities, not an estimate of the true signed discrepancy. We keep \(F=n^2+1,\ T<n\le2T,\ n\equiv2\bmod4,\ W_n=W(n/T)\) with fixed nonnegative nonzero \(W\in C_c^1((1,2))\). Put
\[
 L=\log T,\quad P=T^{.7},\quad\theta=.62,\quad X_W=(T/4)\int W,\quad
 \mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1)),\qquad B=\mathfrak S X_W\log2/L^2.
\]
Let \(d\sim P\) run over all \(P<d\le2P\). Write \(G(a)=\rho(a)/a\) for the odd-modulus root density of \(-1\), extended by zero on even \(a\). For split primes \(\ell<r\) take \(x=\log_T\ell,\ y=\log_Tr\) in
\(\mathcal R=\{.603\le x<y\le.607\}\). Define
\[
 w_c(u)=(c-\log_Tu)_+^2,\qquad R_c(N)=\sum_{u\mid N}\mu(u)w_c(u).
\]
The physical contribution, with both orders of the two restored Riesz legs, and its complete CRT zero mode are
\[
 \begin{aligned}
 \mathcal P&=\frac2{\theta^4}\sum_n W_n\!\sum_{\substack{d\sim P,\ \ell,r\\d\mid F,\ \ell r\mid F}}
             R_{\theta-x}(F)R_{\theta-y}(F),\\
 \mathcal Z&=\frac{2X_W}{\theta^4}\sum_{d\sim P,\ \ell,r}
       \sum_{u,v}\mu(u)\mu(v)w_{\theta-x}(u)w_{\theta-y}(v)G([d,\ell u,rv]).
 \end{aligned}
\]
Every \(u,v\) is at most \(T^{.017}\); brackets are lcm. Split both quantities by \(g=(d,\ell r)=1,\ell,r\). No row is assumed squarefree. We will show
\[
 \frac{\mathcal Z}{B}\longrightarrow C_{\mathcal R}
 =\frac{24}{\theta^4}\int_{\mathcal R}(\theta-y)^2\frac{dx\,dy}{xy}
 <1.04\cdot10^{-6},                                                     \tag{1}
\]
each case giving one third. Thus the one-sided target \(\mathcal P-\mathcal Z\le o(B)\) requires \(\mathcal P/B\le C_{\mathcal R}+o(1)\), not merely a bound of order one. The two-sided target would need the matching limit.

### 1. The mixed diagonal at the actual short cutoff

Write \(a=d/g,\ A=P/g\gg T^{.093}\), so \((a,\ell r)=1\), and \(j=[u,v]\le T^{.034}\). The density is \(G(\ell)G(r)G([a,j])\). In the inner signed sum the omitted \(a\)'s with \((a,\ell r)>1\) may be added at cost \(O(T^{-.603+.034+o(1)})\) before the two displayed prime factors: \(G([a,j])\le G(a)\) and \(\sum_{a\sim A,\,p\mid a}G(a)\ll L/p\) for \(p=\ell,r\). As in the complete CRT companion, for squarefree split \(j\) one has
\[
 \sum_{a\sim A}G([a,j])=\frac{\log2}{\pi}g_*(j)+O(G(j)T^{o(1)}\sqrt{j/A}),
 \qquad g_*(p)=\frac{4p-2}{p(p+1)} .
\]
Here and below \(g_*,h_*\) are multiplicative on squarefree split indices, and \(h_*(p)=g_*(p)/(1-g_*(p))\). The error is power-saving on summing since \(\sum_{u,v}G([u,v])\ll L^3\) in the short ranges. The estimate follows by expanding \(G([a,j])=G(a)G(j)\prod_{p\mid(a,j)}(p/2)\) and using
\[
 \sum_{a\sim A,\,s\mid a}G(a)
 =G(s)\left(\frac{\log2}{\pi}\prod_{p\mid s}(1+1/p)^{-1}
 +O(T^{o(1)}\sqrt{s/A})\right)                                        \tag{2}
\]
for squarefree split \(s\). This is the odd root series \(\zeta(z)L(z,\chi_4)/(\zeta(2z)(1+2^{-z}))\) with the correction \(\prod_{p\mid s}(1+p^{-z})^{-1}\) for \(\rho(sm)/\rho(s)\), followed by hyperbola and partial summation.

Set \(H(z)=\prod_{p\ {\rm split}}(1+h_*(p)p^{-z})\). Then
\[
 H_0=\lim_{z\downarrow0}z^2H(z)=\frac1{2\pi\mathfrak S},\qquad
 \sum_{k\le X}h_*(k)\sim\frac{H_0}2\log^2X .
\]
Indeed \(1+h_*(p)=p(p+1)/((p-1)(p-2))\). Dividing \(H(z)\) by the series for \(G\) and by \(\prod_{p\ {\rm split}}(1+2p^{-z}/(p-2))\) gives an absolutely convergent product at zero with value 1. Their residues are \(1/\pi\) and \(1/(2\mathfrak S)\), respectively, as in the short complementary sieve. The sum follows by convolving the two harmonic means, or by the Laplace Tauberian theorem for nonnegative coefficients.

Put \(B_k(X)=\sum_{v\le X,\,(v,k)=1}\mu(v)g_*(v)\log^2(X/v)\). The double-zero argument of the CRT companion gives
\[
 B_1(X)\to 2/H_0,\qquad
 |B_k(X)|\ll J_k=\prod_{p\mid k}(1-g_*(p))^{-1}.
\]
In fact the series \(A(z)=\prod(1-g_*(p)p^{-z})\) has \(A(z)H(z)\to1\) since the product has factors \(1+g_*(p)h_*(p)(p^{-z}-p^{-2z})\). Hence \(A''(0)=2/H_0\). The ordinary weighted limit follows by factoring \(A\) as an absolutely convergent correction to \(1/(\zeta(1+z)^2L(1+z,\chi_4)^2)\) and applying [Green–Tao, Proposition A.1](https://annals.math.princeton.edu/wp-content/uploads/annals-v175-n2-p03-p.pdf#page=24) at moduli 1 and 4, hyperbola and partial summation as in that companion.

Uniformly for \(k\le T^{.017}\), \(\log X\ge\sqrt L\), one has \(B_k(X)/J_k=2/H_0+o(1)\). Indeed normalize the coefficients of \(\prod_{p\mid k}(1-g_*(p)p^{-z})^{-1}\) to a probability on integers \(V\). The ratio is the expectation of \(B_1(X/V)\) with zero extension below 1. The expectation of \(\log V\) equals \(\sum_{p\mid k}h_*(p)\log p\ll\log L\), by splitting at \(L\) and using Chebyshev below and \(\log k/L\) above. Thus \(\log V>\sqrt L/2\) has probability \(o(1)\).

For \(c=\theta-x\ge c'=\theta-y\), the mixed form with kernel \(g_*([u,v])\) equals
\[
 L^{-4}\sum_{k\le T^{c'}}\frac{g_*(k)^2}{h_*(k)}
 B_k(T^c/k) B_k(T^{c'}/k)
 =\frac{2(c')^2/H_0+o(1)}{L^2}.
\]
This uses \(1/g_*((u,v))=\sum_{k\mid(u,v)}1/h_*(k)\), and \(g_*^2 J_k^2/h_*=h_*\) at index \(k\). The last strip \(c'L-\sqrt L<\log k\le c'L\) has \(h_*\)-mass \(o(L^2)\) uniformly since \(c'\in[.013,.017]\). Multiplying by \(\log2/\pi\), summing the three disjoint cases, and using the split-prime harmonic measure \(G(p)\to dt/t\) in exponent coordinates proves (1). Its numerical upper bound uses \(12(.017)^2(.004)^2/(\theta^4(.603)^2)\).

### 2. What is lost by releasing the prime factors

In the \(g=1\) part put \(m=F/(d\ell r)\), \(Q=F/(dm)=\ell r\), \(u=\theta-\frac12\log_T Q,\ t=(y-x)/2\). The two short sums depend only on \(dm\). For \(R_v=R_v(dm)\) the exact difference is
\[
 R_{u+t}R_{u-t}=R_u^2+R_u D+\tfrac14 D^2-\tfrac14(R_{u+t}-R_{u-t})^2,
 \qquad D=R_{u+t}+R_{u-t}-2R_u .
\]
Consider the nonnegative upper envelope obtained by summing over the same \(n,d\) and all \(m\) with \(dm\mid F\), \(P^-(Q)>T^{.07}\), replacing the product of short sums by
\[
 \sup_{\substack{(x,y)\in\mathcal R\\x+y=\log_T Q}}
     \big(R_{\theta-x}(dm)R_{\theta-y}(dm)\big)_+                       \tag{3}
\]
(empty supremum zero). Use \(2W_n/\theta^4\) per tag. It majorizes the signed \(g=1\) contribution: when the two prime labels exist their unordered pair is unique. This relaxed count, denoted \(\mathcal U\), does not require \(Q\) to equal a product of two primes. If \(P^-(dm)>T^{.017}\), the exact difference recombines to \((u^2-t^2)^2\), at least \(.013^4\) for every admissible split. The negative square does not cancel this weight.

We give an elementary lower bound on \(\mathcal U\), without using the actual prime-pair count. Take \(P^-(d)>T^{.07}\) and \(m\) a split prime in \((T^{.087},T^{.093}]\). Then \(\log_T Q\in(1.206,1.214)\) uniformly for large \(T\), so the splits in (3) exist. With \(z_\alpha=\lfloor T^\alpha\rfloor+1/2\), use the [lower Rosser sieve](https://arxiv.org/pdf/math/0412220#page=33) with [\(f(s)=2e^\gamma\log(s-1)/s\) for \(2\le s\le4\)](https://arxiv.org/pdf/0712.1391#page=28). On the \(G(d)\)-measure, (2) gives local factor \(2/(p+1)\). Its product over split primes \(p<z_\alpha\) is
\[
 \prod(1-2/(p+1))\sim\pi e^{-\gamma}/(\alpha L)
\]
by fixed-class Mertens and \(\prod_{p>2}(1+\chi_4(p)/p)^{-1}=\pi/2\). With level \(T^{.21}\) the sum of (2) errors is power-saving, so the selected \(G(d)\) mass is at least \((2\log2/.21-o(1))\log2/L\). The \(G(m)\) mass tends to \(\log(93/87)\); imposing \((d,m)=1\) costs \(O(L^2T^{-.087})\) by \(G(pj)\le(2/p)G(j)\).

For each of these pairs, apply the lower sieve to \(Q\) at \(z_{.07}\) with level \(T^{.19}\). The physical congruence is \(dm\nu\mid F\), and all sieve primes are coprime to \(dm\). The sum of the absolute CRT errors is \(O_W(T^{.7+.093+.19+o(1)})\). The centre per pair is at least \(X_WG(d)G(m)\) times
\((4\mathfrak S/(.19L))(\log(12/7)-o(1))\), using the product \(2e^{-\gamma}\mathfrak S/(.07L)\) asymptotically on odd split primes. The earlier sieve on \(d\) estimates a separate harmonic sum and does not enlarge the physical modulus. Thus
\[
 \liminf\mathcal U/B
 \ \ge\ \frac{2(.013)^4}{\theta^4}\frac{2\log2}{.21}\log(93/87)
            \frac4{.19}\log(12/7)>1.9\cdot10^{-6}.                       \tag{4}
\]
For this last comparison use \(\log2>.693\) and the first two positive terms for \(\log v=2\operatorname{arctanh}((v-1)/(v+1))\).

This one released branch already exceeds the full centre. Consequently that upper envelope with nonnegative upper bounds on the other branches, and without any independent signed credit, cannot prove the stated one-sided target. Neither (4) nor the difference identity determines the sign of the actual discrepancy.

## Independent check: a lower bound from provably false labels alone

This is an alternative to, not an addition to, the elementary lower bound for the continuous support relaxation. Let \(F=n^2+1,\ T<n\le 2T,\ n\equiv2\bmod4,\ W_n=W(n/T)\) with \(0\le W\in C_c^1((1,2))\) nonzero. Put \(L=\log T,\ X_W=T\int W/4,\ \mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1)),\ B=\mathfrak S X_W\log2/L^2,\ \theta=.62\). Write \(G(k)=\rho(k)/k\) on odd moduli for the roots of \(-1\), and zero on even moduli.

The relaxation under test selects \(T^{.7}<d\le2T^{.7},\ dm\mid F,\ Q=F/(dm),\ P^-(Q)>T^{.07}\). In place of actual split primes \(\ell,r\) with \(Q=\ell r\), it uses the supremum of the positive part of
\[
 \frac{2W_n}{\theta^4} R_{\theta-x}(dm)R_{\theta-y}(dm),\qquad
 R_c(N)=\sum_{v\mid N}\mu(v)(c-\log_Tv)_+^2,
\]
over real \(.603\le x<y\le.607,\ x+y=\log_T Q\), taking zero for the empty set. Denote the contribution from tags \((n,d,m)\) with **no** such actual prime pair by \(\mathcal U_{\rm false}\).

**A genuine disjoint-from-target family.** In addition to the \(d\)-interval, impose
\[
 \begin{gathered}
 T^{.087}<m\le T^{.093},\qquad P^-(dm)>T^{.017},\\
 T^{.071}<s\le T^{.081}\quad(s\text{ split prime}),\quad
 (d,m)=(d,s)=(m,s)=1,\quad M=dms\mid F,\quad P^-(F/M)>T^{.081}.
 \end{gathered}
\]
Then \(s=P^-(Q)\) is unique for each tag, and \(Q\) is not a product of primes in the required range. Yet \(\log_T Q\in(1.206,1.214)\) uniformly for large \(T\), so continuous splits exist. On all of them \(R_{\theta-x}(dm)=(\theta-x)^2\) and likewise for \(y\). Every tag contributes at least \(2W_n(.013)^4/\theta^4\). Distinct \(d,m\) are counted as tags, not converted to distinct \(n\)'s.

**Harmonic axes.** Use half-integer cutoffs \(\lfloor T^\alpha\rfloor+1/2\) for excluding primes \(\le T^\alpha\), the [Rosser lower weights (4.18), (4.20)](https://arxiv.org/pdf/math/0412220#page=33), and [\(f(u)=2e^\gamma\log(u-1)/u\) on \([2,4]\)](https://arxiv.org/pdf/0712.1391#page=28). For \(A<j\le B'\), either the \(d\) or \(m\) range, and squarefree split \(v\le T^{.051}\),
\[
 \sum_{A<j\le B',\ v\mid j}G(j)
 =\frac{\log(B'/A)}{\pi}\prod_{p\mid v}\frac2{p+1}
    +O\!\left(G(v)T^{o(1)}\sqrt{v/A}\right).
\]
Indeed the odd root series for \(\rho(vk)/\rho(v)\) is \(\zeta(z)L(z,\chi_4)/(\zeta(2z)(1+2^{-z}))\) times \(\prod_{p\mid v}(1+p^{-z})^{-1}\). The correction has absolute coefficient norm \(T^{o(1)}\) at \(1/2\), so hyperbola and partial summation give the formula. The summed errors save a power since \(A\ge T^{.087}\). The split product \(\prod_{p\le T^{.017}}(1-2/(p+1))\) over split primes is asymptotic to \(\pi e^{-\gamma}/(.017L)\) by Mertens and \(\prod_{p>2}(1+\chi_4(p)/p)^{-1}=\pi/2\). With the lower level \(T^{.051}\), the ratio tends to 3. Thus for \(C=2\log2/.051\) the respective rough \(G\)-masses are at least
\[
 (C-o(1))\log2/L,\qquad (C-o(1))\cdot .006.
\]
The \(G(s)\)-sum tends to \(\log(81/71)\). Pairwise coprimality in the product of these three sums costs at most \(O(L^3\sum_{p>T^{.017}}p^{-2})=T^{-.017+o(1)}\), by \(G(pj)\le(2/p)G(j)\). The two auxiliary sieve levels estimate separate harmonic masses and do not multiply the physical modulus.

**Actual residual sieve.** First take smooth nonnegative \(W\). Restrict \(d,m\) and the sieve indices to odd split support, as all divisors of actual \(F\) have that property. Impose \(P^-(F/M)>T^{.081}\) by the lower Rosser weight \(\lambda^-(\nu)\) of level \(T^{.21}\). Retain the product \(M\nu\mid F\) even at repeated primes. Write \(\alpha_M\) for the number of allowed factorizations \(M=dms\) before this test, at most \(\tau_3(M)\). The signed error satisfies
\[
 \sum_{M,\nu}\alpha_M\lambda^-(\nu)
 \left(\sum_{M\nu\mid F} W_n-X_WG(M\nu)\right)\ll_W T^{1-\delta}             \tag{1}
\]
for a fixed \(\delta>0\). Here \(M\le 2T^{.874}\), \(\nu\le T^{.21}\) is squarefree, and no coprimality between the two axes is needed. This is within the previously checked separated Type II range; the details follow to specify the seam.

Use boxes of ratio at most \(1.05\) with lower endpoints \(A_1,A_2\) for \(M,\nu\), respectively. Below \(A_1A_2<T^{1-.0001}\), direct CRT costs \(T^{1-.0001+o(1)}\) per box. Above it, express the original progression as multiples of \(b=2\) minus multiples of \(b=4\). For each apply [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) with \(a=b^2,\ h=1\), \(X=\min(T,A_1A_2)\). The root count is unchanged on odd moduli. We have \(A_2\le A_1\le X\). For \(X=T\) use \(W(bu)\). The two error exponents are at most \(.937\) and \(.5+.874/4+.21+(7/64)(1-.874/2-2\cdot .21)<.945\) by monotonicity, up to \(o(1)\).

When \(X<T\), put \(v=M\nu/X\) and choose smooth \(\chi\) supported in \((-.7,.7)\) with \(\sum_j\chi(u+j)=1\). Use \(\Phi(u,v)=\chi(u/v)\sum_jW(bX(u+jv)/T)\). This has \(|u|<1\) for \(1\le v\le1.05^2\) and on a fixed slightly larger interval. Periodization gives exactly the same discrete sum and \(\int\Phi(u,v)\,du=T\int W/(bX)\); the two \(b\)'s restore \(X_W\). Each fixed derivative is \(O_W(T/X)\), since \(|j|\ll T/X\). Extend smoothly in \(\log v\) with a cutoff and Fourier separate this variable, taking the factor \(T/X\le T^{.0001}\) outside. The modes have arbitrarily rapid decay, and their multiplicative phases separate onto the two coefficients. This proves (1) with power to spare, including the \(T^{o(1)}\) coefficient and logarithmic box costs.

At the centre, \(\nu\mapsto G(M\nu)/G(M)\) has local value \(2/p\) at split \(p\nmid M\), \(1/p\) at \(p\mid M\). Replacing it by \(G(\nu)\) costs at most
\[
 \sum_{p\mid M}\sum_{\nu\le T^{.21},\ p\mid\nu}G(\nu)
 \ll L\sum_{p\mid M}1/p\ll L T^{-.017}
\]
per normalized centre, since \(M\) is rough with bounded factor count. Thus the lower sieve at ratio \(.21/.081\) with split product asymptotic \(2e^{-\gamma}\mathfrak S/(.081L)\) yields the factor \((4\mathfrak S/(.21L))(\log(129/81)-o(1))\). Return to \(C^1\) by fixed smooth nonnegative minorants with integrals tending to \(\int W\), applied to the true nonnegative count before any signed expansion. We conclude
\[
 \liminf\mathcal U_{\rm false}/B\ \ge\
 \frac{2(.013)^4}{\theta^4}
 \left(\frac{2\log2}{.051}\right)^2 .006\log(81/71)
             \frac4{.21}\log(129/81)>1.99\cdot10^{-6}.
\]
Use \(\log2>.693\) and the first two positive terms of \(2\operatorname{arctanh}((v-1)/(v+1))\) for the other logs. This exceeds the full three-branch CRT constant of the actual rectangle, below \(1.04\cdot10^{-6}\). It only tests the specified continuous support relaxation; it neither gives a lower bound for the true two-prime labels nor rules out a different estimate retaining their arithmetic.
