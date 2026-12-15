# Three determinant steps on marked Gaussian columns: a middle-step comparison

This is a norm estimate on a specified class of small input vectors.
In a product of three steps it allows **one** change of the middle
kernel. It does not estimate the changed product against arithmetic
signs. In particular no theorem on the signs of quadratic values
or on prime values follows here.

We use two inputs:

* [E, §7, single frame estimate](https://github.com/aa339519589-cpu/open-problem-math/blob/bddbf4543e1e604aa3e9d50f5bf53e4e6b8dcb8c/research/landau-iv/20261216-0508-I-marked-rough-gaussian-endpoints-and-one-determinant-step.md);
* [T, (1)–(3), determinant kernel](https://github.com/aa339519589-cpu/open-problem-math/blob/d366f9da66bc3acf5f93fe58c0187c0beae2595e/research/landau-iv/20261216-0516-I-comparing-a-determinant-product-kernel-with-a-smoothed-residue-kernel.md).

The architecture of auxiliary lists, local registers, projected
averages and high trace is inspired by
[Hughes, *Two-point Chowla and multiplicative functions at shifted primes*](https://arxiv.org/abs/2612.15815).
We do not apply a shifted-prime estimate to quadratic values. In
particular we verify the comparison, the real frame tests and the
accounting for **ordered** lists below.

## 1. Groups and physical matrices

Use natural logarithms. Put
\[
 L=\log X,\quad J=\lfloor L^{.04}\rfloor,\quad
 Y=\exp(L^{10^{-10}}),\quad P=\exp(L^{.10}),\quad Q=P^{200},
 \quad K=10^8,\quad g=K+800 .
\]
There are \(K\) ordinary groups of primes in disjoint fixed
positive-length subintervals of \([Y,2Y]\) in units of \(Y\).
There are 400 special groups each at scale \(P\) and at scale \(Q\);
at either scale \(H\), use
\[
 (H(1+2i/J),H(1+(2i+1)/J)],\qquad 0\le i<400 .
\]
Use all primes \(r\equiv1\bmod8\) in the respective groups and
denote their union by \(\mathcal P\). All statements concern
sufficiently large \(X\). Choose one Gaussian prime \(\pi_r\equiv1\bmod4\)
of norm \(r\) per label. With group index \(b\), put
\[
 V_b=\sum_{r\in\mathcal P_b}(r+1)^{-1},\qquad
 \nu_b(r)=\frac1{(r+1)V_b},\qquad V=\prod_b V_b,\qquad
 U=Y^K(PQ)^{400},\qquad R=X/U .
\]
The prime number theorem in the fixed progression (with its classical
logarithmic-power savings) gives
\[
 V\asymp L^{-112.01},\quad \sum_b V_b=O(1),\quad
 \max_{b,r}\nu_b(r)\ll L/Y,
 \qquad \nu_b(r)\le L/H\quad(b\text{ special at }H).
\]
Indeed an ordinary group has mass of order \(L^{-10^{-10}}\)
and a special one of order \(L^{-.14}\). Constants can depend
on this fixed system, in particular on \(g\).

A list \(G\) contains \(J\) ordered slots per group, holding
**distinct** labels from that group. For lists, sublists and tuples
let
\[
 N_G=\prod_{r\in G}r,\quad n_G=\prod_{r\in G}(r+1),\quad
 \Pi_G=\prod_{r\in G}\pi_r,\quad \nu(G)=\prod_{r\in G}\nu_b(r).
\]
Thus no probability is renormalized after imposing distinctness.
In \(\bar N_G\) replace each special entry by the lower endpoint of
its interval. We have \(1\le N_G/\bar N_G\ll1\), since the relative
width is \(O(1/J)\) at every special slot. All full products,
the number of lists, and \(\nu(G)^{-1}\) are bounded by
\(\exp(O(L^{.14}))\). Also \(N_G/n_G=1+o(1)\) uniformly.

States consist of a list and a primitive integer column \(Z\)
(identified with a Gaussian integer); write \(N Z=|Z|^2\),
\(\det(Z,Z')=\Im(\overline Z Z')\). Require the exact condition
\[
                   \pi_r\mid Z\quad\Longleftrightarrow\quad r\in G
                         \qquad (r\in\mathcal P).                    \tag{1}
\]
Use rows of type \(+\) with \(Z\equiv1\bmod4\), and type \(-\)
with \(Z\equiv2+i\bmod4\). Fix a compact interval
\([a,b]\subset(0,\infty)\), restrict \(N Z/(R\bar N_G)\) to that
interval, and give the state the factor
\(\Psi(Z,G)=\Psi_0(N Z/(R\bar N_G))\), for fixed real smooth
\(\Psi_0\) supported in it. All matrices use counting measure.

A pattern \(i\) chooses one slot in each **special** group.
In \(A_i\) also choose one slot per ordinary group by the uniform
average \(J^{-K}\). For each such complete choice refresh the selected
slots: new labels must be distinct from the entire old list and all
unselected slots stay fixed. Write \(D\) for the product of the
unselected labels. Between the old state (row \(+\)) and the new
one (column \(-\)) require
\[
              \det(Z,Z')=D,\qquad Z\cdot Z'>0 .
\]
Use weight \(1/V\) times both state factors. The transpose
\(A_i^*\) reverses the types and takes determinant \(-D\).
All ordinary averages are separate, also in matrix products.

Fix three patterns \(i,j,k\). Designate one special group at \(P\)
and one at \(Q\), in each of which the three selected slots are
pairwise different. Denote the slot of \(i\) in the former by
\(\mathfrak p\), the slot of \(k\) in the latter by \(\mathfrak q\).
Set
\[
 A=10000,\quad K_0=L^A,\quad \Delta=P/K_0^{20},\qquad
 m_p(t)=\frac1\Delta\psi((t-p)/\Delta)\sum_{d\le K_0} c_d(t-p),
 \qquad w_p(t)={\bf1}_{t=p}-m_p(t)
\]
with the real bump and Ramanujan sums of [T]. In particular
\[
 \max_{p,t}|m_p(t)|\ll L^{22A}/P,\qquad
              \sum_t |m_p(t)|\ll L^{2A}.                             \tag{2}
\]
Define \(B_j^*\) as \(A_j^*\) but refresh **also** slot
\(\mathfrak p\), keeping \(D_0\) the product of labels still
unselected. Take determinant \(-D_0 t\), sum over integral \(t\),
and multiply the old coefficient by
\(m_{p_R}(t)/V_{\mathfrak p}\) where \(p_R\) is the **column**
label in this extra slot and \(V_{\mathfrak p}\) the mass of its
group. Thus there are two refreshed labels in one group, with
specified slot order. The transpose uses the same reference label,
now on its row. Dot products are positive throughout.

**Claim.** For an arbitrary vector \(F\) on the appropriate input
type satisfying
\[
                         |F(Z,G)|\le\sqrt{\nu(G)}
\]
we have, uniformly in the patterns and designations,
\[
 \begin{split}
 \|A_i F\|_2,\ \|A_i^* F\|_2&\ll\sqrt R,\\
 \|\mathcal T F\|_2,\ \|\mathcal T^*F\|_2&\ll \sqrt R L^{-1500},
       \qquad \mathcal T=A_i(A_j^*-B_j^*)A_k .                      \tag{3}
 \end{split}
\]
Each bound is for its own input type; \(\mathcal T\) takes
type \(-\) inputs. These are not assertions of small full operator
norms on the physical state space.

Here are crude bounds we will use. With fixed old state, selected
slots and determinant, the target columns lie in a progression
of step \(Z\) by primitivity. There are \(O(1)\) choices, since
the ratio of the two radial scales is bounded in either direction
(one change per group and possibly one extra). By (1) the hit set
then determines the new entries up to at most two orders. This works
also in reverse. Consequently both absolute row and column sums are
\(\ll L^{113}\) for an ordinary step \(A_i\) or its transpose and
\(\ll L^{220115}\) for a modified step, by the sup bound of (2)
and \(O(P)\) integer choices. The same bounds hold for propagation
in the sup norm divided at each vertex by \(\sqrt{\nu(G)}\):
the weight ratio across an edge is \(O(1)\).
Throughout, “superlogarithmically small” means \(O_D(L^{-D})\)
for every fixed \(D\).

## 2. Real tests before taking powers

For a primitive \(Z\) let \(r_Z=Z\cdot W_Z/NZ\bmod1\) where
\(\det(Z,W_Z)=1\). A neighbor for signed determinant \(D\)
has the form \(D W_Z+hZ\), with
\(|h+D r_Z|\le C\) on taking the standard complement
\(0\le r_Z<1\). Enlarge the fixed \(C\) to cover also the
local radial ratios below.

We describe tests of \(G\) and \(\theta=r_Z\in[0,1)\). Their
intersection is denoted by \(g_0\); failed tests have
superlogarithmically small Lebesgue measure uniformly per valid
list.

1. Fix the special omissions of an ordinary step. Write the determinant
as \(\epsilon M/d\), \(\epsilon=\pm1\), where \(M\) is the list product
after those special omissions and \(d\) is the product of one
ordinary omission in each ordinary group. Put \(n_0=\lfloor M\theta\rfloor\).
For all \(r\in\mathcal P\) outside the list, any prescribed line
modulo \(r\) must occur at most \(C_1\) times among
\[
         (h,\epsilon M/d),\qquad |h+\epsilon(M/d)\theta|\le C.
                                                                    \tag{4}
\]
Lines are projective; the coordinates are in the basis
\((Z,W_Z)\). The bound applies separately for each special pattern
and either sign.

To see this, multiplication by \(d\) reduces line coincidence to
congruence of
\[
            W(d,t)=\epsilon(n_0\bmod d)+td,\qquad |t|\le C+2.
\]
Here \(n_0\) is uniform modulo \(M\). Distinct \(d_1,d_2\)
give distinct integers \(W_1,W_2\) except on a set of measure
\(O(1/Y)\) per pair and choice of \(t\)'s: use a label of \(d_2\)
missing from \(d_1\), conditioning first on \(n_0\bmod d_1\).
For any third \(d_3\) with a label outside \(d_1d_2\), condition on
\(n_0\bmod[d_1,d_2]\). The nonzero difference \(W_1-W_2\)
has \(O_K(1)\) possible prime divisors \(\ge Y\).
For any such \(r\) outside the list the conditional probability
of the third congruence is \(O(1/Y+1/r)\), since \(n_0\bmod d_3\)
varies uniformly in a progression of at least \(Y\) terms with
step coprime to \(r\). There are only fixed powers of \(L\) choices
of the tuples and patterns. Outside the exceptional sets all
coinciding \(d\)'s lie inside the union of two such tuples, hence
number at most \(2^K\), with boundedly many \(h\)'s each. This
proves the test for suitable \(C_1\).

2. For all modified omissions with unselected product \(D_0\), impose
\[
              \|uD_0\theta\|_{\mathbb R/\mathbb Z}>P^{-1/3}
                          \quad(1\le u\le L^{1000000}).
\]
There are only polynomially many tests in \(L\). For each such
omission, with \(P/2<t<3P\) and
\(|h+\epsilon D_0 t\theta|\le C\), any line at an outside label
\(r\) occurs at most \(O(P L^{-900000})\) times among the
nonzero reductions of \((h,\epsilon D_0t)\). The \(r\mid t\)
part is \(O(1+P/r)\). Otherwise a line specifies
\(h\equiv c D_0 t\bmod r\); thus
\(\|t\alpha\|\le C/r\) for
\(\alpha=D_0(c+\epsilon\theta)/r\). More than \(P L^{-900000}\)
distinct hits would give a positive gap \(u\ll L^{900000}\)
with \(\beta=\|u\alpha\|\le2C/r\), but \(r\beta>P^{-1/3}\).
In a single class modulo \(u\), the number of hits is at most
\[
 O((1+P\beta)(1+1/(r\beta)))\ll 1+P/r+P^{1/3}
\]
by counting intervals traversed by the progression of step
\(\pm\beta\). Summing over the classes gives a contradiction.
All estimates allow the bounded choices of \(h\) per \(t\).

3. For every product \(D'\) after removing the \(j\) omissions
and the two extra slots \(\mathfrak p,\mathfrak q\), impose
\[
 \|nD'\theta\|>P^{-1/2}/\sqrt{PQ}
        \qquad(1\le n\le P^{-1/2}\sqrt{PQ}).
                                                                    \tag{5}
\]
For each \(D'\) the removed measure is \(O(1/P)\).

At the row of the middle step impose also \(g^\#_L\):
keeping everything but slot \(\mathfrak p\) fixed, the
\(\nu_{\mathfrak p}\)-probability of an invalid completion
(repeated label) or failure of \(g_0\) at the same \(\theta\)
must be \(\le L^{-1000000}\). At the column impose \(g^\#_R\)
using \(\mathfrak q\) in the same way. Both apply to the respective
states also in a transposed product. These tests are independent
of the respective missing labels. Their exceptional measures are
superlogarithmically small by Markov's inequality and the point
mass bound for repeats. For fixed \(G\) all tests have at most
\(\exp(O(L^{.14}))\) interval endpoints in \(\theta\), by listing
the floors, distance and interval tests and possible completions.

Use \(g_0\) on **every** state of the products in (3), and both
additional tests where specified. Denote the resulting operators
by guarding the corresponding products. This change costs
\(O_D(\sqrt R L^{-D})\) in the norms in (3). Indeed the
[E] frame law, with primitive first column on our annulus and
modulus \(N_G\), gives weight \(1/n_G\) for the prescribed lines
at labels in \(G\), uniformly with the real test. Drop all outside
exclusions for this upper estimate. The total \(\nu(G)\)-weighted
number of bad states is
\[
 \ll_D \sum_G \nu(G) \frac{R\bar N_G}{n_G}L^{-D}
                 + X^{3/4+o(1)}
 \ll_D R L^{-D}.
\]
The same bound without the saving holds for the entire state
space. Here and below the single-class error from [E] is summed
over \(X^{o(1)}\) moduli, classes and cells, all moduli \(X^{o(1)}\);
the radius squared is \(X^{1+o(1)}\). The crude sup and Schur
bounds of §1 on the two sides of any bad state prove the assertion.

## 3. A common probability space for a long closed walk

Let \(S\) be a guarded single step in either direction, or the
guarded three-step difference or its transpose. For
\(n=\lfloor L^{.30}\rfloor\) put
\[
              \mathcal D_S=\sum_s \nu(G_s)[(S^*S)^{2n}]_{ss}.
                                                                    \tag{6}
\]
We describe its local computation. We reuse the same names for the
local matrices when the space is specified.

Fix the root list \(G_0\), write \(T_0=NZ_0\) and
\(\theta=r_{Z_0}\), and take the oriented basis \((Z_0,W_0)\)
with the standard complement. A visited primitive column has integer
coordinates \(z=(x,y)\) and
\[
        \tau(z)=x+\theta y,\qquad N Z=T_0\tau(z)^2+y^2/T_0 .
\]
An edge turns by \(O(1/X)\): both norms are comparable with
\(X\) times the unselected product in a single step, and
with \(XP\) times that product for a modified step. Hence along
the walk of at most \(12n\) edges the angle with \(Z_0\) is
\(O(n/X)\), \(\tau(z)>0\), and
\(|x|+|y|\le \exp(O(L^{.14}))\). Conversely, in these coordinates
we may restrict all local positions to
\[
    |x|+|y|\le\exp(L^{.20}),\qquad \tau(z)>0,\qquad (x,y)=1
\]
and test the radial interval using \(T_0\tau(z)^2\) only.
All admitted positions then have
\(\exp(-O(L^{.14}))\le\tau(z)\le\exp(O(L^{.14}))\),
and positive dot products are automatic. In a determinant step
\(\tau(z')/\tau(z)\) is between fixed positive bounds. Thus there
are \(O(1)\) positions for fixed \(z\), determinant and old list
by the same progression argument, including when taking the union
over new lists. An absolute constant depending on the fixed system
suffices in (4) and in test 2.

For the local real tests use, modulo one,
\[
        \theta_z=\tau(w_z)/\tau(z),\qquad \det(z,w_z)=1.
\]
This replaces \(r_Z\) with error \(X^{-2+o(1)}\) by taking
\(w_z\) of size \(O(1+|z|)\). The same relative error suffices
in the radial weights. For fixed \(z\), the real fraction
has derivative \(1/\tau(z)^2\) in \(\theta\); all guard changes
are thus confined to intervals of total length \(X^{-2+o(1)}\).
Radial boundaries can likewise be ignored at this cost in normalized
area. In applying the frame law to the remaining weights one may,
for example, partition \(T_0/(R\bar N_{G_0}),\theta\) into rectangles
of side \(X^{-.02}\), allowing a boundary strip of this thickness
times \(X^{o(1)}\) about each guard endpoint or radial boundary.
Indeed on the allowed range radial boundaries are graphs with
Lipschitz constants \(X^{o(1)}\), and the smooth factors have
first derivatives \(X^{o(1)}\) in these coordinates. Thus the
frame and boundary errors still have a fixed power saving. This
also justifies both directions of the replacement of walks,
since from a local walk the same integer combinations of the
actual root frame recover the physical columns.

In the local law choose a single uniform determinant-one frame
modulo four, and independent uniform lines
\(\omega_r\in\mathbb P^1(\mathbb F_r)\) for \(r\in\mathcal P\).
For \(Z\) at \(z\), use the frame modulo four to test its type
and interpret \(\pi_r\mid Z\) as \(\omega_r=[z]_r\), the line of
the nonzero reduction of \(z\). In fact the inverse image of the
prescribed Gaussian line under a uniform determinant-one frame
is uniform. Use these **same** random variables for the entire
walk. No new independent variable is drawn on revisiting a label.
The local matrices impose (1), the guards, list restrictions,
determinants and radial factors just as above.

Here is the justification of this law with the outside exclusions
in (1). Expand a walk, including all its choices of entries and
positions. The number of descriptions apart from the outside
tests is at most
\(\exp(O(n L^{.20}))=X^{o(1)}\), and coefficient products are
bounded by \(\exp(O(n\log L))\). For each label in the union of
the visited lists use the full conditions on all positions.
For labels outside that union count a bad event once per label
if it hits any position. Inclusion-exclusion truncated before
order \(b_0=\lfloor L^{.55}\rfloor\) has absolute error bounded
by the order-\(b_0\) sum. This bound is applied to each unsigned
test times the **absolute** coefficient, not as a signed
Bonferroni inequality. The number and product sizes of extra
choices are \(\le\exp(O(b_0 L^{.10}))\); the other moduli are
products of labels in the walk and 4, hence \(X^{o(1)}\).
All terms including the error majorant therefore transfer by
the frame law, with aggregate cost \(O(X^{.99})\) including
the preceding cell approximations. In the reference the order
bound for the outside labels is at most
\[
                (C_2 n)^{b_0}/b_0!
\]
since each label hits at most \(12n+1\) lines and \(\sum_b V_b\)
is bounded.

For clarity, retaining all positive hits on the used labels,
the remaining total absolute path cost in this last bound is at
most \(R\exp(O(n\log L))\). At the root the hits cost \(1/n_{G_0}\),
against a radial measure \(O(R\bar N_{G_0})\) and weight
\(\nu(G_0)\). At each step choose omissions, determinant
(including \(t\), with total absolute cost polynomial in \(L\)
by (2) even using its sup bound) and the boundedly many possible
positions **before** filling the new slots. A new label pays
\(1/(r+1)\) for its first required hit, summed with cost \(O(1)\);
a reused label has \(O_g(n+J)\) possibilities per slot and we
ignore all its further conditions in this upper bound. We may
ignore previous no-hit restrictions when charging a first hit.
This proves the stated absolute bound. The resulting factorial
tail is \(O(R\exp(-L^{.51}))\).

Consequently for an upper bound on (6), after these errors it
suffices to take the local diagonal at the root \((1,0),G_0\)
**conditional on its positive hits only**, uniformly over real
parameters and the frame modulo four. Average the result against
a positive measure of total mass \(O(R)\), including the factor
\(1/n_{G_0}\) for the hits; the local root outside restrictions
have not been dropped in this diagonal. The local diagonal is
nonnegative for the full product in (6). All counts above used
only the real frame law without any arithmetic endpoint vector.

## 4. The register operator and its low-degree approximation

Keep the local parameters fixed. Give each label a Hilbert space
with orthonormal basis \(e_\ell\) indexed by its \(r+1\) possible
lines. Denote the normalized constant vector by \(o_r\), the
projection onto it by \(P_r\), and put \(Q_r=1-P_r\). At the
state \((z,G)\) use the tensor product over labels **outside**
\(G\). Equivalently embed this space in the full one by inserting
\(e_{[z]_r}\) on \(G\). This realizes the conditional hits
isometrically in the direct integral of the local matrices, using
normalized delta functions. The conditional diagonal of §3 is
the matrix element at the tensor of the \(o_r\)'s in the root
summand. Indeed its image has squared modulus \(n_{G_0}\) on
the hit event and is zero elsewhere; all transitions and masks
act pointwise there in the full realization.

More explicitly, the state mask on the outside tensor is
\[
      M_{z,G}=\prod_{r\notin G}(I-e_{[z]_r}e_{[z]_r}^*) .
\]
At each edge the lines of shared labels agree because their primes
divide the determinant. Between the two masked vectors evaluate,
on each side, the factors for labels in the **other** list only,
against the corresponding basis vectors of the other position.
Pair the remaining common free tensors by their inner product.
All scalar weights are those of §1. This describes the actual
register operator, including when an edge is reversed.

Let \(\mathcal N=\sum_{r\notin G}Q_r\) on each state, and use
degree to mean its integer eigenvalue. We have
\[
        \|\exp(\mathcal N) M_{z,G}\exp(-\mathcal N)\|
                   \le\prod_{r\notin G}(1+C_3/(r+1))\ll1 .            \tag{7}
\]
In the plane of \(o_r,e_{[z]_r}\) the mask projects onto the
perpendicular to the latter, whose squared nonconstant component
is \(1/(r+1)\); outside the plane the mask is the identity.
This gives the bound by the product of the two conjugating norms
on that unit vector in the plane. In particular for a vector \(x\)
of degree at most \(b\),
\[
        \sum_{r\notin G}\|Q_r M_{z,G}x\|^2
                          \le (b+C_4)\|x\|^2,                         \tag{8}
\]
by summing the exponential tail above \(b\).

Define a **constant-evaluation step** by replacing each evaluation
\(e_\ell^*\) on a changed label by
\(e_\ell^*P_r=(r+1)^{-1/2}o_r^*\), retaining both outside masks.
Write \(b=L^5\), with degree cutoffs rounded down. Between
projections to degrees at most \(2b\), the difference of either
kind of step from its constant-evaluation version has norm
\[
                              O(L^{-200000}).                        \tag{9}
\]

Here is the counting proof. Telescope the at most \(2g+2\) changes
of evaluations in some fixed order by slots. One evaluation,
say of a label \(r\) not in the source list, now uses
\(e_{[z']_r}^* Q_r\) on the source vector, with \(z'\) the target.
The other evaluations are either full or constant. The proof
with sides interchanged is identical since we use the sup bound
in (2). Apply Cauchy over edges to the product of the norms of
the resulting common free tensors, assigning the factors
\(1/\sqrt{r'+1}\) from constant evaluations on each side to
that side. Use the same positive scalar majorant on both sides
of Cauchy: the slot average, the reciprocal \(V\) factor,
bounded radial factors, and in a modified step also
\(V_{\mathfrak p}^{-1} C_5 L^{22A}/P\) per \(t\). On the common
free labels the two no-hit projections commute (diagonal line
tests). Thus both can be imposed on **each** of the tensors
before Cauchy. On the evaluated labels the mask on the input
side is retained before evaluation, not commuted through an
excited projection.

At fixed source state, omission pattern, \(t\) if applicable and
target position, fix the new labels evaluated by constant bras
and, on the distinguished side, fix \(r\). Summing squared norms
over the other, fully evaluated, labels is bounded by twice the
squared norm before those evaluations. Indeed a full set must hit
exactly its prescribed target lines among the remaining outside
labels, since all unpromoted ones have the target no-hit mask.
Different such sets are orthogonal, with at most two assignments
to slots for the same set. The constant choices cost \(O(1)\)
after summing the squared coefficients by the bounds for \(V_b\).
On the undistinguished side the remaining estimate uses just
contraction. On the distinguished side it leaves at most a fixed
multiple of
\[
             \|e_{[z']_r}^* Q_r M_{z,G}x_{z,G}\|^2 .
\]
This estimate can discard any further scalar restrictions when
summing the positive bounds. In particular it does not require
independence of the vector \(x_{z,G}\) from the label variables.

At fixed \(r\) the lines here are those of (4) or test 2 in the unimodular
basis \((z,w_z)\) with \(w_z\) shifted by a multiple of \(z\)
to realize the standard fraction. Thus, on summing over the
ordinary omissions and possible positions with their averaging
factor, Bessel gives a saving \(O(J^{-K})\) on the squared side
for the unmodified step. For the modified step sum first over
\(t\) and positions at fixed omissions with the \(1/P\) factor;
test 2 gives the saving \(O(L^{-900000})\). The other side
uses only \(O(1)\) positions per determinant and the total mass
of the averages. Now sum over \(r\) using (8). The resulting
bounds for a telescoping term are
\[
 \ll L^{113}\sqrt{(2b+C_4)J^{-K}}
 \quad\hbox{or}\quad
 \ll L^{220115}\sqrt{(2b+C_4)L^{-900000}},
\]
which prove (9).

We give details on truncation so that (9) can be used in a high
moment even though it was not proved on arbitrary degree.
Every local step, actual or constant-evaluation, has norm at
most \(\exp(O(L^{.20}))\) both without conjugation and after
conjugation by \(\exp(\mathcal N)\). For this crude bound count
positions, lists and determinants, use (7), and allow a factor
\(e\) at each inserted or evaluated register. There is no
factor for the dimension of the tensor product. Consequently,
starting at degree zero, inserting degree-\(\le b\) projections
between the \(4n\) factors \(S,S^*\) in the local diagonal
changes it by \(O(\exp(-b/2))\). Indeed telescope one insertion
at a time: a discarded output above \(b\) costs \(\exp(-b)\)
after conjugating the prefix (in order of action); the other
bounds cost \(\exp(O(n L^{.20}))\). Within a single compressed
three-step product one can likewise insert degree-\(\le2b\)
projections at internal vertices with \(O(\exp(-b/2))\) error
from any input of degree \(\le b\). The same argument allows
their removal after the constant replacements.

## 5. Constant evaluations and slot projections

We now work only with the local operators. Embed the outside
tensors in a full tensor at each state by inserting **\(o_r\)**
on the active list; this is a new realization for the constant
evaluations. Put \(\Pi^0_G=\prod_{r\in G}P_r\).
Each step is now a scalar matrix tensored with the identity,
with endpoint factors \(\Pi^0_G M_{z,G}\) and their adjoints.
The scalar for changing entries \(a\) to \(d\), one per group,
is
\[
                         \sqrt{\nu(a)\nu(d)},                        \tag{10}
\]
besides the ordinary slot average, real tests and radial factors.
There is also \(\sqrt{\nu_{\mathfrak p}(p_L)
\nu_{\mathfrak p}(p_R)}\,m_{p_R}(t)\) on the modified step.
These formulas follow from the constant bras on **both** sides.

Weighted Schur with weights \(\sqrt{\nu(G)}\) now sums the
probabilities of the new entries in either direction. Therefore
the scalar kernels and all their endpoint compressions have norm
\(O(1)\) on ordinary steps, \(O(L^{2A})\) on the modified step:
use the bounded position count and (2), summing over \(t\) for
fixed entries. This includes positive majorants with absolute
weights. The same bounds hold on extending the specified entries
to independent slots without exclusions, retaining positive
radial scale bounds; artificial repeated slots in such an extension
are simply formal scalar indices. In particular (9), the
degree truncations and these bounds permit replacement by the
constant steps in the degree-\(\le b\) compression of \(S\)
with error \(O(L^{-100000})\). Internally use (9) also to bound
the other compressed factors when telescoping.

Extend all no-hit masks to
\(M_z=\prod_{r\in\mathcal P}(I-e_{[z]_r}e_{[z]_r}^*)\).
Replacing \(\Pi^0_G M_{z,G}\) by \(\Pi^0_G M_z\) costs
\(O(gJ/\sqrt Y)\) at a vertex in operator norm, since
\(\|P_r e_{[z]_r}\|=(r+1)^{-1/2}\); weighted Schur pays for the
neighboring steps. This estimate is made *after* constant evaluation,
not on the underlying physical states. In particular the middle
vertices now have tensor factor
\[
                         W(z,G)=M_z\Pi^0_G M_z .                     \tag{11}
\]
All the estimates with degree conjugation apply also to the full
\(M_z\) with the full degree operator \(\mathcal N=\sum_r Q_r\).

Consider the three-step difference in its written order from left
to right, calling the two inner vertices \(L,R\) (the row and
column of the middle factor). We describe the reductions on the
bilinear form tested between inputs of degree \(\le b\). Use the
respective real tests once at each vertex, taking advantage of
their idempotence. For either branch, the losses below are
superlogarithmically small or \(O(L^{-100000})\).

* Retain \(g_0\) on the outer vertices and \(g^\#_L,g^\#_R\)
  at the inner ones. In the outer scalar step \(i\), the fresh
  value \(p_L\) at the inner vertex occurs only through
  \(\sqrt{\nu_{\mathfrak p}(p_L)}\), the restriction of being
  new and the inner tests. Indeed the determinant omits this
  slot and the radial divisor \(\bar N\) ignores its value.
  The same holds on step \(k\) in reverse with \(q_R\).
  Put the inner tests at the inner vertices. Allow the indicated
  slot to range freely in the outer step, adjoining formal
  repeated entries at the inner vertex if needed (all slots
  **other** than the freed one remain internally distinct).
  For now keep the middle step zero on these repeated entries.
  Removing a restriction of avoiding an opposite-list label
  changed in the outer step costs \(O(\sqrt{gJ\max\nu_b(r)})\)
  by weighted Schur: with the outside vertex fixed the sum over
  the freed entry charges this small collision probability
  before taking a square root; in the other direction use the
  full bounded sum. The same bound covers a collision with a
  stationary slot. All other outer restrictions depend only
  on the outer vertex and the reduced inner vertex.
* Thus the vectors delivered from the ends by the two outer
  scalar kernels, before (11), belong to the isometric images
  \[
             x\mapsto(\sqrt{\nu_{\mathfrak p}(p_L)}x)_{p_L},
       \qquad y\mapsto(\sqrt{\nu_{\mathfrak q}(q_R)}y)_{q_R}.
                                                                    \tag{12}
  \]
  Here \(x,y\) can depend on the local position, the other
  entries and **all** registers. On these images, where the
  corresponding \(g^\#\) holds, deleting \(g_0\) at that inner
  vertex and allowing invalid completions costs at most
  \(O(L^{-500000})\) in vector norm for unit inputs. This is
  exactly the defining completion probability, with (11) a
  contraction. More explicitly, one can extend the scalar
  middle step to the formal endpoints first, giving zero
  input on invalid completions, and then remove that zero
  input condition and \(g_0\). On formal lists (11) uses
  the product of the indicated projections even with repeats.
* Omit \(P_{p_L}\) in (11) on the left and \(P_{q_R}\) on the
  right, retaining the projections for all slots other than
  the omitted one. The squared error on (12), for example
  on the left, is at most the sum over reduced states of
  \[
         \sum_{p_L}\nu_{\mathfrak p}(p_L)
                     \|Q_{p_L} M_z x\|^2
          \ll(\max\nu_b(r))(b+O(1))\|\mathrm{input}\|^2
  \]
  where the right bound is for the whole sum. Indeed \(x\)
  is delivered by the scalar outer kernel with bounded Schur
  norm after endpoint masks and projections. It has ordinary
  norm \(O(1)\) and exponentially conjugated norm \(O(e^b)\)
  for unit input of degree \(\le b\), so (7) and the proof of
  (8) apply. Possible repeats cause no larger cost since the
  remaining projections commute with \(P_{p_L}\).
  In particular no independence of an activated register
  and the history is being used.
* For precision, the extended scalar middle step keeps equality
  of all stationary slots and the original determinant and
  coefficients. It can have **no** exclusions between the
  two changing tuples. On valid endpoints the error from this
  extension is superlogarithmically small by two-sided weighted
  Schur: a specified changed label must hit an old changed
  label, of probability at most \(O_g(\max\nu_b(r))\) in the
  fresh draw on either side. Sum \(|m_{p_R}(t)|\) for fixed
  entries as above. Within-endpoint prohibitions against
  stationary labels and among new entries already follow
  from list validity. With the two completion restrictions
  removed as just explained, impose only internal validity
  of the reduced lists \(G_L\setminus\mathfrak p\),
  \(G_R\setminus\mathfrak q\). This describes the same extension
  on both sides of the previous error estimates.

All reductions allow the \(O(L^{2A})\) absolute cost of the
middle factor. After them, the inner endpoint multipliers are
independent of the corresponding freed slot. They are operators
at a single vertex, not entrywise restrictions linking the
two vertices.

## 6. The surviving scalar block

Fix the ordinary slot choices of the three kernels, before averaging,
and the common entries of the middle lists other than the two named
slots and the \(j\) omissions. Let \(D'\) be the product of these
common entries. The reduced row list consists of these, its \(j\)
entries \(a\) and \(q=q_L\); the reduced column list consists of
the common entries, its \(j\) entries \(d\) and \(p=p_R\).
For the unmodified step \(p_L=p_R,\ q_R=q_L\). Contracting with
(12) supplies \(\sqrt{\nu_{\mathfrak p}(p)\nu_{\mathfrak q}(q)}\).
For the modified step \(q_R=q_L\) and the extra independent sum
over \(p_L\) contributes \(\sum_{p_L}\nu_{\mathfrak p}(p_L)=1\)
after extracting the same factor. Thus the remaining difference,
besides the changing tuple factors \(\sqrt{\nu(a)\nu(d)}\),
is exactly
\[
 \sqrt{\nu_{\mathfrak q}(q)\nu_{\mathfrak p}(p)}
       \sum_t w_p(t){\bf1}_{\det(z',z)=D'qt}.                         \tag{13}
\]
Here \(z\) is the row position, \(z'\) the column position.
The masks and tests remaining at the endpoints, including the
radial factors and modulo-four types, are separate bounded row
or column multipliers. One may first hold \(a,d\) fixed when
bounding (13), then use Cauchy with the displayed tuple factors
(each squared mass sums to one). Distinct choices of the common
entries are in orthogonal blocks. This does not presume distinct
slots between the three steps anywhere except as required for
\(\mathfrak p,\mathfrak q\).

We reduce (13) to [T]. Write
\[
 \tau_*^2=XD'PQ/T_0 .
\]
Both \(\tau(z),\tau(z')\) are comparable with \(\tau_*\),
uniformly over all the remaining entries by the radial restrictions
and the product scales of \(a,d\). Partition primitive positions
by their lines at the primes of \(D'\). A nonzero entry requires
identical line data. For each data set let \(\Lambda\) be the
integer lattice satisfying them (membership includes zero
reductions); it has covolume \(D'\) since \(D'\) is squarefree.
Partition further on each side by intervals of length
\(D'PQ/\tau_*^2\) in \(y/\tau(z)\), using the second coordinate
of each position. The determinant bound in (13) implies that
only a bounded number of neighboring intervals interact, in
both directions. Use the entire rectangular pair of intervals
for each such block. For a common nearby endpoint \(\lambda\)
apply the map
\[
  (x,y)\longmapsto
  \left(\frac{\sqrt{PQ}}{\tau_*}\tau(z),
        \frac{\tau_*}{D'\sqrt{PQ}}\big(y-\lambda\tau(z)\big)\right).
                                                                    \tag{14}
\]
Its determinant is \(1/D'\); the image lattice has covolume one
and both sets of vectors have lengths \(\asymp\sqrt{PQ}\).

The image lattice has no nonzero vector of length
\(<P^{-3/4}\) in a block with a surviving row. Indeed at such
a row take a valid completion with \(g_0=1\), available by
\(g^\#_L\); its product in (5) is exactly \(D'\), independent
of the completion. Since \(z\) is primitive,
\(\Lambda=\mathbb Z z+\mathbb Z D'w_z\). A short vector
from \(m z+n' D'w_z\) would have \(n'\ne0\), and comparison
of its determinant with the image of \(z\), then of its first
coordinate, gives
\[
  |n'|\ll P^{-3/4}\sqrt{PQ},\qquad
        \|n'D'\theta_z\|\ll P^{-3/4}/\sqrt{PQ}.
\]
This contradicts (5). A shortest vector of the image lattice
has length \(O(1)\) by the area bound. Complete it to a positively
oriented basis and reduce the projection of the second vector
along the first to at most half the first length. The resulting
matrix and its inverse have norms \(O(P^{3/4})\le P\).
Primitive original positions have primitive integer coordinates
in this basis, since divisibility in the sublattice would imply
integer divisibility of the original vector.

In these basis coordinates \(\det(z',z)/D'\) becomes the
integer determinant. The scalar block is therefore a row and
column compression of the transpose of [T, (2)], with the fixed
annulus constant enlarged, on the \(q\)-by-\(p\) sides respectively.
Any residual end operators are applied on their own sides of
the scalar kernel tensored with the identity. There is no
additional entrywise mask. [T, (3)] gives norm \(O(L^{-2000})\),
and bounded neighbor multiplicity gives the same order for the
whole block decomposition. Averaging the ordinary choices does
not enlarge the bound.

We have now proved that the degree-\(\le b\) compression of the
local \(S\) has norm at most \(C_6\) for single steps and
\(C_6 L^{-2000}\) for three-step differences. All constants
are uniform in the real root, the modulo-four frame and the
designations. The transposed bounds follow by duality with
the same cutoffs and degree projections.

## 7. Returning to physical inputs

Write \(s_0=C_6\) or \(C_6 L^{-2000}\), respectively. By
§§3–6,
\[
     \mathcal D_S\ll R s_0^{4n}
                 +O\big(R e^{-L^{.51}}+X^{.99}\big)
                   \ll R s_0^{4n}.                                 \tag{15}
\]
Indeed the compressed products give the first term, with the
exponentially small truncation costs absorbed by the second.
The diagonal weights in (6) have not been replaced by a uniform
measure on lists.

Set \(H=S^*S\). A nonzero entry of \(H^n\) requires angular
distance \(O(n/X)\) between its two states. For any fixed
state \(t\), at most \(\exp(O(L^{.14}))\) states \(s\) lie
that close. At each list, primitive rays in the annulus are
separated by \(\gg1/(R\bar N_G)\) in a small arc by the integer
determinant, and the number of lists is \(\exp(O(L^{.14}))\).
Therefore Cauchy gives
\[
 \begin{split}
 |\langle F,H^n F\rangle|^2
 &\le \mathcal D_S
       \sum_{s,t\ {\rm close}}
           \frac{|F_s|^2}{\nu(G_s)}\,|F_t|^2\\
 &\ll \mathcal D_S\, e^{O(L^{.14})}\|F\|_2^2 .
 \end{split}
\]
Here the first Cauchy factor uses the squared entries of \(H^n\)
and hence exactly (6). By positivity,
\(\|SF\|^2\le\|F\|^{2-2/n}\langle F,H^n F\rangle^{1/n}\).
Use (15), \(\|F\|^2\ll R\) from §2, and \(L^{.14}=o(n)\).
This gives \(\|SF\|\ll\sqrt R\,s_0\). Removing the guards as
in §2 proves (3).

The comparison does not supply cancellation with prescribed
endpoint signs in a product involving \(B_j^*\). Estimating that
physical product, rather than its local determinant-difference
kernel, would require a separate argument.
