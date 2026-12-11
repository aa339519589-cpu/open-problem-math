# Common fields and Lie rank in a rational pencil

Status: an independently reviewed field-theoretic lemma, with a conditional application to a hypothetical minimum-rank ordinary Schanuel failure. No Lean validation or solution of the conjecture is claimed.

Let \(I\subset\mathbb C\) be algebraically closed, \(E/I\) finitely generated inside \(\mathbb C\), and \(M=\operatorname{acl}_{\mathbb C}E\). For tuples \(u,v\) generating \(E\) over \(I\), put \(F_t=\operatorname{acl}_{\mathbb C}I(u+t v)\) for finite \(t\), and \(F_\infty=\operatorname{acl}_{\mathbb C}I(v)\).

## Endpoint Lie rank

If \(F_0\cap F_\infty=I\), the \(E\)-linear Lie closure of the two vertical derivation spaces on \(E\) has rank \(\operatorname{trdeg}_I E\). It is essential here that the two families are the vertical spaces of algebraic maps with generically integral fibers; an arbitrary differential distribution with no rational first integral does not have this implication.

To prove it, take the relatively algebraically closed subfields \(A_i=E\cap F_i\) for the two endpoints. Choose a smooth affine model \(X\) of \(E\), and shrink the two dominant rational maps to smooth morphisms with geometrically integral fibers. This is possible because \(E/A_i\) are regular. On the common open model the fiber relations \(R_i=X\times_{Y_i}X\) have smooth geometrically integral projections. The spaces of chains with a fixed alternating pattern of these edges are then geometrically integral, by iterated fiber product. Allowing diagonal edges makes the endpoint relation closures increase with the length (one may use the pattern repeating both types). The irreducible closures stabilize by dimension. The stabilized relation is invariant under adding or removing an edge of either kind on either end: composing with \(R_i\) uses the smooth projection, so the dense endpoint images stay dense after base change. Symmetry of \(R_i\) gives the reverse inclusion.

The generic fiber of the stabilized endpoint relation over its first coordinate can be described by its unique reduced Gröbner basis in a fixed affine embedding and term order. Its coefficients are unchanged along a generic \(R_i\)-edge by the preceding invariance. In the equalizer of the two copies of \(E\) in the generic fiber relation they therefore belong to \(A_i\) (the fibers are geometrically integral). Consequently they belong to \(A_0\cap A_\infty=I\). The diagonal belongs to the relation, so these fixed equations vanish at the generic point of \(X\): the stabilized relation is all \(X\times X\). In particular some finite chain endpoint map dominates \(X\times X\).

If the Lie closure had smaller rank, restrict the algebraic distributions to a common smooth open where they are subbundles, and base-change to \(\mathbb C\). The analytic Frobenius theorem gives local leaves of the bracket-closed distribution. Near a general diagonal chain choose sufficiently small charts with connected fiber plaques for both maps; either kind of short edge then stays in a leaf. On that nonempty analytic open of the chain space the endpoint map cannot have full differential rank: both ends have the same local leaf coordinates. This contradicts algebraic dominance, whose full-rank Zariski open must meet the analytic open. The conclusion has a finite bracket determinant witness.

## Parameter deformation and a necessary qualification

If the ranks of the parameter differential matrices \(d(u+t v)\) at \(0\) and \(d(su+v)\) at \(s=0\) attain their respective common generic rank, rational bases of the two vertical spaces can be chosen regular at the endpoints. The finite bracket determinant deforms; its nonzero locus gives an \(I\)-Zariski open of parameter pairs containing \((0,\infty)\). Derivations extend uniquely to \(M\), so there the actual closed fields intersect exactly in \(I\). On a line fixing one endpoint, or on the parameter curve \(t'=1/t\) passing through \((0,\infty)\), there are only finitely many exceptional parameters. This does not exclude particular pairs such as \(+1,-1\).

Endpoint rank cannot be omitted. For independent \(x,y\), take \(E=I(x,y)\), \(u=(x,x)\), \(v=(y,-y)\). The endpoints meet in \(I\) but every nonzero finite parameter generates \(E\). In the actual minimum-rank logarithm pencil of the [preceding note](ordinary-absolute-log-tensor-pencil.md), the number of coordinates is \(s=n-2\) and every rational parameter, including both endpoints, has relative transcendence degree \(s\); the rank condition is therefore satisfied.

## Exact fixed-pair form

For any two parameters put \(A=E\cap F_t\), \(A'=E\cap F_{t'}\), \(J=\operatorname{acl}_{\mathbb C}(A\cap A')\). Then \(J=F_t\cap F_{t'}\): the minimal polynomial over \(E\) of a common algebraic element has all its roots algebraic over both \(A,A'\), hence its coefficients lie in both since they are relatively algebraically closed in \(E\). Base-change the endpoint result to \(J\), and use the algebraic separability of \(EJ/E\) and \(J/(A\cap A')\) to descend the derivation spaces by scalar extension. The \(E\)-linear Lie closure is exactly
\[
\operatorname{Der}_{A\cap A'}(E,E).
\]
This equality does not require parameter genericity. The genericity assumption concerns finding an open set of parameter values, not comparing one fixed pair.

A further elementary bound in the constant-rank pencil: a fixed actual \(x\in M\setminus I\) can appear in at most \(s\) of its fields. Indeed this requires the vanishing of \(dx\wedge\bigwedge_j(du_j+t\,dv_j)\), a homogeneous vector polynomial of degree \(s\). It is not identically zero because the two endpoint fields intersect in \(I\). These statements do not imply that a higher-dimensional exceptional intersection contains a genuine new ordinary input-output pair.
