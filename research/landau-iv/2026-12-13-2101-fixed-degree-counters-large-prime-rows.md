# Fixed-degree prime-factor counters on a positive-density large-prime sample

Let \(T<n\le2T,\ n\equiv2\pmod4,\ F=n^2+1,\ L=\log T,\ \lambda=\log L\).
Take \(W_n=W(n/T)\), with \(0\le W\in C_c^1((1,2)),\ I=\int W>0,\ X_W=TI/4\).
Write \(q=P^+(F),\ z=\log q/\log F\). Consider the actual sets
\[
 \mathcal B_s=\{n:z>s\},\qquad .501\le s\le .57,\qquad
 E=\{n:P^-(F)>T^{.53},\ q>T^{1.001}\}.
\]
On \(\mathcal B_s\), \(q>T^{1.002}>4T\) for large \(T\). It is split in \(\mathbb Z[i]\), and \(n\) is the unique smaller positive root of \(-1\bmod q\) in the sense that the two roots are \(n,q-n\) with \(n<q-n\). No density of Gaussian directions is assumed. Put
\[
 m=F/q,\quad Z=\#\{\ell\le T^{.53}:\ell\text{ prime},\ \ell\mid F\},
 \qquad Y=(Z-\lambda)/\sqrt\lambda .
\]
On \(\mathcal B_s\), the same \(Z\) counts distinct small primes of \(m\); \(Z=0\) is exactly the restriction to \(E\). Write \(R=\sum_E W_n,\ P=\sum_{F\ {\rm prime}}W_n\).

The main assertion is (3): on these actual samples, no nonzero polynomial of fixed bidegree in \((z,Z)\) that is nonpositive outside \(E\) can have a nonnegative weighted sum for large \(T\). The proof does not assume an asymptotic distribution for the true joint prime data.

## Supply before the rough condition

Uniformly for these moving \(s\) one has
\[
 \sum_{\mathcal B_s}W_n\ \ge\ (11/160-o(1))X_W,\qquad R\ll_W T/L.           \tag{1}
\]
The following proof supplies the progression rather than importing an unrestricted large-prime theorem.

Let \(\rho(m)\) be the number of roots of \(-1\) modulo \(m\) for odd \(m\), and zero for even \(m\). For squarefree products \(r\) of split primes put \(g(r)=\prod_{\ell\mid r}2/(\ell+1)\). We use
\[
 \sum_{\substack{m\le x\\r\mid m}}\rho(m)
 = \frac{x}{\pi}g(r)+O_\epsilon\big(\sqrt{x}\log(2x)\,r^{-1/2+\epsilon}\big). \tag{2}
\]
Indeed the Dirichlet series for \(\rho\) is \(\zeta(u)L(u,\chi_4)/(\zeta(2u)(1+2^{-u}))\), with residue \(1/\pi\). The numerator has partial sums \((\pi/4)x+O(\sqrt{x})\) by the hyperbola method and bounded partial sums of \(\chi_4\); the two reciprocal factors give the displayed logarithmic loss by convolution over squares and powers of 2. Restricting to \(r\mid m\) multiplies the series by \(\prod_{\ell\mid r}2\ell^{-u}/(1+\ell^{-u})\). Its absolute coefficient sum at \(1/2\) is \(O_\epsilon(r^{-1/2+\epsilon})\), which also bounds the truncated main-term tail after multiplication by \(x^{-1/2}\).

For split-prime squarefree \(d\) put \(h(d)=\prod_{\ell\mid d}2/(\ell-1)\), zero otherwise. Then
\[
 J(U)=\sum_{d\le U} h(d)=\pi^{-1}\log U+O(1).
\]
In fact its series divided by the series for \(\rho(m)/m\) has split factors
\((1+2\ell^{-u}/(\ell-1))(1-\ell^{-1-u})/(1+\ell^{-1-u})\), giving value 1 at zero and absolute convergence at \(-1/4\). Use (2) and partial summation.

We recall the elementary Selberg square calculation. For local probabilities \(0<g_0(\ell)<1\) on a selected set of primes, extend \(g_0\) multiplicatively on squarefree products there. Let \(h_0(\ell)=g_0(\ell)/(1-g_0(\ell))\), extend in the same way, and put \(J_0=\sum_{d\le U}h_0(d)\) over this support. Take
\[
 \xi_d=\mu(d)\prod_{\ell\mid d}(1-g_0(\ell))^{-1}
      \frac{\sum_{e\le U/d,\ (e,d)=1} h_0(e)}{J_0}
\]
on the support up to \(U\), zero elsewhere. Then \(\xi_1=1,\ |\xi_d|\le1\) by including all divisors of \(d\) in the denominator sum, and
\[
 \sum_{d,e}\xi_d\xi_e g_0([d,e])
 =\sum_r h_0(r)^{-1}\left(\sum_{r\mid d}\xi_dg_0(d)\right)^2=1/J_0 .
\]
The inner sum is \(\mu(r)h_0(r)/J_0\) for \(r\le U\) on the support, by Möbius inversion. With \(g_0(\ell)=2/\ell\) on split primes and \(U=T^{.2}\) one has \(J_0\ge J(U)\). The square \((\sum_{d\mid F}\xi_d)^2\) majorizes the indicator of \(E\). Each joint modulus \(r\le U^2\) costs \(O_W(\rho(r))\) beyond \(X_W\rho(r)/r\) by counting the original progression. Summing these errors with the at most \(3^{\omega(r)}\) pairs of squarefree divisors of lcm \(r\) gives \(T^{.4+o(1)}\), proving the bound on \(R\).

