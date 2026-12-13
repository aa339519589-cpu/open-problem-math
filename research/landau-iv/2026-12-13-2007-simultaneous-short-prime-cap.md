# A simultaneous upper bound for the smaller prime on the rough two-factor sample

Let \(L=\log T,\ F(n)=n^2+1,\ W_n=W(n/T)\), where \(0\le W\in C_c^1((1,2))\) and \(I=\int W>0\). Keep \(T<n\le2T,\ n\equiv2\pmod4\) throughout. Write
\[
 \mathcal A=\frac{\mathfrak S TI}{4L},\qquad
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \quad \delta=1.248,\quad a=.53,\quad b=.999 .
\]
Here \(\chi_4\) is the nonprincipal character modulo four. Let \(E\) require \(P^-(F)>T^a,\ P^+(F)>T^{2-b}\), put \(R=\sum_E W_n\), and let \(P\) be the weight of prime values of \(F\). For large \(T\), \(F/P^+(F)<5T^b<T^{2a}\) on \(E\). Thus
\[
 R=P+\sum_{p\in\mathcal P}B_p,\quad
 B_p=\sum_{F=pq,\ q>T^{2-b}\ {\rm prime}}W_n,\quad
 \mathcal P=\{T^a<p\le5T^b:p\ {\rm prime},\ p\equiv1\pmod4\}.
\]
The smaller prime is unique and every prime value is retained.

**Claim.** With \(t_p=\log p/L\),
\[
 \sum_{p\in\mathcal P}\left(\frac{B_p}{\mathcal A}
                         -\frac{8}{p(\delta-t_p)}\right)_+=o(1).           \tag{1}
\]
In particular one may select the primes *after* observing their actual incidence. This is an aggregate excess bound, not a pointwise asymptotic.

## The sieve and the uniform remainder

