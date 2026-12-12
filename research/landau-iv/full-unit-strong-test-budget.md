# The full-unit strong-test mean on rough values of \(n^2+1\)

Fix a nonzero \(C^1\) function \(0\le W\le1\) on \([1,2]\). Write \(L=\log T\), \(y=T^\eta\), and fix \(0<\eta\le10^{-5}\) before letting \(T\to\infty\). Throughout use \(T<n\le2T,\ n\equiv2\bmod4\), and set
\[
 F=n^2+1=4t+1,\quad t=(n/2)^2\ {\rm odd},\qquad
 R_n=1_{\{F\ {\rm squarefree},\ P^-(F)>y\}} .
\]
Let \(R=\sum W(n/T)R_n\) and \(P_W=\sum W(n/T)1_{\{F\ {\rm prime}\}}\).
For a unit \(u\bmod F\) call the strong test a pass if
\[
 u^t=1,\quad u^t=-1,\quad\text{or}\quad u^{2t}=-1\pmod F .
\]
Let \(\lambda(F)\) be the fraction passing among **all** \(\varphi(F)\) units, and \(M=\sum W(n/T)R_n\lambda(F)\). We prove
\[
 0\le M-P_W\ll T/\sqrt y+T^{2/3}+(\log T)^4,                    \tag{1}
\]
\[
 \limsup_{T\to\infty} M/R
 \le \frac{1+\delta}{1-\delta}\frac{\eta}{.002}
 < .00501,\qquad \delta=10^{-85}.                                \tag{2}
\]
Thus the uniform composite threshold \(3/16\) cannot be exceeded on this population by the full-unit mean. No assumption about random bases or independent signs is used.

## Exact local count

