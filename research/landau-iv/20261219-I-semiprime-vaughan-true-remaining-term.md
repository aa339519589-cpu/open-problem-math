# Exact remaining Vaughan term for a middle genuine semiprime debit

Keep the original \(W(n/T)\), \(n\equiv2\bmod4\), \(F=n^2+1\), \(L=\log T\), and use real prime tags \(p\) with \(x_p=\log_Tp\in[.30,.75]\), \(p\mid F\). Keep the actual growing presieve \(R_y(n)=1_{(F,M_y)=1}\) throughout, including inside the signed convolution. Write \(P=F/p\), \(U=V=T^{.12}\), \(I=\int W\), and
\[
 D_{2,I}=\sum_n W(n/T)R_y(n)\sum_{\substack{p\mid F,\ p\ \mathrm{prime}\\
                   .30\le x_p\le .75,\ P\ \mathrm{prime}}}\log p .
\]
Because \(P\gg T^{1.25}>p\), these true semiprime rows are not multiply counted. Then the following is a signed identity:
\[
 D_{2,I}=\frac{TI\mathfrak S_{\rm odd}}2\log(1.36)
 +\sum_n W(n/T)R_y(n)\sum_{\substack{p\mid F,\ p\ {\rm prime}\\.30\le x_p\le .75}}
   \frac{\log p}{\log P}
   (\mu_{>U}*\Lambda_{>V}*1)(P)
 +o(T).                                                         \tag{1}
\]
The remaining convolution in (1) has unknown upper behavior. In particular, the displayed positive constant is not an upper bound for the genuine debit.

To replace the prime indicator, use the exact \(\Lambda(P)\log p/\log P\). Proper prime powers \(P\) in the actual exponent range \([1.25,1.70]+O(1/L)\) number \(O(T^{.85}\log T)\), and each such realized odd split prime-power divisor has only two roots with modulus \(>T\); hence at most a bounded number of \(n\) in the physical window. The tag \(p=F/P\) is then fixed. This contamination contributes \(o(T)\).

Use the exact identity
\[
 \Lambda=\Lambda_{\le V}+\mu_{\le U}*\log
     -\mu_{\le U}*\Lambda_{\le V}*1+\mu_{>U}*\Lambda_{>V}*1.
\]
Here \(\Lambda_{\le V}(P)=0\) on every actual row. Both short root tests have true moduli \(pa\) and \(pab\), all \(\le T^{.99}\), including overlaps within \(ab\). On genuine slots the short tests are coprime to \(M_y\), so impose that before expanding \(R_y\) by \(A\mid M_y\). The new test is the same true modulus multiplied by \(A=T^{o(1)}\). Divisor-bounded presentations and ordinary physical AP4 CRT still give total discrepancy \(T^{.99+o(1)}\). For fixed \(p\), \(W(n/T)\log p/\log(F/p)\) has uniformly bounded radial variation on the physical range; the first-short extra logarithm has variation \(O(L)\). No squarefree assumption on the short test \(ab\) is needed for this elementary remainder.

Let \(\rho\) count the roots at actual odd moduli (the even tests vanish), and \(C=2\mathfrak S_{\rm odd}\). For the first short term the exact inner center at fixed \(p,t=n/T\) is
\[
 \sum_{a\le U,\,(a,M_y)=1}\frac{\mu(a)\rho(a)}a(\log P-\log a)
 = C/V_y+O_A(L^{-A})
\]
for any fixed \(A\), by the audited signed harmonic value zero and first logarithmic moment of \(\mu\rho\) with the actual \(M_y\)-primes removed. The actual R_y center factor \(V_y\) cancels this denominator. Here \(p>U\) makes the outer root factor independent of \(a\). Only after this cancellation replace the smooth \(\log p/\log P\) by \(x_p/(2-x_p)+O(1/L)\) in the center. The AP4 center \(TI/4\), the two roots per split prime, and split Mertens then give \( (TI\mathfrak S_{\rm odd}/2)\int_{.30}^{.75} dx/(2-x)\), as claimed.

For the second short term write a nonzero \(\Lambda(b)\) as \(b=q^j\) with \(q\) a true odd split prime not in \(M_y\) and \(q^j\le V\). In the center put
\[
 S_q(Y)=\sum_{\substack{u\le Y\\(u,q M_y)=1}}\frac{\mu(u)\rho(u)}u .
\]
The inner factor is precisely \(S_q(U)-q^{-1}S_q(U/q)\), multiplied by \(\rho(q^j)\log q/q^j\). The \(1/q\) (not \(2/q\)) is because the local root count does not increase upon inserting one more power of the same split prime. The first sum has uniform arbitrary-log decay by the same deleted-prime harmonic tail. For \(q\le T^{.06}\) the second has that decay since \(U/q\ge T^{.06}\); for larger \(q\) the factor \(q^{-1}\) and the positive harmonic outer bound suffice for a power saving. Thus this entire second center is \(o(T)\). The exact radial weight is bounded throughout.

The long term still tests the true relation \(pabc=F\), with \(a>U\) and \(b>V\). Its arithmetic modulus \(pab\) may be as large as \(F\), and there is no established one-sided bound on this same weighted convolution. Replacing one of the long factors by an independent prime density, or discarding the convolution by a positivity claim, would not prove the needed inequality.

## One fixed true Type II rectangle can also be omitted

In the remaining convolution, the subterm with
\[
 T^{.12}<a\le T^{.249},\qquad T^{.12}<b\le T^{.248}
\]
is \(o(T)\) in the exact same weighted sum. This is only one rectangle, not a statement on the full long term. Indeed expand the actual presieve by \(A\mid M_y\), after retaining \((a b,M_y)=1\). Take the long GM coefficient on \(A p b\) with true \(p\) and the \(\Lambda(b)\) weight, and the short coefficient on squarefree \(a\) with \(\mu(a)\). Both are divisor bounded; the short test remains squarefree, while overlap of \(a\) and \(b\) is allowed with the exact root modulus \(A p b a\). The caps are \(M\le T^{.998+o(1)}\) and \(M N_{\rm ax}^4\le T^{1.994+o(1)}\). Apply [Grimmelt–Merikoski Corollary 7.2](https://arxiv.org/html/2505.00493v2#S7) on dyads with these fixed margins, the previously checked even-minus-four AP4 and near-product-scale periodization; the far-underlinear boxes can use actual CRT. The radial/p-tag weight is separated by
\[
 \frac{x_p L}{(2-x_p)L+\log(t^2+T^{-2})}
 =\frac{x_p}{2-x_p}\sum_{j=0}^{J}
  \left(\frac{-\log(t^2+T^{-2})}{L(2-x_p)}\right)^j
  +O_J(L^{-J-1}),
 \qquad t=n/T.
\]
For fixed \(J\) this places the radial tests and true \(p\)-coefficient on their appropriate sides. Choose \(J\) large relative to the fixed divisor-moment exponent: the remainder uses the physical divisor moment (and the elementary harmonic bound in the CRT center), not an unweighted count of the long moduli. All logarithmic costs in the separated estimates are harmless under the specified fixed margins.

For the center with \(b=q^j\), the \(a\)-sum is the difference of the same exact expression \(S_q(X)-q^{-1}S_q(X/q)\) at \(X=T^{.249}\) and \(T^{.12}\). For \(q\le T^{.06}\) the uniform signed tails apply at every argument; for larger \(q\) the extra \(q^{-1}\) in the scaled endpoints again suffices. Thus the full rectangle can be deleted from the last term of (1) at \(o(T)\) signed cost. The other rectangles, including where \(pab\) is comparable to \(F\), are not controlled.
