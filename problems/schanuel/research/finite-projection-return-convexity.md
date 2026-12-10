# Convexity of returns in a finite projection fiber

**Status:** Independently reviewed auxiliary result about actual returns. Not Lean-verified; not a proof or disproof of Schanuel's conjecture.

Let \(k=\overline{\mathbb Q}\), \(\tau=2\pi i\), \(X=\operatorname{loc}_k(z,\gamma)\), \(E=k(z,\gamma)\), and \(K=k(\gamma)\), with \(\gamma\) the actual exponential output coordinates (or the reduced ones in the [phase-coset lemma](division-point-phase-cosets.md)). An integer vector \(a\) returns if \((z+\tau a,\gamma)\in X\); adding such a period leaves the ordinary output unchanged.

For a rational direction space \(B\subset\mathbb Q^r\), put \(F_B=K(q\cdot z:q\in B^\perp)\). Assume \(E/F_B\) is finite. The integer returns in \(B\) are finite, and each is a vertex of their convex hull. The same holds in an affine slice \(a_*+B\) if the slice contains a return that is \(k\)-generic in \(X\).

**Proof.** The actual projection of the original point is generic in the projected image, so its finite fiber is the base change of the generic fiber \(\operatorname{Spec}E\). Its returns correspond to distinct \(F_B\)-embeddings \(\sigma_j\) of \(E\), and their coordinates are in a finite normal closure \(N\) of \(E/F_B\). If there is any nonzero return, one coordinate difference also gives \(\tau\in N\); there is no prior requirement \(\tau\in E\).

If a return \(a_0\) were a convex combination of other distinct returns \(a_j\), the coefficients can be chosen positive rational on their support, because the vectors have integer coordinates. The corresponding returned input vectors satisfy \(\sigma_0(z)=\sum_j\lambda_j\sigma_j(z)\). For each \(g\in\operatorname{Gal}(N/F_B)\),
\[
 \sum_j\lambda_j\|g\sigma_j(z)\|^2-\|g\sigma_0(z)\|^2
 =
 \sum_j\lambda_j\|g\sigma_j(z)-g\sigma_0(z)\|^2 .
\]
Here the embeddings have been extended to \(N\), and the norm is the ordinary Euclidean norm on the actual complex coordinates. Sum over all \(g\). The left vanishes because the right multiplications by each \(\sigma_j\) permute the group. The consequent equality of all contributing points contradicts their distinctness. In the affine case the common projection field is \(K(q\cdot(z+\tau a_*):q\in B^\perp)\). A generic return identifies it with \(F_B\); the same fiber and argument apply. \(\square\)

**Projection criterion.** Finiteness of \(E/F_B\) is equivalent to the relative derivation vectors \((Dz_i)_i\), \(D\in\operatorname{Der}_K(E,E)\), having zero intersection with \(B_E\), the \(E\)-span of \(B\). For a rational line \(B=\mathbb Qa\), non-finiteness is therefore equivalent to belonging to the constant translation space \(T_{\mathbb C}\) of the exponential locus: normalize a nonzero derivation with \(Dz\in E a\) to \(Dz=a\); this is the constant directional derivative preserving the ideal. This line criterion does not extend to higher-dimensional \(B\) by simply checking its constant directions.

**Conjugation consequences.** For a conjugation eigenbasis with sign matrix \(J\), a return \(a\) implies the return \(-Ja\), by actual complex conjugation. A return supported in the real coordinates is thus in \(T_{\mathbb Z}=T_{\mathbb C}\cap\mathbb Z^r\): otherwise its rational line has finite projection, where \(0\) cannot be the midpoint of \(\pm a\). In particular, for all-real inputs the complete set of returns equals \(T_{\mathbb Z}\). In a mixed basis write \(a=a_++a_-\) in real and imaginary coordinates. The two conjugate endpoints have midpoint \(a_-\), but conjugation does **not** guarantee that midpoint returns. If it does return and \(\tau\in E\), then \(a_+\in T_{\mathbb Z}\). Indeed, if the line of \(a_+\) had finite projection, the slice would have a generic return: otherwise the rank-drop criterion in the phase-coset lemma would put both distinct endpoints in \(T_{\mathbb Z}\), contradicting finite projection. The finite-fiber convexity then excludes the actual midpoint. None of these conclusions forces additional actual returns of a specified kind.
