# The ordered short comparator with multiple unmarked primes

This extends the [ordered short-comparator estimate](https://github.com/aa339519589-cpu/open-problem-math/blob/a8780ece14810ceb543be7b09e3cd2ed45386e64/research/landau-iv/20261219-V-ordered-short-comparator-covariance.md), still without an even-rank or typical-rank filter. Use the same \(F=n^2+1\), original \(W(n/T)\), \(T<n\le2T\), \(n\equiv2\pmod4\), \(L=\log T\), true presieve, and \(Z=Z_*\). Restrict to true squarefree rows having at least one prime factor at most \(Z\), and choose \(p=P^-(F)>y\). The pair of eligible divisors is ordered, with \(p\) dividing neither. Set \(e=gu,e'=gv,F=pguvh\) as in the preceding estimate. For fixed \(0<\varepsilon<1/7\), the exact covariance contribution with \(T^\varepsilon\le uv\le T^{2/7-\varepsilon}\) is \(o_W(T)\).

## Fixing the small block without imposing a parity or total-rank filter

Write \(U=\prod_{q\mid F,q\le Z}q\) for the complete actual unmarked product. The contribution of \(\omega(U)>150\log L\) is absolutely \(o(T)\). In fact for \(k=\omega(F)\) the product of its \(\lfloor k/2\rfloor\) least primes is at most \(3T\), and \(8^k\le8\cdot64^{\omega(d)}\). The true root CRT and the split-prime Euler bound give \(\sum 8^k\ll TL^{64}\) on squarefree rows. Each ordered block has absolute value at most \(O_W(L^2 4^k)\), so the discarded sum is \(O_W(TL^{66-150\log2})\). The extension on the surviving rows only imposes a bound on the count of actual unmarked primes, not an additional total-rank condition.

Fix \(U\), its least prime \(p\), and an ordered distribution
\[
U/p=g_su_sv_sh_s .
\]
Every small prime other than \(p\) is assigned to its unique one of the four true groups. Write \(g=g_sG,\ u=u_su_1,\ v=v_sv_1,\ h=h_sH\), and \(a_1=u_1v_1\). Both \(G,a_1\) are restricted to be squarefree and \(Z\)-rough. The original \(uv\)-cut reads \((u_sv_s)a_1\) exactly, not \(a_1\). Divisor counting in \(a_1\) retains the ordered labels \(u_1,v_1\). There is no complementary multiplication.

Fixing \(U\) uses the exact divisibility factor and exclusion factor
\[
\sum_{D\mid U}\mu(D)1_{UD\mid F},\qquad
\prod_{\substack{q\le Z,\ q\equiv1\ (4)\\q\nmid U}}(1-1_{q\mid F}),
\]
whose product asserts that the full unmarked product is \(U\), with valuation one at every \(q\mid U\). Truncate the latter as a signed sum over squarefree \(A\) with \(\omega(A)\le C\log L\), supported away from \(U\). The true-row error is negligible by the same small-prime certificate and divisor moments as in the one-unmarked argument: at least \(C\log L\) distinct tested primes are required for any bad row. A fixed row has at most a fixed power of \(\tau(F)\) candidate \(U\)'s, assignments and pairs, including when the truncation is not exact. Initially use the exact test to remove squarefree restrictions on \(F\): nonsquarefree exceptions require a genuine square of a prime \(>Z\) and are covered by the same CRT and negative-Pell bound. Restore \((G,a_1)=1\) exactly with independent two-colors as before (or simply retain it in the original support and insert this separation in the bilinear step).

## The two norms and the true physical midpoint

The marked logarithmic differences are
\[
t_0=\log(G/H)=\log(U G^2 a_1/F),\qquad t_1=\log(u_1/v_1).
\]
The covariance integrand is
\[
\frac{\mu(u_sv_s)\mu(a_1)}4(t_0^2-t_1^2).
\]
The true stripe condition is
\[
|t_0+\log(g_s/h_s)|+|t_1+\log(u_s/v_s)|<\log p ,
\]
with endpoints immaterial. Thus it is the *ordinary* log ratios that determine the strip, even though the marked ratios determine the covariance. Equivalently retain the four physical inequalities for \(e,e',pe,pe'\) and smooth them in a log collar of width \(L^{-B}\) as in the preceding note. Those four are genuine divisors for every term on the extended congruence support, including before enforcing the exact excluded-prime mask. The moduli are
\[
A U D G a_1.
\]
No valuation has been traded for an independent root condition.

The fixed labels are subpower: \(A,U,D\le Z^{O(\log L)}=T^{o(1)}\). Summed over \(U\), the ordered assignments and \(D\)-terms cost only \(T^{o(1)}\) combinatorially, as do the \(A\)-terms. On a true dyad \(uv\asymp T^x\), \(G=T^{1-x/2+o(1)}\) and \(a_1=T^{x+o(1)}\). Put \(A U D G\) on the long axis and \(a_1\) on the squarefree short axis of Grimmelt–Merikoski Corollary 7.2. The same strict bounds \(M<T^{1-\varepsilon/3}\) and \(MN^4<T^{2-3\varepsilon}\) remain; all fixed small parts affect the log exponents only by \(o(1)\). The four smoothly separated radial and divisor weights have the same derivative and multiplicity bounds after their fixed log shifts. The original AP4 remains the difference of even inputs and multiples of four. This pays the nonzero remainder.

For the center, \(\rho(UD)=\rho(U)\), since the repeated small factors in \(D\) have two roots, not four. The \(\mu(u_1)\rho(u_1)/u_1\) tail is evaluated first, after fixing \(A,U,D,G,v_1\) and the real radial point. Its lower endpoint is \(T^{\varepsilon/2-o(1)}\): the exact stripe forces \(u/v\) between \(1/p\) and \(p\) and the assigned factors are subpower. The exact sharp \(uv\) and ratio ranges give intervals in \(u_1\), and the smoothed weights have polylogarithmic log variation, so the same deleted-prime Euler and Abel argument applies. Finally the outer absolute harmonic cost of \(U\) and its assignments is bounded by
\[
\sum_U \frac{4^{\omega(U)}\rho(U)}{U}\prod_{q\mid U}(1+1/q)
\ \ll\ (\log Z)^4 .
\]
The \(A,G,v_1\) factors cost only further fixed log powers. Hence the center is \(o(T)\), completing the extension.

## A distinct absolute slice for near-equal long companions

Independently of analytic transfer and for any of these true squarefree rows, fix a dyad \(uv\asymp A_0\). The ordered covariance component with
\[
|g-h|\le T^{1-\delta}/A_0,\qquad \delta>0,
\]
is absolutely \(o(T)\) (over the comparator range above, and with either parity restriction if desired). Let \(b=p uv\), \(J=(g+h)/2\), \(E=(g-h)/2\); these last two are integers since all factors are odd. The true equation is
\[
n^2-bJ^2=-1-bE^2 .
\]
The squarefree \(b>1\) defines a real quadratic field. For fixed \(b,E\) the number of ideals of norm \(1+bE^2\) is at most \(\tau(1+bE^2)=T^{o(1)}\). Among generators \(n+J\sqrt b\) of the same principal ideal the ratios are totally positive integral units, and any such unit greater than one is at least \((3+\sqrt5)/2\). The constraint gives \(n+J\sqrt b\asymp T\), so at most a bounded number of those generators are in range. Summing over \(p\le Z\), \(uv\asymp A_0\), the ordered \(\tau(uv)\) factorizations and the \(O(1+T^{1-\delta}/A_0)\) options for \(E\) gives \(T^{o(1)}(A_0+T^{1-\delta})=o(T)\); the squared log weights cost \(T^{o(1)}\). This is only the narrow near-equal \(g,h\) slice.

Neither argument removes the long-comparator \(\mu(gh)\) term on the general even-rank projection or supplies a variance bound for the remaining typical region.
