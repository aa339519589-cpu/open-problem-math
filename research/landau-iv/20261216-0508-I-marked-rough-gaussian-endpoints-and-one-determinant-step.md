# Marked rough Gaussian endpoints: sparse angular tests and one determinant step

This note proves a one-sided cancellation estimate. The sign is on
**one** of two Gaussian columns; the weight on the other is restricted
to a specified class of sparse angular tests. We also give a positive
unsigned count with the same two endpoint marks. The estimates do not
assert cancellation with signs on both endpoints.

## 1. Parameters and weights

Use \(Nw=|w|^2\) for the Gaussian norm and
\(\det(v,w)=\Im(\bar v w)\). All argument frequencies are integers,
on the full circle in radians. Write \(X\to\infty,\ L=\log X,
\tau=10^{-6}\), and take \(0<\kappa<\tau/10\) fixed (sufficiently
small for the positive count). Let
\[
 J=(X^{2\tau},X^{3\tau}],\qquad
 J_1=(X^{.6\tau},X^{.7\tau}],\qquad
 M_1=\sum_{N\pi_1\in J_1}(N\pi_1)^{-1}.
\]
Here and in the endpoint mark, \(\pi,\pi_1,\pi_2\) are Gaussian
prime **elements** of split rational prime norm, with both directions
and all four units. In particular \(M_1\sim4\log(7/6)\). Define
\[
 \begin{split}
 b_X(w)&=\sum_{\substack{\pi\mid w\\N\pi\in J}}\frac{\log N\pi}{L}
 +\sum_{\substack{\pi_1\pi_2\mid w,\ N\pi_1\in J_1\\
                       N\pi_1N\pi_2\in J}}\frac{\log N\pi_2}{L M_1},\\
 f(w)&=\mu(Nw){\bf1}_{P^-(Nw)>X^\kappa}\, b_X(w).
 \end{split}                                                       \tag{1}
\]
Only nonzero columns are used and \(P^-(1)=\infty\).
For \(Nw=X^{1+o(1)}\) we have \(|f(w)|\ll_\kappa 1\). On the
squarefree support each rational prime of the norm supplies exactly
one direction, hence four associates. The two marked norms in the
second sum are ordered by their nonoverlapping sizes. We keep the
resulting sixteen choices, not four. The two parts in (1) are both
nonnegative before multiplication by \(\mu\).

Here are the finite label data for the determinant step. Fix \(k\ge1\),
not growing with \(X\), and disjoint sets \(\mathcal P_i\), \(1\le i\le k\),
of primes \(p\equiv1\bmod8\), each contained in \([Y_i,2Y_i]\), where
\[
 \min_iY_i/L^B\to\infty\quad\text{for every fixed }B,\qquad
 U=\prod_iY_i=X^{o(1)},\qquad R=X/U.
\]
Write \(\mathcal P=\bigcup_i\mathcal P_i\), and suppose
\[
 V_i=\sum_{p\in\mathcal P_i}\frac1{p+1}\ \ge L^{-C_0}.
\]
Choose once per \(p\) a single \(\pi_p\equiv1\bmod4\) of norm \(p\).
Such a choice is possible since the even coordinate of the
representation of \(p\) is divisible by four. These labels, unlike the
marks in (1), have only one assigned orientation. A tuple \(d\) of one
label from each group is identified with its product. Put
\[
 \Pi_d=\prod_{p\mid d}\pi_p,\qquad n_d=\prod_{p\mid d}(p+1),\qquad
 V=\prod_i V_i,\qquad \nu(d)=\frac1{n_d V}.
\]
Two independent draws \(a,d\) with probability \(\nu\) are used with
the indicator \((a,d)=1\), **without** renormalizing. Their supports
have \(n_a,n_d\asymp_k U\). Write \(\mathcal D_{a,d}(v,w)\) for
\[
 \det(\Pi_d v,\Pi_a w)=1,\qquad \Re(\overline{\Pi_d v}\Pi_a w)>0.
\]
Thus the actual two columns are in that order. For each \(a,d\),
an optional mask \(H_{a,d}(v)\) excludes divisibility of \(v\)
by any prescribed subset of
\(\{\pi_p,\bar\pi_p:p\in\mathcal P\}\). It does not impose a
fixed-power roughness condition. If this optional mask is
nonempty we assume in (3) that \(\min_i\log Y_i\ge L^\alpha\) for
some fixed \(\alpha>0\), as detailed in (6).

Throughout, angular sets \(E\) consist of distinct integers with
\[
             |E|\le X^{o(1)},\qquad |h|\le X L^C\quad(h\in E).
\]
Fixed powers denoted by \(C,C_0\) may be arbitrarily large. All
radial test functions are supported in fixed compact subintervals
of the positive axis in each variable.

## 2. Statements

