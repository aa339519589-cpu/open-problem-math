# Absolute logarithms in an actual real-parameter conjugation graph

This auxiliary result was independently reviewed. Neither a general rank-two case nor Schanuel's conjecture is resolved. No Lean verification is claimed.

Let \(k=\overline{\mathbb Q}\), \(t_0\in\mathbb R\) transcendental, \(F=k(t_0)\). Fix the actual inputs \(z_i=f_i(t_0)\) and ordinary outputs \(e^{z_i}=Y_i(t_0)\), \(i=1,2\), with \(f_i,Y_i\in k(T)\) and \(Y_i\ne0\). Set \(W=\langle z_1,z_2,\bar z_1,\bar z_2\rangle_{\mathbb Q}\subset F\), and let \(W^+,W^-\) be the real and purely imaginary subspaces. All ordinary exponentials of members of \(W\) belong to the relative algebraic closure of \(F\). Ordinary conjugation preserves \(F\) because \(t_0\) is real; bars on rational functions below mean conjugated coefficients.

## Exact absolute-log kernel

For \(w\in W\), choose a common denominator \(N\) in an expression for \(w\); \(e^{Nw}\) is the evaluation of a unique rational function obtained as a monomial of the actual outputs and their conjugates. Define \(\Phi(w)\) to be its divisor divided by \(N\). Evaluation at transcendental \(t_0\) is injective, so this is independent of all expressions for \(w\) and of \(N\), and is rational-linear. Write \(d_i=\operatorname{div}Y_i\). The projections \(r_i=(z_i+\bar z_i)/2\), \(h_i=(z_i-\bar z_i)/2\) have divisors \((d_i+\bar d_i)/2\) and \((d_i-\bar d_i)/2\), respectively. A member \(w\) is an absolute logarithm (its actual \(e^w\) is algebraic) exactly when \(\Phi(w)=0\). Indeed \(e^{Nw}\) is algebraic precisely when that rational function is constant, and taking the actual root preserves algebraicity.

Assume \(d_1,d_2\) are rationally independent. If at least two rationally independent absolute logarithms lie in \(W\), then \(\dim W=4\), the divisor rank is two, and the kernel \(E\) has dimension two, since rank plus nullity is at most four. The image is exactly the original divisor plane and is conjugation invariant. Both \(W^+\) and \(W^-\) have dimension two. If \(E\) is all real or all purely imaginary, it fills that sign subspace. The plane being invariant does not itself construct a grid.

## Mixed signs: an actual fourth cell from conjugation

Suppose \(a\ne0\) real and \(b\ne0\) purely imaginary are certified absolute logarithms in \(\operatorname{acl}_{\mathbb C}F\) (if \(b=2\pi i\), membership in this field must be checked separately). Put \(x=a+b\). Suppose \(w=r+h\) with \(r\) real, \(h\) purely imaginary, and both \(w\) and \(e^w\) in the same field closure. Either of the following is impossible:
\[
 ah=br,\quad w/x\notin\mathbb Q;\qquad
 ar=bh,\quad w\ne0 .
\]
Under the first condition \(\beta=w/x\) is real; under the second it is nonzero and purely imaginary. The actual rows \((x,\bar x)\) and columns \((1,\beta)\) are separately rationally independent. The first column consists of actual absolute logarithms. The ordinary fourth output is \(e^{\beta\bar x}=\overline{e^w}\) in the first case or \(1/\overline{e^w}\) in the second. Hence row and column factors and all four ordinary exponentials are in the same field closure, contradicting [Roy–Waldschmidt, Corollary 1.2(c), printed pp. 756–757](https://webusers.imj-prg.fr/~michel.waldschmidt/articles/pdf/ASENS_1997_4_30_6_753_0.pdf#page=6). There is no use of an abstract field embedding preserving the ordinary exponential.

## Same sign: an exact rational ratio test

Under the dimension-four assumptions, suppose \(E\) fills one sign and the opposite sign space is \(O\). There cannot be a \(\kappa\notin\mathbb Q\) with \(\kappa E\subset W\): the two absolute logarithms forming a basis of \(E\), together with columns \(1,\kappa\), would again give the forbidden actual grid.

One can recognize that particular kind of grid by a rational fractional-linear relation. Indeed if \(\kappa\) were a possible multiplier, its real part would preserve \(E\), hence would act by an algebraic scalar (view the scalar action on the finite-dimensional rational space). If that scalar were irrational, a nonzero \(\ell\) and its image would be rationally independent absolute logarithms with algebraic ratio, contradicting Baker. Thus it is rational, and the nonzero purely imaginary part must send \(E\) onto \(O\). Conversely such an imaginary multiplier gives a candidate grid. In terms of rational bases \((a_0,a_1)\) of \(E\), \((b_0,b_1)\) of \(O\), its existence is equivalent to \(a_1/a_0\) and \(b_1/b_0\) being related by a fractional-linear transformation over \(\mathbb Q\). One direction follows by expressing the multiplied basis in the other basis with an invertible rational matrix; in the reverse direction, the first linear combination in that matrix divided by \(a_0\) supplies the purely imaginary multiplier at the actual point.

These exact tests constrain a candidate conjugation graph. Neither the divisor identities nor the dimension count ensures that any of the tests applies to a general candidate.
