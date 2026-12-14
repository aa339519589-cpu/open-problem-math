# Opposite cofactor signs for almost every small prime or two-prime label

## 1. The two sets of actual labels

Let \(T\to\infty\), \(L=\log T\), \(x_n=(\log n)/L\) and \(F(u)=u^2+1\). Fix a nonzero nonnegative \(W\in C^1(\mathbb R)\) supported in \([1,2]\). All sums over \(u\) impose \(u>0,\ u\equiv2\bmod4\). Write
\[
 I=\int W,\qquad \rho(k)=\#\{x\bmod k:F(x)\equiv0\bmod k\},\qquad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad
 P=\frac{TI\mathfrak S}{2}.
\]
Here \(\rho(2)=1\) and \(\rho(p^j)=1+\chi_4(p)\) for odd prime powers, with \(\chi_4\) the nonprincipal character modulo four. The product is positive and converges in increasing prime order by the prime number theorem modulo four. We call primes \(1\bmod4\) split; all primes in the following label sets are split:
\[
 \begin{split}
 \mathcal D_1&=\{p:\ .101<x_p\le .103\},\\
 \mathcal D_2&=\{p_1p_2:\ .0505<x_{p_1}<x_{p_2}\le .0515\},\qquad
 \mathcal D=\mathcal D_1\cup\mathcal D_2 .
 \end{split}
\]
Thus both kinds have the same product range \(.101<x_D\le .103\). Set \(a=.105,\ z=T^a\), and use \(P^-(1)=+\infty\) for the least-prime-factor convention. For fixed \(0<\nu\le .005\) put
\[
 Y_D=\sum_{\substack{u,\ F(u)=Dsv,\quad s>T^{1+\nu}\ {\rm prime}\\
               \mu^2(F(u))=1,\quad P^-(v)>z}}
                W(u/T)\log s,\qquad g(D)=\frac{\rho(D)}D .
\]
The prime \(s\) is unique since \(T^{2+2\nu}>4T^2+1\) eventually. The label \(D\) is also unique on each such row: it is the product of **all** the prime factors of \(F(u)\) at most \(z\). No selection among several divisors in a common size interval is being made.

**Theorem.** There is a \(\nu_0(W)>0\) such that for every fixed \(0<\nu\le\nu_0(W)\) there exists \(\eta=\eta(W,\nu)>0\) with
\[
 \sum_{D\in\mathcal D}\left(\frac{.03 P}{a}g(D)-Y_D\right)_+
                \ll_{W,\nu} T^{1-\eta},\qquad t_+=\max(t,0).          \tag{1}
\]
In particular, for **every** subset \(\mathcal E\subseteq\mathcal D\), even one selected after examining the rows,
\[
 \sum_{D\in\mathcal E}Y_D
 \ge\frac{.03P}{a}\sum_{D\in\mathcal E}g(D)-O_{W,\nu}(T^{1-\eta}).     \tag{2}
\]
Except for \(D\)'s of total \(g\)-weight \(O_{W,\nu}(T^{-\eta})\), every \(D\) individually has \(Y_D\ge .02P g(D)/a\) and hence \(\gg_W T/(D\log T)\) distinct positive-weight rows. This does not specify a root modulo \(D\) and does not remove all exceptional labels. The exponent is not explicit.

For either family these conclusions are nonvacuous. By split-prime partial summation,
\[
 \sum_{\mathcal D_1}g(D)\longrightarrow \log(.103/.101),\qquad
 \sum_{\mathcal D_2}g(D)\longrightarrow \tfrac12\log^2(.0515/.0505).
\]
The diagonal in the latter harmonic square tends to zero. Also the number of exceptional labels is \(O_{W,\nu}(T^{.103-\eta})\); the two families have sizes \(\gg T^{.103}/L\) and \(\gg T^{.103}/L^2\), respectively, by restricting each prime to the upper factor-two interval.

