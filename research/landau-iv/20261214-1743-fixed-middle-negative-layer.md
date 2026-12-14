# A fixed negative middle layer and a positive rough composite layer for \(u^2+1\)

## 1. One profile and one large-prime threshold

Put \(F(u)=u^2+1,\ L=\log T,\ x_n=(\log n)/L\), and fix a nonzero nonnegative \(W\in C^1(\mathbb R)\) supported in \([1,2]\). All sums over \(u\) require \(u>0,\ u\equiv2\bmod4\). Use
\[
 I=\int W,\quad \rho(k)=\#\{u\bmod k:k\mid F(u)\},\quad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad P=\frac{TI\mathfrak S}{2}.
\]
Here \(\rho(2)=1\), and \(\rho(p^j)=1+\chi_4(p)\) for odd prime powers, where \(\chi_4\) is the nonprincipal character modulo four. The product converges to a positive constant in increasing prime order by the prime number theorem modulo four. Call primes \(1\bmod4\) split. All prime factors of \(F(u)\) on this progression are split.

Choose any nonnegative smooth density \(\varphi\) of integral one compactly supported in \((.10,.101)\). Use the same functions and threshold in every layer:
\[
 f(x)=\int_x^\infty\varphi(t)\,dt,\qquad H_f(r)=\sum_{D\mid r}\mu(D) f(x_D),
 \qquad V_+=T\exp(L^{.08}).
\]
Let \(P^-(r)\) be the least prime factor, with \(P^-(1)=+\infty\). Define
\[
 S_T(\alpha)=\sum_{\substack{u,\ F(u)=rs,\quad s>V_+\ {\rm prime}\\
                \mu^2(F(u))=1,\ P^-(r)>T^\alpha}} W(u/T)\log s\,H_f(r),
 \qquad
 \Theta_W=\sum_{\substack{u\\F(u)\ {\rm prime}}}W(u/T)\log F(u).
\]
Eventually \(V_+^2>4T^2+1\), so each row has at most one such prime. Each sum \(S_T(\alpha)\) under consideration contains exactly \(\Theta_W\) at \(r=1\).

**Theorem.** For all sufficiently large \(T\),
\[
 \left|S_T(.01)-P\right|<.0001P,\qquad S_T(.09)>4.10P .               \tag{1}
\]
In particular the sum over the entire middle interval has the strict sign
\[
 \sum_{\substack{u,\ F(u)=rs,\quad s>V_+\ {\rm prime}\\
         \mu^2(F(u))=1,\quad T^{.01}<P^-(r)\le T^{.09}}}
                W(u/T)\log s\,H_f(r)<-3.09P .                        \tag{2}
\]
On the disjoint range \(P^-(r)>T^{.09},\ r>1\), the same signed sum is \(>.10P\) by an elementary upper bound on \(\Theta_W\), and \(>.13P\) with the upper bound (1) of *An extra rectangle in a quadratic upper-bound sieve*. The elementary version and (1)–(2) are proved below without that additional estimate. Both signs occur on actual composite rows. Section 6 states the exact residual issue for prime values.

We use two different bounds. For \(.01\) one must control the signed truncation error at a specific exponent, not just as the roughness exponent tends to zero. For \(.09\) the only negative contributions require at least two primes in a narrow fixed interval. In the transition at \(s\) near \(T\), sieving just \(s\) would miss a logarithm. We retain the roughness of the cofactor there as well.

## 2. A polynomial sandwich at the fixed exponent \(\tau=.01\)

Write \(X_p=\mathbf1_{p\mid F(u)}\) for split primes, \(X_d=\prod_{p\mid d}X_p\) on squarefree split products, \(g_p=2/p,\ g(d)=\rho(d)/d\). Use \(E_0\) for expectation on independent bits of means \(g_p\) solely to evaluate progression centers. Multilinearize by \(X_p^2=X_p\); the level of a polynomial is the largest monomial index \(d\). For odd \(k\), each root gives one class modulo \(4k\), whence
\[
 \sum_{u:\ k\mid F(u)}W(u/T)=\frac{TI}4\frac{\rho(k)}k+O_W(\rho(k)).       \tag{3}
\]
Thus a polynomial of level \(K\le T^2\) and coefficients bounded by \(L^C d_2(d)^C\), where \(d_2\) counts divisors, has weighted sum \(TI/4\) times its \(E_0\)-mean plus \(O_W(KL^{O_C(1)})\). We use \(\sum_{d\le O(T^2)}d_2(d)^A/d\ll_A L^{O_A(1)}\) by Euler products.

