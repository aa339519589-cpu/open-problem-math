# A sparse-family test at the top of the two-prime Bézout expansion

This is a supplement to [the sparse divisor tensor](./sparse-mellin-tensor-and-middle-ray-characters.md), referred to below as the tensor note. It concerns the true transverse profile, on a selected family of primitive characters, not the sum over all top conductors.

## 1. Family and slots

Use \(P=T^{.7}, H=T/P,\ L=\log T,\ \theta=.62,\ F(n)=n^2+1\), fixed \(0\le W\in C_c^1((1,2))\), and fixed \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral 1, equal to 1 near zero. For distinct split primes \(\ell<r,\ Q=\ell r,\ .603\le x=\log_T\ell<y=\log_Tr\le.607\), take \(P<d\le2P\). On the slots \(A_i\) according as \(g=(d,Q)=1,\ell,r\), put \(Q_g=Q/g\). For odd split squarefree \(u,v\) the weight is
\[
 \beta_Q(u,v)=\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2.
\]
Use the physical sum \( (2/\theta^4)\sum_{Q,d,u,v}^{A_i}\beta_Q(u,v)
 \sum_{n\equiv2\bmod4,\ [d,\ell u,rv]\mid F(n)}W(n/T)\).
Let \(D_i(\mathfrak c,\chi_*)\) be the full grouped contribution from (1) of the tensor note, with the original outer weights and with all inductions of a given primitive character summed before taking the modulus.

Take any family \(\mathcal F\) of primitive-character pairs \((\mathfrak c,\chi_*)\) satisfying
\[
 T^{.46}\le C\le32P,\qquad C\le N\mathfrak c\le 2C,\qquad
 K=\#\mathcal F\le C T^{.03}.
\]
There is no independence assumption on the selection of the family. On each slot,
\[
 \sum_{(\mathfrak c,\chi_*)\in\mathcal F}|D_i(\mathfrak c,\chi_*)|
      \ll T^{.99425+o(1)}=o(T/L^2).                                     \tag{1}
\]
In particular this is not a bound for a family of cardinality of order \(C^2\).

## 2. Position of the actual labels

Write \(Nw=|w|^2\) on \(\mathbb Z[i]\). For the primitive Gaussian \(z\) of norm \(d\) used in the lift, write \(\mathfrak c=\mathfrak c_2(\alpha)\), \(\mathfrak c_2\mid(4),\ (\alpha)\mid(\bar z)\) odd, fixing one generator per ideal, and \(z=\bar\alpha t\). Retain \(t\) odd primitive, \(\gamma\) odd, \((\gamma,\bar t)=1\); \((t,\alpha)=(\gamma,\alpha)=1\) is imposed by the zero extension of \(\chi_*\). With \(\Pi\) the product of the oriented prime factors above \(Q_g\), the finite factor is the unit phase
\(\chi_*(\bar\alpha)\overline{\chi_{*,2}(2+i)\chi_{*,o}(2i)}\) times \(\chi_*(\Pi\gamma t)\). The profile is \(W(\Re(z\Pi\gamma)/T)\Phi(\Im(z\Pi\gamma)/(4d))\).

Use independent dyadic or constant-factor boxes as in the tensor note. In particular \(N\alpha\asymp C,\ Nt\asymp V=P/C\ll T^{.24}\). Thus neither label divides \(Nt\), and \(N\alpha\le 2P\) has at most one prime divisor in the label range. A shared label is selected by **actual divisibility** of \(N\alpha\), not an exponent comparison at a dyadic seam.

