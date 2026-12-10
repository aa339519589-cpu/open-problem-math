# Accumulation extracts a smaller Schanuel witness

Status: mathematical proof with independent internal review; not Lean-verified. The implication below does not produce its hypothesized accumulation point or rule out isolated points.

Let \(k=\overline{\mathbb Q}\), \(X\subset\mathbb G_a^n\times\mathbb G_m^n\) be closed over \(k\) with \(d=\dim X<n\), and \((z,e^z)\) be a nonisolated point of the intersection of \(X\) with the actual complex exponential graph. Suppose \(z_1,\ldots,z_n\) are independent over \(\mathbb Q\). Then there exist \(k_0<n\) rationally independent numbers \(c_j\), rational combinations of the coordinates of this same \(z\), such that
\[
\operatorname{trdeg}_{k} k(c,e^c)\le d-(n-k_0+1)\le k_0-2.
\]
In particular a hypothetical counterexample of minimal input rank must be isolated in every such \(X\) containing it.

**Proof.** Substituting \(y_i=e^{x_i}\) into the Laurent equations of \(X\) defines a complex analytic set near \(z\). Nonisolation gives a positive-dimensional germ; cut an irreducible branch to a curve and normalize, producing a nonconstant holomorphic arc \(\zeta(s)\) through \(z\) with \((\zeta,e^\zeta)\) in \(X\). This does not require \(z\) to be a smooth or generic point.

Let \(U\subset\mathbb Q^n\) consist of the rows \(m\) for which \(m\cdot\zeta\) is constant on the arc, and write \(k_0=\dim_{\mathbb Q}U<n\). Choose an integer row basis of \(U\) over \(\mathbb Q\) and complete it to a rational basis with integer rows. The rows in the complement define \(n-k_0\) functions \(f_i\) independent modulo complex constants, and the corresponding exponentials are Laurent monomials in the original outputs. In the meromorphic germ field with derivative \(d/ds\), the full constant field is \(\mathbb C\). The single-derivation form of Ax's theorem (as stated in [Kuhlmann–Matusinski–Shkop, (SD) and Corollary B, pp. 1–2](https://arxiv.org/pdf/1204.0498#page=2)) gives
\[
\operatorname{trdeg}_{\mathbb C}\mathbb C(f_i,e^{f_i}:1\le i\le n-k_0)\ge n-k_0+1 .
\]
Indeed one may first subtract \(f_i(0)\), and the logarithmic derivative equation is exact; independence modulo constants ensures a nonzero derivative. This is a use on an actual function field of germs, not a numerical specialization.

Evaluate the coordinate ring \(k[X]\) along the arc and take the fraction field \(K\) of its image. It has transcendence degree at most \(d\) over \(k\). The rows in \(U\) give constants \(c_j=m_j\cdot z\) and their actual exponentials, so \(L=k(c,e^c)\subset K\) consists of constants. The functions \(f_i,e^{f_i}\) also belong to \(K\). Any subset of these independent over \(\mathbb C\) is independent over \(L\), and therefore \(\operatorname{trdeg}_L K\ge n-k_0+1\). Subtract this in the tower formula to obtain the stated bound for \(L\). The \(c_j\) are rationally independent because the original coordinates of \(z\) are and the rows are independent. In particular \(k_0\ge2\), and \(k_0<n\) by the arc's nonconstancy. ∎

For \(n\le3\), this also rules out such a nonisolated full-rank point without a minimality assumption: the only possible smaller rank is \(k_0=2\), and the inequality would make both its inputs and outputs algebraic, contrary to Hermite–Lindemann for a nonzero input. No statement about isolated counterexamples follows.