**Single endpoint.** For \(m\le L^C\), any Gaussian residue \(c\bmod m\)
and any functions \(\phi_h\) smooth, bounded along with two derivatives by \(L^C\),
\[
 \sum_{h\in E}
 \left|\frac1R\sum_{w\equiv c\ (m)} f(w)
           e^{ih\theta_w}\phi_h(Nw/R)\right|^2
 \ll_B L^{-B}\qquad(B>0\text{ fixed}).                              \tag{2}
\]
The same holds with \(R\) replaced by any \(X^{1+o(1)}\).

**One step.** The congruence condition \(\mathcal C_{a,d}\)
can specify any pair of residues of \(v,w\) modulo a rational
integer \(m\le L^C\); these data can depend on \(a,d\).
Suppose \(\beta_{a,d,h}(x,y)\) are smooth and satisfy
\[
 \sup_{a,d,x,y}
    \sum_{h\in E}|\partial_x^i\partial_y^j\beta_{a,d,h}(x,y)|^2
               \le L^C\quad(0\le i+j\le 5).
\]
Then for every fixed \(B>0\),
\[
 \begin{split}
 \frac1R\mathbb E_{a,d}\,{\bf1}_{(a,d)=1}\sqrt{n_a n_d}
 \sum_{\mathcal D_{a,d}(v,w),\,\mathcal C_{a,d}(v,w)}
 H_{a,d}(v)\, f(w)
 \sum_{h\in E}\beta_{a,d,h}(Nv/R,Nw/R)e^{ih\theta_v}
                \ll_B L^{-B} .                                    \tag{3}
 \end{split}
\]
The estimate is in absolute value. In particular rotating the phase by
a product of known labels just modifies the coefficients. The square
sum bound is required for every \(a,d\), not for a single unlabelled
average. One may average (3) over auxiliary choices with bounded
total variation and common parameter bounds.

**Unsigned count.** Uniformly with the same label data, for all
sufficiently small fixed \(\kappa>0\),
\[
 \frac1R\mathbb E_{a,d}\,{\bf1}_{(a,d)=1}\sqrt{n_a n_d}
 \sum_{\substack{\mathcal D_{a,d}(v,w),\quad R\le Nv,Nw<2R\\
                  v\equiv1,\ w\equiv2+i\ (4)\\
                  \mu^2(ad\,Nv\,Nw)=1}}
                 |f(v)f(w)|\ \gg  L^{-2}.                          \tag{4}
\]
The congruence and the squarefree condition concern the actual
columns in this formula. The integer
\(u=\Re(\overline{\Pi_d v}\Pi_a w)\) satisfies
\(u\equiv2\bmod4,\ u^2+1=ad\,Nv\,Nw\). Thus \(u^2+1\) in (4) has
\(2k\) prescribed-band primes **below** \(X^\kappa\); only the two
remaining factors are rough at that threshold. The extra mask
\(H_{a,d}(v)\) would be one throughout the support of (4).
Neither (2) nor (3) estimates the signed version of (4).

## 3. The marked endpoint

We give the inputs and details of (2). In the Gaussian ring put
\(\varphi_i(m)=|(\mathbb Z[i]/(m))^\times|\), not the rational
totient. For norm variables of size \(P\in[X^{1.3\tau}/2,2X^{3\tau}]\)
we use the following two prime estimates.

