# Single first-prime flags on the two divisor legs of \(n^2+1\)

We give a true lower bound for one family with a large least prime on the complementary leg, and a quantitative obstruction to truncating that leg. Both are about actual composite pairs. Nothing here gives a prime-value lower bound.

## 1. Original weights and exact stopping test

Write \(L=\log T,\ F=n^2+1\), and always take \(T<n\le2T,\ n\equiv2\bmod4,\ W_n=W(n/T)\), for fixed \(0\le W\in C_c^1((1,2))\) not identically zero. Let \(0<a\le .1\) be fixed, \(y=T^a,\ b=1.01a\). Put
\[
 X_W=(T/4)\int W,\quad
 J=\frac{T}{4\pi}\int W(x)\log(Tx/y)\,dx,\quad
 R_a=\sum_{P^-(F)>y} W_n,\quad
 M_2=\sum_{\substack{P^-(F)>y\\\Omega(F)\le2}}W_n.
\]
Here \(\Omega\) counts multiplicity, \(P^-\) denotes least prime factor. The companion *Two compensated Gaussian divisor weights and their remaining prime flags*, (3), gives
\[
 C=\sum_n W_n\sum_{\substack{y<d\le n\\d\mid F}}1=J+o(T/L).                                    \tag{1}
\]
No rough or squarefree flag is attached to (1).

The true marked mass \(V\) counts the pairs in \(C\) in which \(d\) or \(m=F/d\) is composite. Give priority to the short leg: if \(d\) is composite use its unique mark \(r=P^-(d)\le\sqrt d\). Otherwise \(d=p\) is prime, and use \(r=P^-(m)\le\sqrt m\) if \(m\) is composite. This works with repeated factors as well. Each admissible **pair** gets one mark, not one count for every prime dividing a leg.

Let \(V_b\) retain all the first kind and just \(r\le T^b\) of the second. In fact \(m>n>T\), so \(r\le T^b\) guarantees a proper factor. Define
\[
 H_b=\sum_nW_n\sum_{\substack{y<p\le n,\ p\mid F\\p\ {\rm prime}}}
                1_{P^-(F/p)>T^b},\qquad
 H_b^* = H_b\ \text{restricted to }T^{.105}<p\le T^{.995}.
\]
Then \(C=V_b+H_b\) exactly. In \(H_b\), \(p>y\) and \(b>a\) imply \(P^-(F)>y\); hence \(H_b\le (3/a)R_a\) for large \(T\) by the number of prime factors. We prove
\[
 R_a\asymp_{a,W} T/L,\qquad
 H_b^*\ \ge\
 \left(\frac{3\log(1.45)}{2.45\cdot1.01}\log\frac{.995}{.105}-o(1)\right)R_a
 \ >1.01 R_a .                                                     \tag{2}
\]
The first-prime subfamily \(U\) below counts rows
\[
 F=p r h,\quad p,r\ {\rm prime},\quad
 T^{.101}<p\le T^{.102},\quad T^{.380}<r\le T^{.3815},\quad
 P^-(h)>T^{.3815}.                                                   \tag{3}
\]
Give each row the unchanged weight \(W_n\). The primes \(p,r\) are unique as the two smallest factors; \(h>1\), \(r=P^-(F/p)\), and \(r^2<F/p\). Also \(\Omega(h)\le3\), since \(.101+.380+4\cdot.3815=2.007>2\). Thus (3) has \(3\le\Omega(F)\le5\); no claim isolates three primes. This family supplies one true pair \(d=p\) in \(V\), omitted by \(V_b\) and outside \(H_b^*\). We prove directly
\[
                      U\gg_W T/L.                                 \tag{4}
\]
It follows that \(V_b+U=J-O_{a,W}(T/L)\) in the sense of a lower bound, but
\[
 M_2+V_b+U\le M_2+C-H_b^*
            \le J-.01R_a+o(T/L).                                 \tag{5}
\]
In particular the omitted **composite** pairs still have weight \(\asymp_{a,W} T/L\): in \(H_b^*\) at most \(M_2\) can have \(F/p\) prime, as the short prime is unique for two-prime rows. This last upper bound uses neither the actual prime mass nor its subtraction from an almost-prime asymptotic.