* On \(A_0\), with \(N\lambda=\ell\sim D,\ N\rho=r\sim R\), take \(\Pi=\lambda\rho,\ N\gamma\asymp T^2/(PDR)\), and \(w=\lambda\gamma,\ w'=\rho t\). The indicator \((N\alpha,Q)=1\) is \(1-1_{\ell\mid N\alpha}-1_{r\mid N\alpha}\) for distinct labels. Use the same primitive-character expression on the enlarged sum and on both subtractions. This algebra does not require an induced-character identity on the artificially added terms.
* On \(A_1\) the shared \(\ell\) is read off \(N\alpha\), already oriented in \(\bar\alpha\); \(N\rho=r\sim R\). On \(A_2\) the shared \(r\) is read off \(N\alpha\); \(N\rho=\ell\sim R\). In either case take \(\Pi=\rho,\ N\gamma\asymp T^2/(PR),\ w=\gamma,\ w'=\rho t\). Since the prime labels are distinct, the other label is automatically absent from \(N\alpha\).

The order \(\ell<r\) in all cases is imposed by the same discrete Fourier expansion of positive differences as in the tensor note, with \(O(L)\) absolute coefficient cost. When the shared label is read from \(N\alpha\), its phase, Mellin scalar and prime interval indicator are exterior factors. The radial variable uses \(Q_g\), not \(Q\). In all cases,
\[
 X=T^{1.3}/R,\qquad Y=RP/C,\qquad XY=T^2/C
\]
are the norm lengths of \(w,w'\). Constant-factor endpoints do not affect any exponent.

## 3. Arithmetic vectors and high moments

We detail how to apply the sparse projections (3)–(7) of the tensor note here. For fixed Mellin variables \(\sigma_j=1+i\tau_j\), the small-prime factors are obtained by summing the original two signed coefficients, using the absolutely integrable inversion of \(s_+^2\). With \(A=1_{p\mid N\alpha}, B=1_{p\mid Nt}, D_p=c_p(\gamma)\) the oriented prime count, the local factor including \(d/\varphi(d)\) is
\[
 1+l_p(A+B-AB)+\kappa_p D_p(1-A)(1-B),\qquad
 l_p=\kappa_p+\frac{1+\kappa_p}{p-1},
\]
where \(\kappa_p=-p^{-\sigma_1/L}-p^{-\sigma_2/L}+p^{-(\sigma_1+\sigma_2)/L}\) at split \(p\le T^{.017}\) and 0 at larger split primes. The exact expansion (4) there has pair and triple indices \(a,b,e,k\) for \(AB,AD_p,BD_p,ABD_p\) respectively, retaining the third singleton for each pair. Its three projections are supported on
\[
 abk\mid N\alpha,\qquad aek\mid Nt,\qquad bek\mid N\gamma.
\]
All remaining factors are bounded by \(T^{o(1)}\), uniformly in the Mellin variables. The condition \((\gamma,\bar t)=1\) is expanded with the Gaussian ideal index \(\mathfrak f_0\mid(\gamma),\ \bar{\mathfrak f}_0\mid(t)\).

Fix the separated label and radial frequencies. For each pair \((\mathfrak c,\chi_*)\) and angular frequency \(h\), apply Cauchy to the two divisor sums \(a,b\mid N\alpha\) at cost \(T^{o(1)}\), then across the common indices \(e,k,\mathfrak f_0\). Enlarge the resulting nonnegative squares beyond the restrictions on \(N\alpha\). This bounds the absolute grouped expression, before scalar normalizations and frequency weights, by \(T^{o(1)}\mathcal A(\chi_*,h)\mathcal B(\chi_*,h)\), where
\[
 \mathcal A=\left(\sum_i\left|\sum_w A_i(w)\chi_*(w)e^{ih\arg w}\right|^2\right)^{1/2},
 \qquad
 \mathcal B=\left(\sum_j\left|\sum_{w'} B_j(w')\chi_*(w')e^{ih\arg w'}\right|^2\right)^{1/2}.
\]
Here vector subscripts are separate from slot numbers. The indices are \(i=(b,e,k,\mathfrak f_0)\), \(j=(a,e,k,\mathfrak f_0)\). In the \(A_0\) subtraction for \(\ell\mid N\alpha\), at fixed conductor there is at most one eligible \(\ell\). Give **only** the \(w\) vector one extra index \(p=N\lambda\), then enlarge that square to all such primes. For \(r\mid N\alpha\) do the same on the \(w'\) vector with \(p=N\rho\). The opposite vector is not replicated. Thus every vector coefficient is independent of the conductor, character and \(h\). As in (6) of the tensor note,
\[
 \sum_i\|A_i\|_2^2\ll T^{o(1)} X,\qquad \sum_j\|B_j\|_2^2\ll T^{o(1)} Y.    \tag{2}
\]
Indeed grouping by the products costs divisor multiplicity; every underlying tuple supports only divisor-many indices, and the extra prime on an axis is determined by that tuple. The common slots have no additional choice of the shared prime once \(\alpha\) is fixed.

Let \(\mathcal J\) be a block of at most \(\lceil H\rceil\) consecutive frequencies, and use counting measure on \(\mathcal F\times\mathcal J\). Write
\[
 \mathcal L(Z)=(\sqrt Z+C)(\sqrt Z+HC).
\]
For \(j_0\in\{2,3\}\) Minkowski on the squared vector norm gives
\[
 \|\mathcal A\|_{2j_0}^2
 \le \sum_i \left\|\sum_w A_i(w)\chi_*(w)e^{ih\arg w}\right\|_{2j_0}^2
 \ll T^{o(1)}\mathcal L(X^{j_0})^{1/j_0}X.                                 \tag{3}
\]
To justify the last inequality, the \(j_0\)-th power of each scalar sum has the same character and the **same** angular frequency \(h\) on the product element: \(e^{ih\arg w_1}\cdots e^{ih\arg w_{j_0}}=e^{ih\arg(w_1\cdots w_{j_0})}\). The convolution has norm length \(O(X^{j_0})\). Its squared coefficient norm is at most \(T^{o(1)}\|A_i\|_2^{2j_0}\), since the number of ordered Gaussian factorizations of each nonzero product is at most \(4^{j_0-1}\prod_{\pi^v\Vert w}\binom{v+j_0-1}{j_0-1}=T^{o(1)}\). Apply the block sieve (8) of the tensor note to this convolution over all primitive characters in the dyad, then use (2). The same proof applies to \(\mathcal B,Y\).

Using Hölder with powers \(2j_0,2j_1\) and the remaining measure exponent \(\sigma=1-1/(2j_0)-1/(2j_1)\), the sum in (1) is bounded by
\[
 T^{o(1)}\frac{\sqrt{XY}}{PH}(KH)^\sigma
       \mathcal L(X^{j_0})^{1/(2j_0)}
       \mathcal L(Y^{j_1})^{1/(2j_1)}.                                   \tag{4}
\]
Indeed §5 of the tensor note gives the sum of the absolute radial coefficients of the block suprema at most \(O(H^{-1}(1+|m|)^{-2})\) on block \(m\) for the leading profile, and total coefficient mass \(O(\sqrt L/H)\) for the difference, where one may use (3) at a single frequency. The same \(C^1\) window, separate sharp \(d\)-cut, and integrable Mellin weights are used; the truncation error stays negligible by the same absolute \(C^2XY T^{o(1)}/P\) budget. No further factor \(H\) enters.

## 4. Exponents and scope

Write \(C\asymp T^c,\ .46\le c\le.70\) (absorb the fixed endpoint factor), \(X=T^{x_0},\ .693\le x_0\le.697\) up to constants, and \(Y\asymp T^{y_0}\) with \(y_0=2-c-x_0\). Put
\[
 f_j(v)=\max(jv/2,c)+\max(jv/2,c+.3).
\]
The exponent in (4) is at most
\[
 -c/2+\sigma(c+.33)+f_{j_0}(x_0)/(2j_0)+f_{j_1}(y_0)/(2j_1).
\]
This function is convex in \((c,x_0)\), so testing the corners on each rectangle suffices. For \(.46\le c\le.65\) take \(j_0=j_1=2\): the maximum is \(.9775\) at \(c=.65\). For \(.65\le c\le.70\) take \(j_0=2,j_1=3\): the maximum is \(.99425\) at \(c=.70,\ x_0=.693\). This proves (1).

As one application, all characters with product of odd local orders at most \(T^{.029}\) fit this family bound, including every fixed bounded order. In fact the odd conductor quotient is isomorphic to \(\mathbb Z/(N\alpha)\). At odd \(p^e\Vert N\alpha\) each chosen local order \(m_p\mid\varphi(p^e)\) has at most \(m_p\) characters, by cyclicity. For \(e\ge2\) primitivity in fact requires \(p^{e-1}\mid m_p\) since the order-\(p\) kernel of reduction modulo \(p^{e-1}\) must be detected; dropping that constraint only enlarges the count. The number of order tuples is at most \(\prod_{p^e\Vert N\alpha}\tau(\varphi(p^e))=T^{o(1)}\) by the divisor bound and \(\omega(N\alpha)=o(L)\). The 2-part gives at most eight choices for each fixed 2-part modulus. There are \(O(C)\) conductors by lattice counting. For fixed global order bound \(M\) the product is at most \(M^{\omega(N\alpha)}=T^{o(1)}\).

For the full \(O(C^2)\) character count one must replace \(c+.33\) by \(2c+.3\); at the upper corner the resulting bound exceeds exponent 1. No cancellation or one-sided estimate for that full family follows.
