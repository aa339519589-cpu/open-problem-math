# Polar restrictions in the rank-one period Gauss branch

Status: independently reviewed conditional exclusions. None gives a proof or counterexample to Schanuel. No Lean validation is claimed.

Let \(k=\overline{\mathbb Q}\), \(\tau=2\pi i\), and \(I=\operatorname{acl}_{\mathbb C}k(\tau)\). Suppose \(b_1,\ldots,b_d\) are actual inputs with ordinary outputs \(Y_j=e^{b_j}\in I\). Assume the combined output families \(Y_j,\bar Y_j\) are rationally independent modulo roots of unity. This is an extra condition, not a consequence of minimum rank alone. One setting in which it follows is a genuine minimum failure of rank at least three with \(F\cap\bar F=I\), \(\tau\in F\), and a rational complement of \(\mathbb Q\tau\) spanned by the \(b_j\): a torsion cross-role relation puts the corresponding genuine pair into \(I\), whose complete ordinary input space is \(\mathbb Q\tau\).

Suppose \(r_j\in k\) are rationally independent, \(h=\sum r_jb_j\in I\), and
\[
\eta=dh-\sum_j r_j\,d\log Y_j .
\]
All divisor calculations can be made on one complete normal \(k\)-curve in a finite algebraic layer containing the relevant numbers and their conjugates. These are actual complex numbers in \(I\), not newly assigned ordinary values at algebraic conjugate places.

## Baker and residues

There is no equality \(\mu\eta+\nu\bar\eta=\gamma\,d\tau\) with \(\mu,\nu,\gamma\in k\) and \((\mu,\nu)\ne(0,0)\). In fact choose a rational basis \(e_\ell\) of the span of the coefficients \(\mu r_j,\nu\bar r_j\). After grouping and clearing rational powers, the equality says
\[
d(\mu h+\nu\bar h-\gamma\tau)
=\sum_\ell e_\ell\,d\log e^{v_\ell}
\]
for actual rational combinations \(v_\ell\) of \(b,\bar b\). The coefficients give a full-row-rank rational matrix. Taking each residue forces all \(e^{v_\ell}\) to have zero divisor, since the \(e_\ell\) are rationally independent and the orders are integers. They are therefore absolute algebraic. The left primitive is then constant. The combined-role assumption means the \(v_\ell\), together with the actual period \(\tau\), are rationally independent. Baker's linear independence for genuine logarithms of algebraic numbers now contradicts that affine relation. There is no need to upgrade the absolute output constants to roots of unity.

If \(\eta,\bar\eta\) have only simple poles, their **entire** vectors of residues must be linearly independent over \(k\). Otherwise a nonzero combination has no residues; the same grouping removes the logarithmic differentials, leaving an exact holomorphic differential on the complete curve, hence zero, which was excluded. This is not a conclusion from cancellation at only one point.

## Zero residues and a joint pole bound

If \(\eta\) has no residues, neither does its conjugate, and the same residue grouping (using independence of the \(r_j\)) shows that all \(Y_j\) are algebraic. By Baker
\[
W=\operatorname{span}_k(1,\tau,h,\bar h)
\]
is four-dimensional in the space \(\widetilde L=k\cdot1+\operatorname{span}_k\{\ell:e^\ell\in k^\times\}\) of actual numbers. By [Roy, §4, Corollary 2, p. 38](https://citeseerx.ist.psu.edu/document?doi=2cb6bfe2a35ae61761f5436ba21a2da01388da71&repid=rep1&type=pdf#page=17), for any \(q\notin k\),
\[
\dim_k(W\cap q^{-1}W)\le2.
\]
Otherwise three independent elements \(v_j\) in that intersection give the six actual products of \((1,q)\times(v_1,v_2,v_3)\) in \(\widetilde L\), contradicting Roy's strong six exponentials theorem. Both axes are independent over \(k\), not merely over \(\mathbb Q\). See also [Waldschmidt, Theorem 2.1](https://webusers.imj-prg.fr/~michel.waldschmidt/articles/pdf/Hyderabad.pdf#page=6).

Let \(D\) be the pointwise maximum of the pole divisors of \(1,\tau,h,\bar h\) on a common curve. Then \(W+qW\subseteq L(D+(q)_\infty)\), with dimension at least six. On a genus-zero curve, if \(\deg D\le3\), choosing \(q\) of degree one contradicts Riemann–Roch. On the \(k(\tau)\) curve it suffices for the **joint** divisor of \(h,\bar h\) to have degree at most two, since \(\tau\) adds at most one. These are joint bounds, not separate bounds for the two functions.

For example, if \(\eta=dH\) with \(H\in k(\tau)\), consider the joint number of finite pole slots plus the number of polynomial slots above the affine part. If at most two such slots occur, \(H,\bar H\) span those slots modulo \(k+k\tau\), by the preceding independence. The two slots can be represented as one of
\[
(\tau^2,\tau^3),\quad
(\tau^2,(\tau-a)^{-1}),\quad
((\tau-a)^{-1},(\tau-b)^{-1}),\quad
((\tau-a)^{-1},(\tau-a)^{-2}).
\]
In each case one finds three independent elements whose products by \(\tau\) remain in the same space, using \(\tau/(\tau-a)=1+a/(\tau-a)\) and the corresponding order-two identity. This is again forbidden by Roy.

The ordinary hypotheses have not been shown to force zero residues or a small joint pole budget.
