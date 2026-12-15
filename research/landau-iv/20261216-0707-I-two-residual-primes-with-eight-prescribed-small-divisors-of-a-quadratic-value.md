# Two residual primes with eight prescribed small divisors of a quadratic value

## 1. Statement

We prove a count with **eight specified subpower prime divisors** and
two prime residual norms. The main additional argument here is the
passage across a suffix of actual determinant-one kernels after the
last modified step. A local difference norm by itself does not perform
this passage.

Use the following inputs:

* [E, Marked rough Gaussian endpoints](https://github.com/aa339519589-cpu/open-problem-math/blob/bddbf4543e1e604aa3e9d50f5bf53e4e6b8dcb8c/research/landau-iv/20261216-0508-I-marked-rough-gaussian-endpoints-and-one-determinant-step.md), §§4–7;
* [N, Both squarefree signs with a fixed number of subpower prime divisors](https://github.com/aa339519589-cpu/open-problem-math/blob/9f4450f6548ac7a40b671a7802731813f7a6684c/research/landau-iv/20261216-0534-I-both-squarefree-signs-with-a-fixed-number-of-subpower-prime-divisors.md), §2;
* [F, Four disjoint refreshes in the actual determinant matrix](https://github.com/aa339519589-cpu/open-problem-math/blob/0a53edcb1126b354b0b27028f349cbe7f5cc8961/research/landau-iv/20261216-0625-I-four-disjoint-refreshes-in-the-actual-determinant-matrix.md), §§2–3;
* [P, Two prime residual columns and prescribed total factor counts with thirty-six small labels](https://github.com/aa339519589-cpu/open-problem-math/blob/00bc40bf7cb5e5919f33c5cf61e4de3e6eb3b8d7/research/landau-iv/20261216-0637-I-two-prime-residual-columns-and-prescribed-total-factor-counts-with-thirty-six-small-labels.md), §§2–4;
* [L, A guarded long determinant word with four active groups](https://github.com/aa339519589-cpu/open-problem-math/blob/5f4802e2713071930d5ca423aed754887d2ce4f0/research/landau-iv/20261216-0701-I-a-guarded-long-determinant-word-with-four-active-groups.md), §§1–7.

Use \(Nz=|z|^2,\ \det(z,z')=\Im(\bar z z')\) in the Gaussian
integers. Put
\[
 L=\log X,\quad P=\exp(L^{.001}),\quad Q=P^{200},
                  \qquad U=P^3Q,\quad R=X/U.
\]
Use the four groups of [L]: three disjoint fixed positive
relative intervals in \([P,2P]\), one in \([Q,2Q]\), all
restricted to primes \(r\equiv1\bmod8\), with one assigned
\(\pi_r\equiv1\bmod4\) of norm \(r\) on each label. Name
one of the first groups the \(P\) group. Write \(\mathcal P\)
for the union of all groups. As there, use products
\(N_a,n_a,\Pi_a,\nu(a)\) of \(r,r+1,\pi_r,\nu_i(r)\) on
lists and tuples, where
\[
    V_i=\sum_{r\in\mathcal P_i}\frac1{r+1},\qquad
    \nu_i(r)=\frac1{(r+1)V_i},\qquad V=\prod_i V_i\asymp L^{-.004}.
\]
In particular a tuple \(a\) with one label in each group has
\(n_a\asymp U,\ \nu(a)=1/(n_aV)\). The measures are products
before any restrictions.

The two actual vertex sets consist of primitive \(v,w\) of classes
\(1,2+i\bmod4\), respectively, with norms in \([R/2,3R]\)
and no assigned Gaussian hit from \(\mathcal P\). This last
condition does not exclude conjugate hits. Use counting measure
and the matrix
\[
 K(v,w)=\chi(Nv/R)\chi(Nw/R)
  \sum_{(N_a,N_e)=1}\nu(a)\nu(e)\sqrt{n_a n_e}\,
       {\bf1}_{\det(\Pi_a v,\Pi_e w)=1,\ (\Pi_a v)\cdot(\Pi_e w)>0},
                                                                    \tag{1}
\]
with \(0\le\chi\le1\) fixed smooth, supported in \([1/2,3]\)
and one on \([1,2]\).

Take \(\kappa>0\) sufficiently small for [E, (4)],
\(1/\kappa\notin\mathbb Z\), fixed before \(X\) tends to
infinity. Write \(J_\kappa=\lfloor1/\kappa\rfloor\) and
\[
 C(w)=\mu^2(Nw){\bf1}_{P^-(Nw)>X^\kappa},\quad
 C_j(w)=C(w){\bf1}_{\Omega(Nw)=j}\qquad(1\le j\le J_\kappa).
\]
Here \(P^-\) means least rational prime factor and \(\Omega\)
counts with multiplicity. Use the smooth densities near \(s=1\)
\[
 d_1(s)=1/s,\quad
 d_j(s)=\frac1{j!}
    \int_{\substack{x_i>\kappa\ (i<j)\\ \sum_{i<j}x_i<s-\kappa}}
       \frac{\prod_{i<j}dx_i}{(\prod_{i<j}x_i)(s-\sum_{i<j}x_i)},
 \qquad \theta_j(s)=\frac{d_j(s)}{\sum_{\ell=1}^{J_\kappa}d_\ell(s)}
\]
with the integral for \(2\le j\le J_\kappa\). We claim
\[
 \frac{\langle C_j,K C_k\rangle}{\langle C,K C\rangle}
       =\theta_j(1)\theta_k(1)+O_\kappa(L^{-.03}),\qquad
                    \langle C,K C\rangle\gg_\kappa R/L^2 .          \tag{2}
\]
The same holds on retaining only squarefree total norms in
all pairings. Hence for each fixed integer \(M\ge10\) there are
\[
                  \gg_M X/L^{2.008}                               \tag{3}
\]
distinct positive \(u\asymp X,\ u\equiv2\bmod4\), with
\(u^2+1\) squarefree, having exactly two prime factors from
each group and \(M-8\) others all exceeding \(X^\kappa\) with
a suitable fixed \(\kappa=\kappa(M)\). When \(M=10\) the
two other primes are both \(\asymp R\). This is not a
prime or semiprime result for \(u^2+1\).

We prove the following comparison. Suppose bounded \(f\), supported
on squarefree \(X^\kappa\)-rough norms, satisfies for every fixed
\(B,C_0>0\)
\[
 \sum_{h\in E}\left|\frac1R\sum_{w\equiv c\bmod d}
        f(w)e^{ih\arg w}\phi_h(Nw/R)\right|^2\ll_{B,C_0}L^{-B},      \tag{4}
\]
where \(d\le L^{C_0}\), the classes are Gaussian, \(E\)
consists of \(X^{o(1)}\) distinct integers of absolute value
\(\le X L^{C_0}\), and \(\phi_h\) are on fixed compact positive
support with their first two derivatives and values bounded
by \(L^{C_0}\). For any bounded \(h_+\) on the row side supported
on squarefree \(X^\kappa\)-rough norms, we will obtain
\[
                    |\langle h_+,K f\rangle|\ll_\kappa R L^{-2.03}.
                                                                    \tag{5}
\]
The proof also applies with the conjugate assignments and class
pair \(2-i,1\). We write "negligible" for \(O_B(L^{-B})\)
for every fixed \(B\), in the indicated units.

## 2. Propagation of a sparse test across a fixed suffix

We state explicitly the form of iteration we need. Use any fixed
positive number \(s\) of consecutive actual determinant steps
on residual columns \(v_0,\ldots,v_s\) of norms comparable
with \(R\) on fixed enlarged annuli. The determinant
on the ordered columns \(\Pi_{a_i}v_{i-1},\Pi_{e_i}v_i\)
is \(+1\) or \(-1\), as prescribed by the alternating types,
and the dot product is positive. At each step integrate the
tuples against
\[
             \nu(a_i)\nu(e_i)\sqrt{n_{a_i} n_{e_i}}\,
                              {\bf1}_{(N_{a_i},N_{e_i})=1}.          \tag{6}
\]
The \(a_i\) are called old, the \(e_i\) new. Impose the
vertex classes and the no-assigned-hit condition at every
column. A fixed further mask forbidding any of the label
directions on \(v_0\) is permitted. The final factor is \(f(v_s)\).
Allow extra class tests on the first vertex modulo an integer
\(\le L^{C_0}\). Write \(x_i=Nv_i/R\).

The first test is a sum
\[
          \sum_{h\in E} e^{ih\arg v_0}
             \beta_h(a_1,\ldots,a_s,e_1;x_0,x_1)
\]
on the first edge; attached to each edge \(i\ge2\) there is
a scalar factor \(\gamma_i(a_i,e_i;x_{i-1},x_i)\).
All annulus restrictions here are realized by the smooth weights.
Take smooth compact radial supports, with all fixed derivative
orders bounded by fixed log powers in \(\ell^2(E)\) for \(\beta\)
and in absolute value for the other factors. The bounds may
grow in order and with the fixed suffix length. Additional
fixed parameters are allowed uniformly. The dependence of
\(\beta\) on the **whole old tuple sequence** is arbitrary.
It is essential here that the future new entries do **not**
occur in this coefficient. Under these hypotheses the sum over
all columns with weights (6), divided by \(R\), is negligible.

Indeed fix the future old tuples \(a_2,\ldots,a_s\).
The rest of the path viewed as a test on \(v_1\), including
the sum over all future **new** tuples but not the future
old probabilities, is bounded by a fixed log power. At any
step with \(a_i,v_{i-1}\) fixed, the vector \(\Pi_{e_i}v_i\)
has \(O(1)\) choices by determinant one and the size bounds.
It determines \(e_i\) from its assigned hits because \(v_i\)
has none. Also \(\nu(e_i)\sqrt{n_{a_i}n_{e_i}}\ll1/V\).
This argument requires only fixed annulus constants, and
applies also to reversed steps.

Now push the sparse test through the first edge, using the
two draws \(a_1,e_1\) and the no-hit masks on \(v_0\).
We record precisely what is taken from [E, §§4–6]. For the
initial bounded mask truncation in [E, §4], the following
test on \(v_1\) is used only in absolute value, so the
preceding polynomial bound suffices. The minimum log of
a label scale is \(L^{.001}\), so taking a sufficiently large
**fixed** order of the mask polynomial supplies every fixed
saving. The conditional-mean computation [E, (8)–(10)]
then translates the determinant progression at \(v_1\):
the label frames are averaged, the old prescribed residue
picks one progression, and the resulting coefficient after
extracting \(e^{ih\arg v_1}\) depends only on \(x_1\),
the class of \(v_1\) modulo the same polylogarithmic modulus
(including 4), and the fixed future old tuples. No modulus
involving a label is retained. The covariance computation
[E, (11)] and the actual frame Gram bound there control the
difference in mean square over primitive \(v_1\), with the
sparse frequencies already summed. Thus the polynomially
bounded following test can be inserted by Cauchy in the
error. Reversing determinant sign is obtained by conjugating
columns, classes, masks and assignments, and negating the
frequencies.

The output mean has the same required radial bounds to every
fixed order: in [E, (8)] differentiating the angle correction
costs at most fixed log powers since \(|h|/(UR)\le L^{C_0}\),
the progressions have \(t\asymp U\), and the compact radial
integrals have bounded mass by [E, (7)] and the absolute mask
sum. In particular the vector bounds on the incoming derivatives
apply by the triangle inequality in \(\ell^2(E)\); no
\(|E|^{1/2}\) factor is needed. The scalar residue tests may
always be split into polynomially many cases. The mean
multiplied by \(\gamma_2\) now has exactly the required
form for the next step, with the no-hit test on \(v_1\)
still to be used there. The future old probabilities have
not been conditioned on earlier labels. Iterating, one ends
with smooth sparse tests on \(v_s\), with only polylogarithmic
moduli. Apply (4) and Cauchy as at the end of [E, §6]:
the sum of squares of the separate sup norms through order two
is polynomial in \(L\) by the vector derivative bounds through
order three. The final no-hit mask is automatic by roughness.
This proves the assertion for fixed \(s\).

## 3. The lift and the separation of radial weights

Put \(m=120\) and \(H=(K^*K)^{m/2}f\), taking the restriction
of \(f\) to the column set. We expand
\[
                           \|H\|^2=\langle H,(K^*K)^{m/2}f\rangle .
                                                                    \tag{7}
\]
On any fixed compact enlarged annuli the actual positive matrix
with the cutoffs omitted has both Schur sums \(O(1/V)\).
This follows in both directions by the fixed-old-tuple
argument of §2. In particular \(\|H\|_\infty\ll L^{O(1)}\).

Use the ordered lists of [L], \(mJ\) entries per group with
\(J=\lfloor L^{.96}\rfloor\); each step uses an independent
choice of one index in its own block of \(J\) in each group.
Write \(G_i,Z_i\) for the list and lifted column at each vertex,
\(Z_i=\Pi_{G_i}v_i\) and \(x_i=Nv_i/R\). All lifted steps
are initially unmodified \(A_i\), with the determinant sign
given by the class transition. Give every edge the same fixed
smooth ratio multiplier \(\zeta(NZ_i/NZ_{i-1})\), one on
\([1/100,100]\), supported in \([1/200,200]\).
It is one on the original paths since \(x_i\in[1/2,3]\)
and four slots change. Choose the constant \(D\) of [L, (1)]
larger than \(20(200\cdot 2^5)^m\). In fact (1) of [L]
is then automatic on **all** paths with the endpoint bounds
and ratio supports, including those with modified steps:
at most five slots change so the ratios of list norms are
in \([2^{-5},2^5]\). This fact will allow smooth expansions
even after changing middle kernels.

Use the outside vectors
\[
       \sqrt{\nu(G_0)}H(v_0)\chi(x_0),\qquad
       \sqrt{\nu(G_m)}f(v_m)\chi(x_m)
\]
on true states and the multipliers \(\chi^2(x_i)\) at the
interior vertices. With these conventions the lifted pairing
equals (7) up to a negligible error in units of \(R\).
Here is the normalization and control of the exceptional sets.
For any fixed omissions each slot changes at most once. Thus
with \(G_{\rm un}\) the unused entries, the coefficient is
\[
        \frac{\sqrt{\nu(G_0)\nu(G_m)}}{V^m}
         =\nu(G_{\rm un})
             \prod_{i=1}^m \nu(a_i)\nu(e_i)\sqrt{n_{a_i}n_{e_i}}.
\]
Dividing adjacent lifted columns by their common stationary
Gaussian factor gives exactly the signed determinant-one
and dot tests. The per-step common-label second moment
[F, (4)] holds on the enlarged annuli, with \(Y=P\) in its
bound: after fixing the root, two determinant progressions
give the factor \(O(1+d_*/U)\) for the common equal-line
product \(d_*\), the overlap probability is \(O(L^C/P)\)
and the mean \(d_*\) is \(O(L^C)\). Only two copies of
the tuple pair are used in this estimate. All moduli are
\(X^{o(1)}\). In particular the sum over labels of the squared
row and column norms of the marked row and column sums is
\(O(R L^C(P^{-1}+U^{-1})+X^{.8})\). As in [F, §2], Schur between any two selected
steps and Cauchy on their facing marked sums therefore remove
any common label. A marked sum against the vector
\({\bf1}_{r\mid Nv}\) likewise removes an active label
dividing **any** vertex norm, since the sum over labels
of the squared norms of these indicators is \(O(RL)\).
These are positive upper estimates; all other factors cost
only fixed powers of \(L\) because \(m\) is fixed.

The unused probability of a collision or divisor of an actual
norm is \(O(L^C/P)\) by the point-mass bound and divisor
counting. Each remaining real path has its active slots
specified uniquely. On the lifted side it is necessary
also to remove repeated assigned powers: at a vertex the
\(\nu(G)\)-weighted count with \(\pi_r\mid v\) for some
\(r\in G\) is \(O(RmJ/P)\) by the scaled disk bound,
dropping all other restrictions. Propagation of sup norms
relative to \(\sqrt{\nu(G)}\) costs a fixed log power per
step by [L, §2]. These bounds justify the lift also for the
possibly signed outside vectors, and are uniform in the
omissions.

For the separation use ordinary Fourier inversion of
\(y\mapsto\chi^2(e^y)\) on the real line. Truncate the frequencies
at \(L^2\), with negligible error by the absolute bounds for
the unmodified path. At a frequency \(\xi_i\) we have
\[
                  x_i^{\mathrm i\xi_i}
          =(NZ_i)^{\mathrm i\xi_i}R^{-\mathrm i\xi_i}
                         \prod_{r\in G_i} r^{-\mathrm i\xi_i},
\]
where \(\mathrm i\) denotes the imaginary unit. The slot product can be moved to the two outside vectors
**independently of the choices inside the blocks**. Indeed for
each slot in block \(k\) use its initial value at vertices
before step \(k\) and its final value afterwards. If the slot
was not selected the two values are identical. Each outside
multiplier is consequently a product of single-slot phases,
with conjugation on the left as appropriate. The remaining
internal phases are exactly those allowed in [L].
There is no assumption that this identity of slot phases
continues to hold after an extra refresh. We separate before
making any such change and keep the resulting outside factors
as defined.

Denote the phased lifted vectors by \(H_L,F_R\); they obey
\[
 \begin{split}
 |H_L|&\ll \sqrt{\nu(G)} L^{O(1)},\qquad
                    |F_R|\ll\sqrt{\nu(G)},\\
 \|H_L\|&\le\|H\|,\qquad
 \|F_R\|\le\|f\|_{\rm col}\ll_\kappa\sqrt{R/L}.                       \tag{8}
 \end{split}
\]
For the first two norm comparisons sum the original product
probabilities and drop state restrictions. The last estimate
counts squarefree rough Gaussian columns: there are boundedly
many prime factors, the last has \(O_\kappa(R/(dL))\)
choices given the preceding product of norm \(d\), and their
reciprocal prime norm sums over \(X^\kappa<p\le3R\)
are \(O_\kappa(1)\). The same bound applies to \(h_+\).

## 4. Rightmost modified step against the actual endpoint

With the separated phases in place we may replace every
internal \(A_i\) by \(A_i-B_i\), with \(B_i\) as in [L],
at negligible cost in units of \(R\). To prove this expand
the finite difference, fix all omissions and in each changed
term take the **rightmost** \(B_j\). Then \(2\le j\le m-1\),
and a suffix of length \(s=m-j\ge1\) consists only of ordinary
steps. Move the prefix to the left input. By the sup propagation
in [L, §2] it costs a fixed log power relative to the square
root of list probability. No cancellation from the prefix is
needed.

### 4.1. Restoring the old and new tuple measures

Temporarily use \(G\) for the stationary list of \(B_j\),
\(b,d\) for its primary row and column tuples and \(l,p\)
for the two labels in the extra slot \(\mathfrak p_{j-1}\).
Put
\[
 Y_L=\Pi_b\pi_l v_L,\qquad Y_R=\Pi_d\pi_p v,\qquad
              t=\epsilon_j\det(Y_L,Y_R).
\]
The stationary factor \(\Pi_G\) has been divided out.
Use \(x_L=Nv_L/R,\ x=Nv/R\). Absorb the left weight relative
to its square root probability into \(\mathcal H\), which
vanishes off true left states. Denote by \(\mathcal A\)
the remaining actual suffix weight divided by
\(\sqrt{\nu(G)\nu(d)\nu_P(p)}\), including the phases at the
right vertex of \(B_j\). The normalized sum to be estimated is
\[
 \begin{split}
 \sum &\nu(G)\nu(b)\nu_P(l)\nu(d)\nu_P(p)
       \frac{\sqrt{n_b(l+1)n_d(p+1)}}R \\
     &\ \cdot\sum_{v_L,v}\mathcal H\,\mathcal A\,
        {\bf1}_{Y_L\cdot Y_R>0}\zeta(NY_R/NY_L)\,m_p(t).             \tag{9}
 \end{split}
\]
Initially all entries are mutually distinct. This coefficient
uses exactly \(1/(V V_P)\) and the two square roots for the
modified edge. All residual norms here and below lie in fixed
positive annuli in units of \(R\), by the choice of the ratio
gates. One may insert smooth cutoffs equal to one on the
ranges forced by propagating from either endpoint.

First delete repeated assigned powers on the right states as
in §3 using both directions of sup propagation. Thus every
residual on the suffix has **no** assigned hit. The old tuples
\(a_1,\ldots,a_s\) of the suffix occupy disjoint specified
slots of \(G\), since neither the primary slots of \(B_j\)
nor its extra slot recur. The new tuples \(e_1,\ldots,e_s\)
have the weights (6), with the old probabilities already
in \(\nu(G)\). Indeed the terminal-to-initial square root
probability ratio for this suffix, divided by \(V^s\),
is precisely \(\prod_i\nu(e_i)\sqrt{n_{a_i}n_{e_i}}\).
The determinant-one tests of §2 and the class tests hold.
The original validity conditions further require avoidance of
old lists and avoidance of conjugate hits on the current lists
for primitivity. The ratio weights on the suffix are smooth
functions of \(x_{i-1},x_i\) and the **individual**
\(N_{e_i}/N_{a_i}\), using suffix indices starting with
\(v_0=v\). The internal phases split into individual list
phases and powers of the \(x_i\). Each new tuple occurs in
just a product of its own individual phases. In particular
\(p\) is stationary throughout this suffix, so its phase
is a function of \(p\) alone.

We make the following extensions, all with negligible error.

* Drop cross exclusions of \(b,l\) against \(d,p\), keeping
  separate list validity. At fixed \(G,d,p,v\) in the true
  sum the primitive \(Y_R\) permits \(O(1)\) choices of \(Y_L\)
  per \(t\), each determining \(b,l\) up to two orders by
  the left hits. The factor
  \(\nu(b)\nu_P(l)\sqrt{n_b(l+1)n_d(p+1)}\) costs only
  \(L^{O(1)}\). A shared prime \(r\) would divide \(t\);
  the supremum of \(|m_p|\) therefore gives \(O(L^C/P)\)
  cost since \(r\ge P,\ t\asymp P\). The suffix costs
  at most a log power by §2's row count.
* Allow \(p\) to range independently. Retain validity of
  \(G,d\). On the right retain the true residual annulus
  cutoffs, the no-assigned-hit condition, the class tests,
  the signed determinant-one steps with (6), and at \(v\)
  the prohibition of \(\bar\pi_r\mid v\) for \(r\mid N_d\).
  In particular \(\Pi_d v\) is primitive. Drop the other
  list exclusion and conjugate conditions on the suffix.
  In this description the hard interior gates have already
  been replaced by the smooth enclosing cutoffs as explained
  above: they were automatic by the ratio bounds.

For the second change the left sum at fixed right data still
has absolute cost \(L^{O(1)}\), apart from the displayed \(1/R\).
If \(Y_R\) has integer content \(c\), only \(c\mid t\)
is possible and there are \(O(1+c)\) possible \(Y_L\)'s per
such \(t\). This gives \(O(P)\) in total since \(t\asymp P>0\),
again using the unchanged true left hit test and the supremum
of \(|m_p|\). Thus for error bounds use the full positive
right-hand path. Cross-step overlaps among the active suffix
tuples, and an active suffix label dividing any of those
residual norms, are negligible by the common-label argument
of §3. For the other labels, namely stationary slots outside
the suffix tuples, \(d\) and \(p\), drop the surviving
restrictions for this upper bound. Their product probabilities
are independent of the actual suffix. The probability of
any collision among them or with an active label or any prime
divisor of any of the fixed number of residual norms is
\(O(L^C/P)\), since there are only \(O_m(J)\) slots and
\(O_m(L)\) prime divisors. These estimates cover the errors
in both directions, including formal repetitions of \(p\),
and do not require independence of the actual arithmetic left
input. That input has already been bounded in absolute value.

### 4.2. The dense estimate and the exceptional set

Expand the Ramanujan sums of the modified edge by modulus
\(m'\le L^{10000}\) and classes of \(Y_L,\Pi_d v,\pi_p\)
modulo \(m'\). This specifies \(t-p\bmod m'\), since
\(p=N\pi_p\). There are polynomially many terms of polynomial
cost, and \(\Pi_d\) is a unit at these moduli. Write
\[
  z_L=N_b l/(UP),\qquad z=N_d/U,\qquad u'=p/P,\qquad
  \theta=\epsilon_j(\arg(\Pi_d v)+\arg\pi_p-\arg Y_L).
\]
The real and angular kernel remaining from (9), in addition
to the ratio weight, is
\[
        \frac{XP}{\Delta}{\bf1}_{\cos\theta>0}
         \psi\!\left(\frac{XP\sqrt{x_Lxz_L z u'}\sin\theta-Pu'}
                           {\Delta}\right).                         \tag{10}
\]
After extracting this, the factor in (9) including \(1/R\)
and \(1/\Delta\) is \(1/R^2\) times
\(\sqrt{n_b(l+1)/(UP)}\sqrt{n_d/U}\sqrt{(p+1)/P}\).
These are three bounded factors with separate variables.

Apply fixed compact smooth cutoffs and Fourier expand (10)
times \(\zeta(x z u'/(x_L z_L))\) in the angle and the
five real variables on fixed periods. The coefficient at
\(h,\xi\in\mathbb Z\times\mathbb Z^5\) has bounds
\[
    O_{A,B}\big(L^{C(A,B)}(1+|h|/X)^{-A}(1+|\xi|)^{-B}\big)         \tag{11}
\]
for all fixed \(A,B\). Indeed there is support of width
\(O(1/X)\) near zero, away from the branch cut, with
height \(O(X L^{200000})\), angular derivative cost \(X\)
times fixed log powers and real derivative cost only fixed
log powers. All other \(p\)-dependence is a product of
single-label phases, the group weight and the residue and
normalizing factors.

For fixed \(G\), auxiliary real frequencies and residue data,
the angular sums separate into three factors as in [N, §2.3],
with signs of \(h\) chosen according to (10):

* \(L_h\) on \(Y_L\), summed over \(b,l,v_L\) with
  \(\nu(b)\nu_P(l)/R\) and the remaining left weights;
* \(D_h\) on \(\Pi_d v\), summed over \(d,v\) with
  \(\nu(d)/R\), including the entire actual suffix with the
  old entries prescribed by \(G\);
* \(C_h=\sum_p\nu_P(p)\alpha_p e^{\pm ih\arg\pi_p}\),
  with \(\alpha_p\) uniformly bounded, independent of all
  other lists and tuples.

The coefficients apart from (11) and the stated angular
phases are independent of \(h\). The \(L_h,D_h\) satisfy,
uniformly for each \(G\),
\[
            \sum_{|h|\le H_0}(|L_h|^2+|D_h|^2)
                       \ll L^{C_3}(1+H_0/X).                       \tag{12}
\]
Indeed the primitive \(Y_L\)'s have norm \(\ll XP\) and
determine \(b,l\) up to two orders. The primitive \(\Pi_d v\)'s
have norm \(\ll X\) and determine \(d\) uniquely by the
no-assigned-hit condition on \(v\). Their coefficients are
respectively \(O(L^C/(XP))\) and \(O(L^C/X)\), by the
polynomial left bound and the fixed-old-tuples right bound
of §2. For primitive vectors of norm \(\ll M\), the distinct
angular spacing is \(\gg1/M\) modulo \(2\pi\); expanding the
square and bounding reciprocal distances in each row gives
the factor \(O(H_0+M\log(2M))\) times the sum of squared
coefficients. This proves (12), **before** opening the old
tuple probabilities on the right.

By (11), (12), Cauchy, and dyadic summation, at any desired
logarithmic precision one may truncate all real indices to
\(L^{C_4}\) and \(|h|\le X L^{C_4}\) with \(C_4\) sufficiently
large and fixed. For example first take \(A=B=12\) in (11)
and fix \(C_4\) after its polynomial losses and the class
counts. We may similarly retain only \(|C_h|>L^{-C_5}\)
for sufficiently large fixed \(C_5\). The remaining set
\(E\) is independent of \(G\) and has size \(X^{o(1)}\).
In fact use the power \(k=\lfloor L/\log(2P)\rfloor\).
Products of \(k\) assigned primes are primitive, even with
repetitions, by the single assigned direction per rational
prime. They have norm at most \(X\), and the coefficient
square sum of this power is at most
\[
             k!\left(\sum_p\nu_P(p)^2|\alpha_p|^2\right)^k
                         \le X^{-1+o(1)}.
\]
Here \(k\log L=o(L)\), even with the present smaller \(P\).
Angular spacing at \(M=X\) proves the assertion, including
the threshold cost \(L^{2k C_5}\).

### 4.3. Reassembly

Hold fixed \(d\) and the stationary slots of \(G\) outside
the old suffix tuples. Sum over those old tuples with their
full product probabilities. The remaining validity restrictions
on \(G,d\) can be included as indicators in the first coefficient;
if \(G\) is invalid use zero. In the sparse test of §2 its
coefficients contain the left factor \(L_h\), which can now
depend on every old tuple, together with (11), \(C_h\),
the phase of \(\Pi_d\), the initial radial test and scalar
factors. The uniform **left** part of (12) gives the required
squared bound, including all fixed radial derivatives at
the truncated real indices. The class test of \(\Pi_d v\)
is an allowed test on \(v\), and the extra conjugate exclusion
there is a fixed optional mask. Single-slot phases from
future new entries are placed in the individual edge
multipliers, not in the sparse frequency set. Applying §2
now costs less than every fixed inverse log power. The
remaining product probabilities have mass at most one and
all class and Fourier losses are fixed log powers. This proves
the assertion preceding (9) for every fixed choice of indices
and every changed term.

## 5. Return to the original matrix

Only now apply [L, (2)] to the averaged difference word.
The one-sided estimate there uses precisely the right input
in (8), after division by a fixed constant, and is uniform at
the separated radial frequencies. By Cauchy and the finite
absolute Fourier integrals, (7) becomes
\[
             \|H\|^2\ll \|H\|\sqrt{R/L}\,L^{-124}
                             +O_B(RL^{-B})\qquad(B>0).
\]
Therefore \(\|H\|\ll\sqrt{R/L}\,L^{-124}\). Spectral positivity
of \(K^*K\) gives
\[
      \|K f\|\le\|f\|_{\rm col}^{1-1/m}\|H\|^{1/m}
                        \ll\sqrt{R/L}\,L^{-124/120}.
\]
Cauchy and the row bound in (8) prove (5).
All steps permit the conjugate assignments and the classes
\(2-i,1\bmod4\): only the orientations in the individual
line tests change, all released directions and actual
opposite steps still use their prescribed conjugates, and
[L] includes this class pair.

## 6. Fixed counts and the common positive denominator

We explain precisely the use of the endpoint computation [P].
Its §§2–4 concern single Gaussian columns and give (4) for
\[
                  f_j=C_j-C\theta_j(\log Nw/L).
\]
They have no use of the eighteen-group comparison of [P]
in that computation. The scale here still has \(R=X^{1+o(1)}\);
the angular bounds up to \(X L^{C_0}\) in [P, §§2–3] apply
to the same dyadic norm ranges \(X^\kappa/2\le Z\le3X\),
and the zero-frequency integral in §4 uses the actual
\(\log Nw/L\). The fixed simplex is smooth near 1 since
\(1/\kappa\notin\mathbb Z\). In particular we are not
substituting a constant approximation at zero frequency in
the sparse hypothesis.

On the other hand [E, (4)] gives the lower bound in (2) for
the **same** denominator, even with squarefree total norm.
Its two absolute marks are bounded on squarefree rough
columns, and it uses the plateau of \(\chi\), the weights
(6), the same assignments and the two true rough tests.
The group conditions hold since \(U=X^{o(1)}\), the scales
exceed log powers and the \(V_i\) have polynomial lower bounds.

Use (5) with left test \(C_j\) to replace \(C_k\) by
\(b_k=C\theta_k(\log Nw/L)\). Swap and conjugate the
two sides, conjugating the assignments: the product \(u+i\)
is unchanged. Apply (5) again with first test \(b_k\)
and second difference \(f_j\). Both first tests are bounded
by the rough indicator. We obtain
\[
         \langle C_j,K C_k\rangle=\langle b_j,K b_k\rangle
                                     +O_\kappa(R L^{-2.03}).
\]
The two radial densities differ from their values at one by
\(O_\kappa(L^{-.99})\) on the annuli since \(\log U=203L^{.001}\).
Nonnegativity gives this relative error in units of the
rough denominator. This proves (2) before total-square deletion.

Every nonzero term in that denominator gives a positive
\(u\asymp X\) with
\[
          u+i=\overline{\Pi_a v}\Pi_e w,\qquad u\equiv2\bmod4,
                  \qquad u^2+1=N_a N_e Nv Nw .
\]
Since the eight labels are distinct and below \(X^\kappa\),
any repeated prime exceeds \(X^\kappa\). For \(p\le X^{2/3}\)
the two roots modulo \(p^2\) give in total
\(O(X^{1-\kappa}+X^{2/3})\) possible \(u\). Above that
cutoff write \(u^2+1=c p^2\), with \(c\ll X^{2/3}\)
nonsquare. For each \(c\) successive increasing positive
solutions have ratios in \(u+p\sqrt c\) which are integral
norm-one units \(>1\) in \(\mathbb Z[\sqrt c]\), uniformly
bounded away from one. This costs \(O(X^{2/3}L)\) more.
By unique factorization of \(u+i\), with at most
\(8+2J_\kappa\) rational factors of its norm, there are
\(O_\kappa(1)\) representations per \(u\), including units;
each tuple is determined by assigned hits in its column.
Each weight is \(O(1/(UV^2))\). Thus the total deletion
is negligible even in units of \(R/L^{2.03}\).

Finally choose \(\kappa\) also small enough that \(M-9\le
J_\kappa\), and take \(j=1,\ k=M-9\). The limiting product
in (2) is positive. The number of distinct integers is at
least a constant times \(RUV^2/L^2\), giving (3).
The subpower prime factors are part of every one of these
values; they have not been removed.
