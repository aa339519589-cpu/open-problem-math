# Smooth divisor weights and rough quadratic values with a prescribed root

## 1. Statements

Let \(T\to\infty,\ L=\log T,\ F(u)=u^2+1\). Fix a nonzero nonnegative \(W\in C^1(\mathbb R)\) supported in \([1,2]\). Put
\[
 I=\int W,\qquad \rho(k)=\#\{u\bmod k:F(u)\equiv0\bmod k\},\qquad
 \mathfrak S=\prod_\ell\frac{1-\rho(\ell)/\ell}{1-1/\ell},\qquad
 P=\tfrac12TI\mathfrak S .
\]
Here and below a split prime is a prime \(1\bmod4\). On odd prime powers \(\rho(\ell^j)=1+\chi_4(\ell)\), with \(\chi_4\) the nonprincipal character modulo four. The product is positive and converges in increasing prime order by the prime number theorem modulo four.

Fix a nonnegative \(\varphi\in C_c^\infty((.10,.13))\) of integral one. On \(x\ge0\) put
\[
 f(x)=\int_x^\infty\varphi(a)\,da,\qquad g(x)=x f(x),\qquad
 H_h(r)=\sum_{d\mid r}\mu(d)h(\log_T d)\quad(h=f,g).
\]
Here \(\log_T d=(\log d)/L\). In particular, \(H_f\) is an average of the sharp sums \(\sum_{d\mid r,d\le T^a}\mu(d)\), with no change to their coefficient at \(r=1\). For \(1<r\le T^{.10}\),
\[
 H_f(r)=0,\qquad H_g(r)=-\Lambda(r)/L.                              \tag{1}
\]
These follow from \(1*\mu=\mathbf1_{\{1\}}\) and \(\mu*\log=\Lambda\).

Take fixed \(0<\nu\le .005,\ 0<\epsilon<\nu/10\). We allow the following two choices of \(q\):
* \(q=1\), with no extra restriction;
* \(q=p\), **any individual split prime** \(T^{\nu/10}<p\le T^{\nu/5}\), with **either prescribed root** \(\eta^2\equiv-1\bmod p\).

Write \(\mathcal U_q\) for the positive integers \(u\equiv2\bmod4\), restricted also to \(u\equiv\eta\bmod p\) in the second case. Set \(\beta=\log_T q\), \(P^-(1)=+\infty\), and define
\[
 \mathcal R_q(h)=
 \sum_{\substack{u\in\mathcal U_q,\ F(u)=qsr\\
             s>T^{1+\nu}\ {\rm prime},\ \mu^2(F(u))=1\\
             P^-(r)>T^\epsilon}}
       W(u/T)(\log s) H_h(r).
\]
The least prime factor of \(r>1\) is denoted by \(P^-(r)\).

