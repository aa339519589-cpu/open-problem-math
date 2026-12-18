# Upper bound for the actual AA / three-prime overlap

Use the same smooth nonnegative \(W(n/T)\), progression \(n\equiv2\bmod4\), squarefree \(T^{.30}\)-rough rows \(F=n^2+1\), and normalization \(N=TI\mathfrak S_{\rm odd}/(2\log T)\), with \(I=\int W\). Write \(x_p=\log_T p\) and \(X_F=\log_T F\). On \(\Omega(F)=3\) consider an unordered actual prime pair \(p<r\) with \(h=x_p+x_r\in(.60,.64)\). This pair is unique; the complementary prime \(Q=F/(pr)\) has exponent \(X_F-h>1.36+o(1)\). Let \(H_{3,\rm AA}\) be the sum on these rows weighted by \(W(x_Q-1)\).

Then
\[
\limsup_{T\to\infty}H_{3,\rm AA}/N
\le \int_{.60}^{.64}
  \frac{2(1-h)}{h(1.25-h)}
  \log\frac{h-.30}{.30}\,dh
<\frac{16}{2925}.
\]

Use fixed exponent boxes with upper sum \(h_1\). In a box put the two true labels on the long axis, and apply the dimension-one positive upper sieve for the actual quotient \(F/(pr)\), at auxiliary level \(T^E\), \(E=1.25-h_1-\eta\), and threshold \(T^{E/3}\). The quotient prime satisfies this sieve condition. The threshold lies below both marked primes, so the auxiliary labels are coprime to \(pr\); the original rough flag may be dropped only in this upper bound. Use the well-factorable upper weight (finite sum of factorable pieces); choose the long and short axes below exponents \(1\) and \(1/4\), with fixed margins supplied by \(\eta>0\). The quadratic-root remainder estimate of Grimmelt–Merikoski, Corollary 7.2, applies with the actual split labels and squarefree/coprime restrictions separated by the usual Möbius projections. No arbitrary Rosser coefficient factorization is needed. The AP4 center \(TI/4\), \(V(z)\sim 2e^{-\gamma}\mathfrak S_{\rm odd}/\log z\), and \(F_{\rm sieve}(3)=2e^\gamma/3\) give the coefficient \(2/E\) relative to \(N\). Each marked split prime carries its root density \(2/p\) and gives \(dx/x\) in logarithmic coordinates. Bound its high-prime excess by \(1-h+o(1)\). After the fixed-box limit and then mesh and margin tending to zero, the unordered integral at fixed \(h\) is \(\int_{.30}^{h/2}dx/[x(h-x)]=h^{-1}\log((h-.30)/.30)\). For the numerical bound set \(u=h-.60\); the denominator is at least \(.39\), the numerator at most \(.80\), and the logarithm at most \(u/.30\). Integrating gives the stated bound, strictly.

This upper bound lies inside the larger AA/high-prime overlap and can only be used as a replacement upper bound on the same subregion. It supplies no independent positive credit. For example, logarithmic exponent patterns \((x_p,x_r,2-h)\) and \((x_p,x_r,v,2-h-v)\) with the last two entries near \((2-h)/2\) have identical marks in the AA region. A lower bound for the AA marginal cannot separate them. If \(U_A N\) bounds the original weighted AA parent mass, using this bookkeeping to improve the displayed upper bound requires a same-weight lower bound for the composite-quotient mass strictly above \(U_A\) minus the displayed bound.
