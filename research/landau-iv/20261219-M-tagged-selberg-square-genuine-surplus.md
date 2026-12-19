# A genuine composite surplus for a physical tagged Selberg square

Let \(L=\log T\), \(F=n^2+1\), \(T<n\le2T\), \(n\equiv2\pmod4\), and retain the original nonnegative nonzero smooth weight \(W_n=W(n/T)\). Set
\[
 X_W=(T/4)\int W,\quad \mathcal N=2\mathfrak S_{\rm odd}X_W/L,\quad
 R_{.30}(n)=1_{F\ \mathrm{squarefree},\ P^-(F)>T^{.30}}.
\]
Here \(\mathfrak S_{\rm odd}=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\). Write \(x_j=\log_T j\), \(I=(.341,.342]\) and \(J=(.301,.302]\). Marks \(p,r\) always mean actual distinct rational prime divisors, with \(x_p\in I,\ x_r\in J\); such primes are split. For \(1.248\le A\le1.25\) fixed, put
\[
 b_p=(A-x_p)/2\in[.453,.4545],\quad Q=F/p,\quad
 \Delta_{p,A}(Q)=\sum_{\substack{d\mid Q\\(d,p)=1}}\mu(d)(1-x_d/b_p)_+ .
\]
Define the full physical nonnegative square moment
\[
 \mathcal Q_{A,\phi}=
 \sum_n W_n\sum_{\substack{p\mid F,\ p\ {\rm prime}\\x_p\in I}}
       \phi(x_p)\Delta_{p,A}(F/p)^2 ,
 \qquad \phi(x)=1\ \text{or}\ x.
\]
The target \(S_I(\phi)\) is the same p-tagged count restricted to true prime \(Q=F/p\) (equivalently the exterior semiprime contribution in \(I\), since \(x_Q=2-x_p+O(1/L)>1\)). These rows have \(\Delta=1\), and for \(\phi=x\) this is their original unit Richert response. There is a genuine arithmetic surplus
\[
 S_I(\phi) \ \le\ \mathcal Q_{A,\phi}-
    \big(8\cdot10^{-22}\inf_I\phi-o(1)\big)\mathcal N. \tag{1}
\]
This is not a bound on \(\mathcal Q_{A,\phi}\), and the subsidy rows below are NOT in the exterior mother with least cofactor prime \(>T^{.35}\). They can be used for an upper on its semiprimes only because \(\mathcal Q_{A,\phi}\) is a nonnegative envelope over the broader actual p-tag measure.

## 1. True double marks to the original depth

