# Same-row overlap of a marked divisor sum and its signed centre

Put \(L=\log T,\ P=T^{.7},\ z=T^{.05},\ F(n)=n^2+1\) and \(\mathcal N=\{T<n\le2T:n\equiv2\bmod4\}\). The following two-measure calculation is independent of any distribution hypothesis for products of two primes.

## 1. The two measures

Let \(\mathcal D\) consist of odd integers \(P<d\le2P\), let \(\rho(d)\) count the roots of \(-1\bmod d\) for odd \(d\) and be zero for even \(d\), and put \(G(d)=\rho(d)/d\). All small-prime sums below are over \(p\le z,\ p\equiv1\bmod4\). Write
\[
 f(n)=\sum_{p\mid F(n)}1,\quad D(d)=\sum_{p\mid d}1,\quad
 q_p=2/p,\quad a_p=2/(p+1),\quad b_p=q_p+(1-q_p)a_p,
 \quad c=\log(2)/\pi .
\]
Thus \(f,D\) count **distinct small** primes, not all prime factors. Write \(\mu_0=\sum_p q_p,\ \mu_*=\sum_p a_p,\ \mu_1=\sum_p b_p\). We have
\(\mu_0=\log\log T+O(1),\ \mu_*=\mu_0+O(1),\
\mu_1=2\mu_0-\sum_p6/(p(p+1))\).
The first estimate follows by taking logarithms of \(\zeta(s)L(s,\chi_4)\) at \(s=1+1/\log z\): the split primes have coefficient 2, the prime powers of exponent at least two contribute \(O(1)\), and replacing \(p^{-s}\) by \(1_{p\le z}/p\) costs \(O(1)\) by Chebyshev's bound.

For \(h\le P\) supported on at most two distinct odd split primes, including arbitrary positive powers and the empty product,
\[
 G_h:=\sum_{\substack{d\in\mathcal D\\h\mid d}}G(d)
 =c\prod_{p^k\parallel h}\frac{a_p}{p^{k-1}}
    +O\left(\frac{L}{\sqrt{Ph}}\right).                                      \tag{1}
\]
Here the local formula \(a_p=2/(p+1)\) is used also for primes beyond \(z\). Indeed \(\rho(p^k)=2\) for split primes and \(k\ge1\), by simple lifting. The Dirichlet series of \(\rho\) is
\(\zeta(s)L(s,\chi_4)/(\zeta(2s)(1+2^{-s}))\). The hyperbola decomposition for \(1*\chi_4\), using bounded partial sums of \(\chi_4\), gives \(L(1,\chi_4)Y+O(\sqrt Y)\) up to \(Y\). Convolving with \(\mu\) on squares and the geometric coefficients at 2 gives \(Y/\pi+O(\sqrt Y\log(2Y))\) for \(\rho\): the square sum costs \(\sum_{j\le\sqrt Y}1/j\) in the error, and the main-term tails are \(O(\sqrt Y)\). For \(\rho(hu)\) as a function of \(u\), multiply the series by \(\prod_{p\mid h}2/(1+p^{-s})\). Its correcting coefficients have absolute \(1/2\)-moment at most \(\prod_{p\mid h}2/(1-p^{-1/2})\ll1\), so the same error is uniform at \(Y=P/h\) and \(2P/h\), including the main-term tails. Partial summation proves (1).

For any \(|v_p|\le1\), let \(X_d(v)=\sum_{p\mid d}v_p\). The weighted sums over \(\mathcal D\) with mass \(G(d)\) of \(1,X_d(v),X_d(v)^2\) equal \(c\) times the corresponding expectations for independent Bernoulli variables of means \(a_p\), with respective absolute errors
\[
 O\big(LP^{-1/2}\big),\qquad O\big(LP^{-1/2}\sqrt z\big),\qquad O\big(LP^{-1/2}z\big).        \tag{2}
\]
This uses (1) at \(1,p,pr\) for distinct \(p,r\), keeping the square diagonal at \(p\), and \(\sum_{p\le z}p^{-1/2}\ll\sqrt z\). This is only a calculation of two moments. In particular
\[
 \sum_dG(d)(D(d)-\mu_*)^2=c\sum_p a_p(1-a_p)+O(LP^{-1/2}z).
\]
The shared-prime deletion \(U_d=X_d(q)\) satisfies
\[
 \sum_dG(d)U_d=c\sum_p q_pa_p+O(LP^{-1/2}),\qquad
 \sum_dG(d)U_d^2=c\left((\sum_p q_pa_p)^2+\sum_p q_p^2a_p(1-a_p)\right)+O(LP^{-1/2}),
\]
both \(O(1)\), since \(\sum_p q_p/\sqrt p\ll1\).

