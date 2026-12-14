# Mixed quartic roots and an angular event on two actual prime factors of a quadratic quotient

## 1. Notation and statement

Let \(T\) tend to infinity, \(L=\log T\), \(x_c=\log c/L\), \(z=T^{.0001}\), and
\[
 F=F(n)=n^2+1,\qquad n\equiv2\pmod4,\qquad T<n<2T.
\]
Use a fixed nonnegative \(C^1\) weight \(W\) supported on \([1,2]\), with \(I=\int W>0\).
Write \(P^-\) for the least prime factor, \(\mu\) for the Möbius function, and put
\[
 V(z)=\prod_{\substack{p\le z\\p\equiv1\ (4)}}(1-2/p),\qquad
 C_*=\log(367/358)\log(380/370).
\]
In particular \(V(z)\asymp1/L\).

An odd Gaussian integer is called primary if it is \(1\bmod (1+i)^3\).
Use the primary generator \(\alpha_F=-1+in\) and, for \(c\mid F\), its primary divisor
\(\alpha_c\) of norm \(c\). These are well-defined as explained below. For a nonzero
Gaussian integer \(\gamma\) let
\[
 \vartheta(\gamma)=\frac{2}{\pi}\arg\gamma\pmod1.
\]
This angle is independent of multiplication by a unit. Let \(q\equiv5\bmod8\) be
prime, \(.04<x_q\le .042\), and fix either primary Gaussian prime \(\varpi\) above
\(q\). Only the root \(\alpha_q=\varpi\) is used in the theorem.

**Theorem.** For all sufficiently large \(T\), uniformly in these \(q,\varpi\), there is
a set of distinct integers \(\mathcal D(q,\varpi)\) satisfying
\[
 .174<x_d<.179,\quad P^-d>z,\quad (q,d)=1,\quad
 d\equiv1\pmod8,\quad \mu(d)=1,\qquad
 \sum_{d\in\mathcal D(q,\varpi)}\frac1d\gg1.                         \tag{1}
\]
For each such \(d\) there are two residue classes \(\mathcal R_\epsilon\bmod 4qd\),
\(\epsilon\in\{+1,-1\}\), both in the indicated progression, with \(qd\mid F\),
the same \(\alpha_q=\varpi\), and opposite values \(\Phi=\epsilon\) of the quartic
statistic (4). The two roots differ on a proper, nonempty factor of \(d\).

Put \(M=F/(qd)\). For \(\sigma=\pm1\) let \(E_\sigma\) mean that there **exist**
two distinct rational primes \(\ell_1,\ell_2\), with \(\ell_1\ell_2\mid M\), satisfying
\[
 \begin{split}
 .358<x_{\ell_1}\le .367,\qquad &.370<x_{\ell_2}\le .380,\\
 v=\vartheta(\alpha_{\ell_1})+\vartheta(\varpi)&\in(-1/8,1/8)\pmod1,\\
 w=\vartheta(\alpha_{\ell_2})&\in(-1/8,1/8)\pmod1,\\
 H=M/(\ell_1\ell_2),\qquad
 &\sigma\sin(2\pi(\vartheta(\alpha_H)-1/6))>0 .
 \end{split}                                                       \tag{2}
\]
The rule is the same on both classes; in particular it does not use \(\Phi\).
Then on **each** of the two classes,
\[
 \sum_{n\in\mathcal R_\epsilon} W(n/T)\mu^2(F)\mathbf1_{P^-F>z}
       \,\epsilon(\mathbf1_{E_+}-\mathbf1_{E_-})
 > .007\,C_*\,\frac{TI}{4qd}\,V(z).                                  \tag{3}
\]
Here and below sums over classes are restricted to the original interval.
The two events need not be disjoint. Summing (3) over both roots, (1), and the
indicated \(q\) with one choice of \(\varpi\) per \(q\), gives a labeled signed
lower bound \(\gg_W T/\log T\), by the prime number theorem in progressions
modulo 8. This is an angular, not a factorization-parity, assertion about \(H\).

## 2. The character and the two classes

Every prime dividing \(F\) is odd and split in \(\mathbb Z[i]\). The elements
\(\alpha_F\) and \(\overline{\alpha_F}\) are coprime, since their sum is \(-2\).
The condition on \(n\) makes \(\alpha_F\) primary. Unique factorization therefore
gives the unique divisors just used, with
\(\alpha_c\alpha_{F/c}=\alpha_F\); the same multiplication rule holds for
subproducts. In particular, for a squarefree split modulus, specifying one
Gaussian prime above each rational prime specifies one quadratic root modulo
that modulus: the equation at a chosen prime is \(-1+in=0\) in its residue field.
The conjugate choice gives the negative root.

