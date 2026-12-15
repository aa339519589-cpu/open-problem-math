# Both squarefree signs with a fixed number of subpower prime divisors

## 1. Scope and inputs

We give a count with **a fixed, very large number of small primes**,
not a count of prime or semiprime values. We use the following two
estimates, including their respective weight and scale conventions:

* [E, marked endpoints, (1), (3), (4)](https://github.com/aa339519589-cpu/open-problem-math/blob/bddbf4543e1e604aa3e9d50f5bf53e4e6b8dcb8c/research/landau-iv/20261216-0508-I-marked-rough-gaussian-endpoints-and-one-determinant-step.md);
* [S, three-step comparison, (3)](https://github.com/aa339519589-cpu/open-problem-math/blob/74f968a36371ae7d99a41520a50a49ce698ff6df/research/landau-iv/20261216-0527-I-three-determinant-steps-on-marked-gaussian-columns-a-middle-step-comparison.md).

The new arguments below are the arithmetic separation of the
modified middle step from the last actual signed step in §2,
the two-step small-input bound in §3 (using the unmodified
register estimates of [S]), and their use in §§4–5.
The three-step difference bound itself is taken from [S].
From [E] we use the sparse test, the unsigned estimate and the
single-frame count in its §7, not a two-sign estimate.

Keep the notation of [S, §1] for all lists, groups, their scales,
the matrices and the determinant convention. In particular \(L=\log X\),
\(Y=\exp(L^{10^{-10}}),\ P=\exp(L^{.10}),\ Q=P^{200}\),
\(J=\lfloor L^{.04}\rfloor,\ K=10^8,\ g=K+800\).
Each group is an interval of primes \(1\bmod8\), and each label
\(r\) has one chosen Gaussian prime \(\pi_r\equiv1\bmod4\) above it.
Use
\[
  U=Y^K(PQ)^{400},\qquad R=X/U,\qquad
  V=\prod_b V_b\asymp L^{-112.01},\qquad
  \nu_b(r)=1/((r+1)V_b).
\]
Group probabilities multiply on lists and tuples, also when we
sum them with distinctness indicators. Product, Gaussian product
and shifted product are \(N_G,\Pi_G,n_G\) respectively. Thus
\(n_G=\prod_{r\in G}(r+1)\), distinct from \(N_G=\prod_{r\in G}r\).
Write \(Nv=|v|^2\) on a column. All constants below can depend on
the fixed group and cutoff data.

**Claim.** For all sufficiently small fixed \(\kappa>0\) and each
\(\epsilon\in\{-1,1\}\), there are
\[
                  \gg_\kappa X V^2/L^2\gg_\kappa X/L^{227}           \tag{1}
\]
distinct positive integers \(u\asymp X,\ u\equiv2\bmod4\) with
\(\mu(u^2+1)=\epsilon\), such that there are exactly two prime
factors from each of the \(g\) groups and **all** remaining
prime factors exceed \(X^\kappa\). Both signs use the same groups
and \(\kappa\). This specifies the number of prime divisors up
to \(X^\kappa\), namely \(2g=200001600\); it does not fix the total number
of factors. The implied annulus constants for \(u\asymp X\) are
fixed, not necessarily 1 and 2.

Take \(f\) as in [E, (1)], including the prescribed two summands
of its mark, with \(\tau=10^{-6}\). It is real, supported on
squarefree \(X^\kappa\)-rough norms, bounded by a fixed constant on
the annuli we use, and of sign \(\mu(Nv)\) when nonzero. Its
absolute value is not substituted for the signed input of [E, (3)].
Use a smooth nonnegative \(\chi\) supported in \([1/2,3]\) and
equal to one on \([1,2]\). In [S] take the real nonnegative cutoff
\(\Psi_0\) equal to one on \([1/2,3e^{800}]\), with fixed compact
support inside \((0,\infty)\), and take the permitted radial interval
large enough for it. This choice works because
\(1\le N_G/\bar N_G\le (1+1/J)^{800J}\le e^{800}\).
On the two state types use vectors
\[
    F_\pm(Z,G)=\sqrt{\nu(G)}\, f(v)\chi(Nv/R),
                     \qquad Z=\Pi_G v .
\]
The support lies inside the state radial interval. The masks
on states in these formulas are those of [S, (1)].

## 2. The actual modified step followed by a signed step

For a good triple \(i,j,k\) with designations as in [S], let
\(B_j^*\) use the extra refresh \(\mathfrak p\). The only special
disjointness needed in this section is that the slot \(\mathfrak p\)
is neither a \(j\) nor a \(k\) slot. We prove
\[
   \frac1R|\langle H,B_j^* A_k F_-\rangle|\ll_D L^{-D}
     \quad\text{if}\quad |H(Z,G)|\le\sqrt{\nu(G)},                    \tag{2}
\]
for all fixed \(D>0\). There is no assumption on the arithmetic
dependence of \(H\) on its own state. We freeze the ordinary
slot choices of the two steps; our bounds are uniform in them.

### 2.1. Exact expansion

Let \(G_0\) be the list on the slots unchanged by the modified
step, \(b\) and \(d\) the tuples on the \(j\) slots at its row
and column, and \(l,p\) the two entries of \(\mathfrak p\)
there. Write \(G_L=(G_0,b,l),\ G_R=(G_0,d,p)\), always using
the original slot order. Use the effective columns
\[
  Z_L=\Pi_{G_0} Y_L,\qquad Z_R=\Pi_{G_0}Y_R,\qquad
  Y_L=\Pi_b\pi_l v_L,\qquad Y_R=\Pi_d\pi_p v .
\]
Then \(t=\det(Y_R,Y_L)\) and \(Y_R\cdot Y_L>0\).
For state arguments write \(\Psi_L,\Psi_R\) for their factors
and set
\[
  H_L=\overline{H(Z_L,G_L)}/\sqrt{\nu(G_L)},\qquad
  H_R=(A_k F_-)(Z_R,G_R)/\sqrt{\nu(G_R)} .
\]
These are taken to be zero off the respective true states.
Here \(|H_L|\le1\) and \(|H_R|\ll L^{113}\), the latter by
[S, §1]. Dividing the pairing by \(R\) gives
\[
 \begin{split}
  \sum \nu(G_0)\nu(b)\nu(l)\nu(d)\nu(p)
  \frac{\sqrt{n_b(l+1)n_d(p+1)}}{R}
   \sum_{v_L,v}\!
    H_L\Psi_L H_R\Psi_R\,
     {\bf1}_{Y_R\cdot Y_L>0}\,m_p(t).                                \tag{3}
 \end{split}
\]
At first the outer sum is over all mutually distinct entries.
The coefficient follows from the two reciprocals \(1/V\) and
\(1/V_{\mathfrak p}\) and the two square roots of list probabilities.
In particular no extra inverse density is available from the
stationary labels.

We spell out \(H_R\). The \(k\) slots at \(G_R\) hold a tuple
\(a\) in \((G_0,d)\), not involving \(p\); some of these slots
may also be \(j\) slots. The new tuple is \(e\). Use
\[
 \mathcal D_{e,a}(v,w):
  \quad\det(\Pi_a v,\Pi_e w)=1,\qquad
             \Re(\overline{\Pi_a v}\Pi_e w)>0 .
\]
With valid lists the expression is
\[
 \Psi_R\!
 \sum_{e\ {\rm avoiding}\ G_R}\nu(e)\sqrt{n_a n_e}
 \sum_{\substack{\mathcal D_{e,a}(v,w)\\
                  v\equiv1,\ w\equiv2+i\ (4)}}
          \mathcal H(v)\,\Psi_{\rm new}\, f(w)\chi(Nw/R).             \tag{4}
\]
The state cutoff factors use \(v,w\) and the corresponding lists
through \(N_G/\bar N_G\); extension by zero is understood.
The mask \(\mathcal H\) forbids
\[
 \pi_r\mid v\quad(r\in\mathcal P\setminus G_R),\qquad
 \bar\pi_r\mid v\quad(r\in G_R\setminus a).
\]
Indeed \(\Pi_a v\) is primitive by the determinant equation;
the second test makes the full column primitive. The first
ensures exact hits. On the new column roughness of \(Nw\) and
distinct labels make the remaining tests automatic. The common
stationary product has canceled from the determinant. In (3)
and (4) there are two occurrences of the factor \(\Psi_R\)
in total, one from each step.

### 2.2. Releasing the extra column label

The following changes in (3) together cost \(O_D(L^{-D})\)
for every fixed \(D\). First allow the row tuple \((b,l)\)
and column tuple \((d,p)\) to overlap, preserving each state's
internal validity. Second let \(p\) range freely, even allowing
formal repeats, and in the restrictions on \(e,v\) in (4)
use \(G_R^0=(G_0,d)\) in place of \(G_R\). Keep the factors
\(\Psi_R,\Psi_{\rm new}\) with the original special slot, now
using its real ratio even for a formal repeat. This defines
the modified expression on the extended indices; on the right
there is no additional state test outside (4).

Here are details of the estimates. In the original and extended
sums \(Nv_L,Nv\asymp R\), \(NY_L,NY_R\asymp XP\). At fixed
\(G_0,d,p,v\), for fixed \(t\) and primitive \(Y_R\) there
are \(O(1)\) possible \(Y_L\), each determining the left new
entries up to at most two orders, by the true left mask. The
factor
\[
             \nu(b)\nu(l)\sqrt{n_b(l+1)n_d(p+1)}
\]
is \(O(L^C)\), as \(n_b,n_d\asymp U,\ l,p\asymp P\).
An overlap with a right entry \(r\) forces \(r\mid t\).
Therefore (2) of [S] and \(t\asymp P\) give cost
\(O(L^C(1/Y+1/P))\) for the first change after normalization,
summing over the bounded number of right entries. This is
before any right primitivity is relaxed.

For the second change \(Y_R\) need not remain primitive. If
its integer content is \(c\), only multiples of \(c\) occur
as \(t\), with \(O(1+c)\) positions per such \(t\). Since
\(t\asymp P>0\), the total number is \(O(P)\), also if \(c\)
is large. Thus the whole left count including \(|m_p|\) and
the displayed list factor always costs \(O(L^C)\). For fixed
\(G_0,d,v\), the tuple and column sum in (4), with either mask,
costs \(O(L^C)\): there are \(O(1)\) possible \(\Pi_e w\)
given \(\Pi_a v\) by determinant one and the two comparable
lengths, and \(e\) is recovered from its label hits by roughness
of \(w\). Also \(\nu(e)\sqrt{n_a n_e}=O(L^C)\).
A collision of \(p\) with \(G_0,d\) or a possible \(e\) has
total \(\nu_{\mathfrak p}\)-probability \(O_g((J+1)L/P)\);
the possible \(\Pi_e w\)'s here can be chosen with the
fixed enclosing radial range independently of \(p\).
The mask disagreement on valid noncolliding lists requires
\(p\mid Nv\), giving \(O(R/P)\) columns for each \(p\)
by the two Gaussian sublattices of index \(p\).
All these charges survive the polynomial factors in \(L\)
and the common division by \(R\). They prove the claimed error.

### 2.3. Separating angles and true congruences

After these changes keep \(G_0\) fixed for the moment. Split the
Ramanujan sum in \(m_p\) by its modulus \(m\le L^{10000}\),
the classes of \(Y_L,\Pi_d v,\pi_p\bmod m\), and the resulting
constant \(c_m(t-p)\). This is exact because \(t\) is an
integer determinant, and \(p=N\pi_p\). The number and absolute
cost of all classes and moduli are polynomial in \(L\). In
particular the class of \(\Pi_d v\) can be specified by the
class of \(v\), since the labels eventually exceed all these
moduli.

Use \(x_L=Nv_L/R,\ x=Nv/R,\ z_L=N_b l/(UP),\
z=N_d/U,\ u=p/P\); all range in fixed compact subintervals
of \((0,\infty)\). With
\(\theta=\arg Y_L-\arg(\Pi_d v)-\arg\pi_p\) the normalized
angular kernel is
\[
  \frac{XP}{\Delta}\,{\bf1}_{\cos\theta>0}
       \psi\left(\frac{XP\sqrt{x_L x z_L z u}\sin\theta-Pu}
                       {\Delta}\right).                              \tag{5}
\]
The remaining scalar normalization in (3) is \(1/R^2\)
times
\[
    \sqrt{n_b(l+1)/(UP)}\,\sqrt{n_d/U}\,\sqrt{(p+1)/P},
\]
three bounded factors. Use slightly enlarged positive rectangles
with smooth cutoffs equal to one on the required ranges.
Expand (5) into a Fourier series in \(\theta\) and the five
real variables on fixed periods. For any fixed integers \(B,N\)
its coefficients obey
\[
 |c_{h,\xi}|\ll_{B,N} L^{C(B,N)}
       (1+|h|/X)^{-B}(1+|\xi|)^{-N},\qquad \xi\in\mathbb Z^5 .        \tag{6}
\]
Indeed the positive-cosine branch has support within \(O(1/X)\)
of angle zero, disjoint from the jump; angular derivatives cost
\(X\) times fixed powers of \(L\), real derivatives just fixed
powers of \(L\), and the initial height is \(O(XL^{200000})\).
Integration by parts gives (6).

The only additional dependence on \(u\) on the right is via the
smooth radial factors for the special slot. Expand their product
from (3),(4) on a fixed period in \(u\) too. At Fourier index
\(j_0\in\mathbb Z\) the coefficient, including its first five
derivatives in \(x,Nw/R\), is
\(O_N((1+|j_0|)^{-N})\), with a fixed enlarged radial support.
This follows from the compact supports and the uniform bounds
on the list ratios. Harmless extra cutoffs in \(x,Nw/R,u\)
can be inserted. Extract \((1+|j_0|)^{-10}\) so the remaining
coefficient and those derivatives are bounded. This expansion
is done on the smooth factors before summing (4), not on the
rough mask.

For any fixed auxiliary Fourier indices and residue data, we
are left with three angular sums multiplied at the same \(h\):

1. \(L_h\), with phase \(e^{ih\arg Y_L}\), sums over \(b,l,v_L\)
   with measure \(\nu(b)\nu(l)/R\) and the bounded left factors;
2. \(D_h\), with phase \(e^{-ih\arg(\Pi_d v)}\), sums over
   \(d,v\) with measure \(\nu(d)/R\), the bounded right factors
   and (4) with the new tests and radial Fourier coefficient;
3. \(C_h=\sum_p\nu_{\mathfrak p}(p)\alpha_p e^{-ih\arg\pi_p}\),
   where \(|\alpha_p|\ll1\) includes the class and real
   Fourier tests on this slot.

Here \(b,l\) and \(d\) are restricted against \(G_0\) and
internally, not against one another. The coefficients apart from
\(c_{h,\xi}\) and the displayed phases can be taken independent
of \(h\). In particular \(C_h\) **does not depend on any other
list entries**. We suppress the fixed auxiliary indices.

### 2.4. Dense frequencies and the exceptional set

We use an elementary angular bound. Primitive integer vectors
of squared length \(\ll M\) have distinct directions separated
by \(\gg1/M\) modulo \(2\pi\) (except for identical vectors).
Consequently
\[
 \sum_{|h|\le H_0}\left|\sum_y a_y e^{ih\arg y}\right|^2
              \ll (H_0+M\log(2M))\sum_y |a_y|^2 .
\]
Indeed on expanding the square the geometric progression gives
the reciprocal-distance bound off the diagonal and harmonic
summation in each row suffices.

For \(L_h\), \(Y_L\) is primitive by the original left tests
and determines \(b,l\) to within two assignments given \(G_0\).
For \(D_h\), \(\Pi_d v\) is primitive: (4) enforces primitivity
of \(\Pi_a v\) and the amended mask excludes the needed conjugate
factors for the other entries of \(G_R^0\). The hits of
\(\Pi_{G_0}\Pi_d v\) are exactly \(G_0,d\), so the tuple \(d\)
is recovered. Formula (4), including the radial coefficient,
is bounded by \(O(L^C)\) as in §2.2. The resulting coefficients
per vector are \(O(L^C/(XP))\) and \(O(L^C/X)\), respectively.
It follows that, uniformly in the auxiliary indices,
\[
              \sum_{|h|\le H_0}(|L_h|^2+|D_h|^2)
                         \ll L^{C_0}(1+H_0/X).                       \tag{7}
\]
This bound uses the **whole** average over \(d\) for fixed \(G_0\).

Apply Cauchy to (7) with (6), say \(B=N=12\).
The full contribution of \(|h|>X L^{C_1}\) or
\(\max(|\xi|,|j_0|)>L^{C_1}\) is \(O_D(L^{-D})\)
for a sufficiently large fixed \(C_1\), by summing
dyadic frequency intervals. This includes all fixed polynomial
losses from the residue expansion. For the remaining indices
we may similarly dismiss all \(h\) with
\(|C_h|\le L^{-C_2}\), choosing \(C_2\) large enough.

For any fixed auxiliary indices the exceptional set
\(E=\{ |h|\le X L^{C_1}: |C_h|>L^{-C_2}\}\) has size \(X^{o(1)}\).
Indeed raise the polynomial to the power
\(j'=\lfloor L/\log(2P)\rfloor\).
Each product of the chosen \(\pi_p\)'s is primitive even with
repetitions, since a base prime has just one assigned direction.
Its norm is \(\le X\), and by unique factorization each product
has at most \(j'!\) orderings. The sum of squares of its
aggregated coefficients is at most
\[
     j'!\left(\sum_p\nu_{\mathfrak p}(p)^2|\alpha_p|^2\right)^{j'}
                                  \le X^{-1+o(1)}
\]
by \(\max\nu_{\mathfrak p}\le L/P\) and \(j'\log L=o(L)\).
The angular bound at \(M=X\) yields the assertion, including
the cost \(L^{2C_2j'}=X^{o(1)}\).

### 2.5. Reassembling the last actual determinant step

We now restore the average over \(G_0\). The \(k\)-slot tuple
\(a\) consists of a specified subset of the slots of \((G_0,d)\).
Hold all the **other** entries of \((G_0,d)\) fixed and sum
over \(a\) with its full product weight \(\nu(a)\). The list
validity conditions are indicators, not conditional changes to
the measure. Thus the sum over \(a,e\) has exactly the two draws
required in [E, (3)], including \((a,e)=1\); any further list
restrictions are bounded scalar factors depending on the tuples.
The remaining mask on \(v\) in (4) is precisely an allowed optional
mask there. The label lower scale condition holds with the fixed
exponent \(10^{-10}\). The finite residue condition at the
right column and the tests modulo four can be combined into
the allowed pair of residue conditions, by a polynomial number
of classes if necessary.

For each \(a,e\) in this last application the angular coefficients
at frequencies \(-h,\ h\in E\), contain in particular
\[
             c_{h,\xi} C_h L_h\,e^{-ih\arg\Pi_d}
\]
times bounded factors, the right real Fourier tests and radial
coefficient. The left vector \(L_h\) may now depend on \(a\)
through \(G_0\); (7) holds uniformly for **every** such list.
The full squared coefficient sum and those for derivatives through
order five in \(Nv/R,Nw/R\) are therefore bounded by fixed powers
of \(L\), since the real Fourier indices are truncated. The sparse
set itself is independent of \(a,e\). We can apply [E, (3)]
at any desired logarithmic saving, absorbing all surviving
indices and class costs. The other list weights have mass at
most one. This proves (2).

This argument uses the large sieve and Cauchy before opening
the last tuple average for the dense part, and uses the **uniform**
first-side estimate of (7) after opening that average for the
sparse part. No arbitrary arithmetic sign was used as a sparse
angular coefficient.

## 3. Two consecutive unmodified steps, including coincident slots

For arbitrary patterns, with **no** separation assumption, we need
\[
                 \| A_i^* A_l F_-\|\ll_\kappa \sqrt R .               \tag{8}
\]
We prove this using the unmodified register ingredients of [S],
not by applying its small-input theorem twice. In particular the
input to the second step need not be small. The following argument
works for any \(F\) on the minus side with
\(|F_s|\le C\sqrt{\nu(G_s)}\).

### 3.1. Real test and trace

Use just test 1 of [S, §2] for both signs at every state. In
the frame \((Z,W_Z)\), where \(\det(Z,W_Z)=1\) and
\(\theta=Z\cdot W_Z/NZ\in[0,1)\), it requires bounded multiplicity
at each outside label \(r\) of any given line of
\((h,\pm M/d)\bmod r\) as the ordinary omissions \(d\) and
integers \(|h\pm(M/d)\theta|\le C_1\) vary. Here \(M\) is the
list product with the special omissions removed, the special
pattern is fixed per test, and \(C_1\) is a fixed large radial
ratio bound. This is a single-vertex assertion, applying at
either end of either step, not a hypothesis of two-step
independence. Its exceptional measure is \(O_D(L^{-D})\)
for every \(D\) uniformly in the list by [S, §2, test 1].
The total number of excluded states weighted by \(\nu(G)\)
is \(O_D(RL^{-D})\). In fact one may ignore the outside
exclusions, give the active hits their exact rate \(1/n_G\)
by [E, §7], and sum with radial area \(O(R\bar N_G)\)
over lists of total weight at most one; the interval and
modulus counts cost \(X^{o(1)}\) in the power error.
Without the exceptional test the same argument gives
\(\|F\|^2\ll R\). Both steps have absolute Schur norms and
sup norms relative to \(\sqrt{\nu(G)}\) bounded by \(O(L^{113})\)
by [S, §1]. Inserting all three vertex tests thus changes the
output by \(O_D(\sqrt R L^{-D})\), by using the sup bound
before a failure and Schur thereafter.

Call the tested word \(S_0\), put \(H_0=S_0^*S_0\) and
\(n=\lfloor L^{.30}\rfloor\). We estimate the positive trace
\[
                 \mathcal D=\sum_s\nu(G_s)[H_0^{2n}]_{ss}.
\]
The walk contains \(8n\) steps, in repeated blocks
\(A_l^* A_i A_i^* A_l\) with the tests inserted. Both
ordinary slot choices are made afresh in every occurrence;
there is no restriction preventing returns, reuse of labels
or identical choices.

Here are the transfer details for this word. At the root
\((Z_0,G_0)\) take the above frame and put
\(T_0=NZ_0,\ \tau(x,y)=x+\theta y\).
For primitive coordinates \(z=(x,y)\) in that frame the exact
norm is \(T_0\tau(z)^2+y^2/T_0\). Each step has angle \(O(1/X)\)
since both norms are comparable to \(X\) times the determinant
magnitude. Hence all coordinates lie in
\(|x|+|y|\le\exp(L^{.20}),\ \tau(z)>0\).
Use this finite local position range, the norm \(T_0\tau(z)^2\)
and the test fraction \(\tau(w_z)/\tau(z)\bmod1\), with
\(\det(z,w_z)=1\). The relative norm and circular fraction
errors are \(X^{-2+o(1)}\) as in [S, §3]. In the admitted
range \(\tau(z)^{\pm1}=X^{o(1)}\), and the fraction derivative
in \(\theta\) is \(1/\tau(z)^2\), so the frame transfer applies
also at the real cutoffs: rectangles of side \(X^{-.02}\) in
\((T_0/(R\bar N_{G_0}),\theta)\) have only \(X^{-.02+o(1)}\)
normalized boundary cost and smooth variation error in total
per walk description.

Use one common frame modulo four and a single uniform line
\(\omega_r\) per label, independent over labels and of that
frame. At every visit the assigned prime hits if and only if
\([z]_r=\omega_r\). On the union of all visited lists impose
the exact conditions throughout; for the other labels expand
exclusion of a hit **anywhere** up to (but not including)
order \(b_0=\lfloor L^{.55}\rfloor\), bounding the absolute
remainder by the order-\(b_0\) sum. By [E, §7] all terms and
that upper polynomial transfer to this common law with aggregate
error \(O(X^{.99})\): there are \(\exp(O(nL^{.20}+b_0 L^{.10}))\)
descriptions, coefficient losses at most
\(\exp(O(n\log L))\), moduli \(X^{o(1)}\), and the
single-class error before summing cells is \(X^{3/4+o(1)}\).
In the reference the extra order has cost at most
\((C_2 n)^{b_0}/b_0!\) since each label tests at most \(8n+1\)
lines. The remaining absolute total is at most
\(R\exp(O(n\log L))\): the root hits give \(1/n_{G_0}\)
against \(O(R\bar N_{G_0})\); at fixed omissions and state
the next position has \(O(1)\) choices by the determinant
progression and bounded \(\tau\)-ratio. A new label charges
\(1/(r+1)\) on its first hit, summable within its group;
a used label has \(O_g(n+J)\) choices. Thus the order error is
\(O(R\exp(-L^{.51}))\). This gives the conditional local diagonal
at the root, conditional only on its positive list hits, with
all masks retained. Its integrating measure has total mass
\(O(R)\) including the root hit rate.

### 3.2. Register norm and return

Use for each label an orthonormal basis \(e_\ell\) indexed by its
lines, normalized constant \(o_r\), \(P_r=o_ro_r^*\) and
\(Q_r=1-P_r\). In the summand at \(z,G\) keep the tensor over
labels outside \(G\); the others are fixed on the lines of \(z\).
The conditional diagonal just described is the matrix element
on the tensor of the \(o_r\)'s at the root. Indeed embedding the
fixed labels by \(e_{[z]_r}\) inserts the normalized deltas of
their hits, and shared labels have equal lines on an edge.
On outside labels the state projection is
\(M_{z,G}=\prod_{r\notin G}(I-e_{[z]_r}e_{[z]_r}^*)\).
Each changed label at the other end evaluates the vector by
the bra of its required line, pairing common free tensors after
these evaluations. This construction is pointwise in the same
line variables on the entire \(8n\)-step walk.

Write \(\mathcal N=\sum_{r\notin G}Q_r\) and \(b=L^5\).
The conjugation bound [S, (7)] gives
\(\|\exp(\mathcal N)M_{z,G}\exp(-\mathcal N)\|\ll1\).
At each step, with or without this conjugation, the crude
operator norm is \(\le\exp(O(L^{.20}))\) by counting positions
and lists and charging at most \(e\) per changed register.
Thus projections to degree at most \(b\) can be inserted
between **all** \(8n\) steps in the conditional diagonal,
at cost \(O(e^{-b/2})\): start at degree zero, conjugate
the prefix up to each discarded high-degree output, and
pay \(e^{-b}\exp(O(n L^{.20}))\) per insertion.

Between these projections each step has norm \(O(1)\).
For clarity, the unmodified-step estimate of [S, §4] used
here replaces each evaluation by \(e_\ell^* P_r\) with total
error
\[
                   \ll L^{113}\sqrt{(b+O(1))J^{-K}} .
\]
It applies unchanged for coincident patterns: in the difference
one distinguished evaluation takes \(Q_r\); at fixed target
position the other full evaluations are orthogonal over new
sets by the common free no-hit masks, and constant evaluations
cost their squared weights \(1/(r'+1)\). On the distinguished
side the real test gives Bessel saving \(J^{-K}\) on the
squared sum over ordinary omissions. The energy
\(\sum_r\|Q_r M_{z,G}x\|^2\le(b+O(1))\|x\|^2\)
for input degree \(\le b\) follows from the conjugation bound.
The opposite side uses just the bounded position count.
These are single-step estimates on the actual tensor, not
conditional re-draws. The constant replacement has scalar factor
\(\sqrt{\nu(a)\nu(d)}\) for two changed tuples and norm \(O(1)\)
by weighted Schur with weights \(\sqrt{\nu(G)}\).
All these bounds hold in the reverse direction as well.

It follows that \(\mathcal D\ll R C_3^{8n}\) for a fixed
\(C_3\ge1\). A nonzero entry of \(H_0^n\) requires angular
distance \(O(n/X)\); at any target this permits
\(\exp(O(L^{.14}))\) source states since at fixed list the
primitive rays are spaced by \(\gg 1/(R\bar N_G)\) on a
short arc and there are at most \(\exp(O(L^{.14}))\) lists.
Consequently
\[
 |\langle F,H_0^n F\rangle|^2
 \le\mathcal D\!\!\sum_{s,t\ {\rm near}}
        \frac{|F_s|^2|F_t|^2}{\nu(G_s)}
 \ll \mathcal D e^{O(L^{.14})}\|F\|^2.
\]
Using \(\|S_0F\|^2\le\|F\|^{2-2/n}
\langle F,H_0^nF\rangle^{1/n}\) and then removing the tests
proves (8).

## 4. A fourth power with the actual signed vectors

Write \(A_{\rm av}\) for the uniform average of \(A_i\) over
all special patterns. The fourth moment inequality is
\[
 \left|\langle F_+, A_{\rm av} F_-\rangle\right|^4
 \le \|F_+\|^4\|F_-\|^2
        \langle F_-, (A_{\rm av}^* A_{\rm av})^2 F_-\rangle.         \tag{9}
\]
The norms squared on the right are \(O_\kappa(R)\) by the
weighted state count in [S, §2]. Expand the last factor as
an average of
\[
                  \langle A_l F_-, A_i A_j^* A_k F_-\rangle
\]
with four independent patterns. The probability that \(i,j,k\)
fail to have three distinct slots in at least one group at each
of the two special scales is at most
\(2(3/J)^{400}\ll L^{-16}\). The other pattern \(l\) is free.
For this exceptional part use (8) on both sides after moving
\(A_i\) over; the absolute cost in the average is \(O_\kappa(R L^{-16})\).

For each good triple choose one qualifying group at each scale
deterministically. Use the signed comparison of [S, (3)] to
replace \(A_j^*\) here by \(B_j^*\), with error
\(O_\kappa(R L^{-1500})\) by the single-step estimate for
\(A_l F_-\). For the new expression use (2) with the left
vector \(A_i^*A_l F_-\); by the crude weighted sup bounds of
[S, §1] its ratio to \(\sqrt{\nu(G)}\) is \(O_\kappa(L^{226})\),
absorbed by choosing \(D\) large. All bounds are uniform.
Thus (9) gives
\[
                  |\langle F_+, A_{\rm av} F_-\rangle|
                                \ll_\kappa R L^{-4}.                  \tag{10}
\]

## 5. From ordered lists to distinct integers

For a single unmodified step fix the slots, with the row
tuple \(a\), column tuple \(d\), and unused ordered list \(G_1\).
The two endpoint columns after removal of \(\Pi_{G_1}\) are
\(\Pi_a v,\Pi_d w\). On the nonzero support of the two marks
all state tests are equivalent to the determinant-one test,
the positive dot product, \(v\equiv1,\ w\equiv2+i\bmod4\)
and internal and cross distinctness of the labels: indeed
the rough norms exclude every label and squarefreeness gives
primitivity. Both state factors are one. The unused labels
enter the pairing only as the weight \(\nu(G_1)\) and the
requirement that they be distinct and avoid the changed tuples.
For any fixed disjoint \(a,d\) their total weight is \(1-o(1)\)
uniformly, by the union bound \(O_g((J+1)^2 L/Y)\) for collisions
under independent draws. The probability weights of the active
tuples appear exactly as
\[
             \frac{\sqrt{\nu(a)\nu(d)}}V
                     =\nu(a)\nu(d)\sqrt{n_a n_d}.                   \tag{11}
\]
This explains why ordered dummy slots produce no multiplicity
gain.

On the support where \(ad\,Nv\,Nw\) is squarefree the absolute
pairing, meaning the sum with both input vectors replaced
by their absolute values, is \(\gg_\kappa R/L^2\) by
[E, (4)], (11) and the plateau of \(\chi\); in [E]'s notation
the test is \(\mathcal D_{d,a}\). A special interval of width
\(P/J\) or \(Q/J\) satisfies the required lower bound on
group mass, and the ordinary intervals also satisfy all the
scale conditions. With
\[
                  u+i=\overline{\Pi_a v}\,\Pi_d w
\]
we have \(u>0,\ u\asymp X,\ u\equiv2\bmod4,\ u^2+1=ad\,Nv\,Nw\);
tuples in such products denote their positive integer products.
The signs in (10) are exactly those of \(\mu(u^2+1)\) here,
since there are \(2g\) distinct label primes.

On the remaining nonzero support a square must come from a
prime \(r>X^\kappa\) common to \(Nv,Nw\). The number of
possible \(u\) with such a square is
\(O_\kappa(X^{1-\kappa}+X^{2/3}\log X)\).
For \(r\le X^{2/3}\) use at most two roots modulo \(r^2\);
otherwise \(u^2+1=c r^2,\ c\ll X^{2/3}\).
A square \(c\) is impossible by difference of squares, and
for each nonsquare \(c\) the positive solutions grow
geometrically in \(u+r\sqrt c\), since the ratio of ordered
solutions is an integral norm-one unit in \(\mathbb Z[\sqrt c]\)
larger than one. Thus there are \(O(\log X)\) per \(c\).

For each \(u\), even on this exceptional support, the Gaussian
factorizations of \(u+i\) into the indicated two factors have
bounded multiplicity depending on \(\kappa,g\). Indeed the
number of prime factors with multiplicity is at most
\(2g+3/\kappa\) for large \(X\), by roughness of the unlabelled
parts, and Gaussian divisor counting applies. The two tuples
are recovered from the label hits on their own factors. The
marks are bounded and (11) costs \(O(1/(U V^2))\) per pair,
including the unused-list bound and then averaging the slot
choices. Hence the exceptional support costs \(o(R/L^2)\).

Combining (10) with the squarefree absolute pairing gives
\(\gg_\kappa R/L^2\) for **each** of the two signs separately.
The same per-\(u\) upper bound yields (1), since \(R U=X\).
The choices are fixed in this order: the groups and their exponents,
then a sufficiently small fixed \(\kappa>0\) allowed by [E, (4)],
then \(X\to\infty\). The groups lie below \(X^\kappa\) for all sufficiently large
\(X\), whereas both leftover norms are rough. In particular
these are composite values forced to have many small factors;
no assertion about a prime value, or a sign conclusion without
these labels, is made.
