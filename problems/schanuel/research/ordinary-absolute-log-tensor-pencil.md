# An absolute-logarithm tensor certificate and a same-rank field pencil

Status: conditional results, independently reviewed. No Lean validation is claimed. The numerical hypothesis that would produce a Schanuel counterexample is not established.

Write \(k=\overline{\mathbb Q}\), \(\tau=2\pi i\), \(I=\operatorname{acl}_{\mathbb C}k(\tau)\), and \(B=\{b\in\mathbb C:e^b\in k^\times\}\), using the actual ordinary exponential. This \(B\) is a rational vector space containing \(\tau\). By [Baker's affine linear independence theorem, original account](https://www.mathunion.org/fileadmin/ICM/Proceedings/ICM1970.1/ICM1970.1.ocr.pdf#page=58), \(k\otimes_{\mathbb Q}B\to\mathbb C\) is injective, and its image meets the constants \(k\) trivially. Thus
\[
(k+\operatorname{span}_kB)/(k+k\tau+B)
\simeq (k/\mathbb Q)\otimes_{\mathbb Q}(B/\mathbb Q\tau)
\]
as **rational** vector spaces. This is not a quotient over \(k\); multiplication by an arbitrary algebraic scalar need not respect it.

## True rank certificate from a single number

Suppose an actual \(\ell\in k+\operatorname{span}_k B\) satisfies \(e^\ell\in I\setminus k\). If its tensor class has rank \(s\), choose independent representatives on each side and write
\[
\ell=a+c\tau+b+\sum_{j=1}^s\beta_j u_j,
\quad a,c,\beta_j\in k,\quad b,u_j\in B,
\]
where the classes of the \(u_j\) modulo \(\mathbb Q\tau\) are rationally independent. Then the actual \(w=\ell-b\) belongs to \(k(\tau,u_1,\ldots,u_s)\), and its ordinary output \(e^\ell/e^b\) belongs to \(I\setminus k\). Since \(w\notin B\), the tuple \((\tau,u_1,\ldots,u_s,w)\) has genuine rational rank \(s+2\) and pair-field transcendence degree at most \(s+1\). This would be a genuine Schanuel failure. Thus in a hypothetical minimum rank \(n\), such a tensor has \(s\ge n-2\). Equality requires a separate upper bound from the specific support; for example the rank-one residue / affine primitive case supplies at most \(n-2\) absolute output directions.

For \(e^\ell=c_1R(\tau)\) with \(c_1\in k^\times\) and \(R\) nonconstant rational over \(k\), retain the actual \(\ell\) in field-comparison statements. An arbitrary logarithm of \(R(\tau)\) can differ by an actual absolute logarithm not in the original field. Its tensor class is unchanged, but its original field membership need not be.

## The conjugate pencil

Assume the minimum rank is \(n\ge3\), \(s=n-2\), and the paired original field \(F\) and its actual conjugate satisfy \(F\cap\bar F=I\). Assume the right tensor supports of \(\ell,\bar\ell\) are disjoint modulo \(\mathbb Q\tau\). If \(C\subset k/\mathbb Q\) is the left coefficient image, any combination with **both** coefficients nonzero rational has rank \(\dim(C+\bar C)\); this follows by taking the images from the two disjoint right-support blocks. An individual original axis, with no arbitrary algebraic scaling, has rank \(s\).

If \(C=\bar C\), choose exact representatives \(\beta_j\) of a rational basis that satisfy \(\bar\beta_j=\epsilon_j\beta_j\) with \(\epsilon_j=\pm1\) (average or antisymmetrize a lift). After removing the absolute-logarithm term as above, these give \(u_j\) and their actual conjugates. For \(t\in\mathbb Q\), let
\[
H_t=\operatorname{span}_{\mathbb Q}\{u_j+t\epsilon_j\bar u_j\}_{j=1}^s,\qquad
F_t=\operatorname{acl}k(\tau,H_t).
\]
The corresponding genuine input obtained from \(\ell+t\bar\ell\) has nonzero tensor rank \(s\), and ordinary output in \(I\). Its output cannot be in \(k\), since then the input would be an absolute logarithm with zero tensor class. The construction therefore gives a genuine failing tuple of the same rank \(n\) for each \(t\). The field of the absolute logarithms \(\tau,H_t\) has transcendence degree \(s+1=n-1\) by minimum rank and generates the whole paired closed field of that tuple.

If \(F=\operatorname{acl}k(\tau,u_j)\) and the analogous statement holds for \(\bar F\) (as follows in this setting from the original role inclusions and minimum rank), then any two distinct parameters give all original \(u_j,\bar u_j\) by linear elimination. The pairwise compositum of the \(F_t\) is \(\operatorname{acl}(F\bar F)\); the fields \(F_t\) are distinct since \(F\ne\bar F\) and their compositum has larger transcendence degree. For \(t\ne0\), conjugation sends \(F_t\) to \(F_{1/t}\). In particular the two signs give conjugation-stable same-rank candidates, not a change of basis of a single fixed \(F\).

Independently of the tensor construction, when \(n\ge4\), \(e^\ell\in I\) and \(\ell\notin I\), every actual \(\mu\in I\setminus\mathbb Q\) satisfies \(e^{\mu\ell}\notin I\). Otherwise \((\tau,\ell,\mu\ell)\) is a genuine rationally independent rank-three tuple with paired field inside \(I(\ell)\) of transcendence degree at most two, a smaller failure. The same comparison is only same-rank when \(n=3\).
