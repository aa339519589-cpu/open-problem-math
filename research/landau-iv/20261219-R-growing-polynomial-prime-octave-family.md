# Growing families of true polynomial prime octaves

Use the same \(F=n^2+1\), smooth fixed \(W\), AP4, true \(M\)-presieve, \(L=\log T\) and \(D=TL^\gamma\) as in the [one-octave result](20261218-R-fixed-polynomial-prime-octave-long-kernel.md). Fix \(0<b_0<b_1\le .01\). Give any true split prime \(T^{b_0}<q\le T^{b_1}\) an arbitrary real or complex weight \(|w_q|\le\log q\) and put
\[
 H_{\mathcal Q}=\sum_q |w_q|\frac{\rho(q)}q .
\]
The same signed short sum with weight \(w_q\) is bounded by
\[
 O_W\!\left(\frac{T H_{\mathcal Q}(\log L)^2}{L(\log y)^2}\right)+o(T)
\]
uniformly in these weights (fixed \(b_0,b_1\)). Thus logarithmically weighted unions of \(J=o(L(\log y)^2/(\log L)^2)\) arbitrary dyadic prime bands are paid, using \(H_{\mathcal Q}\ll J\); no positive-width exponent interval follows for the logarithmic weight. With bounded weights the whole fixed exponent interval is paid. One may place absolute values on the full weighted outer \(q\)-sums by choosing exterior phases before applying the bound, **not** on the individual \(d\)-terms or physical rows.

## Why the new top cuts need only fixed powers of \(L\)

In all signed bilinear applications of the previous proof put the true expanded \(a\mid M\) on the **short** axis, rather than the long axis. In the shared \(q\mid d\) branch, true \(q^2\mid F\) over the whole allowed interval has total row count \(O(T^{1-b_0}+T^{b_1})\); a fixed quadratic divisor moment and Cauchy–Schwarz pay its true absolute weight. In the coprime branch every factor of \(d\) is coprime to \(aq\). The small divisors assigned to the short axis are squarefree on \(\mu(d)\ne0\), and the enlarged short axis remains squarefree. The phases imposing actual \(d\)-cuts and selector inequalities are imposed **before** collapsing the factorization on the short axis; \(a\) is fixed for each application. The number of \(a\)'s is \(L^{O(1)}\), and \(a\le \exp(O(\log L\log\log L))=T^{o(1)}\), so placing it on that axis does not change a fixed spectral exponent.

For \(d\le T/(qL^A)\), true CRT with the actual \(a\)-expansion saves any fixed log power as before, now allowing \(H_{\mathcal Q}=O(L)\). The centered terms use the same signed \(\mu(d)\rho(d)/d\) harmonic tail uniform in \(q\). In the moving middle range \(d\le T/L^B\) above this lower cutoff, take \(\mathcal M\asymp d\) and \(\mathcal N\asymp aq\). The quantitative spectral proof is unchanged with an adaptive \(X_2=T^\eta\max(T,\mathcal M\mathcal N)\) and fixed \(0<\eta<b_0/4\): nonempty modulus boxes satisfy \(\mathcal M\mathcal N\gg T/L^A\), and \(\mathcal N\gg T^{b_0}\). The first error \(\sqrt{\mathcal M T}L^{C_0}\) is now paid by a fixed large \(B\), after all \(a\), dyadic-prime, box and Fourier costs. The same argument in the top hard branch \(d=sr\) uses \(\mathcal M\asymp r\), \(\mathcal N\asymp aqs\); it applies for \(s\ge L^{C_2}\) with a fixed large \(C_2\). The power-saving term is uniform because \(\mathcal N\ll T^{b_1+.10+o(1)}\). The canonical short-divisor sector instead uses \(aqu\) on the short axis and \(v\) on the long axis, with the same fixed Type II margin. All these estimates can save any preassigned logarithmic power by increasing the fixed choices of \(A,B,C_2\). In particular, estimates with this saving remain valid when the prime interval is split into \(O(L)\) dyadic bands.

## Positive cost of the remaining top sector

Only \(O(\log L)\) physical bands of \(d\) remain in the hard complement with small \(s\le L^{C_2}\). Use the true presieve in this positive part. For a fixed \(q,s\), put \(B_s=qs\). Retain genuine roughness of the integer cofactor and its coprimality to \(B_sM\), take a positive upper sieve on the cofactor, and then expand \(a\mid M\) and the coprimality mask. The actual outer progression includes \(aB_s f\ell\), with \(f\mid\operatorname{rad}(B_sM)\) and sieve factor \(\ell\) disjoint from that support. The possible powers of \(q\) are true. The fixed Type I margin used in the one-octave proof absorbs summation over **all** \(q\le T^{b_1}\); this is a single outer count, not an additional factor per band beyond polylogarithms. The local recombination gives the row factor \(V_y\), and the cofactor upper sieve supplies \(1/L\). The \(s\)-sum retains true \(s\perp M\), so
\[
 \sum_{s\le L^{C_2},\ (s,M)=1}\frac{\rho(s)}s
 \ll\prod_{y<p\le L^{C_2},\,p\equiv1(4)}\!\left(1+\frac2{p-1}\right)
 \ll\frac{\log L}{\log y}.
\]
This argument applies to true counts and their own positive CRT centers. With \(V_y\asymp1/\log y\), multiplying by the \(O(\log L)\) top physical bands gives precisely the main bound in the claim. The remaining complete signed center is negligible uniformly, as in the low-range argument. The true complete convolution still has support \(F=q\) and vanishes at large \(T\); the result transfers to the long kernel with the same scope.
