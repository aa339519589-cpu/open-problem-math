# Rough composite values of \(u^2+1\) with the same two divisor tests as primes

## 1. Statement

Let \(T\to\infty\), \(L=\log T\), \(F(u)=u^2+1\). Fix a nonnegative nonzero \(W\in C^1(\mathbb R)\) supported on \([1,2]\). All sums over \(u\) are over positive integers \(u\equiv2\pmod4\). Put
\[
 I=\int_{\mathbb R}W,\qquad \rho(k)=\#\{u\bmod k:F(u)\equiv0\bmod k\},\qquad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad P=\frac{TI\mathfrak S}{2}.
\]
The product is taken in increasing prime order. We call the primes \(1\bmod4\) split. For odd prime powers \(\rho(p^j)=1+\chi_4(p)\), with \(\chi_4\) the nonprincipal character modulo four, and \(\rho(2)=1\). The prime number theorem modulo four gives the convergence and positivity of \(\mathfrak S\).

**Theorem.** Set \(a=.101,\ z=T^a\), and let \(P^-(m)\) denote the least prime factor of \(m>1\). For all sufficiently small fixed \(\nu>0\) depending at most on \(W\), and all sufficiently large \(T\) depending on \(W,\nu\),
\[
 \sum_{\substack{u,\ F(u)=sr,\ r>1\\
        s>T^{1+\nu}\ {\rm prime},\ \mu^2(F(u))=1\\ P^-(F(u))>z}}
       W(u/T)\log s > \frac{P}{10}.                                  \tag{1}
\]
In particular there are \(\gg_W T/\log T\) distinct such integers \(u\) with positive weight. They have \(2\le\Omega(F(u))\le10\), where \(\Omega\) counts prime factors with multiplicity: indeed \(r<T\) eventually and \(P^-(r)>T^{.101}\). All prime factors are split. For each \(u\) there is at most one such \(s\), since \(T^{2+2\nu}>4T^2+1\) eventually. For each such \(s\) there is at most one \(u\) in the progression and interval, since equal or opposite roots modulo \(s\) force \(4s\mid u-u'\) or \(4s\mid u+u'\), respectively.

To specify the two tests, let \(\varphi\) be a nonnegative smooth function of integral one compactly supported in \((.10,.101)\). For \(x\ge0\) put \(f(x)=\int_x^\infty\varphi(v)\,dv,\ j(x)=xf(x)\). For \(h=f,j\) set
\[
 H_h(r)=\sum_{d\mid r}\mu(d)h(\log_T d),\qquad \log_T d=\frac{\log d}{L}.
\]
Every row in (1) satisfies
\[
 (H_f(r),H_j(r))=(1,0)=(H_f(1),H_j(1)).                              \tag{2}
\]
Indeed only \(d=1\) contributes. Thus (1) gives positive mass on **actual composite rows** with exactly those same two measurements, on the original interval and progression and with the original weight. It does not assert the same for larger support of \(\varphi\), nor does it give a lower bound for prime values of \(F\).

We prove (1) by first weighting all rough values by \(\log F(u)\), then subtracting small and intermediate prime factors with their logarithms, and finally subtracting a separate upper bound for prime values. In particular no model for the factorization of the residual cofactor of an individual prime is required.

## 2. Local polynomials and the prime-value upper bound