Consider the true weighted incidence \(M_{I,J}=\sum_n W_n R_{.30}(n)\sum_{p,r\mid F,\ x_p\in I,\ x_r\in J}1\). The standard fixed exponent-cell lower at residual \(D=T^{.605}\), deep \(z=T^{.30}\), yields
\[
 \liminf M_{I,J}/\mathcal N
 \ \ge\frac{2}{.605}\log(61/60)\log(342/341)\log(302/301)
 \ \ge \frac{400}{121\cdot61\cdot342\cdot302}>5\cdot10^{-7}. \tag{2}
\]
For completeness, the center is \(X_W\rho(pr)/(pr)\) times the usual dimension-one sifted factor. The proof uses Iwaniec's well-factorable lower remainder ([Lichtman, arXiv:2109.02851, Theorem 2.10](https://arxiv.org/pdf/2109.02851#page=8)): split the sieve test \(d=d_1d_2\), \(d_1\le T^{.3555}, d_2\le T^{.2495}\), giving long \(M=pr d_1\le T^{.9995}\) and short \(N_d=d_2\le T^{.2495}\). Enforce that \(d_1d_2\) is odd split squarefree by restricting each factor to squarefree split and using exact independent prime two-coloring with multiplier \(2^{\omega(d_1)+\omega(d_2)}\) to impose coprimality in the convolution. The actual marks \(p,r>z\) are automatically coprime to the sieve test. Grimmelt–Merikoski [arXiv:2505.00493v2, Cor.7.2](https://arxiv.org/html/2505.00493v2#S7) applies with fixed slack \(M N_d^4\le T^{1.9975}\), \(M\le T^{.9995}\) (in these size inequalities use dyads with constant-factor slack). Exact AP4 is all even \(n=2u\) minus multiples of four \(n=4v\), with \(4u^2+1\), \(16v^2+1\), and test functions \(W(2u/T),W(4v/T)\). The near-product-scale periodization may be taken from the already audited pair count in 728ae21fabe3bc474a31925eda4b20d4e5aeaf75, research/landau-iv/20261219-M-high-moment-negative-companion-envelope.md. There is no shifted polynomial with variable linear term. \(V(z)\sim2e^{-\gamma}\mathfrak S_{\rm odd}/(.30L)\) and \(f(.605/.30)=2e^\gamma(.30/.605)\log(61/60)\) give (2), after the auxiliary sieve error is sent to zero. Split Mertens gives the two true harmonic logs in (2). Squarefull deletions within the true .30-rough set cost \(o(T/L)\): for \(T^{.30}<\ell\le T^{2/3}\) sum the two roots modulo \(\ell^2\), and above write \(F=c\ell^2\) with \(c\ll T^{2/3}\). At each nonsquare \(c\) at most one \(n\) in the doubled shell solves \(n^2-c\ell^2=-1\): the quotient of two positive solutions is an integral norm-one unit with both embeddings positive, so any ratio \(>1\) is at least \((3+\sqrt5)/2>2\). The two-mark multiplicity is bounded on true rough rows. A \(C_c^1\) original weight also follows by smooth sandwiches.

## 2. The physical small-value seam and its switched upper

On these exact double-marked rows any two primes of \(Q\) have exponent sum \(>.60>b_p\), so only singleton terms survive:
\[
 \Delta_{p,A}(Q)=1-k+\frac{1}{b_p}\sum_{\substack{\ell\mid Q\\x_\ell<b_p}}x_\ell ,
 \qquad k=\#\{\ell\mid Q:x_\ell<b_p\}.
\]
Equality at \(b_p\) has zero penalty and is assigned to the untested side. Since \(x_r\le .302\), \(k\ge1\); \(\Omega(Q)\le5\) because \(x_Q\le1.660\) for large \(T\) and every factor has exponent \(>.30\). Cases \(k=1,2\) have \(\Delta\ge.30/.4545,\ .60/.4545-1\), respectively. If \(k=4=\Omega(Q)\), \(\Delta\ge1.658/.4545-3>.30\). If \(k=4<\Omega(Q)=5\) then the untested factor has exponent \(\ge b_p\), so \(\Delta\le1.660/.453-4<-.30\); the same upper holds if \(k=\Omega(Q)=5\). Thus \(|\Delta|\le\epsilon\le.005\) implies \(k=3\). Let \(s\) be the actual product of these three small primes of \(Q\), including the marked \(r\), and \(v=Q/s=F/(ps)\). The exact coupling is
\[
 x_v=x_F-A-b_p\Delta,\qquad (r,v)=1,\qquad
 1\le\Omega(v)\le2,\quad \mu^2(v)=1,\quad P^-(v)>T^{.30}.
\]
For fixed \(\epsilon>0\) and large \(T\), \(x_v\in[2-A-\epsilon/2,2-A+\epsilon/2]\), since \(x_F=2+O(1/L)\) and \(b_p<.455\). The map from the actual small-value instances \((n,p,r)\) to \((n,r,v)\) is injective. Indeed \(F/(rv)\) consists of \(p\) and the other two small primes. Its exponent is at most \(.9515+o(1)\), whereas two possible \(p\) labels and a third prime would have sum \(>2(.341)+.30=.982\).