**Theorem.** Uniformly for the choices above, for \(h=f,g\),
\[
 \mathcal R_q(h)
   =\frac Pq\{h(0)-(1+\nu-\beta)h'(0)\}
      +O_{W,\varphi}((\nu+\epsilon)T/q)
      +o_{W,\varphi,\nu,\epsilon}(T/q).                              \tag{2}
\]
The constant in \(O_{W,\varphi}\) does not depend on the two small exponents. In addition, with \(y=T^{1-\nu}\),
\[
 \sum_{\substack{u\in\mathcal U_q,\ F(u)=qsr\\s>y\ {\rm prime},\ r>1}}
 W(u/T)(\log s)|H_h(r)|\ll_{W,\varphi} T/q.                          \tag{3}
\]
In (3) the lower bound on \(T\) may depend on \(\nu\).

**Consequences.** In the unmarked case \(q=1\), the \(r=1\) contribution for \(f\) is exactly the prime sum
\(\Theta_W=\sum_{u\in\mathcal U_1,\ F(u)\ {\rm prime}} W(u/T)\log F(u)\).
Consequently
\[
 \Theta_W=P-\mathcal R_1(f;\ r>1)
       +O_{W,\varphi}((\nu+\epsilon)T)+o_{W,\varphi,\nu,\epsilon}(T).    \tag{4}
\]
Neither a second main term nor a change to the original \(W\) occurs here.

For \(q=p\), the \(f\) sum is positive for sufficiently small fixed \(\nu\), but it includes semiprimes \(F(u)=ps\). In contrast, \(g(0)=0,\ g'(0)=1\), so (2) gives a strictly negative weighted sum, of magnitude \(\gg_W T/p\), **without any such semiprime term**. In particular, choosing \(\nu\) sufficiently small in terms of \(W,\varphi\) and \(\epsilon=\nu/20\), for every \(p,\eta\) above there are
\[
 \gg_{W,\varphi,\nu} \frac{T}{p\log T}                              \tag{5}
\]
distinct \(u\in\mathcal U_p\) with \(W(u/T)>0\), \(F(u)\) squarefree, every prime factor \(>T^\epsilon\), a prime divisor \(s>T^{1+\nu}\), and
\(3\le\Omega(F(u))\le 2+1/\epsilon\). Indeed, \(s\) is unique since \(T^{2+2\nu}>4T^2+1\) eventually, \(r<T\), and \(|H_g(r)|\le 2^{\Omega(r)}\) with \(\Omega(r)\le1/\epsilon\). Here \(\Omega\) counts prime factors with multiplicity. All the primes involved divide an odd value of \(F\), so are split. Also for any \(s>T\) there is at most one \(u\in[T,2T]\) with \(u\equiv2\bmod4,\ s\mid F(u)\): equal or opposite roots would force \(4s\mid u-u'\) or \(4s\mid u+u'\), respectively. Thus (5) counts physical occurrences, not congruence candidates. There is no averaging over the prescribed prime or its two roots in (5).

The values in (5) are composite. The weight \(H_g(r)\) is not \(H_f(pr)\), and (5) supplies no inequality with a strict saving relative to \(P\) for the signed sum in (4).

## 2. Estimates with a prescribed root

We use the proof of the bilinear estimate (5) in §3 of *A transition estimate at the root scale for a quadratic prime sum*, denoted [R] below, and the positive transfer of [R], §5. We spell out the changes needed for uniformity in \(p\), including the terms where an unscaled logarithmic saving would not suffice. The underlying estimates are from Grimmelt and Merikoski, [*On the greatest prime factor and uniform equidistribution of quadratic polynomials*, arXiv:2505.00493v2](https://arxiv.org/pdf/2505.00493v2), abbreviated GM. The dyadic notation \(m\sim M\) means \(M\le m<2M\); endpoint choices can also be imposed on coefficients.

First, for each fixed \(C,c>0\),
\[
 \sum_{\substack{u\le cT\\q\mid F(u)}}\tau(F(u))^C\ll_{c,C}(T/q)L^{O_C(1)}.     \tag{6}
\]
For every \(m\le 1+c^2 T^2\), at most two prime factors, including repetitions, exceed \(T^{.7}\) for large \(T\). Greedily partition the others into blocks of product \(\le T^{.7}\); there are at most seven since consecutive blocks have product \(>T^{.7}\). Hence \(\tau(m)^C\le4^C\sum_{d\mid m,\ d\le T^{.7}}\tau(d)^{7C}\). The modulus \([d,q]\le T^{.701}\) permits the upper bound \(O_c(T\rho([d,q])/[d,q])\). If \(p\mid d\), write \(d=pd'\) and use \(\tau(pd')\le2\tau(d')\); otherwise \(1/q\) is already explicit. The ordinary divisor harmonic sums are at most powers of \(L\). The same proof works for \(a l^2+1\) with \(a=4,16\). We may discard \(p^2\mid F(u)\) in estimates involving a fixed power of \(\tau(F(u))L\) at total cost
\[
 (T/p^2+1)T^{o(1)}=o_\nu(T/p),                                     \tag{7}
\]
by the two roots modulo \(p^2\).

Let \(b(d)=\mathbf1_{2\nmid d}\mu(d)\rho(d)\). For a squarefree \(c\) composed of at most two split primes (including \(c=1\)) and a fixed smooth function \(G\) supported on the right in \([0,.13]\) on the nonnegative axis, we have
\[
 \sum_{(d,c)=1}\frac{b(d)}d G(\log_T d)
 =-\frac{2\mathfrak S G'(0)}{L}\prod_{\ell\mid c}(1-2/\ell)^{-1}
       +O_G(L^{-2}).                                                  \tag{8}
\]
Indeed [R], (4) gives \(\sum_{d\le x,(d,c)=1} b(d)/d\ll_J(\log(2x))^{-J}\) for every \(J\), and the derivative of \(\sum_{(d,c)=1} b(d)d^{-s}\) at one equals \(2\mathfrak S\prod_{\ell\mid c}(1-2/\ell)^{-1}\). The two omissions are uniform: the reciprocal factors have bounded absolute Dirichlet norm at \(3/4\). These estimates use the convolution of \(\mu\) and \(\mu\chi_4\) with an absolutely convergent correction, as detailed in [R], §2 using [Green–Tao, Proposition A.1](https://arxiv.org/pdf/0807.1736v4#page=21). By partial summation, integrate the partial sum against \(-G'(\log_T x)\,dx/(xL)\); replacing \(G'(\log_T x)\) by \(G'(0)\) costs \(O_G(L^{-2})\), proving (8).

For \(m\ge1\) put
\[
 A_h(m)=\sum_{d\mid m}\mu(d)h(\log_T d)\log(m/d),\qquad
 B_h(m)=\sum_{\substack{ds\mid m\\s\le y}}\mu(d)h(\log_T d)\Lambda(s).
\]
Only \(d\le T^{.13}\) contribute. Write \(\langle C\rangle_q=\sum_{u\in\mathcal U_q}W(u/T) C(F(u)/q)\). We claim
\[
 \begin{split}
 \langle A_h\rangle_q&=\frac Pq\{h(0)-(2-\beta)h'(0)\}+o_\nu(T/q),\\
 \langle B_h\rangle_q&=-\frac Pq(1-\nu)h'(0)+o_\nu(T/q).
 \end{split}                                                         \tag{9}
\]
Here and below dependence on fixed \(W,\varphi\) in little-oh terms is implicit.

We may impose \((d,q)=1\) in both sums by (7). For \(A_h\) the progressions modulo \(4qd\) have \(\rho(d)\) admissible residues for odd \(d\): in the marked case one root at \(p\) was specified. Even \(d\) are impossible. Summing the variation errors costs \(T^{.13+o(1)}\). Apply (8) with \(c=q\) to
\[
 G(x)=h(x)\{\log_T(T^2v^2+1)-\beta-x\}
\]
under \(TL/(4q)\int W(v)\,dv\), using \(\log_T(T^2v^2+1)=2+O(1/L)\) on the support. The omitted factor \((1-2/p)^{-1}\) differs from one by \(O(1/p)\), an admissible error.

For \(B_h\) the progression center is
\[
 \frac{TI}{4q}\sum_{\substack{d\ {\rm odd}\\(d,q)=1}}\frac{\mu(d)h(\log_T d)}d
   \sum_{\substack{s\le y\\s\ {\rm odd}}}\frac{\Lambda(s)}s\,
                  \frac{\rho(qds)}{\rho(q)}.                         \tag{10}
\]
The denominator \(\rho(q)\) removes the other root when \(q=p\), even if \(s=p^j\), by unique lifting. For \(\rho(d)>0\) on this support the inner sum equals
\[
 \rho(d)\left(\log y+c_0-\sum_{\ell\mid qd}\frac{\log\ell}{\ell-1}
                   +O_J(L^{-J})\right)
\]
by the [prime number theorem modulo four](https://arxiv.org/pdf/2108.10878v2#page=3) and the relative drop from two to one for powers of a prime already in \(qd\). Extending the overlap geometric sums costs \(O(\log(qd)/y)\). The inner sum vanishes for \(\rho(d)=0\). In the overlap with \(\ell\mid d\) write \(d=\ell d'\); apply (8) with \(c=q\ell\) to the translated function \(h(x+\log_T\ell)\), with uniformly bounded derivatives. This costs \(O(1/L)\) after the sum \(\sum_\ell(\log\ell)/\ell^2\). The term for \(p\mid q\) has the same bound. The other terms of (10) give the second line of (9) by (8).

## 3. Uniformity of the replacement in (10)

We justify the use of (10) on the actual row, with error \(o_\nu(T/q)\). Fix \(J>0\). Mollify \(W\) at a scale \(L^{-B_1}\), preserving the integral and taking \(B_1\) sufficiently large. The error is \(O_J(T L^{-J}/q)\) by (6), since \(\sum_{ds\mid m}\Lambda(s)\le\tau(m)\log m\). We use \(u=2l\) minus \(u=4l\); in each of the two sums \(u=\kappa l\), \(\kappa=2,4\), the extra root condition for \(q=p\) is \(l\equiv\eta/\kappa\bmod p\). Thus the integral factor in the difference is \(1/2-1/4=1/4\).

Use dyadic blocks \(s\sim M,\ n=qd\sim N\), with \(s\le y\). For \(MN<T/L^{J+8}\), the summed progression error is at most a constant times
\[
 \sum_{ds\le 4T/(qL^{J+8})}\Lambda(s)\rho(d)\rho(s)
 \ll T L^{-J-6}/q .
\]
We used \(\rho(qds)/\rho(q)\le\rho(d)\rho(s)\) on odd indices, \(\rho(d)\le\tau(d)\) and \(\sum_{s\le x}\Lambda(s)\rho(s)\ll x\). For the remaining blocks \(N\le T^{.131}\), \(s\gg T^{.869}/L^{J+8}\). Proper prime powers cost \(O(T^{.57+o(1)})\) in both the physical and central sums: use \(\rho(s)\le2\), the divisor bound for \(d\mid F(u)\), and sum \(T/s+1\) on these powers up to \(T\). For the central sum use \(\sum_{d\le T}\rho(d)/d\ll L^2\).

For the prime \(m=s\) apply [R], §3, (5), based on [GM, §6](https://arxiv.org/pdf/2505.00493v2#page=18), with the following details. The coefficients on \(m,n\) are bounded after removing a factor \(O_W(L)\), and \(n\) is squarefree and split. We spell out two points because a generic \(O_J(TL^{-J})\) error or a loss of the root condition would be inadequate.

1. The long comparison scale is \(X_2=MN\exp(\sqrt L)\). Poisson summation for the smooth long weight \(T\psi(l/X_2)/X_2\), where \(\psi(x)=W_{\rm sm}(\kappa x)\), costs in this block
\[
 \ll T e^{-\sqrt L} L^C\sum_{\substack{m\sim M,n\sim N\\q\mid n}}
                   \frac{\rho(mn)}{mn}
 \ll (T/q)e^{-\sqrt L}L^{C'} .
\]
This follows by two integrations by parts per progression and the harmonic bound after \(n=qd\). The center uses only \(\rho(mn)/\rho(q)\) roots.
2. In the finite CRT representation of [R], §3, one chooses independent uniform roots \(\lambda_\ell\) of \(\kappa^2l^2+1\) at the split primes in the short factor, consistently across all \(n\). For a prescribed root insert \(\mathbf1_{\lambda_p=\eta/\kappa}\) in the expectation, leaving its factor \(\rho(n)\) unchanged. All \(n\) contain \(p\), and \(m>n\). The indicator is therefore common to the inner \(n\)-sum. After Cauchy–Schwarz the nonnegative square can be bounded by dropping this indicator **outside** the square, before extending the \(m\)-sum. The remaining estimate is exactly the unrestricted upper bound of [R], (5) for the difference of the two physical scales.

Thus after the long comparison error the bounds per block, with fixed logarithmic losses, are
\[
 \sqrt{MT}L^C
 +T^{1/2+o(1)} M^{1/4}N
       \left(1+\frac{T^2}{MN^4}\right)^{\theta/2}
 \ll T^{1-\nu/2}L^C+T^{.908+o(1)},\qquad \theta=7/64 .
\]
For the second bound expand the parenthesis and use monotonicity in \(M,N\) up to \(T,T^{.131}\). The exponent of the first term has margin at least \(.3\nu\) relative to \(T/q\). There are only \(O(L^2)\) blocks. This proves (9) with the actual weights.

Pointwise, \(\log=1*\Lambda\) gives
\[
 A_h(m)-B_h(m)=\sum_{\substack{sr=m\\s>y}}\Lambda(s)H_h(r).
\]
Consequently (9) gives the main term of (2), once, on the larger range \(s>y\) with no roughness or squarefree conditions yet. Here \(s\) can be restricted to primes at cost \(o_\nu(T/q)\). Indeed, when \(r>T^{.10}\), the proper powers are \(\le 5T^{1.90}/q\); summing \(T/s+1\) over these powers \(s>y\), with at most two roots and the divisor bound, costs \(T^{.95+o(1)}\). For \(r\le T^{.10}\) and \(s=v^2\), the equation \(u^2-qr v^2=-1\) has \(O(\log T)\) positive solutions per \(r\), uniformly. There are none for \(qr\) square; otherwise the ratio of two ordered positive solutions \(u+v\sqrt{qr}\) is an integral norm-one unit in \(\mathbb Z[\sqrt{qr}]\), with real size at least \(2+\sqrt3\) if greater than one. The remaining powers have exponent at least three and there are \(O(T^{2/3}L)\) possible such powers up to \(5T^2\); even allowing one positive \(u\) per \(r,s\) suffices. This proves
\[
 \sum_{\substack{u\in\mathcal U_q,\ F(u)=qsr\\ s>y\ {\rm prime}}}
 W(u/T)(\log s) H_h(r)
    =\frac Pq\{h(0)-(1+\nu-\beta)h'(0)\}+o_\nu(T/q).                  \tag{11}
\]

## 4. A positive transfer with a forced divisor

In upper bounds we can drop the choice of \(\eta\), **not** the condition \(p\mid F\). We can also remove \(p^2\mid F\) once by (7). Consider \(s\sim S\) with
\[
 S\ge y/2,\qquad b=2-\log_T(qS),\qquad .09\le b\le 1+\nu+O(1/L).
\]
For physical \(F(u)=qsr\) we have \(r\le5T^b\). The lower bound on \(b\) covers every such dyad with a term \(r>T^{.10}\) for large \(T\).

Let \(\mathcal A\) be a multilinear polynomial in divisor bits \(X_\ell(r)=\mathbf1_{\ell\mid r}\) for split primes \(\ell\le T^{.13}\), excluding \(p\) when \(q=p\). Assume it is nonnegative on every Boolean assignment, its monomials have squarefree product \(\le T^{.40b+.025}\), and their coefficients are \(\ll\tau(d)^{C_0}\) at product \(d\). Write \(\mathbb E_0\) for the independent law of means \(2/\ell\). We claim
\[
 \sum_{\substack{u\in\mathcal U_q,\ F(u)=qsr\\s\sim S\ {\rm prime}\\
                  (q,r)=1}}
 W(u/T)(\log s)\mathcal A(r)
 \ll_{W,C_0}\frac{T}{q}\mathbb E_0\mathcal A
      +O_J(T L^{-J}/q).                                                 \tag{12}
\]
Here and below constants may also depend on the coefficient bound. The estimate is uniform in the polynomial within this class.

For the proof apply the positive transfer of [R], §5 to the polynomial \(\mathcal B\) equal to \(\mathcal A\) if \(q=1\), and \(X_p\mathcal A\) if \(q=p\), evaluated at \(F(u)/s\). It majorizes the required nonnegative contribution after dropping the extra restrictions. In the independent comparison law \(\mathbb E_0\mathcal B=\mathbb E_0\mathcal A\) or \((2/p)\mathbb E_0\mathcal A\), respectively. We give the size and uniformity checks for the expanded range of \(S\).

Take smooth nonnegative compactly supported majorants away from zero for the spatial and dyadic tests, writing the latter as \(\psi_+(s/S)\). Bound \(\log s\) by \(O(L)\) and majorize primality by the Selberg square on split prime factors of \(s\) of radius \(Z=T^{.004}\):
\[
 \left(\sum_{\substack{a\mid s\\a\le Z}}\lambda_a\right)^2
           =\sum_{e\mid s}\beta_e,\qquad \lambda_1=1 .
\]
The coefficients are of fixed divisor growth, supported on squarefree split products, and the square is one on the primes counted. For a monomial of \(\mathcal B\) with index \(d\), \(q\mid d\). After extension to all \(s\), the conditions are \(k=ds\mid F(u),\ de\mid k\). The full product \(de\) is essential, even when \(e\) contains \(p\). We have
\[
 de\le q T^{.40b+.025+.008}\le T^{.436+o(1)},\qquad
 dS\le T^{2-.60b+.025}\le T^{1.971}.
\]
Freeze \(d\) only in \(\psi_+(k/(dS))\) on relative intervals of length \(\delta=e^{-\sqrt L}\). The physical error is \(O(\delta (T/q)L^C)\) by (6) and the divisor bound for the count of choices for fixed \(F(u)\), with their weights included as powers of \(\tau(F(u))\). The center error satisfies the same bound by \(\sum_{k\le C T^2,q\mid k}\tau(k)^C/k\ll L^{O_C(1)}/q\). These estimates keep a factor \(1/q\) throughout.

For each frozen value and a bounded dyadic smooth subdivision, apply [GM, Theorem 1.4](https://arxiv.org/pdf/2505.00493v2#page=3) to \(u=2l\) minus \(4l\), i.e. \(4l^2+1,16l^2+1\), spatial scale a fixed multiple of \(T\). The modulus scale \(K_0\asymp dS\) is larger than the level \(D_0=T^{.436+o(1)}\) covering \(de\), and is \(<T^2\). After aggregating the coefficients at \(de\) their size is \(T^{o(1)}\). The total discrepancy, including all \(T^{o(1)}\) subdivisions, is
\[
 \ll T^{1/2+o(1)}D_0(1+T/D_0^2)^\theta\le T^{.950+o(1)},
\]
smaller than \(TL^{-J}/q\) even after taking out \(O(L)\).

The principal calculation in [R], §5 is unchanged: the sum over odd \(j\) with \(k=dej\) is
\[
 \sum_{j\ {\rm odd}}\frac{\rho(dej)}{dej}\psi_+(ej/S)
 =c_+ G(de)+O\left(\frac{T^{o(1)}}{de}(S/e)^{-1/4}\right),\quad
 G(\ell^j)=\frac{2}{\ell^{j-1}(\ell+1)}
\]
on split prime powers, with \(G\) multiplicative and \(c_+=\pi^{-1}\int_0^\infty\psi_+(x)\,dx/x\). This follows from the series \(\zeta(z)L(z,\chi_4)/(\zeta(2z)(1+2^{-z}))\prod_{\ell\mid de}(1+\ell^{-z})^{-1}\) for \(\mathbf1_{2\nmid j}\rho(dej)/\rho(de)\), by hyperbola summation. Here \(S/e\gg T^{.987}\), and the errors sum with only log losses and the harmonic factor \(1/q\).

For clarity, \(G(de)\) is the expectation of the two divisor monomials under independent pairs of bits across primes, with marginals \(2/(\ell+1)\) and joint hit probability \(2/(\ell(\ell+1))\). Given the second bit, the first has probability \(2/\ell\) on a miss, \(1/\ell\) on a hit. Comparing the first bits with \(\mathbb E_0\) costs at most a bounded factor times \(\prod_{\ell\le Z:\ {\rm second\ hit}}(\ell-1)/(\ell-2)\); for \(\ell>Z\) use the marginal likelihood ratio \(1+O(\ell^{-2})\). This comparison uses positivity of \(\mathcal B\) on all assignments. The extra product tilts the second-bit probabilities to \(2/\ell+O(\ell^{-2})\) with bounded total normalization. The optimized Selberg square at these probabilities has expectation \(O(1/L)\) by the calculation below. It pays the \(O(L)\) for \(\log s\), proving (12). This argument does not posit any joint law for the physical prime hits.

Here is the Selberg calculation also used below. At independent bits of means \(0<\pi_\ell<1\) on a set of split primes, put \(h_*(\ell)=\pi_\ell/(1-\pi_\ell)\), multiplicatively on squarefree products, and \(G_a(R)=\sum_{b\le R,(a,b)=1}h_*(b)\) on this support. For radius \(R\) take
\[
 \lambda_a=\mu(a)\prod_{\ell\mid a}(1-\pi_\ell)^{-1}
                  G_a(R/a)/G_1(R),\quad a\le R .
\]
The expected square is \(1/G_1(R)\), by expanding the form as
\(\sum_c h_*(c)^{-1}(\sum_{c\mid a}\lambda_a\prod_{\ell\mid a}\pi_\ell)^2\)
and using inversion to get inner sum \(\mu(c)h_*(c)/G_1(R)\). The weights have divisor growth for the probabilities used here. For the tilted probabilities above the Euler product of \(1+h_*(\ell)\) up to \(Z^{1/4}\) is \(\asymp\log Z\) by split-prime Mertens, and the normalized mean log of the product of selected primes is \((1/4+o(1))\log Z\). Markov's inequality retains a positive fraction up to \(Z\), so \(G_1(Z)\gg\log Z\).

## 5. Absolute control of the smooth weight

Extend \(h=f,g\) smoothly with compact support to the negative half-line. With \(\widehat h(\xi)=\int_{\mathbb R}h(x)e^{-i\xi x}\,dx\), Fourier inversion gives the exact identity
\[
 H_h(r)=\frac1{2\pi}\int_{\mathbb R}\widehat h(\xi)
      \prod_{\substack{\ell\mid r\\\ell\le T^{.13}}}
          (1-e^{i\xi\log_T\ell})\,d\xi .                               \tag{13}
\]
After expansion any product exceeding \(T^{.13}\) vanishes on inversion. All primes in \(r\) are split, and \((r,q)=1\) is imposed here. Set
\[
 K=1+|\xi|,\qquad z=T^{.01/K},\qquad t_\ell=|1-e^{i\xi\log_T\ell}|.
\]
We majorize the absolute product for physical \(r\le5T^b\) by a polynomial nonnegative everywhere, before using (12).

For the factors \(\ell\le z\) we have \(t_\ell\le .01\). Independently mark each such prime with probability \(1-t_\ell\), omitting the prescribed prime. At fixed actual bits \(X_\ell\), \(\prod_{\ell\le z} t_\ell^{X_\ell}\) is the probability of no marked hit. For each marking, majorize this indicator by the Selberg square in the marked hits, of radius \(T^{.01}\). Use one set of weights, chosen for means \(2(1-t_\ell)/\ell\). Averaging the square over the markings yields a nonnegative polynomial \(A_-\) supported on products \(\le T^{.02}\), with coefficients of fixed divisor growth. In \(\mathbb E_0\), the marked hits really do have these means and are independent. Hence
\[
 \mathbb E_0 A_-\ll 1/\log(2z)\ll K/L.
\]
Indeed the Euler product restricted to \(\ell\le\sqrt z\) has size \(\gg\log(2z)\), since \(\sum_{\ell\le z}2t_\ell/\ell\ll |\xi|\log z/L\ll1\) on the nonempty range. Its mean log product is at most \((1/2+o(1))\log z\) as \(z\to\infty\), so a positive fraction fits the radius. Bounded \(z\) is trivial. The same estimates hold omitting one additional prime.

For \(z<\ell\le T^{.13}\) let \(m\) be the number of hits. The product is at most \(2^m\). From these \(m\) primes choose \(j=\lfloor m/3\rfloor\) uniformly without replacement if \(m\ge3\). The mean log product is at most \((bL+\log 5)/3\). Since \(b\ge.09\), a fraction at least \(1/7\) has product \(\le T^{.40 b}\) for large \(T\). Also \(\binom{3j}{j}\ge(3/4)4^j\) by the consecutive ratios and \(2^m\le4\cdot 8^j\). Thus, increasing an absolute constant to cover \(m<3\), a majorant is
\[
 A_+=C\!\!\sum_{\substack{d\mid r,\ d\le T^{.40b}\\d\ {\rm squarefree}\\
                \ell\mid d\Rightarrow z<\ell\le T^{.13}}}2^{\omega(d)}
\]
on the allowed split primes. Split-prime Mertens gives
\(\mathbb E_0 A_+\ll\prod_{z<\ell\le T^{.13},\ {\rm split}}(1+4/\ell)\ll K^2\);
if \(z<2\) use \(K\gg L\).

The two polynomials use disjoint primes. Their product satisfies (12) with \(\mathbb E_0\)-mean \(O(K^3/L)\). Integrating against \(|\widehat h|\), which decreases faster than every inverse power, proves
\[
 \sum_{\substack{u\in\mathcal U_q,\ F(u)=qsr,\ (q,r)=1\\
                 s\sim S\ {\rm prime},\ r>T^{.10}}}
 W(u/T)(\log s)|H_h(r)|\ll_{W,\varphi}\frac{T}{q L}.                    \tag{14}
\]
Only the **upper** support bound on \(r\) was used in the construction; after majorization one can drop its lower cutoff. In particular the estimates are absolute on the actual row, not the absolute value of a signed asymptotic.

There is also a small-prime saving. For \(K\le .01/\epsilon\), \(z\ge T^\epsilon\). If a prime \(\ell\le T^\epsilon\) hits, keep its factor \(t_\ell\) and use the small-prime polynomial with \(\ell\) omitted. A majorant for the product times \(\mathbf1_{P^-(r)\le T^\epsilon}\) is
\[
 A_+\sum_{\ell\le T^\epsilon}t_\ell X_\ell A_-^{(\ell)},
\]
again on allowed primes. Apply (12) to this **one polynomial**: there are at most \(\omega(d)\) choices of the distinguished prime in the coefficient at \(d\), and the extra length \(T^\epsilon\) fits the allowance \(T^{.025-.02}\). Its independent mean is \(O(K^4\epsilon/L)\), since \(\sum_{\ell\le T^\epsilon}2t_\ell/\ell\ll K\epsilon\). For larger \(K\) integrate the previous bound using rapid decay. Summing the resulting estimate over \(O(L)\) dyads gives
\[
 \sum_{\substack{u\in\mathcal U_q,\ F(u)=qsr,\ (q,r)=1\\
        s>y\ {\rm prime},\ r>T^{.10},\ P^-(r)\le T^\epsilon}}
 W(u/T)(\log s)|H_h(r)|
 \ll_{W,\varphi}\epsilon T/q+o_{\nu,\epsilon}(T/q).                    \tag{15}
\]
On this range the upper limit on dyads is \(5T^{1.90}/q\). Without the small-prime condition (14) sums to \(O(T/q)\). In the transition \(T^{1-\nu}<s\le T^{1+\nu}\), every physical \(r\) exceeds \(T^{.10}\) since \(q\le T^{.001}\). There are \(O(1+\nu L)\) dyads, so the cost is \(O_{W,\varphi}((\nu+1/L)T/q)\), plus (7) if needed.

## 6. Small cofactors and completion

It remains to handle \(1<r\le T^{.10}\) on which \(H_g\) need not vanish. By (1) only \(r=\ell^j\), \(\ell\) split, can contribute. We exclude \(\ell=p\) in the marked case by (7). Here \(s=F(u)/(qr)\ge T^{1.899}\). For each such \(r\),
\[
 \sum_{\substack{u\in\mathcal U_q,\ qr\mid F(u)\\F(u)/(qr)\ {\rm prime}}}
 W(u/T)\ll_W \frac{T}{qrL}+T^{.20+o(1)}.                             \tag{16}
\]
Indeed there are two progressions modulo \(4qr\), accounting for the prescribed root if present. On each, for any squarefree product \(e\) of split primes not dividing \(qr\), the quotient \(F(u)/(qr)\) is integral, with exactly \(\rho(e)\) roots modulo \(e\) in the progression variable. The CRT main term for this divisibility in one progression is \(TI\rho(e)/(4qre)\), the error \(O_W(\rho(e))\). Use a Selberg square of radius \(T^{.10}\) with means \(2/l\) at allowed primes \(l\). The calculation in §4 gives the saving \(1/L\) uniformly, since at most two primes are excluded. The summed errors for \(e\le T^{.20}\) give the second term of (16). This step uses the true \(W\), with no root averaging or hypothesis on primality of the remaining quotient.

Multiplication by \((\log s)|H_g(r)|\ll \log\ell\) shows that all these small cofactors cost \(O_W(T/q)\) in absolute mass. Those with either \(\ell\le T^\epsilon\) or \(j\ge2\) cost
\[
 O_W(\epsilon T/q)+o_{\nu,\epsilon}(T/q),
\]
since \(\sum_{\ell\le T^\epsilon}(\log\ell)/(\ell-1)\ll\epsilon L\) for fixed \(\epsilon\) and large \(T\), the higher powers have absolutely summable \((\log\ell)/\ell^j\), and all the errors in (16) together cost \(T^{.30+o(1)}\).

This proves (3) with (7) and (14). In (11) remove the transition by (14), then the unwanted small-prime factors by (15) and (16). For \(s>T^{1+\nu}\) the prime \(s\) is unique and \(r<T\) for large \(T\). On the remaining rough support \(|H_h(r)|\le 2^{1/\epsilon}\). To delete repeated factors of \(r\) use \(\ell^2\mid r,\ T^\epsilon<\ell\le\sqrt T,\ (\ell,q)=1\). The progression count at \(q\ell^2\) is \(O(T/(q\ell^2)+1)\), so this costs
\[
 O_{W,\varphi,\epsilon}\big(L(T^{1-\epsilon}/q+\sqrt T)\big)
       =o_{\nu,\epsilon}(T/q).
\]
Repetitions of \(p\) were covered by (7) and \(s^2\mid F(u)\) is impossible here. The \(r=1\) terms were never removed. This proves (2), with its errors at the indicated scale and one occurrence of the main term.

The auxiliary negative sum with \(g\) excludes \(r=1\) because its divisor weight vanishes there. It proves the supply of marked rough composite values in (5); it does not determine the sign of the remainder with \(f\) in (4).