Take
\[
     \tau=.01,\qquad a=.00005,\qquad c=.002,\qquad b=.13,\qquad
     z_0=T^a,\quad z=T^\tau .
\]
Let \(R_0,R_1\) indicate no hit among split primes \(\le z_0\) and in \((z_0,z]\), respectively. Write \(R=R_0R_1,\ V_0=E_0R_0,\ V_\tau=E_0 R\). Mertens' product gives
\[
 V_\tau\sim\frac{2\mathfrak S e^{-\gamma}}{\tau L},\qquad
 V_0/V_\tau\longrightarrow \tau/a=200,                               \tag{4}
\]
where \(\gamma\) is Euler's constant.

On the first group put
\[
 B_p=\frac{g_p-X_p}{1-g_p},\qquad b_p=\frac{g_p}{1-g_p},\qquad
 J=\sum_d\psi(x_d)b(d),\qquad Q=J^{-1}\sum_d\psi(x_d) B_d ,
\]
where \(B_d,b(d)\) are products on squarefree first-group indices including \(1\); \(\psi\) equals one through \(c/2\), decreases linearly to zero at \(c\), and vanishes thereafter. At no hits \(Q=1\) and \(E_0 B_dB_e=\mathbf1_{d=e}b(d)\). The coefficient of \(X_e\) in \(Q\) is bounded by \(\prod_{p\mid e}(1-g_p)^{-1}\): after removing this factor its numerator in absolute value is \(\sum_{(d,e)=1}\psi(x_{de}) b(d)\le J\). These facts hold also for any finite prime set and any cutoff in \([0,1]\) nonincreasing under divisibility, with value one at \(1\).

The probabilities \(V_0 b(d)\) select primes independently at rates \(g_p\). Under this auxiliary law the expectation of \(\exp(2x_d/a)\) is at most
\(\exp((e^2-1)\sum_{p\le z_0,\ {\rm split}}g_p x_p/a)< e^7\)
eventually, by convexity on \(0\le x_p/a\le1\) and the split prime number theorem. Since \(c/(2a)=20\), this gives \(V_0J\ge1-e^{-33}\) and \(E_0Q^2\le J^{-1}\). Given \(X_p=1\), \(B_p=-1\). Pairing \(d,pd\) in the numerator gives
\[
 E_0X_p Q^2=\frac{g_p}{J^2}\sum_{p\nmid d}b(d)
                     (\psi(x_d)-\psi(x_{pd}))^2 .
\]
A nonzero difference requires \(x_d/a\ge19\), and is bounded by \(2x_p/c\) in absolute value. Under the auxiliary law this tail has probability \(\le e^{-31}\). Hence
\[
 \frac{E_0[Q^2\sum_{p\le z_0,\ {\rm split}}X_p]}{V_0}
 \le \frac{e^{-31}}{(1-e^{-33})^2}\left(2(a/c)^2+o(1)\right)
 <.002 e^{-31},                                                       \tag{5}
\]
using \(\sum_{p\le z_0,\ {\rm split}}g_p x_p^2=a^2/2+o(1)\).

On squarefree products of second-group primes set
\[
 U=\sum_{x_d\le b}\mu(d)X_d,\quad E=\sum_{b<x_d\le b+\tau}X_d,\quad
 A=Q^2(U+E),\quad
 \Delta=2Q^2 E+Q^2\sum_{p\le z_0,\ {\rm split}}X_p .
\]
In the terms omitted from inclusion-exclusion, order the selected primes increasingly and group by the shortest initial product exceeding \(T^b\). Its log-coordinate is \(\le b+\tau\), and the remaining alternating tail on larger primes is zero or one. Thus \(|R_1-U|\le E\). Using \(0\le Q^2-R_0\le Q^2\sum_{p\le z_0,\ {\rm split}}X_p\) gives \(0\le A-R\le\Delta\) pointwise. The level is \(\le T^{2c+b+\tau}=T^{.144}\), with fixed divisor-power coefficients.