**Signed consequence.** Take any two nonnegative smooth probability densities \(\varphi_0,\varphi_1\) compactly supported in \((.10,.101)\) and \((.103,.105)\), respectively. Define
\[
 f_i(x)=\int_x^\infty\varphi_i(t)\,dt,\quad
 H_h(r)=\sum_{d\mid r}\mu(d)h(x_d),\qquad
 v_i(r)=\big(H_{f_i}(r), H_{x f_i}(r)\big)
\]
on \(x\ge0\), where \(x f_i\) denotes the function \(x\mapsto x f_i(x)\). Put \(r=F(u)/s=Dv\) on each row defining \(Y_D\). No divisor meeting a prime of \(v\) can enter the profiles. Consequently
\[
 \begin{array}{c|c|c|c}
     &v_0(r)&v_1(r)&H_{f_1-f_0}(r)\\ \hline
 D\in\mathcal D_1&(1,0)&(0,-x_D)&-1\\
 D\in\mathcal D_2&(-1,-x_D)&(0,0)&+1
 \end{array}                                                        \tag{3}
\]
exactly. For two primes, their proper singleton log-coordinates are below both transitions and their sum is between them. Thus (2) gives a true signed estimate on any subfamily of either given type: the weighted sum of \(H_{f_1-f_0}\) is precisely minus or plus its sum of \(Y_D\)'s. Both signs have mass \(\gg_W T\) on disjoint actual rows. The case \(r=1\) has both vectors \((1,0)\) and difference zero. All rows supplied by (1) are composite; in the second family \(F(u)\) even has at least three prime factors. This gives neither a lower bound for prime values nor an estimate of the net sign on unrestricted cofactors.

## 2. Progression centers and two polynomials

