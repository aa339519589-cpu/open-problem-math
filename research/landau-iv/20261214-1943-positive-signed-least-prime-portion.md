# A positive signed portion of the least-prime test

## 1. Statement and scope

Use \(F=F(u)=u^2+1\) on \(u>0,\ u\equiv2\bmod4\), \(W_u=W(u/T)\) with \(W\) nonnegative, nonzero and \(C_c^1(\mathbb R)\) supported on \([1,2]\), and
\[
 I=\int W,\quad L=\log T,\quad \rho(n)=\#\{v\bmod n:n\mid v^2+1\},\quad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\quad P=TI\mathfrak S/2.
\]
Write \(P^-\) for the least prime factor, \(\Omega\) for the number of prime factors with multiplicity, \(y=T^{.04}\), \(D_0=T\exp(-L^{.10})\). For \(1<d\le u,\ d\mid F\), let
\[
 m=F/d,\qquad a=P^-(d),\quad B=\max(y,u/d),\quad
 C(u,d)=\mathbf1_{\{B<P^-(m)<a\}}.
\]
For \(1\le j\le8\) put
\[
 N_j^+=\sum_{\mu^2(F)=1} W_u\log F
     \sum_{\substack{d\mid F,\ 1<d\le u\\P^-(d)>T^{.45},\ \Omega(d)=j}} C(u,d).
\]
The superscript indicates only an upper interval for the least prime, not a choice according to the sign. Write \(N_j^0\) for the same sum with \(T^{.06}<P^-(d)\le T^{.45}\).

**Theorem.** On the entire upper interval,
\[
 \liminf_{T\to\infty}\frac1P\sum_{j=1}^8(-1)^{j+1}N_j^+
   =\liminf_{T\to\infty}\frac{N_1^+-N_2^+}{P}>.10.                    \tag{1}
\]
In fact \(d\le 2T\) and \(a>T^{.45}\) exclude three factors. We retain a subset of the positive term and subtract an upper bound for the **whole** negative term. The signs in the complementary interval remain uncontrolled.

We use *An eight-term least-prime test for a quadratic prime sum* (LP), §§2–3, and [*A rough half-divisor identity for a quadratic prime sum*](20261214-1927-rough-half-divisor-identity.md) (RH), §§2–3. In particular LP (4) allows removal of \(d>D_0\) or insertion of \(\mu^2(F)=1\) on \(y\)-rough rows at cost \(o(P)\) against the positive weights here. At \(R=.249,\ h=.04\), LP (7) bounds the sifted count with any \(0\le c_d\le1\) supported on \(y\)-rough split products \(d\le D_0\):
\[
 \frac1P\sum_u W_u\log F\sum_{d\mid F}c_d\mathbf1_{P^-(F/d)>y}
 \ \begin{cases}
 \displaystyle\ge \frac{2e^{-\gamma}}{.04}f_{\rm lin}(6.225) M(c)-o(1),\\[3pt]
 \displaystyle\le \frac{2e^{-\gamma}}{.04}F_{\rm lin}(6.225) M(c)+o(1),
 \end{cases}
 \qquad M(c)=\sum_d c_d\rho(d)/d .                                   \tag{2}
\]
Here split means prime factors \(1\bmod4\). We use \(f_{\rm lin}(6.225)>.999,\ F_{\rm lin}(6.225)<1.001\) from LP (6), (8), and \(.55<e^{-\gamma}<.57\).

## 2. A prime divisor and its genuine quotient

For the lower bound take
\[
 \mathcal Q=\{q\ {\rm split\ prime}:3T^{.96}<q\le D_0\}.
\]
For \(q\mid F\) in this set we have \(q\le u,\ u/q<y,\ q<F/q<q^2\), for all sufficiently large \(T\). Hence, without any assumption of independence,
\[
 C(u,q)=\mathbf1_{P^-(F/q)>y}-\mathbf1_{F/q\ {\rm prime}} .           \tag{3}
\]
Indeed a composite in this range has a least prime below \(q\), and a prime is above \(q\). By the prime number theorem modulo four, \(M(\mathbf1_\mathcal Q)\to\log(25/24)\). The first term of (3) is estimated from below by (2); in the second we use a positive square, as follows.

