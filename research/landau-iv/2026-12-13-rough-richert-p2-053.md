# A variable upper-sieve cutoff for rough two-almost-primes on the \(2\bmod4\) row

As in *A rough two-almost-prime lower bound on the \(2\bmod 4\) row*, take \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ W_n=W(n/T)\) for fixed \(0\le W\in C_c^1((1,2))\) not identically zero. Set \(X_W=T\int W/4,\ L=\log T\) and
\(\mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\) over odd primes. We claim
\[
 \sum_{\substack{P^-(F)>T^{.53}\\\Omega(F)\le2}} W_n
 \ \ge\ (.020-o(1))\,\mathfrak S\,X_W/L.                           \tag{1}
\]
Prime factors are counted with multiplicity. This strengthens the roughness threshold but reduces the numerical lower bound from the .31 version. It does not distinguish primes from two-prime values.

## 1. Weighted reduction

Put \(\xi=.53,\ \delta=1.248,\ v=.8,\ z=T^\xi,\ D=T^\delta,\ Y=T^v\).
Write \(S(t)\) for the \(W_n\)-mass of rows with no split prime below \(t\) dividing \(F\), and \(S_r(t)\) when \(r\mid F\) as well. All prime divisors of \(F\) are odd and split. With \(r\) running over primes define
\[
 z_r=\min(z,D/r),\quad \lambda_T=3-\log(4T^2+1)/\log Y=\tfrac12+o(1).
\]
For large \(T\) the left hand side of (1) is at least
\[
 S(z)-\lambda_T^{-1}\sum_{z<r\le Y}
             (1-\log r/\log Y) S_r(z_r)-o(T/L).                    \tag{2}
\]
Indeed \(S_r(z)\le S_r(z_r)\) and the debit coefficients are nonnegative. Before enlarging the debits, every squarefree row with \(P^-(F)>z,\ \Omega(F)\ge3\) has total debit before division by \(\lambda_T\) at least
\(\sum_{\ell\mid F,\,\ell\ {\rm prime}}(1-\log\ell/\log Y)=\Omega(F)-\log F/\log Y\ge\lambda_T\), because only nonpositive terms from primes above \(Y\) were omitted. Every row has signed weight at most one. The possible equality \(P^-(F)=z\) has cost \(O_W(T^{.47}+1)\). For a square divisor \(\ell^2\mid F\) with \(z\le\ell\le T^{2/3}\) prime, CRT summed over \(\ell\) costs \(O_W(T^{.47}+T^{2/3})\). For \(\ell>T^{2/3}\), \(k=F/\ell^2\ll T^{2/3}\) is nonsquare. For a fixed \(k\) there is at most one solution in the shell: two positive norm \(-1\) units \(n+\ell\sqrt k\) would have larger-to-smaller ratio strictly below two, impossible for a norm-one unit of integral trace at least three. Thus the discarded mass is \(o(T/L)\).

## 2. Uniform main terms and the aggregate discrepancies

For odd \(m\), let \(g(m)=\rho(m)/m\) where \(\rho\) counts roots of \(-1\bmod m\), and set \(g(2)=0\). Write \(E(m)=\sum_{m\mid F} W_n-X_Wg(m)\) and \(\mathcal V(t)=\prod_{\ell<t}(1-g(\ell))\). By Mertens in the fixed classes modulo four, the dimension-one sieve product hypothesis holds and
\(\mathcal V(t)\sim 2e^{-\gamma}\mathfrak S/\log t\), uniformly here for \(t\ge T^{.448}\).

