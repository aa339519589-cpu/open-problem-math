# Quadratic return slices and recovery at the true midpoint

**Status:** Independently reviewed conditional result. Not Lean-verified; not a proof or disproof of Schanuel's conjecture.

Use the notation of the [phase-coset lemma](division-point-phase-cosets.md) and [finite-projection convexity](finite-projection-return-convexity.md), but write \(y=\exp z\) in the full output coordinates, with \(E=k(z,y)\), \(K=k(y)\), \(k=\overline{\mathbb Q}\), and \(\tau=2\pi i\). Assume \(z\) is a rational basis of a conjugation-stable space, \(\tau\in E\) but not in its rational span. Use a conjugation eigenbasis. Suppose \(a+s,-a+s\) are two actual integer returns, where \(a\) is a nonzero real-coordinate direction and \(s\) an imaginary-coordinate direction. Assume the projection along \(\mathbb Qa\) has degree two:
\[
 [E:K(q\cdot z:q\perp a)]=2.
\]

**Midpoint and reflection.** Set \(w=z+s\tau\) and \(G=k(w,y)\). Then \(E=G(\tau)\) is quadratic, the actual midpoint \(w\) is not a return to the original locus, and \(2s\) is a return. The only returns on \(\mathbb Qs\) are \(0\) and \(2s\).

Indeed, the two endpoints are generic: if both failed to be generic, the rank-drop criterion with \(\tau\in E\) would put both in the constant translation space, contradicting finiteness of the projection along their difference. Once one is generic, the common projection is generic and the other is too. Both embeddings of \(E\) take the original projection field to the very same field \(F'=K(q\cdot w:q\perp a)\). Both degree-two images are splitting fields of the same quadratic over \(F'\), so they coincide. The difference of the two actual inputs is \(2a\tau\); this puts \(\tau\) and hence \(z\) in the common image. The image is therefore \(E\). Its exchange involution \(g\) over \(F'\) sends \(\tau\) to \(-\tau\) and \(z\) to \(z+2s\tau\), leaving \(y\) fixed. Thus \(w\) is fixed, \(G=F'=E^g\), and \(E=G(\tau)\). The convexity lemma excludes the actual midpoint from the original locus, but \(g(z)\) gives the genuine return \(2s\). Hence \(s\) is not a constant translation direction. The projection along \(\mathbb Qs\) is finite, so a third collinear return would violate the vertex property. More generally \(g\) sends any return parameter \(c\) to \(2s-c\).

The actual midpoint input still has the original rational rank, conjugation type and transcendence degree of the input-output field; its ordinary output is \(y\). Thus this argument does not produce any witness of lower rank.

## Recovery in the midpoint's true root tower

Write \(\Gamma=\langle y_1,\dots,y_r\rangle\), and set
\[
 \operatorname{Sat}_G\Gamma=\{f\in G^\times:f^m\in k^\times\Gamma
 \text{ for some integer }m\ge1\}.
\]
Then \(\tau\) is in the midpoint's full true field \(G(y^{\mathbb Q})\) if and only if the square class of \(\tau^2\) belongs to the image of \(\operatorname{Sat}_G\Gamma\) in \(G^\times/G^{\times 2}\). For necessity, in a finite Kummer level containing \(\tau\), take its quadratic Galois character. The actual root monomials span that level, so one of them has this same character. It is \(u\) with \(\tau/u\in G\) and \(u^2\in\operatorname{Sat}_G\Gamma\). For sufficiency, a square root of any \(f\in\operatorname{Sat}_G\Gamma\) is an actual rational output power times a constant in \(k^\times\), using any defining relation \(f^m\in k^\times\Gamma\).

There is an explicit finite layer to check. On a normal complete model of \(G\), let \(s_0\) be the largest Smith invariant of the output divisor matrix after removing constant characters (\(s_0=1\) if none remain). Every \(f\) in the saturation satisfies \(f^{s_0}\in k^\times\Gamma\). Write \(s_0=2^jm\) with \(m\) odd. The \(m\)-th power of a square root of \(f\) belongs to the true \(2^{j+1}\)-st root layer, and together with \(f\in G\) recovers the square root, since \(m\) is odd. Thus if the midpoint tower recovers \(\tau\), it already does so in this single layer. We do not establish that the required square class occurs at a given point.
