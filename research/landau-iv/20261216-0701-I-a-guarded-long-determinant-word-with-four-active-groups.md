# A guarded long determinant word with four active groups

## 1. What is estimated

We give a high-moment estimate for a **difference word on lists**.
It compares kernels at many internal positions. This is not an
estimate for an unmodified determinant-one product: one would
also need to handle actual smoothed terms against arithmetic
endpoints, not just their norms on a local space. In particular
there is no eight-label counting conclusion in this note.

We use:

* [E, §7, the real frame estimate](https://github.com/aa339519589-cpu/open-problem-math/blob/bddbf4543e1e604aa3e9d50f5bf53e4e6b8dcb8c/research/landau-iv/20261216-0508-I-marked-rough-gaussian-endpoints-and-one-determinant-step.md);
* [T, (1)–(3), the scalar difference kernel](https://github.com/aa339519589-cpu/open-problem-math/blob/d366f9da66bc3acf5f93fe58c0187c0beae2595e/research/landau-iv/20261216-0516-I-comparing-a-determinant-product-kernel-with-a-smoothed-residue-kernel.md);
* [S, the three-step register comparison](https://github.com/aa339519589-cpu/open-problem-math/blob/74f968a36371ae7d99a41520a50a49ce698ff6df/research/landau-iv/20261216-0527-I-three-determinant-steps-on-marked-gaussian-columns-a-middle-step-comparison.md);
* [D, §§2–3, the full smoothed scalar estimate](https://github.com/aa339519589-cpu/open-problem-math/blob/610fed64b5aabc925a07d323bcd17a7380d6d77f/research/landau-iv/20261216-0632-I-a-three-step-comparison-with-thirty-six-prescribed-small-prime-divisors.md).

We use the frame and register constructions of [S], but not a
change of parameters in its final norm bound. In particular
replacing **all** evaluations by constants on the unmodified
steps would be too costly. We retain arbitrary evaluations on
most labels. The two directions of exposure, the conditioning
of adjacent tests, and the summation of the long word will be
important below.

Write \(L=\log X\), and use
\[
 \begin{split}
 m&=120,\quad g=4,\quad J=\lfloor L^{.96}\rfloor,\qquad
 P=\exp(L^{.001}),\quad Q=P^{200},\qquad U=P^3Q,\quad R=X/U,\\
 n&=\lfloor L^{.97}\rfloor,\qquad b_0=\lfloor L^{.98}\rfloor,\qquad
 b=\lfloor L^{.99}\rfloor,\qquad M_*=\exp(L^{.965}).
 \end{split}
\]
Here \(m\) is the word length, \(n\) the trace parameter, \(b_0\)
an inclusion-exclusion order, \(b\) a tensor degree only, and
\(M_*\) a local position cutoff. Take three groups of primes
\(r\equiv1\bmod8\) on disjoint subintervals of \([P,2P]\)
of fixed positive relative lengths, and one such group on
\([Q,2Q]\). Call one of the first three the \(P\) group, and
the last the \(Q\) group. Put
\[
 V_j=\sum_{r\in\mathcal P_j}\frac1{r+1},\qquad
 \nu_j(r)=\frac1{(r+1)V_j},\qquad V=\prod_j V_j .
\]
The fixed progression prime number theorem gives
\(V_j\asymp L^{-.001},\ V\asymp L^{-.004}\) and
\(\max\nu_j\ll L^{.001}/P\), with \(Q\) in place of \(P\)
for the last group. Write \(\mathcal P\) for their union. Assign
a Gaussian prime \(\pi_r\equiv1\bmod4\) of norm \(r\) to each
label \(r\); either available conjugate direction may be chosen.

A list \(G\) has \(mJ\) ordered slots in each group, with
**distinct** entries in that group. Use the products \(N_G,n_G,
\Pi_G,\nu(G)\) of \(r,r+1,\pi_r,\nu_j(r)\) respectively, also
on sublists. Probabilities are never renormalized after exclusions.
In each group divide the slots into \(m\) disjoint blocks of size
\(J\). For step \(i\) choose one slot in block \(i\) of each group,
independently and uniformly, also independently between steps.
Write \(\mathfrak p_i,\mathfrak q_i\) for the selected slot
**indices** in the two named groups. These are not the prime
values in those slots.

States \((Z,G)\) use primitive Gaussian integers, norm
\(NZ=|Z|^2\), with
\[
            \pi_r\mid Z\ \Longleftrightarrow\ r\in G
                                 \quad(r\in\mathcal P).
\]
Use alternating vertex classes \(1,2+i\bmod4\), starting with
either, and determinant \(\det(Z,Z')=\Im(\bar Z Z')\).
Take \(\epsilon_i=+1\) going from the first class to the second,
and \(-1\) in reverse. We also allow the class pair \(2-i,1\)
in the same convention. The two outside vertices of the word
have \(NZ/(RN_G)\in[1/2,3]\). At the vertex between steps
\(i,i+1\) require
\[
       D^{-1}\ \le\
       \frac{NZ}{R P Q\,N_{G\setminus\{\mathfrak p_i,\mathfrak q_{i+1}\}}}
                              \ \le D                               \tag{1}
\]
for any fixed \(D\ge 12\); deletion here is by index. In
particular all states can be given the common ambient annulus
\(1/(4D)\le NZ/(R N_G)\le D\). Test (1) automatically implies
this annulus, even if one of the two named entries is being
chosen last. Optional internal factors are
\(\exp(i\xi_i\log NZ)\), \(|\xi_i|\le L^C\) for any fixed \(C\).
An edge may have a multiplier \(\zeta_i(NZ'/NZ)\), with fixed
smooth compact positive-axis support and bounded fixed derivatives.
All spaces of states have counting measure.

Read the factors from the row on the left to the column on the
right. Fix the slot choices for now. In \(A_i\) refresh just the
four selected slots; new entries avoid the entire old list,
and all other entries stay fixed. If \(D_0\) is the product
of the stationary labels, require
\[
              \det(Z,Z')=\epsilon_i D_0,\qquad Z\cdot Z'>0
\]
and give the edge weight \(1/V\) besides its multiplier. In
\(B_i\), used only for \(2\le i\le m-1\), refresh also slot
\(\mathfrak p_{i-1}\); \(D_0\) now omits that slot too.
Use determinant \(\epsilon_i D_0t\) for integral \(t\), summed
with the additional factor \(m_p(t)/V_P\), where \(p\) is the
**column** entry in that extra slot and \(V_P\) the mass of
the named group. As in [T], put
\[
 K_0=L^{10000},\quad\Delta=P/K_0^{20},\quad
 m_p(t)=\Delta^{-1}\psi((t-p)/\Delta)\sum_{d\le K_0} c_d(t-p),
 \qquad w_p(t)={\bf1}_{t=p}-m_p(t)
\]
with the fixed smooth bump of integral one and the Ramanujan
sums there. Thus \(|m_p(t)|\ll L^{220000}/P,\ t\asymp P\)
on the support, and \(\sum_t|m_p(t)|\ll L^{20000}\).
The weight convention for \(B_i\) refers to the word as written;
adjunction of the word later transposes the actual kernels.

Let \(S\) be the average over the slot choices of the ordered
product, with (1) and the stated multipliers,
\[
               A_1(A_2-B_2)\cdots(A_{m-1}-B_{m-1})A_m .
\]
Choices shared by neighboring factors are the very same choices,
not independent copies. For vectors with
\[
               |F(Z,G)|\le\sqrt{\nu(G)},\qquad
                              \|F\|^2\ll R/L
\]
we claim
\[
                        \|S F\|\ll\sqrt{R/L}\, L^{-124}.            \tag{2}
\]
The constants can depend on all the fixed data. We give the
local compression estimate yielding (2), then the return to
these inputs.

## 2. Real tests and simultaneous completions

At a primitive column \(Z\) use the complementary fraction
\(\theta=Z\cdot W_Z/NZ\bmod1,\ \det(Z,W_Z)=1\).
Use all three tests of [S, §2] and the additional test [D, (6)],
as detailed here. Denote the resulting indicator by \(g_0(G,\theta)\);
put it equal to zero for invalid lists. Fix a sufficiently large
constant \(C_0\), depending on the annuli. The following bounds
are uniform over valid lists.

* For every outside label \(r\), require bounded multiplicity of
  any one projective line modulo \(r\) among
  \[
       (h,\epsilon N_G/d),\qquad
       |h+\epsilon(N_G/d)\theta|\le C_0 ,
  \]
  where \(d\) is the product of **all four** omissions, with
  either sign tested separately. We can include every slot in
  each group here. In the proof of [S] take \(M=N_G\).
  With \(n_0=\lfloor M\theta\rfloor\), the first coordinates
  after clearing \(d\) and adding \(\epsilon n_0\) have the
  form \(\epsilon(n_0\bmod d)+jd,\ |j|\le C_0+2\). Two
  distinct tuples give unequal integers except on a set of
  measure \(O(1/P)\) per choice. Indeed a prime outside the
  other tuple is still uniform after conditioning on the
  residues at the remaining primes. A nonzero difference is
  \(O(P^{203})\), with boundedly many prime divisors \(\ge P\).
  A third tuple using a fresh prime has probability \(O(1/P)\)
  of matching at a given such outside divisor, by conditioning
  on the first two tuples and all but one fresh prime.
  The progression of possible cleared coordinates has step
  prime to the outside divisor. Take the union over polynomially
  many choices in \(L\); the tuples using only the first two
  sets have bounded multiplicity. This proves the test outside
  a superlogarithmically small exceptional set (meaning smaller
  than every fixed inverse power of \(L\)).
* For all modified stationary products impose
  \(\|uD_0\theta\|_{\mathbb R/\mathbb Z}>P^{-1/3}\) for
  \(1\le u\le L^{1000000}\). By the gap count in [S, test 2]
  the multiplicity of a line at an outside label for fixed
  omissions and varying \(t\), including the bounded choices
  of \(h\), is \(O(P L^{-900000})\). This uses \(r\ge P\);
  multiples of \(r\) contribute \(O(1+P/r)\).
* For the stationary product \(D'\) after removing the four
  primary slots of step \(j\) and both
  \(\mathfrak p_{j-1},\mathfrak q_{j+1}\), impose
  \[
      \|uD'\theta\|>P^{-1/2}/\sqrt{PQ}
          \quad(1\le u\le P^{-1/2}\sqrt{PQ}).
  \]
  For the modified stationary product impose also
  \[
      \|uD_0\theta\|>P^{-.01}/\sqrt P
          \quad(1\le u\le P^{-.01}\sqrt P).
  \]
  The latter two tests remove \(O(1/P)\) and \(O(P^{-.02})\)
  measure respectively per choice. As with the second test,
  use all possible choices, not just a single realized step.

At every vertex use \(g_0\). At the interior vertex of (1)
write \(E_p,E_q\) for independent resampling of its two indicated
entries, using their original group probabilities and leaving
\(\theta\) and all other entries fixed. With \(\varepsilon=L^{-10^7}\)
impose also
\[
 E_p(1-g_0),\, E_q(1-g_0)\le\varepsilon,\qquad
                       E_pE_q(1-g_0)\le\varepsilon^2.               \tag{3}
\]
Both indices here matter. The loss of these tests on a fixed
valid list is superlogarithmically small in \(\theta\), by
Markov, the preceding uniform bounds and the repeat probability
\(O_m(J\max\nu_j)\). All the tests for one list have
\(\exp(O(L^{.961}))\) interval endpoints at most, including
all choices, completions and floors. Indeed the whole product
and number of lists, and their inverse probabilities, are at
most of that order, and all finite line and distance tests use
only such ranges.

One consequence will be used **without** supposing any independence
from earlier steps. When freeing the first indicated entry,
retain just its \(E_p\) test and the joint test, which are
independent of that entry. Conditional on these, the probability
in a fresh group draw of losing \(g_0\) or the other \(E_q\)
test is at most \(2\varepsilon\), by Markov over the very same
entry. The assertion is symmetric for freeing the second entry.
This is a statement about the product completion law; below we
verify the requisite vector image before applying it.

The word with these tests is called guarded. Guarding changes
(2) by \(O_A(\sqrt R L^{-A})\) for every fixed \(A\).
Indeed the number of positions at a step with given source
column, omissions and determinant is \(O(1)\) by the determinant
progression and comparable column lengths, in either direction.
The true hit set recovers the new entries up to two orders.
Thus both absolute Schur sums and sup propagation relative
to \(\sqrt{\nu(G)}\) cost at most a fixed log power, also for
\(B_i\) by summing the sup bound in \(t\). The single-frame
law [E, §7] with modulus \(4 N_G=X^{o(1)}\), retaining positive
hits but dropping outside exclusions, bounds the total
\(\nu(G)\)-weighted bad count by
\[
  O_A\left(L^{-A}\sum_G\nu(G)\frac{R N_G}{n_G}\right)+X^{.8}
                      \ll_A R L^{-A}.
\]
Here and below all list and residue counts in this single-state
estimate are subpower, and the compact-scale first norm is
\(X^{1+o(1)}\). Propagate to a bad vertex in relative sup norm
and from there by Schur, as in [S, §2]. This is for the fixed
length \(m\), before the trace power.

## 3. A single real grid for the entire walk

For the guarded word, still denoted by \(S\), use
\[
            \mathcal D=\sum_s\nu(G_s)[(S^*S)^{2n}]_{ss}.            \tag{4}
\]
We justify the local model of [S, §§3–4] at the larger depth
here. **Counting all possible local positions independently
at each step would not give the required subpower error.**

Fix a root list \(G_0\) and root column \(Z_0\). In its
oriented unimodular frame with standard complement write
\(z=(x,y)\) for a position and use
\[
 T_0=NZ_0,\qquad \theta=r_{Z_0}\in[0,1),\qquad
 \tau(z)=x+\theta y,\qquad NZ=T_0\tau(z)^2+y^2/T_0 .
\]
Here \(r_{Z_0}\) denotes the complementary fraction. A step
turns by \(O(1/X)\) since the two norms are comparable to
\(X D_0\) on ordinary edges and \(X D_0P\) on modified ones.
Every physical walk in (4) thus has \(\tau(z)>0\) and
\(|x|+|y|\le M_*\), by taking its determinant with the root
and using the bound \(\exp(O(L^{.961}))\) on all list products.
Keep these restrictions and integer primitivity in the local
model. Use \(T_0\tau(z)^2\) for its norm test and
\(\theta_z=\tau(w_z)/\tau(z)\bmod1\) for the real tests,
where \(\det(z,w_z)=1\). On admitted ranges both \(\tau\)
and its reciprocal are \(X^{o(1)}\). The relative norm and
absolute fraction errors are \(X^{-2+o(1)}\); one can take
\(|w_z|\ll1+|z|\) in this comparison. The unreduced real
fraction has derivative \(1/\tau(z)^2\) in \(\theta\).
Dot positivity is automatic on the admitted positions.
For fixed position, list and determinant the possible next
positions have \(\tau(z')/\tau(z)\) between fixed positive
bounds, hence number \(O(1)\) by the integer progression,
also before knowing the new entries.

Use one grid in \((T_0/(R N_{G_0}),\theta)\) of side \(X^{-.02}\).
For **one cell**, it still costs \(O(1)\) choices of the next
position for fixed present position, list and determinant:
throughout the cell the changes in either linear form are at
most \(M_* X^{-.02}=X^{-.02+o(1)}\), negligible relative
to every admitted value, so impose enlarged fixed ratio bounds
at the center. Successive candidates in the integer progression
there are separated by one in the ratio. This works for physical
and local candidates and for reversed edges. Count the initial
list once. At each of the at most \(4mn\) steps only the omitted
indices, \(O(1)\) fresh entries, the signed branch, \(t\) if
needed and \(O(1)\) positions must be specified. Therefore
per cell the description count and the products of visited primes
are bounded by
\[
   \exp\big(O(L^{.965}+n\log(2Q)+n\log L)\big)=X^{o(1)} .
\]
The coefficient products cost at most \(\exp(O(n\log L))\).
For the boundary cells one may list **single** positions and
lists, not paths: there are \(X^{o(1)}\) of these and of their
test endpoints. Real fraction boundaries have the derivative
control above, and radial boundaries are graphs of Lipschitz
constant \(X^{o(1)}\) on the admitted ranges. Thus at most
\(X^{.02+o(1)}\) cells meet their enlarged boundary strips.
On the remaining cells the smooth product varies by
\(X^{-.02+o(1)}\), allowing the stated frequencies. The integer
combinations of an actual root frame recover exactly the
physical walk off these errors, in both directions.

At the finite places use a uniform determinant-one frame modulo
four and independent uniform lines \(\omega_r\in\mathbb P^1(\mathbb F_r)\).
At position \(z\), the hit test means \(\omega_r=[z]_r\),
the line of its nonzero reduction. One frame, hence one family
of lines, is used for the **entire** walk including revisits.
This is the inverse-image law of the assigned lines under
the uniform frame. Test all labels in the visited union exactly.
Outside that union exclude a hit anywhere by inclusion-exclusion
truncated before order \(b_0\), bounding the error per description
by the order-\(b_0\) sum times the absolute coefficient.
The additional product and number of choices are bounded by
\[
           \exp(O(b_0\log(2Q)))=\exp(O(L^{.981}))=X^{o(1)}.
\]
In particular the moduli in [E, §7] are all \(X^{o(1)}\).
Its single-class errors \(X^{.75+o(1)}\) times the subpower
description, modulus and class counts per cell, even over
\(X^{.04+o(1)}\) cells, have a power saving. With the preceding
boundary and smooth errors the aggregate is \(O(X^{.99})\).

In the reference, the outside error factor is at most
\((C_1 n)^{b_0}/b_0!\) since a label hits at most \(4mn+1\)
specified lines and \(\sum V_j\ll1\). With positive hits only,
the absolute path cost is at most \(R\exp(O(n\log L))\):
a root costs \(O(RN_{G_0})/n_{G_0}\) against \(\nu(G_0)\);
choose each determinant and position before the new slots;
a previously unused label costs \(1/(r+1)\) at first hit
and there are \(O_m(n+J)\) reused possibilities per slot.
For an upper bound ignore earlier no-hit requirements on a
first hit. The absolute \(t\) sum, even using the sup estimate,
and all other scalar losses are polynomial in \(L\) per step.
The factorial thus leaves \(O(R\exp(-L^{.975}))\).
As in [S], we may estimate (4) using the resulting nonnegative
local diagonal, conditional at the root on its prescribed hits
only, with positive integrating measure \(O(R)\). The diagonal
itself retains all outside exclusions.

## 4. Register bounds including arbitrary remaining evaluations

Keep the real parameters and the frame modulo four fixed.
Write \(e_\ell\) for the orthonormal line basis in the
\(r\)-register, \(o_r\) for the normalized constant, \(P_r=o_ro_r^*\),
\(Q_r=I-P_r\). At \((z,G)\) use the tensor on labels outside
\(G\), with mask
\[
       M_{z,G}=\bigotimes_{r\notin G}
                        (I-e_{[z]_r}e_{[z]_r}^*).
\]
This is the conditional-hits representation of [S, §4]:
inserting the unit line vector on each active label is the
isometric embedding in the full tensor, and stationary lines
agree by the determinant. The local diagonal in §3 is the
matrix element at the root tensor of constants. At each edge
pair the two masked vectors after inserting \(e_{[z]_r}\)
on each changed **row** label into the row tensor and
\(e_{[z']_r}\) on each changed **column** label into the
column tensor. Both are now in the tensor outside the stationary
list. One may also insert \(P_re_\ell\) (constant) or \(Q_re_\ell\)
(excited) instead of a full vector at any changed label. Thus an
insertion on one side corresponds to an evaluation on the
opposite side; no projection is commuted through that side's
own mask.

### 4.1. Tagged insertions

Here are two norm facts used also on lists with one specified
slot deleted. Fix the position \(z\) and the stationary list
\(C\). For a changing tuple \(a\) of at most five entries,
define \(I_a\) from the outside tensor at \((z,C\cup a)\)
to the tensor outside \(C\) by the mask followed by the
chosen insertions. The map
\[
                  (x_a)_a\longmapsto\sum_a I_a x_a                \tag{5}
\]
from the orthogonal direct sum has bounded norm, also under
degree conjugation by \(\exp(\pm\mathcal N)\), where
\(\mathcal N=\sum Q_r\) over the free labels in the respective
space. These bounds hold for arbitrary subcollections; tuple
orders have bounded multiplicity.

In fact, let \(D_r=\exp(\lambda Q_r)\), \(\lambda=0,1,-1\).
With \(e=e_{[z]_r}\) put \(B_r=D_r(I-ee^*)D_r^{-1}\).
For the three allowed insertions write \(a_r=D_r e,D_rP_re,
D_rQ_re\) in turn. With \(t=\exp(-5)\), we have
\[
 \left\|B_rB_r^*+t\sum_{a_r}a_r a_r^*\right\|\le 1+O(1/(r+1)).
\]
Indeed in the plane of \(o_r,e\), using \(o_r\) first, the
top diagonal is \(1+O(1/(r+1))\), the off-diagonal
\(O(1/\sqrt{r+1})\), and the bottom diagonal at most
\(2t\exp(2)+O(1/(r+1))<1/2\) for large \(X\).
Off the plane it is identity. The square of the norm of (5)
after conjugation is the norm of the sum of the corresponding
positive operator products with their adjoints. It is bounded
by the product of these local bounds times \(O(t^{-5})\):
expand the positive tensor product and retain the selected
sets and orders. This proves (5). Fixed extra unit insertions
of \(o_r\) cause no change. On a register outside every
summation set the mask can also be omitted, using identity
there.

We can attach a bounded Hilbert vector depending on the
summation index to each input of (5), then use (5) tensored
with the identity. In particular a restriction \(r\ne s\)
on opposite indices factors exactly as
\[
       {\bf1}_{r\ne s}
       =\langle(1,\mathbf e_r),(1,-\mathbf e_s)\rangle
\]
in a scalar plus a label space. A product of \(k\) such
restrictions costs at most \(2^{k/2}\) on each side by tensoring.
We use only bounded \(k\) (at most 25 for two changing lists).
Exclusions against common stationary entries are imposed
within each side. Thus these restrictions do not amount to
using a scalar difference estimate with an arbitrary entrywise
mask.

For fixed omissions and \(t\) if needed, block by stationary
entries. For each position there are \(O(1)\) opposite positions,
in both directions. Apply (5) at both ends with these tags,
using opposite conjugations when taking the adjoint. It follows
that **every** partially evaluated ordinary kernel has norm
\(O(1/V)\), also after degree conjugation. For a modified kernel
the bound is \(O(L^{220002})\) by summing over \(O(P)\) values
of \(t\) and attaching \(m_p(t)\) to the column. Only a fixed
power of \(L\) has been paid, not a factor counting all positions
or lists. The bounds allow arbitrary bounded scalar tests on
individual vertices for fixed choices.

In the diagonal (4) one may consequently insert degree
\(\le b\) projections between complete word factors and their
adjoints at a cost \(O(\exp(-b/2))\) locally. Telescope from
the degree-zero vector, paying \(\exp(-b)\) by conjugating
the prefix in order of action and \(\exp(O(n\log L))\) for
all operator costs. Within a compressed word one can likewise
insert higher cutoffs \(2b,3b,\ldots\) between fixed subproducts,
or remove such internal cutoffs with a gap of at least \(b\)
from the enclosing input degree. We will use only a fixed
number of such levels. This argument applies also to each
fixed omission or evaluation pattern before averaging. All
degree projections here are after arithmetic transfer.

### 4.2. Two directed flags and the cost of one revealed slot

In each step split the evaluation on the **column** label in
slot \(\mathfrak p_i\), acting on the row vector, into constant
and excited parts, recording \(u_i=0,1\) respectively. Split
likewise the evaluation on the **row** label in slot
\(\mathfrak q_i\), acting on the column vector, recording
\(v_i=0,1\). These are primary slots even on \(B_i\). All
other evaluations stay full unless specified otherwise.

We detail the averaged bound for \(A_i\). At each adjacent cut
we may supply one uniform slot variable in a direct sum with
**probability** measure, independent at the two cuts. At the
left cut it is either the slot \(\mathfrak q_i\) itself or an
independent slot index from the preceding step. At the right
cut it is either \(\mathfrak p_i\) or an independent index from
the next step. The other choices for this step are averaged
as usual. In the bilinear form both cut variables and the
remaining choices are integrated with the product probability.
The row input can depend on the left variable, the column
input on the right variable. Put \(\ell_i=1\) if the left
variable is \(\mathfrak q_i\), zero otherwise; put \(r_i=1\)
if the right variable is \(\mathfrak p_i\), zero otherwise.
At the word endpoints use a trivial variable and the value zero.
On any of the indicated fixed-multiple degree cutoffs the norm
of this averaged edge is bounded by
\[
     \ll V^{-1}
      \left(\frac{b}{J^{4-\ell_i}}\right)^{u_i/2}
      \left(\frac{b}{J^{4-r_i}}\right)^{v_i/2}.                     \tag{6}
\]
Here \(g_0\) is imposed on both vertices, independent of the
omissions. Additional bounded scalar tests may use the slots
and states, including the two cut variables.

To verify (6), apply Cauchy over the edges and all the probability
variables, putting the common free no-hit projections of both
ends on **each** common free tensor before taking norms. This
is allowed since at those registers both masks are diagonal
in the line basis. Keep each input's own mask before its
evaluations. On one side fix its state, its own cut variable,
all slots for the moment and the opposite position. On that
side each constant evaluation pays \(1/(r+1)\) after squaring.
Fix those constant choices and the excited label \(r\), if
present. All sets of remaining fully evaluated labels use
orthogonal restrictions: the designated lines must be hit
there and must be absent on every other common free register
by the opposite mask. Their order multiplicity is bounded.
Thus the sum over these sets costs a fixed constant and we
can sum the constant choices with their squared weights.
Without an excitation this gives a bounded cost. With one
it leaves, for instance on the row side,
\[
                    \|e_{[z']_r}^*Q_r M_{z,G}x_{z,G}\|^2 .
\]
The line multiplicity test of §2 applies in the basis of \(z\)
and the adjusted complement at \(\theta_z\). Conditional on
the row's cut variable the remaining omission average includes
at least \(J^{4-\ell_i}\) choices; in particular the column's
cut variable is still integrated. Hence Bessel on the lines
costs \(O(J^{-4+\ell_i})\) for this fixed \(r\). Finally
\[
           \sum_{r\notin G}\|Q_r M_{z,G}x_{z,G}\|^2
                                    \ll b\|x_{z,G}\|^2
\]
on the cutoff, by [S, (7)–(8)] or the conjugation bound for
the mask. The column calculation uses \(4-r_i\). Cauchy gives
(6), including its **product** of savings when both flags
are one. Bounded additional restrictions were dropped only
in these positive sums. The unaveraged ordinary bound remains
\(O(1/V)\) by (5).

### 4.3. Modified kernels

For fixed omissions and fixed exterior slot indices, any modified
kernel with an excited evaluation, on the degree cutoffs, has
norm \(O(L^{-200000})\). The same error permits replacing
any specified remaining full evaluations by constants.
Use the proof of (6) with a distinguished excited evaluation
and the \(t\)-average instead of the omission average, as in
[S, §4]. On a side with other excited evaluations first write
those as full minus constant; this costs a bounded factor.
Use the common positive majorant \(O(L^{220002}/P)\) per
\(t\). The squared saving on the distinguished side is
\(O(bL^{-900000})\) by test 2, and the other side costs a
bounded factor after the common scalar and \(1/P\) average.
This proves the assertions, including when the two extra
evaluations alone are changed to constants.

With all evaluations constant the norm of a guarded \(B_i\)
is \(O(L^{.001})\), without degree restrictions. Indeed now
insert \(o_r\) on all active labels and use the scalar kernel
times identity compressed by the endpoint projections and
masks, as in [S, (10)]. Each changing entry supplies the square
root of its probability. Equality exclusions among changing
entries may be tagged as in §4.1. In the local coordinates,
with stationary product \(D_0\), the two linear forms \(\tau\)
are comparable with \(\tau_*=(XD_0P/T_0)^{1/2}\).
Partition by lines at \(D_0\) and by intervals of length
\(D_0P/\tau_*^2\) in \(y/\tau(z)\); only boundedly many
neighboring intervals interact by the determinant bound.
The map in [D, §3], namely
\[
       z\longmapsto
       \left(\frac{\sqrt P}{\tau_*}\tau(z),
          \frac{\tau_*}{D_0\sqrt P}(y-\lambda\tau(z))\right)
\]
for a common nearby endpoint \(\lambda\), takes the
common-line lattice to covolume one. It gives lengths
\(\asymp\sqrt P\); the last test in §2 at **either** end
suffices for a basis and inverse of norm \(\le P^{.03}\).
Indeed a vector of length \(<P^{-.02}\), written originally
as \(a z+j D_0w_z\) from a surviving guarded position, would
give \(0<|j|\ll P^{-.02}\sqrt P\) and
\(\|jD_0\theta_z\|\ll P^{-.02}/\sqrt P\). This is excluded;
reduce a shortest basis as in [D]. The original positions are
primitive also in this lattice, since divisibility there
would imply divisibility in the ambient integer lattice.

Thus the remaining scalar matrix is [D, (4)] with
\(\sqrt{\nu_P(p)}m_p(t)\), up to sign of the determinant.
All other probability square roots attach indices of total
squared mass at most one on each side. The ratio multiplier
is harmless by Mellin separation with bounded absolute integral.
The bound [D, (5)] costs
\(O(\sqrt{\log P}\,(1+\log K_0)^{1/2})\ll L^{.001}\);
in its proof it is \(\sup_p\sqrt{P\nu_P(p)}\) that costs
\(O(\sqrt{\log P})\), and \(K_0=P^{o(1)}\) as required.
Only separate end restrictions and the bounded tags are used.
This argument also applies to an outer modified step with
one **primary constant** insertion and its corresponding
label removed on the inner end, omitting that probability
square root. The stationary list, extra column \(p\), and
the position scale are unchanged, and only the outer
\(g_0\) is needed in this case. In this application the
inner radial test (1) uses a fixed scale in the missing slot.

## 5. A clean center with all other flags retained

Fix all omissions and all flags. Suppose there is a center
\(2\le j\le m-1\) with
\[
                        u_{j-1}=v_{j+1}=0.                          \tag{7}
\]
Do not assume any other flag is zero. We show that this flag
term of the compressed word has norm \(O(L^{-1900})\).
One can first compress its three central steps between degree
\(2b\) and the other factors at the same or higher fixed
cutoffs, by §4.1. For all other steps use \(O(L^{.004})\)
per step by §§4.1 and 4.3. In the triple expand the outer two
factors into branches. If modified, replace each outer step
by its all-constant version (or discard it if it has an
excited flag). At the central modified step replace just the
two **extra** evaluations by constants; retain its primary
flags exactly as for the central ordinary step. These operations
cost \(O(L^{-190000})\) on the triple by §4.3. To be precise,
first replace the outer factors using the compressed bound for
the entire middle factor, then change its extra evaluations.
Use temporary \(3b\) projections after each of the outer
actions, then remove them by §4.1, with exponentially small
error even against fixed log powers. The outer inputs to the
triple have degree at most \(2b\).

### 5.1. The two incoming maps

Call the two interior vertices of the triple left and right,
with positions \(z,z'\). At the left vertex let \(l\) denote
the value in slot \(\mathfrak p_{j-1}\); at the right vertex
let \(q'\) be the value in slot \(\mathfrak q_{j+1}\).
By (7), the preceding step inserted
\((l+1)^{-1/2}o_l\) there, and the following step in reverse
inserted \((q'+1)^{-1/2}o_{q'}\) on the right. For the first
of them write the reduced left list as \(H\), deleting that
one slot. At this cut retain the tests of §2 independent of
\(l\), namely (1), the \(E_p\) and joint tests, and the type
and position multipliers. Put the remaining scalar tests on
the interior side. All outer-end guards are retained.

The incoming left vector on valid completions, up to an error
smaller than every inverse log power in operator norm, is of
the form
\[
               \sqrt{\nu_P(l)}\,o_l^*x_{z,H},\qquad
                    x_{z,H}\in\mathcal H_{\mathcal P\setminus H},
             \qquad M_{z,H}x_{z,H}=x_{z,H}.                         \tag{8}
\]
Here \(\mathcal H_I\) denotes the tensor on label set \(I\).
Its reduced vector \(x\) has norm \(O(L^{.004})\) for unit
input and degree-conjugated norm \(\le e^{2b}L^{C_2}\)
for an absolute fixed \(C_2\), with \(e\) now the exponential
base. The right formula is
\(\sqrt{\nu_Q(q')}\,o_{q'}^*y_{z',H'}\) with the same bounds,
deleting the indicated right slot. In particular neither
\(x\) nor \(y\) is a scalar approximation to the other
registers.

Here are details verifying (8).

* Delete the primary constant insertion on the inner end of
  the outer step, leaving its outer changing tuple in place.
  Use the reduced inner mask \(M_{z,H}\) and include
  \(\sqrt{V_P}\) in this reduced map, since
  \((l+1)^{-1/2}=\sqrt{V_P\nu_P(l)}\). The determinant
  omits that slot. No \(m_p(t)\) in this outer step uses it:
  if that step is modified its extra slot comes from the
  still earlier block. The reverse calculation on the right
  deletes a primary \(Q\) slot, also distinct from the extra
  one. The norm assertions for these reduced maps follow from
  (5) for the ordinary step, §4.3 for the modified step, and
  §4.1 for the conjugated estimate. The missing primary
  changes neither progression nor the scale in (1).
* For a possible fresh \(l\), first restrict the old list
  not to contain it. The original inner mask did not test
  \(l\); introducing its no-hit test before \(o_l^*\)
  costs at most \(1/\sqrt{l+1}\) on that register.
  The bound for the rest is polynomial in \(L\) uniformly
  in \(l\): apply (5) with that one free mask omitted,
  since neither reduced list nor allowed old list contains
  \(l\). This last observation avoids dropping the other
  masks in bounding the sum of the incoming maps.
  Summing squared errors with \(\nu_P(l)\) is negligible.
* Removing the old-list restriction costs at most a polynomial
  in \(L\) times \((O_m(J)\max\nu_P)^{1/2}\). Indeed the
  removed vectors are the same reduced operator on the
  inputs restricted to old lists containing \(l\).
  Sum their squared bounds against \(\nu_P(l)\) and count
  the old slots. Collisions with the reduced list itself
  are still absent on the valid completions. This proves (8)
  with arbitrary previous input, not just on average over a
  history independent of \(l\).

For the center calculation keep both reduced lists internally
valid. On valid completions we can drop the remaining \(g_0\)
and opposite single completion test in (8), with squared vector
error \(O(\varepsilon)\|x\|^2\) or
\(O(\varepsilon)\|y\|^2\) by (3) and contraction of \(o^*\).
These changes are harmless even with the \(O(L^{220002})\)
crude cost of the central step. Invalid completions for the
ordinary step will be kept out by the exact tags below. For
the extra refreshed slot of the modified step we account
for them explicitly.

### 5.2. Contraction and the scalar block

Fix the entries \(C\) common to the central lists other than
the four primary slots and the two named by (7). Write \(D'=N_C\).
In the reduced row the entries besides \(C\) are the four
primary entries \(a\) and \(q\) in slot \(\mathfrak q_{j+1}\).
In the reduced column they are the primary entries \(d\)
and \(p\) in slot \(\mathfrak p_{j-1}\).
Thus \(H=C\cup a\cup\{q\}\) and \(H'=C\cup d\cup\{p\}\)
with the original slot order.

First take the ordinary central step. We must have \(l=p\)
and \(q'=q\). Besides the separate validity conditions the
remaining exclusions are exactly
\[
          a\cap d=\varnothing,\qquad p\notin a,\qquad q\notin d.
                                                                    \tag{9}
\]
Here and below intersections use the label sets, not the slots.
For the row insert \(o_q\) and the primary insertions for \(a\)
into \(x\), and for the column insert \(o_p\) and the primary
insertions for \(d\) into \(y\). Pair on the tensor outside
\(C\), with the tags for (9) and summing over \(a,d\) on
their respective sides. This is **exactly** the contraction
in (8): the right \(o_p\) tests the left \(p\)-register,
and the left \(o_q\) tests the right \(q\)-register.
The central masks are redundant on the other free registers
because the incoming vectors were already masked. For each
\(z,q\) or \(z',p\) the insertion sums have bounded norm
by (5), with that \(q\) or \(p\) fixed, and the tag factors
are bounded by §4.1. The scalar from (8) and this step is
\[
       \frac{\sqrt{\nu_P(p)\nu_Q(q)}}{V}
                    {\bf1}_{\det(z,z')=\epsilon_j D'qp}.
\]
The ratio multiplier, common to both branches, is omitted in
the displayed scalar formulas.

For the modified central step, \(q'=q\) still and (9) is
unchanged: \(p\) now comes in as a changed label and must
still avoid the row tuple. There is a further sum in \(l\),
avoiding \(C,a,d,p\). The primary insertions and the two
\(o\)'s in the preceding description are unchanged, but on
\(x\) before insertion the extra operation is
\[
        \sum_{l\notin C\cup a\cup d\cup\{p\}}\nu_P(l)P_l .         \tag{10}
\]
Indeed the extra constant insertions and \(1/V_P\)
supply \(\sqrt{\nu_P(l)\nu_P(p)}\), and the incoming left
factor supplies the second \(\sqrt{\nu_P(l)}\) and \(o_l^*\).
Its composition with the insertion \(o_l\) is \(P_l\).
The scalar now is
\[
      \frac{\sqrt{\nu_P(p)\nu_Q(q)}}{V}
             \sum_t m_p(t){\bf1}_{\det(z,z')=\epsilon_j D'qt}.
\]

We may replace (10) by identity at superlogarithmically small
cost. For these errors use absolute weighted Schur on the
last scalar at fixed \(C\): weights \(\sqrt{\nu_Q(q)}\) on
rows and \(\sqrt{\nu_P(p)}\) on columns sum the fresh
probabilities in opposite directions, and for each determinant
there are \(O(1)\) positions. This costs
\(O(L^{20000}/V)\). The restrictions (9) are still tagged.
More explicitly:

1. For a fixed \(l\) use the left operator \(P_l\) where
   defined, and zero when \(l\in C\cup a\). Dropping the
   exclusion against \(d,p\) costs a bounded insertion norm
   times the above Schur cost times
   \[
        \|x\|\sum_l\nu_P(l)\|{\bf1}_{l\in d\cup\{p\}}y\|
              \ll \|x\|\|y\|\sqrt{5\max\nu_P},
   \]
   by Cauchy. All these are norms over the corresponding
   reduced indices. The missing total probability at
   \(C,a\) is \(O_m(J\max\nu_P)\) per reduced row.
2. On the remaining labels use \(1-P_l=Q_l\).
   The sum of squared errors with weights \(\nu_P(l)\) is
   bounded by \((\max\nu_P)\sum_l\|Q_l x\|^2\), with each
   register included only where free. The sum without
   \(\max\nu_P\) is polynomial in \(L\) by the two norm bounds
   in (8), separating degrees \(\le3b\) and the exponential
   tail. Thus the norm of the averaged error is smaller
   than every inverse log power.

We now have just the scalar
\[
        \frac{\sqrt{\nu_P(p)\nu_Q(q)}}{V}
          \sum_t w_p(t){\bf1}_{\det(z,z')=\epsilon_j D'qt},          \tag{11}
\]
tensored with identity and composed with bounded maps on the
two separate sides. This is why retaining primary excitations
at the center does not require a new entrywise version of [T].

For completeness put \(\tau_*^2=XD'PQ/T_0\). The two \(\tau\)'s
are comparable with \(\tau_*\) by (1), since each primary tuple
has product comparable with \(U\). Partition by lines at \(D'\)
and by intervals of length \(D'PQ/\tau_*^2\) in \(y/\tau(z)\).
Again lines must agree and interval adjacency is bounded in
both directions. In each full pair of neighboring intervals
use a common nearby endpoint \(\lambda\) in
\[
   z\longmapsto
      \left(\frac{\sqrt{PQ}}{\tau_*}\tau(z),
            \frac{\tau_*}{D'\sqrt{PQ}}(y-\lambda\tau(z))\right).
\]
The simultaneous line lattice has covolume \(D'\) since
the common labels are distinct. The image has covolume one,
lengths \(\asymp\sqrt{PQ}\) and determinant divided by \(D'\).
At a contributing row, the retained \(E_p\) test guarantees
a valid completion passing \(g_0\); its test for \(D'\) is
independent of the completion. Exactly as in [S, §6], a
nonzero vector shorter than \(P^{-3/4}\) would give
\[
   0<|u|\ll P^{-3/4}\sqrt{PQ},\qquad
   \|uD'\theta_z\|\ll P^{-3/4}/\sqrt{PQ}
\]
by using \(\mathbb Zz+\mathbb Z D'w_z\) and comparing
determinants and first coordinates. This contradicts §2.
A reduced oriented basis and its inverse have norm
\(O(P^{3/4})\le P\). All original primitive positions remain
primitive in the lattice. The ratio factor in (11) is dealt
with by the same absolutely integrable Mellin separation
as above.

Apply [T] with its logarithm parameter \(L'=L^{.01}\) and
its exponent \(A'=10^6\); then \(P=\exp((L')^{1/10})\),
\(K_0=(L')^{A'}\), and both probability bounds in [T] hold
for large \(X\). Transposition and determinant sign are allowed.
Thus (11) has norm \(O(L^{-2000}/V)\), including the bounded
interval adjacency and the orthogonal common blocks. With (8)
and the other ordinary-size costs this proves the claimed
\(O(L^{-1900})\) bound in (7), uniformly in all omissions.
The number of branch choices is a constant depending on \(m\).

## 6. Words without a clean center

Now keep the full omission average. The flags in this case obey
\[
        u_{j-1}+v_{j+1}\ge1\quad (2\le j\le m-1),\qquad
        t_*=\sum_i(u_i+v_i)\ge m-2 .                                \tag{12}
\]
Expand all branches. As above we may compress at the internal
vertices to degree \(2b\), and discard terms with an excited
flag on a modified branch and replace each remaining modified
branch by its constant version. Indeed these changes may
first be estimated at fixed omissions: §4.3 gives errors
\(O(L^{-200000})\) per such step with the other compressed
steps costing \(O(L^{.004})\) each. The error after all
choices is \(O(L^{-190000})\).

There is a dependence between consecutive steps since a
modified step takes the previous \(P\) index as well, and
(1), (3) depend on an adjacent pair. We describe the precise
factorization by probability spaces. At cut \(i\) between
steps \(i\) and \(i+1\), expose a single uniform variable:

* choose \(\mathfrak p_i\) if \(v_i=0\);
* if \(v_i=1\), choose \(\mathfrak q_{i+1}\) when
  \(u_{i+1}=0\) and step \(i+1\) is unmodified;
  otherwise choose \(\mathfrak p_i\).

In particular \(\mathfrak p_i\) is exposed whenever \(B_{i+1}\)
is used. Each exposed variable is original and uniform, and
all exposed variables are independent: even two from the same
step use disjoint groups. Take the direct sum over it at the
cut with probability measure. Attach (1) and (3) to the
neighboring step that has the **unexposed** index of the pair;
it knows the other index from the cut. The phases are single
vertex multipliers. Attach \(g_0\) on both sides of each
cut, since it is idempotent; likewise the degree projections
commute with the scalar tests. All remaining choices are
integrated within single steps. Matrix multiplication over
these direct sums now gives exactly the original product
average, without paying or gaining a further power of \(J\).
For a constant modified step, the bound of §4.3 at fixed cut
variables and choices gives the same norm by Cauchy under
the probability measures. For an ordinary step use (6).

Thus each excitation saves \(L^{-1.425+o(1)}\), since
\((4\cdot .96-.99)/2=1.425\), except that the exposure
of a relevant slot costs \(L^{.48+o(1)}\). The total number
of these losses is
\[
 H=\#\{1\le i<m:\ v_i=1,\quad
                u_{i+1}=1\ \text{or step }i+1\text{ is modified}\}.
\]
In fact (6) loses on \(v_i\) only when \(\mathfrak p_i\)
is exposed, and never loses on \(u_{i+1}\) under the stated
rule. Put \(Z_0'=\#\{i:u_i=v_i=0\}\). Two zero positions
cannot be at distance two by (12); separating even and odd
indices gives \(Z_0'\le m/2+1\). All surviving modified
positions are zero positions. Hence
\[
       H\le\min\left(\sum_i v_i,\ \sum_i u_i+Z_0'\right)
                      \le(t_*+m/2+1)/2 .
\]
The net saving exponent from (6), allowing \(L^{.004}\)
per step, is at least
\[
        1.425 t_*-.48(t_*+m/2+1)/2-.004m-o(1)
                      \ \ge\ 124.71-o(1)
\]
for \(m=120,\ t_*\ge118\). This counts the two directed
flags separately and does not assume that all three-step
comparisons can be made on disjoint triples. There are only
fixedly many flag and branch patterns. Combining with §5
gives the uniform **local** bound
\[
               \|\mathcal P_{\le b} S\mathcal P_{\le b}\|
                                      \ll L^{-124},                 \tag{13}
\]
where \(\mathcal P_{\le b}\) denotes the register degree projection.

## 7. Return to small inputs

By (13), the degree insertion bound and §3, with
\(s_*=C_3 L^{-124}\) for a suitable fixed constant,
\[
       \mathcal D\ll R s_*^{4n}
                +O(R\exp(-L^{.975})+X^{.99})\ll R s_*^{4n}.
\]
For \(H=S^*S\) on the actual state space, a nonzero entry of
\(H^n\) requires angular separation \(O_m(n/X)\). At each
fixed target there are at most \(\exp(O(L^{.961}))\) such
sources: use primitive integer ray spacing
\(\gg1/(R N_G)\) per list and the bound on the number of
lists. Cauchy with (4) and the pointwise hypothesis gives
\[
  |\langle F,H^n F\rangle|^2
       \le \mathcal D
            \sum_{s,t\ {\rm close}}
                  \frac{|F_s|^2}{\nu(G_s)}|F_t|^2
       \ll R s_*^{4n}\exp(O(L^{.961}))\,\|F\|^2 .
\]
By spectral positivity,
\(\|S F\|^2\le\|F\|^{2-2/n}\langle F,H^n F\rangle^{1/n}\).
Since \(.961<.97\), this gives
\(\|S F\|^2\ll s_*^2 R^{1/(2n)}\|F\|^{2-1/n}
\ll s_*^2 R/L\).
Removing the real guards as in §2 proves (2).

This proves a norm bound only for the specified ordered difference
word. No cancellation of an actual smoothed branch with a signed
endpoint, nor any lower bound for a fixed factor count of a quadratic
value, is assumed or proved here.