The exponential bound with parameter \(300\) gives
\[
 E_0 E\le e^{-39}\prod_{z_0<p\le z,\ {\rm split}}
                  (1+g_p e^{300x_p})
 \le \exp\left(-39+\log200+\int_0^3\frac{e^v-1}{v}\,dv+o(1)\right)
 < e^{-25}.
\]
Here partial summation on split primes gives the integral bound. Indeed \(\log200<5.31\), and in \(\sum_{j\ge1}3^j/(j\,j!)\) the first five terms sum to less than \(8\), with tail \(<.34\) by a geometric bound. By disjointness of the groups, (4) and (5),
\[
 \limsup_{T\to\infty}\frac{E_0\Delta}{V_\tau}
 \le 200\left(\frac{2e^{-25}}{1-e^{-33}}+.002e^{-31}\right)<10^{-8}.
                                                                         \tag{6}
\]
This quantitative estimate will be used only through (3) and the pointwise sandwich.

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

For respective monomials \(d,e\), put \(k=ds\); the conditions are \(k\mid F(u)\) and **\(de\mid k\)** even if \(d,e\) share primes. Freeze the \(d\) in \(\Psi(k/(dS))\) on relative intervals of width \(L^{-B_0}\). On the physical side the total cost is \(O(TL^{C-B_0})\) by the divisor moment proved below; on the central side the same follows from \(\sum_{k\ll T^2}d_2(k)^C/k\ll L^{O_C(1)}\), increasing \(C\) in the cost if necessary. Take \(B_0\) sufficiently large. On each interval aggregate the coefficients at \(de\) at cost \(T^{o(1)}\) pointwise. Use GM Theorem 1.4 with level \(D_0=z^4=T^{.040}\), modulus scales \(K\asymp d S\), spatial scale \(X\) a sufficiently large fixed multiple of \(T\), and \(h=1\). Write the progression as \(u=2l\) minus \(u=4l\), so the quadratic coefficients are \(4,16\) and the odd root counts are \(\rho(k)\); even moduli give zero. A finite smooth partition of each frozen modulus test into supports \([K,2K]\) is enough. The scales satisfy \(D_0\le\min(K,X^{1/2})\), \(K\le X^2\), since \(d\le T^{.02}\). The total discrepancy, including all subdivisions, the divisor-power coefficients and \(L\), is
\[
                \ll T^{1/2+o(1)} D_0(1+T/D_0^2)^{7/64}\ll T^{.65}.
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
This is a bound on the centers, not a claim that the physical factors are independent. Restoring \(TL\) proves (7) at the fixed \(\tau=.01\). In particular (7) also holds with \(R\) replaced by the more restrictive \(\mathbf1_{P^-(F(u))>T^{.101}}\) by nonnegativity.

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

Write \(\mathcal E\) for the squarefree split products \(D\le T^{.101}\) with \(P^-(D)>z\), including \(1\). By the split prime number theorem,
\[
                 \sum_{D\in\mathcal E}g(D)
          \le \prod_{z<p\le T^{.101},\ {\rm split}}(1+2/p)\le 10.1+o(1)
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
The evaluation uses (3): \(D\) is coprime to the support primes of \(\Delta\), and the level is \(T^{.101+.144}=T^{.245}\). Aggregating products at a fixed monomial costs at most another divisor power. In particular the inclusion-exclusion error has not been estimated by summing separate discrepancies over unrestricted large primes.

For the term with \(\log(F(u)/D)\) now use \((2-x_D)L+O(1)\). The bounded remainder costs \(o_\tau(T)\) by (3), \(A\ge0\), (4) and (6). For the prime sum expand \(A\) at monomials \(d\), assemble the coefficients at \(n=Dd\), and take \(m=\ell\). These \(n\)'s are squarefree and \(\le T^{.245}\). The condition \(\ell\nmid D\) is automatic in all the large-product boxes of (8), since there \(m\gg T^{.755}/L^{B_3}\); on the remaining boxes keep the condition in (3). Equivalently the excluded pairs have \(mn\le T^{.101+.245}\). There is no \(\ell\mid d\) because \(\ell>z\). Thus \(\rho(\ell Dd)/(\ell Dd)=g_\ell g(D)g(d)\) for every retained term. Uniformly in \(D\in\mathcal E\),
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

The left hand side used to estimate \(S_T(.01)\) involved \(\nu\) only as an auxiliary parameter. After (10), replace \(E_0 A\) by \(V_\tau\), at cost controlled by \(E_0\Delta\). Taking the limit superior first with \(\nu\) fixed and then letting \(\nu\downarrow0\), we obtain
\[
 \begin{split}
 \limsup_{T\to\infty}\left|
  \frac{S_T(.01)}P-\frac{e^{-\gamma}}{\tau}\sum_{D\in\mathcal E}
              \mu(D)g(D)f(x_D)(1+\tau-x_D)\right|
 &\le (3+1.01)\frac{e^{-\gamma}}{\tau}\,10.1
       \limsup_{T\to\infty}\frac{E_0\Delta}{V_\tau}\\
 &<.00005 .
 \end{split}                                                            \tag{11}
\]
Indeed the first error multiplier \(3\) is from (10), the second \(1.01\) from the final center, and the factor outside the limit superior is \(<5000\) in total.

For \(0\le x\le .101\) the limit of \(\sum_{D\in\mathcal E,\ x_D\le x}\mu(D)g(D)\) is
\[
 \mathcal D(x/\tau)=
   \sum_{j\ge0}\frac{(-1)^j}{j!}
     \int_{\substack{v_i>1\\v_1+\cdots+v_j\le x/\tau}}
                               \prod_{i=1}^j\frac{dv_i}{v_i}.           \tag{12}
\]
The term \(j=0\) is one; only \(j\le x/\tau\) occur. On writing \(v_i=x_{p_i}/\tau\), the split prime number theorem gives the measure \(dv_i/v_i\); repeated primes cost \(o(1)\) since \(\sum_{p>z}4/p^2=o(1)\). The simplex boundaries for positive \(j\) have measure zero.

For all \(v\ge0\) the analogous expression defines the Dickman function \(\mathcal D(v)\). Differentiating the simplex integrals for \(v>1\) and using \(v=\sum v_i\) on the boundary cancels one denominator in each of \(j\) symmetric terms, giving \(v\mathcal D'(v)=-\mathcal D(v-1)\). Since \(\mathcal D=1\) on \([0,1]\), it follows that \(v\mathcal D(v)=\int_{v-1}^v\mathcal D(w)\,dw\) for \(v\ge1\). By a first-zero argument and the differential equation, \(\mathcal D\) is positive and nonincreasing. Thus \(\mathcal D(v+1)\le\mathcal D(v)/(v+1)\), which gives
\[
       \mathcal D(v)\le1/\lfloor v\rfloor!,\qquad
       \int_v^\infty\mathcal D(w)\,dw\le2\mathcal D(v)\quad(v\ge1).
\]
The integral on \([0,\infty)\) is \(e^\gamma\): the Laplace transform from (12) for \(s>0\) is \(s^{-1}\exp(-\int_s^\infty e^{-w}dw/w)\), by absolute summation after damping. The limit follows from \(\int_s^\infty e^{-w}dw/w+\log s\to\Gamma'(1)=-\gamma\) by integration by parts.

Partial summation, including the term at zero, gives the limit of the second expression inside the absolute value in (11) as
\[
 M_f(\tau)=e^{-\gamma}\int\varphi(t)\left[
       \frac{1+\tau-t}{\tau}\mathcal D(t/\tau)
              +\int_0^{t/\tau}\mathcal D(v)\,dv\right]dt .
\]
Indeed one can first sum to \(x_D\le t\) and then integrate in \(t\); the total variation is bounded by \(10.1+o(1)\). Since \(t/\tau\ge10\) on the support, the difference from one has magnitude at most \(101\,\mathcal D(10)\le101/10!<.00003\), using the bounds above on the two nonnegative terms after subtracting the full integral. Together with (11) this proves the first part of (1).

## 5. The rougher end and the pair loss

We include the rough-count estimate needed here, since its numerical margin matters. For \(y\ge2\), let \(A_{y,Z}\) be the square from §2 on all split primes \(\le y\), with the sharp cutoff \(d\le Z\). Then
\[
 E_0 A_{y,Z}=\frac1{G(y,Z)},\qquad
 G(y,Z)=\sum_{\substack{d\le Z,\ d\ {\rm squarefree\ split}\\P^+(d)\le y}}b(d),
 \qquad P^+(1)=1 ,
\]
where \(P^+(d)\) is the largest prime factor and \(b(p)=2/(p-2)\) on split primes. We need
\[
 G(y,y)=\frac{\log y}{2\mathfrak S}+O(1),\qquad
 G(y,y^v)=\frac{\log y}{2\mathfrak S}\{\mathcal H(v)+o(1)\},
 \quad \mathcal H(v)=2v-v\log v-1\quad(1\le v\le2).                    \tag{13}
\]
The Dirichlet series for \(b\) extended by zero off squarefree split products equals \(\zeta(1+w)L(1+w,\chi_4)\) times a correction absolutely convergent for \(\Re w>-1/2\). Matching local factors gives residue \(1/(2\mathfrak S)\), including the factor \(1/2\) at two. Convolve with the harmonic sum of \(1*\chi_4\), equal to \(L(1,\chi_4)\log y+O(1)\) by the hyperbola estimate, to obtain the first assertion. For the second there is at most one prime \(p>y\) in a product \(\le y^v\); subtract \(\sum_{y<p\le y^v,\ {\rm split}} b_p G(y^v/p,y^v/p)\) from \(G(y^v,y^v)\). In units of \(\log y/(2\mathfrak S)\) this subtracts \(\int_1^v(v-w)dw/w+o(1)\).

Write \(\alpha=.101,\ y_1=T^\alpha,\ R_*=\mathbf1_{P^-(F(u))>y_1}\). In §2 use the split primes through \(y_1\), with cutoff \(\psi(x_d)=(1-x_d/.44)_+\), and denote the resulting polynomial by \(Q_*\). The pointwise lower bound
\[
                       R_*\ge Q_*^2(1-\textstyle\sum_{p\le y_1,\ {\rm split}} X_p)
\]
has level \(T^{.981}\). With \(V_*=E_0 R_*\), the denominator of \(Q_*\) is at least \((1-\alpha/.44+o(1))/V_*\) by the mean log-coordinate under the auxiliary product law. Also \(E_0 Q_*^2\ge V_*\). The same conditioning as in (5), now using just the Lipschitz bound \(x_p/.44\), gives
\[
 \sum_{p\le y_1,\ {\rm split}}E_0 X_p Q_*^2
       \le V_*\left(\frac{\alpha^2}{2(.44-\alpha)^2}+o(1)\right).
\]
Use \(\log F(u)\ge2L\) before applying this lower polynomial. Since \(V_*\sim2\mathfrak S e^{-\gamma}/(\alpha L)\), (3) and the square cleanup of §4 give
\[
 \sum_{u:\,\mu^2(F(u))=1} W(u/T) R_* \log F(u)
 \ge \frac P\alpha
      \left\{2e^{-\gamma}\left(1-\frac{\alpha^2}{2(.44-\alpha)^2}\right)+o(1)\right\}
   >1.069\,\frac P\alpha .                                              \tag{14}
\]
Here \(e^{-\gamma}>.56\) and the fractional loss is \(<.045\).

Subtract the logarithms of distinct prime factors of \(F(u)\) in the following three intervals. In each upper estimate use \(R_*\le A_{y_1,y_1^v}\), allowing nonsquarefree rows:
\[
 \begin{array}{c|c|c}
 (x_{\rm left},x_{\rm right}]&v&2\alpha v\\\hline
 (.101,.58]&2&.404\\
 (.58,.68]&1.5&.303\\
 (.68,1-\nu]&120/101&.24
 \end{array}
\]
The interval is in log-coordinates. The prime in that interval is coprime to every monomial of the square. The first two full levels have exponents \(.984,.983\), so (3) suffices. The last interval uses (8). In all three cases (13) and the split prime number theorem give the upper bound
\[
       \frac{P}{\alpha}
             \left(\frac{x_{\rm right}-x_{\rm left}}{\mathcal H(v)}+o_\nu(1)\right).
\]
The sum is \(<.644P/\alpha\) eventually, since
\[
           \frac{.479}{1.61}+\frac{.10}{1.39}+\frac{.32}{1.17}<.644
\]
and the respective denominators are strict lower bounds on \(\mathcal H(v)\). The remaining transition \(T^{1-\nu}<s\le V_+\) costs \(O_W((\nu+L^{-.92})T)\) by (7), since \(R_*\le R\). On squarefree rows the logarithms of prime factors add to \(\log F(u)\), and \(H_f(r)=1\) if \(P^-(r)>y_1\). Thus by (14), letting \(\nu\downarrow0\) after taking the lower limit,
\[
                \liminf_{T\to\infty}S_T(.101)/P
                         \ge .425/.101>4.20.                           \tag{15}
\]

To pass to \(.09\), let \(N=\sum_{.09<x_p\le.101,\ {\rm split}} X_p\). On the rows of \(S_T(.09)\) any product of two primes of \(r\) lies beyond the support of \(f\). Hence
\[
 H_f(r)=1-\sum_{.09<x_p\le.101,\ {\rm split}} f(x_p)X_p
          \ \ge\ \mathbf1_{N=0}-\binom N2 .
\]
The \(N=0\) part is precisely \(S_T(.101)\). Put \(y_0=T^{.09}\). The entire pair loss is at most
\[
 (2L+O(1))\sum_u W(u/T) A_{y_0,y_0^2}\binom N2
   \ \le\ \left\{\frac{\log^2(101/90)}{.09(3-2\log2)}+o(1)\right\} P
   < .094P .                                                          \tag{16}
\]
Indeed a row has at most one \(s\), its logarithm is \(\le2L+O(1)\), and the positive upper polynomial has level \(T^{.36+.202}\). Its two parts involve disjoint prime sets, so (3) evaluates its center by (13) and the unordered pair harmonic sum \(\le\frac12\log^2(101/90)+o(1)\). Numerically \(\log(101/90)<.116\) and \(3-2\log2>1.61\). Equations (15) and (16) prove the second part of (1), hence (2).

Finally \(A_{Y,Y}\) with \(Y=T^{1/2}L^{-B}\), for large fixed \(B\), majorizes the prime indicator on the support. Equations (3) and (13) give \(\Theta_W\le(4+o(1))P\). This proves the stated \(>.10P\) bound after removing \(r=1\). Using instead the companion upper estimate
\(\limsup\Theta_W/P\le 2/(1/2+.02\log(1.3)(1-\log(1.3)))<3.97\)
in the same normalization gives \(>.13P\). There is just one subtraction of \(\Theta_W\).

## 6. Disjoint layers and the remaining signed condition

The companion result *A negative least-prime layer in a quadratic cofactor sum*, (1)–(2), uses the same \(V_+,W\) and allows the present profile. In particular for all sufficiently small fixed \(\sigma>0\) it gives
\[
 S_T(\sigma/2)-S_T(\sigma)<-\delta_\sigma P,\qquad
       \delta_\sigma=\exp(-.1205\log(1/\sigma)/\sigma).
\]
Its approximation (2) also gives
\(\lim_{\sigma\downarrow0}\limsup_{T\to\infty}|S_T(\sigma)/P-1|=0\).
Choose \(\sigma<.01\) sufficiently small that \(|S_T(\sigma)-P|<.0001P\) eventually. On the disjoint interval \(\sigma<x_{P^-(r)}\le.01\) the net sum is then bounded in absolute value by \(.0002P\) by (1). This is not an absolute moment bound. The adjacent lower interval \(\sigma/2<x_{P^-(r)}\le\sigma\) has the strict negative sign just stated; (.01,.09] has (2), and the remaining composite range above .09 has the positive lower bound of §5. All intervals here concern \(r>1\); no row with \(r=1\) enters a difference.

In particular, for any fixed \(0<\epsilon<.01\) the exact relation with the unmarked composite remainder is
\[
 S_T(\epsilon)-\Theta_W
 =\big[S_T(\epsilon)-S_T(.01)\big]
  +\big[S_T(.01)-S_T(.09)\big]
  +\big[S_T(.09)-\Theta_W\big].
\]
The last bracket is bounded **below**, not bounded above with the precision needed to force \(\Theta_W>0\). The signed middle estimate does not reverse that inequality. No estimate in this argument separates \(r=1\) from all the positive rough composites in the last bracket.
