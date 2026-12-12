# Ordinary visible labels and a signed test for rough quadratic values

Use the same \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ R_n=\mu^2(F)1_{P^-(F)>z}\), with \(z=T^{.53},Y=T^{.8},D=T^{1.248},Z=5T^{.94}\). For a fixed nonnegative nonzero \(W\in C_c^1(1,2)\), the original row weight is \(W_n=W(n/T)\); put \(X_W=\tfrac14 T\int W\) and \(\mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\) over primes, where \(\chi_4\) is the nonprincipal character modulo 4. Write \(a_p=1-\log p/\log Y\), \(\lambda_T=3-\log(4T^2+1)/\log Y\), \(\ell_n=3-\log F/\log Y\). The two row weights are \(w=1-\lambda_T^{-1}\sum_{p\mid F,\ z<p\le Y}a_p\) and \(w^*=1-\ell_n^{-1}\sum_{p\mid F,\ z<p\le Z}a_p\). For a nonnegative row weight \(b_n\), let \(A_d(b)=\sum_n b_nR_n1_{d\mid F}\), \(P(b)=\sum_{F\ {\rm prime}}b_n\), \(M=\sum_n b_nR_n w\), \(M^*=\sum_n b_nR_n w^*\), \(S_0=\sum_n b_nR_n\lambda(F)\), where \(\lambda(F)=(-1)^{\Omega(F)}\). The signed tests here are \(S^*=\sum_n b_nR_n\lambda(F)w^*\) and \(S^\sharp=S^*-(M^*-M)\). On the original asymptotic sample, or the six physical rows below, \(w^*=1\) on primes and \(0\) on triples; hence \(S^*=M^*-2P\) and \(S^\sharp=M-2P\).

**Exact finite intervention.** Fix \(T=830\). The rows below are real; every one is \(2\bmod4\), in the same shell, squarefree and \(z\)-rough. The last column gives all visible \(d>1\) with \(d\le D\).
\[
\begin{array}{r|l|l}
n&F&d>1,\ d\le D,\ d\mid F\\ \hline
890&792101\ {\rm prime}&\varnothing\\
926&61\cdot14057&61\\
1046&193\cdot5669&193\\
1170&61\cdot22441&61\\
1270&61\cdot137\cdot193&61,137,193\\
1470&137\cdot15773&137
\end{array}
\]
Indeed \(z<830^{3/5}<61\), \(193<Y<Z<D<4980\), and the least two-prime product on the triple is \(8357\). The larger factors on the semiprimes exceed \(4980\). The small factors are prime by division up to their square roots. Here is an integer certificate for the other primes. In each row \(K\mid N-1\), \(K^2>N\), \(2^{N-1}\equiv1\bmod N\); each pair \((q,u)\) reports \(u=2^{(N-1)/q}\bmod N\) and has \(\gcd(u-1,N)=1\). The \(q\)'s are exactly the prime divisors of \(K\).
\[
\begin{array}{r|r|l}
N&K&(q,u)\\ \hline
3943&73&(73,1406)\\
792101&89^2&(89,225487)\\
14057&251&(251,6175)\\
5669&109&(109,1995)\\
22441&11\cdot17&(11,13791),(17,5732)\\
15773&3943&(3943,16)
\end{array}
\]
For any prime divisor \(s\) of \(N\), these congruences force each full \(q\)-part of \(N-1\) into the order of 2 modulo \(s\); hence \(K\mid s-1\) and \(s>\sqrt N\). This proves the primality assertions by the displayed certificates.