First take \(W\) smooth. Set \(D=T^\delta,\ y_p=D/p,\ z_p=\sqrt{y_p}<p\). Sieve \(F\) on \(p\mid F\) by the split primes below \(z_p\). A required \(pq\) survives. Use [Kumchev–Tolev (4.11)–(4.19)](https://arxiv.org/pdf/math/0412220#page=33), in particular the upper weights \(\lambda_p^+(d)=\mu(d)\) on squarefree products \(d=t_1\cdots t_k,\ z_p>t_1>\cdots>t_k\) of those primes satisfying
\[
            p\,t_1\cdots t_{i-1}t_i^3<D\quad(i\ {\rm odd}),                \tag{2}
\]
and zero otherwise; \(d=1\) is included. Write \(\rho(l)=\#\{x\bmod l:x^2=-1\bmod l\}\), and for odd \(l\) let
\[
 E_W(l)=\sum_{l\mid F(n)}W_n-\frac{TI}{4}\frac{\rho(l)}{l}.
\]
This sum retains the original interval and progression. For arbitrary \(|\alpha_p|\le1\) we prove
\[
 \sum_{p\in\mathcal P}\alpha_p\sum_d\lambda_p^+(d)E_W(pd)
     \ll_W T^{1-.00002}.                                                   \tag{3}
\]

**Greedy split.** Start with \(m=p,\ n'=1\), writing \(Z=T^{.9995}>5T^b\) for large \(T\). In decreasing order put \(t_i\) into \(m\) if \(mt_i\le Z\), otherwise into \(n'\). At every position,
\(p\,t_1\cdots t_{i-1}t_i^2<D\): for even \(i\) use (2) at \(i-1\). Thus on a rejection the new \(n'\) is this last product divided by the old \(mt_i>Z\), giving \(n'<D/Z=T^{.2485}\). The final \(m\) has exactly one prime \(>T^a\), so it recovers \(p\) and \(\alpha_p\) on that axis. Both axes are squarefree.

Here are details ensuring separation of the filters before applying a bilinear estimate. A run is a maximal consecutive block on one axis. Each \(m\)-run followed by a rejection at least halves the remaining logarithmic capacity \(\log(Z/m)\): the new capacity is less than the logarithm of the rejected prime, hence less than the amount used by the run. A nonempty acceptance needs capacity at least \(\log2\), so there are \(O(\log L)\) runs. Their lengths and starting axis have \(L^{O(\log L)}=T^{o(1)}\) possibilities. For each such pattern read off the runs on each axis from its descending prime list (excluding \(p\)). Impose the required lengths, split support and squarefreeness there. The remaining tests are:

* strict order across consecutive run boundaries, ensuring also that no prime occurs on both axes;
* the largest sieve prime on each nonempty list satisfies \(p t^2<D\) (the cutoff \(t<z_p\));
* the final \(m\le Z\) ensures every recorded acceptance; the last prime in each rejection run times the then current \(m\) must exceed \(Z\);
* within each run take the maximum, over its odd global positions, of the product of earlier factors on its own axis times \(t_i^3\), counting \(p\) initially on the \(m\)-axis. Test this maximum times the fixed prefix on the opposite axis against \(D\) as in (2), skipping empty maxima.

These tests are necessary and sufficient. There are \(O(\log L)\) comparisons between one-axis quantities. Integer products against real cutoffs can use the half-integer between the last allowed and first disallowed values; a strict comparison of integers \(u>v\) uses \(u>v+1/2\). In logarithms each test is a step on an interval of length \(O(L)\), with the tested points at distance at least \(T^{-C}\) from its edge for a fixed \(C\), since all products are polynomially bounded. Interpolate across this unused gap and cut off outside the range. The Fourier \(L^1\) cost is \(O(L)\) per test by integrating the bound \(O(\min(L,|\xi|^{-1},T^C|\xi|^{-2}))\) (a piecewise linear interpolation suffices). Hence the entire signed coefficient separates into bounded one-axis coefficients at total cost \(T^{o(1)}\); \(\mu(d)\) is fixed by the pattern.

**Bilinear estimate and progression.** Use boxes \(m\in(M,1.1M],\ n'\in(N,1.1N]\). For \(MN\le T^{1-.00004}\), CRT counting with the smooth weight gives \(E_W(mn')=O_W(\rho(mn'))\), costing \(T^{1-.00004+o(1)}\) in total. Otherwise \(M\ge N\). For \(A=2,4\) subtract the \(A=4\) sum from the \(A=2\) sum with \(n=A l\). The polynomial is \(A^2l^2+1\); all moduli are odd, so its root counts are unchanged and the two centers have difference \((1/2-1/4)TI\rho(mn')/(mn')\).

Use [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) with \(h=1\) and quadratic coefficient \(4\) or \(16\). For \(MN>2T\) use \(X=2T/A,\ \psi(u)=W(2u)\). For \(T^{1-.00004}<MN\le2T\) take \(X=MN,\ v=mn'/X\in[1,1.21]\). Choose \(\chi\in C_c^\infty((-.8,.8))\) with \(\sum_j\chi(y+j)=1\), and set
\[
 \psi_v(u)=\chi(u/v)\sum_{j\in\mathbb Z}W\!\left(AX(u+jv)/T\right).
\]
Periodicity of the roots modulo \(mn'\) makes this replacement exact at \(u=l/X\); \(\int\psi_v=TI/(AX)\). The support lies in \(|u|<.968\). On a slightly enlarged \(v\)-interval still giving \(|u|<1\), all fixed mixed derivatives of \((X/T)\psi_v\) are bounded independently of \(T\), since \(|j|\ll T/X\) on the contributing terms. A smooth cutoff equal to one on the required \(v\)-interval and Fourier inversion in \(\log v\) separate the factors \(v^{i\xi}\); after extracting \((1+|\xi|)^{-2}\), all fixed derivatives of the remaining \(u\)-weights are uniformly bounded. Restoring the scale costs \(O(T/X)\ll T^{.00004}\).

Thus \(M\le X,\ MN\ge X\), with the small axis squarefree. Before this last cost and \(T^{o(1)}\) factors, the theorem gives
\[
 M^{1/2}X^{1/2}
 +M^{1/4}NX^{1/2}\left(1+\frac{X}{M^{1/2}N^2}\right)^{7/64}.
\]
Both terms are increasing in \(M,N,X\) where they depend on them. At \(M\le T^{.9995}, N\le T^{.2485}, X\le2T\) the exponents are at most \(.99975\) and \(.998375+.00325(7/64)<.99874\). This proves (3), including the transition boxes.

## Normalization and the endpoint

The split sieve has density \(2/\ell\) at each split prime and zero elsewhere. Mertens in the fixed progression gives the dimension-one condition and
\(V(z)\sim 2e^{-\gamma}\mathfrak S/\log z\). Since \((d,p)=1\), the outer density is \(2/p\). At \(s=\log y_p/\log z_p=2\) the [linear upper function (4)](https://arxiv.org/pdf/2405.19063#page=5) is \(e^\gamma\). Hence the upper center for the inner sieve is at most \((4+o(1))\mathfrak S/((\delta-t_p)L)\), uniformly in \(p\). For any \(0\le\alpha_p\le1\), (3) gives
\[
 \sum_p\alpha_p B_p/\mathcal A
 \le (1+o(1))\sum_p\frac{8\alpha_p}{p(\delta-t_p)}
     +O_W(T^{-.00002}L).                                                   \tag{4}
\]
For the original \(C^1\) weight apply this first with a fixed smooth nonnegative majorant \(W_+\) of integral \(I_+\) arbitrarily close to \(I\), inserting \(I_+/I\) on the main term after normalization. This comparison is on the actual nonnegative count. First let \(T\to\infty\), then \(I_+\downarrow I\); the total majorizing sum is bounded. Selecting precisely the positive excesses proves (1).

At the top \(p<T^b((n/T)^2+T^{-2})\) is necessary. In fact
\[
 \limsup_{T\to\infty}\frac{L}{\mathcal A}
             \sum_{T^b<p\le5T^b}B_p
 \le \frac{4}{b(\delta-b)I}\int W(u)\log(u^2)\,du.                           \tag{5}
\]
Partition \(W\) into finitely many nonnegative pieces of support diameter at most \(\varepsilon\) by a smooth partition of unity. On a piece with upper endpoint \(v\), select only \(p\le(v^2+\varepsilon)T^b\). Use (4) with a fixed smooth majorant for each piece; the power error remains negligible after multiplication by \(L\). The split-prime sum of \(2/p\) on \((T^b,cT^b]\) is \((\log c+o(1))/(bL)\) for each fixed \(c>1\) by the fixed-progression prime number theorem. Let the majorant integrals tend to the piece integrals, then \(\varepsilon\downarrow0\). This gives (5), an upper bound rather than an asymptotic.

## Comparison with the existing two-factor lower bound

Only here use the earlier input \(R\ge(C-o(1))\mathcal A,\ C=3/775\). On any fixed exponent interval \((u,v]\subset(a,b]\), (1) gives the normalized upper bound \(U(u,v)+o(1)\), where
\[
 U(u,v)=4\int_u^v\frac{dt}{t(\delta-t)}
       =\frac4\delta\log\frac{v(\delta-u)}{u(\delta-v)}.
\]
For a fixed finite union of total length \(\Delta\), the summed upper budgets are at least \((16/\delta)\operatorname{arctanh}(\Delta/\delta)\) by centering at \(\delta/2\), where the density is minimal and symmetric. Equality is attainable for \(\Delta\le.188\). Thus the largest width affordable with strict positive slack has supremum \(\delta\tanh(C\delta/16)\), whereas full coverage costs \(U(a,b)\ge16(b-a)/\delta^2>4>C\). These are costs of this upper bound, not lower bounds for semiprimes.

More precisely, for \(a<v<b\) the true remainder satisfies
\[
 P+\sum_{T^v<p\le T^b}B_p\ \ge\ (C-U(a,v)-o(1))\mathcal A .
\]
The right side retains fixed positive slack exactly for
\(v<v_*=\delta a e^{C\delta/4}/(\delta-a+a e^{C\delta/4})\).
Along any unbounded sequence with \(P=o(\mathcal A)\), the number of distinct smaller primes with \(B_p>0\) must therefore be at least \(T^{v_*-o(1)}\): for each fixed \(v<v_*\) above \(a\), the remaining mass is bounded below while each remaining normalized cap is \(O(T^{-v})\), and (1) pays all excesses together. This alternative does not rule out a sample supported entirely on semiprimes.