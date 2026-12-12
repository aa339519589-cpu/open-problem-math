# A balanced five-prime negative box and the third-prime constraint

Use the same sharp window \(T<n\le2T\), \(F=n^2+1\) squarefree and \(P^-(F)>T^\eta\) with fixed \(0<\eta\le10^{-5}\). Write \(L=\log T\). The question is only whether the all-small \(\Omega(F)=5\) negative contribution to the pure odd-composite half-sum can be controlled well enough. No positive main quantity is credited.

## Exact sign geometry

Let \(F=p_1p_2p_3p_4p_5\) with \(p_1<\cdots<p_5<\sqrt F\) true primes, and let \(H_5\) count the prime pairs exceeding \(\sqrt F\). The established exact row weight is \((H_5-3)\log F\). Being negative, \(H_5\le2\), is equivalent to
\[
 p_3p_4<\sqrt F,\qquad p_2p_5<\sqrt F.
\]
Indeed a long pair \(p_3p_4\) forces two other long pairs with \(p_5\); a long \(p_2p_5\) forces \(p_3p_5,p_4p_5\). Conversely the first short inequality makes every pair avoiding \(p_5\) short, and the second leaves only \(p_3p_5,p_4p_5\) as possible long pairs. There are no equality cases because \(F\) is nonsquare. Thus the entire negative branch has absolute band loss comparable to \((\log T)\) times its cardinality, with coefficient between 1 and 3, not alternating inside this branch.

For orientation on the whole branch, the previous R19 one-dimensional sieve with the lower-prime gate changed to \(T^\eta\) gives an upper \(\ll T(1+\log(.1/\eta))^3\) for that total absolute loss. At most three of the five primes may be \(\le T^{.1}\), and their three true harmonic factors now cost \(1+\log(.1/\eta)\), rather than \(\log\log T\). This is an upper on the genuine window, not a proof that the loss has order \(T\) or exceeds the expected signed small-end error. It is not small enough to pay the tiny fixed-\(\eta\) tolerance in M0802.

## A genuinely bounded central negative subbox

For \(0<\beta\le .01\), retain the actual subbox
\[
 {\cal B}_\beta:\quad T^{2/5-\beta}\le p_i\le T^{2/5+\beta}\quad(1\le i\le5).
\]
All primes pass the original far rough gate. The product of any two is at most \(T^{.82}<T\), so \(H_5=0\) and every actual row here weighs \(-3\log F\). Uniformly for \(T\) large and \(0<\beta\le.01\), its total absolute contribution satisfies
\[
 {\cal L}_{5,\beta}(T)\ \ll\ T\bigl(\beta+(\log T)^{-1}\bigr)^2.
\]

To see this, retain the true two least primes \(p=p_1,\ q=p_2\) and \(m=pq\). Any odd factor of \(F\) splits, and the orientations dividing \(n+i\) are unique up to units. Choose the Gaussian divisor \(u=a+bi\mid n+i\) of norm \(m\), with a fixed associate convention; for a fixed \(p,q\) there are at most \(4\cdot2^2=16\) possible short rows even without that convention. Put \((n+i)/u=c+di\). The matrix \((a,b;-c,d)\) has determinant 1. Its second row is \(v_0+j(a,b)\), \(j\in\mathbb Z\), because \((a,b)\) is primitive. The real part \(n\) changes by \(-m j\), so the actual window gives one interval of length \(J=T/m\asymp T^{.2+O(\beta)}\), with \(J\ge T^{.18}\). Along it the second norm is
\[
 Q_u(j)=m j^2+2(u\cdot v_0)j+\|v_0\|^2,\qquad \operatorname{disc}Q_u=-4.
\]
All three remaining prime factors on a genuine row exceed \(T^{.39}\). To upper-bound, use only the necessary roughness of \(Q_u(j)\) against split primes \(\ell\le w=T^{1/400}\). They never divide the true \(m\), and by the discriminant each has exactly two roots. The one-dimensional Selberg upper sieve with support \(s=T^{1/40}\) yields \(\ll J/L\) choices for \(j\), uniformly in the physical starting point and \(u\): its CRT remainder is \(O(s^2(\log T)^6)\) since the weights are bounded by \(2^{\omega}\) and the squarefree root counts by \(2^{\omega}\). This is \(o(J/L)\). The model product has dimension one since split primes have density \(1/2\); truncation costs only a constant, as the expected log-product under the usual Selberg denominator product measure is at most \(2\log w+O(1)<(\log s)/2\).

Sum this upper bound over the **true** \(p,q\) in the indicated interval. Chebyshev and partial summation give \(\sum_{T^{.4-\beta}\le p\le T^{.4+\beta}}1/p\ll\beta+1/L\), uniformly also when \(\beta\) tends to zero. Thus the cardinality is \(\ll T(\beta+1/L)^2/L\), and multiplying by \(3\log F\ll L\) proves the displayed claim. The proof never counts rough surrogate rows as a lower bound. If all associates are used instead of selecting one, every true \(n\) has exactly four of them for its canonical pair \(p_1,p_2\), so there is no uncontrolled factor-label multiplicity.

This pays a fixed-ratio prime box (\(\beta=O(1/L)\)), or an arbitrarily narrow central exponent box at a chosen fixed tolerance. For fixed \(\beta>0\) the bound is only \(O(\beta^2T)\); it does not make that box \(o(T)\). Covering a macroscopic set of the two short-prime exponent coordinates by small boxes re-sums the two harmonic widths, so taking a finer partition alone yields no small constant for the whole far negative support.

## Explicit missing input if attempting a stronger upper

The next actual condition is that \(Q_u(j)\) has a third marked prime factor \(p_3\asymp T^{.4+O(\beta)}\) in a progression of length only \(J\asymp T^{.2+O(\beta)}\), and that its exact remaining quotient is the product of two more true primes in the appropriate ranges. For fixed \(u,p_3\), each true root progression has at most one possible \(j\) when \(T\) is large (since \(.39>.22\)); this is a short-root condition, not a free long variable or a product of independent marginal sieve densities. For example, the additional upper input would concern the actual aggregate of
\[
 \sum_{\substack{p<q\ {\rm true}\\N(u)=pq}}\;
 \sum_{\substack{r>q\ {\rm true}\\r\ {\rm in\ the\ box}}}
 \sum_{\substack{j\in I_u\\ r\mid Q_u(j)}}
 1_{\{Q_u(j)/r=st,\ r<s<t,\ s,t\ {\rm true\ in\ the\ box}\}},
\]
with the canonical orientation or division by four as above. A bound \(o(T/L)\), or a small enough explicit multiple of \(T/L\) fixing the target \(\eta\), is required for removing the central band at the budget scale, not just a rough count of the last leg.

[Grimmelt–Merikoski, Corollary 7.2](https://arxiv.org/html/2505.00493v2) does not directly provide the three-real-marker input: the three true primes give modulus exponent \(\alpha\in[1.17,1.23]\), so its short-factor upper limit \((2-\alpha)/3\le .277\) is less than the exponent .39 of even one of the three flags. In the exact center the theorem's short limit is \(4/15\), whereas a truthful split is \((.8,.4)\). Type I with a free long modulus factor cannot keep the other true prime flags. This does not exclude a different method or imply an actual lower bound on the negative support. Outside the central subbox no bound comparable to the fixed \(E_\eta\) has been established in this test.
