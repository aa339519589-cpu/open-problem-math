# A three-step comparison with thirty-six prescribed small prime divisors

The result below concerns two squarefree rough inputs, **one** of
which satisfies a sparse angular cancellation hypothesis. Its error
is smaller than the scale of the unsigned rough count. There is no
assertion about a prime value of the original polynomial.

We use the following arguments with the indicated changes:

* [E, Marked rough Gaussian endpoints](https://github.com/aa339519589-cpu/open-problem-math/blob/bddbf4543e1e604aa3e9d50f5bf53e4e6b8dcb8c/research/landau-iv/20261216-0508-I-marked-rough-gaussian-endpoints-and-one-determinant-step.md);
* [T, Comparing a determinant product kernel](https://github.com/aa339519589-cpu/open-problem-math/blob/d366f9da66bc3acf5f93fe58c0187c0beae2595e/research/landau-iv/20261216-0516-I-comparing-a-determinant-product-kernel-with-a-smoothed-residue-kernel.md);
* [S, Three determinant steps](https://github.com/aa339519589-cpu/open-problem-math/blob/74f968a36371ae7d99a41520a50a49ce698ff6df/research/landau-iv/20261216-0527-I-three-determinant-steps-on-marked-gaussian-columns-a-middle-step-comparison.md);
* [N, Both squarefree signs with a fixed number of subpower prime divisors](https://github.com/aa339519589-cpu/open-problem-math/blob/9f4450f6548ac7a40b671a7802731813f7a6684c/research/landau-iv/20261216-0534-I-both-squarefree-signs-with-a-fixed-number-of-subpower-prime-divisors.md);
* [F, Four disjoint refreshes in the actual determinant matrix](https://github.com/aa339519589-cpu/open-problem-math/blob/0a53edcb1126b354b0b27028f349cbe7f5cc8961/research/landau-iv/20261216-0625-I-four-disjoint-refreshes-in-the-actual-determinant-matrix.md).

The changes include a new scalar bound for the entire smoothed
step in §2, an additional short-vector exclusion in §3, a change
of trace and degree parameters, and a third instead of fourth
power in returning to the actual columns.

## 1. Parameters and statement

Use \(Nz=|z|^2,\ \det(z,z')=\Im(\bar z z')\) in the Gaussian
integers. Set
\[
 L=\log X,\quad J=\lfloor L^{.49}\rfloor,\qquad
 Y=\exp(L^{.000001}),\quad P=\exp(L^{.10}),\quad Q=P^{200}.
\]
Use sixteen ordinary groups of primes \(r\equiv1\bmod8\) on disjoint
fixed positive relative length subintervals of \([Y,2Y]\) and one
group each on \([P,2P]\) and \([Q,2Q]\) in the same progression.
Use their union \(\mathcal P\) and one assigned Gaussian prime
\(\pi_r\equiv1\bmod4\) above each \(r\). Put
\[
 \begin{split}
 V_i&=\sum_{r\in\mathcal P_i}(r+1)^{-1},\qquad
 \nu_i(r)=1/((r+1)V_i),\\
 g&=18,\qquad U=Y^{16}PQ,\qquad R=X/U,\qquad
 V=\prod_i V_i\asymp L^{-.200016}.
 \end{split}
\]
Here we used the fixed progression prime number theorem. As in
[F], write \(N_G,n_G,\Pi_G,\nu(G)\) for products over ordered
entries of \(r,r+1,\pi_r,\nu_i(r)\) respectively. A tuple \(a\)
of one label per group has \(n_a\asymp U\), \(\nu(a)=1/(n_aV)\).
All list and tuple weights are products before restrictions,
not conditional on distinctness.

Take the actual matrix \(K\) of [F, (1)] with these parameters.
Its vertices \(v,w\) are primitive of norms in \([R/2,3R]\),
in the classes \(1,2+i\bmod4\) respectively, with no assigned
hit \(\pi_r\) for any \(r\in\mathcal P\). For a fixed real smooth
\(\chi\), bounded by one and supported in \([1/2,3]\), it is
\[
 K(v,w)=\chi(Nv/R)\chi(Nw/R)
 \sum_{(N_a,N_d)=1}\nu(a)\nu(d)\sqrt{n_a n_d}\,
  {\bf1}_{\det(\Pi_a v,\Pi_d w)=1,\ (\Pi_a v)\cdot(\Pi_d w)>0}.
                                                                  \tag{1}
\]
Use counting measure. Suppose \(f\) is a bounded Gaussian function
supported on squarefree norms with least prime factor \(>X^\kappa\),
where \(\kappa>0\) is fixed. Assume the sparse property [F, (2)],
that is, for each fixed \(B,C\)
\[
 \sum_{h\in E}\left|R^{-1}\sum_{w\equiv c\bmod m}
     f(w)e^{ih\arg w}\phi_h(Nw/R)\right|^2\ll_{B,C} L^{-B}           \tag{2}
\]
for arbitrary \(m\le L^C\), Gaussian classes, \(X^{o(1)}\)
distinct frequencies \(|h|\le XL^C\) and smooth weights on fixed
compact positive support bounded with two derivatives by \(L^C\).
Let \(a_+\) be any bounded function on the first vertex set
supported on the same squarefree rough condition. Then
\[
                      |\langle a_+,K f\rangle|
                                  \ll_\kappa R L^{-2.04}.           \tag{3}
\]
The implicit constant may also depend on the fixed input bounds
and cutoff data. The same holds with conjugate assignments and
classes \(2-i,1\bmod4\). As in [F], this allows reversing the
actual determinant step by swapping and conjugating the columns.

## 2. A norm estimate for the smoothed scalar matrix

Set \(A=10000,\ K_0=L^A,\ \Delta=P/K_0^{20}\).
With the bump and Ramanujan sums of [T, (1)] write
\[
       m_p(t)=\Delta^{-1}\psi((t-p)/\Delta)
                              \sum_{d\le K_0} c_d(t-p).
\]
For an arbitrary determinant-one real basis \(B\) with
\(\|B\|,\|B^{-1}\|\le P^{.03}\), consider the matrix
\[
  \mathcal B_{z,(p,z')}=\sqrt{\nu_P(p)}\,m_p(\det(z',z)),\qquad
       |Bz|,|Bz'|\asymp\sqrt P,                                    \tag{4}
\]
where \(z,z'\in\mathbb Z^2\), the annulus constants are fixed
and \(\nu_P\) is the probability of the \(P\) group. Its norm is
\[
                       \ll L^{.05}(1+\log K_0)^{1/2}.              \tag{5}
\]
Only individual row and column restrictions are permitted.

To prove (5) use fixed real smooth compactly supported cutoffs in
\(Bz/\sqrt P,\ Bz'/\sqrt P,\ p/P\) equal to one on the stated
sets, away from zero in each variable. Extend the row and column
indices to the entire integer lattices, including **all integers**
\(p\), replacing the square root in (4) by \(P^{-1/2}\).
Denote this matrix by \(M\). The original is a row and column
compression followed by a diagonal factor on the prime columns:
\(\sqrt{P\nu_P(p)}\ll\sqrt{\log P}=L^{.05}\) up to constants.
In particular the extension is justified in the operator norm,
or by extending a sum of squared moduli for the adjoint. It
does not rely on positivity of the signed coefficients.

In \(MM^*\) at \(z,z''\) the two reduced fractions
\(\alpha,\beta\bmod1\) with denominators \(\le K_0\) from
the Ramanujan sums give the linear phase (in turns)
\[
         \det(z',\alpha z-\beta z'')-(\alpha-\beta)p .
\]
If any coefficient is not integral its distance to the nearest
integer is at least \(K_0^{-2}\). After factoring out
\(1/(P\Delta^2)\), the amplitudes have derivatives of order \(j\)
in each single summation coordinate \(O_j(P^{-.46j})\):
in \(z'\) the determinant varies at rate \(O(P^{.53})\)
and the bump has scale \(\Delta=P^{1-o(1)}\); in \(p\)
the bound is even stronger. Summation by parts twenty times
in a nonintegral coordinate is negligible in every absolute
row sum. Indeed the factors cost at most
\(O(P^{-9.2}K_0^{40})\) in place of a bounded amplitude, with
\(O(P^{1.06})\) possible \(z'\), the same bound for \(z''\),
\(O(P)\) integers \(p\) and \(O(K_0^4)\) pairs of fractions.
The finite differences may enlarge supports by bounded amounts.

In the remaining terms \(\alpha=\beta\), say of denominator
\(d\), and \(z''\equiv z\bmod d\). For fixed \(z\) there are
\(O(P)\) choices of \(z'\) by the area and the fundamental
cell bound, and then \(O(\Delta)\) choices of \(p\) because
of the first bump. For these fixed data the second bump imposes
\[
      |\det(Bz'/\sqrt P,Bz''/\sqrt P)-p/P|\ll\Delta/P .
\]
This is a strip of width \(O(\Delta/P)\) in a bounded region
in the second vector, since the first vector stays away from
zero. The class of \(z''\) has cells of area \(d^2/P\)
and diameter \(O(d P^{-.47})=o(\Delta/P)\). Thus there are
\(O(\Delta/d^2)\) choices, uniformly even near a boundary.
Including \(1/(P\Delta^2)\) leaves an absolute row bound
\(O(\sum_{d\le K_0}\varphi(d)/d^2)\ll1+\log K_0\).
The same estimate on columns follows by Hermitian symmetry,
proving (5).

## 3. Lifted matrices and the full scalar norm

Use the disjoint lift of [F, §3] for three steps \(i,j,k\)
in the order written from left to right. Each ordinary group
now has \(3J\) slots, with its three disjoint sets of \(J\)
choices, and each special group has three slots, one prescribed
per step. Each step has its own \(J^{-16}\) average over the
ordinary omissions. Use the state \((Z,G)\), \(Z=\Pi_G v\)
primitive with exactly the assigned hits in the distinct list
\(G\), the prescribed class, and the compact radial range of [F]
using
\[
 \bar N_G=N_{G,\mathrm{ordinary}}P^3 Q^3,\qquad
  T(Z,G)=NZ/(R\bar N_G),\qquad 1\le N_G/\bar N_G\le 2^6 .
\]
Use \(\Psi_0(T)\) equal to one on \([1/2,3\cdot2^6]\),
with the smooth support and bounds of [F]. The state factors go on
both ends of each step. Let \(A_i,A_j,A_k\) be the matrices of
[F]: weight \(1/V\) besides the average and state factors, the
indicated slots refreshed to distinct new labels avoiding the
whole old list, same stationary entries, positive dot product
and determinant the product of stationary labels. Adjoint steps
reverse the orientation.

Use \(B_j^*\) with the extra refresh of the \(i\) slot at \(P\),
unchanged from [F, §5]. Thus \(D_0\) is the product of the remaining
stationary labels, the signed determinant is \(-D_0t\), and there
is an additional factor \(m_{p_R}(t)/V_P\) for the column label
\(p_R\) in that extra slot. Write \(\mathfrak p,\mathfrak q\)
for the \(i\) slot at \(P\) and \(k\) slot at \(Q\).

We will use (5) on the **local constant-evaluation** version of
the modified step in [S, §5] before freeing any slot. Here are the
details of that application. Retain tests 1–3 of [S, §2] and add
to \(g_0\) the following real test for all such choices of \(D_0\):
\[
 \|mD_0\theta\|_{\mathbb R/\mathbb Z}>P^{-.01}/\sqrt P
            \quad(1\le m\le P^{-.01}\sqrt P).                      \tag{6}
\]
For fixed list there are polynomially many choices of omissions
in \(L\), and each test removes measure \(O(P^{-.02})\).
This is a test of the individual vertex, not an additional
condition on a pair of vertices. As usual \(\theta\) is the
complementary fraction at that vertex. Use the same amended
\(g_0\) also in the completion probability tests of [S].

In the constant-evaluation representation each changed label
supplies the square root of its group probability at either
end, as in [S, (10)]. The register factors at the ends are
contractions, so it suffices to estimate the scalar matrix.
Freeze the ordinary omissions and common entries. First delete
the **exclusion** between the two changing tuples, including
their extra slots. This costs less than every inverse log power
by the two-sided weighted Schur argument of [S, §5], even with
the absolute cost \(O(L^{2A})\) for \(m_{p_R}\): there is a
specified collision with probability \(O_g(\max\nu_i)\) on
either side, the sum in \(t\) can be made at fixed labels and
the positions per determinant are bounded. Internal validity and
the tests at each end are still imposed. In particular
\(D_0\) is squarefree.

Use the notation of [S, §3] for the local root and positions:
\(T_0\) is the root norm, \(\theta_0\) its complementary fraction
and \(\tau(z)=x+\theta_0 y\) for \(z=(x,y)\). The local norm
test uses \(T_0\tau(z)^2\), with \(\tau(z)>0\). Set
\(\tau_*^2=XD_0P/T_0\); then the local \(\tau\)'s at both ends
are comparable with \(\tau_*\), since the changed products on
each side are comparable with \(UP\). Partition positions as
in [S, §6] by their lines at \(D_0\) and by intervals of length
\(D_0P/\tau_*^2\) in \(y/\tau(z)\). Lines must agree for a
nonzero entry and only boundedly many intervals interact with
each interval, by the determinant bound \(O(D_0P)\). Keep the
whole row-by-column block of each such interval pair. The
common-line lattice has covolume \(D_0\); transform it by
\[
 z\longmapsto\left(\frac{\sqrt P}{\tau_*}\tau(z),
             \frac{\tau_*}{D_0\sqrt P}(y-\lambda\tau(z))\right)
\]
for a nearby interval endpoint \(\lambda\). This gives a
covolume-one lattice and lengths \(\asymp\sqrt P\).

On every block with a surviving row the new lattice has no
nonzero vector shorter than \(P^{-.02}\). Indeed take the row
position \(z\) and \(\det(z,w_z)=1\). The original lattice is
\(\mathbb Z z+\mathbb Z D_0w_z\). For a putative short image of
\(a z+mD_0w_z\) we have \(m\ne0\), and comparison of determinants
with the row and then of first coordinates gives
\[
 |m|\ll P^{-.02}\sqrt P,\qquad
    \|mD_0\tau(w_z)/\tau(z)\|\ll P^{-.02}/\sqrt P.
\]
This contradicts (6) at the row. Basis reduction as in [S, §6]
therefore gives a basis and inverse of norm at most \(P^{.03}\).
The determinant in these coordinates is the old determinant
divided by \(D_0\).

For each fixed common list, the remaining row factors besides
(4) are square roots of tuple probabilities, including the
extra left label; the remaining column factors include the
\(j\)-tuple probability square root. These attach independent
indices of total squared mass at most one on each side.
The factors and restrictions at each vertex are separate
multipliers or projections. Thus (5) applies with the right extra
label as \(p\), with transposition or adjunction as appropriate.
The common-list blocks are orthogonal and the interval adjacency
is bounded. Averaging the choices leaves the full constant-step
bound
\[
                 \ll L^{.05}(1+\log K_0)^{1/2}.                    \tag{7}
\]
In this estimate the original \(g_0\) with (6) is **retained**.
When later estimating the central difference after the slot
projections of [S, §5], we will instead use the absolute Schur
bound there to pay superlogarithmically small exceptional sets
and then apply [T]. There is no need to extend (7) to a matrix
with its guards removed.

## 4. The uniform trace estimate at the new degree

Let \(D_2,D_3\) denote smooth bounded single-vertex multipliers
in \(T(Z,G)\) with uniform bounds for all fixed derivatives, as
in [F, §§4–5]. Write
\[
       S=A_iD_2(A_j^*-B_j^*)D_3 A_k .
\]
For inputs satisfying
\[
 |F(Z,G)|\ll\sqrt{\nu(G)},\qquad \|F\|^2\ll R/L
\]
we claim
\[
                   \|S F\|\ll\sqrt{R/L}\,L^{-3.13}.                \tag{8}
\]
We verify each change to the proof of [S, (3)]. Use the parameters
\[
 n=\lfloor L^{.495}\rfloor,\quad b_0=\lfloor L^{.55}\rfloor,\quad
 b_*=\lfloor L^{1.05}\rfloor,\qquad M_*=\exp(L^{.492}).
\]
Here \(b_0\) is the order for inclusion-exclusion and \(b_*\)
is **only** a Hilbert space degree cutoff.

### 4.1. Real tests and transfer

The products of labels in any one list, the number of lists
and their reciprocal probabilities are at most
\(\exp(O(L^{.490001}))\), using \(J\log Y\le L^{.490001}\). The absolute Schur and
relative sup costs on the true states are \(O(L^{.200016})\)
for unmodified steps and \(O(L^{220115})\) for modified steps
by [S, §1]. The multiplicity test 1 of [S, §2] uses only
polynomially many choices in \(L\), now at most \((3J)^{16}\)
ordinary tuples per special pattern. The fixed-tuple exception
is \(O(1/Y)\) and the bound on coinciding tuples is unchanged
with 16 groups. The same polynomial-choice check applies to
tests 2, 3, (6) above, and the \(g^\#\) completion tests. The
maximum probability is \(O(L/Y)\). Thus the changes from all
failed tests are \(O_D(\sqrt R L^{-D})\) on our inputs, by the
single-frame bound with the active hits and sup and Schur
propagation, just as in [S, §2]. The number of real test endpoints
for fixed list is \(\exp(O(L^{.490001}))\), allowing for all
completions, floors and possible auxiliary integer choices.

Use the diagonal of [S, (6)] for the guarded \(S\), so the
closed walk has at most \(12n\) steps. Each step turns by
\(O(1/X)\), and a visited norm is at most
\(X\exp(O(L^{.490001}))\). Hence all admitted physical walks have
local integer coordinates bounded by \(M_*\) in the root frame,
since the second coordinate is a determinant with the root and
the first follows from the projection onto that root. Use this
local cutoff and \(\tau>0\) in both directions of the frame
replacement in [S, §3]. All fraction and relative norm errors
are \(X^{-2+o(1)}\), since \(M_*=X^{o(1)}\), norms are
\(X^{1+o(1)}\) and \(\tau^{\pm1}=X^{o(1)}\). The fraction
derivative \(1/\tau^2\) permits the same \(X^{-.02}\) cells
and boundary estimates also for (6).

For clarity the full arithmetic count still uses only subpower
moduli:

* Before outside exclusions the descriptions and moduli are at most
  \(\exp(O(n L^{.492}))\), with \(n L^{.492}\le L^{.987}\).
  This includes the union of all visited lists and all real tests.
  The coefficient losses are at most \(\exp(O(n\log L))\).
* Outside the visited union, test a hit at any position once per
  label, in the **same** frame. The absolute order-\(b_0\)
  upper polynomial and preceding terms add at most
  \(\exp(O(b_0\log(2Q)))=\exp(O(L^{.65}))\) choices and modulus
  factor. This, not \(b_*\), is the sieve truncation. Hence
  [E, §7] pays the sum of errors over all cells, moduli and
  classes with a fixed power saving, as in [S, §3].
* The remaining sum in the reference, with absolute coefficients
  and positive hits, is \(O(R\exp(O(n\log L)))\): per changed
  slot a new label costs a summable \(1/(r+1)\), and reused
  labels have \(O_g(n+3J+3)\) choices. For each determinant
  the position count is bounded before filling new slots.
  Thus the factor \((C n)^{b_0}/b_0!\) from outside hits gives
  total error \(O(R\exp(-L^{.51}))\) since \(.55>.495\).

Consequently the local diagonal has the same interpretation
as in [S, §§3–4]: the one common system of uniform lines, the
root conditioned only on its prescribed hits, with all no-hit
masks retained, and a positive integrating measure of mass
\(O(R)\). No product over \(b_*\) labels occurs in the
arithmetic transfer.

### 4.2. Register replacements

In this local model use the same orthogonal constant projections
and complementary degree operator as in [S, §4]. The mask
conjugation bound and the degree-weighted sum [S, (7)–(8)]
apply since \(\sum_i V_i\ll1\). Before or after exponential degree
conjugation each single step has crude norm \(\exp(O(L^{.492}))\):
count positions, lists and determinants, use the mask bound,
and pay a fixed factor per changed slot. In particular
\(n L^{.492}=o(b_*)\). The same telescoping argument starting at
the root constant tensor inserts degree \(\le b_*\) projections
between whole factors in the local diagonal. Inside each compressed
three-step factor it inserts projections to degree \(\le2b_*\).
The total omission cost for these insertions and for the later
internal removals on constant steps is \(O(e^{-b_*/2})\).
This is a bound **in the already transferred register space**,
not an expansion of an arithmetic sieve to order \(b_*\).

Between projections to degree at most \(2b_*\), the unmodified
step and its constant-evaluation version differ by at most
\[
  O\!\left(V^{-1}\sqrt{(2b_*+O(1))J^{-16}}\right)
                         =O(L^{-3.194984}).                        \tag{9}
\]
Indeed in the telescoping of [S, §4] the distinguished evaluated
label \(r\) takes the nonconstant projection. On its side the
other full sets of new hits are orthogonal after the common free
no-hit tests, while projected evaluations cost the summed squares
\(1/(r'+1)\) and the other side uses only contraction. For each
\(r\) the multiplicity test gives \(O(J^{-16})\) in the **squared**
estimate over the indicated omissions and possible positions.
The energy in \(r\) is \(O(2b_*+1)\) by [S, (8)]. The only scalar
loss is \(1/V\) in this unmodified step. The modified comparison
with its constant version costs \(O(L^{-200000})\), since test 2
of [S] still gives a squared saving \(O(L^{-900000})\) against
\(O(L^{220115}\sqrt{2b_*+O(1)})\) before this saving. Both estimates
are unchanged under adjunction.

The unmodified constant matrix has norm \(O(1)\) by weighted
Schur. Replace the compressed modified middle step by its constant
version first. The other compressed steps have norm \(O(1)\)
by (9). Now **use (7)** on the constant modified step in replacing
the outer steps by (9). The total compressed error is
\[
        O(L^{-200000})+
        O(L^{-3.194984+.05}(1+\log K_0)^{1/2})
                              =O(L^{-3.13}).                       \tag{10}
\]
Using the absolute Schur norm \(O(L^{2A})\) here would not
give this conclusion.

### 4.3. Central scalar difference and return

After the replacements and internal projection removals, [S, §§5–6]
applies as in [F, §5]. More explicitly, enlarging the no-hit masks
on constant steps costs \(O_g(J/\sqrt Y)\) per vertex, and
collision and active-projection errors use
\(\max\nu_i\ll L/Y\) and degree \(O(b_*+1)\). These absorb any
fixed logarithmic cost. The completion bounds of [S] with the new
\(g_0\) still cost at most \(O(L^{-500000})\) in norm for the
respective isometric images. All are sufficient even against
\(O(L^{2A})\). Thus the \(\mathfrak p\) slot at the left inner
vertex and the \(\mathfrak q\) slot at the right inner vertex are
freed as in [S, (12)]. The inner multipliers are independent of
the respective freed slot because \(\bar N\) ignores the special
values. The surviving difference has exactly the form [S, (13)],
not (4) alone. The original test 3 and the same lattice transform
at scale \(\sqrt{PQ}\) yield [T, (3)], with only separate endpoint
restrictions and norm \(O(L^{-2000})\). The extra test (6) has
been removed at the inner vertices via the completion bounds,
not imposed on pairs of positions.

Including (10), the compressed local three-step norm is
\(\le s_*=C L^{-3.13}\). Hence the weighted diagonal
\(\mathcal D_S\) of [S, (6)] is \(O(Rs_*^{4n})\): the preceding
errors are absorbed since \(n\log L=o(L^{.51})\).
For each target the number of possible sources in angular
distance \(O(n/X)\) is \(\exp(O(L^{.490001}))\) by the
primitive-ray spacing and the number of lists. Put \(H=S^*S\)
for the guarded word. The Cauchy bound of [S, §7] is therefore
\[
   |\langle F,H^nF\rangle|^2\ll
            R s_*^{4n}\exp(O(L^{.490001}))\,\|F\|^2.
\]
Since \(.490001<.495\), spectral positivity gives
\[
  \|SF\|^2\le\|F\|^{2-2/n}\langle F,H^nF\rangle^{1/n}
       \ll s_*^2 R^{1/(2n)}\|F\|^{2-1/n}\ll s_*^2 R/L .
\]
Here \(L^{1/(2n)}\) is bounded. Removing the guards proves (8).

## 5. Three actual steps and the rough norm gain

Let
\[
                        H_+=KK^*K f,\qquad M_+=\|H_+\|.
\]
The sup norm of \(H_+\) is polynomial in \(L\), since each
actual step has both positive row and column sums \(O(1/V)\)
with absolute cutoffs, as in [F, §2]. In addition
\[
                    \|f\|^2,\ \|a_+\|^2\ll_\kappa R/L              \tag{11}
\]
on the specified vertex sets. To see this, a squarefree rough
norm in the annulus has at most \(2/\kappa\) prime divisors.
Fix all but the last of the Gaussian prime factors, of combined
norm \(d\); the last has \(O_\kappa(R/(d L))\) possibilities
by the rational prime upper bound and the bounded number of
associates and directions. The sum of reciprocals of the allowed
prime norms between \(X^\kappa\) and \(3R\) is \(O_\kappa(1)\),
so summing over the fixed number of preceding factors proves
(11). No prime-distribution lower bound is used.

Lift the pairing
\[
                 M_+^2=\langle H_+, KK^*K f\rangle .
\]
The proof of [F, §§2–3] applies to this three-edge pairing.
Here are the normalization and error details. For each fixed set
of ordinary choices every slot is changed at most once. The
coefficient of a lifted path is
\[
 \frac{\sqrt{\nu(G_0)\nu(G_3)}}{V^3}
       =\nu(G_{\rm u})\prod_{\alpha=i,j,k}
              \nu(a_\alpha)\nu(d_\alpha)\sqrt{n_{a_\alpha}n_{d_\alpha}}
\]
with \(G_{\rm u}\) the unused slots. Dividing the two columns at
each step by their common stationary product gives the actual
determinant, dot sign and classes of (1). For the actual
single-edge masses marked by \(r\) the estimate [F, (4)] still
holds with \(Y,U\) here: only products of two copies of the two
tuples enter the frame count. Their common equal-direction prime
product \(d_*\) again costs \(O(1+d_*/U)\) after the two progression
counts; overlap probability \(O(L^C/Y)\) and mean \(d_*\ll L^C\)
follow from the same shifted-product weights. Thus any two
different steps sharing a label and any active label dividing
one of the four residual norms are negligible by Schur and
Cauchy as there. The independent unused entries fail distinctness
or norm avoidance with probability \(O(L^C/Y)\). On the lifted
side a repeated assigned power at a vertex costs
\(O(R(48J+6)/Y)\) in list-probability measure by the same
Gaussian disk count. Relative sup propagation costs only fixed
powers of \(L\), including the sup bound for \(H_+\).
All these errors are \(O_D(R L^{-D})\) for every fixed \(D\).

The two interior multipliers are \(\chi^2(T e^{-\lambda})\)
with \(\lambda=\log(N_G/\bar N_G)\in[0,6\log2]\).
The smooth periodic expansion of [F, §4] puts all phases
on the two outer lists, since each slot changes only once.
Extracting the summable factors as there, it remains to estimate
uniformly
\[
                \langle H_L,A_i D_2 A_j^* D_3 A_k F_R\rangle .       \tag{12}
\]
Here \(D_2,D_3\) are as in (8); the vectors \(H_L,F_R\)
are the lifts of \(H_+,f\) respectively with the respective
outer \(\chi\), the square roots of the list probabilities
and products of unit phases on their own special entries.
In particular, by summing the product probabilities and
dropping restrictions,
\[
 \|H_L\|\le M_+,\qquad \|F_R\|\le\|f\|\ll_\kappa\sqrt{R/L},
              \qquad |F_R(Z,G)|\ll\sqrt{\nu(G)} .
\]

For the modified term we still have [F, (10)] for this \(F_R\).
Indeed [E, (3)] holds with \(f\) by (2), boundedness and
[E, §§4–6]; the optional mask is permitted since
\(\log Y=L^{.000001}\). On the physical modified step in
[N, §2] the number of stationary slots is \(O(J)\) but their
probability mass is at most one. The right-label release error
costs \(O((J+1)L/P)\) and \(O(1/P)\) before fixed logarithmic
factors, and the overlap error costs \(O(1/Y+1/P)\).
All these rates are still smaller than any inverse log power.
The remaining special ratios are bounded with uniformly smooth
dependence on \(p/P\), including in \(D_3\); the outer phase
of \(p\) remains independent of every other label. The sparse
set reduction [N, §§2.3–2.5] therefore applies with the same
\(P,Q\), the full product law for the last tuple, and the
same fixed logarithmic costs. The left vector obtained by
moving \(A_iD_2\) to the left in (12) costs at most a fixed
power of \(L\) relative to its square root probability, so
the modified pairing is \(O_D(R L^{-D})\) for every \(D\).
This argument, and the local one, allow the reversed classes
and conjugate assignments for the reasons in [F, §5].

By (8), (12) and summability of the extracted coefficients,
\[
 M_+^2\ll_\kappa M_+\sqrt{R/L}\,L^{-3.13}+O_D(R L^{-D}),
 \qquad
 M_+\ll_\kappa\sqrt{R/L}\,L^{-3.13}.
\]
Finally \(\|Kf\|\le\|f\|^{2/3}M_+^{1/3}\) by the spectral
theorem for \(K^*K\). Cauchy and (11) give (3), since
\(1+3.13/3>2.04\).

For comparison, if \(\chi\ge0\) equals one on \([1,2]\),
the unsigned pairing on all squarefree rough columns of both
types is \(\gg_\kappa R/L^2\) for sufficiently small fixed
\(\kappa\). This follows directly from [E, (4)] by bounding
the two absolute endpoint marks by constants and observing
that roughness excludes every label. It is **not** necessary
to assume such positivity for the signed test (2). Every
nonzero edge on those rough columns still gives
\[
 u+i=\overline{\Pi_a v}\Pi_d w,\qquad
  u>0,\quad u\asymp X,\quad u\equiv2\bmod4,\qquad
             u^2+1=N_aN_d Nv Nw .
\]
The \(2g=36\) prescribed small primes are distinct and occur
exactly once. No edge here represents a prime value of
\(u^2+1\), and (3) itself does not prescribe prime residual columns.