* For \(m\le L^{C'}\), primes in any invertible class, weighted by
  \(\log N\pi\), have radial measure \(4\,dt/\varphi_i(m)\) in
  \(t=N\pi\) up to \(O_{A,C'}(P L^{-A})\) on subintervals of
  \([P,2P]\), for every fixed \(A\). This is the polylogarithmic
  Siegel–Walfisz form of Mitsui's theorem in
  [Kai, Theorem 1.2.1, (1.3)](https://arxiv.org/pdf/2209.11816),
  applied to disks. The ring modulus has norm \(m^2\); the unit
  count is four, the disk area is \(\pi t\), and inert primes and
  the ramified prime cost \(O(\sqrt P\log(2P))\). There is no
  retained Siegel term in that theorem in this range.
* For \(0<|h|\le X L^{C'}\) the same interval sums with the
  additional factor \(e^{ih\theta_\pi}\) are \(O_{A,C'}(P L^{-A})\).
  Here is the justification of uniformity. For \(|h|\le L\)
  subdivide disks into convex sectors at sufficiently fine inverse
  logarithmic resolution and use the same theorem, with sectors
  of angle at most \(\pi\). The full angular integral is zero.
  Boundary rays can be handled by a limiting displacement or the
  \(O(\sqrt P)\) lattice point bound per ray.
  Otherwise expand the finite residue in multiplicative characters,
  enlarging the modulus to \(4m\) if necessary. A character \(\chi\)
  contributes zero from the four associates unless
  \(\chi(i)i^h=1\). In the latter case
  \(\chi(z)e^{ih\theta_z}\) defines a Hecke character on ideals
  coprime to \(4m\), with primitive finite conductor of norm
  \(\le(4m)^2\). The angular parameter can be taken in units of one
  modulo \(4m\): the map on the image of the units sending \(i\)
  to \(i^{-1}\) extends to the finite abelian unit group, giving a
  degree-one angular generator; the residual twist is finite.
  Coleman's zero-free region as stated in
  [Khale et al., Theorem 2.5](https://arxiv.org/pdf/2008.09677)
  gives width \(\gg L^{-3/4}\) for heights up to \(X^3\), since
  the log finite conductor is \(O_{C'}(\log L)\), the angular
  parameter is nonzero and \(|h|>L\). There is no real exception.

  To detail the last step, use smooth interval cutoffs at relative
  scale \(L^{-A-10}\), increasing this exponent as needed.
  The boundary strip costs \(O(P L^{-A-10}+\sqrt P)\) lattice points.
  The smoothed ideal von Mangoldt sum has zero terms
  \(-P^\rho\widehat W(\rho)\), with Mellin transform of the
  cutoff on the unit scale. This follows by moving the line for
  the negative logarithmic derivative from \(2\) to \(-1/2\);
  there is no pole at one and the shifted integral is
  \(O(P^{-1/2} L^{O_A(1)})\) by the functional equation. The
  standard unit-height zero count for one character is
  \(O(\log((4m)^2(3+|h|+|\Im\rho|)^2))\), by the completed
  functional equation and the logarithmic derivative at real
  part two (compare Lemma 2.7 there). Thus one can take horizontal
  boundaries at inverse-log distances from zeros. On the strip
  the Mellin transform is
  \(O_{A,j}(L^{O_A(j)}(1+|\Im\rho|)^{-j})\) for each fixed \(j\).
  Up to \(X^3\) the zero-free width gives a factor
  \(\exp(-c_\tau L^{1/4})\), and the higher tail is negligible.
  Prime powers of ideals, inert primes and omitted Euler factors
  cost \(P^{1/2+o(1)}\) at most. This proves the assertion with
  arbitrary logarithmic accuracy.

No short subpower label is used as the prime variable in these
two estimates.

Expand the mark in (1). Write \(w=\pi z\) or \(w=\pi_1\pi_2 z\).
The marked norms are \(>X^\kappa\). Replace \(\mu(Nw)\) by
\(-\lambda(Nz)\) and \(+\lambda(Nz)\), respectively, retaining
the exact condition \(P^-(Nz)>X^\kappa\), where \(\lambda\) is
the Liouville function. The replacement is exact on the squarefree
support. Else a rational prime \(p>X^\kappa\) has \(p^2\mid Nw\).
The number of such columns is
\[
 \ll X^{o(1)}\sum_{p>X^\kappa}R/p^2\ll R X^{-\kappa+o(1)}
\]
by the elementary bound on representations as a sum of two
squares; the marked multiplicity is bounded. This also pays the
sum over \(E\) for the normalized errors. All columns are units
modulo \(m\) for large \(X\); nonunit classes in (2) are empty.

At \(h=0\), for each \(z\) in the expansion the one-prime main term,
apart from \(\lambda(Nz){\bf1}_{P^-(Nz)>X^\kappa}\), is
\[
        -\frac4{L\varphi_i(m)}\int_J\phi_0(tNz/R)\,dt .
\]
At a fixed \(\pi_1\), use the required class
\(c/(\pi_1 z)\) and the variable \(t=N\pi_1\,N\pi_2\). The second
main term is the negative of the first multiplied by
\(M_1^{-1}\sum_{N\pi_1\in J_1}1/N\pi_1=1\).
All errors after division by \(R\) are smaller than any log power
by the first prime estimate and partial summation: the relevant
dyadic prime scales are \(O(R/Nz)\) or \(O(R/(N\pi_1\,Nz))\)
and the sum of \(1/Nz\) is \(O(L)\). In particular this cancellation
uses no mean-value hypothesis for a rough Liouville function.

For the nonzero frequencies we need a sparse dual estimate with a
slightly extended range. For \(Z\asymp R/P'\), \(P'\ll X^{3\tau}\),
and \(Z\le Nz<2Z\), any coefficients \(|b_z|\le1\) satisfy
\[
 \sum_{h\in E}\left|\sum_z b_z e^{ih\theta_z}\right|^2\ll Z^2 .
                                                                    \tag{5}
\]
Here the inner vectors need not be primitive. To see this, extend
\(b_z\) by zero to the full annulus and use the Gram matrix of the
unweighted exponentials. With \(N=\sqrt Z\), differences of the
frequencies are \(\le N^{2.01}\) for large \(X\). For
\(1\le |j|\le N^{.3}\), the sum of \(e^{ij\theta_z}\) on the
annulus is \(O(N^{1.3})\) by integration on unit cells, since the
angular integral vanishes. For larger \(|j|\), split into four
rotated sectors with \(z=a+ib,\ a\ge N/2,\ |b|\le a\). On each
row discard \(|3b^2-a^2|\le N^{1.99}\), at cost
\(O(N^{.99}+1)\) per row. On dyadic intervals in the remaining
absolute value the third derivative of \(j\arg(a+ib)/(2\pi)\)
in \(b\) has constant sign and magnitude comparable to
\(\lambda_0\) between \(cN^{.29-3}\) and \(C_1N^{2.01-3}\),
using \(2a(3b^2-a^2)/(a^2+b^2)^3\) for the angular derivative.
The [classical third derivative bound, (1) for \(k=3\)](https://arxiv.org/pdf/1601.04493)
is \(O(N\lambda_0^{1/6}+N^{1/2}\lambda_0^{-1/6})\ll N^{.96}\)
per interval. This proves a fixed saving off the diagonal, enough
for \(|E|=X^{o(1)}\) by the row-sum bound and duality. This argument
for (5) uses neither a frame modulus nor a sieve.

Now fix \(\pi_1\) in the two-prime term, putting its norm equal
to \(t_1\); in the one-prime term simply take \(t_1=1\).
Split the remaining prime into dyadic intervals of scale \(P\)
intersected with \(J/t_1\). Expand the congruences by characters
modulo \(m\). The \(z\) variable can be restricted independently
to \(Nz\asymp Z=R/(t_1P)\). Separate the radial factors by Fourier
inversion in \(\log(Nw/R)\). The transforms have a common majorant
\(O(L^C(1+|\xi|)^{-2})\). For \(|\xi|\le L^{C_2}\) the prime
sum, including the factor \((N\pi)^{i\xi}\), is \(O_A(P L^{-A})\)
for every \(A\) by the second prime estimate and partial summation.
For larger \(|\xi|\) use the trivial \(O(P L)\) bound. In both
ranges apply (5) to the \(z\) sum, since after separation its
coefficients for fixed \(\xi\) are independent of \(h\). The
\(\ell^2(E)\) norm after dividing by \(R\) is bounded by Minkowski
with scale \(PZ/R=1/t_1\). Take \(C_2\) sufficiently large for the
requested saving, then \(A\) sufficiently large. Even after summing
dyadic intervals and the possible \(\pi_1\) with the normalization
\(1/M_1\), this proves (2). In particular the Mellin tail was not
paid once per frequency.

## 4. Frame averaging and the optional mask

We use
[the full-circle short-modulus Gram estimate, (1) and (4)](https://github.com/aa339519589-cpu/open-problem-math/commit/8b4544c65b9cc855ef1326713a518c0f915823a4),
denoted by [G]. For a primitive \(w\) let \(w'\) be the integral
complement with determinant one and \(0\le r_w=w\cdot w'/Nw<1\).
The reference average for this frame at norm scale \(R\), divided
by \(R\), uses \(\pi\,dy/\zeta(2)\) in \(y=Nw/R\), uniform
\(r_w\in[0,1)\), and uniform determinant-one matrices at the
finite moduli being tested. The product of finitely many coprime
moduli uses independent uniform frames. We use [G] at
\(N\asymp\sqrt R=X^{1/2+o(1)}\), so the frequencies and their
differences here are within \(N^{2+o(1)}\). This use is separate
from (5). Subpower many tests with subpower costs can be summed,
including subpower many classes of a modulus \(X^{o(1)}\).
Only products of moduli in a single term or a pair of terms need
to be this small. Radial cutoffs and weights of bounded rectangular
variation in \(y,r_w\), with bounds up to \(X^{o(1)}\), are allowed.

First reduce \(H_{a,d}\) in (3) to a fixed-order polynomial. Split
by modulus and residue classes, a cost \(L^{O(C)}\), so in what
follows the modulus \(m\) and the two classes are fixed. Mask
choices can still depend on \(a,d\). Put
\[
 \Lambda_0=2\sum_{p\in\mathcal P}(p+1)^{-1}.
\]
By the rational prime upper bound on dyadic intervals
\(\Lambda_0\ll_k\sum_i1/\log Y_i\). For the fixed-order reduction
below we impose the additional condition
\[
           \min_i\log Y_i\ge L^{\alpha}\quad
             \text{for some fixed }\alpha>0.                      \tag{6}
\]
Use (6) in the statement of (3) whenever a nonempty optional mask
is present. It is satisfied, for example, with bands of norm
\(\exp(L^\alpha)\) and larger. It is unnecessary in (2) and (4).

For a first calculation take \(v\) as the frame root; the other
column is parametrized by
\[
 Z'=\overline{\Pi_d}\Pi_a w=v'+s v,\qquad
          s+r_v>0,\qquad s\asymp U .
\]
The integrality test on \(w\) is \(\overline{\Pi_d}\Pi_a\mid Z'\).
Indeed this is equivalent to \(k\) line constraints at the primes
of \(a\) and \(k\) conjugate line constraints at those of \(d\);
each has probability \(1/(p+1)\) in the reference frame. This
uses the bijection from determinant-one frames \((v,v')\) to
\((v,Z')\) at fixed \(s\). The radial variable
\[
 \frac{Nw}{R}
   =\frac{Nv}{R}\frac{(s+r_v)^2+(Nv)^{-2}}{ad}
\]
is smooth on the compact norm ranges. We use fixed smooth
majorants in these ranges if a hard extension of the support is
needed.

For nonnegative line tests on \(v\), consider both the unweighted
count and the count weighted by
\[
       \left|\sum_{h\in E}\beta_{a,d,h}(Nv/R,Nw/R)e^{ih\theta_v}
       \right|^2,
\]
with the positive measure of (3) but omitting \(f\), the mask and
the two congruence conditions. By (1) and (4) of [G] the second
upper bound costs at most \(O(L^C)\) times the reference count
on enlarged compact support, plus an absolute power-saving error.
Indeed the distinct angles here are tested at \(v\); the second
column has been parameterized without any unknown sieve or sign.
The same assertion applies to sums of fixed-degree monomials of
line indicators by addition. The total error remains power-saving:
there are \(X^{o(1)}\) labels, integers \(s\), and frame classes,
and only products of boundedly many labels are used per test.
The normalization for the reference bound is uniform since
\[
          \sqrt{n_an_d}\,O(U)/(n_a n_d)\ll 1.                       \tag{7}
\]

A forbidden hit at a prime of \(ad\), conditional on the required
line of \(Z'\), has probability either zero or \(1/p\): the
directions must be distinct. Hence these exclusions can be dropped
at superlogarithmically small cost by the two preceding bounds
and Cauchy, since \(|f|\ll_\kappa1\).
For the remaining forbidden hits let \(N_0(v)\) count them.
At a prime outside \(ad\) the two possible forbidden directions
are disjoint for primitive \(v\); a fixed set of \(j\) compatible
hits costs the product of the \(1/(p+1)\). Thus the two bounds
with an additional weight \(\binom{N_0(v)}j\) are
\[
           \ll L^{O(C)}\Lambda_0^j/j!+O(X^{-c+o(1)})
\]
for any fixed \(j\), with an absolute \(c>0\) and the first
constant allowed to depend on \(j\). Replacing the no-hit indicator
by \(\sum_{i=0}^{j-1}(-1)^i\binom{N_0(v)}i\) has pointwise error
at most \(\binom{N_0(v)}j\). Apply Cauchy with this same nonnegative
weight to both bounds. By (6), taking \(j\) sufficiently large
but fixed gives any required logarithmic accuracy without a factor
\(|E|^{1/2}\). In particular this reduction is prior to separating
the individual signed frequencies.

## 5. Reversing the step and computing the conditional mean

Take \(w\) as root this time, with \(y=Nw/R\). The determinant and
positive dot product are exactly represented by
\[
 \begin{split}
 Z&=\overline{\Pi_a}\Pi_d v=t w-w',\qquad t-r_w>0,\quad t\asymp U,\\
 x&=\frac{Nv}{R}=y\,\frac{(t-r_w)^2+(Ry)^{-2}}{ad},\\
 \theta_v&=\theta_w+\arg(\Pi_a/\Pi_d)
                  -\arctan(1/((t-r_w)Ry))\pmod {2\pi}.             \tag{8}
 \end{split}
\]
Conversely these give the original \(v\) when the divisor of \(Z\)
is present. For a monomial of the mask from §4 let \(e\) index
the selected directions at distinct primes outside \(ad\), at most
\(j-1\) of them, and \(n_e=\prod_{p\mid e}(p+1)\), allowing \(e=1\).
The directions for \(v\) are the same for \(Z\) at these primes
because the Gaussian multiplier is a unit there. Write \(I_t\)
for all the resulting line constraints on \(Z\), including the
ones at \(a,d\). The conjugate orientations at the latter are now
those of (8). In the reference measure
\[
                \mathbb E I_t=\frac1{n_a n_d n_e}.                  \tag{9}
\]
No line is counted at both \(e\) and \(ad\).
The prescribed \(v\) class means \(Z\equiv Z_0\bmod m\),
where \(Z_0\) is the actual residue multiplied by
\(\overline{\Pi_a}\Pi_d\). All label primes exceed \(m\).

After pulling out \(e^{ih\theta_w}\), write \(B_h(y,r_w,t)\)
for the coefficient given by (8), including the phase difference
and the original \(\beta_{a,d,h}(x,y)\). It depends also on \(a,d\).
On fixed compact \(y\) support and \(t/U\) in a fixed compact
positive interval containing all the tests, the \(\ell^2(E)\)
norms of these coefficients and their derivatives in
\(y,r_w,t/U\) through total order three are \(\ll L^{C_1}\) for a
fixed \(C_1\). In particular \(|h|/(UR)\le L^C\); the fast
label phase is constant in all three real variables.

For this paragraph write \(\mathcal S\) for the linear operation
of averaging over \(a,d\) with factor
\({\bf1}_{(a,d)=1}\sqrt{n_a n_d}\) and summing over \(e\) with
the finite mask signs. Define
\[
 \begin{split}
 G_h(w)&=\mathcal S\sum_t B_h(y,r_w,t)\,
                  {\bf1}_{Z\equiv Z_0\ (m)} I_t,\\
 G_h^{\,0}(y,w\bmod m)
   &=\mathcal S\,\frac{{\bf1}_{\det(Z_0,w)=1\bmod m}}
                         {m n_a n_d n_e}
                       \int_{\mathbb R} B_h(y,0,u)\,du .           \tag{10}
 \end{split}
\]
The integrand uses the positive compact \(u/U\) support, zero
otherwise. We retain the original \(w\) class outside (10).
For a fixed primitive frame modulo \(m\),
\(t\mapsto tw-w'\) maps \(\mathbb Z/m\mathbb Z\) bijectively onto
the solutions of \(\det(Z,w)=1\bmod m\). Thus the indicator in
the first line selects exactly one progression, or none. With
\(r_w\) and the frame modulo \(m\) fixed, take expectation only
over the other, independent finite places. Formula (9) followed
by summation on this progression gives the second line, up to
\(O(L^{C_2}/U)\) in \(\ell^2(E)\), uniformly. Indeed replacing
\(r_w\) by zero translates the continuous \(t\) variable, and the
progression-to-integral error is \(O(L^{C_1})\) before the factors
in (9) and \(\mathcal S\). Also \(\sum_e1/n_e\ll1\) by the
reciprocal prime sums. The mean (10) and two \(y\) derivatives
have \(\ell^2(E)\) norms \(\ll L^{C_2}\) by (7). Its only
residual congruence variable is \(w\bmod m\), not a modulus
containing a label.

## 6. Actual covariance of the line tests

We claim that in the reference measure, uniformly at fixed
\(y,r_w,(w,w')\bmod m\),
\[
 \sum_{h\in E}\mathbb E |G_h(w)-G_h^{\,0}(y,w\bmod m)|^2
                         \ll_B L^{-B}.                            \tag{11}
\]
In view of (10), it suffices to bound the conditional variance.
Expand using two independent copies of the *index sums*, not of
the frame. For disjoint prime supports the line covariances vanish.
For the other terms fix the labels in both copies, using tildes
for the second. At a shared prime \(p\), if the two target lines
agree, the joint probability divided by the product of the two
single probabilities is
\[
                  (p+1){\bf1}_{t\equiv\tilde t\bmod p}.
\]
For different lines it is
\((1+1/p){\bf1}_{t\not\equiv\tilde t\bmod p}\). Indeed two
different input directions under a uniform determinant-one frame
give a uniform ordered pair of different directions. This follows
by choosing representatives of the two output lines and adjusting
one scalar to fix their determinant.

Let \(r_*\) be the product of shared primes with agreeing target
lines, including the empty product. Counting \(t,\tilde t\asymp U\)
subject to \(t\equiv\tilde t\bmod r_*\) costs
\(O(U^2/r_*+U)\). The summed absolute covariance is consequently
bounded using the product of the two rates (9) times
\(O(U^2(1+r_*/U))\) on overlapping supports. This bound also
covers subtraction of the two individual means. We dropped the
remaining progression restrictions for this upper estimate.
Cauchy in the *same* \(h\) bounds the sum of products of the
two coefficients by \(L^{2C_1}\) without \(|E|\).

By (7), what remains to average is at most a fixed log power
times
\[
      {\bf1}_{\rm overlap}(1+r_*/U)
\]
under the two \(\nu(a)\nu(d)\) measures and the two absolute
\(1/n_e\) measures. The average of the overlap indicator is
\(O(L^{C_3}/\min Y_i)\); the average of \(r_*\) is \(O(L^{C_3})\).
For clarity, bound the sums over \(e\) by sums over ordered draws of
at most \(j-1\) primes, with two orientation choices and weight
\(1/(p+1)\). Within each copy the positions are distinct.
A specified shared position has mass bounded by
\[
         O(L^{2C_0})\sum_{p\in\mathcal P}(p+1)^{-2}
              \ll L^{2C_0}/\min_i Y_i .
\]
For the second estimate, expand the product over a matching
of positions between copies, using a factor \(p\) at each match.
The corresponding sum is bounded by
\(O(L^{2C_0})\sum_{p\in\mathcal P}p/(p+1)^2\ll L^{2C_0}\)
per match; the number of such matchings is fixed.
This proves (11).

We now apply [G] to the actual primitive \(w\), before weighting
by \(f\). In (10), each term uses only the frame at \(m\) times
a product of boundedly many labels, together with the real
coordinates \(y,r_w\). The amplitudes have the required variation
and their number and total absolute coefficient losses are
\(X^{o(1)}\). The same assertions hold after taking pairs, with
least common multiples of the true moduli. Thus (11) and [G]
give
\[
 \frac1R\sum_{\substack{w\ {\rm primitive}\\Nw\asymp R}}
   \left|\sum_{h\in E}e^{ih\theta_w}(G_h-G_h^{\,0})\right|^2
                            \ll_B L^{-B}.
\]
Cauchy allows us to reinsert \(f(w)\) and the prescribed residue
in this **error**. The remaining sum with \(G^{\,0}\) follows
from (2): for each residue use Cauchy in \(h\) with normalizers
\[
 a_h=\sup_y |G_h^{\,0}(y)|+
       \sup_y |(G_h^{\,0})'(y)|+\sup_y |(G_h^{\,0})''(y)|.
\]
Here this Cauchy step is essential: \(\sum_h a_h^2\ll L^{C_4}\)
by the uniform vector bounds through order three in §5 and the
one-dimensional fundamental theorem of calculus on the fixed
support. Apply (2) to \(G_h^{\,0}/a_h\) for \(a_h>0\).
This proves (3) with all fixed logarithmic costs absorbed.

## 7. An unsigned lower bound on the same determinant-one sample

We supply the counting details because the mark is positive only
before the sign is attached, and two endpoint restrictions need
not in general be independent.

First, in the zero-angular case of [G] one has, for a single frame
class modulo \(D\le X^{.01}\), an absolute error
\(O(X^{.75+o(1)}D^{3/2})\) on the annulus/radial-coordinate cells
of [G] at column length \(\asymp\sqrt X\). Here is a direct
verification for this larger modulus range. Use the shear in [G],
§2, with \(|t|<D\); the new first coordinate \(A\) lies between
\(c\sqrt X\) and \(C D\sqrt X\). The error in the complementary
fraction is \(O(D/X)\), smaller than \(1/A\); the interval switch
costs \(O(D\sqrt X)\) since at most \(O(1+D^2/\sqrt X)\) residues
per \(A\) are at the ends. The zero inverse mode gives the stated
uniform frame main term by Möbius inversion with boundary cost
\(O(\sqrt X\log X+D\sqrt X)\). For nonzero inverse mode \(m'\bmod A\)
the coefficient is \(O(1/|m'D|_A)\) in the notation of [G].
With no angular phase, the progression in the other coordinate
is completed modulo \(A\). The [Weil bound for Kloosterman sums at composite
modulus, §3.3](https://arxiv.org/pdf/1701.06601) bounds each
completed sum in absolute value up to an absolute constant by
\(\tau_0(A)\sqrt{A(m',A)}\), where \(\tau_0\) denotes the divisor
function; completion costs \(O(\log(2A))\) and \((D,A)=1\).
The weighted sum of the gcd factors is
\[
 \sum_{m'\ne0\bmod A}\sqrt{(m',A)}/|m'D|_A
       \ll \log(2A)\sum_{g\mid A}g^{-1/2}=X^{o(1)}.
\]
Summing over \(A\) gives the asserted bound. Only boundedly
many charts are used.

For each \(a,d\) in (4) denote the actual columns by
\(P=\Pi_d v,\ Q=\Pi_a w\). Take \(P\) as root and
\(Q=P'+lP\), \(l\) integral, \(P'\) the standard complement.
One can take a cell in \(NP/X,r_P\) of area bounded below by a
positive constant depending only on \(k\), with a fixed \(l\)
on that cell, such that
\[
     dR<NP<2dR,\qquad aR<NQ<2aR,\qquad l+r_P>0 .
\]
Indeed \(NQ/NP=(l+r_P)^2+(NP)^{-2}\). Both \(d/U,a/U\) lie in
\([1,2^k]\); choose \(NP/X\) about \(1.5d/U\) and \(l+r_P\)
about \(\sqrt{a/d}\) with small fixed relative widths, trimming
to one unit interval of positive uniform length. Shrink inside
the strict bounds for large \(X\). The finite frame \((P,Q)\)
has the same uniform distribution as \((P,P')\) in each modulus,
since the column addition is invertible.

Prescribe \((P,Q)\equiv(1,2+i)\bmod4\) in Gaussian notation,
a determinant-one frame. This is also the desired residue for
\(v,w\). Select just the one-prime summand of each absolute mark,
with respective norms in
\[
       (X^{2\tau},X^{2.3\tau}],\qquad
       (X^{2.5\tau},X^{2.8\tau}].
\]
For fixed choices \(\pi,\rho\) in those intervals impose
\(\Pi_d\pi\mid P,\ \Pi_a\rho\mid Q\).
In the uniform frame measure the combined rate, besides the
modulo-four rate, is precisely
\[
                \frac1{n_a n_d(N\pi+1)(N\rho+1)}.                 \tag{12}
\]
All the primes here are distinct by construction.

Sieve the other split primes \(p\le X^\kappa,\ p\nmid ad\),
excluding both isotropic lines in **each** column. At such \(p\)
the probability of survival is
\[
       1-g(p)=\frac{(p-1)(p-2)}{(p+1)p}.
\]
Inert primes cannot divide a primitive column's norm; the prime
two is already excluded. The product of the survival probabilities
is \(\gg L^{-2}\) by Mertens' theorem in the fixed split class
and \(g(p)=4/p+O(p^{-2})\).

Here are explicit order and positivity conventions for using this
product. In bands
\((X^{\kappa/2^{j+1}},X^{\kappa/2^j}]\), \(j\ge0\), stop when
the upper endpoint is below two. The sum of \(g(p)\) in each
band is bounded by an absolute constant \(C_5\), and its survival
product is bounded below by an absolute \(c_5>0\).
Let \(N_j\) be the number of bad primes there and set
\[
 U_j=\sum_{i=0}^{2(B_0+j)}(-1)^i\binom{N_j}i,\qquad
 D_j=\binom{N_j}{2(B_0+j)+1}.
\]
Since \(0\le{\bf1}_{N_j=0}\le U_j\) and the difference is at most
\(D_j\), a genuine joint lower polynomial is
\[
             \prod_j U_j-\sum_j D_j\prod_{i\ne j}U_i.
\]
In the independent finite reference law the expectations
satisfy \(\mathbb E U_j\ge c_5\) and
\(\mathbb E D_j\le C_5^{2(B_0+j)+1}/(2(B_0+j)+1)!\).
Choose \(B_0\) so the sum of their latter bounds divided by \(c_5\)
is \(<1/2\). The polynomial then gives at least half the product
density. Every term has sieve modulus at most
\(X^{\kappa(4B_0+6)}\); choose \(\kappa\) small enough that this
is \(\le X^{.003}\). Coefficients after grouping are bounded by
one plus the number of bands. With (12) included, the full modulus
is below \(X^{.01}\). Summing the single-class errors above over
at most \(D^3\) classes at each modulus, the sieve moduli,
and both marked prime choices costs less than \(X^{.82}\)
for large \(X\). The constants are uniform in the tuples \(a,d\).

At primes of \(ad\) also require no extra occurrence in either
norm. The column on the prescribed line lifts to norm divisible
by the square with conditional probability \(1/p\), since its
norm gradient on the nonzero line is nonzero and frame lifts
project uniformly onto the column lifts. The other column can
hit only the opposite line, with probability \(1/p\). Bound the
union by the **unsieved** count with these extra local conditions;
the extra modulus factors are subpower and the relative cost to
(12) is \(O_k(1/\min Y_i)=o(L^{-2})\), plus the same negligible
error scale.

Finally discard \(p^2\mid u^2+1\) for any \(p>X^\kappa\),
including the large marks. Up to \(p\le X^{2/3}\), the two
roots modulo \(p^2\) give
\(O_k(X^{1-\kappa}+X^{2/3})\) possible \(u\) in the union.
Above this range write \(u^2+1=j p^2\),
\(j\ll_k X^{2/3}\). A square \(j\) is impossible for \(u>0\)
by difference of squares. For each nonsquare \(j\) there are
\(O_k(\log X)\) solutions even allowing integral \(p\): two
ordered positive solutions give a quotient of their
\(u+p\sqrt j\) which is a norm-one unit in \(\mathbb Z[\sqrt j]\)
larger than one, hence at least \(2+\sqrt3\).
For each \(u\), the possible columns are Gaussian divisor pairs
of \(u+i\), numbering \(X^{o(1)}\); this also pays any marked
multiplicity. The discarded count stays negligible after the
subpower tuple weights.

Summing (12) with the two positive log weights gives
\(\gg 1/(n_a n_d)\) since each marked harmonic sum on its fixed
exponent band is bounded below. Thus the main count has size at
least a constant times \(X/(n_a n_d L^2)\).
The two label draws are disjoint with probability \(1-o(1)\),
and \(X/(R\sqrt{n_a n_d})\asymp1\); this proves (4).
In particular (4) is not based on treating the two column
conditions as independent at shared sieve primes.

The endpoint signs in (4) have not been decorrelated. Applying
(3) with the other copy of \(f\) in place of its test would
require another argument: the arbitrary arithmetic function of
the first column is not an allowed sparse angular coefficient.
