# Character support of an actual shared element

Status: conditional results on a specified branch of a hypothetical minimum-rank Schanuel counterexample. No result here proves or disproves Schanuel. No Lean validation is claimed.

Use the notation of [the signed-complement intersection note](ordinary-signed-complement-intersection.md). In particular \(V=A\oplus U\), \(a=n-2\), \(U\) is conjugation stable of rank two, \(H=A\cap\bar A\), \(t=a-\dim_{\mathbb Q}H\ge2\), \(K=F_A\), \(K_0=F_H\), \(F=F_V\), and \(M=F_{H+U}=F\cap\bar F\). For an algebraic input space \(D\), \(F_D=\operatorname{acl}k(e^D)\). All exponentials in these definitions are ordinary complex exponentials; conjugation is actual complex conjugation.

## Full support on each side that is used

If \(y\in M\setminus K\), there is no rational \(H\subseteq B\subsetneq\bar A\) for which \(y\) is algebraic over \(KF_B\). In fact, the degree of transcendence of \(F/K\) is one, so \(F=\operatorname{acl}K(y)\subseteq\operatorname{acl}(KF_B)\). Conjugation gives \(\bar F\subseteq\operatorname{acl}(\bar K F_{\bar B})\). These latter two closed fields intersect in \(C_B=\operatorname{acl}(F_B F_{\bar B})\): use a basis of \(H\), complements giving a basis of each of \(B,\bar B\), and then complements in \(\bar A,A\). Lindemann–Weierstrass makes all the corresponding exponentials jointly independent. Thus \(M\subseteq C_B\). The same independent coordinates show that \(K\) and \(C_B\) are independent over \(F_{\bar B}\), hence
\[
\operatorname{trdeg}_{F_{\bar B}}(F_{\bar B}M)=\operatorname{trdeg}_K(KM)=1.
\]
Now \(\bar B\oplus U\) is a proper genuine input space of rank \(\dim B+2\), with actual field of transcendence degree \(\dim B+1\), a contradiction.

Consequently \(U\cap(A+\bar A)=0\). Otherwise choose a nonzero \(u=a_0+b_0\) there with \(a_0\in A\) and \(b_0\in\bar A\setminus H\). Its actual output \(e^u\) lies in \(M\setminus K\), by Lindemann–Weierstrass, but requires only \(B=H+\mathbb Q b_0\) on the opposite side.

For a signed complement of rank \(s\ge2\) the descent still works if the shared actual field \(F_{H+U}\) has \(s-1\) elements algebraically independent over \(K\), all algebraic over the same \(KF_B\). Together they generate \(F\) up to algebraic closure, so the same intersection argument gives a lower-rank genuine counterexample.

## Exact role support from a minimal equation

Put \(W=(A+\bar A)/H\). Over \(K_0\), take the field of the actual rational characters in \(W\), including all rational powers furnished by the original exponential inputs. For a nonzero algebraic element \(y\) over this field, take its monic minimal equation there first, then clear denominators and take a primitive Laurent polynomial in a finite lattice containing its coefficients. The smallest rational support is the span in \(W\) of all character exponent differences across the entire polynomial, not just within each coefficient. To see this, for a proposed support \(P\), its rational character field is relatively algebraically closed in the full character field: after any finite root extension used here, the unused independent characters remain a transcendence basis of a rational function extension. If \(y\) is algebraic over the small field, the coefficients of its minimal polynomial over the full field are therefore already in the small field. An adapted lattice and Gauss's lemma show that the primitive equation extracted from the small field agrees up to a unit (a constant times a monomial). Conversely, if all differences lie in \(P\), divide by one monomial to exhibit an equation over the small field. One must not take a minimal equation over an arbitrary finite root layer before taking the full rational-character field: the equation can split in a larger layer.

For \(y\in M\setminus K_0\) with \(y,\bar y\) algebraic over one another over \(K_0\), the support \(R\) is invariant under conjugation. The full-support result forces both projections to have rank \(t\). If \(\dim R=t\), let \(B'\) be the full inverse image of \(R\) in \(A+\bar A\); it is conjugation stable of rank \(a\). Since \(F_{B'}\cap M\) contains \(y\), the genuine conjugation-stable space \(B'\oplus U\) has rank \(n\) and degree of transcendence at most \(a+1\), hence exactly \(n-1\) by minimum rank. This transfers to a stable counterexample of the same rank, not to a contradiction. If \(\dim R>t\) this mechanism alone says nothing.

## An unconditional implication about the actual pair in this branch

If \(w\in U\) is pure imaginary, the actual output \(y=e^w\) has modulus one. If \(y\notin K_0\) and \(y\) is a Laurent polynomial over \(K_0\) in the actual absolute characters, choose a finite lattice that contains the polynomial's support and its conjugate. Then \(y\bar y=1\) is an identity in that Laurent ring, by independence. Its units are constants times single monomials. Thus both character projections cannot have rank \(t\ge2\), a contradiction. The same conclusion holds if a positive integer power of \(y\) is such a Laurent polynomial, because powers leave the algebraic character support unchanged.

An arbitrary rational function is not excluded: \((1+\sum_i T_i)/(1+\sum_i\bar T_i)\) can have modulus one with all roles present, for the actual independent coordinates. This does not place any actual logarithm in \(M\) or \(U\). The missing step remains to force a Laurent condition, a narrow support, or another restriction on the genuine pairs of the original hypothetical counterexample.
