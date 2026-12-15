# Prescribing the total number of prime divisors of a squarefree quadratic value for every sufficiently large fixed count

## 1. Statement and dependencies

Write \(Nw=|w|^2\) for Gaussian norm and \(\Omega\) for the number
of rational prime factors with multiplicity. There is an absolute
\(K_0\) such that for every **fixed integer \(K\ge K_0\)** and all
sufficiently large \(X\), there are
\[
 \gg_K X/(\log X)^{227}                                             \tag{1}
\]
distinct positive integers \(u\asymp X\), \(u\equiv2\bmod4\), with
\[
             \mu^2(u^2+1)=1,\qquad \Omega(u^2+1)=K .
\]
The constants in the scale comparison are fixed. The construction
still uses exactly two small prime divisors in each of \(g=10^8+800\)
specified groups. All the other prime divisors exceed \(X^\kappa\)
for the fixed \(\kappa=\kappa(K)>0\) below. In particular the
conclusion is **not** about primes, or the removal of the small
divisors. We do not give a useful small numerical \(K_0\).

We use three earlier arguments, at the following fixed versions:

* [E, Marked rough Gaussian endpoints](https://github.com/aa339519589-cpu/open-problem-math/blob/bddbf4543e1e604aa3e9d50f5bf53e4e6b8dcb8c/research/landau-iv/20261216-0508-I-marked-rough-gaussian-endpoints-and-one-determinant-step.md);
* [S, Three determinant steps](https://github.com/aa339519589-cpu/open-problem-math/blob/74f968a36371ae7d99a41520a50a49ce698ff6df/research/landau-iv/20261216-0527-I-three-determinant-steps-on-marked-gaussian-columns-a-middle-step-comparison.md);
* [N, Both squarefree signs with a fixed number of subpower prime divisors](https://github.com/aa339519589-cpu/open-problem-math/blob/9f4450f6548ac7a40b671a7802731813f7a6684c/research/landau-iv/20261216-0534-I-both-squarefree-signs-with-a-fixed-number-of-subpower-prime-divisors.md).

We use the **proof**, not the sign conclusion, of [N]. Its physical
sign split in §5 will not be used. A new signed input compares one
marked prime with any given fixed number of marked primes, keeping
the residual count fixed. Its minus sign is prescribed even when
the two counts have the same parity. We verify the input and its
propagation before selecting the count from the reference sample.

Keep the groups, probabilities, ordered lists, determinant matrices
and state cutoffs of [S, §1] and [N, §1]. Thus \(L=\log X\),
\(J_{\rm slots}=\lfloor L^{.04}\rfloor\),
\(Y=\exp(L^{10^{-10}}), P=\exp(L^{.10}), Q=P^{200}\). There are
\(10^8\) ordinary groups at \(Y\) and 400 special groups at each of
\(P,Q\). For a label \(r\equiv1\bmod8\) take the assigned
\(\pi_r\equiv1\bmod4\) of norm \(r\). For a tuple \(a\) of one
label per group also write \(a\) for the product of its primes,
\(\Pi_a=\prod_{r\mid a}\pi_r,\ n_a=\prod_{r\mid a}(r+1)\).
Put
\[
 U=Y^{10^8}(PQ)^{400},\qquad R=X/U,\qquad
 V=\prod_b\sum_{r\in\mathcal P_b}(r+1)^{-1}\asymp L^{-112.01},
 \qquad \nu(a)=1/(n_a V).
\]
List probabilities multiply over slots, without renormalization on
distinct lists. In particular \(n_a\asymp U=X^{o(1)}\). Fix the
nonnegative \(\chi\) and the plateau \(\Psi_0\) of [N, §1].
Let
\[
  H=K-2g,\qquad \tau=10^{-6},\qquad \kappa=\tau/(100H).
\]
Take \(H\) sufficiently large and fixed **before** \(X\) tends to
infinity. All labels are \(<X^\kappa\) for large \(X\).

## 2. A signed count comparison at one endpoint

The primes in the following marks are Gaussian prime elements of
split rational prime norm, **both directions and all four units**.
These are not the assigned labels. Put \(I=(X^{2\tau},X^{3\tau}]\).
For \(2\le j\le H\) use
\[
 I_j=(X^{.6\tau/(j-1)},X^{.7\tau/(j-1)}],
 \qquad M_j=\sum_{N\pi\in I_j}(N\pi)^{-1}\sim4\log(7/6).
\]
Take an ordered string \(\boldsymbol\pi\) of \(j-1\) such primes,
each norm in \(I_j\), and put \(D=\prod_{\pi\in\boldsymbol\pi}\pi,\ t=ND\).
For \(j=1\) use the empty string, \(D=t=1\), and \(M_1=1\) in this note.
Define
\[
 B_j(w)=\frac{1}{M_j^{\,j-1}}
       \sum_{\boldsymbol\pi}\ \sum_{\substack{tN\rho\in I\\D\rho\mid w}}
                          \frac{\log N\rho}{L}.                       \tag{2}
\]
Here \(\rho\) is a prime element as above. In (2) the formal
strings may repeat; on squarefree norms all base primes in a
surviving string and the last mark are distinct. The product in
the divisibility test is required in full. For \(j>1\),
\(X^{.6\tau}<t\le X^{.7\tau}\), and every marked prime is
\(>X^\kappa\) in norm. Thus \(\rho\) has norm in the very same
range of prime tests as in [E, §3]. In all cases
\[
        M_j^{-(j-1)}\sum_{\boldsymbol\pi}1/t=1 .                     \tag{3}
\]

Use \(C(w)=\mu^2(Nw){\bf1}_{P^-(Nw)>X^\kappa}\).
For integers \(m,n\ge0\) define
\[
 \begin{split}
 b_{m,j}(w)&=C(w){\bf1}_{\Omega(Nw)=m+j} B_j(w),\\
 f_{m,j}(w)&=b_{m,1}(w)-b_{m,j}(w),\\
 h_n(v)&=C(v){\bf1}_{\Omega(Nv)=n}.
 \end{split}                                                       \tag{4}
\]
The functions are bounded by constants depending on \(H\) at all
norm scales \(X^{1+o(1)}\), by the bound on the total number of
prime factors under the roughness condition. Moreover on the
squarefree support \(B_1(w)\le4\log(Nw)/L\), independently of \(H\).

We claim [E, (2), (3)] with \(f_{m,j}\) instead of its original
marked sign, with the same test ranges. Take first [E, (2)]. Open
(2) and put \(w=D\rho z\). With full divisibility the residual
count is **exactly** \(\Omega(Nz)=m\), by additivity with
multiplicity, even before using distinctness. Replace the
arithmetic flag in both terms by
\[
             {\bf1}_{P^-(Nz)>X^\kappa}{\bf1}_{\Omega(Nz)=m}.
\]
This omits only the squarefree constraint. A discrepancy requires
\(p^2\mid Nw\) for a rational \(p>X^\kappa\), including shared
base primes, repeated marks, and repeated factors in the residual
norm. On an annulus at scale \(R_0=X^{1+o(1)}\) the number of such
columns is \(O(R_0 X^{-\kappa+o(1)})\) by counting multiples of
\(p^2\) up to \(O(R_0)\) and bounding representations by
\(X^{o(1)}\). The ordered weights are still \(O_H(1)\) there when
the relaxed flag holds, since the full norm is rough. This pays
the errors even over \(X^{o(1)}\) frequencies.

For an invertible class modulo \(d\le L^C\), [E, §3] gives at
frequency zero, for each \(z\) with the retained flag, the
one-prime radial main term
\[
           \frac4{L\varphi_i(d)}
               \int_I\phi_0(t'Nz/R_0)\,dt',
 \qquad \varphi_i(d)=|(\mathbb Z[i]/(d))^\times|.
\]
In the subtracted term the class of \(\rho\) is determined by
\(Dz\), a unit modulo \(d\). The variable \(t'=t N\rho\)
introduces \(1/t\); hence (3) cancels the whole main term. Nonunit
classes are empty. No value of \(\mu\) contributes a minus sign.
The zero-frequency errors use the same prime bound with arbitrary
logarithmic accuracy and \(\sum_{Nz\ll R_0}1/Nz\ll L\), paying
the prefix by (3).

For nonzero frequencies freeze the prefix and use the last prime
and the \(z\) variable of [E, §3], with \(t_1=t\). The prefix
angular factor has modulus one. At last-prime scale \(P'\) the
norm scale of \(z\) is \(Z\asymp R_0/(tP')\), with
\(tP'\ll X^{3\tau}\). After separation in \(\log(Nw/R_0)\) the
\(z\)-coefficients, including the residual flag, are bounded and
independent of frequency. Thus [E, (5)] pays their sparse square
sum. The prime transform at bounded logarithmic powers of the
Mellin variable has arbitrary logarithmic saving by [E, §3];
the tail uses the same integrable two-derivative bound and the
trivial prime estimate. The normalized scale in the triangle
inequality for the frequency-vector norm is \(P'Z/R_0\ll 1/t\).
There are \(O(L)\) dyadic scales per prefix and (3) again pays
the entire prefix sum. This proves the asserted replacement in
[E, (2)].

In [E, §§4–6] the preliminary mask error and the covariance error
use only the uniform bound on the right endpoint. The residual
mean in [E, (10)] uses exactly [E, (2)], just proved for (4).
All line tests, their shared-prime covariances and radial
coefficients are unchanged. This proves the replacement in
[E, (3)]; it is a one-endpoint estimate only.

## 3. From the input to a two-column comparison

For clarity, use the following nonnegative pairing, before the
extra cross-square deletion. For two tuples \(a,d\), write
\(D_0(a,d)\) for the total weight of all unused entries of a list
in [N, §5], required distinct and disjoint from \(a,d\).
The slot locations do not matter. This is between zero and one,
and \(1-o(1)\) uniformly for disjoint tuples by the collision
bound there. Set
\[
 \begin{split}
 \mathcal P_{n,m;j}
 &=\sum_{(a,d)=1}\nu(a)\nu(d)\sqrt{n_a n_d}\,D_0(a,d)
   \sum_{v,w}^{a,d}
    \chi(Nv/R)\chi(Nw/R)\,h_n(v)b_{m,j}(w),\\
 \sum_{v,w}^{a,d}:\quad&
   \det(\Pi_a v,\Pi_d w)=1,\qquad
      \Re(\overline{\Pi_a v}\Pi_d w)>0,\qquad
       v\equiv1,\quad w\equiv2+i\pmod4 .
 \end{split}                                                       \tag{5}
\]
Here \(\det(x,y)=\Im(\bar x y)\); both sums in (5) use the
stated tuple and column ranges. We show
\[
       |\mathcal P_{n,m;1}-\mathcal P_{n,m;j}|
                         \ll_H R L^{-4}.                            \tag{6}
\]

The substitutions in [N] are as follows. Take the two vectors on
the same state sets \(Z=\Pi_G y\):
\[
 F_+(Z,G)=\sqrt{\nu(G)}\,\chi(Ny/R) h_n(y),\qquad
 F_-(Z,G)=\sqrt{\nu(G)}\,\chi(Ny/R) f_{m,j}(y).
\]
Set them to zero off the true states. Both are
\(O_H(\sqrt{\nu(G)})\); in particular the [S, (3)] small-input
bounds apply by homogeneity. Nothing in [S] is being assumed for
an input of arbitrary size. Here is the verification of the
remaining uses of the vectors.

1. In [N, §2.1, (3)–(4)] keep the arbitrary left vector of that
   calculation. The right expansion has \(f_{m,j}(w)\) instead
   of \(f(w)\) and is otherwise unchanged. Indeed the norm of
   \(w\) on its support is squarefree, so the column is primitive,
   and has no label prime divisor. This both enforces the new
   state and leaves the prescribed mask on the intermediate
   column. The congruences and orientation are unchanged.
2. In [N, §2.2] the absolute bound on the right tuple sum still
   costs \(O_H(L^C)\): for fixed old data the boundedly many
   possibilities for \(\Pi_e w\) determine \(e\) by actual label
   hits, regardless of the number of prime marks in \(w\).
   There is no expansion of (2) at this step. The left counts
   per determinant, including the content bound \(O(P)\) over
   the modified determinant range, are unchanged. The released
   label colliding with a list or possible new tuple still costs
   \(O_g((J_{\rm slots}+1)L/P)\) before fixed powers of \(L\).
   The mask change at this label is bounded by \(O(R/P)\)
   columns per label, using the two Gaussian sublattices as
   there. Thus the extended indices and the replacement of the
   list in the intermediate mask have the same arbitrary
   logarithmic accuracy.
3. In [N, §§2.3–2.4] the released label polynomial \(C_h\)
   remains independent of the other entries. The radial factors
   and kernel in [N, (5)–(6)] are unchanged. The large-sieve
   bound [N, (7)] uses only the absolute bound above, primitivity
   of the vectors tested there and recovery of the tuples, not
   the sign of the input. Thus the high-frequency and
   small-\(C_h\) errors have the same bounds and the exceptional
   set still has size \(X^{o(1)}\). In [N, §2.5] the **whole**
   right tuple average is restored, with its original masks;
   on that set the replacement in [E, (3)] proved in §2 gives
   the required saving. In particular for good patterns, writing
   \(i,j',k\) for the pattern indices to distinguish \(j'\) from
   the number of marks, we obtain
   \[
       |\langle H_0,B_{j'}^*A_k F_-\rangle|\ll_{H,D}R L^{-D}
       \quad\text{for } |H_0(Z,G)|\le\sqrt{\nu(G)}
   \]
   for every fixed \(D\), exactly the variant of [N, (2)]
   needed here.
4. [N, §3, (8)] applies to any input bounded by a constant
   times \(\sqrt{\nu(G)}\). In particular both consecutive-step
   norms used for the exceptional patterns are \(O_H(\sqrt R)\),
   without any restriction on coinciding slots. The weighted
   state count gives \(\|F_\pm\|^2\ll_H R\).
   With \(A_{\rm av}\) as in [N, §4], Cauchy gives
   \[
      |\langle F_+,A_{\rm av} F_-\rangle|^4
       \le \|F_+\|^4\|F_-\|^2
             \langle F_-,(A_{\rm av}^*A_{\rm av})^2F_-\rangle .
   \]
   In the last average of
   \(\langle A_l F_-, A_i A_{j'}^* A_k F_-\rangle\)
   the bad triples cost \(O_H(R L^{-16})\), since
   \(2(3/J_{\rm slots})^{400}\ll L^{-16}\) and one uses the
   consecutive-step norms after moving \(A_i\) over.
   For a good triple, [S, (3)] bounds the cost of changing the
   middle step by \(O_H(R L^{-1500})\). Now move \(A_i\)
   over and apply item 3 with the vector \(A_i^*A_l F_-\)
   divided by \(C_H L^{226}\) for large enough \(C_H\), by the two crude weighted sup
   bounds in [S, §1]. Taking the fourth root gives a bound
   \(O_H(RL^{-4})\) on the pairing. No arithmetic sign
   hypothesis was used on \(F_+\).
5. For a single actual step the cancellation of the shared
   Gaussian factors in the determinant is exact. Both input
   masks are automatic on (5), by the individual roughness
   and squarefreeness and the primitivity forced by determinant
   one. The cutoffs of [N, §1] are on their plateau whenever
   \(\chi\) contributes. Unused entries cost exactly \(D_0(a,d)\);
   the active coefficient is [N, (11)],
   \(\sqrt{\nu(a)\nu(d)}/V=\nu(a)\nu(d)\sqrt{n_a n_d}\).
   Thus the pairing is precisely the difference in (6).
   This stops before the Möbius-sign inference of [N, §5].

These checks distinguish the signed analytic input from the
literal sign of a quadratic value. In particular, (6) does not
try to use a nonnegative input times \(\mu\) to compare two
counts of the same parity.

For either side of (6) we can discard all nonsquarefree
\(ad\,Nv\,Nw\) at an additional \(o_H(R L^{-4})\) cost. Write
\(u+i=\overline{\Pi_a v}\Pi_d w\). Then \(u\asymp X\) and
\(u\equiv2\bmod4\). A square here can arise only from a common
prime \(r>X^\kappa\) of \(Nv,Nw\). There are
\(O(X^{1-\kappa}+X^{2/3}\log X)\) such \(u\), by the two roots
modulo \(r^2\) up to \(X^{2/3}\), and above that by
\(u^2+1=c r^2\) with nonsquare \(c\ll X^{2/3}\) and
\(O(\log X)\) solutions per \(c\), as in [E, §7]. Even allowing
multiplicities, the number of prime factors is bounded by
\(2g+3/\kappa\). Gaussian divisor counting and recovery of the
assigned labels give \(O_H(1)\) pairs per \(u\); the ordered
marks have already been paid for in (4). The coefficient in
(5) is at most \(O(1/(UV^2))\). This proves the assertion, using
\(RU=X\). Put a superscript \({\rm sf}\) on (5) after this deletion.

## 4. One reference supply, uniform in the roughness parameter

All estimates of this section are first taken at fixed \(\kappa\).
Define
\[
 \mathcal V_\kappa=
   \prod_{\substack{\ell\le X^\kappa\\ \ell\equiv1\ (4)\\
                         \ell\ {\rm prime}}}
        \frac{(\ell-1)(\ell-2)}{(\ell+1)\ell}
   \asymp(\kappa L)^{-2}.
\]
We need constants \(c,C_1>0\) **independent** of sufficiently
small fixed \(\kappa\), for which, for sufficiently large
\(X\) depending on \(\kappa\),
\[
 \begin{split}
  \sum_{n,m\ge0}\mathcal P^{\rm sf}_{n,m;1}
       &\ge c R\mathcal V_\kappa ,\\
  \sum_{n,m\ge0}(n+m)\mathcal P^{\rm sf}_{n,m;1}
       &\le C_1(1+\log(1/\kappa)) R\mathcal V_\kappa .                \tag{7}
 \end{split}
\]
Only the one-prime mark is used here. The first sum is exactly
the count with flags \(C(v)C(w)\) and weight \(B_1(w)\),
together with the cutoffs and full squarefree restriction.
Indeed a nonzero mark requires \(\Omega(Nw)\ge1\). Thus the cells
partition this weighted sample by \(n=\Omega(Nv)\),
\(m=\Omega(Nw)-1\); they are not separate lower-bound assumptions.

Here are the common counting details. Use the actual primitive
frame with first column \(\Pi_a v\) and second column \(\Pi_d w\)
as in [E, §7]. The real area for the lower count is bounded below
on an interior cell of the two norm intervals \([R,2R]\)
and positive dot product, uniformly in \(a,d\). For the upper
count, the support of the cutoffs is covered by a bounded number
of enlarged cells and choices of the integral shear. The frame
law uses the original modulo-four class, and for the assigned
label lines the rate is \(1/(n_a n_d)\). Off the labels the
bad rate \(g(\ell)\) at a split prime up to \(X^\kappa\) is one
minus the local factor of \(\mathcal V_\kappa\), since the two
column lines are a uniform ordered distinct pair. Inert primes
cannot divide the norms of primitive columns. Removing the
labels from the product changes it by \(1+o(1)\) uniformly.

Use the joint lower polynomial and the product of upper
polynomials of [E, §7], with the **same** sufficiently large
absolute \(B_0\). In its dyadic exponent bands the summed bad
rates are bounded by a fixed \(C_5\), the survival products
are at least \(c_5>0\), and the expected gap in each band is at
most \(C_5^{2(B_0+i)+1}/(2(B_0+i)+1)!\) for band \(i\ge0\).
Consequently the joint lower mean is at least half the survival
product; the product of upper means is at most a fixed multiple
of the survival product, using the product of one plus these
gaps divided by \(c_5\). These comparisons do not lose a
\(\kappa\)-dependent factor. Require
\(\kappa(4B_0+6)\le.003\). The finite-modulus frame count in
[E, §7] applies with one extra split-prime hit
\(\ell\le X^{.001}\), or with the two prime marks used there.
Indeed the total modulus is \(<X^{.01}\), even with a square
lift of a label. The single-class error
\(O(X^{.75+o(1)}D^{3/2})\) for modulus \(D\) can be summed over
at most \(D^3\) classes, sieve moduli up to \(X^{.003}\), the
extra prime or the two marks, and all subpower tuple choices
and weights, with aggregate error \(O(X^{.83})\).
Here the roughness polynomials have at most logarithmic-power
cost in coefficients per grouped sieve modulus, as in [E].
All these are zero-angular frame counts.

For the first inequality in (7), use precisely the two
one-prime subintervals of [E, §7] on \(v,w\), respectively.
The extra weight on \(v\) is bounded above by \(4\log(Nv)/L\)
on squarefree support, and can therefore be removed in this
lower estimate with a fixed factor. The two marked harmonic
sums have positive bounds independent of \(\kappa\).
Unwanted further hits at label primes cost
\(O_g(1/\min_b Y_b)=o(\mathcal V_\kappa)\) relative to the
unsieved marked scale, by the lift and opposite-line counts
there; \(Y_b\) denotes the scale of group \(b\). Larger squares
are negligible by the same CRT and Pell bound, allowing
\(X^{o(1)}\) representations before squarefreeness. This gives
a fixed positive multiple of the desired mass, since
\[
 \frac{X\sqrt{n_a n_d}}{n_a n_d}\asymp R,
\]
the tuple weights on disjoint pairs total \(1-o(1)\), and
\(D_0(a,d)=1-o(1)\).

For the second inequality in (7), replace \(B_1\) by its fixed
upper bound on the actual sample, then upper-bound the count
by the preceding upper polynomial, ignoring square tests and
any unwanted hits at the assigned label primes. The base upper
count is \(O(R\mathcal V_\kappa)\). The number of primes
\(>X^{.001}\) dividing \(NvNw\) is bounded by 3000 for large
\(X\). For each remaining prime
\(X^\kappa<\ell\le X^{.001}\) impose its **actual** hit on one
of the two columns before using the upper polynomial. This is
a new prime coprime to all the sieve and label moduli, of
combined hit probability at most \(4/(\ell+1)\) for a split
prime and zero for an inert prime. Its true hit on \(NvNw\)
is equivalent to one on the physical product since
\(\ell\nmid ad\). Hence, apart from the already summed frame
errors, the extra cost is bounded by a constant times
\[
           R\mathcal V_\kappa
                   \sum_{X^\kappa<\ell\le X^{.001}\ {\rm prime}}1/\ell
             \ll (1+\log(1/\kappa))R\mathcal V_\kappa .
\]
We needed no independence at a shared mark: the \(w\)-mark
was bounded **before** adding this test. This proves (7).

## 5. Choosing the prescribed count and returning to integers

Since \(\log(1/\kappa)=\log(100H/\tau)\), choose an absolute
\(H_0\) so that for every fixed \(H\ge H_0\) the preceding
smallness requirements hold and
\[
            \frac{2 C_1}{H}(1+\log(100H/\tau))<c/2 .
\]
The first moment in (7) then leaves
\[
        \sum_{m+n\le H/2}\mathcal P^{\rm sf}_{n,m;1}
                           \ge(c/2)R\mathcal V_\kappa .              \tag{8}
\]
For each cell in (8) choose **its own**
\[
                      j=H-m-n\in[H/2,H]\cap\mathbb Z .
\]
All these choices are fixed independently of the data in a row.
Apply (6), with the square deletion, in each cell. The total
error is \(O_H(R L^{-4})=o_H(R\mathcal V_\kappa)\) because the
number of cells is fixed. Thus
\[
    \sum_{m+n\le H/2}\mathcal P^{\rm sf}_{n,m;H-m-n}
                              \ge(c/3)R\mathcal V_\kappa             \tag{9}
\]
for all sufficiently large \(X\). Every counted pair in (9)
has \(\Omega(u^2+1)=2g+n+m+j=K\), and exactly two small primes
in each label group.

Distinct reference cells need **not** give disjoint images in
(9). Let \(N_K(X)\) count the distinct target integers in the
fixed scale range, with all the asserted restrictions. The
left side of (9) is at most
\[
                         \frac{C_H}{UV^2}\, N_K(X).                 \tag{10}
\]
Indeed a fixed squarefree value with \(K\) factors has at most
\(4\cdot2^K\) ordered Gaussian divisor pairs of \(u+i\), by
unique factorization. The labels on each physical factor are
determined since the remaining factors are rough. The list
weight is already summed in (5); every mark is bounded in terms
of \(H\), and one may pay the full \(O(H^2)\) cell count here.
This proves (10) without treating the images as disjoint.
In particular, if the target count were
\(o_H(X V^2\mathcal V_\kappa)\) on a subsequence, the entire
subtracted side of the signed comparison, summed over the
chosen cells, would be \(o_H(R\mathcal V_\kappa)\), whereas
(8) would still hold. Quantitatively (9)–(10) give
\(N_K(X)\gg_H X V^2\mathcal V_\kappa\), proving (1) with
\(K_0=2g+H_0\).

This argument specifies the total count for every fixed integer
above the threshold, rather than extracting unspecified counts
along subsequences. Both the bound and the point from which it
holds may depend on that integer. The argument retains the
small-prime labels throughout and gives no conclusion at \(K=1\).
