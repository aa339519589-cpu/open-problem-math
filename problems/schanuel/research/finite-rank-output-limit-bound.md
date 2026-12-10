# Limit rank with algebraic outputs in a fixed finite-rank group

Status: mathematical proof with independent internal review; not Lean-verified. This is a limit obstruction, not a Schanuel counterexample or a verdict on the conjecture.

Let \(X\subset\mathbb G_a^n\times\mathbb G_m^n\) be closed over \(k=\overline{\mathbb Q}\), of dimension \(d<n\), and \(\Gamma\subset(k^\times)^n\) a finite-rank multiplicative group. Suppose \((z^{(j)},e^{z^{(j)}})\in X\), with \(y^{(j)}=e^{z^{(j)}}\in\Gamma\), and \(z^{(j)}\to z\) in the ordinary complex topology. Pass to a subsequence on which \(s=\dim_{\mathbb Q}\langle z^{(j)}_i\rangle\) and \(u=\operatorname{trdeg}_{k}k(z^{(j)}_1,\dots,z^{(j)}_n)\) are constant. Then
\[
\dim_{\mathbb Q}\langle z_i\rangle \le d+s-u .
\]

Embed the additive space in \(\mathbb P^n\), take the closure \(\overline X\subset\mathbb P^n\times\mathbb G_m^n\), and set
\[
Y_u=\{y:\dim \overline X_y\ge u\}.
\]
Because the outputs are algebraic, the fiber over \(y^{(j)}\) contains the algebraic locus over \(k\) of \(z^{(j)}\), hence has dimension at least \(u\). Properness makes \(Y_u\) closed by upper semicontinuity. For each irreducible component \(V\) of \(Y_u\), take a dense open subset on which only components of the preimage dominating \(V\) remain, and on which each such component has its generic fiber dimension. At least one has fiber dimension at least \(u\), so its dimension is at least \(\dim V+u\). It is a subset of \(\overline X\), of dimension \(d\), proving \(\dim Y_u\le d-u\).

By [Laurent 1984, pp. 299 and 307, Theorem 2 and Lemma 3](https://gdz.sub.uni-goettingen.de/download/pdf/PPN356556735_0078/LOG_0019.pdf#page=10), the intersection of \(Y_u\) with \(\Gamma\) lies in finitely many translates of subtori contained in \(Y_u\). Here finite rank means a finitely generated subgroup with torsion quotient, not that the full group is finitely generated. Split into connected components and choose a representative in \(\Gamma\) for each occupied component. Along a further subsequence the outputs all lie in one translate \(\gamma H\). There are \(c=n-\dim H\ge n-d+u\) independent integral characters \(m_1,\ldots,m_c\) annihilating \(H\).

Each \(m_i\cdot z^{(j)}\) lies in a fixed translate of \(2\pi i\mathbb Z\), since its exponential is \(\gamma^{m_i}\). Its convergence implies eventual equality to \(m_i\cdot z\). There are only finitely many characters, so the equalities hold simultaneously at a single sufficiently large \(j\). Their rational span of values therefore has dimension at most \(s\). Supplement the character basis to one of \(\mathbb Q^n\). Its full image under \(m\mapsto m\cdot z\) has dimension at most \(s+n-c\le d+s-u\), as claimed.

If the limit has full rank, the same subsequence already has \(s-u\ge n-d>0\). Each actual such point would yield a Schanuel counterexample by selecting \(s\) independent input coordinates, since all its outputs are algebraic and the remaining inputs are rational combinations. The bound does not produce any such point or assert that an arbitrary sequence has outputs in a fixed finite-rank group.
