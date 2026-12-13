# A determinant-one variance bound for the top anchors and a signed empty-product layer

## 1. The actual rows and the claim

Let \(L=\log T\), \(F(n)=n^2+1\), \(Y=T^{1.001}\), \(W_n=W(n/T)\) with \(0\le W\in C_c^1((1,2))\), \(\int W>0\). Both \(n,n'\) run through \(T<n,n'\le 2T\), \(n,n'\equiv2\bmod4\). Write
\[
 q=P^+(F(n)),\quad z=\log q/\log F(n),\quad
 E=\{q>Y,\ P^-(F(n))>T^{.53}\},\qquad R=\sum_{n\in E}W_n .
\]
On \(E\), \(F(n)/q\le 5T^{.999}\) is 1 or a prime. Put
\[
 f(z)=\frac{(e^{4z}-1)(e^{4(1-z)}-1)}{e^4-1},\qquad h(z)=1+f(z).
\]
Use only the **top** anchors
\[
 T^{.997}\le a\le 5T^{.999},\qquad
 B_a(n)=W_n h(z)1_{\{n\in E,\ F(n)=a q\}},\qquad
 M_a=\sum_n B_a(n)^2 ,
\]
where \(a\) is prime. Each such anchor has a true prime \(q>Y\) and \(a\equiv1\bmod4\). Use
\[
 H_a=T^{.9993}/a,\quad b_a=\log H_a/L\in[.0003-(\log5)/L,.0023],
 \quad \phi(x)=(1-|x|)_+ .
\]
Fix \(0<\eta<.0002\), and let \(V_\eta=V(T^\eta)\), where
\(V(x)=\prod_{p\le x,\ p\equiv1\bmod4}(1-2/p)\) over primes. In the inner sum require \(a\mid F(n')\); put
\[
 Q=F(n')/a,\quad z'_a=\log Q/\log F(n'),\qquad
 G_a(n')=W_{n'}h(z'_a)1_{P^-(F(n'))>T^\eta}.
\]
The short product is \(D_s=\prod_{\ell\le H_a}\ell^{\nu_\ell(Q)}\) over primes. The event \(C\) is \(P^+(F(n'))\le Y\), not a condition on a hypothetical independent quotient. The kernel \(K\) is 2 if \(n'\equiv n\bmod a\), and \(-1\) if \(n'\equiv-n\bmod a\). These classes are disjoint and exhaustive at each anchor.

**Claim.** As \(T\to\infty\) with \(W,\eta\) fixed,
\[
 \mathcal C_{\rm top}:=
 \sum_{a,n} \frac{B_a(n)}{H_a V_\eta}
 \sum_{a\mid F(n')} \phi\left(\frac{n'-n}{4aH_a}\right)K\,G_a(n')1_C1_{D_s=1}
 \ \ge\
 \left[F_{\rm lin}(3)\left(\tfrac32\log3-\tfrac85\right)-o(1)\right]
 \sum_a \frac{\eta M_a}{b_a}-o(T/L),                                      \tag{1}
\]
where \(F_{\rm lin}(3)=2e^\gamma/3\). The coefficient is positive. The result is relative to the actual top mass, with an additive error; no lower bound of order \(R\) for that mass is assumed or established.

The reason to sample the empty-product layer is that if \(q'=P^+(F(n'))>Y\), then \(q'\mid Q\) and \(Q/q'\le 5T^{.999}/a<H_a\) eventually. Thus \(D_s=1\) would force \(Q=q'\). On \(D_s=1\) the alternative is exactly \(C\), including **prime** \(Q\le Y\) if it occurs. Define
\[
 Y_0=1_{P^-(Q)>H_a},\qquad Y_1=1_{P^-(Q)>H_a^{10/3}} .
\]
Then \(Y_0-Y_1\le 1_C1_{D_s=1}\le Y_0\). Indeed the Buchstab difference has first prime \(H_a<p\le H_a^{10/3}\le T^{.007667}\), with \(Q/p\le5T^{1.0007}<Y\), so every prime of \(F(n')\) is at most \(Y\). This counts each hit once, even with repeated factors. We use the difference on the same root and the full upper bound on the opposite root. It remains to justify sieve levels well beyond the length \(H_a\) without dropping the prime anchor.

## 2. Counting determinant-one lifts

In a dyad \(X^2\le a<2X^2\) meeting the top range one has \(X\gg T^{.997/2}\). Use the integer matrices
\[
 U=\begin{pmatrix}A&B\\ C_1&D\end{pmatrix},\quad AD-BC_1=1,\quad
 X/2\le A<2X,\quad -2X\le B<2X,\quad 0\le C_1<A .
\]
Set \(N=A^2+B^2,\ n_0=AC_1+BD\); then \(n_0^2+1=N(C_1^2+D^2)\) and
\[
 n_0/N=C_1/A+B/(AN).
\]
Every anchor in the dyad admits such a lift with \(N=a,\ n=n_0+kN,\ |k|\le4T/X^2\). In fact write \(a=A^2+B^2\), \(A>|B|\), \(A>0\); choose \(C_1\) by \(BC_1\equiv-1\bmod A\). Since \(An_0\equiv B\bmod N\), the signs of \(B\) give the two distinct roots. Fix one lift for each anchor. Enlarging to all these matrices and \(k\)'s will be used **only on a nonnegative square**.

For odd squarefree \(b\le T^{.048}\) all of whose primes are \(1\bmod4\), each class of \({\rm SL}_2(\mathbb Z/b\mathbb Z)\) has
\[
 \frac{6X^2}{\zeta(2)|{\rm SL}_2(\mathbb Z/b\mathbb Z)|}
       +O(T^{o(1)}X^{3/2}b)                                             \tag{2}
\]
lifts. Here and below \(T^{o(1)}\) can absorb divisor and logarithmic factors, uniformly in the indicated ranges.

To prove (2), fix a class \((\alpha,\beta;\gamma_1,\delta)\) and an \(A\equiv\alpha\bmod b\). Write \(B=\beta+b u,\ C_1=\gamma_1+b v\). The equation for \(u,v\bmod A\) is
\[
 \frac{\beta\gamma_1+1-A\delta}{b}+\gamma_1u+\beta v+buv\equiv0\bmod A.
\]
There are \(A\prod_{p\mid A,\ p\nmid b}(1-1/p)\) solutions: \(\beta+bu\) must be a unit modulo \(A\), is automatically a unit at common primes by the determinant, and determines \(v\) uniquely.

For frequencies \(s,t\bmod A\) the complete sum of \(e((su+tv)/A)\) over these solutions is
\[
 \ll T^{o(1)} A^{1/2}b\, (s,t,A)^{1/2},\qquad e(x)=e^{2\pi i x}.
\]
Indeed split \(b=b_0 b_1\) with \(b_1=(A,b)\). Replace \(u,v\bmod A\) by \(b_0 u,b_0v\), so both frequencies are multiplied by \(\overline{b_0}\bmod A\). The condition \(BC_1\equiv A\delta-1\bmod Ab\) is automatic modulo \(b_0\); modulo \(A b_1\) it has unit right side. Sum over \(B,C_1\bmod A b_1\) with residues \(\beta,\gamma_1\bmod b_1\), inserting these two filters by normalized additive orthogonality. Up to constant phases this averages Kloosterman sums with frequencies \(s\overline{b_0}+A i,\ t\overline{b_0}+A j\), one multiplied by the unit \(A\delta-1\). Their common gcd with \(A b_1\) is at most \(b_1(s,t,A)\). The [Weil–Estermann bound, Lemma 4](https://ora.ox.ac.uk/objects/uuid%3A9dec2755-0d08-48ee-bf68-f6c15dfb3832/files/m9ebae1f53804ab08bc2a999362127591#page=5) gives the assertion. No inversion at a possibly nonunit residue modulo \(b_0\) is used.

Complete the two intervals in \(u,v\) modulo \(A\). Their normalized Fourier coefficients are \(O((1+|s|)^{-1})\), \(O((1+|t|)^{-1})\) for least absolute representatives. Off \((0,0)\), the sum of their product in absolute value times \((s,t,A)^{1/2}\) is \(T^{o(1)}\): split by divisors \(l\mid A\), using \(O(\log(2A)/l)\) on each nonzero axis divisible by \(l\). Thus the error per \(A\) is \(O(T^{o(1)}X^{1/2}b)\). The zero term is
\[
 \frac{4X}{b^2}\prod_{p\mid A,\ p\nmid b}(1-1/p)+O(1).
\]
The sum of the product over \(A\equiv\alpha\bmod b\) is
\((3X/(2b))\prod_{p\nmid b}(1-p^{-2})+O(\log(2X))\), by expanding over divisors coprime to \(b\). This gives (2), since the group size is \(b^3\prod_{p\mid b}(1-p^{-2})\).

In the uniform class average conditional on \((N,b)=1\), \(N\) is uniform on units and \(n_0\) independently uniform modulo \(b\). For each unit \(N\) the split norm equation has exactly \(\varphi(b)\) pairs \((A,B)\), by factoring \(A^2+B^2\) over each prime field. Every \(n_0\) then gives a unique second row:
\[
 C_1=(A n_0-B)/N,\qquad D=(B n_0+A)/N \pmod b .
\]

## 3. Sliding variance over real anchors

Take a fixed \(H\asymp H_a\) in a subinterval of the dyad, \(M=T^{.024}\). Let \(c_m\ll T^{o(1)}\) be any one fixed array on odd squarefree split \(m\le M\), and \(\rho(m)=2^{\omega(m)}\) on this support. For each \(k\) take either \(w=n_0+kN\) or \(w=-n_0+(4\lfloor k/2\rfloor-k)N\). Set
\[
 \mathcal E(U,k)=\sum_{j\in\mathbb Z}\phi(j/H)
  \sum_{m\le M} c_m 1_{(N,m)=1}
 \left(1_{m\mid F(w+4Nj)}-\rho(m)/m\right).
\]
We claim, on the whole enlarged matrix box and \(k\)-range above,
\[
 \sum_{U,k}\left|\frac{\mathcal E(U,k)}{H V_\eta}\right|^2
 \ll_\eta T^{1+o(1)}\left(H^{-1}+X^{-1/2} M^{10}\right).                \tag{3}
\]

Expand the square. For each pair \(m_1,m_2\) use (2) with \(b=[m_1,m_2]\). Each product depends only on the class modulo \(b\) for fixed \(k\); the two guards impose \((N,b)=1\). The remainder costs at most \(T^{o(1)} X^{3/2} b^4 H^2\) per pair and \(k\), from at most \(b^3\) classes. Summing over \(O(T/X^2)\) integers \(k\) and at most \(M^2\) pairs and using \(b\le M^2\) gives the second term after normalization.

For the main term expand each centered indicator in additive frequencies modulo \(m_i\). The constant term is zero and each coefficient has size at most \(\rho(m_i)/m_i\). Uniform \(n_0\) forces equality of the two reduced frequencies, say \(l/s\), \(s>1,\ s\mid(m_1,m_2)\). The \(k\)-phases then cancel. As \(N\) runs over units modulo \(b\), \(4Nl\bmod s\) is uniform on the units modulo \(s\). For \(D_H(x)=\sum_j\phi(j/H)e(jx)\), second differences give
\[
 |D_H(x)|\ll\min(H,1/(H\|x\|^2)),\qquad
 \frac1{\varphi(s)}\sum_{v\bmod s}^{*}|D_H(v/s)|^2\ll H T^{o(1)} .
\]
For \(s\le H\) the unnormalized sum is \(O(s^4/H^2)\); for \(s>H\) split at least absolute representative \(s/H\) to obtain \(O(sH)\). The probability of the unit guard is at most 1. Hence, even taking absolute values **after** these class averages, the total for fixed \(k\) in the main term is
\[
 \ll X^2 H T^{o(1)} \sum_{s\le M}\varphi(s)
       \left(\sum_{m\le M,\ s\mid m}\frac1m\right)^2
 \ll X^2 H T^{o(1)}.
\]
This proves (3); \(V_\eta^{-1}\ll_\eta L\). The two exponents in (3) are at most \(.9997+o(1)\) and \(1-.997/4+.24+o(1)=.99075+o(1)\).

## 4. Returning to the signed sample

On the actual rows \(N=a\) is a prime larger than \(M\), so all guards equal 1 and \(m\mid F(n')\) is equivalent to \(m\mid Q\). Same-root points are \(n'=n+4aj\). Opposite-root points are \(n'=-n+4a(\lfloor k/2\rfloor+j)\); both progressions are exactly in the required AP. In the second case the triangular argument is \((j-\theta)/H_a\) with \(\theta=n/(2a)-\lfloor k/2\rfloor=O(1)\). This bounded offset follows from the chosen lift, not from an equidistribution assumption.

Partition the top range into dyads and then intervals with \(H_-\le H_a\le H_+\), \(H_+/H_-\le1+L^{-3}\); there are \(O(L^4)\) intervals in all. For anchors with \(B_a(n)>0\) the entire window, including its bounded enlargement in grid units, stays in the shell for large \(T\), by compact support and \(4aH_a=4T^{.9993}\). On \(Y_0\) the low flag equals 1. Freeze \(W_{n'}h(z'_a)\) at \(W_n h(z)=B_a(n)\) at cost \(O_W(T^{-.0007})\) per point. In the indicator bounds from Section 1 replace the normalized triangle by \(\phi(j/H)/H\) for \(H=H_-\). The total absolute change in its coefficients is \(O(L^{-3}+H^{-1})\), in either root class. These replacements are made on bounded genuine indicators **before** introducing signed sieve polynomials. Dividing by \(V_\eta\) still gives \(o(1)\) per anchor. The total error is \(o(T/L)\): the number of anchors is \(O(T/L)\), for instance by the ordinary upper linear sieve on the original AP through \(T^{.1}\) at level \(T^{.3}\), with density \(\rho(m)/m\) and total CRT rounding \(T^{.3+o(1)}\).

For \(Y_0\) on the same root use a lower sieve at cutoff \(H_+\) and level \(H_+^4\). Subtract an upper sieve for \(Y_1\) there at cutoff \(H_-^{10/3}\) and level \(H_-^{10}\). On the opposite root subtract an upper sieve for \(Y_0\) at cutoff \(H_-\) and level \(H_-^3\). For the inclusive convention at \(x\), use primes below \(\lfloor x\rfloor+1\) and that endpoint to the indicated power for the level; all levels are at most \(T^{.023+o(1)}<M\). All prime divisors of the odd \(F(n')\) are split. These are three fixed arrays per interval, not bounds on arbitrary errors chosen separately on each anchor.

More explicitly, the [Rosser coefficients and centers (4.11)–(4.20)](https://arxiv.org/pdf/math/0412220#page=33) give pointwise minorants and majorants supported on squarefree products of the sieving primes, with coefficients bounded by 1. For descending primes \(p_1>\cdots>p_k\) use \(\mu(m)\) if \(p_1\cdots p_{i-1}p_i^3\) is below the level at all even indices for the lower array, odd for the upper; use 0 otherwise. The dimension-one condition follows from split-prime Mertens, with
\(V(x)\sim 2e^{-\gamma}\mathfrak S/\log x\), \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\).
The relevant lower and upper center bounds are \(V(x)(f_{\rm lin}(4)-o(1))\) and \(V(x)(F_{\rm lin}(3)+o(1))\), respectively, with [linear sieve functions (4)–(5)](https://arxiv.org/pdf/2405.19063v3#page=5)
\[
 f_{\rm lin}(4)=2e^\gamma\log(3)/4,\qquad F_{\rm lin}(3)=2e^\gamma/3 .
\]

For each array subtract its center \(\sum_m c_m\rho(m)/m\) in the actual inner sum. Its normalized remainder is as in (3). The selected lifts are distinct for different \((a,n)\); their squares are bounded by the enlarged sum in (3). Cauchy–Schwarz against the **actual** outer weights \(B_a(n)^2\), with \(\sum B_a(n)^4\ll_W T\), makes the total remainder \(O_{W,\eta}(T^{.99985+o(1)})=o(T/L)\), including the polylogarithmic partition. No prime condition is used on the enlarged box to compute a main term. Only the three centers on the original rows are retained.

Finally \(\sum_j\phi(j/H)=H+O(1)\), and \(V(H_\pm)/V_\eta=(1+o(1))\eta/b_a\), \(V(H_-^{10/3})/V_\eta=(3/10+o(1))\eta/b_a\) uniformly. The two same-root terms have coefficient 2 and the opposite-root term has coefficient \(-1\). Thus the combined lower coefficient is
\[
 2 f_{\rm lin}(4)-(1+2\cdot3/10) F_{\rm lin}(3)
 =F_{\rm lin}(3)\left(\tfrac32\log3-\tfrac85\right)>0 .
\]
This proves (1). When using the previously established \(R\gg_W T/L\), the additive error is \(o(R)\), not necessarily \(o(\sum_a M_a)\). No sign for the other anchor sizes is asserted. In particular this does not settle the original test \(\Delta=\sum_{n\in E} W_n(1_{F(n)\ {\rm composite}} f(z)-1_{F(n)\ {\rm prime}}-1/30)\), or prove a lower bound for prime values.