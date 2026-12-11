# Minimum-rank bad spaces in a maximal two-field amalgam

Conditional algebraic classification, independently checked; not a proof or disproof of Schanuel's conjecture and not Lean-verified. All inputs and outputs used below are actual ordinary exponential pairs.

Let \(n\) be the least rational rank of a hypothetical counterexample, and write \(F_U=\operatorname{acl}_{\mathbb C}\overline{\mathbb Q}(U,\exp U)\). Suppose \(V_1,V_2\) are bad spaces of rank \(n\), with actual intersection \(H\) of rank \(n-j\), \(j\ge2\). Put \(K_0=F_H\) and \(F_i=F_{V_i}\). Assume \(H\) has zero deficit and the two fields have maximal amalgam, meaning \(\operatorname{trdeg}_{K_0}(F_1F_2)=2(j-1)\). Each side has relative transcendence degree \(j-1\); the two differential blocks separate and \(F_1\cap F_2=K_0\).

Choose ordered true rational complements \(a=(a_1,\ldots,a_j)\) and \(b=(b_1,\ldots,b_j)\), and put \(\omega_x=d\log e^x-dx\). Over \(K_0\) each side has one normalized residual relation, with coefficient row \(c_1,c_2\) respectively; its coordinates are rationally independent by the proper-subspace Ax argument. Indeed a dependence among residuals of \(j-1\) true directions would again make a nonzero derivation annihilate them. Its \(j_0\) true constant directions add at least \(j_0\) to relative transcendence degree over \(K_0\); the remaining ones add at least \(j-j_0\) over the constants by Ax, contradicting the available \(j-1\).

## Classification with the intersection held fixed

Let \(U\subset V_1+V_2\) contain \(H\), be bad of rank \(n\), and be distinct from both sides. Its rational row space modulo \(H\) has dimension \(j\) and projects to the two sides by matrices \(P,Q\). A nonzero residual relation on \(U\) separates into \((\alpha c_1,\beta c_2)\) in the two blocks. If, for example, \(P\) is not surjective, rational independence forces \(\alpha=0\). Then \(Q\) is invertible and the first block vanishes as \(c_2Q^{-1}P=0\), forcing \(P=0\). This gives the original second side, not \(U\). Thus both projections are invertible, and \(U/H\) is the graph of \(M=P^{-1}Q\in\mathrm{GL}_j(\mathbb Q)\), with generators \(a_i+\sum_s M_{is}b_s\).

The separated relation gives \(c_1M=\alpha c_2\) for a nonzero scalar \(\alpha\). Each normalized projective coefficient tuple therefore belongs to the intersection \(K_0\). On each side, exact differential and logarithmic residues show that all individual true outputs of the complement belong to \(K_0\): at every divisor the integer vector of their orders is annihilated by \(c_i\), so vanishes. Once the outputs are constant the residual relation gives \(c_1a,c_2b\in K_0\), viewing the input vectors as columns. Conversely, if these constant normalized relations exist and \(M\) aligns them, the graph is indeed a true bad space. Its outputs are ordinary products of rational powers of the original outputs and lie in the algebraically closed \(K_0\); its inputs satisfy the nonzero affine equation \(c_1(a+Mb)\in K_0\). This suffices for relative transcendence degree at most \(j-1\).

## Requiring the graph to contain the actual period

Suppose additionally that \(a_1-b_1=q\tau\), with \(q\in\mathbb Q^\times\), \(\tau=2\pi i\). A graph as above contains that actual period if and only if its first row is \(-e_1\). Normalize \(c_{1,1}=c_{2,1}=1\) and define \(S_i=\operatorname{span}_{\mathbb Q}(c_{i,1},\ldots,c_{i,j})\), \(S_{i,0}=\operatorname{span}_{\mathbb Q}(c_{i,2},\ldots,c_{i,j})\). In the equation \(c_1M=\alpha c_2\), the required row is equivalent to \(\alpha S_{2,0}=S_{1,0}\) and \(\alpha+1\in S_{1,0}\). Equivalently there is a scalar aligning both flags \((S_2,S_{2,0})\) and \((S_1,S_{1,0})\): the nonzero rational leading coefficient of its first column can be rescaled to \(-1\). These flag identities do not themselves supply the actual initial difference \(a_1-b_1=q\tau\).

## When absolute inputs force the maximal amalgam

Put \(B_i=V_i\cap\overline{\mathbb Q}\), \(\ell_i=n-\dim_{\mathbb Q}B_i\), \(h_0=\dim_{\mathbb Q}(H\cap\overline{\mathbb Q})\), \(d_H=\operatorname{trdeg}_{\overline{\mathbb Q}}F_H\). The true exponentials of the absolute input space \(B_1+B_2\) have transcendence degree \(2n-\ell_1-\ell_2-h_0\) by Lindemann–Weierstrass. Since the compositum has upper bound \(2n-2-d_H\), its gap from that upper bound is at most
\[
\ell_1+\ell_2-2-(d_H-h_0).
\]
When \(\ell_1=\ell_2=1\), this forces \(d_H=h_0=\dim H\), so \(H\) is actually all algebraic, has zero deficit, and the amalgam is maximal. When \((\ell_1,\ell_2)=(1,2)\) and \(H\) has a nonalgebraic input, the same argument gives \(d_H=\dim H=h_0+1\) and maximal amalgam. The mere equality \(d_H-h_0=\ell_1+\ell_2-2\) suffices for the amalgam but not for zero deficit in general.

In the two-\(\ell=1\) case with \(j\ge2\), no third bad graph preserving that \(H\) exists: the necessary constant normal on a side would put all its true complement outputs in \(K_0\). But \(B_i/H\) has \(j-1\) independent algebraic input directions, any one of whose true outputs is transcendental over \(K_0\) by Lindemann–Weierstrass. This does not force \(\ell=1\) or force an initial torsion match in an arbitrary bad space.
