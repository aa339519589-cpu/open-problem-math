# A true two-mark occupancy discount on a small-leg debit proxy

Retain the original \(W\), progression, squarefree \(T^{.30}\)-rough rows, and normalization \(N\). Take a true split prime \(p\) with \(.344<x_p<.346\) and a true split prime \(r\) with \(.3005<x_r<.3015\), where \(x_u=\log_T u\). Write \(Z_I(n)=\sum_{p\mid F,\ .344<x_p<.346}x_p\), and \(C_{IJ}(n)\) for the number of actual marked pairs in the two boxes. Let \(D_{2,I}(n)\) be \(Z_I(n)\) on true two-prime rows and zero otherwise. For every original row,
\[
D_{2,I}(n)+\frac{.344}{4}C_{IJ}(n)\le Z_I(n).
\]
There is no such pair on a two-prime row (the product of the two marks is far too small to equal \(F\)). On any other row each \(p\) has at most four partners in the \(r\)-box: five would give six true factors with exponent sum between \(1.8465\) and \(1.8535\), so they cannot fill a row, but the remaining exponent is less than \(.30\), contradicting the rough condition.

The genuine two-mark lower sieve gives
\[
\liminf_T \frac{\langle C_{IJ}\rangle}{N}\ \ge\
J_*=\frac2{.601}\log\frac{.301}{.300}\,
\log\frac{.346}{.344}\,
\log\frac{.3015}{.3005}>0 .
\]
For the original split-prime lower-sieve weights take level \(E=.601\), cutoff \(T^{.30}\), and split the two remainder axes at exponents \(.352,.249\), attaching both true marks to the first axis. The long exponent is at most \(.6475+.352=.9995\) and the long exponent plus four times the short is at most \(1.9955\), with fixed margins in the quadratic-root remainder estimate (Grimmelt–Merikoski, Corollary 7.2, applied to the actual factorable lower weights). The dimension-one lower-sieve main term contributes the prefactor \((2/.601)\log(.301/.300)\) in the original normalization; the two true split-prime harmonic sums give the logarithmic widths. For removal of nonsquarefree rows, a repeated factor \(u>T^{.30}\) on a rough row is at most \(O(T^{.85})\): there is another factor after deleting \(u^2\), since \(n^2+1\) is not a square, and its size is \(>T^{.30}\). The direct progression bound summed over this repeated square range is power-small; the number of marked pairs on each rough row is bounded. 

It follows that a same-weight upper bound on \(\langle Z_I\rangle/N\) can be reduced by \((.344/4)J_*\) in an upper bound for the true two-prime debit on \(I\). This box is disjoint from the earlier short-pair region of sum at most \(.64\) but lies inside the previously used \(.65\) short-pair region. In any ledger already using that larger input this is a redistribution of a region, not an independent additional credit. It does not give a deduction for the small-leg box above \(.36\) or settle the full debit.
