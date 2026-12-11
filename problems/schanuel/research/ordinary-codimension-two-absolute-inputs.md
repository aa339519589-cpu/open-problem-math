# The case of two inputs outside the absolute algebraic subspace

Conditional reduction for an actual hypothetical minimum counterexample. The constant-slope and Euler parts were independently checked; no Lean verification is claimed.

Let \(k=\overline{\mathbb Q}\) and \(V\) be a minimum-rank negative ordinary exponential input space of rank \(n\). Suppose \(A=V\cap k\) has rational rank \(r=n-2\). Write \(K=\operatorname{acl}F_A\), where \(F_H\) is the field of the actual inputs and actual ordinary exponents on \(H\). Lindemann–Weierstrass gives \(\operatorname{trdeg}_k K=r\). By minimality, the pair field of \(V\) has degree \(n-1\), hence its closure \(F\) has degree one over \(K\). Choose the actual complement \(b_1,b_2\) with \(y_j=e^{b_j}\).

The actual internal input closure of \(K\) is \(A\): any additional complete ordinary pair in \(K\), joined to \(A\), would give a rank \(n-1\) negative space.

## Constant relative slope

In \(\Omega_{F/K}\), put \(\omega_j=d\log y_j-db_j\). No nonzero rational combination vanishes: exact/logarithmic residues would force its true input and output into \(K\). If \(\kappa=\omega_2/\omega_1\in K\), then \(\kappa\notin\mathbb Q\); at each place \( \operatorname{ord} y_2=\kappa\operatorname{ord} y_1\), forcing both to vanish. Hence
\[
 y_1,y_2\in K,\qquad b_2=\kappa b_1+d,\quad d\in K,
\]
and \(b_1\) is transcendental over \(K\). Conversely these conditions give constant relative slope. They do not imply that \(\kappa,d\) are absolutely algebraic.

For an actual \(H\le A\), apply two true rational character corrections \(b'_j=b_j+a_j,\ y'_j=y_j e^{a_j}\) with \(a_j\in A\). Set \(E_H=\operatorname{acl}F_H(y'_1,y'_2)\), \(c_H=\operatorname{trdeg}_{F_H}E_H\), and \(\varepsilon_H=0\) if both \(\kappa,d\in E_H\), \(1\) otherwise. Then
\[
 \operatorname{trdeg}_k F_{H+\mathbb Qb'_1+\mathbb Qb'_2}
 =\operatorname{rank} H+c_H+1+\varepsilon_H.
\]
Indeed \(b'_1\) is transcendental over \(K\), \(b'_2=\kappa b'_1+d'\), and \(d'-d=a_2-\kappa a_1\). If \(P(b'_1,b'_2)=0\) with \(0\ne P\in E_H[T,Z]\), then \(P(T,\kappa T+d')\equiv0\). Choose two different rational values of \(T\) where the polynomial in \(Z\) is nonzero; they give \(\kappa,d'\in E_H\). Conversely if those coefficients are in \(E_H\) the degree contributed by the inputs is one.

For a rational hyperplane \(H\) in \(A\), use a nonzero rational normal \(v\) in a fixed rational input basis \(a_i\), \(t_i=e^{a_i}\). The actual Euler derivation \(D_v=\sum v_i t_i\partial_{t_i}\) on \(K\) has constant field \(\operatorname{acl}F_H\); complete the rational input basis and normalize the complementary output so \(D_v z=z\). A true correction of \(y_j\) into that field exists iff \(D_v\log y_j\in\mathbb Q\); subtract this rational number times the complementary input via a genuine character. Equivalently \(D_v(D_v\log y_j)=0\): if the first logarithmic derivative is constant over \(\operatorname{acl}F_H\), taking the residue at any \(z\)-zero on a finite curve layer forces that constant to be rational. Therefore minimality excludes nonzero \(v\) simultaneously satisfying
\[
 D_v\kappa=D_vd=0,\qquad D_v\log y_1,D_v\log y_2\in\mathbb Q.
\]
The version with two second derivatives is a common zero test, not a linear system. The first-derivative version is linear over \(\mathbb Q\) when taking the output components modulo \(\mathbb Q\). Correcting only the outputs need not suffice: the two affine coefficients must also descend.

## With variable slope

If \(b_1\) is transcendental over \(K\), extend \(D_v\) to \(F\) by setting \(D_v^0 b_1=0\). On the actual one-variable extension, a shared correction over \(H\) exists iff
\[
 D_v^0 b_2=0,\qquad D_v^0\log y_1,D_v^0\log y_2\in\mathbb Q .
\]
For necessity, a smaller field of relative degree at most one over \(F_H\) admits a nonzero derivation of \(F\) killing all four corrected coordinates; it cannot kill \(K\) as it already kills \(b_1\). Normalize on the Euler direction. Sufficiency is the true character correction followed by the same dimension criterion.

If both \(b_i\in K\), choose, after swapping if necessary, a transcendental \(y_1/K\). Extend the Euler derivation \(E_v\) fixing \(y_1\), and put \(T=y_1\partial_{y_1}\). The analogous test is \(E_v b_1=E_v b_2=0,\ E_v\log y_2+cT\log y_2\in\mathbb Q\) with \(v\ne0,\ c\in\mathbb Q\); the rational \(c\) is forced by the correction of \(y_1\). A purely vertical witness \(v=0\) cannot work: a rational logarithmic derivative under \(T\) would make a rational output ratio lie in \(K\), and the corresponding actual input combination would then violate the ordinary closure of \(K\).

## A one-true-pair control

Keep the true absolute input basis and its true exponentials \(t_i\); assume \(r\ge1\). In the hypothetical minimum setup the actual \(\tau=2\pi i\notin K\) by its ordinary output \(1\) and the closure of \(K\). Set \(b_1=\tau\), \(b_2=\sqrt2\tau+\sum_i t_i\), use the true \(y_1=1\) and deliberately fit \(y_2=1\). Then \(\kappa=\sqrt2\) while \(D_v d=\sum_i v_i t_i\ne0\) for all nonzero rational \(v\). Every lower-rank fitted input space meets \(A\) in \(H\), and its complementary projection has rank zero, one or two. Rank zero uses the absolute theorem; rank one has an input transcendental over \(K\); rank two recovers \(\tau,\sum_i t_i\) over \(F_H\) after absolute translations. In that last case \(H<A\) and the sum is transcendental over \(F_H\) by a nonzero Euler direction. Thus all lower-rank budgets are retained. The last ordinary pairing is genuinely absent: \(\exp(b_2)=1\) would imply \(b_2\in\mathbb Z\tau\), making the nonzero algebraic-slope multiple of \(\tau\) equal to an element of \(K\).

The criterion has not been forced by the two genuine complementary ordinary pairs. In particular the control is not a counterexample to Schanuel's conjecture.
