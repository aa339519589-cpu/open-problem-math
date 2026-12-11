# A constant relative residual relation forces full coefficient rank

Conditional lemma for an actual minimum-rank negative Schanuel input space. The residue and conjugation parts were independently checked. No Lean verification claimed.

Let \(k=\overline{\mathbb Q}\), and let \(V\) be an actual rational space of rank \(n\) with \(\operatorname{trdeg}_k F_V<n\), with no such space of smaller rank. Here \(F_W\) means the field of the actual inputs and ordinary exponential outputs on \(W\). Take a proper \(W\subset V\) with \(\operatorname{trdeg}_k F_W=\dim_{\mathbb Q}W\); put \(K=\operatorname{acl}F_W\), \(F=\operatorname{acl}F_V\). Take actual complementary input coordinates \(b_1,\ldots,b_s\), \(s=n-\dim_\mathbb Q W\), with true outputs \(y_j=e^{b_j}\). Suppose there is a nonzero relation in \(\Omega_{F/K}\)
\[
 \sum_{j=1}^s c_j(d\log y_j-db_j)=0,\qquad c_j\in K .
\]

Let \(\lambda_1,\ldots,\lambda_\ell\) be a rational basis of the span of the coefficients, and write \(c_j=\sum_{i=1}^\ell\lambda_i m_{ij}\), \(m_{ij}\in\mathbb Q\). The rational matrix \(M=(m_{ij})\) has row rank \(\ell\). Set \(\gamma_i=\sum_j m_{ij}b_j\), \(Y_i=e^{\gamma_i}\) (the actual ordinary value, agreeing with the corresponding rational powers up to roots of unity). At every codimension-one point of a finite normal projective relative model containing the data, logarithmic residues give
\[
 \sum_i\lambda_i\operatorname{ord}(Y_i)=0.
\]
Exact differentials have zero residues; the orders are integers. Rational independence of the \(\lambda_i\)'s makes all those orders zero. Hence \(Y_i\in K\) and \(\sum_i\lambda_i\gamma_i\in K\). If \(\ell<s\), \(W+\sum_i\mathbb Q\gamma_i\) is a genuinely smaller negative space: rank \(\dim W+\ell<n\), field degree at most \(\dim W+\ell-1\). Thus **\(\ell=s\)**. In particular all the original \(y_j\) lie in \(K\), and \(c\cdot b\in K\). A second independent \(K\)-relation could be combined with the first to make one coordinate zero, contradicting full rational coefficient rank. Thus the \(K\)-relation line is unique **if it exists**.

If \(W,V\) are stable under actual complex conjugation, use a rational signed complementary basis with \(p\) real and \(q\) purely imaginary inputs. Normalizing any one coefficient to \(1\), uniqueness forces each coefficient to be real or purely imaginary according to its relative sign. Suppose \(p,q>0\) and these coefficients are absolutely algebraic. Then \(E=\mathbb Q(c_1,\ldots,c_s)\) is a conjugation-stable nonreal field; its real and purely imaginary rational eigenspaces have equal dimension (multiply by a nonzero imaginary field element). Rational coefficient independence gives **\([E:\mathbb Q]\ge2\max(p,q)\)**, even. In particular a mixed three-dimensional complement cannot have such a normal in a cubic coefficient field.

## Capacity for additional actual exponentials

Suppose \(c\) is normalized and contained in a number field \(E\) of degree \(d_E\). Set \(D=c\cdot b\in K\). The \(b_j\)'s have transcendence degree \(s-1\) over \(K\) and this is their only independent affine \(K\)-relation. Let \(\Lambda\) be the image in \(E^s/Ec\) of the actual set
\[
 \{\alpha\in E^s:e^{\alpha\cdot b}\in K\}.
\]
It is a rational vector space and contains an injective image of \(\mathbb Q^s\), since the entries of \(c\) are rationally independent and \(s\ge2\).

Any at most \(s-1\) rationally independent vectors of \(\Lambda\) are linearly independent over \(E\): a dependence, using actual representatives, would give fewer relative independent input parameters than actual rational input rank over \(W\), all outputs in \(K\), and hence a smaller negative space. In particular take \(s-1\) rationally independent \(\xi_i\in E\). A relation among \(\xi_i\Lambda\) would have the form \(\sum_i\xi_i v_i=0\), \(v_i\in\Lambda\); take a rational basis of these at most \(s-1\) vectors. It is \(E\)-independent, so rational independence of the \(\xi_i\)'s forces every \(v_i=0\). Therefore the sum is direct and
\[
 (s-1)\dim_\mathbb Q\Lambda\le(s-1)d_E,\qquad \dim_\mathbb Q\Lambda\le d_E .
\]
If \(d_E=s\), the projected space is exactly the old rational image. The full actual coefficient set then equals
\[
 \mathbb Q^s+\{\lambda c:\lambda\in E,\ \lambda D\in W\},
\]
because the true internal input closure of \(K\) is \(W\): any extra complete pair inside \(K\) would violate minimality at rank \(\dim W+1<n\). In the additional absolute-input/absolute-output situation Baker's theorem excludes \(D\in k\), so the extra summand vanishes.

Neither the constant relation itself nor any extra algebraic-coefficient exponential in \(K\) is guaranteed to exist. This is an exact restriction on a particular actual branch, not a solution of Schanuel's conjecture.