An upper on that image may drop the \(p\) tag, but keep the true \(r,v\) conditions and \(rv\mid F\). Bound the original positive weight by the upper sieve only to \(T^{.012}\) at level \(D_0=T^{.02}\); this is an upper on the original deep flag rather than a replacement of its lower. Put long \(M=v d\) for the entire sieve test \(d\), short \(N_d=r\). The sieve primes are below both true labels. Enforce \((v,r)=1\) exactly by independent two-coloring, weighting disjoint supports by \(2^{\omega(v)+1}\) (bounded since \(\Omega(v)\le2\)); the small sieve support is automatically disjoint from both. The same AP4 decomposition and GM correlation apply: \(M\le T^{.7745}\), \(N_d\le T^{.302}\), \(M N_d^4\le T^{1.9825}\), and the actual products lie above \(T^{1.04}\). Both GM inequalities therefore have fixed slack. The true \(v\) condition is a coefficient on its own long axis, not a test on the hidden quotient. Exact centers before dropping coprimality in the positive upper give the factor \(2/.02=100\) times \(\mathcal N\) and the two harmonic masses. For \(r\) the limiting mass is \(\log(302/301)<1/301\). For \(v\), the genuine prime slice has mass \(\le1.34\epsilon+o(1)\) because its exponent is \(\ge .7475\). Its genuine unordered two-prime slice has mass \(\le .86\epsilon+o(1)\): at fixed total exponent in the strip, the allowed smaller exponent has length at most \(.7545/2-.30\), and \(1/(x_1x_2)\le1/.30^2\). This is just split prime Mertens in a fixed exponent strip. Coincident-prime diagonals have negligible harmonic mass and are not part of the true input.

It follows that \(\limsup M_{I,J}(\lvert\Delta\rvert\le\epsilon)/\mathcal N\le (100\cdot2.20/301)\epsilon<.74\epsilon\). With fixed \(\epsilon=10^{-7}\), more than \(4\cdot10^{-7}\mathcal N+o(\mathcal N)\) actual two-tag instances are therefore outside the small-value seam. Squaring gives at least \(4\cdot10^{-21}\mathcal N+o(\mathcal N)\) in that incidence sum. For one actual \(p\) tag there are at most five possible \(r\) in \(Q\), and all these rows are composites in \(Q\) (since it contains \(r\le T^{.302}\) and has exponent in \([1.658,1.660]\) for large \(T\)); no chosen row can be a target semiprime. Division by five and \(\phi\ge\inf_I\phi\) prove (1). Constants are uniform over the displayed fixed choices of \(A\).

## The remaining arithmetic estimate

The surplus can be subtracted only from this same unrestricted nonnegative square. Its physical root-count discrepancy is
\[
 \mathcal E_{A,\phi}
 =\sum_{\substack{p\ {\rm prime}\\x_p\in I}}
  \phi(x_p)\sum_{(de,p)=1}
 \lambda_{p,d}\lambda_{p,e}
 \left(A_{p[d,e]}^{\rm phys}-X_W\frac{\rho(p[d,e])}{p[d,e]}\right),
 \qquad
 \lambda_{p,d}=\mu(d)(1-x_d/b_p)_+ ,
\]
where \(A_m^{\rm phys}=\sum_{n\equiv2\bmod4}W_n1_{m\mid F}\).
This estimate is not available at the displayed cutoff. For example two distinct auxiliary primes around exponent \(.45\) give actual moduli \(pde\) of exponent about \(1.24\), with no divisor in the short-axis window of Corollary 7.2. This is an obstruction to a direct decomposition of an individual term, not to a possible signed average.

One can pay a shorter, different square with \(b_p=.32\) by elementary root-count discrepancies, since \(p[d,e]\le T^{.982}\); its numerical main term is too large to improve the existing tuned semiprime upper bound. Likewise the above coupon cannot be subtracted from an envelope that already discards the physical rows with \(x_r\in(.301,.302]\); in particular it does not apply within the exact exterior mother whose other factors exceed \(T^{.35}\). No improvement of that existing semiprime upper bound or exterior occupancy is proved here.
