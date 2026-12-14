# Fixed shift 1: a comparison theorem for sieve weights with bounded variation along large primes

A sufficient condition for the major-arc model of squares to work on the row \(mn=u^2+1\) is that the long coefficient be a short divisor sum and that the relevant coefficients vary slowly as one large prime factor changes. This is a restricted comparison obtained by counting roots in progressions, not a general pointwise Type II theorem.

## 1. Coefficients and conclusion

Use the model of Grimmelt, Merikoski, Pandey and Pascadi, [*Primes and the Möbius function over quadratic polynomials*, arXiv:2610.41356v1, Definition 1](https://arxiv.org/pdf/2610.41356v1#page=5). Put
\[
 L=\log X,\quad N=X^{3/20},\quad M=X^{17/20},\quad J=(N/2,3N/5],\quad
 R=X^{\eta/100},\quad Y=\exp(\sqrt L),
\]
where \(0<\eta\le1/100\) is fixed. Take \(0\le f\in C_c^\infty((7/10,9/10))\), not identically zero, and write \(e_r(v)=\exp(2\pi i v/r)\). For positive integers \(v\), let
\[
 \sigma_1(v)=f(v/X)\mathbf1_{v=\square},\qquad
 \sigma_0(v)=\frac{f(v/X)}{2\sqrt v}\sum_{r\le R}\frac1r
 \sum_{a\bmod r}^{*}\mathcal G(a,r)e_r(-av),\qquad
 \mathcal G(a,r)=\sum_{x\bmod r}e_r(ax^2).
\]
The star denotes reduced residues, including the single class modulo one. Set
\[
 S_i=\sum_{M<m\le2M}\sum_{n\in J}\alpha_m\beta_n\sigma_i(mn-1),
 \qquad \alpha_m=\sum_{\substack{d\mid m\\d\le D}}a_d(m/M).
\]
All factors in a divisor coefficient, including any scalar \(\lambda_d\), are part of \(a_d\). For a function on a real interval or an ordered finite set, let \(\mathcal V\) denote supremum norm plus total variation (zero for an empty set). Prime sets are ordered by increasing prime. Write \(\tau\) for the divisor function.

**Theorem.** Fix \(C\ge1,\ \delta>0\). Assume \(D\ge1,\ DN\le X^{1/2-\delta}\), and
\[
 \mathcal V_{[1,2]}(a_d)\le L^C\tau(d)^C,\qquad
 |\beta_n|\le L^C\tau(n)^C,\qquad \beta_n=0\ \text{unless }n\text{ is squarefree}.
\]
For every positive integer \(v\) require
\[
 \mathcal V_{p>Y,\ p\nmid v,\ vp\in J}(\beta_{vp})\le L^C\tau(v)^C. \tag{1}
\]
In addition, assume **either**
\[
 \sup_{y\in[1,2]}\mathcal V_{p>Y,\ p\nmid v,\ vp\le D}(a_{vp}(y))
 \le L^C\tau(v)^C\quad\text{for all }v\ge1, \tag{2}
\]
**or** \(D\le R^{1-\epsilon}\) for a fixed \(0<\epsilon<1\), with no condition (2). Then for every fixed \(A>0\),
\[
 S_1-S_0\ll_A \sqrt X\,L^{-A}. \tag{3}
\]
Implied constants may also depend on \(f,C,\delta,\eta\) and, in the second case, \(\epsilon\). The coefficients may be complex. Condition (2) allows \(D\) up to \(X^{7/20-\delta}\), even if this exceeds \(R\).

## 2. The exact arithmetic tail

Define
\[
 \rho(j)=\#\{x\bmod j:x^2+1\equiv0\pmod j\},\quad c=\mu*\rho,\quad
 I_d(y)=\int_0^\infty f(x^2)a_d((x^2+X^{-1})/y)\,dx .
\]
For \(1/2\le y\le3/5\) the argument of \(a_d\) on the support is interior to \([1,2]\) for large \(X\). For fixed \(d,n\), summing over \(m\) divisible by \(d\) in the true row counts positive roots in \(\rho(dn)\) classes modulo \(dn\), even when \(d,n\) have common factors. The sum, before multiplication by \(\beta_n\), is
\[
 \frac{\sqrt X}{dn}I_d(n/N)\rho(dn)+O_f(L^C\tau(d)^C\rho(dn)).
\]
Indeed the weight in the positive square root has variation \(O_f(L^C\tau(d)^C)\).

For the model, write \(m=dj\). At reduced frequency \(a/r\) the \(j\)-sum resonates precisely for \(r\mid dn\). The smooth factor times \(a_d\), as a function of \(v=djn-1\), has integral \(\sqrt X\,I_d(n/N)\) and supremum plus variation \(O_f(L^C\tau(d)^C/\sqrt X)\). Thus the resonant sum is \(e_r(a)\sqrt X\,I_d(n/N)/(dn)\) up to this latter error. A nonresonant sum costs at most \(O_f(rL^C\tau(d)^C/\sqrt X)\) by geometric summation. Since \(|\mathcal G(a,r)|\le r\), the total error is \(O_f(R^3L^C\tau(d)^C/\sqrt X)\). Grouping additive characters by reduced denominator gives
\[
 \sum_{r\mid j}\frac1r\sum_{a\bmod r}^{*}\mathcal G(a,r)e_r(a)=\rho(j),
\]
so the coefficient at denominator \(r\) is \(c(r)\). We obtain
\[
 \frac{S_1-S_0}{\sqrt X}
 =\sum_{d\le D,\ n\in J}\frac{\beta_n I_d(n/N)}{dn}
       \sum_{\substack{r\mid dn\\r>R}}c(r)
 +O\!\left(X^{o(1)}\frac{DN}{\sqrt X}(1+R^3/\sqrt X)\right). \tag{4}
\]
The error saves a fixed power. At odd primes, \(\rho(p^j)=1+\chi_4(p)\) for \(j\ge1\) by lifting simple roots; \(\chi_4\) is the nonprincipal character modulo four. Also \(\rho(2)=1,\rho(4)=0\), with no roots at higher powers of two. Consequently the nonzero \(c(r)\) occur precisely at
\[
 r=4^\sigma w,\qquad \sigma\in\{0,1\},\quad w\text{ odd squarefree},\qquad
 c(r)=(-1)^\sigma\chi_4(w). \tag{5}
\]

## 3. Marking one large prime

We use two elementary bounds. For fixed \(K\), \(\sum_{j\le X}\tau(j)^K/j\ll_K L^{O_K(1)}\) by the Euler product. Also, for every fixed \(B>0\),
\[
 \sup_{Y\le U\le V\le X}\left|\sum_{U<p\le V}\frac{\chi_4(p)}p\right|\ll_B L^{-B}. \tag{6}
\]
This follows by partial summation from the fixed-modulus prime number theorem with arbitrary logarithmic saving; see for instance [Thorner and Zaman, arXiv:2108.10878v2, Theorem 1.1](https://arxiv.org/pdf/2108.10878v2#page=1) at modulus four. Removing primes dividing an integer \(\le X\) costs \(O(L/Y)\). A multiplier of bounded variation costs at most a constant times its \(\mathcal V\) by partial summation.

First suppose (2) holds. In (5) we have \(w>R/4\). If all prime factors of \(w\) are at most \(Y\), then with \(\lambda=1/\log Y\) the number of possible \(w\) at fixed \(d,n\) is bounded by
\[
 (R/4)^{-\lambda}\prod_{\substack{\ell\mid dn\\\ell\le Y,\ \ell\ {\rm prime}}}(1+\ell^\lambda)
 \le (R/4)^{-\lambda}(1+\mathrm e)^{\omega(dn)},
\]
where \(\omega\) counts distinct prime divisors. Thus this part of (4) is \(O(L^{O_C(1)}\exp(-c_\eta\sqrt L))\).

Otherwise mark the **unique largest** prime \(p=P^+(w)>Y\). Terms with \(p^2\mid dn\) contribute in absolute value
\[
 \ll L^{O_C(1)}\sum_{p>Y}p^{-2},
\]
by bounding the number of possible \(r\) by \(\tau(dn)\) and considering \(p^2\mid d\), \(p^2\mid n\), or \(p\mid d,\ p\mid n\). In each case extract the two prime factors in the harmonic denominators and use submultiplicativity of \(\tau\). This step discards only terms with the indicated collision at the marked prime.

For the remaining terms write \(w=ap\). Exactly one of \(d,n\) contains \(p\), to the first power. The two cases are \((d,n)=(d,vp)\) and \((d,n)=(vp,n)\). Let \(j=dv\) or \(vn\), respectively, so \(dn=jp\). For fixed remaining parameters, \(a\) is an odd squarefree divisor of \(j\), \(4^\sigma\mid j\), and the complete restrictions on the marked prime apart from the variable's range are
\[
 p>\max(Y,P^+(a),R/(4^\sigma a)),\qquad p\nmid j
\]
with \(P^+(1)=1\). The variable's range adds just \(vp\in J\) or \(vp\le D\). The factor (5) is \((-1)^\sigma\chi_4(a)\chi_4(p)\).

In the first case, \(I_d(vp/N)\) has variation \(O_f(L^C\tau(d)^C)\) in \(p\), since for each \(x\) its inner argument is monotone. Use the product variation inequality and (1). In the second case, integrate the variation bound (2) at the fixed argument \((x^2+X^{-1})/(n/N)\); \(\beta_n\) is constant in \(p\). Removing the other prime divisors of \(j\) cannot increase variation. Thus the coefficient \(\beta_n I_d(n/N)\), interpreted at the varying indices, costs \(\ll_f L^{2C}\tau(j)^{2C}\) in either case. By (6) the sum in \(p\), including \(1/p\), saves any log power. There are at most \(2\tau(j)\) choices of \((\sigma,a)\), and the remaining two harmonic sums cost only fixed log powers. This proves (3) under (2).

If instead \(D\le R^{1-\epsilon}\), split \(w=d_0 w_1\), with \(d_0=(w,d)\). Then \(w_1\mid n\), \((w_1,d)=1\), and \(w_1>R^\epsilon/4\). Apply the same smooth-factor estimate to \(w_1\) with threshold \(R^\epsilon/4\), paying at most \(\tau(d)\) choices for \(d_0\). Otherwise mark \(p=P^+(w_1)\), not \(P^+(w)\). The only varying index is \(n=vp\), and \(p\) is simple there by squarefree support. Writing \(w_1=ap\) changes the lower bound to \(\max(Y,P^+(a),R/(4^\sigma d_0a))\); \(p\nmid dv\) is retained. This proves (3) using (1) alone.

## 4. Which sieve coefficients does this cover?

For example, \(a_d(y)=\mu(d)\log(D/d)\) produces the truncated von Mangoldt divisor sum, and \(a_d(y)=\Lambda(d)\) gives the part of \(\log m=\sum_{d\mid m}\Lambda(d)\) with \(d\le D\). Each satisfies (2): at \(d=vp\), \(p\nmid v\), the former is a fixed multiple of a monotone logarithm, and the latter vanishes unless \(v=1\). Taking \(D=1,\ a_1(y)=\log(My),\ \beta_n=\mu(n)\) gives exactly the \(n\in J\) piece of \(\Lambda(mn)=\sum_{n'\mid mn}\mu(n')\log(mn/n')\), not the full identity.

For a positive example take \(\alpha_m=1,\ \beta_n=\mu^2(n)\mathbf1_{P^-(n)>N^z}\) with fixed \(0<z<1\); \(P^-\) denotes least prime factor. This satisfies (1). Every \(r>1\) in (5) dividing such an \(n\) has a prime \(>N^z>Y\) for large \(X\). Thus the same marking proof removes **all** \(r>1\) on the true side; equivalently repeat (4) with cutoff one and use the absence of any smooth \(w>1\). Writing \(I_f=\int_0^\infty f(x^2)\,dx\), we obtain from (3), for \(i=0,1\),
\[
 S_i=I_f\sqrt X\sum_{\substack{n\in J\\P^-(n)>N^z}}\frac{\mu^2(n)}n
         +O_A(\sqrt X L^{-A})\asymp_{f,z}\frac{\sqrt X}{\log N}. \tag{7}
\]
For the lower bound retain primes in \(J\). For the upper bound mark a prime \(p\mid n\), so \(\sum_{p\in J/v,\ p>N^z}1/p\ll_z1/\log N\) for \(v=n/p\). The remaining \(1/v\) sum is at most \(\prod_{N^z<p\le N}(1-1/p)^{-1}\ll_z1\). When \(z\ge1/2\) this is precisely the prime-\(n\) test for large \(X\).

An average distribution bound in residue classes does not control (1). For instance, any coefficient equal to \(\chi_4(p)+o(1)\) uniformly on a slice \(n=vp\) with a prime \(v\asymp N^\kappa\) fixed at each \(X\), \(0<\kappa<1/4\), violates (1): split \(J/v\) into \(\lceil L^K\rceil\) equal intervals, \(K>C\). Each contains primes of both signs by the prime number theorem modulo four, forcing variation \(\gg L^K\). In particular, the coefficients in equations (1), (2) and (5) of the companion note *Fixed shift 1: a Type II obstruction with well-distributed short coefficients* have such slices for every prime \(v\) in their cofactor interval. Their Bombieri–Vinogradov type bound on the whole short sequence coexists with a discrepancy of order \(\sqrt X\), unlike (3).

Conversely, the long-side expansion does not include primality of \(m\). Indeed \(D\le X^{7/20-\delta}\) is smaller than \(\sqrt M\) by a fixed power. Fix a prime \(r\in(0.7\sqrt M,0.8\sqrt M)\). Each of \(\lceil L^K\rceil\) equal subintervals of \((M,2M]\) contains both a prime \(m\) and a product \(rq\) of distinct primes with \(q>\sqrt M\), by the prime number theorem in the original and the rescaled intervals. On both samples only \(d=1\) is available. Neither \(\mathbf1_{m\ {\rm prime}}\) nor \(\Lambda(m)\) can therefore be represented with the required variation of \(a_1\). In particular, (7) counts prime or rough **divisors** of \(u^2+1\), not prime values of \(u^2+1\).