This is the squarefree \(v_2(F-1)=2\) specialization of the strong-test count (see [Monier, 1980](https://doi.org/10.1016/0304-3975(80)90007-9)); we include its direct proof. All primes \(p\mid F\) are \(1\bmod4\) since \(n^2=-1\bmod p\). Put
\[
 k=\omega(F),\qquad h_p=\frac{p-1}{\gcd(n^2,p-1)},\qquad
 D_p=\gcd(t,p-1)=\frac{p-1}{4h_p}.
\]
The last equality uses odd \(t\). In the cyclic unit group modulo \(p\), each fourth root of unity is attained by the \(t\)-power map, with exactly \(D_p\) preimages. For the first two alternatives one must take the same sign in every component; for the third either square root of \(-1\) can be taken separately. By CRT the three disjoint alternatives give
\[
 \lambda(F)=\frac{(2+2^k)\prod_{p\mid F}D_p}{\varphi(F)}
           =\frac{2+2^k}{4^k\prod_{p\mid F}h_p}.                   \tag{3}
\]
This equals one at primes. For \(k=2\) exactly one prime is \(1\bmod8\) because \(F\equiv5\bmod8\); its \(h_p\) is even. For \(k\ge3\) the prefactor is at most \(10/64\). Thus every composite in the sample has \(\lambda(F)\le3/16\), giving \(P_W\ge(16M-3R)/13\). One unconditional positive contribution, the units \(\pm1\) and all \(2^k\) solutions of \(u^2=-1\), has total weight \(\asymp_\eta R/T^2\): on the sample \(k\) is bounded in terms of \(\eta\) and \(\varphi(F)\asymp_\eta T^2\).

## Composites with at least three factors

Take the least prime \(p\mid F\), so \(y<p\ll T^{2/3}\). From (3), \(\lambda(F)\le \gcd(n^2,p-1)/(p-1)\). Expand the numerator as \(\sum_{d\mid p-1,\ d\mid n^2}\varphi(d)\), and let \(H(d)=\prod_{\ell^j\parallel d}\ell^{\lceil j/2\rceil}\ge\sqrt d\). The condition \(d\mid n^2\) is \(H(d)\mid n\); since \((p,H(d))=1\), it combines with at most two roots modulo \(p\). Enlarging the nonnegative sum to these CRT classes costs at most
\[
 \sum_{y<p\ll T^{2/3}}\frac2{p-1}
 \sum_{d\mid p-1}\varphi(d)\left(\frac{T}{p H(d)}+1\right).
\]
The endpoint term is \(O(T^{2/3})\) by \(\sum_{d\mid p-1}\varphi(d)=p-1\). For the length term put \(p-1=dr\), use \(\varphi(d)/H(d)\le\sqrt d\), and drop primality. The result is
\[
 \ll T\sum_{r\ge1} r^{-2}\sum_{d>(y-1)/r}d^{-3/2}
 \ll T/\sqrt y
\]
by splitting at \(r=y-1\).

## Two prime factors

For \(F=pq,\ p<q\), let \(G=\gcd(p-1,q-1)\) and \(p=1+aG,\ q=1+bG\). Since \(\gcd(n^2,p-1)=\gcd(q-1,p-1)=G\) and likewise for \(q\), (3) gives \(\lambda(F)=3/(8ab)\). Moreover
\[
 n^2=abG^2+(a+b)G,\qquad X=2abG+a+b,\qquad
 X^2-4ab\,n^2=(a+b)^2=:N .                                      \tag{4}
\]
For fixed \(a,b\), if \(ab\) is a square, the two positive integer factors \(X\pm2n\sqrt{ab}\) of \(N\) give at most \(\tau(N)\) choices. Otherwise take the full ring of integers in \(K=\mathbb Q(\sqrt{ab})\). The totally positive algebraic integer
\[
 z(n)=X+2n\sqrt{ab}=\sqrt{N+4ab\,n^2}+2n\sqrt{ab}
\]
generates an integral ideal of norm \(N\). By [prime ideal factorization in quadratic fields](https://kconrad.math.uconn.edu/math5230f08/weston.pdf#page=56), for each rational prime power \(\ell^e\parallel N\) there are at most \(e+1\) choices of the factors over \(\ell\): \(e+1\) for a split prime, at most one otherwise. Hence there are at most \(\tau(N)\) ideals, without any class-number factor. Distinct generators here of the same ideal would give a unit ratio greater than one of norm one, with integer trace at least three. The ratio would be at least \((3+\sqrt5)/2\), whereas \(z(2T)<2z(T)\). Thus at most one \(n\) occurs per ideal, and \(G\) is determined by \(n,a,b\) in (4).

Let \(s=a+b\le8T^2\), and write \(H_j=\sum_{i=1}^j1/i\). Summing \(1/(ab)\) over all positive \(a+b=s\) gives \(2H_{s-1}/s\). Consequently this contribution is
\[
 \ll\sum_{2\le s\le8T^2}\tau(s^2)\frac{H_{s-1}}s\ll L^4,
\]
since \(\tau(s^2)\le\tau_3(s)\) prime by prime and \(\sum_{s\le x}\tau_3(s)/s\le(1+\log x)^3\). This proves (1).

## The single-column mass comparison

For completeness we give the bracket directly for the single progression and weight above. Write \(\rho(p)=\#\{v\bmod p:v^2=-1\}\) and \(V(u)=\prod_{3\le p\le u}(1-\rho(p)/p)\), over primes. With \(Z=T^{.002}\), the following bounds use no two-column assumption:
\[
 R\ge(1-\delta-o(1))\frac{T}{4}\!\int_1^2 W(v)\,dv\,V(y),\qquad
 P_W\le(1+\delta+o(1))\frac{T}{4}\!\int_1^2 W(v)\,dv\,V(Z).
\]
To see this, for \(u=y\) or \(Z\), group odd primes in the blocks \((u^{2^{-j-1}},u^{2^{-j}}]\), \(j\ge0\). In each block the local probabilities \(g(p)=\rho(p)/p\le2/5\) sum to at most eight: \(\sum_{v<p\le v^2}1/p\le4\) follows from \(\sum_{p\le N}\lfloor N/p\rfloor\log p\le\log(N!)\) with \(N=\lfloor v^2\rfloor\). Thus each block product \(v_j=\prod(1-g(p))\) is at least \(e^{-16}\).

On the actual divisibility indicators take the even inclusion-exclusion polynomial \(U_j\) through degree \(2(100+j)\), with next unsigned elementary symmetric polynomial \(D_j\). The upper bracket \(\prod U_j\) and lower bracket \(\prod U_j-\sum_jD_j\prod_{i\ne j}U_i\) bound the no-hit indicator by Bonferroni and telescoping. Their squarefree labels are \(\le u^{405}\le T^{.81}\), with coefficients bounded by one since at most one block exceeds its cutoff. CRT modulo \(4d\) supplies the product main terms, with total error \(O_W(\sum_{d\le T^{.81}}2^{\omega(d)})=O_W(T^{.81+o(1)})\) by bounded variation. In the product model, the summed relative block errors are at most
\[
 \sum_j\mathbb E D_j/v_j
 \le e^{16}\sum_{j\ge0}\frac{8^{201+2j}}{(201+2j)!}<10^{-100}.
\]
Consequently either bracket has relative error at most \(\delta\) in the model. For the lower bound remove rough nonsquarefree rows: \(p^2\mid F\) with \(y<p\le T^{2/3}\) costs \(O(T/y+T^{2/3})\) by the two lifted roots, and larger squares cost \(O(T^{2/3})\). Indeed \(F=b p^2\) has nonsquare \(b\ll T^{2/3}\) and for each \(b\) the ratio of two distinct units \(n+p\sqrt b\) of norm minus one would be a norm-one unit with growth at least \((3+\sqrt5)/2\), impossible in this shell. For the upper bound use that prime rows have no factor \(\le Z\).

Finally [Mertens' theorem for progressions](https://people.math.carleton.ca/~williams/papers/pdf/057.pdf) gives \(V(u)\sim C/\log u\) for a positive constant \(C\), since \(\rho(p)=2\) precisely on primes \(1\bmod4\) among odd primes. Thus \(R\gg_{\eta,W}T/L\), and (1) gives (2). The same limiting comparison holds if each row carries the additional weight \(\log F\), uniformly \(2L+O(1)\).

The mean is an accurate proxy only in the sense of the absolute error (1). An independent lower bound large enough to dominate that error would still be needed to infer a prime-value lower bound. No such input, and no estimate for a short set of bases replacing the full group, is asserted here.
