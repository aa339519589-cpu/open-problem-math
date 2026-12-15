# Four disjoint refreshes in the actual determinant matrix: one special prime group at each scale

We prove a comparison for a matrix on the **unlifted** Gaussian
columns. Its fourth power can be represented, to arbitrary logarithmic
accuracy in the relevant pairing, with four disjoint prescribed sets of
slots. This removes the need to make random pattern collisions unlikely
by repeating the special groups. The ordinary groups remain in place.
In particular this argument does not remove all the small divisors
from a quadratic value.

We use the following versions, specifying below the changes needed
in their proofs:

* [E, Marked rough Gaussian endpoints](https://github.com/aa339519589-cpu/open-problem-math/blob/bddbf4543e1e604aa3e9d50f5bf53e4e6b8dcb8c/research/landau-iv/20261216-0508-I-marked-rough-gaussian-endpoints-and-one-determinant-step.md);
* [T, Comparing a determinant product kernel](https://github.com/aa339519589-cpu/open-problem-math/blob/d366f9da66bc3acf5f93fe58c0187c0beae2595e/research/landau-iv/20261216-0516-I-comparing-a-determinant-product-kernel-with-a-smoothed-residue-kernel.md);
* [S, Three determinant steps](https://github.com/aa339519589-cpu/open-problem-math/blob/74f968a36371ae7d99a41520a50a49ce698ff6df/research/landau-iv/20261216-0527-I-three-determinant-steps-on-marked-gaussian-columns-a-middle-step-comparison.md);
* [N, Both squarefree signs with a fixed number of subpower prime divisors](https://github.com/aa339519589-cpu/open-problem-math/blob/9f4450f6548ac7a40b671a7802731813f7a6684c/research/landau-iv/20261216-0534-I-both-squarefree-signs-with-a-fixed-number-of-subpower-prime-divisors.md).

## 1. The actual single step

Write \(Nz=|z|^2,\ \det(z,z')=\Im(\bar z z')\) in the Gaussian
integers. Let
\[
 L=\log X,\quad J=\lfloor L^{.04}\rfloor,\quad
 Y=\exp(L^{10^{-10}}),\quad P=\exp(L^{.10}),\quad Q=P^{200}.
\]
Use the \(b=10^8\) ordinary prime groups of [S] in fixed disjoint
positive relative length subintervals of \([Y,2Y]\), but just **one**
group on \([P,2P]\) and **one** on \([Q,2Q]\), taking all primes
\(r\equiv1\bmod8\) in each interval. Use the union \(\mathcal P\)
and one assigned prime \(\pi_r\equiv1\bmod4\) above each \(r\).
For the group indexed by \(i\) let
\[
 V_i=\sum_{r\in\mathcal P_i}(r+1)^{-1},\qquad
 \nu_i(r)=1/((r+1)V_i).
\]
Put
\[
 g=b+2,\quad V=\prod_i V_i\asymp L^{-.21},\qquad
 U=Y^bPQ,\qquad R=X/U.
\]
The estimate for \(V\) follows by the fixed progression prime
number theorem. As in [S], multiply the probabilities for tuples
and ordered lists, without renormalizing after imposing distinctness.
Write \(N_G,n_G,\Pi_G\) for the products of \(r,r+1,\pi_r\)
respectively over the entries of \(G\). In particular a tuple \(a\)
of one label from each group has \(n_a\asymp U,\ \nu(a)=1/(n_aV)\).
Constants may depend on the full system of intervals. Write
\(\ll_{\rm sl}\) for a bound with an extra \(O_D(L^{-D})\)
factor for every fixed \(D\).

Fix a real smooth \(\chi\) supported in \([1/2,3]\), bounded by
one. The two actual vertex sets consist of primitive columns \(v,w\)
of norm in \([R/2,3R]\), of classes \(1,2+i\bmod4\) respectively,
with
\[
                 \pi_r\nmid v,w\quad(r\in\mathcal P)
\]
meaning the indicated nondivisibility on each side separately.
This is **not** yet an exclusion of the conjugate primes.
Use the matrix with counting measure
\[
 K(v,w)=\chi(Nv/R)\chi(Nw/R)
 \sum_{(N_a,N_d)=1}\nu(a)\nu(d)\sqrt{n_a n_d}\,
  {\bf1}_{\det(\Pi_a v,\Pi_d w)=1,\ (\Pi_a v)\cdot(\Pi_d w)>0}.
                                                               \tag{1}
\]
The sum uses all tuples. Each individual step has its own draws.

Suppose \(f=f_X\) is bounded, supported on squarefree norms with
least prime \(>X^\kappa\) for fixed \(\kappa>0\), and satisfies the
sparse estimate [E, (2)] at scale \(R\) for arbitrary fixed logarithmic
costs and savings. Explicitly, on adjoining any smooth radial factors
\(\phi_h(Nw/R)\) with compact positive support and bounds \(L^C\)
through two derivatives, require
\[
 \sum_{h\in E}\left|R^{-1}\!\!\sum_{w\equiv c\bmod m}
 f(w)e^{ih\arg w}\phi_h(Nw/R)\right|^2\ll_{\rm sl}1                 \tag{2}
\]
for all \(m\le L^C\), all Gaussian classes and all sets of at most
\(X^{o(1)}\) distinct integers \(|h|\le XL^C\), for each fixed \(C\).
Nonzero columns are understood. As in [E, §§4–6], (2) and boundedness
give [E, (3)] for this input: in the error terms there only
boundedness is used, and the residual mean uses (2). In particular
all the permitted optional masks apply since \(\log Y=L^{10^{-10}}\).

**Claim.** For any bounded \(h_+\) on the first vertex set,
\[
             |\langle h_+,K f\rangle|\ll R L^{-300}.                \tag{3}
\]
The same proof works with both assigned directions conjugated
and classes \(2-i,1\bmod4\), as used on reversing the actual
step and conjugating the columns. In both cases the prescribed
classes have determinant one modulo four. The particular functions
in [E, (1)] are examples of inputs in (2). No arbitrary arithmetic
test is permitted in place of (2).

## 2. Cost of collisions in four consecutive actual steps

Use the positive kernel \(K_0\) obtained by dropping the two factors
\(\chi\) in (1) while retaining the vertex sets. It has row and
column sums \(O(1/V)\). Indeed at fixed \(v,a\) the possible
\(\Pi_d w\) lie on a progression with step \(\Pi_a v\), or are
absent. Their lengths are comparable to this step and there are
\(O(1)\) choices. Each determines \(d\) by the exact assigned hits
since \(w\) has none. Use \(\nu(d)\sqrt{n_a n_d}\ll1/V\);
the reverse argument is identical.

For a label \(r\), write \(H_r^+\) for the row sum with the
extra condition \(r\mid N_aN_d\), and \(H_r^-\) for the
corresponding column sum. We have
\[
    \sum_{r\in\mathcal P}\big(\|H_r^+\|_2^2+\|H_r^-\|_2^2\big)
          \ll R L^{C_1}(Y^{-1}+U^{-1})+X^{.8}                    \tag{4}
\]
for a fixed \(C_1\). This is needed in particular when at a shared
vertex both occurrences are on the side recovered from the other
column, not independently sampled after fixing that vertex.

Here is a direct calculation. At the root \(v\) write \(W_v\)
for the standard determinant-one complement. Necessarily
\[
                \bar\Pi_a\Pi_d w=W_v+t v,\qquad |t|\ll U,
\]
where \(\bar\Pi_a=\overline{\Pi_a}\). Use only the required line
conditions at \(N_aN_d\) on the right side of this equality and
drop the other restrictions except primitivity and the root
annulus. For the reversed calculation use the opposite determinant
sign. Apply the frame count of [E, §7] to two copies with the same
root, at the least common multiple of their label products.
All the moduli, numbers of terms and costs apart from the frame
count are \(X^{o(1)}\), giving total error \(O(X^{.8})\).

For each copy at each label the rate of the specified line is
\(1/(r+1)\). At overlapping labels the ratios of the joint
rate to the product rate are
\[
 (r+1){\bf1}_{t=t'\bmod r},\quad
 (1+1/r){\bf1}_{t\ne t'\bmod r}
\]
for equal and unequal assigned lines respectively, by uniformity
on distinct ordered lines under a determinant-one frame. If
\(d_*\) is the product of the overlap primes with equal lines,
the count of \(t,t'\) in the common progressions is
\(O(U^2/d_*+U)\). The two factors \(\sqrt{n_a n_d}\), the
individual line rates and this count leave \(O(1+d_*/U)\)
under independent tuple draws. The multiplicity from summing
over the distinguished \(r\) is at most \(2g\), and there must
be some overlap. Its probability is \(O(L^{C_1}/Y)\);
the mean of \(d_*\) is \(O(L^{C_1})\). Indeed, for each possible
matching, each shared pair costs at most
\(V_i^{-2}\sum_{r\in\mathcal P_i}r/(r+1)^2=O(L^{C_1'})\)
when weighted by \(r\), and \(O(L^{C_1'}/Y)\) without it.
There are only boundedly many matchings, and within each copy
the labels are distinct. This proves (4).

Expand
\[
                    \langle f,(K^*K)^2 f\rangle .                  \tag{5}
\]
All absolute errors below are measured in units of \(R\).
In this four-edge expansion remove any configurations where
two different steps use a common label. For any two such steps,
sum the steps before and after by the row or column bounds.
Between the two specified steps use the Schur norm of the
intervening kernels and Cauchy with (4) on the two facing
\(H_r\)'s, summing also over \(r\). This costs \(\ll_{\rm sl}1\)
in the stated units. We may also exclude an active label dividing
the norm of **any** of the five columns. For each specified step
and vertex do the same calculation with one facing \(H_r\) and
the other vector \({\bf1}_{r\mid Nv}\), using
\(\sum_r\|{\bf1}_{r\mid Nv}\|_2^2\ll RL\) by divisor counting
on every vertex. This includes a vertex adjacent to the step:
sum that edge toward the vertex and use no intervening kernel.
These are positive majorants, so they hold also if the original
configurations carried additional zero-one restrictions or an
extra nonnegative mass at most one.

## 3. A lift with disjoint prescribed refreshes

Use ordered lists as in [S] except that each special group now
has exactly four slots and each ordinary group has \(4J\), partitioned
into four fixed sets of \(J\) each. Call the successive steps of
(5), from left to right, \(l,i,j,k\). Give each its own special
slot in each group and its own set of \(J\) slots in each ordinary
group. In **each** ordinary group independently average over the
indicated set of size \(J\), with total factor \(J^{-b}\) per
step. There is **no** random special pattern and no averaging
factor for the special slots.

Use the state \(Z=\Pi_G v\) on either side, requiring \(Z\)
primitive, the assigned class modulo four and exactly the hits
\(\pi_r\mid Z\) for \(r\in G\), with distinct list entries.
Write
\[
  \bar N_G=N_{G,\mathrm{ordinary}}P^4 Q^4,\qquad
  T(Z,G)=NZ/(R\bar N_G),\qquad
  \lambda(G)=\log(N_G/\bar N_G)\in[0,8\log 2].
\]
Use the same radial cutoff \(\Psi_0(T)\) at the endpoints of
every step, equal to one on \([1/2,3\cdot 2^8]\), smooth on
a fixed compact positive interval and zero outside. With these
changes let \(A_\alpha\) be the operator [S, §1] from minus
columns to plus rows, for the designated slots of \(\alpha\):
refresh the chosen slots to distinct new labels avoiding the
old list, keep all others, take determinant the product of all
stationary labels, require positive dot product, and weight by
\(1/V\) times the two radial factors and the specified ordinary
average. Its adjoint reverses the step.

Use the input and multiplier
\[
 F(Z,G)=\sqrt{\nu(G)}\,f(v)\chi(Nv/R),\qquad
 M(Z,G)=\chi^2\big(T(Z,G)e^{-\lambda(G)}\big).
\]
The following comparison is of **pairings**, not a claim that
the individual state matrices are independent:
\[
 \langle f,(K^*K)^2 f\rangle
     =\langle F,A_l^* M A_i M A_j^* M A_k F\rangle
                         +O_D(RL^{-D})\qquad(D>0).                  \tag{6}
\]

Indeed fix all four ordinary choices first. For each edge, dividing
both lifted columns by the stationary Gaussian product gives
exactly the two columns of (1), with the determinant divided by
the norm of that same product and dot product sign unchanged.
The residual vertices are primitive. A repeated power of a selected
Gaussian prime in the lifted column would not by itself contradict
the exact hit test. We address this point explicitly below. For now
consider paths with no such powers, so that the residual vertices
have no assigned hits either.

Each chosen slot is read once just before its change and once just
after it. Its previous value was present in the initial list and
its new value will be in the final list. With \(G_0,\ldots,G_4\)
the lists and \(G_{\rm u}\) the untouched slots, the coefficient is
\[
 \frac{\sqrt{\nu(G_0)\nu(G_4)}}{V^4}
  =\nu(G_{\rm u})
    \prod_{\alpha=l,i,j,k}
          \nu(a_\alpha)\nu(d_\alpha)\sqrt{n_{a_\alpha}n_{d_\alpha}} .
                                                                    \tag{7}
\]
Here \(a_\alpha,d_\alpha\) are the actual tuples at the plus
and minus vertices of this step, respectively. The identity is
valid even for a repeated label in different slots since the
probability is per slot. The interior factors \(M\) give exactly
the two copies of \(\chi\) at every interior actual vertex; the
two outer copies are in the vectors. All step cutoffs are on
their plateau.

On paths without repeated powers the errors of §2 therefore
allow us to restrict both sides to mutually disjoint active
labels avoiding all five norm factorizations, with cost
\(\ll_{\rm sl} R\), since the mass of unused slots is at most
one. Conversely given any such actual path, the active entries
of the whole list path are forced by the four steps. Sample the
unused slots by their original product laws. Except for
probability \(O(L^{C_2}/Y)\), they are distinct, disjoint
from all the active labels and divide none of the five norms.
This uses \(\max_r\nu_i(r)\ll L/Y\), the union bound on pairs of
slots and \(O(L)\) possible prime divisors per vertex.
Every such completion gives all five true states, with
primitivity because no conjugate of a list prime divides
the residual column. Thus the total admissible unused probability
is \(1+O(L^{C_2}/Y)\); there is no additional multiplicity of the
active assignments. The total positive path bound \(R L^{O(1)}\)
absorbs this error. All estimates are uniform in the four choices;
the product of their normalized averages has mass one.

To finish (6) it remains to check that an incidental repeated
Gaussian power does not supply extra paths on the lifted side.
At a single vertex such an event requires that for some \(r\in G\),
\(\pi_r\mid v\). Dropping other restrictions and writing
\(Z=\Pi_G v\), its total state weight is
\[
 \sum_G\nu(G)\sum_{r\in G}
       \#\{v:Nv\asymp R,\ \pi_r\mid v\}\ll R (4bJ+8)/Y ,
\]
by a scaled disk count. The same bound applies on any of the
fixed enlarged annuli. Each lifted step has sup propagation
cost \(O(L^{C_3})\) relative to \(\sqrt{\nu(G)}\) in both
directions: the determinant progression gives \(O(1)\) neighbors
for given omissions, the true hit test recovers the new labels,
and the list probability ratio is bounded. Therefore the two
ends of the path propagated up to a bad vertex pay just
\(O(L^{C_4}\nu(G))\) there. This proves (6).

## 4. Separating the interior factors without recoupling entries

For a fixed real smooth bump \(\eta\) equal to one on
\([0,8\log 2]\), expand \(\eta(\lambda)\chi^2(T e^{-\lambda})\)
in \(\lambda\) on a fixed period larger than its support. Write
\[
              \sum_{n\in\mathbb Z}\Xi_n(T)e^{icn\lambda}.
\]
On the enlarged compact \(T\) range, all derivatives of fixed
order of \(\Xi_n\) are \(O_D((1+|n|)^{-D})\) for all \(D\).
Extract the summable factor \((1+|n|)^{-2}\), so the resulting
multipliers \(D_n(T)\) have uniformly bounded derivatives of
each fixed order.

For any term of the three expansions in (6) the product of
their phases depends only on the two **outer** lists. Indeed each
summand of \(\lambda(G_j)\) from a particular special slot uses
either the initial or final entry according as the slot has not
yet been refreshed or has been refreshed. There is just one
refresh per slot. Thus the phases can be incorporated into the
two outer vectors as products of individual label phases, conjugating
as necessary. Denote the resulting vectors by \(F_1,F_2\); both
are \(O(\sqrt{\nu(G)})\). Apart from the extracted summable
factors it suffices to bound
\[
       \langle A_l F_1,D_1 A_i D_2 A_j^* D_3 A_k F_2\rangle ,        \tag{8}
\]
where the three \(D_t\)'s now denote the corresponding normalized
multipliers in \(T\) only. In particular no middle entry
depends on two lists through one of these multipliers. This
separation is made **before** the comparison; after changing
the middle step there is no need for a statement about phases
on paths with two refreshes of one slot.

## 5. The local comparison and the changed physical step

Take the designated special group at each scale to be the sole
group there. As in [S], let \(\mathfrak p\) be the \(i\) slot at
\(P\), and \(\mathfrak q\) the \(k\) slot at \(Q\). Use \(B_j^*\)
as in [S, §1], with \(A=10000\) in [T]: refresh \(\mathfrak p\)
as an extra slot, take determinant \(-D_0t\) for stationary
product \(D_0\), and include the factor \(m_{p_R}(t)/V_P\),
using the column label in that slot, where \(V_P\) denotes its
group mass. We record the needed versions of the two comparison
arguments. For inputs \(G\) bounded by a constant times the
square root of their own list probability,
\[
 \|A_l G\|_2\ll\sqrt R,\qquad
 \|A_i D_2(A_j^*-B_j^*)D_3 A_k G\|_2
                         \ll \sqrt R L^{-1500}.                    \tag{9}
\]
These follow by the proof of [S, (3)] with the following checks.

* All list data, their products and inverse probabilities, and
  the number of lists are bounded by \(\exp(O(L^{.14}))\).
  The list ratios \(N_G/\bar N_G\) are bounded as above, and
  the special probabilities satisfy \(\max\nu_i\le L/P,L/Q\)
  at the respective scales for large \(X\). The crude Schur
  and relative sup bounds \(O(L^{113}),O(L^{220115})\)
  still hold: \(V^{-1}\ll L^{.21},\,V_P^{-1}\ll L^{.10}\),
  and the possible orders of two refreshed slots in one group
  number at most two.
* For test 1 of [S, §2] at any fixed vertex, one can include
  **all four** ordinary omission sets in making the tests. The
  count of possible omission tuples is polynomial in \(L\)
  and all labels are \(\ge Y\); the proof by coincidence of
  the integers \(W(d,t)\) is unchanged. Each individual step
  still averages exactly \(J^b\) choices. Tests 2, 3 and the
  completion probability tests there involve only the named
  slots and polynomially many omissions. Their exceptional
  estimates, including after multiplication by the crude bounds,
  are unchanged. In particular the argument needs the three
  designated slots to be distinct at each special group,
  not a probability estimate that this will happen.
* The trace in [S, §3] uses a single common frame, including
  on revisits to an omission set. With \(n=\lfloor L^{.30}\rfloor\)
  the number of choices before the outside sieve is again
  \(\le\exp(O(nL^{.20}))\), and each visited or root list
  contributes at most \(O_g(n+4J+4)\) old choices per slot.
  The order \(L^{.55}\) truncation of the outside conditions
  costs \(\exp(-L^{.51})\) in units of \(R\) as there.
  Uniform boundedness and bounded first derivatives of the
  new single-vertex multipliers preserve the coordinate replacement
  and cell errors. Complex multipliers merely require the conjugates
  on the reversed steps.
* In [S, §4] the degree bound \(L^5\) and the unmodified
  evaluation error \(O(L^{113}\sqrt{(2L^5+O(1))J^{-b}})\)
  apply: the squared Bessel estimate at any distinguished label
  is for one set of \(J^b\) choices, with the bounded line
  multiplicity from test 1. The modified error still uses the
  \(t\) average of test 2. The added multipliers commute with all
  the register projections and do not increase any exponential
  conjugation cost except by a bounded factor. Thus the same
  degree truncations and constant evaluations apply.
* In [S, §§5–6], freeing \(\mathfrak p\) on the inner left
  vertex and \(\mathfrak q\) on the inner right vertex does
  not change \(T\) there, because the respective \(\bar N\)'s
  use \(P,Q\) in those slots. Hence the images (12) there,
  the Schur bounds on collisions, the completion tests and the
  active-register estimates all apply with \(D_2,D_3\)
  left on their own vertices. After contraction the scalar
  difference is exactly [S, (13)] with row and column factors,
  so the same lattice blocks apply [T, (3)] with norm
  \(O(L^{-2000})\). No extra entrywise mask is present.
  The last trace-to-input argument [S, §7] uses the unchanged
  bound \(\exp(O(L^{.14}))\) on near states and
  \(L^{.14}=o(n)\), proving (9).

For the modified term we need, for any \(H_0\) with
\(|H_0(Z,G)|\le\sqrt{\nu(G)}\),
\[
                |\langle H_0,B_j^* D_3 A_k F_2\rangle|
                                      \ll_{\rm sl} R .              \tag{10}
\]
This is the proof of [N, (2)] with the following precise changes.
Freeze the ordinary choices of \(j,k\), which may in particular
be in disjoint sets. All bounds are uniform in these choices.

1. The expansion [N, (3)–(4)] uses \(G_0\) on the unchanged
   slots of the modified step, \(b',d'\) on the \(j\) slots,
   and \(l',p\) on the extra \(P\) slot, with \(p\) the right
   entry. Here \(b'\) denotes a tuple, not our group count.
   Its right vector includes \(D_3(T)\) at the intermediate
   vertex, and the phase product from \(F_2\) on the final list.
   The right mask there remains precisely the same: at \(v\)
   it excludes assigned primes outside its list and conjugate
   primes on stationary entries for step \(k\); the column
   \(w\) in the final step is squarefree and rough on the
   support of \(f\). Its actual hit set thus recovers the new
   tuple. The factors \(n_{b'},n_{d'}\asymp U\) and the
   probability normalizations in [N, (3)] have the identical
   algebra.
2. In [N, §2.2] the determinant still has \(t\asymp P\).
   At fixed right data the left count has \(O(1)\) choices
   per determinant before extension; after allowing content
   \(c'\) there are \(O(1+c')\) choices on multiples of \(c'\)
   only, hence \(O(P)\) in total. The changes of masks, overlaps
   and repeats therefore cost the same superlogarithmically small
   error, using \(O_g((4J+5)L/P)\) for the probability of
   hitting one of the specified list or new labels and
   \(O(R/P)\) for the number of \(v\)'s with \(p\mid Nv\).
   The phase factors have modulus one.
3. In [N, §2.3] the new smooth factor \(D_3\) is a function of
   \(Nv/R\) times the list ratio inside its argument, with the
   ratio depending smoothly on \(p/P\) and bounded with all
   fixed derivatives on the enlarged support. Include it in
   the existing radial expansion in \(p/P\). The final phase
   product has exactly one factor depending on \(p\) alone
   since the \(k\) step did not replace this slot. That factor
   goes into \(\alpha_p\) of \(C_h\) there, without a derivative
   and with no dependence on another entry. All other phases
   are independent of \(p\). They go into the right coefficients,
   with no increase in absolute value and no change in real
   derivatives. Thus [N, (6)–(7)] and the exceptional-set
   argument apply uniformly, including the power
   \(\lfloor L/\log(2P)\rfloor\) and point mass \(L/P\).
4. When reassembling the full \(k\)-slot tuple average as in
   [N, §2.5], each chosen slot has its full product law; group
   probabilities have not been conditioned on avoiding other
   entries. The left Fourier bound is uniform for every frozen
   unchanged list. The restored angular coefficients retain
   their square sums and five-derivative bounds up to fixed
   logarithmic powers. In particular any final phase depending
   on a new label is an allowed bounded coefficient depending
   on the tuple. Apply [E, (3)] with our input as justified
   after (2). This proves (10).

These checks use neither the two-sign conclusion of [N] nor
the estimate there for bad pattern triples. They also prove
the conjugated and reversed version: the real tests and the
fixed Gaussian line model in [S] work for either assignment,
the residue classes in [E, (3)] are arbitrary, and the arguments
of [N, §2] use the classes only in the displayed tests and the
finite residue expansion. The Gaussian products of assigned
primes remain \(1\bmod4\).

## 6. Conclusion and scope

By (9) and Cauchy, replacing \(A_j^*\) by \(B_j^*\) in (8)
costs \(O(R L^{-1500})\). Move the other left factors to the
left vector. Its supremum relative to the square root of list
probability is \(O(L^{226})\) by the crude bounds, absorbed
in (10). Summing the extracted Fourier factors and using
(6) gives
\[
               0\le\langle f,(K^*K)^2 f\rangle\ll R L^{-1500}.
\]
The two physical squared norms \(\|h_+\|^2,\|f\|^2\) are \(O(R)\).
The fourth-power inequality
\[
 |\langle h_+,Kf\rangle|^4\le
     \|h_+\|^4\|f\|^2\langle f,(K^*K)^2f\rangle
\]
proves (3), with room in the exponent.

For each edge of (1),
\(u+i=\overline{\Pi_a v}\Pi_d w\) has \(u>0,\ u\asymp X,
u\equiv2\bmod4\), and \(u^2+1=N_a N_d Nv Nw\).
With both actual norms rough above the label bands the construction
uses exactly two prescribed small prime factors in each of \(b+2\)
groups, **\(200000004\) in total** (below the same roughness
threshold). In particular the two special scales now cost four
such factors in place of 1600. This does not remove the ordinary
groups or estimate any prime term of \(u^2+1\).
