# Obstruction to a direct E-function lift of an exponential point

**Status:** elementary analytic argument; not Lean-verified. It rules out one proposed direct specialization strategy, not Schanuel's conjecture.

**Lemma.** Suppose two germs \(X(s)\), \(Y(s)\) at \(0\) are classical E-functions, \(X(0)=0\), and \(Y=e^X\) as germs. Then \(X(s)=as\) for some \(a\in\overline{\mathbb Q}\).

**Proof.** Both are entire by the E-function growth condition, so the identity holds globally. The exponential-type bound on \(Y\) gives
\[
\Re X(s)=\log|Y(s)|\le C+C|s|.
\]
For a circle of radius \(R\), the nonnegative function \(C+CR-\Re X(Re^{i\theta})\) has mean \(C+CR\), since \(X(0)=0\). Each of its Fourier coefficients has magnitude at most that mean. If \(X(s)=\sum a_ms^m\), the coefficient of positive frequency \(m\) of \(\Re X(Re^{i\theta})\) equals \(a_mR^m/2\). Hence \(|a_m|\le 2(C+CR)R^{-m}\). Letting \(R\to\infty\) gives \(a_m=0\) for \(m\ge2\). The coefficient \(a_1\) is algebraic by definition of an E-function. ∎

**Application and limit.** If a proposed path from \(X_i(0)=0\) to \(X_i(1)=z_i\) has \(Y_i=e^{X_i}\) and puts all \(X_i,Y_i\) directly in the E-function class, then all \(z_i\) are algebraic. For \(\mathbb Q\)-linearly independent algebraic \(z_i\), Lindemann–Weierstrass gives algebraic independence of their exponentials by expanding a polynomial into distinct algebraic exponents. Thus a hypothetical counterexample cannot be reached through such a direct E-function lift. This does not exclude analytic continuation to it, indirect representations, or specialization theorems for other function classes.
