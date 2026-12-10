# E-function specialization with an exponential block

This is a checked special case and a sufficient condition, not a proof of Schanuel's conjecture. No Lean verification or priority claim is made.

Let \(k=\overline{\mathbf Q}\), let \(\alpha\in k^\times\), and let \(f\) be a vector of E-functions solving \(f'=A(z)f\), with \(A\) over \(k(z)\) regular at \(\alpha\). Suppose the Picard–Vessiot group \(G\) over \(\mathbf C(z)\) of this system has no algebraic character with infinite image. For any \(\mathbf Q\)-linearly independent \(a_1,\ldots,a_p\in k\), the actual \(e^{a_j}\) are jointly algebraically independent over \(k(f_i(\alpha))\).

Indeed, \(g_j(z)=e^{a_j z/\alpha}\) have distinct monomial frequencies, so are algebraically independent over \(\mathbf C(z)\) (clear denominators and compare dominant exponential growth on a ray separating the finitely many frequencies). Their Picard–Vessiot group is \(T=\mathbf G_m^p\). The group \(G'\) of the composite extensions is a subdirect product of \(G\) and \(T\). If the kernel \(N\subset T\) of the first projection were proper, a nonzero integer character of \(T\) could be chosen trivial on \(N\): distinct restricted characters are linearly independent as functions on \(N\), so any nonzero Laurent equation for \(N\) contains two terms with equal restricted characters. The chosen character would descend to \(G'\!/N=G\), with infinite image because the \(T\)-projection is onto. Thus \(G'=G\times T\); the \(g_j\) remain algebraically independent over the old Picard–Vessiot field, containing the chosen solution \(f\).

The function transcendence-degree calculations over \(\mathbf C(z)\) agree with those over \(k(z)\): for any finite proposed support, clear denominators and compare Taylor coefficients. The matrix of the relation has entries in \(k\) and finitely many columns, so a nonzero complex kernel implies a nonzero kernel over \(k\). Apply the [Siegel–Shidlovskii transcendence-degree equality, stated as Theorem 1.1 by Beukers](https://annals.math.princeton.edu/wp-content/uploads/annals-v163-n1-p08.pdf#page=2) to both the old and enlarged systems at the same regular \(\alpha\). The extra \(p\) degrees of transcendence give the assertion about the actual values.

## A Bessel special case

For \(J_0(z)=\sum_{m\ge0}(-1)^m(z^2/4)^m/(m!)^2\), both \(J_0\) and \(J_0'\) are E-functions. The normalized Taylor coefficients at degree \(2m\) are \((-1)^m\binom{2m}{m}/4^m\), the odd coefficients are zero, and the derivative shifts those coefficients. The system associated to \(y''+z^{-1}y'+y=0\) is regular at every \(\alpha\ne 0\).

Its Wronskian \(c/z\) puts the group in \(\mathrm{SL}_2\). Around zero a second solution \(J_0\int dz/(zJ_0^2)\) has nontrivial unipotent monodromy, since the integrand has residue 1. An invariant line would make its logarithmic derivative \(\chi\) rational, with
\[
 \chi'+\chi^2+\chi/z+1=0.
\]
A pole away from zero is simple of residue 1, a pole at zero is impossible, and at infinity comparison gives \(\chi=\pm i-\frac1{2z}+O(z^{-2})\). That coefficient cannot equal the sum of finite residues. With no invariant line, the unipotent subgroup and a conjugate with a different fixed line generate \(\mathrm{SL}_2\) (their Lie generators and bracket span \(\mathfrak{sl}_2\)). The orbit of the column \((J_0,J_0')\) consists of all nonzero constant linear combinations of a fundamental pair of columns. A polynomial relation evaluated on this orbit is identically zero after an invertible linear substitution, so \(J_0,J_0'\) are algebraically independent as functions.

Consequently \(J_0(\alpha),J_0'(\alpha),e^{a_1},\ldots,e^{a_p}\) are jointly algebraically independent. This proves the Schanuel inequality for the tuples of the \(a_j\) with \(J_0(\alpha)\), or with both Bessel values appended. Their ordinary input-and-exponential field already contains enough independent numbers; no assertion about the exponentials of the Bessel values is needed.

In a hypothetical minimal negative space containing algebraic input directions, this method requires enough independent coordinates from a complementary subspace to be algebraic over the value field of a system with the stated character restriction. No claim supplies such a system for an arbitrary tuple, or for the ordinary logarithms of algebraic numbers in the opposite endpoint.
