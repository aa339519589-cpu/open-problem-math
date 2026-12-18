# A single signed strong-rough prime gate, and the limitation of the current extreme-semiprime cap

Status: exact reductions and bounds on the information supplied by an existing cap. No estimate of the new signed correlation, no new prime lower bound, and not Lean-verified.

Retain \(F=n^2+1,\ n\equiv2\bmod4\), the original \(W\), squarefree values, and \(P^-(F)>T^{.54}\). Put \(b=.792,\ X=\log_T F,\ d_F=3b-X>0\). Define
\[
 G_b(F)=1-\sum_{\substack{p\mid F,\ p\ {\rm prime}\\p<\sqrt F}}\frac{b-\log_Tp}{d_F}.
\]
There is **no positive-part convention** inside this sum. The only possible values of \(\Omega(F)\) are 1, 2 and 3. For a prime, \(G_b=1\). On a semiprime it is \(1-(b-\log_Tp_{\min})/d_F>0\), which can be above 1. For a triple, all primes are below \(\sqrt F\) and their exponents sum to \(X\), so \(G_b=0\). Consequently, if angle brackets sum over the original true weighted rows,
\[
 2P=\langle G_b\rangle-\langle\mu(F)G_b\rangle.
\]
One has \(G_b\ge R_b\) pointwise for the original [Richert score](20261217-M-rough-p2-beyond-one-half.md): the original penalty uses positive parts and the smaller or equal denominator \(3b-X_{\max}\). Thus \(\liminf\langle G_b\rangle/N_T>.001292\). An upper bound strictly below .001292 for the normalized signed correlation alone would suffice, with no separate upper bound for triple mass. This is not using \(G_b\) as an indicator or a unit upper bound on semiprime rows.

Squarefreeness also gives the exact expansion
\[
 \mu(F)G_b(F)
 =\mu(F)+\sum_{\substack{p\mid F,\ p\ {\rm prime}\\p<\sqrt F}}
        \frac{b-\log_Tp}{d_F}\,\mu(F/p).
\]
In particular the mark coefficient becomes negative above \(T^b\). Neither unrestricted Liouville cancellation nor an unsigned score estimate implies the required same-window, same-weight correlation. At a fixed genuine marked prime p and its actual AP4 root a, write n=a+4pj. The quotient is the quadratic 16pj²+8aj+(a²+1)/p, of discriminant −64, on the physical j-interval of length about T/p. The signed term is the Möbius function of these exact quotient values, with the original rough flag; it is not a sum over all consecutive quotient integers.

## Why the existing extreme companion cap does not force hidden triples

For the [extreme companion cutoff](20261218-M-strong-rough-high-companion-endpoint.md), write \(E_X=\{.54<x\le X-1.45926\}\) for the corresponding small-mark window. Use the original positive semiprime extension \(a_T(x)=1-(b-x)_+/(3b-X_{\max})\). In a hidden triple all quotients exceed the old cutoff \(T^{1.2499}\). Such a triple has at most one mark in \(E_X\): if it had two, summing their exponents with the third exponent \(<X-1.2499\) gives a strict upper bound smaller than \(X\) for large \(T\). Indeed \(X=2+O(1/\log T)\) and \(2(.54074)<1.2499\).

In any residual census after genuinely visible rows have been removed, let \(V_E\) be the true weighted extension mass of its \(E_X\) marks. A genuine upper \(U\) on their semiprime contribution would force at least \((V_E-U)_+/\sup_{E_X} a_T\) of hidden triple mass: each hidden triple removes at most one such extension mark. This calls for a **lower** input on \(V_E\), not two unrelated upper bounds. In fact the ordinary same-window single-mark upper already gives
\[
 \limsup V_E/N_T
 \le\int_{.54}^{.54074}
      \left(1-\frac{.792-x}{.376}\right)\frac{2\,dx}{x(1.2499-x)}
 <.00127725.
\]
For a rational bound use the decreasing unweighted factor on this interval, bounded by 5.218, and the mean \(12437/37600\) of the affine weight. The moving upper endpoint differs by \(O(1/\log T)\), so a fixed outer margin and then its limit give the same bound. The presently quoted extreme semiprime cap is .001282; as a constraint it does not rule out assigning all this residual edge mass to semiprime types. A future stronger cap and genuine lower on the same edge mass could carry information, but neither has been shown here.