Let \(\chi_\varpi\) be the quartic residue character modulo \(\varpi\), taking
the unique value in \(\{1,i,-1,-i\}\) congruent to the \((q-1)/4\)-th power
of its nonzero argument. On an arbitrary root use \(\varpi=\alpha_q\). Define
\[
 \begin{split}
 \Phi(n;q,d)&=\tfrac12\Re\left\{
   \chi_\varpi(\overline{\alpha_{F/d}})\overline{\chi_\varpi(-2)}
                          +\chi_\varpi(\alpha_d)\right\}\\
 &=\tfrac12\Re\left\{\chi_\varpi(\overline{\alpha_d})
                          +\chi_\varpi(\alpha_d)\right\}.             \tag{4}
 \end{split}
\]
Indeed \(\overline{\alpha_F}\equiv-2\bmod\varpi\), so the first product
in the braces is the inverse of \(\chi_\varpi(\overline{\alpha_d})\);
only its real part was replaced. Conjugating all of \(d\) exchanges the two
terms on the last line. Conjugating \(\varpi\) conjugates and exchanges them.
These flips preserve \(\Phi\), but a partial flip inside \(d\) need not do so.

For any nonzero example, the function in (4), extended by zero off
\(n\equiv2\bmod4,\ qd\mid F\), has least positive period \(4qd\) when \(qd\)
is squarefree. It depends only on this residue class, and a period must be
zero modulo 4. A period nonzero at any prime dividing \(qd\) would translate
a nonzero point through all residues at that prime, impossible for a function
supported on two quadratic roots there. This period assertion is only for
the bare function, not the weight or the rough and squarefree restrictions.

We will construct primary \(\lambda_1,\lambda_2\) with coprime squarefree norms,
both angles in \((.325,.335)\), satisfying
\[
 \chi_\varpi(\lambda_j)=1,\qquad \chi_\varpi(\overline{\lambda_j})=-1.
                                                                    \tag{5}
\]
For \(d=N\lambda_1 N\lambda_2\), prescribe \(\alpha_d=\lambda_1\lambda_2\) on
\(\mathcal R_+\) and \(\alpha_d=\overline{\lambda_1}\lambda_2\) on
\(\mathcal R_-\), retaining \(\alpha_q=\varpi\) and the progression modulo 4.
This gives the two asserted signs in (4); the character modulo 8 of \(F/d\)
is the same on both classes, since \(F/d\equiv5\bmod8\).

## 3. A supply of actual moduli

We use the dimension-one linear sieve in the form of Matomäki and
Zúñiga-Alterman, [Weighted sieves with switching, v3, Definition 2.4 and
Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5). In both applications
we take the sequence supported on the radical of the integer under test
restricted to primes \(\le z\) (collecting weights at equal values). One
can use ambient bound \(T^3\) and level \(D=T^{.0004}\), with density zero
outside the primes tested. The sieve cutoff is \(\lfloor z\rfloor+1/2\)
if the sieve uses strict inequality. Thus \(s=4+o(1)\). The remainder sums
below save a fixed power relative to sequence size. The local densities in
each application equal \(2/p+O(1/p^2)\) at odd split primes and \(O(1/p^2)\)
at inert primes, with density zero at 2. The required dimension bound on
interval products follows from Mertens' theorem in the fixed progressions
modulo 4; truncating the prime set can only decrease the inverse product.
We use
\[
 f(4)=e^\gamma\log(3)/2>.95,\qquad F_{\rm lin}(4)\le F_{\rm lin}(3)
             =2e^\gamma/3<1.2.
\]
The upper inequality also follows by integrating the differential equation
on \([3,4]\) using \(f(s-1)\le F_{\rm lin}(3)\).

Take disjoint dyadic boxes \([X,2X)^2\), with \(T^{.0435}\le X\le T^{.0445}/2\).
There are \(\gg L\) boxes. In each, keep a fixed scaled subrectangle of
positive area lying strictly in the angle interval \((.325,.335)\); this is
possible since the slopes \(\tan(.325\pi/2)\) to \(\tan(.335\pi/2)\) are
strictly between \(1/2\) and 1. For \(\lambda=A+iB\) impose
\(A\equiv1,\ B\equiv0\bmod4\) and (5). Modulo \(q\) the two linear forms
\(A+iB,A-iB\) in the residue field of \(\varpi\) are independent, so (5)
selects \((q-1)^2/16\) residue pairs and excludes \(q\mid N\lambda\).
The nominal area times residue proportion is \(\asymp X^2\).

