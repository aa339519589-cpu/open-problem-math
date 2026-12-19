# True near-comparator arms: rough, sparse and high-count absolute payments

## Exact object, labels and harmless extreme rank

Let \(L=\log T\), \(F=n^2+1\), \(T<n\le2T\), \(n\equiv2\bmod4\), with the original fixed nonnegative weight \(W(n/T)\). Keep genuine squarefree rows with a real unmarked least prime \(p=P^-(F)\in(y,Z_*]\), where \(y\asymp\log L\log\log L\), \(\log Z_*=L^{o(1)}\). The number of unmarked primes need not be one. Write \(U=F/p\), \(I=[\sqrt F/p,\sqrt F)\),
\[
f_Z(m)=\sum_{q>Z_*} v_q(m)\log q,\qquad
c(e)=f_Z(e)-\frac12 f_Z(F).
\]
In the true centered stripe consider ordered \(e,e'\mid U\), both in \(I\), and put
\[
g=(e,e'),\quad u=e/g,\quad v=e'/g,\quad a=uv<B_*,\quad h=U/(ga).
\]
Here \(\log(2B_*)=L^{o(1)}\); in particular the previously used \(B_*=\exp[(\log Z_*)(\log L)^3]\) is allowed. Thus
\[
F=pguvh,\qquad e=gu,\quad d=F/e=pvh,\quad e'=ev/u.
\]
The factors \(p,g,u,v,h\) are pairwise coprime, and both \(g,h\le\sqrt F<3T\) because \(e\in I\). No pairs are manufactured by a mirror map. We bound the absolute sum of \(W c(e)c(e')\) in the stated subsets. In particular the estimates hold with the genuine even flag, with either sign \(\mu(uv)\) or \(\mu(gh)\), or with \(a^{-r}\le1\); these factors can only reduce the absolute bound.

For any genuine sf \(F\) of rank \(k\), the product of its smallest \(\lfloor k/2\rfloor\) primes is a divisor at most \(3T\), and \(8^k\le 8\cdot64^{\omega(d_0)}\) for that divisor \(d_0\). Actual AP4 CRT over \(d_0\) therefore gives
\[
\sum_{n,\ {\rm sf}}8^{\omega(F)}
\ll T\prod_{\substack{q\le 3T\\q\ {\rm split}}}(1+128/q)\ll T L^{64},
\]
using \(\rho(d_0)=2^{\omega(d_0)}\) on odd squarefree split moduli and \(d_0\le 3T\) also for the rounding sum. The entire ordered covariance on a row has absolute weight \(O_W(L^2 4^k)\). Thus \(k>C_0\log L\) is already \(o(T)\), e.g. \(C_0=150\). On the remaining rows each stripe coefficient has
\[
|c(e)|\le \log p+\frac12 k\log Z_*=L^{o(1)}.
\]
Indeed \(\log e-\frac12\log F\) lies in \([-\log p,0)\), and the removed log part \(b(F)=\log F-f_Z(F)\) gives \(|b(e)-b(F)/2|\le b(F)/2\). This reduction is an absolute moment estimate on actual rows; it introduces no rank approximation in the signed problem.

## Same physical frame and class accounting

Fix true ordered \(p,u,v\) with \(uv<B_*\), and a dyad \(e\asymp E\) in the physical stripe. Use determinant-one columns \(z,w\) with
\[
|z|^2=e,\quad \overline z(w+jz)=n+i,\quad
n=z\cdot(w+jz),\quad |w+jz|^2=d.
\]
Choose \(j\) so \(z\cdot w=n-je\in[0,e)\) and choose one Gaussian unit. This injects the physical \((n,e)\) into frame/lift data; with \(p,u,v\) fixed the second comparer \(e'=ev/u\) is determined. Because \(E=T^{1-o(1)}\), a fixed smooth positive majorant in the balanced variables \(z/\sqrt E,w/\sqrt E\) covers this host, its Haar volume is \(O(E)\), and the number of lifts is \(O(1+T/E)=O(T/E)\). One may drop the second stripe, squarefreeness, the even flag and AP4 only in this **nonnegative upper count**, not in the named original sub-sum. Keep the actual divisibility flags \(u\mid |z|^2,\ pv\mid |w+jz|^2\). Right shear \(w\mapsto w+jz\) is a congruence bijection. A split prime prescribed on one norm has density
\[
G(q)=\frac{2}{q+1}.
\]
Indeed every admissible primitive column is uniform, and a zero norm consists of the two isotropic lines excluding their intersection. If \(D\) is an additional squarefree split product on one prescribed arm, disjoint from \(puv\), its center density is \(\prod_{q\mid D}G(q)\). The p-factor is always \(O(1/p)\). No independence is assumed across real rows.

Use the [arbitrary-composite balanced-frame class estimate](https://github.com/aa339519589-cpu/open-problem-math/blob/efd4b393cbdaa8241cac58ae529ba49efa30e474/research/landau-iv/20261219-V-sparse-medium-unmarked-stripe.md) with main term Haar volume times the exact local class density and error \(O(E^{3/4+o(1)})\) per class. For Selberg support \(d_1,d_2\le T^\gamma\), the exact class modulus is
\[
m=4puvD[d_1,d_2]
\]
if AP4 is retained, or without 4 if dropped. Auxiliary sieve primes are disjoint from \(puvD\). Taking \(D\le T^\beta\), \(\beta<1/16\), the total coarse error over at most \(m^3\) classes, \(T^\beta\) possible \(D\)'s, \(T^{2\gamma}\) Selberg pairs and the subpower counts of \(p,u,v,E,j\) is
\[
T^{\,3/4+4\beta+8\gamma+o(1)}=o(T)
\]
for fixed small enough \(\gamma\). Selberg coefficients are divisor bounded. For a pure factorial-moment count there are no Selberg pairs, so set \(\gamma=0\). All score bounds above are subpower.

After \(O(1+\log p)\) physical dyads and the \(O(T/E)\) lifts, the unsifted center sum over other labels costs only \(T L^{o(1)}\): \(\sum_{p\le Z_*}(1+\log p)/p\ll1+\log Z_*\), and \(\sum_{u<B_*}G(u)\ll1+\log B_*\) (sum split-only sf \(u\) by its positive Euler product), likewise for \(v\). This observation allows logarithmic rather than power gains in the following two upper bounds.

## 1. One true long leg is power-rough

Suppose either actual \(g\) or actual \(h\) has \(P^->T^\eta\) for a fixed \(\eta>0\). Sieve just the corresponding true norm \(e=ug\) or \(d=pvh\), on split primes \(q\le T^\xi\), \(0<\xi<\eta\) fixed small, excluding named factors of \(puv\). The original norm survivors certainly pass. At a root of the upper argument no primality is being inferred from passing this sieve. We may retain the label bound \(\omega(puv)\le C_0\log L\), since it follows from the original rank bound. The omitted primes have total reciprocal sum \(O(\log L/y)=o(1)\), since the original retained rank is at most \(C_0\log L\) and all named primes exceed \(y\). The positive Selberg square, with support \(d_i\le T^\gamma\), costs \(1/\mathcal G\ll1/L\) in the center. To see it, its harmonic \(h\)-weight is \(h(q)=G(q)/(1-G(q))\), giving full product \(\asymp\log(T^\xi)\); the expected \(\log d\) in the full product is \(\sum G(q)\log q\ll \xi L\), so \(\xi\) small compared with \(\gamma\) gives at least half the product mass at \(d\le T^\gamma\). Combine with the preceding labels and frame error (here \(D=1\)). The genuine absolute contribution is \(O(T L^{-1+o(1)})+o(T)=o(T)\). Either true prime leg is included.

## 2. One true long leg has sparse intermediate prime count

Fix \(0<\epsilon<1\), \(Z_0=\exp(L^\epsilon)>\max(Z_*,B_*)\), and \(0<b_0<\beta<1/16\). Let \(N\) be the product of all actual primes of the chosen long leg in \((Z_0,T^{b_0}]\). Suppose \(\omega(N)\le c\log L\), where \(0<c<1-\epsilon\) is fixed. No product cap on \(N\) is needed. Use the ascending prefix \(D\) just before crossing \(T^\beta\), or all of \(N\) if it is smaller. If \(N>T^\beta\), then \(D>T^{\beta-b_0}\); otherwise there is no omitted prime. At
\[
\xi(T)=\frac{\beta-b_0}{2(c+1)\log L}
\]
all true primes of this leg in \((Z_0,T^\xi]\) occur in \(D\). Indeed if the first omitted prime were at most \(T^\xi\), the prefix would have product at most \(T^{\xi c\log L}<T^{(\beta-b_0)/2}\). The auxiliary one-norm sieve uses split \(Z_0<q\le T^\xi\) outside \(D\), hence actual survivors pass. These primes are disjoint from \(puv\), because \(Z_0>\max(Z_*,B_*)\).

In the positive bound enumerate all possible \(D\le T^\beta\) and restrict its exact norm-side divisibility. The truncated Selberg product satisfies
\[
\mathcal G\gg\frac{\log(T^\xi)}{\log Z_0}
\]
by the same weighted Markov argument (now \(\xi\to0\)); deleting \(D\)'s primes changes the full product by \(1+o(1)\), since they exceed \(Z_0\) and there are at most \(c\log L\). For any fixed \(C>1-\epsilon\), split Mertens gives \(\sum_{Z_0<q\le T^{b_0},\ {\rm split}}G(q)\le C\log L\) eventually. Elementary symmetric powers and \(j!\ge(j/e)^j\) then give
\[
\sum_{\substack{D\ {\rm admissible}\\\omega(D)\le c\log L}}\prod_{q\mid D}G(q)
\le L^{c\log(eC/c)+o(1)}.
\]
Take \(C\) sufficiently close to \(1-\epsilon\), so \(c\log(eC/c)<1-\epsilon\). The center cost is \(T L^{\epsilon-1+c\log(eC/c)+o(1)}=o(T)\); the error is the already stated \(3/4+4\beta+8\gamma<1\). No full \(N\) product hypothesis is needed and no such product flag is put into GM.

## 3. True high-count tail on one long leg

There is also an absolute payment for the other tail on the same setup. Fix \(\delta>0\), independent of \(T\), and suppose a chosen actual leg \(g\) or \(h\) has at least \((1-\epsilon+\delta)\log L\) true distinct primes in \((Z_0,T^{b_0}]\). Fix \(K_z>8/\delta\) and \(z=T^{K_z/\log L}\), eventually \(Z_0<z<T^{b_0}\). A leg is at most \(3T\), so it has at most \((1+o(1))\log L/K_z\) primes exceeding \(z\). It follows that at least
\[
M_T=\left\lceil(1-\epsilon+3\delta/4)\log L\right\rceil
\]
of its actual primes lie in \((Z_0,z]\). Choose \(J=\lfloor c_1\log L\rfloor\) with \(0<c_1<\delta/8\) and \(K_zc_1<\beta\). Every genuine \(J\)-subset divisor \(D\) of that leg in this interval satisfies \(D\le z^J\le T^\beta\). Its flag is counted on the appropriate norm, not merely on \(F\). The high-count indicator is at most the number of such genuine subsets divided by \(\binom{M_T}{J}\). This is a positive inequality on each actual row. It does not require estimating the distribution of the full product of the tested factors.

The same frame sum without a Selberg expansion has error \(T^{3/4+4\beta+o(1)}\). With \(S_1=\sum_{Z_0<q\le z,\ {\rm split}}G(q)\le(1-\epsilon+\delta/8)\log L\), the center sum of subset densities divided by \(\binom{M_T}{J}\) is at most
\[
\frac{S_1^J/J!}{\binom{M_T}{J}}
\le \left(\frac{S_1}{M_T-J}\right)^J
\le L^{-c_2+o(1)}
\]
for a fixed \(c_2>0\). This beats all preceding size-\(L^{o(1)}\) factors. Hence the real high tail of either leg, including its actual even covariance contribution, is \(o(T)\) in absolute value. For every fixed tolerance \(0<\delta<1-\epsilon\), the two one-leg estimates leave only the middle medium counts \((1-\epsilon\pm\delta)\log L\) on **both** legs (up to overlap of the cutoffs). They do not give a bound on the dense middle or on its sign, and no moving \(\delta\to0\) estimate is used.

## Optional local partial-parity proxy; not a full parity estimate

Here return to the actual **sole** unmarked \(p\) and do **not** project onto even rank. On a selected leg or on the union of the two long legs set \(Q=\prod_{Z_0<q\le z,\ q\ {\rm on\ target}}q\) with the same type of \(z=T^{K_z/\log L}\). The exact local sign \((-1)^{\omega(Q)}\) equals \(\sum_{D\mid Q}(-2)^{\omega(D)}\). Truncate at \(D\le T^\alpha\), \(0<\alpha<1/16\). The difference vanishes unless \(Q>T^\alpha\) and is bounded by \(1+3^{\omega(F)}\). On overflow take the first true prefix between \(T^\alpha\) and \(T^\alpha z\). Actual CRT and Rankin with exponent \(B\log L/L\) give \(O(TL^{1-B\alpha}+T^{\alpha+o(1)})\) rows for every fixed \(B>0\): the tilted increment of the split root Euler product is \(O_{B,K_z}(1)\) because \(\sum_{q\le z}(\log q)/q\ll \log z\). Same-row divisor moments and CS absorb the absolute error against the full true pair multiplicity. Thus the truncated polynomial can be used on all its actual rows **without** a \(Q\)-product predicate.

Apply the exact balanced-frame center to this sole-unmarked near comparator (with the usual p-exponent subtraction at \(p^2\), and truncated exclusion of other primes \(\le Z_*\)); each \(D\) is disjoint from those flags and from \(puv\). The extra class modulus is \(D\le T^\alpha\), and the preceding power estimate also absorbs the signed divisor-bound factors. Its local density is \(\rho_{\rm target}=G\) on one prescribed norm, or \(\rho_{\rm target}=\nu(q)=(4q-2)/(q(q+1))\) on their union. Extend the center's truncated \(D\)-sum to its full local product by the same Rankin tilt, now for positive weights \(2\rho_{\rm target}(q)\): \(\sum 2\rho_{\rm target}=O(\log L)\) and the tilt adds \(O_{B,K_z}(1)\) to the Euler exponent. What remains is exactly the separate center factor
\[
\prod_{Z_0<q\le z,\ {\rm split}}(1-2\rho_{\rm target}(q)),
\]
up to arbitrary fixed log savings in the restored center. It is positive for these growing q, and is \(O((\log Z_0/\log z)^{2d})\) with \(d=1\) for one norm and \(d=2\) for the union, by split Mertens. The exact moving center with this partial sign is therefore \(o(T)\) (even after an absolute upper estimate on the outside label sum). This is an observable local cancellation on true frames. It says nothing about the missing factor \(\mu((gh)/Q)\) when that actual high parity is multiplied back in, or about an even-only projection.