For split primes set \(g_p=2/p,\ h_p=g_p/(1-g_p)\). In the rest of the proof the letter \(h\) denotes an arithmetic weight: write \(h(d)=\prod_{p\mid d}h_p\) on squarefree split products, including \(h(1)=1\), and put \(h(d)=0\) otherwise. For a finite set of split primes take independent bits \(X_p\) of means \(g_p\), with expectation \(E_0\). This law is used only to compute explicitly justified progression centers. On the physical row the bits are \(X_p=\mathbf1_{p\mid F(u)}\). The Chinese remainder theorem and summation of a compactly supported weight of bounded variation give, for odd \(k\),
\[
 \sum_{u:\,k\mid F(u)} W(u/T)=\frac{TI}{4}\frac{\rho(k)}k+O_W(\rho(k)). \tag{3}
\]
Thus for any multilinear polynomial of level \(D\) (every monomial has index \(d=\prod p\le D\)) and coefficients \(O(\tau(d)^C)\), (3) gives the main term \(TI/4\) times its \(E_0\)-mean, with error \(O_{C,W}(D L^{C'})\) for \(2\le D\le T^2\). Here \(\tau\) is the divisor function. We use the elementary bound \(\sum_{d\le D}\tau(d)^A/d\ll_A(\log(2D))^{C_A}\) from the Euler product.

Write
\[
 B_p=\frac{g_p-X_p}{1-g_p},\quad B_d=\prod_{p\mid d}B_p,\quad
 Q=\frac{\sum_d \psi_d B_d}{\sum_d \psi_d h(d)}
\]
where \(d\) ranges over the squarefree products from the chosen set. Take \(\psi_1=1,\ 0\le\psi_d\le1\), nonincreasing under divisibility, vanishing for \(d>Z\). At no hits \(Q=1\). Orthogonality gives \(E_0 B_dB_e=\mathbf1_{d=e}h(d)\). The coefficient of the monomial indexed by \(e\) in \(Q\) has absolute value at most \(\prod_{p\mid e}(1-g_p)^{-1}\): after this factor is removed the numerator is at most \(\sum_{(b,e)=1}\psi_{eb}h(b)\). Consequently \(Q^2\), reduced using \(X_p^2=X_p\), has level \(Z^2\) and coefficients bounded by a fixed divisor power, uniformly. For the sharp cutoff \(\psi_d=\mathbf1_{d\le Z}\) on split primes \(\le y\), write this square as \(A_{y,Z}\). Its mean is
\[
 E_0 A_{y,Z}=\frac1{G(y,Z)},\qquad
 G(y,Z)=\sum_{\substack{d\le Z\\P^+(d)\le y}}h(d),\quad P^+(1)=1,
\]
where \(P^+\) denotes the largest prime factor.

One has
\[
 G(Z,Z)=\frac{\log Z}{2\mathfrak S}+O(1),\qquad
 V(y):=\prod_{p\le y,\ {\rm split}}(1-g_p)\sim \frac{2\mathfrak S e^{-\gamma}}{\log y}. \tag{4}
\]
Here \(\gamma\) is Euler's constant. For the first formula, \(\sum h(d)d^{-s}\) equals \(\zeta(1+s)L(1+s,\chi_4)\) times a correction absolutely convergent for \(\Re s>-1/2\), by the local factors. The residue at zero is the product of \(1-1/p\) times the local harmonic factors, giving \(1/(2\mathfrak S)\), including the factor \(1/2\) at two. The error follows by convolution from \(\sum_{n\le x}(1*\chi_4)(n)/n=L(1,\chi_4)\log x+O(1)\) by the hyperbola method. The second formula is Mertens' product formula and the definition of \(\mathfrak S\).

Taking \(Z=T^{1/2}/L^{B}\), with \(B\) sufficiently large, \(A_{Z,Z}=1\) on all prime values in the support. Equations (3)–(4) and nonnegativity give
\[
 \Theta_W:=\sum_{u:\,F(u)\ {\rm prime}} W(u/T)\log F(u)
 \le(2L+O(1))\left\{\frac{TI}{4G(Z,Z)}+O_W(Z^2L^{C'})\right\}
 \le(4+o(1))P.                                                       \tag{5}
\]

## 3. A lower bound before selecting the large prime

Take the primes \(\le z\) that are split and let \(R=\mathbf1_{P^-(F(u))>z}\). In §2 choose \(\psi_d=(1-\log_Td/.44)_+\) and write \(H=\sum_d\psi_d h(d)\). Pointwise on the Boolean cube,
\[
 R\ \ge\ Q^2(1-\textstyle\sum_p X_p).
\]
Indeed the right hand side is one at no hits and nonpositive otherwise. Its level is at most \(T^{.88+.101}=T^{.981}\); multiplying by the linear factor increases the coefficient bound by at most a further divisor power.

The weights \(V(z)h(d)\) form a probability distribution, selecting each \(p\) independently with probability \(g_p\). Since \(\sum_{p\le z,\ {\rm split}} g_p\log_Tp=a+o(1)\) by the prime number theorem modulo four,
\[
 H\ge\frac{1-a/.44+o(1)}{V(z)},\qquad E_0 Q^2\ge V(z).
\]
The second inequality follows also from the no-hit event. Conditional on \(X_p=1\), \(B_p=-1\). Pairing \(d\) with \(pd\) and using orthogonality at the other primes gives
\[
 E_0 X_p Q^2
 =\frac{g_p}{H^2}\sum_{p\nmid d}h(d)(\psi_d-\psi_{pd})^2
 \le\frac{g_p(\log_Tp)^2}{.44^2 H^2 V(z)}.
\]
Now \(\sum_{p\le z,\ {\rm split}} g_p(\log_Tp)^2=a^2/2+o(1)\). Therefore (3), \(\log F(u)\ge2L\) on the support, and (4) give
\[
 \sum_u W(u/T)(\log F(u))R
 \ge\frac P a\left\{2e^{-\gamma}\left(1-\frac{a^2}{2(.44-a)^2}\right)+o(1)\right\}
 >1.069\,\frac P a.                                                  \tag{6}
\]
For the strict inequality one can use \(e^{-\gamma}>.56\) and \(a^2/(2(.44-a)^2)<.045\).

The restriction \(\mu^2(F(u))=1\) can be imposed in (6) at cost \(o(T)\). For \(z<p\le T^{.6}\), the two possible roots modulo \(p^2\) give \(O(T/z+T^{.6})\) exceptional rows in total. For \(p>T^{.6}\), write \(u^2-mp^2=-1\), \(m\le5T^{.8}\). There are no positive solutions when \(m\) is a square; otherwise the ratio of two ordered positive solutions \(u+p\sqrt m\) is an integral norm-one unit in \(\mathbb Z[\sqrt m]\), of size at least \(2+\sqrt3\) when greater than one. Each \(m\) therefore costs \(O(\log T)\) solutions. These estimates allow the factor \(\log F(u)\) as well.

## 4. Subtraction below \(T^{1-\nu}\)

Fix \(0<\nu\le .005\). We use the estimates of Grimmelt and Merikoski, [*On the greatest prime factor and uniform equidistribution of quadratic polynomials*, arXiv:2505.00493v2, Theorems 1.4–1.5](https://arxiv.org/pdf/2505.00493v2#page=3), abbreviated GM. For fixed \(1<t\le2\),
\[
 G(z,z^t)=\frac{aL}{2\mathfrak S}\{\mathcal H(t)+o(1)\},\qquad
 \mathcal H(t)=2t-t\log t-1 .                                        \tag{7}
\]
At most one prime \(p>z\) can occur in a product \(\le z^t\). Subtracting from \(G(z^t,z^t)\) the sum of \(h_p G(z^t/p,z^t/p)\) for split \(z<p\le z^t\) is therefore exact. By (4) and partial summation on split primes the subtracted term, in units of \(aL/(2\mathfrak S)\), tends to \(\int_1^t(t-v)\,dv/v\), giving (7).

For a range \(T^\alpha<p\le T^\beta\), \(p\) prime, write
\[
 D_{\alpha,\beta}=\sum_u W(u/T) R
                   \sum_{\substack{T^\alpha<p\le T^\beta\\p\mid F(u)}}\log p .
\]
Use \(R\le A_{z,z^t}\) on the following three intervals:
\[
 \begin{array}{c|c|c}
  (\alpha,\beta]& t & 2at\\ \hline
  (.101,.58]&2&.404\\
  (.58,.68]&1.5&.303\\
  (.68,1-\nu]&120/101&.24
 \end{array}
\]
On each interval the resulting upper bound is
\[
 D_{\alpha,\beta}
 \le\frac{TI}{4G(z,z^t)}
        \sum_{T^\alpha<p\le T^\beta}\frac{\rho(p)\log p}{p}
       +o_\nu(T)
 =\frac P a\left(\frac{\beta-\alpha}{\mathcal H(t)}+o_\nu(1)\right).   \tag{8}
\]
Indeed the square has expansion \(\sum_{d\mid F(u)}\beta_d\) with \(d\) squarefree split, \(d\le T^{2at}\), \(P^+(d)\le z\) and \(|\beta_d|\ll\tau(d)^C\). Thus \((d,p)=1\); the centers in (3) factor, and \(\sum_d\beta_d\rho(d)/d=1/G(z,z^t)\). The first two ranges use (3) directly, since \(\beta+2at=.984,.983\), respectively. The last equality in (8) uses the prime number theorem modulo four.

Here are details of the third range, including the junction of the progression and bilinear estimates. Replace \(W\) by a smooth mollification \(W_0\) preserving \(I\) at scale \(L^{-B_1}\). The cost is \(o(T)\) for \(B_1\) large: the absolute inner sum with divisor coefficients is bounded by a fixed power of \(L\tau(F(u))\), and
\[
 \sum_{u\le 3T}\tau(F(u))^J\ll_J TL^{O_J(1)}
\]
for fixed \(J\). To see this, at most two prime factors counted with repetitions exceed \(T\); group the others greedily into blocks of product \(\le T\). There are at most five, since each consecutive pair of blocks has product \(>T\). Thus \(\tau(F)^J\le4^J\sum_{d\le T,d\mid F}\tau(d)^{5J}\); the ordinary progression bound \(\rho(d)(3T/d+1)\) suffices. All fixed derivatives of \(W_0\) cost at most powers of \(L\). Use \(u=2l\) minus \(u=4l\), so the polynomials are \(\kappa^2l^2+1\), \(\kappa=2,4\), and the weights \(W_0(\kappa l/T)\). For odd moduli the root counts are \(\rho\), and the two integral factors give \(1/2-1/4=1/4\).

Partition \(m=p,\ n=d\) into relative intervals of length at most \(L^{-B_2}\) lying inside dyadic intervals with lower endpoints \(M,N\) such that \(k=mn\) satisfies \(K=MN\le k\le (1+O(L^{-B_2}))K\). Endpoints may be moved slightly to put the coefficient supports strictly inside the dyadic intervals; this changes only the implied constant. There are only log-power many blocks. For \(K<T/L^{B_3}\) the total error by (3) is \(O(T L^{C-B_3})\), by summing the divisor bounds over \(k\le2T/L^{B_3}\); choose \(B_3\) sufficiently large, then \(B_2\) sufficiently large.

For \(K\ge2T\) apply GM Theorem 1.5 with \(X=2T\), so that the rescaled test is supported in \([-1,1]\). For \(T/L^{B_3}\le K<2T\), take \(X=K\). With a fixed smooth \(\chi\) supported in \([-.6,.6]\) whose integer translates sum to one, write the inner progression sum as
\[
 \sum_{j\in\mathbb Z}\ \sum_{k\mid\kappa^2 l'^2+1}
     \chi(l'/k)\,W_0\big(\kappa(l'+jk)/T\big).
\]
There are \(O(1+T/K)\) relevant shifts. Freeze \(k\) to \(K\) in the two weight arguments only. The error per summand is \(O_W(L^{-B_2})\) by the uniform first derivative bound; for each \(k\) the count including all relevant shifts is \(O(\rho(k)(1+T/k))\). The total error is \(o(T)\) by the divisor harmonic estimate and \(k\ll T\) here. The frozen tests are supported in \(|l'|\le .6X\) and have rescaled derivatives bounded by fixed powers of \(L\). Their integrals sum **exactly** to \(TI/\kappa\) in the unscaled variable, by the partition of unity.

For both applications \(M\ge N,\ M\le X,\ MN\ge X\), and \(N\le T^{.24}\). The theorem applies with \(h=1\), polynomial coefficient \(\kappa^2\), and squarefree support in \(n\). Removing the coefficient maxima costs \(T^{o(1)}\), harmless here. With \(\theta=7/64\), the error including all blocks and shifts is
\[
 \ll T^{o(1)}
 \left(T^{1-\nu/2}
   +\max_{M\le T,\,N\le T^{.24}}T^{1/2}M^{1/4}N
          (1+T^2/(MN^4))^{\theta/2}\right)
 \ll T^{1-\nu/2+o(1)}+T^{.9921875+o(1)}.
\]
For the maximum, the two terms after expanding the parenthesis are increasing in \(M,N\). This proves (8) without any regularity hypothesis on the signs of \(\beta_d\).

In (7) the three values of \(\mathcal H\) exceed \(1.61,1.39,1.17\), respectively. Hence
\[
 \sum_{\text{three intervals}}D_{\alpha,\beta}
 \le\frac P a\left\{\frac{.479}{1.61}+\frac{.10}{1.39}+\frac{.32}{1.17}
                           +o_\nu(1)\right\}
 <.644\,\frac P a                                                     \tag{9}
\]
for sufficiently large \(T\).

## 5. The transition interval

We give the positive estimate needed for this interval so that no assumption about prime factors near \(T\) is implicit. Uniformly in \(T^{1-\nu}/2\le S\le T^{1+\nu}\),
\[
 \sum_u W(u/T)R\sum_{\substack{S\le s<2S\\s\mid F(u),\ s\ {\rm prime}}}
                         \log s\ll_W T/L.                             \tag{10}
\]
Take the two nonnegative polynomials \(A=A_{z,T^{.12}}\) and \(B=A_{Z,Z}\) with \(Z=T^{.004}\). Their arguments below are integers, meaning that their bits are the corresponding divisibility indicators. Use fixed smooth nonnegative compactly supported majorants \(W_+\ge W,\ \psi_+\ge\mathbf1_{[1,2]}\), supported away from zero on the positive axis. The left side of (10) is at most a constant times
\[
 L\sum_u W_+(u/T)\sum_{s\mid F(u)}
       \psi_+(s/S)\, A(F(u)/s)B(s).                                  \tag{11}
\]
On the rows being majorized both polynomials equal one. Only after this inequality do we expand over all positive integer divisors \(s\). For indices \(d,e\) in the expansions of \(A,B\) respectively the conditions \(ds\mid F(u),\, e\mid s\) are \(k\mid F(u),\, de\mid k\), with \(k=ds\). The **product** \(de\) is required, including when \(d,e\) share primes.

Use GM Theorem 1.4 to replace the \(u\)-sum by its progression center. For clarity, freeze \(d\) in \(\psi_+(k/(dS))\) on relative intervals of length \(\exp(-\sqrt L)\). The error on either side before the factor \(L\) is \(O(T e^{-\sqrt L}L^C)\). On the physical side use the divisor moment from §4, and on the central side \(\sum_{k\ll T^2}\tau(k)^C/k\ll L^{C'}\). Within each frozen interval aggregate the coefficients at \(de\), costing \(T^{o(1)}\) pointwise. A bounded smooth dyadic partition places the modulus weight on the supports in the theorem. The spatial scale is a fixed sufficiently large multiple of \(T\), and again \(u=2l\) minus \(4l\). The level \(D=T^{.248}\) covering \(de\) is less than the modulus scale \(\asymp dS\ll T^{1.245}\), itself below the square of the spatial scale. Thus the total discrepancy before the factor \(L\), including all \(T^{o(1)}\) subdivisions, is
\[
 \ll T^{1/2+o(1)}D(1+T/D^2)^{7/64}\ll T^{.81}.
\]

The center, after the factor \((T/4)\int W_+\) is removed, uses
\[
 \sum_{j\ {\rm odd}}\frac{\rho(dej)}{dej}\psi_+(ej/S)
 =c_+\,G_*(de)+O\!\left(\frac{T^{o(1)}}{de}(S/e)^{-1/4}\right),\quad
 G_*(p^i)=\frac{2}{p^{i-1}(p+1)}
\]
on split prime powers, with \(G_*\) multiplicative and \(c_+=\pi^{-1}\int_0^\infty\psi_+(x)\,dx/x\). In fact the Dirichlet series for \(\mathbf1_{2\nmid j}\rho(dej)/\rho(de)\) is
\[
 \frac{\zeta(w)L(w,\chi_4)}{\zeta(2w)(1+2^{-w})}
                  \prod_{p\mid de}(1+p^{-w})^{-1}.
\]
The hyperbola estimate for \(1*\chi_4\) and convolution with the remaining factors, of absolute Dirichlet norm \(T^{o(1)}\) at \(3/4\), give the displayed error by partial summation; the residue of the part preceding the finite product is \(1/\pi\). Since \(S/e\gg T^{.987}\), summing these errors costs only a negligible amount, even with the divisor bounds and the factor \(TL\).

The \(G_*(de)\) term is evaluated by independent pairs of bits \((X_p,Y_p)\) across split primes \(p\le z\). Each marginal has mean \(2/(p+1)\), and the joint hit probability is \(2/(p(p+1))\). This reproduces \(G_*(de)\) even for \(p\mid(d,e)\). Given \(Y_p=0\), the mean of \(X_p\) is \(2/p\); given \(Y_p=1\), it is \(1/p\). Thus the likelihood ratio of \(X\) against the \(E_0\) law given \(Y\) is bounded by
\(\prod_{p:Y_p=1}(p-1)/(p-2)\). This multiplier on the \(Y\)-law has total normalization \(\prod_p(1+2/((p+1)(p-2)))\ll1\) over the finite prime set and changes each marginal to exactly \(2/p\). Nonnegativity of both polynomials now gives
\[
 E[A(X)B(Y)]\ll (E_0 A)(E_0 B)
       =\frac1{G(z,T^{.12})G(Z,Z)}\ll L^{-2},
\]
using (4) and \(T^{.12}>z\). This computation is about the progression center, not an assertion of conditional independence for physical divisors. Restoring \(TL\) proves (10). Covering the transition interval with \(O(1+\nu L)\) dyadic intervals gives
\[
 D_{1-\nu,1+\nu}\ll_W(\nu+1/L)T                                      \tag{12}
\]
with a constant independent of \(0<\nu\le .005\).

## 6. Returning to the actual rows

On a squarefree rough \(F\), \(\log F=\sum_{p\mid F}\log p\) over **distinct** primes, all greater than \(z\). Thus (6) after the squarefree restriction, minus (9) and (12), gives the following lower bound for the sum with \(s>T^{1+\nu}\), still allowing \(r=1\):
\[
 \frac{1.069-.644}{.101}\,P-O_W(\nu T)-o_{W,\nu}(T).
\]
The subtracted upper bounds allowed nonsquarefree rows, which is legitimate since all the subtracted weights are nonnegative. Each remaining term is on a true prime divisor \(s\), and the \(r=1\) part is exactly \(\Theta_W\). Subtract (5) once. As \(.425/.101>4.20\), first choosing \(\nu\) small in terms of \(W\) and then \(T\) sufficiently large yields (1). Equation (2) follows without making any comparison between the individual prime and composite counts beyond the estimates proved here.
