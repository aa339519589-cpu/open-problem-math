# A growing complementary rank on the moving lower-strip endpoint

Use the original all-active squarefree paired sum, \(L=\log T\), \(H=\frac12\log(n^2+1)=L+O(1)\). The four globally smallest true primes \(p_1<\cdots<p_4\) are at most \(\exp(L^\beta)\) for fixed \(0<\beta<1\). Take the true lower-strip pair with central leg \(p_xp_y\), \(p_x<p_y\), complementary leg \(e\), and \(0<u=1-\log(e)/H<a_1=\log p_1/H\). Its absolute negative weight is \(2uH\le 2L^\beta\). The contribution on the actual subfamily \(\Omega(e)\le K=\lfloor c\log L\rfloor\) is \(o(T)\), for any fixed \(0<c<1\) such that
\[
 c(1+\log(1/c))<1-\beta .
\]
In particular this works for \(K\asymp\log L/\log\log L\) and for every fixed complementary rank. The total rank need not be otherwise restricted in the estimate.

Let \(Q\) be the actual largest prime in \(e\), and retain \(b=e/Q\) as one genuine squarefree product, together with \(p_1,\ldots,p_4\). Since \(e\ge e^H/p_1\), the deleted prime has \(\log Q\ge (L-O(L^\beta))/K\). Retain also the actual \(p_x\) if \(p_x<T^{1/(10K)}\); otherwise leave both true central factors unmarked. The true quotient after all retained marks is \(Qp_y\) or \(Qp_xp_y\); it is rough at \(z=T^{1/(20K)}\). In the low-\(p_x\) branch this uses \(p_y\)'s exponent \(1-o(1)-1/(10K)\), from the original strip and the four small marks. Given a row and the retained marks, at most three true candidates for \(Q\) occur in the residual product. Each recovers the original complementary and unordered central legs. The two branches are disjoint in the true \(p_x\). No harmonic window or extra factor is assigned to the deleted prime.

Apply a dimension-one upper sieve through \(z\) at level \(D=T^{1/(5K)}\), a fixed sieve parameter of four. Omit primes dividing the actual retained modulus \(M\) from screening; the true quotient passes that sieve. The other split primes have root density \(2/\ell\); the omission costs at most \(\prod_{\ell\mid M,\ \ell\le z}(1-2/\ell)^{-1}\). Thus the usual dimension-one upper sieve gives a main factor \(O(1/\log z)\) times that omission product. The constants are uniform as \(z\to\infty\) since the sieve parameter is fixed and the omission only relaxes the sieve dimension bound. The modulus for each test is the true product \(Md_s\) (with \(d_s\) the sieve divisor); in the coprime version here no common prime is present. The AP4 test and original smooth weight give the original CRT center and root-count error.

The true expanded modulus satisfies
\[
 \log(MD)\le L-\frac{(.7-o(1))L}{K}+O(L^\beta).
\]
This uses only the true maximal factor bound and the possible additional \(p_x\); \(L^\beta=o(L/K)\) for the stated \(K\). For each retained modulus \(M\), the four actual named factors and optional fifth factor allow at most a fixed power of \(\tau(M)\) representations; once they are specified, \(b\) is determined. Thus the absolute error sums using a fixed divisor moment, not a growing exponent from the rank of \(b\). For example \(\rho(Md_s)\le\tau(M)\tau(d_s)\); with \(|\lambda_{d_s}|\le1\), the average bounds for \(\tau(M)^6\) and \(\tau(d_s)\) give a polylogarithmic factor times the upper bound for \(MD\). The weight \(2L^\beta\) is another polylogarithmic factor on this scale. Therefore the total error is \(O_A(TL^{-A})\) for each fixed \(A\) as \(K\le c\log L\).

The fixed four or five named labels cost only powers of \(\log L\) in the center. For \(b\), combine its true root harmonic weight with the omitted-prime product: at a split prime \(\ell\), the resulting weight is at most \(2/(\ell-2)\). Actual \(b\) has at most \(K-1\) distinct prime factors. Counting it as an unordered product yields
\[
 \sum_b \frac{\rho(b)}b\prod_{\ell\mid b,\ \ell\le z}(1-2/\ell)^{-1}
 \ \le\ \sum_{j\le K-1}\frac{\lambda^j}{j!},
 \qquad
 \lambda=\sum_{\substack{\ell\ \mathrm{split}\\\ell\le CT}}\frac{2}{\ell-2}
       \le\log L+O(1).
\]
Consequently the upper center is \(TL^{\beta-1+o(1)}\sum_{j\le K-1}\lambda^j/j!\). For \(K\le c\log L\) this is at most \(TL^{\beta-1+c(1+\log(1/c))+o(1)}=o(T)\), by Stirling's bound. This is a positive upper bound on the original actual pair weights in this moving endpoint. It replaces the overlapping bounded-rank and mixed moving-sector bounds, without double counting. It does not control the ranks beyond this threshold, the cases of fixed positive exponents for the four true smallest primes, or the full signed even-factor term.