To see the first part of (1), sum \(\log F\) with weight \(W_n\). The primes \(\ell\le5T\) at first powers contribute \(X_W L+O_W(T)\) by the prime number theorem in the fixed progression and the CRT error \(O_W(\sum_{\ell\le5T}\log\ell)\). Higher powers cost \(O_W(T)\): the main terms are summable after division by \(T\), and for each prime \(\ell\le\sqrt5 T\) all rounding errors together cost \(O_W(L)\). Thus
\[
 \sum_{q>5T} W_n\log q=X_W L+O_W(T),
\]
where the sum is over rows and there cannot be two factors \(>5T\).

To bound the part \(5T<q\le T^{1.15}\), use the square above on the modulus variable \(k\), with \(g_0=g,\ U=T^{.2},\ J_0=J(U)\). It equals 1 on those primes. First majorize \(W\) by a fixed smooth nonnegative \(W_+\) of arbitrarily close integral, supported in \((1,2)\). Cover the indicated range by a nonnegative smooth multiplicative partition of unity \(\psi(k/K)\), with \(\psi\) supported in \((1,2)\), using only pieces whose supports meet the range. Such a partition follows by normalizing translates of a bump on the log axis of spacing \(\log(3/2)\). The summed weights are at most 1 and their supports enlarge each endpoint only by a bounded factor.