## 2. The physical moments and the exceptional support

The unmarked and marked masses are \(T/4+O(1)\) and
\(\sum_{d\in\mathcal D}\sum_{n\in\mathcal N:d\mid F(n)}1=Tc/4+O(P+TLP^{-1/2})\). The centred second moments satisfy
\[
 \begin{aligned}
 V_0&=\sum_{n\in\mathcal N}(f(n)-\mu_0)^2
     =\frac T4\sum_p q_p(1-q_p)+O(z^2),\\
 V_1&=\sum_{d\in\mathcal D}\sum_{\substack{n\in\mathcal N\\d\mid F(n)}}(f(n)-\mu_1)^2
     =\frac{Tc}4\sum_p b_p(1-b_p)+O(Pz^2+TLP^{-1/2}z).                    \tag{3}
 \end{aligned}
\]
For fixed odd \(d\) the count of the indicated \(n\)'s is \(TG(d)/4+O(\rho(d))\). In the marked sum write \(f=D(d)+H_d(n)\), where \(H_d\) counts only \(p\nmid d\). Each external prime contributes a CRT factor \(q_p\), and two **distinct** external primes contribute \(q_pq_r\), each count with error \(O(4\rho(d))\). Thus for fixed \(d\) the second moment equals \(TG(d)/4\) times
\[
 \sum_{p\nmid d}q_p(1-q_p)+\big(X_d(1-q)+\mu_0-\mu_1\big)^2
\]
up to \(O(\rho(d)z^2)\): the external mean is \(\mu_0-U_d\), and \(D(d),\mu_1\ll z\) in the rounding error. Now \(\sum_{d\in\mathcal D}\rho(d)\ll P\); applying (2), with \(\mu_i\ll\log\log T\), gives the second line of (3) because
\[
 (1-a_p)q_p(1-q_p)+(1-q_p)^2a_p(1-a_p)=b_p(1-b_p).
\]
The unmarked calculation is the same CRT expansion with \(d=1\).

Set \(\mathcal H=\{n\in\mathcal N:\exists d\in\mathcal D,\ d\mid F(n)\}\). On this set the first measure counts once and the second at least once. The \(L^2\) triangle inequality gives
\[
 (\mu_1-\mu_0)\sqrt{|\mathcal H|}\le\sqrt{V_0}+\sqrt{V_1},\qquad
 |\mathcal H|\le\left(\frac{(1+\sqrt{2c})^2}{4}+o(1)\right)\frac{T}{\log\log T}.     \tag{4}
\]
Indeed the two local variance sums in (3) are respectively \(\log\log T+O(1)\) and \(2\log\log T+O(1)\). No independence assumption about two marked divisors of the same integer has been used.

## 3. Consequence for the actual two-prime sum