Let \(Z=T^{.124}\). On squarefree split products \(c\) set \(g(c)=\rho(c)/c,\ h(c)=\prod_{\ell\mid c}2/(\ell-2)\) and
\[
 G_b(Y)=\sum_{\substack{c\le Y\\(c,b)=1}}h(c),\qquad
 l_b=\mu(b)\prod_{\ell\mid b}(1-2/\ell)^{-1}
              \frac{G_b(Z/b)}{G_1(Z)} \qquad (b\le Z)
\]
on the same support. The empty product is included. Then
\[
 \mathbf1_{m\ {\rm prime}}\le
 \left(\sum_{\substack{b\mid m\\b\le Z}}l_b\right)^2
     =\sum_{e\mid m}\beta_e \qquad(m=F/q>Z).
\]
Here \(\beta_e\) is supported on squarefree split products \(e\le Z^2\) and \(|\beta_e|\le\tau(e)^{O(1)}\). The standard divisor expansion, or RH (12), gives
\[
 \sum_e\beta_e g(e)=
 \sum_{c\le Z}\frac1{h(c)}
       \left(\sum_{\substack{b\le Z\\c\mid b}}l_b g(b)\right)^2
       =G_1(Z)^{-1}.
\]
Indeed the inner sum is \(\mu(c)h(c)/G_1(Z)\).
Also
\[
 G_1(Z)\sim\frac{\log Z}{2\mathfrak S}.
\]
For example \(\sum h(c)c^{-s}\) equals \(\zeta(1+s)L(1+s,\chi_4)\) times an Euler correction absolutely convergent for \(\Re s>-1/2\): at split primes the first-order mismatch is \(O(\ell^{-2-\Re s})\), and the second-order terms are \(O(\ell^{-2-2\Re s})\). The residue is \(\prod_\ell(1-\ell^{-1})(1+h(\ell))=1/(2\mathfrak S)\), with \(h(\ell)=0\) off the split support and the product interpreted in increasing prime order. Convolving the correction with the harmonic sum for \(1*\chi_4\) gives the formula, since \(\sum_{n\le x}(1*\chi_4)(n)=L(1,\chi_4)x+O(\sqrt x)\).

We justify the transfer with these divisor-bounded coefficients, not merely bounded ones. The tested condition is \(qe\mid F\), with disjoint prime supports since \(e\le T^{.248}<q\). For rectangles \(q\sim M,\ e\sim N\), \(MN<T/L^C\), sum the progression errors with weight \(|\beta_e|\): the divisor-power moments give \(O_W(TL^{C'-C})\), so take \(C\) large. In the other rectangles the proof of RH (5) applies as in LP §3 with \(N\le T^{.248}\). In its Cauchy square each \(\beta_{n_0n_i}\) costs at most \(\tau(F_l)^{O(1)}\) on the literal diagonal \(F_l=4l^2+1\) or \(16l^2+1\), covered by RH (3). In the invariant integral the extra factors \(\tau(n_0n_i)^{O(1)}\) cost only powers of \(L\) in the harmonic sum over \(n_0,n_1,n_2\). Only the off-diagonal discrepancy uses the pointwise \(T^{o(1)}\) bound, with exponent at most
\[
 \tfrac12+\tfrac14+.248+(1-4\cdot.248)\tfrac7{128}=.9984375 .
\]
The first term \(\sqrt{MT}L^{O(1)}\) is sufficient since \(M\le D_0\); smoothing the weight divided by \(L\) at inverse-log scale uses the same moment bound. As in LP, \(u=2l\) minus \(u=4l\) gives the factor \(1/4\). Thus
\[
 \begin{split}
 \sum_u W_u\log F \sum_{\substack{q\in\mathcal Q\\q\mid F}}
                 \mathbf1_{F/q\ {\rm prime}}
 &\le \frac{T}{4}\int W(t)\log(T^2t^2+1)\,dt\
       M(\mathbf1_\mathcal Q) G_1(Z)^{-1}+o(T)\\
 &= \left(\frac{2}{.124}\log(25/24)+o(1)\right)P .                    \tag{4}
 \end{split}
\]
The actual composite quotient in (3), not the whole rough quotient, therefore gives
\[
 \liminf N_1^+/P
    \ge \left(27.5\cdot.999-\frac2{.124}\right)\log(25/24).            \tag{5}
\]

## 3. The full opposite sign

Drop the upper bound \(P^-(m)<a\) only for an upper bound on \(N_2^+\). A hit still has \(P^-(m)>y\). Use LP (4) at the top and apply (2) to all \(d\le D_0\) with \(\Omega(d)=2\) and \(P^-(d)>T^{.45}\). Repeated primes in the harmonic sum cost \(o(1)\). With \(x=\log_T d\) the limiting harmonic mass is
\[
 \frac12\int_{\substack{v,w>.45\\v+w\le1}}\frac{dv\,dw}{vw}
    =\int_{.90}^1 \log\!\left(\frac{x-.45}{.45}\right)\frac{dx}{x}
    \le\frac{.10^2}{.90^2}=\frac1{81}.
\]
Here \(2/p\) on split primes gives \(dv/v\) in the limit, and the factor \(1/2\) removes the ordering. The inequality uses \(\log(1+t)\le t\) and \(x\ge .90\). Thus \(\limsup N_2^+/P\le28.5\cdot1.001/81\). Together with (5) and \(\log(25/24)>.04\), the lower bound in (1) is at least
\[
 \left(27.5\cdot.999-\frac2{.124}\right)\cdot.04
     -\frac{28.5\cdot1.001}{81}>.10 .
\]
This proves (1). The two signs have been compared in the same \(u,W,F\) sum; the restriction is by the divisor label, not by a disjoint partition of whole rows.

With \(\Theta_W\) as in LP, its absolute-error estimate now gives
\[
 \liminf_{T\to\infty}
 \frac{\Theta_W-\sum_{j=1}^8(-1)^{j+1}N_j^0}{P}>.05 .
\]
In particular, an estimate \(\sum_j(-1)^{j+1}N_j^0>-.05P\) on an unbounded sequence would suffice. That assertion concerns the **entire** remaining least-prime interval \(T^{.06}<a\le T^{.45}\) and is not established by (1).