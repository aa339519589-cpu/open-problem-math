# A growing complementary rank on the moving lower-strip endpoint

Use the original all-active squarefree paired sum, \(L=\log T\), \(H=\frac12\log(n^2+1)=L+O(1)\). The four globally smallest true primes \(p_1<\cdots<p_4\) are at most \(\exp(L^\beta)\) for fixed \(0<\beta<1\). Take the true lower-strip pair with central leg \(p_xp_y\), \(p_x<p_y\), complementary leg \(e\), and \(0<u=1-\log(e)/H<a_1=\log p_1/H\). Its absolute negative weight is \(2uH\le 2L^\beta\). The contribution on the actual subfamily \(\Omega(e)\le K=\lfloor c\log L\rfloor\) is \(o(T)\), for any fixed \(0<c<1-\beta\).
In particular this works for \(K\asymp\log L/\log\log L\) and for every fixed complementary rank. The total rank need not be otherwise restricted in the estimate.

Let \(Q\) be the actual largest prime in \(e\), and retain \(b=e/Q\) as one genuine squarefree product, together with \(p_1,\ldots,p_4\). Since \(e\ge e^H/p_1\), the deleted prime has \(\log Q\ge (L-O(L^\beta))/K\). Retain also the actual \(p_x\) if \(p_x<T^{1/(10K)}\); otherwise leave both true central factors unmarked. The true quotient after all retained marks is \(Qp_y\) or \(Qp_xp_y\); it is rough at \(z=T^{1/(20K)}\). In the low-\(p_x\) branch this uses \(p_y\)'s exponent \(1-o(1)-1/(10K)\), from the original strip and the four small marks. Given a row and the retained marks, at most three true candidates for \(Q\) occur in the residual product. Each recovers the original complementary and unordered central legs. The two branches are disjoint in the true \(p_x\). No harmonic window or extra factor is assigned to the deleted prime.

Apply a dimension-one upper sieve through \(z\) at level \(D=T^{1/(5K)}\), a fixed sieve parameter of four. Omit primes dividing the actual retained modulus \(M\) from screening; the true quotient passes that sieve. The other split primes have root density \(2/\ell\); the omission costs at most \(\prod_{\ell\mid M,\ \ell\le z}(1-2/\ell)^{-1}\). Thus the usual dimension-one upper sieve gives a main factor \(O(1/\log z)\) times that omission product. The constants are uniform as \(z\to\infty\) since the sieve parameter is fixed and the omission only relaxes the sieve dimension bound. The modulus for each test is the true product \(Md_s\) (with \(d_s\) the sieve divisor); in the coprime version here no common prime is present. The AP4 test and original smooth weight give the original CRT center and root-count error.

The true expanded modulus satisfies
\[
 \log(MD)\le L-\frac{(.7-o(1))L}{K}+O(L^\beta).
\]
This uses only the true maximal factor bound and the possible additional \(p_x\); \(L^\beta=o(L/K)\) for the stated \(K\). For each retained modulus \(M\), the four actual named factors and optional fifth factor allow at most a fixed power of \(\tau(M)\) representations; once they are specified, \(b\) is determined. Thus the absolute error sums using a fixed divisor moment, not a growing exponent from the rank of \(b\). For example \(\rho(Md_s)\le\tau(M)\tau(d_s)\); with \(|\lambda_{d_s}|\le1\), the average bounds for \(\tau(M)^6\) and \(\tau(d_s)\) give a polylogarithmic factor times the upper bound for \(MD\). The weight \(2L^\beta\) is another polylogarithmic factor on this scale. Therefore the total error is \(O_A(TL^{-A})\) for each fixed \(A\) as \(K\le c\log L\).

Partition the true value \(\log p_1\) into disjoint dyadic bands \((A/2,A]\) and set \(A=L^t\) in a band, so \(t\le\beta+O(1/\log L)\). There are only \(O(\log L)\) bands. Condition on the actual \(p_1\) before increasing any positive harmonic sum. Every prime dividing the actual \(b=e/Q\) exceeds \(p_1\), since \(p_1\) is the globally smallest prime. With the omission correction folded into the harmonic weight, the prime pool in this band is therefore bounded by
\[
 \lambda_t=\sum_{\substack{\ell>\exp(A/2),\ \ell\le CT^2\\\ell\ \mathrm{split}}}
             \frac{2}{\ell-2}
 \le (1-t)\log L+O(1)
\]
uniformly by the split-prime harmonic estimate. This is conditional positive enlargement, not independence of \(p_1\) and \(b\). The actual \(b\) has at most \(K-1\) distinct primes, so its harmonic charge is at most \(\sum_{j\le K-1}\lambda_t^j/j!\). The fixed named-prime sums and \(K/L\) instead of \(1/L\) add only \(L^{o(1)}\). In a band the actual negative weight is \(O(L^t)\), not \(L^\beta\).

For \(c<1-\beta\), the uniform upper value \(\bar\lambda_t=(1-t)\log L+O(1)\) can be taken larger than \(K\) by a fixed multiple of \(\log L\) for large \(T\). The truncated sum at \(\bar\lambda_t\) is bounded by \((K+1)\bar\lambda_t^K/K!\). Its contribution together with the weight and sieve factor is therefore at most \(T L^{F_c(t)+o(1)}\), where
\[
 F_c(t)=t-1+c\bigl(1+\log((1-t)/c)\bigr).
\]
The derivative is \(1-c/(1-t)>0\) over the relevant range. At the worst limiting \(t=\beta\), put \(v=c/(1-\beta)<1\); then \(F_c(\beta)=(1-\beta)[-1+v+v\log(1/v)]<0\). This fixed gap absorbs the number of bands. At \(c=1-\beta\), this upper bound has no strict gap; no conclusion about the actual larger-rank tail follows. This replaces overlapping moving-end restrictions, not the fixed positive-exponent case or the full signed even-factor term.