Let \(e_n\) be the unit mass on the real \(n\) row. Both \(V=e_{1170}+e_{1470}+e_{1046}-e_{1270}-2e_{890}\) and \(E=e_{1170}-e_{926}\) leave every \(A_d\) for \(1\le d\le D\) unchanged, including \(d=1\). They therefore leave \(M\) unchanged, since \(Y<D\) and \(M\) is a fixed linear combination of these \(A_d\). Here \(P(V)=-2\) and \(P(E)=0\). To keep \(M^*\) as well, set
\[
\sigma=M^*(V)=1-\frac{a_{61}}{\ell_{1170}}-\frac{a_{137}}{\ell_{1470}}-\frac{a_{193}}{\ell_{1046}},
\qquad \tau=-M^*(E)=\frac{a_{61}}{\ell_{1170}}-\frac{a_{61}}{\ell_{926}}>0,\qquad t=\sigma/\tau .
\]
The four ratios \(a_p/\ell_n\) for \((p,n)=(61,926),(61,1170),(137,1470),(193,1046)\) are enclosed respectively in \(10^{-6}[512726,512727]\), \(10^{-6}[632531,632532]\), \(10^{-6}[295822,295823]\), \(10^{-6}[51416,51417]\). These intervals use the exact ratio \((\frac45\log830-\log p)/(\frac{12}5\log830-\log(n^2+1))\). To reproduce the rational bounds, write each log argument as \(2^k y,\ 1\le y<2\), put \(u=(y-1)/(y+1)\), and sum \(2\sum_{j=0}^{11}u^{2j+1}/(2j+1)\), with remainder between 0 and \(2u^{25}/[25(1-u^2)]\); use \(u=1/3\) for \(\log2\) and divide positive outward intervals. It follows that \(.16<t<.18\).

The two nonnegative measures \(b^+=(1+t)e_{1170}+e_{1470}+e_{1046}\) and \(b^-=e_{1270}+2e_{890}+t e_{926}\) have difference \(V+tE\). They agree on the *entire* ordinary \(A_d\) table through \(D\), and on \(M,M^*\) exactly, not merely a lower bound for \(M^*\). Yet \(P(b^+)=0,\ P(b^-)=2\) and \(S^*,S^\sharp\) each differ by \(4\). In fact both signs reverse: \(M^*=2+t w^*(926)\in(2,2.18)\) and \(0<M<3.18\). For the latter, all three semiprime \(w\)'s on \(b^+\) lie strictly between 0 and 1: \(\lambda_T>0\), their \(a_p>0\), and \(p\ge61>4T^{.4}+T^{-1.6}\). Every semiprime in the test has shorter leg \(<B=T^{.999}\) as well.

These are artificial weights on **unchanged actual integers**, not altered factor labels or an asymptotic sequence. At this fixed \(T\) both weights can be realized by identical-area disjoint nonnegative smooth bumps at the sample points \(n/T\), so the two \(\int W\) are also equal (and both scales can be reduced together). Alternatively add a sufficiently small multiple of \(V+tE\) to an actual smooth weight positive at the six points, by disjoint equal-area bumps. This preserves its exact table, \(M,M^*,\int W\) and nonnegativity and changes the two signed values, but changes the weight function. The test does not preserve arbitrary \(n\)-dependent test weights, the root-resolved columns, or \(S_0\) (the difference of \(S_0\) is \(6\)). It does not contradict any result about a single fixed \(W\) as \(T\to\infty\).

**Boundary if true \(S_0\) is also supplied.** Return to the actual fixed \(W\) asymptotic sample. Write \(R_0=A_1\), \(N_j=\sum_n W_nR_n1_{\Omega(F)=j}\), \(P=N_1\), \(J=\sum_{z<p\le T}A_p\), and let \(N_{TT}\) count with \(W_nR_n\) the semiprimes \(F=pq\) with both \(p,q>T\). Every true triple has all three factors \(\le (4+o(1))T^{.94}<T\), while for a semiprime \(p<q\) one always has \(q>\sqrt F>T\). Thus \(J=N_2-N_{TT}+3N_3\), \(S_0=-P+N_2-N_3\), and
\[
3P=2R_0-S_0-J-N_{TT}.
\]
The already checked fixed-multiplier determinant-one double-prime upper bound gives \(N_{TT}\ll_W T/(\log T)^2\), since then both prime factors are in \((T,(4+o(1))T]\). Consequently original \(S_0\) and \(J\) known at the same main-term precision, together with \(R_0,M,M^*\), would determine the signed tests to \(o(\mathfrak S X_W/\log T)\), without evaluating the individual prime cofactor. Neither the needed signed \(S_0\) nor equality for the original full-rough \(J\) follows from the quoted one-label upper budgets. This is the boundary of the finite obstruction and not a new asymptotic estimate.

