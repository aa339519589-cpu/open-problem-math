# Two rough composite factors in the balanced four-root error

## 1. The same progression and the same error

Put \(L=\log T,\ x_n=\log n/L,\ F=u^2+1\). All sums over \(u\) have \(u>0,\ u\equiv2\bmod4\). Use \(W_u=W(u/T)\) with a fixed nonzero nonnegative \(C^1\) function supported in \([1,2]\). Define
\[
 I=\int W,\qquad \rho(h)=\#\{t\bmod h:t^2+1\equiv0\bmod h\},\qquad
 \mathfrak S=\prod_\ell\frac{1-\rho(\ell)/\ell}{1-1/\ell},
 \qquad P=TI\mathfrak S/2.
\]
The product is in increasing prime order. The prime factors of \(F\) are all split, meaning \(1\bmod4\), and \(F\equiv5\bmod16\). Write \(P^-,P^+\) for least and greatest prime factors. Take
\[
 \mathcal Q=\{q\text{ prime}:q\equiv5\bmod8,\ .04<x_q\le.06\},
 \qquad 0\le a_q\le1,\qquad D=T^{.188}.
\]
All estimates are uniform in these real coefficients; \(\sum_{\mathcal Q}2a_q/q=O(1)\).

Use the error of *A balanced four-root count and its complementary Möbius term* (revision 189f72c, denoted BR), §2:
\[
 E_T=\sum_u W_u\!
 \sum_{\substack{q\in\mathcal Q,\ p\ {\rm prime},\ p\equiv1\bmod8\\
                  T/q<p<T/\sqrt q,\ qp\mid F}}
 \frac{2a_q}{2-x_q-x_p}
 \sum_{\substack{b'\mid v\\1<b'<v/D}}\mu(v/b')\log b',
 \qquad v=F/(qp).                                                   \tag{1}
\]
There is no extra condition on \(v\). BR proves \(B_T=PJ_T+E_T+o(P)\), where
\[
 J_T=\sum_{q\in\mathcal Q}\frac{2a_q}{q}\frac{-\log(1-x_q)}{2-x_q}.
\]
Here \(B_T\) counts the rows \(F=qpv\) with \(q<p<v\le u\), \(p,v\) both prime and \(1\bmod8\), with weight \(W_u a_q\log F\). Equivalently these are the selected four-root marks of BR §1.

Fix \(0<\eta<.002\). Write \(x=x_q,\ \alpha=x_a,\ \beta=x_b\). Choose a smooth \(0\le\psi_\eta(x,\alpha)\le1\) supported, for the indicated \(x\), inside
\[
             1+\eta-x<\alpha<1-\eta-x/2,
\]
and equal to one on the closed interval obtained by replacing \(\eta\) by \(2\eta\). Define the signed form
\[
 \mathcal M_\eta(A,B)=
 \sum_u W_u\sum_{\substack{F=q a b,\ q\in\mathcal Q\\a\equiv b\equiv1\bmod8}}
 \frac{2a_q\psi_\eta(x,\alpha)}{L\alpha(2-x-\alpha)}\,A(a)B(b).        \tag{2}
\]
Only points of the support are included. In particular \(T^{.94}<a,b\le T^{1-\eta/2}\) for large \(T\); each ordered factorization in (2) has its own weight. No squarefreeness, roughness, or primality of \(a,b\) is imposed in (2).

Let \(\phi\in C_c^\infty(\mathbb R)\) be fixed, \(0\le\phi\le1\), equal to one near zero and supported in \(x<.188\). Define
\[
 S(n)=\sum_{\substack{d\mid n\\d\le D}}\mu(d)\log(n/d),\qquad
 S_\phi(n)=\sum_{d\mid n}\mu(d)\phi(x_d)\log(n/d),\qquad
 L_0=S-\Lambda,\quad L_\phi=S_\phi-\Lambda,
\]
where \(\Lambda\) is the von Mangoldt function. For \(0<\delta<.001\), let \(\mathcal C_{\eta,\delta,\phi}\) be (2) with \(A=B=S_\phi\) and with the additional conditions
\[
           \mu^2(F)=1,\qquad P^-(F)>T^\delta,\qquad
                      a,b\text{ both composite}.                   \tag{3}
\]

**Proposition.** For fixed \(\eta,\delta,\phi\), as \(T\to\infty\),
\[
 E_T=\mathcal C_{\eta,\delta,\phi}
       +O_W(\eta P)+O_{W,\phi}(\delta P)+o_{W,\phi,\eta,\delta}(P).     \tag{4}
\]
The two displayed big-O constants are independent of both cut parameters. The little-oh may depend on the chosen smooth window. In (3) all prime factors are split and their number is bounded in terms of \(\delta\).

We first change weights **in the full signed form**. The absolute estimate used later is for the new, smooth weights only. It does not bound the absolute mass of the discarded part of (1), nor of the corresponding product of sharp truncations. In particular (4) is not a sign estimate for \(\mathcal C_{\eta,\delta,\phi}\).

## 2. The two long-axis means

For odd split-supported \(h\le T^2\), put
\[
 w_h(n)={\bf1}_{2\nmid n}\frac{\rho(hn)}{\rho(h)},\qquad
 C_h=\mathop{\rm res}_{s=1}\sum_n w_h(n)n^{-s}.
\]
At every split prime power \(w_h(\ell^j)=1\) if \(\ell\mid h\), and \(2\) otherwise. It vanishes at other prime powers. Uniformly for \(T^{.90}\le X\le3T\), for each fixed \(B>0\),
\[
 \sum_{\substack{n\le X\\n\equiv1\bmod8}} w_h(n) A(n)
     =X/2+O_B(XL^{-B}),\qquad A=S,\ \Lambda.                         \tag{5}
\]

For \(\Lambda\) use the prime number theorem modulo eight. The primes in \(h\) cost \(O(L)\), and proper powers \(O(\sqrt X\log^2 X)\). For the other case, first note that in either class \(1,5\bmod8\),
\[
 \sum_{\substack{m\le Y\\m\ {\rm in\ the\ class}}}w_h(m)
             =C_hY/2+O(Y^{3/4}T^{o(1)}).                            \tag{6}
\]
Indeed the series factors as \(\zeta(s)L(s,\chi_4)\) times a correction absolutely convergent at \(3/4\) with coefficient norm \(T^{o(1)}\). Here \(\chi_4\) is the nonprincipal character modulo four. Twisting by \(\chi_8=(2/\cdot)\) gives \(L(s,\chi_8)L(s,\chi_8\chi_4)\) times such a correction. The local modifications at primes of \(h\) cost at most \(\prod_{\ell\mid h}(1+O(\ell^{-3/4}))=T^{o(1)}\). Dirichlet's hyperbola formula for the two fixed characters, followed by convolution, gives (6). The two classes are separated by this twist on the support of \(w_h\).

Expand \(S\) at \(n=e m\), using \(w_h(em)=w_h(e)w_{he}(m)\) for odd split-supported \(e\); the required class of \(m\) is \(e^{-1}\bmod8\). By (6) and partial summation, the result is
\[
 \frac{C_h X}{2}\sum_{\substack{e\le D\\ e\ {\rm odd,\ split\!-\!supported}}}
 \frac{\mu(e)w_h(e)}{e}\frac{C_{he}}{C_h}(\log(X/e)-1)
       +O(X^{3/4}D^{1/4}T^{o(1)}).
\]
Here \(C_{he}/C_h=\prod_{\ell\mid e,\ \ell\nmid h}(1+1/\ell)^{-1}\). The series for the coefficients before division by \(e\) is
\[
 B_h(s)=\prod_{\ell\mid h}(1-\ell^{-s})
         \prod_{\substack{\ell\ {\rm split}\\\ell\nmid h}}
                   \left(1-\frac{2\ell}{\ell+1}\ell^{-s}\right).
\]
It has \(B_h(1)=0,\ C_hB'_h(1)=1\): multiplying by the series of \(w_h\) cancels every local factor at \(1\), with absolutely convergent product there.

For clarity, the cutoff and derivative evaluation are uniform. For \(B_h\), and also for
\[
 Z_h(s)=\prod_{\ell\mid h}(1-\ell^{-s})
         \prod_{\substack{\ell\ {\rm split}\\\ell\nmid h}}(1-2\ell^{-s}),
\]
multiplication by \(\zeta(s)L(s,\chi_4)\) leaves a series with absolute coefficient norm \(O((\log L)^C)\) at \(\sigma=1-1/\log L\) for an absolute \(C\). The same holds for deleting the factors of any prescribed integer \(\le T^2\) from the ordinary odd \(\mu\rho\) series. Outside the exceptional primes the corrections are \(1+O(\ell^{-2\sigma}+\ell^{-1-\sigma})\) in absolute norm. At exceptional primes use \(\ell^{1/\log L}\le e^2\) for \(\ell\le L^2\), and \(O(L)\) primes beyond \(L^2\). The inverse of \(\zeta L(s,\chi_4)\) has coefficients \(\mu*(\mu\chi_4)\) with arbitrary log savings in partial sums by the fixed-character Mertens estimates and the hyperbola formula. At cutoffs \(Y\ge T^c\), \(c>0\) fixed, split the correction convolution at \(\sqrt Y\); its tail at \(1\) gains \(\exp(-\log Y/(2\log L))\). Partial summation now allows evaluation at \(1\) and one derivative with arbitrary inverse log errors, including after multiplication by any fixed log power. This proves (5). We also have \(Z_1'(1)=2\mathfrak S\), the factor two coming from omitting the prime two.

## 3. Transfer on the original rows

We give the transfer used below. In (2) put a coefficient \(A(n)\ll L^C\tau(n)^C\) on one of \(a,b\), and a sum of divisibility tests on the other. Here \(\tau(n)\) counts divisors, and \(C\) can be any fixed constant. The tests have squarefree odd split-supported indices \(d\le D\) and coefficients \(\ll L^C\tau(d)^C\). Factors \(\log((F/(qn))/d)\) are also allowed. For the center replace \(F\) by \(F_t=T^2t^2+1\), replace the other variable by \(F_t/(qn)\) in the smooth weights, keep \(n\equiv1\bmod8\), and use the density
\[
 \frac T4 W(t)\,dt\ \frac{\rho(qnd)}{qnd}.                           \tag{7}
\]
There is no additional color factor: \(q,n,F\) already force the color of the quotient on the integer progression. The total error is \(O_B(TL^{-B})\) for every fixed \(B\), allowing dependence on \(\eta,W,C\) and the smooth weights.

Here are the details. The true modulus is the product \(qnd\), even when \(n\) shares primes with the short axis. Terms with \(q\mid d\) may be set aside: the progression then has \(q^2\mid F\), with at most \(T^{.96+o(1)}\) such rows by summing \(O(T/q^2+1)\). Their center, including when putting them back in (7), costs \(O(TL^{C'}\sum_{q>T^{.04}}q^{-2})\). These bounds allow all divisor multiplicities. In the remaining terms the short axis \(qd\) is squarefree with at most \(\tau(qd)\) possible assignments. Terms with \(q\mid n\) need not be dropped.

Use [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) on dyadic rectangles with long axis \(n\), short axis \(qd\); take \(u=cj\) first for \(c=2\) then subtract \(c=4\), with scale \(3T/c\) and quadratic \(c^2j^2+1\). The root count at odd moduli stays \(\rho\). On the support, \(qn\ge T^{1+\eta}\) on either choice of long axis. Use smooth guards with fixed slack if needed, retaining long length \(M\le T^{1-\eta/2}\), short length \(N\le T^{.248}\), \(M>N,\ MN\gg T^{1+\eta/2}\). The theorem costs, up to \(T^{o(1)}\),
\[
        \sqrt{MT}+T^{1/2}M^{1/4}N
                (1+T/(M^{1/2}N^2))^{7/64}.
\]
The first exponent is at most \(1-\eta/4\), and the second is at most
\(.5+.25+.248+(7/64)(.5-.496)<.999\).
All smooth factors in \(t,x_q,x_n\), using \(\alpha=x_{F_t}-x_q-x_n\) when \(n=b\), separate with log-power cost by smooth cutoff and Fourier series. The logarithm of the quotient splits additively. One may smooth \(W\) at scale \(L^{-B'}\) and truncate the separating series at sufficiently large fixed log powers, choosing the powers after \(B,C\). All fixed derivatives cost log powers. The absolute smoothing and truncation errors are controlled by harmonic divisor sums in (7) and on the physical side by
\[
                       \sum_{u\le3T}\tau(F)^C\ll_C TL^{C'}.
\]
Indeed a divisor \(d\le\sqrt F\) with \(\tau(d)^2\ge\tau(F)/2\) is obtained by halving exponents \(\ge2\) downwards and selecting the smaller half, rounded down, of the primes of exponent one. Sum the resulting majorant by \(d\le4T\) using \(\rho(d)(1+3T/d)\). This proves (7).

First take \(n=b\) and expand \(S(a)\). With \(h=qd\), (5) and partial summation in \(b\) give \(L\,d\beta/2\) for the harmonic mean of \(w_h(b)A(b)\), \(A=S\) or \(\Lambda\). At this stage \(\alpha=x_{F_t}-x-\beta\) exactly. In the short sum, replacing \(\rho(qd)\) by \(2\rho(d)\) costs only the overlap error above. The sum of \(\mu(d)\rho(d)\log((F_t/(qb))/d)/d\) over odd \(d\le D\) is \(2\mathfrak S+O_B(L^{-B})\) by §2. Hence changing variables from \(\beta\) to \(\alpha\) yields
\[
 \begin{split}
 \mathcal M_\eta(S,S)&=P J_\eta+O_B(TL^{-B}),\\
 \mathcal M_\eta(S,\Lambda)&=P J_\eta+O_B(TL^{-B}),\\
 J_\eta&=\sum_{q\in\mathcal Q}\frac{2a_q}q
       \int\frac{\psi_\eta(x,\alpha)}{\alpha(2-x-\alpha)}\,d\alpha .
 \end{split}                                                         \tag{8}
\]
The scale is \((TI/4)(2/L)(L/2)(2\mathfrak S)=P\). In particular \(\mathcal M_\eta(S,L_0)\) has arbitrary log savings.

Second, for any of the allowed long coefficients \(A\), on either long axis,
\[
 \mathcal M_\eta(A,S_\phi-S),\quad \mathcal M_\eta(S_\phi-S,A)
                            \ll_B TL^{-B}.                          \tag{9}
\]
Indeed after (7) take the ratio \(\rho(qnd)/(d\rho(qn))\) for split-supported \(n\). This is multiplicative on squarefree \(d\), with rates \(1/\ell\) for \(\ell\mid qn\) and \(2/\ell\) at the other split primes. The series for the short Möbius coefficients before division by \(d\) is \(Z_{qn}\). In the short sum the difference of the profiles is supported away from zero in \(x_d\), with bounded variation there. The uniform Mertens estimate of §2 and partial summation give (9), since \(qn<T^2\) and the outer absolute harmonic sums cost log powers only.

## 4. Where the signed change is made

The inner sum in (1) is exactly \(-L_0(v)\), even when \(v\) is not squarefree. Insert \(\psi_\eta(x,x_p)\) in (1), calling the result \(E_\eta\). Then
\[
 E_T-E_\eta=O_W(\eta P)+o_{\eta,W}(P),\qquad
                 E_\eta=-\mathcal M_\eta(\Lambda,L_0)+o(P).           \tag{10}
\]
For the first assertion apply BR §§3–5 to the full and smoothed windows. The short centers differ by \(P(J_T-J_\eta)=O_W(\eta P)\). For the full von Mangoldt sums the difference on prime quotients is bounded by the positive marked upper sieve of BR §3 on the two strips of widths \(O(\eta)\). Its density bound on this compact region is uniform (the level exceeds \(T^{.19}\)); use outer boxes and then refine at fixed \(\eta\). Proper powers of \(v\) cost \(T^{.53+o(1)}\) as in BR. Thus no absolute estimate of the sharp error on a strip is being assumed. In the second assertion \(\Lambda(a)/(L\alpha)=1\) at primes, and \(b\equiv1\bmod8\) follows. Proper powers of \(a\) cost at most \(T^{.56+o(1)}\): at most \(T^{.5+o(1)}\) powers, each exceeding \(T^{.94}\), with \(O(\rho(a)(1+T/a))\) possible rows before divisor factors.

By (8), \(-\mathcal M_\eta(\Lambda,L_0)=\mathcal M_\eta(L_0,L_0)+O_B(TL^{-B})\). Apply (9) once on each side, allowed because all the new long coefficients are divisor-bounded up to fixed log powers. Thus
\[
               E_T=\mathcal M_\eta(L_\phi,L_\phi)
                      +O_W(\eta P)+o_{\eta,W,\phi}(P).                \tag{11}
\]
No small-prime restriction has yet been made.

## 5. Two one-variable majorants

We construct polynomials \(U,U_\delta\) in the indicators \(X_\ell={\bf1}_{\ell\mid n}\) for split primes. Both are nonnegative on **all** bit vectors. For odd split-supported \(1<n\le T\) they satisfy
\[
 \frac{|L_\phi(n)|}{L}\le U(n),\qquad
 {\bf1}_{P^-(n)\le T^\delta}\frac{|L_\phi(n)|}{L}\le U_\delta(n).
\]
Their multilinear expansions have squarefree indices \(d\le T^{.17}\), respectively \(d\le T^{.17+\delta}\), with coefficients \(O_\phi(\tau(d)^{C})\) for an absolute \(C\). Under independent bits of probabilities \(g(\ell)=2/\ell\) we have
\[
              \mathbb E_g U\ll_\phi 1/L,\qquad
              \mathbb E_g U_\delta\ll_\phi \delta/L.                \tag{12}
\]
Independence here defines only a finite algebraic evaluation of the polynomials. Its use on the true progression is proved in §6.

First \(|L_\phi(n)|\le |S_\phi(n)|\), since on a prime power \(\ell^j\) the latter sum equals \(\log\ell+(1-\phi(x_\ell))(j-1)\log\ell\). Fourier inversion of \(\phi\) and \(x\phi(x)\) gives
\[
 \frac{|S_\phi(n)|}{L}
 \ \le\ \int_{\mathbb R} H(\xi)
   \prod_{\substack{\ell\mid n\\\ell\le D}}
       |1-e^{i\xi x_\ell}|\,d\xi .
\]
Here \(H\ge0\) has finite moments of every fixed order, by smoothness and \(x_n\le1\). In the inversion first use the entire finite product over the indicated primes: terms with \(d>D\) vanish only after the inverse transforms. Put \(K=1+|\xi|\) and \(v_\ell=|1-e^{i\xi x_\ell}|\le\min(2,Kx_\ell)\).

For the factors \(v_\ell>1\) use
\[
 U_+=768\!
 \sum_{\substack{d\le T^{.15}\\
       \ell\mid d\ \Rightarrow\ \ell\ {\rm split},\ \ell\le D,\ v_\ell>1}}
         \mu^2(d)\,256^{\omega(d)}X_d,\qquad X_d=\prod_{\ell\mid d}X_\ell ,
\]
where \(\omega\) counts distinct prime factors. If there are \(m\) hits, put \(j=\lfloor m/8\rfloor\). For \(m>0\) the average of \(x_d\) over the \(j\)-subsets is at most \(j/m\le1/8\), since \(n\le T\). At least a sixth have \(d\le T^{.15}\), so \(U_+\ge2^m\), including \(m<8\) directly. By the split prime harmonic sum,
\(\mathbb E_g U_+\ll K^{256}\): every prime used has \(x_\ell>1/K\), and their sum of \(2/\ell\) is at most \(\log K+O(1)\).

Put \(Z=T^{.001/K}\). Retain on the decreasing side only split primes \(\ell\le Z\), dropping all other factors \(\le1\). Independently mark these primes with probabilities \(1-v_\ell\), with mark bits \(Y_\ell\). For given \(X\) the product of the retained factors is the probability of no marked hit. Bound its indicator by
\[
       \left(\sum_{d\le T^{.01}}\lambda_d X_dY_d\right)^2 ,
 \qquad Y_d=\prod_{\ell\mid d}Y_\ell,\quad \lambda_1=1,
\]
using squarefree indices from the retained primes only. Choose the coefficients once for the rates \(g'(\ell)=g(\ell)(1-v_\ell)\), then average over marks to obtain a nonnegative polynomial \(U_-\). Its \(g\)-expectation is the minimum quadratic form for \(g'\), namely \(1/G\), with
\[
       G=\sum_{\substack{d\le T^{.01}\\d\ \text{on retained primes}}}\mu^2(d)
                      \prod_{\ell\mid d}\frac{g'(\ell)}{1-g'(\ell)}.
\]
Indeed, writing \(h(d)=\prod_{\ell\mid d}g'(\ell)/(1-g'(\ell))\), the form diagonalizes as \(\sum_j h(j)^{-1}(\sum_{j\mid d}\lambda_d g'(d))^2\) on these indices. Möbius inversion and Cauchy give the minimum, attained by taking the inner sums equal to \(\mu(j)h(j)/G\). The inverse gives \(|\lambda_d|\le\prod_{\ell\mid d}(1-g'(\ell))^{-1}\le\tau(d)^C\).

The unrestricted product for \(G\) is \(\gg\log(2Z)\), since \(\sum_{\ell\le Z}g(\ell)v_\ell=O(1)\) by \(v_\ell\le Kx_\ell\) (the sum is empty if \(Z<2\)). In the distribution of its normalized terms the mean of \(\log d\) is at most \(\sum_{\ell\le Z}g(\ell)\log\ell\le .001L+O(1)\). Thus the cut retains a fixed fraction, and \(\mathbb E_g U_-\ll K/L\). These estimates persist after omitting any single prime and optimizing anew. The two prime sets for \(U_+,U_-\) are disjoint.

The polynomial \(U\) is the integral of \(U_+U_-\) against \(H\). For \(U_\delta\), when \(K\le .001/\delta\) replace \(U_-\) by
\[
       \sum_{\ell\le T^\delta,\ \ell\ {\rm split}}
             X_\ell v_\ell\, U_-^{(\ell)},
\]
where the superscript means omission of that prime. On the indicated small-factor event at least one summand majorizes the retained product. In expectation the extra sum costs \(\sum_{\ell\le T^\delta}g(\ell)v_\ell\ll K\delta\). At larger \(K\) use \(U_-\) unaltered and the rapid tail of \(H\). This proves (12). The square has indices at most \(T^{.02}\) by taking least common multiples. The other factors contribute at most \(T^{.15}\) and \(T^\delta\); there are at most \(\omega(d)\) choices for the singled-out prime in a resulting nonconstant monomial. These facts and the coefficient bounds above prove all the polynomial assertions.

## 6. From the two positive bounds to physical rows

Use (12) on the two variables of (2). If \(P^-(F)\le T^\delta\) then one of \(a,b\) has a prime at most \(T^\delta\), since \(q>T^{.04}\). For example the absolute contribution when \(b\) has such a prime is at most \(L^2\mathcal M_\eta(U,U_\delta)\). Apply (7) to the short expansion on \(b\), with \(qd\le T^{.231}\); the long coefficient \(U(a)\) is divisor-bounded. After restoring overlaps, the rate for the short expansion conditional on \(qa\) is \(g_{qa}(\ell)=1/\ell\) at split primes dividing \(qa\), and \(2/\ell\) elsewhere. Define
\[
       \varpi(n)=\prod_{\substack{\ell\mid n\\\ell\ {\rm split}}}
                           \frac{\ell-1}{\ell-2}.
\]
Since \(U_\delta\) is nonnegative on every bit vector, comparison of the two product probabilities gives
\[
       \mathbb E_{g_{qa}}U_\delta
          \le \varpi(qa)\mathbb E_g U_\delta
          \ll_\phi \varpi(a)\delta/L.
\]
Indeed the likelihood ratio at a changed prime is \(1/2\) for a hit and \((\ell-1)/(\ell-2)\) for a miss. This comparison is made **after** the transfer, not as an assertion about conditional primality.

For the remaining harmonic sum,
\[
       \sum_{T^{.90}\le a\le T}\frac{\rho(a)\varpi(a) U(a)}a
                   {\bf1}_{2\nmid a}\ll_\phi1.                     \tag{13}
\]
To verify it let \(w^*(a)={\bf1}_{2\nmid a}\rho(a)\varpi(a)\). The value on every split prime power is \(c_\ell=2(\ell-1)/(\ell-2)\). Forcing \(\ell\mid a\) multiplies the residue of the series by \(c_\ell/(\ell-1+c_\ell)=2/\ell\) exactly. As in (6), for each squarefree split-supported \(d\),
\[
 \sum_{\substack{a\le X\\d\mid a}}w^*(a)
   = C_* X g(d)+O((X/d)^{3/4}T^{o(1)}),\quad
             g(d)=\prod_{\ell\mid d}2/\ell,
\]
in the range \(T^{.90}\le X\le T,\ d\le T^{.17}\), where \(C_*\) is the residue for \(w^*\). Indeed write \(a=dm\); after removing \(w^*(d)\), primes of \(d\) have local values one at positive powers, and the remaining split coefficients are \(2+O(1/\ell)\). The correction to \(\zeta L(s,\chi_4)\) has the same absolute norm bound at \(3/4\). Expanding \(U\) costs \(O(X^{3/4}T^{.17/4+o(1)})\) in total error, and the main term is \(C_*X\mathbb E_g U\). Partial summation and (12) give (13).

Bounding the smooth ratio in (2) on its support, (7) now gives
\[
 L^2\mathcal M_\eta(U,U_\delta)
       \ll_{W,\phi} TL \left(\sum_q\frac{2a_q}q\right)
               \frac{\delta}{L}+o_{W,\phi,\eta,\delta}(T).
\]
The same argument works with the long and short variables interchanged. The implied main constants do not involve derivatives of \(\psi_\eta\).

Finally remove rows having \(\ell^2\mid F\) with \(\ell>T^\delta\). Up to \(T^{2/3}\) the count is \(O(T^{1-\delta}+T^{2/3})\) by the root bound. Above it, fix \(k=F/\ell^2\le5T^{2/3}\). The equation \(u^2-k\ell^2=-1\) has \(O(\log T)\) such solutions uniformly in \(k\): a square \(k\) is impossible here, and for nonsquare \(k\) ratios of ordered positive solutions are units of norm one in \(\mathbb Z[\sqrt k]\), separated above one by an absolute constant. All row weights and multiplicities are \(T^{o(1)}\). On the surviving squarefree rows \(L_\phi\) vanishes at a prime and equals \(S_\phi\) at a composite. This proves (4).

The missing estimate is a lower bound for the **signed product on the same physical row** in (3), relative to \(-PJ_T\) with room for the two cut errors. Neither positivity of the majorants nor the equality of the means in (8) supplies that comparison.

## Appendix. A separate signed deletion in the sharp error

In (1) alone, the signed sum restricted to \(P^-(v)\le z=T^{1/(\log L)^2}\) is \(O_B(TL^{-B})\) for every fixed \(B\). One can insert a factor depending only on the long prime \(p\), bounded by a fixed log power. This is not the fixed-\(\delta\) absolute estimate, and does not grant arbitrary other marks on \(v\).

To prove it, restore the entire sum \(\Lambda(v)-S(v)\). The first term on these rows requires a proper power and is already covered by (10). For the second use
\[
    {\bf1}_{P^-(v)\le z}
      =-\sum_{\substack{1<e\mid v\\e\mid\prod_{\ell\le z}\ell}}\mu(e),
\]
cutting at \(e\le T^{.0004}\). Any omitted term implies some squarefree \(z\)-smooth \(e'\mid F\) in \((T^{.0002},T^{.0004}]\), by taking a partial product. Summing the elementary progression bound and using Rankin's inequality with exponent \(1/\log z\) gives at most
\[
          T L^C e^{-.0002(\log L)^2}+T^{.0004+o(1)}
\]
rows: \(\prod_{\ell\le z}(1+\rho(\ell)\ell^{1/\log z-1})\ll L^C\). Cauchy and the divisor moments of §3 absorb all omitted multiplicities.

Now expand \(S(v)\) completely up to \(D\). The short index in the transfer is \(q[d,e]\), with the **least common multiple**, not \(qde\). As before set aside \(q\mid d\) and restore it in the center at negligible cost. The remaining short axis is squarefree and at most \(T^{.2484}\); combined coefficients are bounded by fixed powers of logs and the divisor function. The long prime is at most \(T^{.98}\). Use BR §4 for the two sharp log thresholds and its periodic scale change when needed, now with the divisor moments in §3 for any requested log accuracy. In detail, the strict tests \(qp>T,\ qp^2<T^2\) use cuts at \(\lfloor T\rfloor+1/2,\ \lceil T^2\rceil-1/2\); normalized log distances are \(\gg T^{-3}\), so Fourier degree \(T^{10}\) costs \(O(L)\) in coefficient mass and \(O(T^{-7})\) in pointwise error. The possible product scales are \(\gg T\) by \(qp>T\), and the second exponent in the bound of §3 is less than \(.995\) at \((.98,.2484)\).

For a fixed remaining \(e>1\) the short part of the center, with \(g(d)=\rho(d)/d\) on odd squarefree indices and \(v_t=F_t/(qp)\), is
\[
 \sum_{d\le D,\ d\ {\rm odd}}\mu(d)g([d,e])\log(v_t/d)
   =g(e)\sum_{k\mid e}\mu(k)
        \sum_{\substack{d'\le D/k,\ d'\ {\rm odd}\\(d',e)=1}}
          \mu(d')g(d')\log(v_t/(kd')).
\]
Here \(k=(d,e)\) on nonzero terms. Since \(D/k\ge T^{.1876}\), the innermost sum is
\(2\mathfrak S\prod_{\ell\mid e}(1-2/\ell)^{-1}+O_J(L^{-J})\)
for every fixed \(J\), uniformly for split-supported \(e\), by §2. Its main term is independent of \(k\), so it disappears against \(\sum_{k\mid e}\mu(k)=0\). The remaining harmonic cost \(\sum_e\tau(e)g(e)\) over these indices is at most a log power. This proves the signed deletion and says nothing about the sign of the remaining rough sum.
