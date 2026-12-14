# A negative least-prime layer in a quadratic cofactor sum

## 1. Statement on the actual progression

Let \(T\to\infty\), \(L=\log T\), \(x_n=\log n/L\), \(F(u)=u^2+1\). All sums over \(u\) require \(u>0\) and \(u\equiv2\bmod4\). Fix a nonzero nonnegative \(W\in C^1(\mathbb R)\) supported in \([1,2]\). Write
\[
 I=\int W,\qquad \rho(k)=\#\{u\bmod k:k\mid F(u)\},\qquad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad P=\frac{TI\mathfrak S}{2}.
\]
We have \(\rho(2)=1\), and \(\rho(p^j)=1+\chi_4(p)\) for odd prime powers, where \(\chi_4\) is the nonprincipal character modulo four. The product converges to a positive constant in increasing prime order by the prime number theorem modulo four. Call primes \(1\bmod4\) split. On this progression all prime factors of \(F(u)\) are split.

Fix any nonnegative smooth probability density \(\varphi\) compactly supported in \((.10,.119)\). Use the same profile throughout:
\[
 f(x)=\int_x^\infty\varphi(t)\,dt,\qquad
 H_f(r)=\sum_{D\mid r}\mu(D)f(x_D),\qquad V_+=T\exp(L^{.08}).
\]
Let \(P^-(1)=+\infty\), and otherwise let \(P^-\) denote the least prime factor. For fixed \(0<\tau\le .001\) define
\[
 S_T(\tau)=\sum_{\substack{u,\ F(u)=rs,\quad s>V_+\ {\rm prime}\\
             \mu^2(F(u))=1,\quad P^-(r)>T^\tau}}
       W(u/T)\log s\, H_f(r),\qquad q_\tau=\frac{\log(1/\tau)}{\tau}.
\]
There is at most one such \(s\) on a row, since \(V_+^2>4T^2+1\) eventually.

**Theorem.** For every sufficiently small **fixed** \(\tau>0\), and all sufficiently large \(T\) depending on \(\tau,W,\varphi\),
\[
 \begin{split}
 S_T(\tau)&>(1+\exp(-.1205q_\tau))P,\\
 \sum_{\substack{u,\ F(u)=rs,\quad s>V_+\ {\rm prime}\\
      \mu^2(F(u))=1,\quad T^{\tau/2}<P^-(r)\le T^\tau}}
             W(u/T)\log s\, H_f(r)
   &= S_T(\tau/2)-S_T(\tau)<-\exp(-.1205q_\tau)P.
 \end{split}\tag{1}
\]
The second statement is a net signed bound, not just the existence of negative summands. In particular there are \(\gg_{\tau,W} T/L\) negative rows in that layer, since there \(|H_f(r)|\le 2^{6/\tau}\). The layer is entirely composite. The \(r=1\) term cancels from its definition. We neither estimate the net sum over all \(r>1\) nor deduce a lower bound on prime values. The theorem does not allow \(\tau=\tau(T)\).

