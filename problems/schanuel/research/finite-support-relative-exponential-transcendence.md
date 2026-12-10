# Finite support for relative exponential transcendence loss over \(\overline{\mathbb Q}(\pi,e^\pi)\)

Status: unconditional algebraic consequence of two classical independence theorems, with two independent internal mathematical reviews; not Lean-verified. It does not determine the status of \(e^i\) over the indicated field and is not a proof of Schanuel's conjecture. No priority claim is made.

Let \(k=\overline{\mathbb Q}\), \(K=k(\pi,e^\pi)\), and \(P=i(k\cap\mathbb R)\). [Nesterenko, *Modular functions and transcendence questions*, Corollary 5, p. 1321](https://www.mathnet.ru/links/14cb2e3131de83d7fbb9a1cd521d43f3/sm158_eng.pdf#page=3) gives \(\operatorname{trdeg}_k K=2\). For each finite-dimensional rational subspace \(U\subset P\), set
\[
G(U)=k(e^u:u\in U), \quad r(U)=\operatorname{trdeg}_K KG(U),\quad
\Delta(U)=\dim_{\mathbb Q} U-r(U).
\]
All exponentials here are the ordinary complex exponential at the stated inputs.

**Proposition.** There exists a unique least finite-dimensional \(U_*\subset P\) attaining the largest value of \(\Delta\), and every finite-dimensional \(U\subset P\) satisfies
\[
\Delta(U)=\Delta(U\cap U_*),\qquad 0\le\Delta(U)\le2 .
\]
If \(I=U\cap U_*\), the exponentials of representatives of any rational basis of \(U/I\) are algebraically independent over \(KG(I)\). In particular, among the outputs from any given \(N\) rationally independent inputs at least \(\max(0,N-2)\) are algebraically independent over \(K\).

**Proof.** For any rational basis \((b_j)\) of \(U\), clearing denominators shows that each \(e^u\) has an integer power equal to a Laurent monomial in \(e^{b_j}\). Thus \(G(U)\) is algebraic over the finite basis field. In any polynomial relation among the basis outputs, distinct monomials give distinct algebraic exponents. The [linear independence form of Lindemann–Weierstrass](https://arxiv.org/abs/2306.14352) excludes the relation, so \(\operatorname{trdeg}_kG(U)=\dim U\). The tower formula now gives
\[
\Delta(U)=2-\operatorname{trdeg}_{G(U)}KG(U).
\]
This is an integer between zero and two and is nondecreasing with \(U\).

The exponential addition law gives \(G(U+T)=G(U)G(T)\). Also \(KG(U\cap T)\subset KG(U)\cap KG(T)\); equality is not required. Extending a transcendence basis of the first field to each of the two fields gives
\[
r(U+T)+r(U\cap T)\le r(U)+r(T).
\]
The dimension formula for vector spaces makes \(\Delta\) supermodular. Its maximum \(m\) is attained because its possible values form a finite set. If \(U_*\) is a minimum-dimensional maximizer, a second maximizer \(T\) must have \(\Delta(T\cap U_*)=m\), so \(U_*\subset T\). For any \(U\), the sum \(U+U_*\) has value \(m\) by monotonicity, and supermodularity and monotonicity give \(\Delta(U)=\Delta(U\cap U_*)\). Hence \(r(U)-r(I)=\dim U-\dim I\). The ordinary exponentials of representatives of a quotient basis generate the larger field up to algebraic extension over \(KG(I)\), so this equality gives their independence. From the original finite set of \(N\) outputs one can extract a transcendence basis of size \(N-\Delta(U)\).

## Consequences and limits

Choose a finite real number field \(L_*\) containing \(-iU_*\). If \(\alpha\) is real algebraic and \(\alpha\notin L_*\), then \(e^{i\alpha}\) is transcendental over \(K\). More generally, for a fixed real number field \(L_0\), put \(L=L_*L_0\). For every finite \(U\subset iL_0\) and every real algebraic \(c\notin L\), one has \(cU\cap U_*=\{0\}\): a nonzero equality \(cu=w\in U_*\) would give \(c=(-iw)/(-iu)\in L\). Thus all the outputs of a rational basis of \(cU\) are jointly algebraically independent over \(K\). In particular the assertion holds for all such \(c\) with degree over \(\mathbb Q\) greater than \([L:\mathbb Q]\). The proof gives neither an effective field \(L\) nor a numerical degree threshold.

The bound on \(\Delta\) is not a bound on the dimension of \(U_*\). Nor does \(i\in U_*\) imply \(\Delta(\mathbb Qi)>0\). In a purely algebraic comparison, use formal monomials with rational exponents in \(M\ge3\) independent variables, and use instead the base field \(k(\sum_{j=1}^M t_j,s)\) for an independent \(s\). Each proper subspace of their rational exponent space is annihilated by a nonzero linear functional \(\ell\); its diagonal derivation fixes that subspace's monomials but not \(\sum_j t_j\). Thus the latter sum is transcendental over the smaller monomial field. The maximum loss is one and is attained only for the entire exponent space, yet every line has loss zero. This illustration changes the base field and does not supply an example for the fixed \(K\).

For \(V=\mathbb Q\pi\oplus U\), the true exponential-pair domain has \(\delta(V)=1-\Delta(U)\), and the fixed period \(2\pi i\) belongs to its field but not its rational span. If a positive \(\Delta(U)\) were actually found, adding the true pair \((2\pi i,1)\) would give negative defect. No such \(U\) is found here. In particular the concrete test \(e^i\) over \(K\) remains unanswered by this argument.