**Proof of the fixed-multiplier upper bound.** For each true pair of primes \(p<q\), \(p,q>T\), factor \(n+i=\overline{u}v\) in \(\mathbb Z[i]\), choosing \(|u|^2=p,|v|^2=q\) with a fixed unit convention. There is such a factorization because both odd primes split, and \(n+i\) and \(n-i\) have no common prime factor in \(\mathbb Z[i]\) for even \(n\). The integral matrix with rows \((\Re u,\Im u),(\Re v,\Im v)\) has determinant 1, row dot product \(n\), and squared Frobenius norm \(p+q\le(8+o(1))T\). It recovers \(n,p,q\), so an upper bound on matrices in the Frobenius ball of radius \(4\sqrt T\) suffices, without imposing the thin flags or \(W\) in the upper count. The ball has Haar volume \(\asymp T\), for example via the Cartan parameter \(t\ge0\), where the squared Frobenius norm is \(2\cosh(2t)\) and the radial volume density is proportional to \(\sinh(2t)\).

For an odd split prime \(\ell\), a row norm vanishes with probability \(2/(\ell+1)\) in \({\rm SL}_2(\mathbb F_\ell)\): its nonzero vector lies on one of the two isotropic lines. Given this event, exactly one of the \(\ell\) possible second rows has zero norm, on the other line. Thus the probability that either norm vanishes is \(g(\ell)=(4\ell-2)/[\ell(\ell+1)]\). It is zero at odd inert primes, and we omit 2. The corresponding probability \(g(d)=\prod_{\ell\mid d}g(\ell)\) for squarefree \(d\) is exact by CRT. [Gorodnik and Nevo, *Lifting, restricting and sifting integral points*, Theorem 1.15 and (2.3)](https://arxiv.org/pdf/1009.5217#page=8), for \({\rm SL}_2\) over \(\mathbb Q\) with the archimedean place alone, counts each congruence class in the ball by volume divided by the index, plus \(O(T^{1-\delta})\) for some fixed \(\delta>0\), uniformly in the class and the modulus \(d\). There are at most \(d^3\) classes, so the remainder for the condition \(d\mid |u|^2|v|^2\) is \(O(d^3T^{1-\delta})\).

For completeness, use the Selberg upper square with coefficients \(\lambda_d\) supported on squarefree \(d\le Q=T^{\min(\delta/20,\,1/10)}\), split prime support, and \(\lambda_1=1\). Its quadratic main factor is \(G(Q)^{-1}\) with \(G(Q)=\sum_{d\le Q}\prod_{\ell\mid d}g(\ell)/(1-g(\ell))\) on that support. Indeed the standard minimizing coefficients are \(\mu(d)\prod_{\ell\mid d}(1-g(\ell))^{-1}G_d(Q/d)/G(Q)\), where \(G_d\) restricts the sum to \((m,d)=1\). In particular \(|\lambda_d|\ll(\log Q)^2\) by Mertens for the split primes. Also \(G(Q)\gg\log^2Q\): the unrestricted product over split \(\ell\le Q^b\) has mass \(\asymp\log^2(Q^b)\); under normalization, the mean \(\log d\) of its divisor weights is \(\sum_{\ell\le Q^b}g(\ell)\log\ell\ll b\log Q\), so for a sufficiently small fixed \(b>0\) at least half the mass has \(d\le Q\). Summing the remainders over the two Selberg variables costs \(O(T^{1-\delta}Q^8(\log Q)^4)=o(T/(\log T)^2)\). Both genuine norms exceed \(T\), so they pass this auxiliary sieve; multiplying by \(\|W\|_\infty\) gives the claimed \(N_{TT}\ll_W T/(\log T)^2\).