We give details of the proof, including uniformity in the choice of \(\mathcal E\). The distribution inputs are Grimmelt and Merikoski, [*On the greatest prime factor and uniform equidistribution of quadratic polynomials*, arXiv:2505.00493v2, Theorems 1.4 and 1.5](https://arxiv.org/pdf/2505.00493v2#page=3), abbreviated GM. Their smoothness hypotheses permit every fixed derivative to be bounded by a subpower of the scale. To make the quantifiers of (1) precise, work along an arbitrary sequence \(T\to\infty\) and allow an auxiliary parameter
\[
                     H\ge L,\qquad H=T^{o(1)}.                        \tag{4}
\]
The estimates below may use constants for this sequence. The main-term margins will be independent of it. Set \(B=\sum_{D\in\mathcal E}g(D)\); always \(B=O(1)\).

For odd \(k\), summing over the \(\rho(k)\) progressions modulo \(4k\) gives
\[
 \sum_{u:\ k\mid F(u)}W(u/T)=\frac{TI}{4}\frac{\rho(k)}k+O_W(\rho(k)). \tag{5}
\]
For split primes write \(g_p=2/p,\ b_p=g_p/(1-g_p)\). Extend \(b\) multiplicatively on squarefree split products including \(b(1)=1\), and by zero elsewhere. Use \(X_p=\mathbf1_{p\mid F(u)}\), \(X_d=\prod_{p\mid d}X_p\) for squarefree products. For integers other than \(F(u)\) we specify the argument of the bits explicitly. Write \(E_0\) for expectation on independent bits of means \(g_p\), used only to calculate centers. Thus (5) gives the weighted sum of any multilinear polynomial of level \(K\le T^2\) as \(TI/4\) times its \(E_0\)-mean plus \(O_W(K L^{C'})\), provided all monomial indices are \(\le K\) with coefficients \(\ll L^C\tau(d)^C\). Here \(\tau\) denotes the divisor function and we used \(\sum_{d\le T^2}\tau(d)^A/d\ll_A L^{O_A(1)}\). Products of bits are always reduced using \(X_p^2=X_p\).

On the split primes \(\le z\) other than the primes of \(D\), set
\[
 V_D=\prod_p(1-g_p),\qquad B_p=\frac{g_p-X_p}{1-g_p},\qquad
 B_d=\prod_{p\mid d}B_p,\quad
 Q_D=\frac{\sum_d\psi_d B_d}{\sum_d\psi_d b(d)} .
\]
These sums range over the squarefree products of the indicated primes. We use nonincreasing weights under divisibility, \(0\le\psi_d\le1,\ \psi_1=1\). At no hits \(Q_D=1\), and \(E_0 B_dB_e=\mathbf1_{d=e}b(d)\). The coefficient of \(X_e\) in \(Q_D\) is bounded by \(\prod_{p\mid e}(1-g_p)^{-1}\), since after taking out this factor the numerator in absolute value is \(\sum_{(d,e)=1}\psi_{ed}b(d)\), at most the denominator. Consequently \(Q_D^2\) has fixed divisor-power coefficients, uniformly in \(D\). If \(\psi_d\) vanishes above \(Z\), the square has level \(Z^2\). Multiplying by \(X_D\) and summing over any \(\mathcal E\) keeps fixed divisor-power coefficients since at index \(n\) one must have \(D\mid n\).

We use
\[
 V_D=(1+o(1))\frac{2\mathfrak S e^{-\gamma}}{aL},\qquad
 G(Y):=\sum_{d\le Y} b(d)=\frac{\log Y}{2\mathfrak S}+O(1),             \tag{6}
\]
where \(\gamma\) is Euler's constant. The first formula follows from Mertens' product and the definition of \(\mathfrak S\); the omitted primes change the factor by \(1+O(T^{-.0505})\). For the second, the Dirichlet series for \(b\) equals \(\zeta(1+w)L(1+w,\chi_4)\) times a correction absolutely convergent in \(\Re w>-1/2\), by matching the first prime terms. The residue at zero is \(1/(2\mathfrak S)\) by multiplication of local factors, including \(1/2\) at two. Convolution with the correction and the hyperbola estimate \(\sum_{d\le Y}(1*\chi_4)(d)/d=L(1,\chi_4)\log Y+O(1)\) give (6).

For the sharp choice \(\psi_d=\mathbf1_{d\le z^t}\), denote \(Q_D^2\) by \(A_t^{(D)}\). Its mean is the reciprocal of the sum of \(b(d)\) on that support. For each fixed \(0<t\le2\), uniformly over the labels,
\[
 E_0 A_t^{(D)}=\frac{2\mathfrak S}{aL}\left(\frac1{\mathcal H(t)}+o(1)\right),
 \qquad
 \mathcal H(t)=
 \begin{cases}
 t,&0<t\le1,\\
 2t-t\log t-1,&1<t\le2 .
 \end{cases}                                                        \tag{7}
\]
Indeed the omitted primes of \(D\) cost \(O(T^{-.0505}L)\) in the denominator. For \(t>1\) a squarefree product \(\le z^t\) has at most one prime \(p>z\), so subtract exactly \(\sum_{z<p\le z^t,\ {\rm split}}b_p G(z^t/p)\) from \(G(z^t)\) before removing the primes of \(D\). In units \(aL/(2\mathfrak S)\) the subtraction tends to \(\int_1^t (t-v)\,dv/v\). This proves (7).

## 3. A lower estimate with the exact label

Let \(R_D\) indicate that no split prime \(\le z\) outside \(D\) divides \(F(u)\). We are about to impose squarefreeness, but do not assume it in the polynomial estimates. Choose \(\psi_d=(1-x_d/.39)_+\). Pointwise,
\[
                       R_D\ge Q_D^2(1-\textstyle\sum_p X_p),         \tag{8}
\]
where the sum omits the primes of \(D\). At no hits the two sides equal one; at any hit the right side is nonpositive. Put \(J_D=\sum_d\psi_d b(d)\). The weights \(V_D b(d)\) give a probability distribution on \(d\) under which the primes are selected independently with probabilities \(g_p\). As \(\sum_{p\le z,\ {\rm split}}g_p x_p=a+o(1)\),
\[
 J_D\ge(1-a/.39+o(1))/V_D,\qquad E_0 Q_D^2\ge V_D.
\]
For a prime in the sum in (8), conditioning on \(X_p=1\) gives \(B_p=-1\) and hence
\[
 E_0 X_p Q_D^2=\frac{g_p}{J_D^2}
       \sum_{p\nmid d} b(d)(\psi_d-\psi_{pd})^2
       \le\frac{g_p x_p^2}{.39^2 J_D^2 V_D}.
\]
Using \(\sum_{p\le z,\ {\rm split}} g_p x_p^2=a^2/2+o(1)\), we get
\[
 E_0\!\left[Q_D^2(1-\textstyle\sum_p X_p)\right]
 \ge V_D\left(1-\frac{a^2}{2(.39-a)^2}+o(1)\right).
\]
All errors in these local means are uniform in \(D\).

Write
\[
 L_{\mathcal E}=\sum_{\substack{u\\\mu^2(F(u))=1}} W(u/T)
         \sum_{D\in\mathcal E} X_D R_D\log(F(u)/D).
\]
To obtain a lower bound first allow nonsquarefree rows. Use \(\log(F(u)/D)\ge (2-.103)L\) **before** inserting (8). Multiplication by \(X_D\) contributes \(g(D)\) in the center as the primes of \(D\) are omitted in \(Q_D\) and \(R_D\). The total level is \(T^{.103+.78+.105}=T^{.988}\) and the extra linear factor costs at most a further divisor power. Thus (5)–(6) yield, after squarefree cleanup,
\[
 L_{\mathcal E}
 \ge\frac{PB}{a}
  \left\{(2-.103)e^{-\gamma}
       \left(1-\frac{a^2}{2(.39-a)^2}\right)+o(1)\right\}-O(T/H^2)
 \ge .989\,\frac{PB}{a}-O(T/H^2).                                    \tag{9}
\]
For the last inequality use \(e^{-\gamma}>.56\).

Here is the cleanup. Every contributing nonsquarefree row has a squared prime factor \(p>T^{.0505}\); for smaller primes \(R_D\) forbids even a first hit. The primes \(p\le T^{.6}\) in this range cost \(O(T^{.9495}+T^{.6})\) rows by the two roots modulo \(p^2\) and direct summation. For \(p>T^{.6}\) write \(u^2-mp^2=-1\), \(m\le5T^{.8}\). For square \(m\) there is no positive solution. Otherwise the quotient of two ordered positive solutions \(u+p\sqrt m\) is an integral norm-one unit of \(\mathbb Z[\sqrt m]\), at least \(2+\sqrt3\) if greater than one. Thus there are \(O(L)\) solutions per \(m\). Each \(F(u)\) has boundedly many prime factors \(>T^{.0505}\), so the number of candidate \(D\)'s is bounded, even before imposing \(R_D\). These errors, including logarithms, are \(O(T/H^2)\) by (4).

## 4. Subtracting prime factors below the transition

For \(a\le\alpha<\beta\le1+\nu\) define
\[
 U_{\alpha,\beta}=\sum_u W(u/T)\sum_{D\in\mathcal E}X_D R_D
           \sum_{\substack{T^\alpha<\ell\le T^\beta,\ \ell\ {\rm prime}\\
                                  \ell\mid F(u)}}\log\ell .
\]
Every such \(\ell\) is outside \(D\). Nonnegativity allows nonsquarefree rows in this upper estimate. Replace \(R_D\) on \(X_D=1\) by \(A_t^{(D)}\), which is one at no hits and nonnegative elsewhere. Use the following parameters; the indicated level is for the polynomial **before** including \(\ell\):
\[
 \begin{array}{c|c|c}
  (\alpha,\beta]& t & .103+2at\\\hline
  (.105,.47]&2&.523\\
  (.47,.58]&1.5&.418\\
  (.58,1-\nu]&.65&.2395
 \end{array}
\]
For each choice write
\(\mathcal A_t=\sum_{D\in\mathcal E} X_D A_t^{(D)}=\sum_n b_n X_n\).
Here \(n=Dd\) is squarefree since \((D,d)=1\). The coefficients are aggregated at \(n\) first; multiple choices of \(D\mid n\) are allowed and \(|b_n|\ll\tau(n)^C\). They do not depend on \(\ell\). Since \(\ell>z\) and all prime factors of \(n\) are at most \(z\), we have \((n,\ell)=1\). It follows that
\[
 \begin{split}
 U_{\alpha,\beta}
 &\le \frac{TI}{4}
    \left(\sum_{D\in\mathcal E} g(D)E_0 A_t^{(D)}\right)
    \sum_{T^\alpha<\ell\le T^\beta}\frac{\rho(\ell)\log\ell}{\ell}
       +O(T/H^2)\\
 &=\frac{PB}{a}\left(\frac{\beta-\alpha}{\mathcal H(t)}+o(1)\right)
       +O(T/H^2),                                                    \tag{10}
 \end{split}
\]
where the \(\ell\)-sum is over primes. The second line uses (7) and the prime number theorem modulo four. The first two ranges follow from (5) directly, since the full levels are \(T^{.993}\) and \(T^{.998}\). We next justify the first line in the third range.

### The bilinear estimate and the junction of the scales

Put \(m=\ell\) and take the coefficients on \(n\) just specified, so \(n\le T^{.2395}\), \(m\le T^{1-\nu}\). Smooth \(W\) by convolution at scale \(H^{-B_1}\), preserving the integral. For sufficiently large fixed \(B_1\) the total cost is \(O(T/H^2)\): at each \(u\) the absolute coefficient sum is bounded by a power of \(L\tau(F(u))\), and for fixed \(J\),
\[
                 \sum_{u\le cT}\tau(F(u))^J\ll_{J,c}T L^{O_J(1)}.
\]
Indeed, at most two prime factors counting multiplicity exceed \(T\) for large \(T\). Group the others greedily into blocks of product \(\le T\); at most five occur since adjacent blocks have product \(>T\). Hence \(\tau(F)^J\le4^J\sum_{d\le T,d\mid F}\tau(d)^{5J}\); summing with \(\rho(d)(cT/d+1)\) gives the bound. The smoothed weight \(W_0\) has bounded first derivative and each fixed higher derivative costs \(H^{O_J(1)}=T^{o(1)}\).

Take the sum at \(u=2l\) minus the sum at \(u=4l\), with tests \(W_0(\kappa l/T)\), \(\kappa=2,4\), respectively. The polynomials \(\kappa^2l^2+1\) have the same odd-modulus root counts \(\rho\); the two integral factors subtract to \(1/2-1/4=1/4\). Partition \(m,n\) into relative intervals of length at most \(H^{-B_2}\) in dyadic intervals of lower endpoints \(M,N\), chosen so that \(K=MN\le k=mn\le (1+O(H^{-B_2}))K\). The supports can be placed strictly inside the dyadic intervals by slightly decreasing the lower endpoints. There are \(T^{o(1)}\) blocks. The blocks with \(K<T/H^{B_3}\) cost in total \(O(T L^C/H^{B_3})\) in discrepancy by (5) and the divisor harmonic estimate over \(k\le2T/H^{B_3}\). Choose \(B_3\) sufficiently large, then \(B_2\) sufficiently large.

For \(K\ge2T\), take spatial scale \(X=2T\) in GM Theorem 1.5. For \(T/H^{B_3}\le K<2T\), take \(X=K\) to retain \(MN\ge X\). Fix a smooth \(\chi\) supported on \([-.6,.6]\) whose integer translates sum to one. Rewrite the physical progression sum as
\[
 \sum_{j\in\mathbb Z}\sum_{k\mid\kappa^2 l'^2+1}
             \chi(l'/k) W_0\big(\kappa(l'+jk)/T\big).
\]
Freeze \(k\) to \(K\) in the two weight arguments only. The error per term is \(O_W(H^{-B_2})\), since \(|j|\ll1+T/K\) for relevant shifts. For each \(k\) the count including shifts is \(O(\rho(k)(1+T/k))\), so the error after summation is \(O(T/H^2)\). The rescaled tests are supported in \([-1,1]\), with each fixed derivative \(T^{o(1)}\). The integrals of the frozen tests in the original variable sum exactly to \(TI/\kappa\) by the partition of unity.

In both applications \(M\gg T^{.7605}/H^{B_3}\gg N,\ M\le X,\ MN\ge X\) for large \(T\), and \(n\) is squarefree. Scaling the coefficient maxima out costs \(T^{o(1)}\). With \(\theta=7/64\), GM gives, including all blocks and shifts,
\[
 \ll T^{o(1)}
 \left(T^{1-\nu/2}+
   \max_{M\le T,\,N\le T^{.2395}} T^{1/2}M^{1/4}N
             (1+T^2/(MN^4))^{\theta/2}\right)
 \ll T^{1-\nu/2+o(1)}+T^{.992+o(1)}.
\]
Both terms after expanding the parenthesis in the maximum are increasing in \(M,N\). Fixed \(\nu>0\) and (4) make the bound \(O(T/H^2)\). This proves (10) on the true progression, with no averaging assumption on the label subset.

Since \(\mathcal H(2)>1.61,\ \mathcal H(1.5)>1.39\) and \(\mathcal H(.65)=.65\), summing gives
\[
 U_{a,1-\nu}
 \le\frac{PB}{a}\left(\frac{.365}{1.61}+
               \frac{.11}{1.39}+\frac{.42}{.65}+o(1)\right)+O(T/H^2)
 \le .953\,\frac{PB}{a}+O(T/H^2).                                    \tag{11}
\]

## 5. A transition bound proportional to the selected label mass

It matters here that the error in crossing the prime scale \(T\) is proportional to \(B\), apart from the small absolute errors. We show, uniformly for \(T^{1-\nu}/2\le S\le T^{1+\nu}\), that
\[
 \sum_u W(u/T)\sum_{D\in\mathcal E} X_D R_D
      \sum_{\substack{S\le s<2S,\ s\ {\rm prime}\\s\mid F(u)}}\log s
               \ll_W TB/L+O(T/H^3).                                  \tag{12}
\]
Use \(\mathcal A=\mathcal A_{.65}\) from §4, nonnegative on every assignment of its bits. By (7), \(E_0\mathcal A\ll B/L\). Use also \(\mathcal B\), the sharp square of §2 on all split primes \(\le Z=T^{.004}\), of radius \(Z\), without omissions. By (6), \(E_0\mathcal B=1/G(Z)\ll1/L\). Use fixed nonnegative smooth compactly supported majorants away from zero \(W_+\ge W\), \(\psi_+\ge\mathbf1_{[1,2]}\) on the positive axis. Since the prime \(s\) counted is larger than \(z\), the left side of (12) is bounded by a constant times
\[
 L\sum_u W_+(u/T)\sum_{s\mid F(u)}\psi_+(s/S)
                       \mathcal A(F(u)/s)\mathcal B(s).               \tag{13}
\]
In (13) the sum now runs over positive integer divisors; the polynomial arguments mean the bits of the indicated integers.

Write \(d,e\) for the respective monomial indices in (13). With \(k=ds\), the conditions are \(k\mid F(u)\) and **\(de\mid k\)**, not the least common multiple condition, even if the two indices share a prime. The level \(D_0=T^{.2395+.008}\) covers \(de\), and the modulus scale \(K_0\asymp dS\) satisfies \(D_0\ll K_0\ll T^{1.2445}\). Freeze \(d\) in \(\psi_+(k/(dS))\) on relative intervals of length \(H^{-B_4}\), \(B_4\) sufficiently large. On the physical side the error before the factor \(L\) is \(O(T H^{-B_4}L^C)\) by the divisor moment in §4. On the central side the same follows from \(\sum_{k\ll T^2}\tau(k)^C/k\ll L^{O_C(1)}\). Aggregate the coefficients at \(de\) for each frozen interval, at cost \(T^{o(1)}\) pointwise. Use a bounded smooth dyadic partition on the modulus weight and again \(u=2l\) minus \(4l\), with the spatial scale a fixed sufficiently large multiple of \(T\). Applying GM Theorem 1.4 with \(h=1\), polynomial coefficient \(4\) or \(16\), the discrepancy including all subdivisions before the factor \(L\) is
\[
 \ll T^{1/2+o(1)} D_0(1+T/D_0^2)^{7/64}\ll T^{.81}.
\]

After taking out \((T/4)\int W_+\), the restored centers use
\[
 \sum_{j\ {\rm odd}}\frac{\rho(dej)}{dej}\psi_+(ej/S)
   =c_*G_*(de)+O\left(\frac{T^{o(1)}}{de}(S/e)^{-1/4}\right),
 \qquad G_*(p^i)=\frac2{p^{i-1}(p+1)}
\]
on split prime powers, with \(G_*\) multiplicative, \(c_*=\pi^{-1}\int_0^\infty\psi_+(t)\,dt/t\). Indeed the Dirichlet series for \(\mathbf1_{2\nmid j}\rho(dej)/\rho(de)\) is
\[
 \frac{\zeta(w)L(w,\chi_4)}{\zeta(2w)(1+2^{-w})}
       \prod_{p\mid de}(1+p^{-w})^{-1}.
\]
The hyperbola estimate for \(1*\chi_4\) and convolution with the remaining factors of absolute Dirichlet norm \(T^{o(1)}\) at \(3/4\) give the error by partial summation; the residue before the finite product is \(1/\pi\). Since \(S/e\gg T^{.987}\), the summed error with all coefficients and the factor \(TL\) is \(O(T/H^3)\).

For the centers \(G_*(de)\) use independent pairs of bits \((X_p,Y_p)\) across split primes \(p\le z\), with both marginals \(2/(p+1)\) and joint hit probability \(2/(p(p+1))\). These moments reproduce the local prime-power factors. Given the second bit, the first has mean \(2/p\) on a miss and \(1/p\) on a hit. Its conditional likelihood ratio relative to the \(E_0\) law is therefore bounded, in the product, by
\(\prod_{p:Y_p=1}(p-1)/(p-2)\). Multiplication of the second-bit law by this bound gives normalization \(\prod_{p\le z,\ {\rm split}}(1+2/((p+1)(p-2)))\ll1\) and tilted probabilities exactly \(2/p\). Nonnegativity on all assignments gives
\[
 E[\mathcal A(X)\mathcal B(Y)]\ll (E_0\mathcal A)(E_0\mathcal B)
                  \ll B/L^2 .
\]
This is a calculation with the centers only, not independence of the actual two sets of divisors. Restoring the factor \(TL\) proves (12). Summing over \(O(1+\nu L)\) dyadic intervals,
\[
                  U_{1-\nu,1+\nu}\ll_W(\nu+1/L)TB+O(T/H^2).          \tag{14}
\]
The implied coefficient of \((\nu+1/L)TB\) does not depend on \(\nu,H\) or the subset.

## 6. The true signed rows and the exceptional set

On each squarefree row in \(L_{\mathcal E}\), \(\log(F(u)/D)\) is exactly the sum of logarithms over the remaining distinct prime factors, all greater than \(z\). Subtracting (11) and (14) from (9) is legitimate since those upper bounds allowed extra nonnegative terms on nonsquarefree rows. Each remaining large prime is actual and unique. We obtain
\[
 \sum_{\mathcal E}Y_D\ge (.989-.953)\frac{PB}{a}
                -O_W((\nu+1/L)TB)-O(T/H^2).
\]
Choose \(\nu_0\le .005\) sufficiently small in terms of \(W\). For every fixed \(0<\nu\le\nu_0\), every sequence (4) and any choice of the subsets along it, this gives
\[
                 \sum_{\mathcal E}Y_D\ge\frac{.03P}{a}B-O(T/H^2).      \tag{15}
\]
In particular, there is no unscaled \(o(T)\) here from the harmonic sums: their errors in (9) and (10) were uniform relative to \(B\), and have already been absorbed in the constant.

Let \(E(T)\) be the left hand side of (1). If no fixed positive power saving held, there would be a sequence \(T_j\to\infty\) with \(E(T_j)\ge T_j^{1-1/j}\). On it take \(H=\max(L,T/E(T))=T^{o(1)}\) and choose precisely the labels with positive deficit in (1). All applications of GM above are valid along this sequence, since the numbers of subdivisions, maxima of divisor-bounded coefficients, and each fixed rescaled derivative are subpower, and the estimates involving GM have a fixed power margin for fixed \(\nu\). Equation (15) gives \(E(T)\ll T/H^2\le E(T)/H\), impossible as \(H\to\infty\). This proves (1), without substituting a fixed power of \(T\) for \(H\) in a smoothness hypothesis.

Finally (2) follows by summing the positive deficits. If \(Y_D<.02P g(D)/a\), its deficit is at least \(.01P g(D)/a\); summing proves the exceptional-weight assertion. Each term in \(Y_D\) is \(O_W(L)\), so the claimed individual counts follow. Formula (3) applies on every such occurrence, without a heuristic replacement of a prime or a selection of a fictitious residue class.