For \(p\le z\) odd the density of \(p\mid N\lambda\) is \((2p-1)/p^2\)
at split primes and \(1/p^2\) at inert primes, by counting lines or the
origin in the plane. For a squarefree product \(k\) of these primes, at most
\(k\tau(k)\) pairs modulo \(k\) are selected. Counting the resulting classes
modulo \(4qk\) in the rectangle gives an error
\[
 O\big(\tau(k)(Xq+q^2 k)\big).
\]
Its sum for \(k\le D\) is \(\ll(XqD+q^2D^2)T^{o(1)}\), a power saving
against \(X^2\), since \(qD/X\le T^{-.0011}\).
The lower sieve gives \(\gg X^2/L\) choices with \(P^-N\lambda>z\).

At a prime \(p>z\), divisibility of the norm by \(p^2\) places \(\lambda\)
in at most three Gaussian ideal lattices of norm \(p^2\). Each such lattice
is a rotation and dilation of the square lattice, giving \(O(X^2/p^2+1)\)
points. Since \(p\ll X\) here, the total deletion is \(O(X^2/z+X)\).
Consequently the remaining squarefree norms give a sum of \(1/N\lambda\)
bounded below by a positive constant over all boxes. Keep the larger half
by this harmonic weight according to the sign of \(\mu(N\lambda)\).

For a pair of boxes of scales \(X_1,X_2\), the loss in product harmonic
weight due to a common prime factor is
\[
 \ll \sum_{z<p\ll\min(X_1^2,X_2^2)}
       (1/p+1/X_1^2)(1/p+1/X_2^2)
 \ll z^{-1}+L/\min(X_1^2,X_2^2).
\]
Indeed a split prime gives two ideal lattices of norm \(p\), and inert
primes cannot occur in these squarefree norms. Summing over all pairs of
boxes still costs \(o(1)\). Thus coprime pairs of the same Möbius sign give
\(\gg1\) in product harmonic weight. Their products \(d\) have all the
properties in (1) before deduplication: the congruences on \(A,B\) give
\(N\lambda\equiv1\bmod8\), and the size interval follows from the boxes.
There are at most \(4^{\omega(d)}\le4^{1800}\) ordered representations per
\(d\), since one chooses the arm and the orientation at each prime and
the primary condition fixes the units. Keeping one pair per \(d\) proves (1).

## 4. True prime directions and their counts in the two classes

The identity
\[
 \vartheta(\alpha_F)=(2/\pi)\arctan(1/n)\pmod1
\]
and multiplication of primary divisors imply, with \(v,w\) represented in
\((-1/8,1/8)\),
\[
 \vartheta(\alpha_H)-1/6
   =\delta_\epsilon-v-w+O(T^{-1})\pmod1,\qquad
 \begin{cases}
 \delta_+=1-\vartheta(\lambda_1)-\vartheta(\lambda_2)-1/6,\\
 \delta_-=\vartheta(\lambda_1)-\vartheta(\lambda_2)-1/6 .
 \end{cases}
\]
Here \(.15<\epsilon\delta_\epsilon<.19\) with fixed slack. In particular
the displayed real argument lies between \(-1/2\) and \(1/2\) before
reduction modulo 1. In the square of directions let
\[
 \mathcal A_\epsilon=\{\epsilon(v+w)<.15\},\qquad
 \mathcal B_\epsilon=\{\epsilon(v+w)\ge .15\}.
\]
Every pair in \(\mathcal A_\epsilon\) has the sign \(\epsilon\) in (2);
any pair with the opposite sign must lie in \(\mathcal B_\epsilon\).
The second triangle has area \((.25-.15)^2/2=.005\), leaving area
\(.0575\) for the first region.