Apply the usual lower Rosser weights of level \(D\) at \(z\), and upper weights of level \(D/r\) at \(z_r\). The formulas are [Kumchev–Tolev (4.17)–(4.20)](https://arxiv.org/pdf/math/0412220v1#page=33), with [explicit \(f,F_{\rm lin}\) in Kontorovich, Appendix A](https://arxiv.org/pdf/0712.1391#page=28). In particular (4.19) includes \(s=1\). For \(t=\log r/L\) the two ranges are
\[
 \begin{array}{c|c|c}
  \xi<t\le\delta-\xi=.718 & z_r=z & s_r=(\delta-t)/\xi\\
  .718<t\le v=.8 & z_r=D/r & s_r=1 .
 \end{array}
\]
Thus \(1\le s_r<1.355\), \(D/r\ge T^{.448}\) and the upper sieve error relative to \(\mathcal V(z_r)\) is \(O(L^{-1/3})\), uniformly in \(r\). Since \(F_{\rm lin}(s_r)=2e^\gamma/s_r\) on both branches,
\[
 \mathcal V(z_r)(F_{\rm lin}(s_r)+O(L^{-1/3}))
       =\frac{4\mathfrak S}{(\delta-t)L}(1+o(1)).                  \tag{3}
\]
The lower ratio is \(\delta/\xi\in(2,4)\), so \(f(\delta/\xi)=
 (2e^\gamma\xi/\delta)\log((\delta-\xi)/\xi)\).

For completeness the signed errors, **already summed over \(r\)**, obey
\[
 \begin{split}
 &\sum_{d\mid P(z)}\lambda^-(d;D) E(d)=o(T/L),\\
 &\sum_{z<r\le Y}(1-\log r/\log Y)
       \sum_{d\mid P(z_r)}\lambda^+(d;D/r) E(rd)=o(T/L),          \tag{4}
 \end{split}
\]
where \(P(t)\) is the product of split primes below \(t\). To verify the support in (4), write \(d=t_1\cdots t_k\) in decreasing prime order. In the upper sum the first Rosser test for \(d>1\) imposes \(t_1^3<D/r\). Since \((D/r)^{1/3}\le T^{.718/3}<z\) and \((D/r)^{1/3}<D/r\), the nonzero upper coefficients already force every sieve prime below \(z_r\). No moving prime cutoff is dropped. In particular \(r\) is the unique prime above \(z\) in \(rd\), and \(g(rd)=g(r)g(d)\) even though the rows may have \(r^2\mid F\).

Use the separated estimate (6) of *Single first-prime flags on the two divisor legs of \(n^2+1\)*, based on [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3). For smooth \(W\) it costs \(O(T^{1-c})\) with some fixed \(c>0\) for axes \(M\le T^{.999},\,N\le T^{.249}\), the second squarefree. The two spectral exponents are at most \(.9995\) and \(.999024\) before the possible \(.0001\) seam loss, leaving a fixed saving after the \(T^{o(1)}\) separation cost. For (4) start the first bin \(m\) at \(1\) or \(r\) respectively, and the second bin \(u\) at one. Greedily assign \(t_j\) to \(m\) if \(mt_j\le T^{.999}\) and to \(u\) otherwise. Before each assignment \(mu t_j^2<D\) by the current or preceding cubic test, or at the untested first lower index by \(t_1^2<T^{1.06}<D\). Hence any rejection gives \(ut_j<D/T^{.999}=T^{.249}\). The initial tag never exceeds \(T^{.8}\).

The run separation proof in §2 of the .31 companion now applies verbatim: each completed nonempty run in \(m\) before a rejection halves its remaining log capacity, hence there are \(O(\log\log T)\) runs. At fixed run lengths enforce ordering across runs, the last rejection in each \(u\)-run, and each run's maximum cubic test at the required parity against the previous product in the other bin. The initial \(r\) occurs once on the \(m\)-side of every upper test, not in the parity index. Each integer comparison costs \(O(\log T)\) in separated Fourier coefficient mass, and the accumulated pattern and separation cost is \(T^{o(1)}\). The debit factor is a bounded function of the first bin alone. This proves the aggregate (4), not a per-prime estimate to be multiplied by the number of primes.

## 3. Sign of the resulting constant

The sum of \(g(r)\) over the marked interval is bounded, and its limiting measure in \(t\) is \(dt/t\). Equations (2)–(4) therefore give (1) with the constant replaced by
\[
 \frac4\delta\left[\log\frac{\delta-\xi}{\xi}
       -2\delta\int_\xi^v \frac{1-t/v}{t(\delta-t)}\,dt\right]
 =\frac4\delta\left[\log\frac{359}{265}
       -2\log\frac{80}{53}+\frac{28}{25}\log\frac{359}{224}\right].
\]
For a rational check, if \(w=(x-1)/(x+1)\in(0,1)\), then
\(2(w+w^3/3)<\log x<2(w+w^3/[3(1-w^2)])\).
These bounds give \(\log(359/265)>.303,\ \log(80/53)<.412,\ \log(359/224)>.471\). Thus the bracket exceeds \(.303-.824+1.12\cdot .471=.00652\), and the whole constant exceeds \(.020\). Fixed smooth nonnegative minorants of the original \(W\), followed by convergence of their integrals, extend the lower bound to the stated \(C^1\) weights. No positive assertion is made about the prime part alone.