To pass \(M_2+V\ge J+\delta T/L\) one would independently need the uncollected pairs, namely the complementary-composite pairs of \(H_b\) outside (3), to supply at least \(H_b-U-M_2+\delta T/L+o(T/L)\). This is not proved by (2) or (4). In particular (5) is an obstruction to stopping at these families, not a sign determination for \(M_2+V-J\).

## 2. Root estimate with separated coefficients

For odd \(k\) write \(\rho(k)=\#\{t\bmod k:t^2+1\equiv0\bmod k\}\). It is multiplicative, with \(\rho(\ell^j)=1+\chi_4(\ell)\) for odd primes. Use initially a fixed smooth \(W\). Let
\[
 E(k)=\sum_{k\mid n^2+1}W_n-X_W\rho(k)/k.
\]
For odd \(m,n'\) in fixed-ratio boxes of scales \(M,N\), and arbitrary coefficients bounded by \(T^{o(1)}\), the following estimate will suffice:
\[
 \sum_{m,n'}\alpha_m\beta_{n'}E(mn')\ll T^{1-c},
 \qquad M\le T^{.999},\quad N\le T^{.249},\quad
 \beta_{n'}=0\text{ off squarefree }n',                            \tag{6}
\]
with some fixed \(c>0\). Constant factors in the scales are harmless. If \(MN<T^{1-.0001}\), termwise CRT with \(\rho(k)\le\tau(k)\) suffices. Otherwise \(M>N\). Split into boxes of ratio at most \(1.05\) and use [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493#page=3), **not** a Type I assertion. Enforce the progression by subtracting the multiples of \(4\) from those of \(2\): for each \(A=2,4\) use \(n=A\ell,\ A^2\ell^2+1\equiv0\bmod mn'\), with unchanged root count on odd moduli. If \(MN\ge T\), the theorem applies with \(X=T\) and \(\psi(u)=W(Au)\). Its cost is at most
\[
 T^{o(1)}\left(M^{1/2}T^{1/2}
   +M^{1/4}NT^{1/2}
       (1+T/(M^{1/2}N^2))^{7/64}\right).
\]
The exponents are at most \(.9995\) and
\(.5+.999/4+.249+(7/64)(1-.999/2-2\cdot.249)<.999024\),
by monotonicity in both scales.

In the remaining seam set \(X=MN\), \(v=mn'/X\in[1,1.05^2]\). Choose a smooth partition of unity \(\sum_{j\in\mathbb Z}\chi(t+j)=1\), with \(\chi\) supported in \((-.7,.7)\). In the congruence sum replace \(W(A\ell/T)\) by
\[
 \Phi(\ell/X,v),\qquad
 \Phi(u,v)=\chi(u/v)\sum_{j\in\mathbb Z}W(AX(u+jv)/T).
\]
This preserves the discrete sum by shifting by \(jmn'\), and \(\int\Phi(u,v)\,du=T\int W/(AX)\) preserves its continuous center. Insert a smooth cutoff in \(.9<v<1.2\), equal to one on the actual range. All fixed derivatives in \(u,\log v\) are \(O_W(T/X)\) with constants depending on the derivative orders, since \(|j|=O(T/X)\), and the \(u\)-support is inside \([-1,1]\). Fourier expansion in \(\log v\) after normalization by \(T/X\) gives separated coefficients in \(m,n'\), with summable frequency costs even after any fixed number of \(u\)-derivatives. Apply the same theorem at \(X\), which satisfies \(M\le X=MN\). The extra \(T/X\le T^{.0001}\) still leaves a power saving. This proves (6).

Every sieve inequality below is first applied with smooth nonnegative \(W\). For the original \(C^1\) weight, use fixed smooth nonnegative upper and lower approximants with integrals tending to \(\int W\) on the nonnegative counts, first letting \(T\to\infty\). No pointwise replacement is made on a signed sieve expansion.

## 3. A direct lower bound for omitted marks

Use the dimension-one Rosser weights as specified in [Kumchev–Tolev (4.15)–(4.22)](https://arxiv.org/pdf/math/0412220#page=33), with the explicit \(f,F_{\rm lin}\) also in [Kontorovich, Appendix A, Theorem A.1](https://arxiv.org/pdf/0712.1391#page=28). At \(s=\log D/\log z\) we use
\[
 f(s)=2e^\gamma\log(s-1)/s\quad(2\le s\le4),\qquad
 F_{\rm lin}(s)=2e^\gamma/s\quad(1\le s\le3).
\]
The prime set is the odd split primes; equivalently \(g(\ell)=\rho(\ell)/\ell\) for odd primes and \(g(2)=0\). By Mertens in fixed classes modulo four this satisfies the dimension-one product hypothesis, and
\[
 \mathcal V(z)=\prod_{\ell<z}(1-g(\ell))
 \sim\frac{2e^{-\gamma}}{\log z}
       \prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right).
\]
The factor two comes from the omitted prime 2. Use \(z_t=\lfloor T^t\rfloor+1/2\) so that primes below \(z_t\) are exactly those at most \(T^t\). For \(R_a\) the upper and lower weights of level \(z_a^3\) cost \(O_W(z_a^3\log T)\) in CRT errors. Thus \(R_a\asymp_{a,W}T/L\), with
\[
 R_a\le(F_{\rm lin}(3)+o(1))X_W\mathcal V(z_a).
\]

For \(H_b^*\) sieve the remaining \(F/p\) at \(z_b\) with the lower weight of level \(D=T^{2.45b}\le T^{.24745}\). Every sieve modulus \(d\) is squarefree and \((d,p)=1\), since \(b\le.101<.105\). The progression is exactly \(pd\mid F\), and its signed error summed over prime \(p\) and sieve modulus \(d\) is \(o(T/L)\) by (6) with \(m=p,n'=d\). Consequently
\[
 H_b^*\ge(f(2.45)-o(1))X_W\mathcal V(z_b)
               \sum_{T^{.105}<p\le T^{.995}}\rho(p)/p.
\]
Here and below \(p,r\) in such sums are prime. The last sum tends to \(\log(.995/.105)\) by Mertens in fixed classes; \(\mathcal V(z_b)/\mathcal V(z_a)\to1/1.01\). This proves (2). For the strict numerical step, the positive series for \(\log((1+x)/(1-x))\) gives \(\log(29/20)>.371\), and
\[
 \log(199/21)=2\log 3+\log(199/189)>
 4(1/2+1/24+1/160+1/896)+5/97>2.247.
\]
Then \(3(.371)(2.247)>2.45(1.01)^2\).

## 4. A directly counted family beyond the first cutoff

For the prime ranges in (3), sieve \(h=F/(pr)\) below \(z=z_{.3815}\) with the lower Rosser weight at
\[
 D=T^{.7645}=ZB,\qquad Z=T^{.6175},\quad B=T^{.147}.
\]
The limiting ratio \(.7645/.3815>2\) gives a strictly positive lower-sieve constant. For squarefree \(d=t_1\cdots t_k\), \(z>t_1>\cdots>t_k\) split primes, the weight is \(\mu(d)\) precisely when
\[
             t_1\cdots t_{j-1}t_j^3<D\qquad
                          (2\le j\le k,\ j\ {\rm even}),            \tag{7}
\]
and zero otherwise; include \(d=1\). This is the actual weight of (4.18) in the reference above. The modulus in the true count is always **the product** \(prd\), also when primes coincide between the sieve and the tags.

We prove that the signed discrepancy for this weight is \(o(T/L)\). The direct grouping \(m=rd,\ n'=p\) need not satisfy (6). Instead process the \(t_j\) in decreasing order, initially \(w=u=1\). Attach \(t_j\) to \(w\) whenever \(wt_j\le Z\), otherwise to \(u\). If \(P=wu\) just before a factor \(t\), then \(Pt^2<D\): use (7) at an even position, or the preceding even position at an odd position greater than one. At the first position \(t^2\le T^{.763}<D\). Consequently a rejection by \(w\) gives
\[
                  ut=\frac{Pt^2}{wt}<D/Z=B.
\]
Thus \(w\le Z,\ u\le B,\ d=wu\). Use \(m=rw,\ n'=pu\). Then \(m\le T^{.999},\ n'\le T^{.249}\).

The case \(p\mid u\) is discarded from the discrepancy only after bounding both parts. The true rows then have \(p^2\mid F\); by CRT the number of rows summed over \(p\) is \(O(T^{.899}+T^{.102})\), and the other tags and divisors per row cost \(T^{o(1)}\). For the center the bound
\[
 \sum_{\substack{d\le D\\p\mid d}}\rho(d)/d
       \ll \frac{1}{p}\log^2(2D)
\]
follows from \(\rho(d)\le\tau(d)\) and submultiplicativity. Since \(\rho(prd)\le\rho(p)\rho(r)\rho(d)\), the discarded center is \(O_W(T^{.899}\log^2 T)\). Now \(pu\) is squarefree. There is no need to remove \(p\mid w\) or \(r\mid d\) in the actual modulus.

Here are the details ensuring separated coefficients in (6).

* A run is a maximal consecutive block of primes assigned to one bin. At the start of a run going to \(w\), write \(C_0=\log(Z/w)\). If the run is followed by rejection of a prime \(t\), its final log capacity \(C_1\) is less than \(\log t\), whereas the log size of the run is at least \(\log t\). Hence \(C_1<C_0/2\). A new nonempty such run requires capacity at least \(\log 2\). There are \(O(\log\log T)\) runs. All choices of their lengths, each \(O(\log T)\), give only \(\exp(O((\log\log T)^2))=T^{o(1)}\) patterns.
* Fix a pattern. Factor \(w,u\) internally in decreasing order and split them into the prescribed runs. Check the prime counts, squarefreeness, and range within each bin. Check strict order between consecutive runs by their boundary primes. Each run going to \(u\) requires just one further comparison: the product of the preceding \(w\) and the **last** prime of the run must exceed \(Z\). All tests for runs going to \(w\) follow from \(w\le Z\). These conditions enforce the greedy assignment exactly.
* For each run, the tests (7) amount to comparing the prefix product already in the **other** bin times a maximum taken solely in the current bin against \(D\). This maximum is over the global even positions of the run, with value the product of all earlier primes in this bin times the current prime cubed. Skip an empty set. Global parity is fixed by the pattern.
* Each such cross-bin comparison reduces to an integer inequality \(A(w)\le C(u)\) or its reverse, by taking floors or ceilings for strict endpoints as needed. The integers are bounded by a fixed power of \(T\). On a cyclic group larger than twice the range of their differences expand the indicator of a consecutive interval of differences in a finite Fourier series. Its normalized coefficients have \(\ell^1\)-norm \(O(\log T)\), by the geometric sum bound \(O(1/\min(j,M-j))\) for frequencies \(0<j<M\). The series is exact and its terms separate. The product of all costs remains \(T^{o(1)}\).
* The sign is \(\mu(w)\mu(u)\). Group the separated terms into coefficients on \(m=rw\) and on \(n'=pu\); \(p\nmid u\) is a condition in the second bin only. Sum over all possible prime labels in each bin: the number is bounded by \(\tau(m),\tau(n')\), respectively, and does not require uniqueness of the label in the grouped integer. Apply (6) on the resulting boxes. The total number of patterns and boxes, and the Fourier coefficient costs, are absorbed by the fixed power saving.

This proves the claimed discrepancy bound. In the full center replacing \(\rho(prd)\) by \(\rho(p)\rho(r)\rho(d)\) costs \(O_W(T^{.899}\log^2 T)\), by the preceding collision bound and the analogous bound for \(r\mid d\). The lower sieve and Mertens now give the explicit positive estimate
\[
 U\ge
 \left(f(.7645/.3815)
       \log\frac{.102}{.101}\log\frac{.3815}{.380}-o(1)\right)
                                  X_W\mathcal V(z).
\]
This proves (4). The count in \(U\) is one oriented pair per such row. Other pairs belonging to the same \(n\) are never deleted as a group. Equations (2)–(5) therefore apply simultaneously on the original unit weights. These are estimates for composites; a lower bound for the prime count has not been obtained.