For each piece apply [Grimmelt–Merikoski, Theorem 1.4](https://arxiv.org/pdf/2505.00493v2#page=3) with shift 1, level \(D=U^2\), and the difference of \(n=A j\) for \(A=2,4\), so the polynomial coefficients are \(4,16\), the length \(X=2T/A\) and the smooth row weight \(W_+(2j/X)\). Even moduli have no roots. Here \(D\le X^{1/2},\ D\le K\le X^2\); the theorem bounds the absolute sum over \(r\le D\) of errors for \(r\mid k\), against the CRT center, by
\[
 T^{o(1)}D\sqrt X(1+X/D^2)^{7/64}\ll T^{.921875+o(1)}.
\]
The lcm coefficients are \(T^{o(1)}\), with \(O(L)\) pieces. For the centers use (2), which gives
\[
 \sum_{r\mid k}\frac{\rho(k)}k\psi(k/K)
 =\frac{g(r)}{\pi}\int\psi(u)\frac{du}u+
 O_\epsilon(K^{-1/2}\log(2K)\,r^{-1/2+\epsilon});
\]
the sum on the left is over \(k\) divisible by \(r\). The cumulative error even after multiplying by \(T\) is \(O(T^{.7+o(1)})\). The two progression centers subtract with factor \(1/2-1/4=1/4\). Using \(\log q\le1.15L\), the resulting upper budget relative to \(X_WL\), after \(T\to\infty\) and then \(\int W_+\downarrow I\), is at most
\[
 \frac{1.15\cdot .15}{.2}=.8625,
\]
since the sum of logarithmic integrals is at most \(.15L+O(1)\) and \(\pi J(U)\sim.2L\). The remaining \(q>T^{1.15}\) have \(\log q\le 2L+O(1)\) and exceed \(F^{.57}\) for large \(T\), giving (1).

## Joint obstruction on the actual positive-density samples

Fix nonnegative integers \(d,k\). For real polynomials \(Q(z,Y)\) of degree at most \(d\) in \(z\) and \(k\) in \(Y\), denote by \(\|Q\|\) the maximum absolute monomial coefficient in **these** coordinates. Uniformly in \(s\) and in the coefficients, which may depend on \(T,s\),
\[
             \sum_{\mathcal B_s}W_n|Q(z,Y)|\gg_{W,d,k} T\|Q\|.              \tag{3}
\]
In particular, for all sufficiently large \(T\), any nonzero such polynomial that is nonpositive on the actual positive-weight rows of \(\mathcal B_s\setminus E\) has **strictly negative** weighted sum on \(\mathcal B_s\). Indeed on \(E\cap\mathcal B_s\) one has \(Y=-\sqrt\lambda\), so by (1) its entire positive part is at most
\[
 O_{W,d,k}\big((1+\lambda^{k/2})T\|Q\|/L\big)=o(T\|Q\|).
\]
Twice the positive part minus the absolute sum proves the assertion. This includes fixed-order inclusion-exclusion in the number of distinct small factors, even allowing polynomial coefficients in the logarithmic size of the actual large prime.

**Support domination.** On \(\mathcal B_s\), \(m\le5T^{.998}<T^{.999}\) and \(Z=Z(m)\) counts the indicated small factors of \(m\). For any possible \(m\), put
\[
 A(m)=\prod_{\ell\mid m}\frac{\ell+1}{\ell-1}.
\]
Use it only for odd \(m\) with all prime factors split, including \(m=1\). On each of the \(\rho(m)\) classes \(n\bmod4m\) with the required progression and \(m\mid F\), the prime \(q=F/m\) has no prime factor \(\ell\le U_0=T^{.0002}\). For split \(\ell\nmid m\) there are two excluded residues of the progression variable. Sieve only these primes with the preceding Selberg square of radius \(U_0\). Its denominator satisfies
\[
 J_0\ \ge\ \sum_{\substack{d\le U_0\\(d,m)=1}}h(d)
 \ \ge\ J(U_0)/A(m)\gg L/A(m).
\]
The second inequality splits each squarefree \(d\) into the part supported on primes of \(m\) and the part coprime to \(m\); the sum of \(h\) over all possible first parts is \(A(m)\). Thus
\[
 \sum_{\substack{n\in\mathcal B_s\\F/q=m}}W_n
 \ll_W \frac{T\rho(m)A(m)}{mL}+\rho(m)T^{.0004+o(1)}.                    \tag{4}
\]
The error follows from the same joint-modulus rounding estimate on each progression; summed over \(m\le T^{.999}\) it is \(O(T^{.9994+o(1)})\). This is only upper domination, not a prime asymptotic.

**A comparison measure.** On the indicated \(m\) write \(v=\log m/L,\ Y_m=(Z(m)-\lambda)/\sqrt\lambda\). We claim the weak convergence of finite measures
\[
 \sigma_T=\frac1L\sum_{m\le T^{.999}}\frac{\rho(m)}m\,\delta_{(v,Y_m)}
  \ \Longrightarrow\ \frac{1_{[0,.999]}(v)}{\pi}\,dv\,d\mathcal N(y),       \tag{5}
\]
where \(\mathcal N\) is the standard normal law. Zero-weight \(m\) are omitted. For fixed \(0<\alpha<\beta\le .999\), partial summation in (2) gives
\[
 \sum_{\substack{T^\alpha<m\le T^\beta\\r\mid m}}\frac{\rho(m)}m
 =\frac{(\beta-\alpha)L}{\pi}g(r)+O_\epsilon(T^{-\alpha/2}Lr^{-1/2+\epsilon}).
\]
For a fixed moment order \(j\ge1\) truncate the prime count at \(T^{\alpha/(8j)}\). Through moment \(2j\), expansion over tuples of primes uses at most \(T^{\alpha/4}\) terms at each order, applying the last display to the product of the distinct primes in each tuple. After normalizing the window to mass one, even centering by \(\lambda\) leaves exponentially small errors in \(L\). Thus these moments match up to \(o(1)\) those of a sum of independent Bernoulli variables of means \(2/(\ell+1)\) over split primes up to the cutoff. Its mean and variance are both \(\lambda+O_{\alpha,j}(1)\) by Mertens in the fixed progression. Each fixed higher cumulant is \(O_{\alpha,j}(\lambda)\) since each Bernoulli cumulant is bounded by a constant times its mean. Hence the standardized moments tend to the normal moments. The omitted number of prime factors is deterministically \(O_{\alpha,j}(1)\); after division by \(\sqrt\lambda\) this does not affect the \(j\)-th moment, using the bounded standardized \(2j\)-th moment. The normal law is moment-determinate. This proves normal convergence in each such window, hence joint convergence away from \(v=0\) by partitioning the \(v\)-axis. The range \(v\le\alpha\) has mass \(O(\alpha+1/L)\) by (2), giving (5) and tightness.

**Passage to true rows.** One has \(\int A(m)^2\,d\sigma_T\ll1\), interpreting the integral as the defining sum: its numerator is at most
\[
 \prod_{\substack{\ell\le T^{.999}\\\ell\equiv1\bmod4}}
 \left(1+\frac{2}{\ell-1}\left(\frac{\ell+1}{\ell-1}\right)^2\right)
 \ll L
\]
by split-prime Mertens. Take any sequence \(T\to\infty\) and admissible \(s=s(T)\); let \(\mu_T=T^{-1}\sum_{\mathcal B_s}W_n\delta_{(z,Y)}\).
By (4) and Cauchy, the mass with \(|Y|>M\) is at most \(O_W(\sigma_T(|y|>M)^{1/2})+o(1)\). Thus \(\mu_T\) is tight, with uniformly bounded mass separated from zero by (1). On these rows \(z=1-v/2+O(1/L)\) uniformly. For a continuous compactly supported test \(\varphi\), this perturbation costs \(o(1)\) by uniform continuity. Applying (4) and Cauchy again, every subsequential weak limit \(\mu\) satisfies
\[
 \left|\int\varphi\,d\mu\right|\ll_W
 \left(\int_0^{.999}\int |\varphi(1-v/2,y)|^2\,d\mathcal N(y)\,dv\right)^{1/2}.
\]
Consequently \(\mu\) is absolutely continuous with respect to planar Lebesgue measure. No independence or limiting density for the true pair \((z,Y)\) has been assumed.

If (3) failed, one could take such a subsequence with \(\|Q_T\|=1\) and integrals of \(|Q_T|\) tending to zero. By finite-dimensional compactness pass to coefficientwise convergence to \(Q\) of norm one. Multiplication by any nonnegative continuous compactly supported cutoff and local uniform convergence show \(Q=0\) \(\mu\)-almost everywhere. A nonzero polynomial has a Lebesgue-null zero set, contradicting the positive mass of \(\mu\). This proves (3).

## Error scale and the signed prime test

In particular, for fixed \(k\) and uniformly in the same thresholds,
\[
 \inf_{\substack{\deg B\le k\\B(0)=1}}
 \sum_{\mathcal B_s}W_n|B(Z)-1_E|\asymp_{W,k}\frac{T}{\lambda^{k/2}}.
\]
For the lower bound apply (3) to \(Q(Y)=B(\lambda+\sqrt\lambda Y)\), whose norm is \(\gg_k\lambda^{-k/2}\) by evaluation at \(-\sqrt\lambda\), and subtract \(R\). For the upper bound take \(B(Z)=(1-Z/\lambda)^k\). The full progression has \(\sum W_n|Y|^k\ll_{W,k}T\): for \(k\ge1\) the same \(2k\)-moment argument uses cutoff \(T^{1/(8k)}\), local means \(2/\ell\), and error \(O_W(2^{\omega(r)})\) per tuple by CRT for \(\sum_{r\mid F}W_n\). The remaining prime count is \(O_k(1)\). The case \(k=0\) is immediate.

For the full weighted target define \(f(z)=(e^{4z}-1)(e^{4(1-z)}-1)/(e^4-1)\) and
\[
 G=-P+\sum_{\substack{n\in E\\F\ {\rm composite}}}W_n f(z),\qquad
 X(u)=\sum_{\substack{n\in E\\z>u}}W_n .
\]
Indeed \(F/q<5T^{.999}<T^{1.06}\) on \(E\), so each nonprime is a true semiprime with \(1/2<z<.736\) for large \(T\); every prime has \(z=1\). Keep \(f\) on \([1/2,.736]\) and continue it linearly to value \(-1\) at 1, writing \(K\ge0\) for minus the derivative of this continuation. Integration on each row yields
\[
                 G=f(1/2)R-\int_{1/2}^1 K(u)X(u)\,du .
\]
The sufficient budget \(G\le R/30\) gives \(P\ge R/32\) since \(f>3/5\) on the semiprime range. Even granting \(X(u)=R\) up to \(u=.65\), this budget would still need at least \((f(.65)-1/30)R\) from the rest. The part above .736 is exactly \((1+f(.736))P\).

For comparison, [Pascadi, Notations 6.2, 6.7 and (6.20)](https://www.cambridge.org/core/journals/forum-of-mathematics-pi/article/large-sieve-inequalities-for-exceptional-maass-forms-and-the-greatest-prime-factor-of-n21/DC9B30CB4824955671C7B018C473863A) gives an unrestricted logarithmic tail: choose a fixed smooth nonnegative nonzero \(\Phi\le W\) supported in \((1,2)\). Subtracting (6.20) at \(1.30008\) from the total \(T(\int\Phi)L+O(T)\) with the nonnegative dyadic partition supported on \([1,4]\) gives \(\sum_{q>T^{1.30008}}\Phi(n/T)\log q\gg_\Phi TL\) over **all** integers in the interval. These rows satisfy \(z>.65\) eventually, but their part retained by the original progression and \(E\) is \(O_W(T)\) by (1). This is not a lower bound for \(X(.65)\). The fixed-degree obstruction above concerns only the specified real polynomials on \(\mathcal B_s\), not unrestricted sieves, growing degrees or signed estimates that do not impose pointwise minorization.