For \(0<a<b\) fixed and an arc \(J\) of the unit circle in \(\vartheta\)
coordinates, the harmonic sum over Gaussian prime ideals of **rational
prime norm** is
\[
 \sum_{\substack{T^a<N\mathfrak l\le T^b,\ N\mathfrak l\ {\rm prime}\\
                    \vartheta(\mathfrak l)\in J}}\frac1{N\mathfrak l}
      = |J|\log(b/a)+o(1).                                           \tag{6}
\]
This follows from Stucky, [Gaussian primes in narrow sectors, v2, Theorem
1.1](https://arxiv.org/pdf/2008.11325v2#page=1), with radial exponent 1,
by removing inert prime norms and higher powers, then partial summation.
Their combined contribution to the initial logarithmic counting function
up to \(X\) is \(O(X^{1/2}\log^2(2X))\), even with the log of the full
prime power. The normalization counts each split orientation separately.
A fixed fine grid of arcs, followed by letting its mesh tend to zero, gives
uniformity for rotations of the arcs. The same rectangle approximation in
two variables gives, for the pairs of prime ideals in either direction region,
\[
 \sum\frac1{\ell_1\ell_2}
     = C_*\,\operatorname{area}(\text{region})+o(1),                  \tag{7}
\]
uniformly in the shift by \(\vartheta(\varpi)\). The norm intervals do not
overlap each other or any prime dividing \(qd\).

Fix one of the two classes and one of these regions. For each pair in
(7), imposing the two specified prime ideals on \(\alpha_F\) gives exactly
one progression modulo \(4qd\ell_1\ell_2\). If \(k\) is a squarefree product
of split primes at most \(z\), the additional condition \(k\mid F\) gives
\[
 \frac{TI}{4qd\ell_1\ell_2}\frac{2^{\omega(k)}}{k}
       + O_W(2^{\omega(k)})
\]
for the sum of the original weight, by bounded variation. Inert primes give
no hits. For the positive sequence counting the pairs with their actual
rows, the nominal size is \(TI/(4qd)\) times the exact sum in (7).
The total remainder for \(k\le D\) is at most
\[
 O_W(T^{.367+.380+.0004+o(1)}),
\]
a power saving relative to \(T/(qd)\ge T^{.779}\). The sieve from Section 3
therefore applies with local factors \(1-2/p\) at the split primes.
In units \(C_* V(z)TI/(4qd)\), the total weighted count of pairs surviving
the roughness condition is at least \(.95\cdot .0575-o(1)\) in
\(\mathcal A_\epsilon\) and at most \(1.2\cdot .005+o(1)\) in
\(\mathcal B_\epsilon\).

## 5. Removing squares and passing from marks to existence

Each original \(n\) has at most four admissible pairs, even before deleting
squares. Indeed \(M\le5T^{2-.04-.174}\) and \(5\cdot .358>2-.04-.174\);
there are at most four primes in the two intervals combined. With disjoint
intervals, the product of the two counts is at most four. Each rational prime
on the row has only one orientation.

We can thus remove squares on the **whole original root** and charge at
most four times the resulting loss. For \(z<p\le T^{2/3}\) not dividing
\(qd\), the condition \(p^2\mid F\) costs \(O_W(T/(qd p^2)+1)\), by the
at most two lifted roots. At \(p\mid qd\) there is just one lift of the
specified root, costing \(O_W(T/(qd p)+1)\); the number of such primes
is bounded absolutely. These losses sum to \(O_W(T/(qd z)+T^{2/3})\).
For a larger prime square write \(F=g p^2\), \(g\le5T^{2/3}\). A square
\(g\) is impossible. For fixed nonsquare \(g\) there is at most one
solution in the interval: if \(n_2>n_1\) were two, the ratio
\[
  \frac{n_2+p_2\sqrt g}{n_1+p_1\sqrt g}
\]
would be a norm-one unit of \(\mathbb Z[\sqrt g]\) strictly between 1 and 2,
since \(n+\sqrt{n^2+1}\) divided by \(n\) decreases. Half the sum of the
ratio and its inverse would be an integer strictly between 1 and \(5/4\).
This gives an additional \(O_W(T^{2/3})\), still \(o_W(TV(z)/(qd))\).

On each surviving row let \(N_{\mathcal A},N_{\mathcal B}\) count actual
pairs in the two regions for that root. Then
\[
 \epsilon(\mathbf1_{E_+}-\mathbf1_{E_-})
 \ \ge\ N_{\mathcal A}/4-N_{\mathcal B}.
\]
This uses only that a favorable pair implies the favorable event, whereas
the unfavorable event requires at least one pair in the second region.
It remains valid when both events occur. The coefficient on summation is
at least
\[
 .95\cdot .0575/4-1.2\cdot .005-o(1)>.007 ,
\]
as claimed. The estimates also give the same lower bound for the difference
of the two class sums of \(\mathbf1_{E_+}\) alone, in the order \(+,-\).

The two primes in (2) are actual factors of the quotient on the same row.
The remaining \(H\) satisfies \(T^{1.032}<H\le5T^{1.058}\).
The sign in (2) concerns its Gaussian direction only; no condition on
\(\mu(H)\) or primality of \(H\) has been inferred. In particular, on the
squarefree rows \(\mu(M)=\mu(H)\), and (3) gives no cancellation estimate
with that extra sign.
