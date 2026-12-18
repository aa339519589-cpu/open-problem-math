# Upper debit for the near-balanced true two-prime end

Use the original fixed nonnegative \(W\) on \([1,2]\), progression \(n\equiv2\bmod4\), and squarefree \(T^{.30}\)-rough \(F=n^2+1\). Use \(N=TI\mathfrak S_{\rm odd}/(2\log T)\), where \(I=\int W\). On true two-prime rows write \(F=pq,\ p<q\), \(x_p=\log_T p\). As \(q>\sqrt F>T\) on these rows, the part of the two-prime debit remaining after the high-prime credit is exactly \(x_p\): the difference is \((\log_T F-1)-(x_q-1)\).

For fixed \(0<\eta<.50\), let \(D_{2,\mathrm{bal}}(\eta)\) be this weighted debit on \(x_p>1-\eta\). Then
\[
\limsup_{T\to\infty}\frac{D_{2,\mathrm{bal}}(\eta)}N
  \le 2\log(1+4\eta).
\]
For fixed \(0<\delta<\min(\eta,1/4)\), first cover \(1-\eta<x_p\le1-\delta\) by fixed small boxes. Keep \(p\) an actual split prime and use a positive upper sieve for the quotient \(F/p\). On a box with upper exponent \(x_1\), the long axis is \(p\) times the first sieve divisor and the short axis is the second sieve divisor. The usual well-factorable upper-weight quadratic-root estimate (Grimmelt–Merikoski, Corollary 7.2) applies with a fixed margin to the sieve level \(E<1.25-x_1\): the two axes can be taken strictly below exponents \(1\) and \(1/4\), with the actual mark retained. Use the cutoff \(T^{E/3}\), which is below every marked \(p\) in the asserted range and below the large quotient. The sieve upper function at ratio 3 combined with its dimension-one density, gives \(2/E\) relative to \(N\). The marked prime contributes \(dx_p/x_p\), which is canceled by the debit weight \(x_p\). Take the fixed box limits before the mesh and margin tend to zero. This gives \(2\log((.25+\eta)/(.25+\delta))\).

The seam \(p>T^{1-\delta}\), including the possible \(p>T\) rows, has its unique true \(q\in[T,5T^{1+\delta}]\). When \(\delta<1/4\) is fixed, the [uniform rough-mark octave majorant](https://github.com/aa339519589-cpu/open-problem-math/blob/6569c9f2b962b99fd29bcaa7a1c06244726e6dc6/research/landau-iv/20261217-M-true-rough-mark-octave-upper.md) gives \(O_W(T/\log^2 T)\) per octave for the genuine \(q\) mark on the original rough rows. No additional prime property of the complementary factor is needed for that upper bound. Summing yields \(O_W((\delta+1/\log T)T/\log T)\), and the weighted debit per row is bounded. Letting \(\delta\downarrow0\) proves the displayed inequality.

At \(\eta=.01\), this gives a charge smaller than \(.07845 N\) at the limiting scale. It is a valid partition bound, not an extra deduction from an existing all-window bound. To use it in a signed inequality, the rest of the debit must be bounded separately under the original flags.