Take \(Q=\ell r\), split primes \(.603\le x=\log_T\ell<y=\log_Tr\le.607,\ \theta=.62\), and fixed \(0\le W\in C_c^1((1,2))\) with \(I=\int W>0\). With \([\,]\) denoting lcm, use
\[
 V_{w,Q}(t)=\frac{2W(t)}{\theta^4}\sum_{[m,u,v]=w}\mu(u)\mu(v)
 (\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2
 \left(1_{\{F(Tt)/(2P)\le mQ<F(Tt)/P\}}+1_{\{P<m\ell\le2P\}}+1_{\{P<mr\le2P\}}\right)
\]
for odd \(w\). Set \(A_{n,Q}=\sum_{w\mid F(n)} V_{w,Q}(n/T)\), \(C_{n,Q}=\sum_w G(w)V_{w,Q}(n/T)\), with both sums over odd \(w\). At each \(n\) put \(\epsilon_n=1_{\{n\equiv2\bmod4\}}\). In the unsmoothed limit of the [solid-mask decomposition](./solid-width-cardinal-mask-and-conditional-remainder.md), equation (3), the conditional discrepancy is exactly the sum of
\[
 E_w=\sum_{n,Q:\ Q\mid F(n)}\epsilon_n(A_{n,Q}-C_{n,Q}),\qquad
 E_{\rm AP}=\sum_{n,Q:\ Q\mid F(n)}(\epsilon_n-\tfrac14)C_{n,Q}.
\]
Taking the uniform signed centre as input from equation (1) of the [solid-mask decomposition](./solid-width-cardinal-mask-and-conditional-remainder.md), writing \(B=\mathfrak S TI\log 2/(4L^2)\), \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\), one has
\[
 C_{n,Q}=\frac{4BW(n/T)}{TI}
       \left(\frac{24(\theta-y)^2}{\theta^4}+o(1)\right).
\]
This controls \(\left|\sum_wG(w)V_{w,Q}\right|\), **not** \(\sum_wG(w)|V_{w,Q}|\).

If \(n\in\mathcal N,\ Q\mid F(n)\), any contributing tag in \(A_{n,Q}\) forces \(n\in\mathcal H\). Indeed \(m\mid w,\ (w,Q)=1\) by size, so the first indicator gives the integer \(d=F(n)/(mQ)\in(P,2P]\); the second or third gives \(d=m\ell\) or \(mr\) there. There are at most three possible products \(Q\) per \(n\), since four primes larger than or equal to \(T^{.603}\) cannot all divide \(F(n)\). Consequently
\[
 \sum_{n\in\mathcal N}\min\left\{\sum_{Q\mid F(n)}|A_{n,Q}|,\ 
                                  \sum_{Q\mid F(n)}|C_{n,Q}|\right\}
                \ll_W\frac{B}{\log\log T}=o(B).                         \tag{5}
\]
All \(Q\)-sums here retain the indicated genuine prime ranges. Thus even combining every allowed product on the same row gives negligible overlap **between the actual divisor contribution and its combined centre**. Equation (5) does not assert \(E_w=o(B)\), nor exclude cancellations inside \(A\) or between different rows.

More explicitly put \(A_n=\sum_{Q\mid F(n)} A_{n,Q}\), \(C_n=\sum_{Q\mid F(n)} C_{n,Q}\), and \(\mathcal I=\{n\in\mathbb Z:T<n\le2T\}\). Since \(\sum_{n\in\mathcal H}|C_n|\ll_W B/\log\log T\), we get
\[
 \begin{aligned}
 E_w&=\sum_{n\in\mathcal H} A_n-\sum_{n\in\mathcal N\setminus\mathcal H} C_n
                         +O_W(B/\log\log T),\\
 E_\infty=E_w+E_{\rm AP}&=\sum_{n\in\mathcal H} A_n-\tfrac14\sum_{n\in\mathcal I\setminus\mathcal H} C_n
                         +O_W(B/\log\log T).
 \end{aligned}
\]
The cross-row difference of the displayed terms remains unestimated.

The remaining AP discrepancy \(E_{\rm AP}=o(B)\) would require
\(\sum_{n,Q:\ Q\mid F(n)}(\theta-y)^2W(n/T)(\epsilon_n-\tfrac14)=o(T)\).
The direct use of [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) after writing the AP as \(n=2j\) minus \(n=4j\) would have \(X\asymp T\), \(MN\asymp T^{x+y}\), \(\min(M,N)\ge T^{.603+o(1)}\): the error term \(M^{1/4}NX^{1/2}\) alone has exponent at least \(1.25375\). This is a limitation of that estimate, not a lower bound for the real discrepancy.
