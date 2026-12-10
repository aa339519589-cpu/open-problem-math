# Birational integer-hyperplane projections on a fixed additive–toric locus

Status: mathematical proof with two independent internal reviews of the main proposition; not Lean-verified. This is a conditional algebraic-geometric result, not a proof or disproof of Schanuel's conjecture. No priority claim is made.

## Proposition

Let \(k\) be an algebraically closed field of characteristic zero, \(n\ge 2\), and \(X\subset\mathbb G_a^n\times\mathbb G_m^n\) be an irreducible closed subvariety of dimension \(d=n-1\). Let \(A\) and \(Y\) be its additive and toric image closures, respectively. Assume both projections to their image closures are generically finite and the multiplication stabilizer of \(Y\) in \(\mathbb G_m^n\) is trivial.

Apart from a fixed proper linear locus and finitely many directions, every sufficiently large primitive \(u\in\mathbb Z^n\) gives a map
\[
\pi_u:X\longrightarrow\mathbb G_a^{d}\times\mathbb G_m^{d},\qquad
(x,y)\longmapsto (Qx,y^Q),
\]
birational onto its image closure. The rows of \(Q\) are any integral basis of the saturated lattice \(\{m\in\mathbb Z^n:m\cdot u=0\}\). There are qualifying \(u\) of arbitrarily large norm.

## Proof

The additive image closure \(A\) is an irreducible hypersurface with equation \(P=0\). Exclude the directions satisfying \(\partial_uP=0\). In coordinates with one direction \(u\), the equation has positive degree along that coordinate, so the additive projection along \(ku\), hence its composite \(f_u\) on \(X\), is generically finite. The joint map \(\pi_u\) is therefore generically finite as well.

Let \(Z\) be a two-sided dominant \(d\)-dimensional irreducible component of the \(\pi_u\)-collision relation. It lies in the preliminary correspondence \(W_u=\{(p,p')\in X^2:x'-x\in ku\}\). A component of \(W_u\) containing \(Z\) is dominant, and has dimension \(d\) by generic finiteness of \(f_u\), so is \(Z\). In the fixed projective closure of \(X^2\) in coordinates \([1:x:y:x':y']\), the closure of \(Z\) is therefore a component of a linear section. Iterated hyperplane sections bound its degree by the degree \(\Delta\) of that fixed projective closure: components contained in a hyperplane are retained, and proper intersections do not increase the sum of component degrees. This bound does not assert anything about smaller components cut out by the high-degree character equations.

On \(Z\), let \(r=y'/y\). If \(b\in\mathbb Z^n\) satisfies \(b\cdot u=1\), the saturated lattice and \(r^Q=1\) give \(r_i=\lambda^{u_i}\), where \(\lambda=r^b\). If \(\lambda\) is nonconstant, take a smooth point at which \(d\lambda\ne0\), and intersect with \(d-1\) hyperplanes through that point with independent differentials leaving a tangent line not in \(\ker d\lambda\). The curve component through that point has degree at most \(\Delta\), and \(\lambda\) is nonconstant on it. On its projective normalization, each \(y'_i/y_i\) is a ratio of two sections of the pulled-back hyperplane bundle and has total pole order at most \(\Delta\). The total pole order of \(\lambda^{u_i}\) is \(|u_i|\) times the nonzero total pole order of \(\lambda\) (using zeros instead for negative powers). Thus \(\|u\|_\infty\le\Delta\).

For \(\|u\|_\infty>\Delta\), the ratio is constant, \(r=c\). Dominance of the first projection gives \(cY\subseteq Y\); irreducibility and equal dimension give equality. The trivial stabilizer implies \(c=1\). Now \(Z\) lies in the fixed correspondence \(X\times_Y X\), and is one of its dominant components by generic finiteness over \(Y\). On each non-diagonal component the vector \(x'-x\) is not identically zero, and can belong identically to at most one line through zero. This gives a finite set of additional directions to avoid. The lattice chart \(u_n=1\) is Zariski dense in its chart and has arbitrarily large primitive representatives outside the bad set. If the generic degree of the joint map were greater than one, generic separability would give a non-diagonal two-sided dominant component of the fiber square over a finite étale open subset. All such components have just been excluded. Thus the degree is one.

## Scope and sharpness

The conclusion is about the **joint** map and geometric generic points. If \(k\subset\mathbb C\) and \(p=(z,e^z)\) is \(k\)-generic in \(X\), then \(k(z,e^z)=k(Qz,e^{Qz})\). More generally the field equality holds on a pair of nonempty open sets on which the birational map and inverse are defined and mutually inverse. This is not a claim of inverse regularity at every point, a statement over \(\mathbb Q\) instead of the chosen \(k\), or a drop in transcendence degree. The proposition does not establish its hypotheses on the same locus of an arbitrary hypothetical counterexample to Schanuel.

The reverse-testing review found that the two generic-finiteness hypotheses cannot simply be dropped separately. In dimension one, use the open part of the genus-one curve \(b^2+b=a^3+a+1\) in either factor and hold the other constant: the projected nonconstant function has a rational image field, so cannot recover the genus-one field. When the curve is in the toric factor, its stabilizer is trivial by comparing its Laurent equation's constant and linear terms. Finite stabilizer also does not suffice: for \(n=2\), take \(Y:y_1^2+y_2^2=1\) in the torus and \(x_i=y_i^2\). The additive projection is finite over its actual image open set, and generically finite over the image line closure. The toric projection is an isomorphism. Then \((-1)^u\ne1\) for every primitive \(u\), and multiplication by it fixes the joint projection.

## Separate extension (not part of the two-review frozen proposition)

This extension was checked by the reverse-testing reviewer and the subsequent adjudicator, not by both independent reviewers: saturation is needed for the displayed kernel formula, but not for the birational conclusion. For any full-rank row sublattice of the saturated lattice, the kernel is a finite union of cosets of \(T_u=\{\lambda^u\}\). On an irreducible collision component the ratio lies in one fixed coset \(c_0T_u\), and writing \(r_i=(c_0)_i\lambda^{u_i}\) leaves the pole bound unchanged. Thus the same argument applies, without enlarging \(\Delta\) with the lattice index.
