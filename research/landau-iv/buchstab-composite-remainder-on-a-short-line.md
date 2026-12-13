# A one-sided bound for the composite remainder in a short-line Buchstab difference

This controls a negative term, not the positive incidence of a second long prime.

Use \(F=n^2+1,\ T<n\le2T,\ n\equiv2\bmod4,\ L=\log T,\ P=T^{.7}\), and fixed \(0\le W\in C_c^1((1,2))\), \(I=\int W>0,\ W_n=W(n/T)\). Let \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\) and \(B=\mathfrak S TI\log2/(4L^2)\). All prime marks are split (\(1\bmod4\)). Write
\[
 a=.60301,\quad b=.60305,\quad u=.01150,\quad u'=.01155,\qquad
 c=(2-.73450-a)/2=.331245.
\]
Use the tuples of [Two roughness thresholds on a complementary quadratic value](./two-rough-thresholds-on-the-complement.md): \(.60695<\log_Tp<.60699\); \(U\) an unordered product of ten distinct primes of exponents in \((u,u')\), \(U_7\mid U\) the product of any seven; \(P/(pU_7)<v\le2P/(pU_7)\) prime. Write
\[
 d=pU_7v,\quad D=pUv=d(U/U_7),\quad s_D=2-\log_T D,\quad
 C=\sum_D\frac{2\mathfrak S}{s_D L}\frac{TI\rho(D)}{4D}\asymp_W B .
\]
Here \(\rho\) counts roots of \(-1\) modulo its argument, \(\rho(D)=2^{12}\), and \(\sum_D\) retains every tuple even when the same integer \(D\) occurs twice. The comparison scale \(C\) follows from the reciprocal sums of the first-layer count, not a roughness asymptotic.

## A single incidence test

On \(D\mid F\) write \(m'=F/D\), \(Z(n)=\sum_{T^a<q<T^b,\ q\mid F}1\) over primes, and set
\[
 \Delta=\sum_D\sum_{n:D\mid F} W_n1_{T^a<P^-(m')<T^b},\qquad
 S_\eta=\sum_D\sum_{n:D\mid F}W_n1_{P^-(m')>z}Z(n),\qquad
 z=T^{c-\eta},\quad 0\le\eta\le10^{-5}.
\]
We prove
\[
 0\le S_\eta-\Delta\ll_W(\eta+1/L)^4 B,\qquad
 \limsup_{T\to\infty}\frac{S_\eta-\Delta}{C}
 \le \frac{1.26550 e^{.06-\gamma}}{.004}
       \frac{\eta^4}{3(c-\eta)(u\log(u'/u))^3}                 \tag{1}
\]
with the second assertion for fixed \(\eta\). The line in each root class is \(n=n_0+4Dh\), of length \(T/(4D)\), and \(m'=16Dh^2+8n_0h+(n_0^2+1)/D\). We have \(T^{.73450}<D\le2T^{.73465}\), \(T^{.01216}<v\le2T^{.01255}\). Every prime of \(D\) exceeds \(T^u\), and \(z\ge T^{.331235}>T^{u'}\). Hence the original \(P^-(F)>T^u\) and exactly the ten small primes of \(U\) hold on both supports. The inverse binomial weight is one; the divisor \(d\) remains marked, as required by \(\tau_P(F)\), which counts divisors in \((P,2P]\).

For each \(q\) in \(Z\), \(q\nmid D\). In either root class \(h=h_0+qj\) of \(q\mid m'\), the remaining factor is
\[
 r(j)=16Dqj^2+(32Dh_0+8n_0)j+m'(h_0)/q.
\]
The \(j\)-interval has length \(T/(4Dq)\ll T^{-.33751}\); no equidistribution on this interval is assumed. For a hit in \(S_\eta\), \(r=m'/q\) satisfies
\[
 \tfrac12 T^{.66230}<r<5T^{.66249}<z^3 .
\]
It exceeds \(q\). The prime \(r\) cases give exactly \(\Delta\), since \(T^{2b}<m'<T^{3a}\). The composite cases have \(r=st\) with primes \(z<s\le t\), allowing equality. Now \(t\le5T^{c+\eta}<T^a\), so \(q\) is unique. Thus \(S_\eta-\Delta\) is the actual composite part of this Buchstab difference.

## Bounding only that part

Write the three primes of \(U/U_7\) as having exponents \(u+x_i\), and \(s\) as having exponent \(c-\eta+y\). The inequality \(Dqs^2\le F\le5T^2\), with \(d>P\), implies
\[
 x_1+x_2+x_3+2y\le 2\eta+\log_T5,\qquad x_i,y>0.             \tag{2}
\]
In particular \(z<s\le\sqrt5 T^c\). By uniqueness of \(q\) we can upper bound this nonnegative part by dropping \(q,t\), retaining \(Ds\mid F\), (2) and \(P^-(F)>T^{.004}\). Partition \(p\) into fixed-ratio intervals \(Y<p\le(1+\epsilon)Y\), \(0<\epsilon<1\), intersected with its original range. Enlarge the \(v\)-window to
\[
 (P/((1+\epsilon)YU_7),\,2P/(YU_7)]\cap(T^{.01216},2T^{.01255}].
\]
Use a fixed smooth \(W_+\ge W\) supported in \((1,2)\), \(I_+=\int W_+\).

Separate (2) before sieving: for the uniform bound keep only the individual coordinate bounds. For the sharp limit at fixed \(\eta>0\) use a fixed rectangular mesh in the four bounded exponent coordinates, retaining the disjoint cells that meet (2) and still imposing \(z<s\le\sqrt5 T^c\). Order the three primes increasingly so that no tuple is counted twice. The mesh is refined only after \(T\to\infty\); for \(\eta=0\) the uniform estimate suffices.

Only after these enlargements apply the nonnegative upper sieve of [A rough first layer with one long prime and ten small marks](./one-long-label-rough-layer.md). At \(\zeta=T^{.004}\) it uses squarefree \(e\) supported on split primes at most \(\zeta\), \(|\lambda_e|\le1,\ e\ll\zeta^{12}\le T^{.05}\) for large \(T\), and
\[
 \sum_e \lambda_e\rho(e)/e
 \le (e^{.06}+o(1))\,2\mathfrak S e^{-\gamma}/(.004 L).
\]
Indeed, the even truncations through \(4+2i\) in the successive square-root blocks above a fixed cutoff give a relative factor at most \(\prod_i(1+e^{5/3}/(5+2i)!)<e^{.06}\); the finitely many smaller primes are sieved exactly.

Apply [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) on dyadic blocks \(M\asymp ps,\ N\asymp Uve\). The factors of \(ps\) have disjoint prime ranges, and \(Uve\) is squarefree with \(U,v,e\) recoverable separately, at most \(\binom{10}7\) choices of \(U_7\). After fixing each rectangular cell and the \(p\)-interval all conditions separate over the two axes.

The AP is the difference of \(n=2h\) and \(n=4h\). For each \(n=kh\) take \(X=2T/k\), polynomial \(k^2h^2+1\) and weight \(W_+(2h/X)\). All moduli are odd. We have
\[
 T^{.938185}\ll M\ll T^{.938235},\qquad
 T^{.12716}\ll N\ll T^{.17805}.
\]
Thus \(M\ge N,\ M\le X,\ MN\ge X\) for large \(T\). The error terms
\(\sqrt{MX}\) and \(M^{1/4}N\sqrt X(1+X/(\sqrt M N^2))^{7/64}\)
have exponents below \(.970\) and \(.944\), respectively. The block count is polylogarithmic for fixed \(\epsilon\) and mesh, giving total error \(O_{\epsilon,W_+,\mathrm{mesh}}(T^{.98})\). The main term is
\[
 \frac{TI_+}{4}\left(\sum_e\lambda_e\rho(e)/e\right)
 \sum_{\rm enlarged}\frac{\rho(Ds)}{Ds},                     \tag{3}
\]
with \(s\) and the chosen outer cover retained. This factorization uses the disjoint support of \(e\) from \(Ds\). The symbol \(D=pUv\) in (3) uses the enlarged \(v\)-window only.

## Harmonic cost

For the uniform bound, the \(p,U_7\) harmonic sums are bounded and \(v\) costs \(O(1/L)\) uniformly. Each of the other three small primes and \(s\) costs \(O(\eta+1/L)\) by (2), subdividing into \(O(1+\eta L)\) dyads. With (3) this gives the first bound of (1).

For fixed \(\eta\) compare (3) to
\[
 C\ge \frac{2\mathfrak S}{1.26550L}\frac{TI}{4}
        \sum_{\rm original}\frac{\rho(D)}{D}.
\]
Uniformly in \(p,U_7\), the prime number theorem modulo four makes the enlarged \(v\)-sum at most \((\log(2(1+\epsilon))/\log2+o(1))\) times its original harmonic sum. The split-prime harmonic measure \(2/l\) for exponents \(t=\log_T l\) tends to \(dt/t\) on fixed positive intervals. In the denominator, the three remaining primes cost \((\log(u'/u))^3/3!+o(1)\) uniformly after excluding the seven primes and repetitions (the excluded harmonic mass is \(O(T^{-u})\)). In the numerator, ordering the three primes likewise gives a factor \(1/3!\) in the limiting symmetric simplex. Before this factor, the four-dimensional integral from (2) is bounded by \(\eta^4/[3u^3(c-\eta)]\), since the simplex has volume \((2\eta)^4/(2\cdot4!)\); the simplex boundary and ordering ties have measure zero. Take \(T\to\infty\), then refine the mesh and let \(\epsilon\downarrow0,\ I_+\to I\) using smooth majorants of the fixed compactly supported \(W\). This proves (1).

For \(\eta=10^{-5}\) the right side is below \(.000020\): \(e^{.06}<1.07,\ \gamma>\log(3/2)\) (use \(11/6-\log4\)), \(u\log(u'/u)>49\cdot10^{-6}\), and \(3(c-\eta)>.99\). Thus a single lower estimate \(S_\eta\ge .000020C-o(B)\) would already give \(\Delta\gg B\); the earlier two separate profile estimates would imply the stronger \(\Delta\ge .000026C-o(B)\). No such positive estimate for \(S_\eta\) is proved. For \(\eta=0\) the positive incidence and \(\Delta\) differ by \(o(B)\), not an independent supply of hits.