Let \(\mathcal D\) be the Dickman function, equal to \(1\) on \([0,1]\), zero on the negative axis and given by \(v\mathcal D'(v)=-\mathcal D(v-1)\) for \(v>1\), continuous on \([0,\infty)\). We will prove, for sufficiently small fixed \(\tau\),
\[
 \begin{split}
 \limsup_{T\to\infty}\left|\frac{S_T(\tau)}P-M_f(\tau)\right|
       &\le \exp(-.121q_\tau),\\
 M_f(\tau)&=e^{-\gamma}\int\varphi(t)
       \left[\frac{1+\tau-t}{\tau}\mathcal D(t/\tau)
              +\int_0^{t/\tau}\mathcal D(v)\,dv\right]dt,
 \end{split}\tag{2}
\]
where \(\gamma\) is Euler's constant. The separation of the exponents \(.119\) and \(.121\) is important: a fixed relative error in estimating a rough count would not prove (1).

## 2. Polynomial approximation of the no-hit condition

Write \(X_p=\mathbf1_{p\mid F(u)}\) for split primes, \(X_d=\prod_{p\mid d}X_p\) on squarefree split products, \(g_p=2/p\), \(g(d)=\rho(d)/d\). Use \(E_0\) for expectation on independent bits of means \(g_p\) **only to evaluate progression centers**. Polynomials are multilinearized by \(X_p^2=X_p\); their level is the largest monomial index \(d\). For odd \(k\),
\[
 \sum_{u:\ k\mid F(u)} W(u/T)=\frac{TI}{4}\frac{\rho(k)}k+O_W(\rho(k)). \tag{3}
\]
Indeed each root gives one class modulo \(4k\). Consequently a polynomial of level \(K\le T^2\) with coefficients bounded by \(L^C d_2(d)^C\), where \(d_2\) counts divisors, has weighted sum \(TI/4\) times its \(E_0\)-mean plus \(O_W(KL^{O_C(1)})\). Here and below we use \(\sum_{d\le O(T^2)}d_2(d)^A/d\ll_A L^{O_A(1)}\), by Euler products.

Set \(z_0=T^{\tau^2}, z=T^\tau\). Let \(R_0,R_1\) indicate no hit among split primes \(\le z_0\) and in \((z_0,z]\), respectively; let \(R=R_0R_1\), \(V_0=E_0R_0,\ V_\tau=E_0R\). By Mertens' product and the definition of \(\mathfrak S\),
\[
 V_\tau\sim\frac{2\mathfrak S e^{-\gamma}}{\tau L},\qquad
 V_0/V_\tau\sim1/\tau                                                    \tag{4}
\]
at fixed \(\tau\).

On the first group let \(c=.0005\), and let \(\psi(x)\) equal one for \(0\le x\le c/2\), decrease linearly to zero at \(c\), and vanish thereafter. Put
\[
 B_p=\frac{g_p-X_p}{1-g_p},\quad b_p=\frac{g_p}{1-g_p},\quad
 J=\sum_d\psi(x_d)b(d),\qquad Q=J^{-1}\sum_d\psi(x_d)B_d ,
\]
where \(b(d),B_d\) denote products on squarefree first-group indices, including \(1\). At no hits \(Q=1\); \(E_0 B_dB_e=\mathbf1_{d=e}b(d)\). The coefficient of \(X_e\) in \(Q\) has absolute value at most \(\prod_{p\mid e}(1-g_p)^{-1}\): after removing this factor the numerator is \(\sum_{(d,e)=1}\psi(x_{de})b(d)\le J\). Thus \(Q^2\) has fixed divisor-power coefficients and level \(T^{2c}\).

The probabilities \(V_0 b(d)\) select primes independently with probabilities \(g_p\). Under this law the expectation of \(\exp(x_d/\tau^2)\) is bounded by an absolute constant for large \(T\), since \(e^v-1\le(e-1)v\) on \([0,1]\) and \(\sum_{p\le z_0,\ {\rm split}}g_p x_p=\tau^2+o(1)\). Hence \(V_0J=1+O(e^{-c/(2\tau^2)})\), and \(E_0 Q^2\le J^{-1}\ll V_0\). Pointwise,
\[
 0\le Q^2-R_0\le Q^2\sum_{p\le z_0,\ {\rm split}}X_p .
\]
For any prime in this sum, \(B_p=-1\) conditional on \(X_p=1\). Pairing \(d,pd\) and using orthogonality gives
\[
 E_0 X_p Q^2=\frac{g_p}{J^2}\sum_{p\nmid d} b(d)
             (\psi(x_d)-\psi(x_{pd}))^2
      \ll_c g_p V_0 x_p^2 e^{-c/(3\tau^2)}.                             \tag{5}
\]
The difference vanishes unless \(x_d>c/2-\tau^2\ge c/3\), and is \(O_c(x_p)\). The sum of \(g_p x_p^2\) here is \(O(\tau^4)\).

On squarefree second-group products set
\[
 b=.124,\qquad U=\sum_{x_d\le b}\mu(d)X_d,\qquad
 E=\sum_{b<x_d\le b+\tau}X_d .
\]
Then \(|R_1-U|\le E\) on every assignment. In the omitted part of inclusion-exclusion, order the selected primes increasingly and group by the shortest initial product exceeding \(T^b\). Its log-coordinate lies in \((b,b+\tau]\). For each fixed such prefix the larger primes still sum with their alternating signs, giving a factor zero or one. Define
\[
 A=Q^2(U+E),\qquad
 \Delta=2Q^2 E+Q^2\sum_{p\le z_0,\ {\rm split}}X_p .
\]
Thus \(0\le A-R\le\Delta\). Both polynomials have fixed divisor-power coefficients and level at most \(T^{.125+\tau}\).

By Rankin's inequality and the split prime number theorem,
\[
 E_0E\le e^{-bq_\tau}\prod_{z_0<p\le z,\ {\rm split}}(1+g_p e^{q_\tau x_p})
 \le \exp\!\left(-bq_\tau+\log(1/\tau)+1/\tau+o_T(1)\right).
\]
Indeed \(e^{q_\tau x}-1\le x(\tau^{-1}-1)/\tau\) for \(0\le x\le\tau\), and the medium prime sums of \(g_p\) and \(g_p x_p\) tend to \(\log(1/\tau)\) and \(\tau-\tau^2\). By (4), (5), and disjointness of the groups,
\[
 \limsup_{T\to\infty}\frac{E_0\Delta}{V_\tau}
                 \le \exp(-(.124-o_{\tau\to0}(1))q_\tau).               \tag{6}
\]
In particular \(E_0 A=V_\tau+O(E_0\Delta)\). These estimates concern polynomial means; the pointwise inequalities are what allow their use on the true rows.

## 3. Two distribution estimates and the transition at \(T\)

We use Grimmelt and Merikoski, [*On the greatest prime factor and uniform equidistribution of quadratic polynomials*, arXiv:2505.00493v2, Theorems 1.4 and 1.5](https://arxiv.org/pdf/2505.00493v2#page=3), denoted GM. We specify how the tests, coefficients and ranges enter. Fix \(0<\nu<.005\) for now. Neither result in GM is invoked with a moving \(\nu\).

First, uniformly for \(T^{1-\nu}/2\le S\le T^{1+\nu}\), **with the no-hit flag retained**, we have
\[
 \sum_u W(u/T)R\sum_{\substack{S\le s<2S,\ s\ {\rm prime}\\s\mid F(u)}}\log s
                     \ll_{\tau,W} T/L .                                  \tag{7}
\]
We use two sieves here because \(\log s\) costs a factor \(L\). On all split primes \(\le z=T^\tau\), take the square \(\mathcal B\) of the polynomial \(Q\) of §2 with the same rates \(g_p\) and now the sharp cutoff \(\psi_d=\mathbf1_{d\le z}\). It is one at no hits, nonnegative everywhere and of level \(z^2\), with
\[
 E_0\mathcal B=
 \left(\sum_{e\le z,\ e\ {\rm squarefree\ split}}\prod_{p\mid e}\frac{2}{p-2}\right)^{-1}
             \ll_\tau1/L .
\]
Indeed use only primes \(\le z^{1/4}\). The unrestricted product of \(1+2/(p-2)\) there is \(\asymp\log z\) by the split prime number theorem. The corresponding probability law has \(E[\log e]=(1/4+o(1))\log z\), so a positive fraction of the mass remains below \(z\).

Choose fixed nonnegative smooth majorants \(W_+\ge W,\ \Psi\ge\mathbf1_{[1,2]}\) supported in a compact subinterval of \((0,\infty)\). In (7) it suffices to bound, up to a constant,
\[
 L\sum_u W_+(u/T)\sum_{s\mid F(u)}\Psi(s/S)
                      \mathcal B(F(u)/s)\mathcal B(s).
\]
The inner sum now runs over all positive divisors, and the bits in the two squares indicate divisibility of their respective integer arguments. On the counted prime rows both squares are one.

For respective monomials \(d,e\), put \(k=ds\); the conditions are \(k\mid F(u)\) and **\(de\mid k\)** even if \(d,e\) share primes. Freeze the \(d\) in \(\Psi(k/(dS))\) on relative intervals of width \(L^{-B_0}\). On the physical side the total cost is \(O(TL^{C-B_0})\) by the divisor moment proved below; on the central side the same follows from \(\sum_{k\ll T^2}d_2(k)^C/k\ll L^{O_C(1)}\), increasing \(C\) in the cost if necessary. Take \(B_0\) sufficiently large. On each interval aggregate the coefficients at \(de\) at cost \(T^{o(1)}\) pointwise. Use GM Theorem 1.4 with level \(D_0=z^4\le T^{.004}\), modulus scales \(K\asymp d S\), spatial scale \(X\) a sufficiently large fixed multiple of \(T\), and \(h=1\). Write the progression as \(u=2l\) minus \(u=4l\), so the quadratic coefficients are \(4,16\) and the odd root counts are \(\rho(k)\); even moduli give zero. A finite smooth partition of each frozen modulus test into supports \([K,2K]\) is enough. The scales satisfy \(D_0\le\min(K,X^{1/2})\), \(K\le X^2\). The total discrepancy, including all subdivisions, the divisor-power coefficients and \(L\), is
\[
                \ll T^{1/2+o(1)} D_0(1+T/D_0^2)^{7/64}\ll T^{.62}.
\]
The restored center per pair of monomials, after removing the spatial integral factor \(T\int W_+/4\) and the external \(L\), is
\[
 \sum_{j\ {\rm odd}}\frac{\rho(dej)}{dej}\Psi(ej/S)
  =\frac1\pi\left(\int_0^\infty\Psi(v)\,\frac{dv}{v}\right)G_*(de)
       +O\!\left(\frac{T^{o(1)}}{de}(S/e)^{-1/4}\right),
 \qquad G_*(p^i)=\frac2{p^{i-1}(p+1)}
\]
on split prime powers with \(G_*\) multiplicative. Indeed the Dirichlet series of \(\mathbf1_{2\nmid j}\rho(dej)/\rho(de)\) is
\[
 \frac{\zeta(w)L(w,\chi_4)}{\zeta(2w)(1+2^{-w})}
                 \prod_{p\mid de}(1+p^{-w})^{-1}.
\]
The correction to \(\zeta(w)L(w,\chi_4)\) has absolute series norm \(T^{o(1)}\) at \(3/4\). Convolve with \(\sum_{j\le Y}(1*\chi_4)(j)=L(1,\chi_4)Y+O(\sqrt Y)\) from the hyperbola method and use partial summation. This gives the displayed center including the factor \(1/\pi\); the errors sum to a power saving.

To evaluate the centers take independent pairs of bits \((U_p,V_p)\) across split primes \(\le z\), both marginals \(2/(p+1)\), joint hit probability \(2/[p(p+1)]\). These moments give exactly \(G_*(de)\). Conditional on \(V_p=0\) the first bit has mean \(2/p\); conditional on \(V_p=1\) its mean is \(1/p\). The likelihood ratio of the first-bit law relative to \(E_0\), given all the second bits, is therefore bounded by \(\prod_{p:V_p=1}(p-1)/(p-2)\). Multiplying the second-bit law by this bound gives normalization \(\prod_{p\le z,\ {\rm split}}(1+2/((p+1)(p-2)))\ll1\) and tilted probabilities exactly \(2/p\). Nonnegativity on all assignments yields
\[
 E[\mathcal B(U)\mathcal B(V)]\ll (E_0\mathcal B)^2\ll_\tau L^{-2}.
\]
This is a bound on the centers, not a claim that the physical factors are independent. Restoring \(TL\) proves (7). In particular the center bound is \(O_W(T/(\tau^2L))\) for fixed \(\tau\) and large \(T\); the constant in (7) need not be uniform as \(\tau\) goes to zero. A sieve on \(s\) alone would leave a bound of order \(T\), not \(T/L\).

Second, for any fixed \(A_0>0\), put \(m\) on primes \(m\le T^{1-\nu}\), \(n\le T^{.245}\) on odd squarefree integers. Coefficients on \(n\) are bounded by a fixed divisor power; coefficients on \(m\) are bounded by \(O(L)\). We use that
\[
 \sum_{m,n}\alpha_m\beta_n
   \left(\sum_{u:\ mn\mid F(u)}W(u/T)-\frac{TI}{4}\frac{\rho(mn)}{mn}\right)
                    \ll_{A_0,\nu,W} TL^{-A_0},                         \tag{8}
\]
with constants also depending on the fixed coefficient bounds. Here \(m\) is restricted to odd primes. For small products we may further select arbitrary pairs and use (3) directly, as detailed below.

Smooth \(W\) by convolution at scale \(L^{-B_1}\), preserving its integral. The replacement costs \(O(TL^{-A_0})\) for large enough fixed \(B_1\). Indeed the absolute coefficient sum on each row is bounded by a power of \(L d_2(F(u))\), and
\[
             \sum_{u\le c_1T}d_2(F(u))^J\ll_{J,c_1} T L^{O_J(1)}
\]
for fixed \(J,c_1\). At most two prime factors counting multiplicity exceed \(T\) eventually; group the others greedily into blocks of product \(\le T\). At most five blocks occur, because consecutive blocks have product \(>T\). Thus \(d_2(F)^J\le4^J\sum_{d\le T,\ d\mid F}d_2(d)^{5J}\), and summing with \(\rho(d)(1+c_1T/d)\) proves the assertion. The smoothed weight \(W_0\) has bounded first derivative and each fixed higher derivative costs \(T^{o(1)}\).

As before take \(u=\kappa l,\ \kappa=2,4\), with subtraction. Subdivide the \(m,n\) supports into boxes with lower endpoints \(M,N\) and relative widths \(O(L^{-B_2})\), placing their supports within \((M,2M],(N,2N]\) by slightly decreasing the lower endpoints if needed. Write \(K=MN,\ k=mn\), so \(K\le k\le(1+O(L^{-B_2}))K\). The boxes with \(K<T/L^{B_3}\) have total error \(O(TL^{C-B_3})\) by (3) and the divisor harmonic estimate over \(k\le2T/L^{B_3}\), even with arbitrary selections of pairs. Choose \(B_3\) large enough, then \(B_2\) sufficiently large.

For \(K\ge2T\) take spatial scale \(X=2T\) in GM Theorem 1.5. At the junction \(T/L^{B_3}\le K<2T\) take \(X=K\). To prepare the test there, choose a smooth \(\chi\) supported on \([-.6,.6]\) whose integer translates sum to one. Rewrite the physical sum as
\[
 \sum_{j\in\mathbb Z}\sum_{l':\,k\mid\kappa^2l'^2+1}
           \chi(l'/k)\, W_0(\kappa(l'+jk)/T).
\]
Freeze \(k\) to \(K\) only in the two weight arguments. The change is \(O_W(L^{-B_2})\) per term because \(|j|\ll1+T/K\). Including shifts there are \(O(\rho(k)(1+T/k))\) terms per \(k\); the total cost is \(O(TL^{-A_0})\) by the choice of \(B_2\). The frozen tests in \(l'/X\) are supported in \([-1,1]\), with each fixed derivative \(T^{o(1)}\). Their integrals in the original variable sum to \(TI/\kappa\) by the partition of unity, so the center is unchanged.

In both applications \(M\gg T^{.755}/L^{B_3}\gg N\), \(M\le X\), \(MN\ge X\), and the \(n\) coefficients are supported on squarefree integers. Scaling out the coefficient maxima, the boxes and shifts costs \(T^{o(1)}\). Theorem 1.5 for \(h=1\), with \(\theta=7/64\), bounds the remaining error by
\[
 \ll T^{o(1)}\left(T^{1-\nu/2}+
  \max_{M\le T,\ N\le T^{.245}}
           T^{1/2}M^{1/4}N(1+T^2/(MN^4))^{\theta/2}\right)
 \ll T^{1-\nu/2+o(1)}+T^{.9961+o(1)}.
\]
Both terms from expanding the maximum are increasing in \(M,N\); the larger exponent is \(.5+.25+.245+.02\cdot7/128=.99609375\). This proves (8).

## 4. Keeping the rough flag on the same integer

Write \(\mathcal E\) for the squarefree split products \(D\le T^{.119}\) with \(P^-(D)>z\), including \(1\). By the split prime number theorem,
\[
                 \sum_{D\in\mathcal E}g(D)
          \le \prod_{z<p\le T^{.119},\ {\rm split}}(1+2/p)\ll 1/\tau
\]
for large \(T\) at fixed \(\tau\). Use the auxiliary cutoff \(y=T^{1-\nu}\) and define
\[
 C_D=X_D\left(\log(F(u)/D)-
       \sum_{\substack{z<\ell\le y,\ \ell\ {\rm split}\\\ell\nmid D}}
                              X_\ell\log\ell\right).
\]
On every row \(0\le C_D\le 3L X_D\): the subtracted primes divide \(F(u)/D\) when \(X_D=1\). When \(F(u)\) is squarefree and \(R=1\), this is exactly \(X_D\sum_{\ell\mid F(u),\,\ell>y}\log\ell\) with prime \(\ell\). Each such \(\ell\) is larger than every \(D\) under consideration. Consequently
\[
 S_T(\tau)=\sum_u W(u/T)\sum_{D\in\mathcal E}\mu(D) f(x_D) R C_D
                   +O_{\tau,W}(\nu T)+o_{T\to\infty;\tau,\nu,W}(T).      \tag{9}
\]
In fact at most \(2^{3/\tau}\) candidate \(D\)'s occur on any row. In bounding the gap retain \(R\) and bound the entire sum over \(D\) by this multiplicity; there is no extra \(D\) in the level \(de\) of (7). The gap \(y<\ell\le V_+\) costs \(O_{\tau,W}((\nu+L^{-.92})T)\) by (7) on \(O(1+\nu L+L^{.08})\) dyadic intervals, using fixed \(\nu>0\). Nonsquarefree rows with \(R=1\) have some \(p^2\mid F\) with \(p>z\). Up to \(p\le T^{.6}\) direct summation of the two root classes costs \(O(T^{1-\tau}+T^{.6})\) rows. Larger \(p\) give \(u^2-mp^2=-1\) with \(m\le5T^{.8}\). A square \(m\) is impossible; otherwise the ratio of two ordered positive solutions \(u+p\sqrt m\) is an integral unit in \(\mathbb Z[\sqrt m]\) of norm one, at least \(2+\sqrt3\) if greater than one. This gives \(O(L)\) solutions per \(m\). The square cleanup is therefore \(o_\tau(T)\) even with the weights.

Now replace \(R\) in (9) by \(A\) from §2. By the pointwise inequalities the cost is at most
\[
 3L\sum_u W(u/T)\sum_{D\in\mathcal E}X_D\Delta
 \le \frac{3LTI}{4} E_0\Delta\sum_{D\in\mathcal E}g(D)
                       +O_W(T^{.245}L^C).                             \tag{10}
\]
The evaluation uses (3): \(D\) is coprime to the support primes of \(\Delta\), and the level is \(T^{.119+.125+\tau}\le T^{.245}\). Aggregating products at a fixed monomial costs at most another divisor power. In particular the inclusion-exclusion error has not been estimated by summing separate discrepancies over unrestricted large primes.

For the term with \(\log(F(u)/D)\) now use \((2-x_D)L+O(1)\). The bounded remainder costs \(o_\tau(T)\) by (3), \(A\ge0\), (4) and (6). For the prime sum expand \(A\) at monomials \(d\), assemble the coefficients at \(n=Dd\), and take \(m=\ell\). These \(n\)'s are squarefree and \(\le T^{.245}\). The condition \(\ell\nmid D\) is automatic in all the large-product boxes of (8), since there \(m\gg T^{.755}/L^{B_3}\); on the remaining boxes keep the condition in (3). Equivalently the excluded pairs have \(mn\le T^{.119+.245}\). There is no \(\ell\mid d\) because \(\ell>z\). Thus \(\rho(\ell Dd)/(\ell Dd)=g_\ell g(D)g(d)\) for every retained term. Uniformly in \(D\in\mathcal E\),
\[
 \sum_{\substack{z<\ell\le y,\ \ell\ {\rm split}\\\ell\nmid D}}
                         g_\ell\log\ell=(1-\nu-\tau)L+O(1)+O_\tau(LT^{-\tau})
\]
by the prime number theorem modulo four and partial summation. Applying (3) and (8) proves
\[
 \sum_u W(u/T)\sum_{D\in\mathcal E}\mu(D) f(x_D) A C_D
    =\frac{TIL}{4}E_0 A \sum_{D\in\mathcal E}
                  \mu(D)g(D)f(x_D)(1+\nu+\tau-x_D)+o_{\tau,\nu,W}(T).
\]
Replacing \(E_0A\) by \(V_\tau\) costs at most a constant times the main error bound in (10). By (4), (6), (9) and (10),
\[
 \limsup_{T\to\infty}\left|
  \frac{S_T(\tau)}P-\frac{e^{-\gamma}}{\tau}\sum_{D\in\mathcal E}
            \mu(D)g(D)f(x_D)(1+\tau-x_D)\right|
 \le O_{\tau,W}(\nu)+O_W\!\left(\tau^{-2}e^{-(.124-o_{\tau\to0}(1))q_\tau}\right).
                                                                         \tag{11}
\]
The left hand side no longer depends on \(\nu\). First take this limit superior at fixed \(\tau,\nu\), then let \(\nu\downarrow0\) at fixed \(\tau\). The second term is at most \(\exp(-.121 q_\tau)\) for all sufficiently small \(\tau\).

## 5. The signed main term and the strict difference

For fixed \(\tau\) and \(0\le x\le .119\), the limit of the signed sum \(\sum_{D\in\mathcal E,\,x_D\le x}\mu(D)g(D)\) equals
\[
 \mathcal D(x/\tau)=
   \sum_{j\ge0}\frac{(-1)^j}{j!}
     \int_{\substack{v_i>1\\v_1+\cdots+v_j\le x/\tau}}
                               \prod_{i=1}^j\frac{dv_i}{v_i}.           \tag{12}
\]
Indeed the term \(j=0\) is one, and only \(j\le .119/\tau\) matter. On writing \(v_i=x_{p_i}/\tau\), the split prime number theorem gives the measure \(dv_i/v_i\); repeated primes cost \(o_\tau(1)\) since \(\sum_{p>z}4/p^2=o(1)\). The simplex boundaries for positive \(j\) have measure zero. To verify the identity with the stated function, differentiate the simplex integrals with respect to the endpoint \(v=x/\tau\) for \(v>1\). Multiplying by \(v\) on the boundary and using \(v=\sum v_i\) cancels one denominator in each of \(j\) symmetric terms. This gives \(v\mathcal D'(v)=-\mathcal D(v-1)\) and the initialization is immediate.

Partial summation in (11), including the term at \(x=0\), gives
\[
 \lim_{T\to\infty}\sum_{D\in\mathcal E}\mu(D)g(D) f(x_D)(1+\tau-x_D)
  =\int\varphi(t)\left[(1+\tau-t)\mathcal D(t/\tau)
                         +\int_0^t\mathcal D(x/\tau)\,dx\right]dt .
\]
For instance first sum up to \(x_D\le t\), then integrate in \(t\); the total variation is bounded by \(O(1/\tau)\). This proves (2).

For clarity the scale of the small difference in (1) follows directly from (12). We have
\[
 v\mathcal D(v)=\int_{v-1}^v\mathcal D(w)\,dw\quad(v\ge1).
\]
Both sides agree at \(1\) and have the same derivative thereafter. It follows by a first-zero argument and the differential equation that \(\mathcal D\) is positive and nonincreasing on the nonnegative axis. Moreover \(\mathcal D(v+1)\le\mathcal D(v)/(v+1)\), so
\[
       \mathcal D(v)\le1/\lfloor v\rfloor!,\qquad
       \int_v^\infty\mathcal D(w)\,dw\le2\mathcal D(v)\quad(v\ge1).
\]
Its integral on \([0,\infty)\) is \(e^\gamma\): the Laplace transform for \(s>0\), from (12) by absolute summation after damping, is \(s^{-1}\exp(-\int_s^\infty e^{-w}dw/w)\). As \(s\downarrow0\), the integral in the exponent before negation plus \(\log s\) tends to \(\Gamma'(1)=-\gamma\) by integration by parts.

Conversely with \(\delta=.005\) the same interval identity gives
\(\mathcal D(v)\ge(\delta/v)\mathcal D(v-1+\delta)\) for \(v\ge1\). Iterating to \(v\le1\) and using the factorial bound on the other side yields
\[
 \mathcal D(.119/\tau)
 \ge \exp\big(-(.119/.995+o(1))q_\tau\big)\ge e^{-.120 q_\tau},
 \qquad
 \mathcal D(.20/\tau)\le \exp\big(-(.20+o(1))q_\tau\big)
\]
as \(\tau\downarrow0\). For all small \(\tau\), since \(\varphi\) has mass one and is supported in \((.10,.119)\),
\[
 M_f(\tau)-1\ \ge\ e^{-\gamma}\left(\frac{.881+\tau}{\tau}-2\right)\mathcal D(.119/\tau),
 \qquad
 M_f(\tau/2)-1\ \le\ \frac3{\tau}\mathcal D(.20/\tau).
\]
The first bound dominates both the second bound and the errors in (2) at \(\tau,\tau/2\). It also dominates \(e^{-.1205q_\tau}\) by a factor tending to infinity. The strict margins after the limit superior therefore give both inequalities in (1), in the order of limits stated there.
