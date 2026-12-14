# Fixed shift 1: a Type II obstruction with well-distributed short coefficients

At \(mn=u_0^2+1\), every odd prime dividing \(n\) splits in \(\mathbb Z[i]\). A short coefficient can detect the sign of the quadratic character of the **largest prime factor** of \(n\) while having small signed sums in reduced residue classes. The test below separates the true row from a class of rational-frequency models, even when their amplitudes vary smoothly with \(n\).

## 1. Statement

The comparison is motivated by Grimmelt, Merikoski, Pandey and Pascadi, [*Primes and the Möbius function over quadratic polynomials*, arXiv:2610.41356v1, Definition 1 and Proposition 2.4](https://arxiv.org/pdf/2610.41356v1#page=5). Their bound has a factor equal to the ambient shift length \(H\), not the mass of the shift coefficients. We study only the pointwise replacement at \(h=1\); we do not contradict their estimate.

Let \(X\to\infty\), \(N=X^{3/20}\), \(M=X^{17/20}\), \(J=(N/2,3N/5]\), and write \(m\sim M\) for \(M<m\le2M\). Fix a nonnegative, nonzero \(f\in C_c^\infty((7/10,9/10))\). Set
\[
 \sigma_1(v)=f(v/X)\mathbf1_{v=\square},\qquad I_f=\int_0^\infty f(x^2)\,dx,\qquad
 \mathcal T_X(C)=\sum_{m\sim M}\sum_{n\in J}\beta_n C(m,n).
\]
Thus the longer coefficient is identically one. Fix constants
\[
 0<\varepsilon<1/2,\qquad 0<\theta<1/2,\qquad
 0<\kappa<\min(\varepsilon/2,1/8,1/2-\theta).
\]

**Theorem.** There are real coefficients \(\beta_n=\beta_n(X)\), bounded in modulus by one, supported on odd squarefree \(n\in J\), with the following properties.

1. The true row satisfies
\[
 \mathcal T_X\bigl(\sigma_1(mn-1)\bigr)
 = I_f c_*\log(6/5)\log\frac{1-\kappa}{1-2\kappa}\sqrt X
   +O_{f,\kappa}(\sqrt X/\log N), \qquad c_*>0. \tag{1}
\]

2. For any fixed \(D,E>0\),
\[
 \sum_{a\le N^\theta}
 \max_{\substack{h\bmod a,\ (h,a)=1\\0\le y\le N,\ 1\le s\le N^E}}
 \left|\sum_{\substack{n\le y,\ n\equiv h\bmod a\\(n,s)=1}}\beta_n\right|
 \ll_{D,E,\theta,\kappa} N(\log N)^{-D}. \tag{2}
\]
Here \(s\) is an integer. This bounds the signed sums themselves; no average term has been removed.

3. Write \(e_r(x)=\exp(2\pi i x/r)\). For \(1\le R\le N^{1-\varepsilon}\), consider
\[
 \mathcal B(m,n)=X^{-1/2}\sum_{r\le R}\sum_{a\bmod r}^{*}
  e_r(-a(mn-1)) F_{r,a,X}(m/M,n/N). \tag{3}
\]
The star means reduced residues, including the single class modulo one. Each \(F\) is smooth on \(\mathbb R\times[1/2,3/5]\), supported in a common compact subinterval of \((1,2)\) in its first coordinate. For fixed \(A\ge0\) assume
\[
 \|\partial_1^i\partial_2^j F_{r,a,X}\|_\infty
 \le C_{ij}X^A N^{j/10}\quad(i,j\ge0)
\]
with constants independent of \(r,a,X\). For every fixed \(B>0\),
\[
 |\mathcal T_X(\mathcal B)|\ll X^{-B}. \tag{4}
\]
The bound is uniform over the stated class with fixed derivative bounds; its constant can depend on the support, the fixed parameters, \(A,B\) and finitely many \(C_{ij}\). For fixed \(\varepsilon,\kappa\), the **same** test \(\beta(X)\) works for every fixed \(\theta<1/2-\kappa\) with \(\theta>0\), all fixed \(A,B\), all allowed \(R\) and all these families of amplitudes. The test does not depend on a proposed model.

In particular the class contains the major-arc model in the cited Definition 1: take \(R=X^{\eta/100}\) with \(0<\eta\le1/100\), and
\[
 F_{r,a,X}(x,y)=\frac{\mathcal G(a,r)}{r}\,
 \frac{f(xy-X^{-1})}{2\sqrt{xy-X^{-1}}},\qquad
 \mathcal G(a,r)=\sum_{z\bmod r} e_r(az^2)
\]
with zero extension. The support in \(x\) is interior because \(0.7/0.6>1\) and \(0.9/0.5<2\); \(|\mathcal G|\le r\). The original Type II ranges allow these \(M,N\) with \(\nu=1/10,\ H=X^{2/5}\) and \(\gamma_h=\mathbf1_{h=1}\).

## 2. The test and its true mass

Use only integers of the form
\[
 n=up\in J,\qquad N^\kappa<u\le N^{2\kappa},\qquad
 u\ \text{odd squarefree},\qquad p\ \text{prime}.
\]
For large \(N\), \(p\ge N^{1-2\kappa}/2>\max(\sqrt N,N^{1-\varepsilon})\); the representation is unique and \(p\nmid u\). Put \(\beta=0\) elsewhere. Write \(\chi_4\) for the nonprincipal character modulo four. We first show (1) and (2) for any such bounded coefficients satisfying, uniformly on this support,
\[
 \beta_{up}=\chi_4(p)+O_D((\log N)^{-D}) \qquad\text{for every fixed }D>0. \tag{5}
\]
We will impose additional exact cancellations in Sections 4–5.

Write \(\rho(d)=\#\{x\bmod d:x^2+1\equiv0\pmod d\}\). Summing the positive square roots in each residue class gives
\[
 \sum_{m\sim M}\sigma_1(mn-1)
 = I_f\sqrt X\,\rho(n)/n+O_f(\rho(n)).
\]
This uses the bounded variation of \(f(x^2/X)\) and the same interior support as above. The summed error is \(O_f(NX^{o(1)})\). For our \(n\), \(\rho(up)=2\rho(u)\) if \(\chi_4(p)=1\) and vanishes otherwise. Hence negative test coefficients never receive mass on the true row for sufficiently large \(X\).

For completeness, \(g(u)=\mathbf1_{2\nmid u}\mu^2(u)\rho(u)\) satisfies
\[
 \sum_{u\le v}g(u)=c_*v+O(v^{3/4}),\qquad
 c_*=\frac{\pi}{4}E_0(1),\quad
 E_0(s)=(1-2^{-s})\prod_{\ell\equiv1(4)}(1+2\ell^{-s})(1-\ell^{-s})^2
 \prod_{\ell\equiv3(4)}(1-\ell^{-2s}).
\]
The products are over primes. Indeed the Dirichlet series of \(g\) is \(\zeta(s)L(s,\chi_4)E_0(s)\) for \(\Re s>1\); \(E_0\) converges absolutely for \(\Re s>1/2\) and \(E_0(1)>0\). Convolve the hyperbola estimate \(\sum_{m\le v}(1*\chi_4)(m)=(\pi/4)v+O(\sqrt v)\) with the coefficients of \(E_0\), using absolute convergence at \(3/4\).

By the prime number theorem modulo four and partial summation, uniformly for the indicated \(u\),
\[
 2\sum_{\substack{p\in J/u\\ \chi_4(p)=1}}\frac1p
 =\frac{\log(6/5)}{\log(N/u)}+O((\log N)^{-2}).
\]
Now (1) follows from (5) and
\[
 \sum_{N^\kappa<u\le N^{2\kappa}}\frac{g(u)}{u\log(N/u)}
 =c_*\log\frac{1-\kappa}{1-2\kappa}+O_\kappa((\log N)^{-1}).
\]

## 3. Distribution of the signed short coefficient

In (2), replacing \(\beta_{up}\) by \(\chi_4(p)\) costs at most
\(O_D((\log N)^{-D-2}\sum_{a\le N^\theta}(N/a+1))\).
Keep \((u,as)=1\), but drop \(p\nmid s\): at most \(O_E(1)\) such primes divide \(s\) for each \(u\), costing \(O_E(N^{\theta+2\kappa})\) in total.

For fixed \(u\), sum over \(p\in J/u,\ p\le y/u,\ p\equiv h\bar u\pmod a\), resolving its character by the reduced classes modulo \([4,a]\). Use the classical maximal Bombieri–Vinogradov theorem in the form recalled by [Baier and Zhao, Acta Arith. 125 (2006), (1.1)](https://www.impan.pl/shop/publication/transaction/download/product/82297?download.pdf=#page=1).
Indeed, for some fixed \(\delta>0\), \(4N^\theta\le(N/u)^{1/2-\delta}\); the modulus \([4,a]\) has at most three preimages. Removing prime powers costs \(O(\sqrt{N/u}\log^2 N)\) per modulus, so at most \(O(N^{\theta+1/2+\kappa}\log^2 N)\) after summing. Partial summation converts the prime weights to counting measure. The remaining distribution errors, including both interval endpoints, sum to
\(\ll_D\sum_u (N/u)(\log N)^{-D-2}\).
These bounds are uniform in the allowed maxima.

If \(4\nmid a\), the two lifts with opposite characters have cancelling main terms. If \(4\mid a\), their replacement is the single main term
\[
 \frac{\chi_4(h)\chi_4(u)}{\varphi(a)}
 \int_{N/(2u)}^{\min(y,3N/5)/u}\frac{dt}{\log t}
\]
for \(y>N/2\), zero otherwise. The integral is \(O(N/u)\) with derivative \(O(N/u^2)\) in \(u\). Expanding \(\mu^2\) over square divisors and then the coprimality condition gives
\[
 \left|\sum_{\substack{v\le V\\(v,as)=1}}\mu^2(v)\chi_4(v)\right|
 \ll\sqrt V\,\tau(as),
\]
since partial sums of \(\chi_4\) are bounded. Thus partial summation in \(u\) gives \(O(N^{1-\kappa/2+o(1)}/\varphi(a))\) uniformly in \(s\). Summing via \(\sum_{a\le N^\theta}1/\varphi(a)\ll\log N\) proves (2).

## 4. Resonances and the simpler fixed-amplitude case

Apply Poisson summation in \(m\), extending to all integers using the support in the first variable. The zero Fourier argument occurs exactly when \(r\mid n\), since \((a,r)=1\). This is equivalent to \(r\mid u\), since \(p>R\). With
\(F^*_{r,a,X}(y)=\int_{\mathbb R}F_{r,a,X}(x,y)\,dx\),
the sum before the factor \(X^{-1/2}\) is
\[
 \sum_{m\sim M} e_r(-a(mn-1))F_{r,a,X}(m/M,n/N)
 = \mathbf1_{r\mid u} M e_r(a) F^*_{r,a,X}(n/N)
   +O_i\bigl(X^A M(R/M)^i\bigr) \quad(i\ge2). \tag{6}
\]
All other Fourier arguments have size at least \(M/r\) and are spaced by \(M\); integration by parts gives the stated error. Its total contribution is \(\ll_i X^{1/2+A}R^2(R/M)^i\), smaller than \(X^{-B}\) on choosing a sufficiently large fixed \(i\), since \(R/M\le X^{-7/10}\).

If \(F(x,y)=g_{r,a,X}(xy-X^{-1})\) with \(g_{r,a,X}\) supported in \((7/10,9/10)\), then \(F^*(n/N)=(N/n)\int g_{r,a,X}\). The only balancing condition required is
\[
 \sum_{p\in J/u}\frac{\beta_{up}}p=0 \quad\text{for each allowed }u. \tag{7}
\]
For this case alone put \(H_u^\pm=\sum_{p\in J/u,\ \chi_4(p)=\pm1}1/p\) and take
\(\beta_{up}=\pm\min(H_u^+,H_u^-)/H_u^\pm\) in the respective classes. This gives (7) exactly and (5) by the fixed-modulus prime number theorem with arbitrary logarithmic saving. Next we construct the single test asserted in the theorem, which retains (7) and also handles the \(n\)-dependence in (6).

## 5. Local moment cancellation for smooth dependence on \(n\)

Partition \((1/2,3/5]\) into \(\lceil N^{1/5}\rceil\) equal half-open intervals. For fixed \(u\) put \(P=N/u\). In a cell \((y_0,y_0+w]\), set
\[
 z=(p/P-y_0)/w,\qquad
 j_N=\lfloor(\log\log N)^{1/4}\rfloor+2 .
\]
For each sign define a positive measure \(\lambda_\pm\) on \((0,1]\) by putting mass \(P/p\) at the coordinate \(z\) of every prime in the cell with \(\chi_4(p)=\pm1\). Divide **both** measures by the unnormalized positive-class mass. Uniformly in \(u\), the cell and every integer \(j\ge0\), we have
\[
 \int z^j\,d\lambda_\pm(z)=(j+1)^{-1}+O_D((\log N)^{-D})
 \qquad\text{for every fixed }D>0. \tag{8}
\]
Indeed, subdivide the cell further into \(\lceil(\log N)^{D+2}\rceil\) equal pieces. Their lengths in the prime variable are \(\asymp P N^{-1/5}(\log N)^{-D-2}\), exceeding \(P^{7/12+1/10}\) by a fixed power because \(P\ge N^{3/4}\). Apply [Thorner and Zaman, arXiv:2108.10878v2, Theorem 1.1](https://arxiv.org/pdf/2108.10878v2#page=1) at modulus four, where the nonprincipal \(L(s,\chi_4)\) is positive for real \(s>0\) by its alternating series. Thus the nonexceptional exponent \(7/12\) applies. Each prime-log sum equals half its interval length with relative error smaller than any fixed negative log power. The factor \(P/(p\log p)\) varies by \(O(N^{-1/5})\) relatively across the original cell. This gives positive mass in both signs and, by upper and lower sums for the monotone functions \(z^j\) of variation at most one, proves (8).

For \(0\le i,j<j_N\), let
\[
 G_{ij}=\int z^{i+j}\,d\lambda_+,\qquad
 v_i=\int z^i\,d(\lambda_+-\lambda_-),\qquad b=G^{-1}v.
\]
To justify the inverse, put \(d=j_N\). The limiting Hilbert matrix \(H_{ij}=1/(i+j+1)\) is positive definite by integration of polynomial squares. Multiplication by \((2d)!\) makes it integral, so \(\det H\ge((2d)!)^{-d}\). Its cofactors have modulus at most \((d-1)!\); hence
\[
 \|H^{-1}\|_\infty\le\exp(O(d^2\log d))=(\log N)^{o(1)} .
\]
By (8), \(\|H^{-1}(G-H)\|_\infty=o(1)\), so the Neumann series yields \(\|G^{-1}\|_\infty\le2\|H^{-1}\|_\infty\). Consequently \(\|b\|_1\ll_D(\log N)^{-D}\) for every fixed \(D\).

In this cell assign \(\beta_{up}=(1-\sum_{j<d}b_j z^j)/(1+\|b\|_1)\) on the positive class and \(\beta_{up}=-1/(1+\|b\|_1)\) on the negative class. These real coefficients have modulus at most one and satisfy (5). The defining linear system gives, cell by cell,
\[
 \sum_p\beta_{up} z^j/p=0\quad(0\le j<d),\qquad
 \sum_p\beta_{up} z^i=0\quad(0\le i\le d-2).
\]
The second identity uses \(p=P(y_0+wz)\); the first also implies (7).

For any fixed \(A,B\) take an integer \(J_0>(A+B+0.8)/0.015\). Eventually \(J_0\le d-1\). In (6), at fixed \(u,r,a\) with \(r\mid u\), the Taylor polynomial of \(F^*\) at \(y_0\) through degree \(J_0-1\) contributes exactly zero. Its remainder is \(O_{J_0}(X^A N^{-J_0/10})\) because \(w\ll N^{-1/5}\). The total resonant contribution is therefore
\[
 \ll_{J_0} X^{1/2+A}R^2 N^{-J_0/10}
 \le X^{0.8+A-0.015J_0}\cdot O_{J_0}(1)\ll X^{-B}.
\]
Only fixed derivative orders were used for each \(A,B\). This proves (4).

The test is bounded, squarefree-supported and satisfies (2), but it can read the prime factors of the shorter variable. The argument does not rule out estimates for more restricted coefficients, denominators outside the stated range or amplitudes encoding arbitrary arithmetic dependence on \(n\). It makes no assertion on the frequency of prime values of \(u_0^2+1\).
