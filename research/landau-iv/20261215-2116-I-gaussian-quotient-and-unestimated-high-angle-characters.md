# A Gaussian quotient decomposition with an unestimated high-angle character sum

We use [D], *A lower bound for the prime term plus a rough semiprime
moment*, `84498f2b0e133d3d4d97b059fca3609d6092501a`, including
the physical upper estimates in its §3. The rational nonprincipal
character modulo four in its singular product will be denoted by
\(\chi_{-4}\), to distinguish it from characters on Gaussian residues.

## 1. Quantity and scope

Let \(T\le u\le 2T,\ u=2\bmod4,\ F=u^2+1,\ L=\log T,\)
\(x_m=(\log m)/L\). We can and do use a fixed smooth nonzero
nonnegative \(W\) supported on \([1,2]\). Put
\[
 I_W=\int W,\quad
 S=\prod_{r>2}\left(1-\frac{\chi_{-4}(r)}{r-1}\right),\qquad
 \mathcal P=\frac{TI_W S}2,\qquad \Theta=\sum_u W(u/T)\Lambda(F)
\]
with the product in increasing prime order. Take \(z=3(1.249)/17\),
and for fixed smooth \(0\le g\le1\) put
\[
 P_{2,g}=\frac L{\mathcal P}
 \sum_{\substack{F=pq,\ T^z<p<q\\ p,q\ {\rm rational\ primes}}}
 W(u/T)x_p g(x_p).
\]
We mean the sum over the original \(u\)'s. Write \(P_2(z)\) for
the sum without \(g\). Use one of the following two choices:
\[
 \begin{array}{c|cc}
  &\mathcal I& b\\ \hline
  1&(z,.44)&.395\\
  2&(.44,1)&.434
 \end{array}
 \qquad g\in C_c^\infty(\mathcal I).
\]
Choose a single inert rational prime \(\ell\in[T^b,2T^b]\)
for the whole indicated band, possible by the prime number theorem
in progressions. Let \(0<\epsilon<.01\) be fixed.

We prove
\[
 \boxed{\displaystyle
 P_{2,g}=\int_{\mathcal I}\frac{g(x)}{2-x}\,dx+
           \mathcal R(g,\ell;\epsilon)+o(1).}                       \tag{1}
\]
The explicit sum \(\mathcal R\) in (5) retains **both prime flags**
and uses only characters nonprincipal at \(\ell\) and frequencies
\[
       T^{2/3-\epsilon}<\ell |h|,\qquad
                        |h|\le T^{1-b+.0002}.
\]
The error is uniform in the choice of the inert prime. The sum is
not estimated here. In particular this is not an asymptotic
formula with only the integral as main term.

To state the direction left open, let the two \(g_j\)'s be 1
off endpoint intervals of width \(\eta\) in the two bands.
By [D] §3, the total omitted normalized cost is \(O_W(\eta)+o(1)\):
use the one-mark upper sieve in the interior and the actual
two positive squares across the upper end at \(x_p=1\). This also
covers \(1<x_p\le 1+O(1/L)\). Thus
\[
 \limsup_{\eta\downarrow0}\limsup_{T\to\infty}
 \sum_{j=1}^2\mathcal R(g_j,\ell_j;\epsilon)\le .008                 \tag{2}
\]
would suffice to give \(\limsup P_2(z)\le\log(2-z)+.008<.585\),
and hence a positive lower bound for \(\Theta/\mathcal P\) by
[D] (1). This is an **unproved sufficient condition**; in particular
we do not deduce (2) by taking signs or absolute values in the
estimates for the modes outside (5).

## 2. A genuine two-prime formula and its frequencies

Use \(\mathcal O=\mathbb Z[i]\), \(N(v)=|v|^2\), \(\theta_v=\arg v\)
modulo \(2\pi\). In the sums below \(\varpi,w\) run over Gaussian
integers of rational prime norms \(p,q\), respectively, with **all**
unit orientations. Write \(u+ij=\bar\varpi w\).
Choose \(\phi\) smooth nonnegative supported in \((-3,3)\),
equal to 1 near 0, with \(\int\phi=\pi S\). Such a function is
obtained by choosing the neighborhood sufficiently small and adding
a nonnegative bump away from 0. Put
\[
 \mathcal C_\ell=\{a\bmod4\ell:\ a=2+i\bmod4,\
                                  \Im a=1\bmod\ell\}.
\]
There are \(\ell\) classes, all units: in the field \(\mathcal O/\ell\)
the classes \(t+i\), \(t\in\mathbb F_\ell\), are nonzero. The two
imaginary congruences force \(j=1\bmod4\ell\), so the support of
\(\phi(j/\ell)\) forces \(j=1\). Conversely for each row in the
interior the factor of \(u+i\) over \(p\) is unique up to units:
both conjugate factors cannot divide \(u+i\). There are exactly four
pairs of orientations, and \(q>p\) automatically for sufficiently
large \(T\) on the support. It follows that
\[
 P_{2,g}=\frac1{4\mathcal P}
 \sum_{\varpi,w}\frac{x_p g(x_p)}{2-x_p}
     (\log q)\,W(u/T)\phi(j/\ell)1_{\mathcal C_\ell}(\bar\varpi w)
                      +o(1).                                       \tag{3}
\]
Indeed \((\log q)/L=2-x_p+O(1/L)\) on these physical rows and
their marked total is bounded by [D] §3.

For a character \(\chi=\chi_4\chi_\ell\) of
\((\mathcal O/4\ell)^\times\), extended by zero on nonunits, set
\[
 c_\chi=\frac1{8(\ell^2-1)}
              \sum_{a\in\mathcal C_\ell}\overline{\chi(a)}.
\]
Then \(1_{\mathcal C_\ell}=\sum_\chi c_\chi\chi\).
For the principal character \(c_1=\ell/[8(\ell^2-1)]\).
If \(\chi_\ell\ne1\), then \(|c_\chi|\ll\ell^{-3/2}\):
the squared modulus of \(\sum_t\chi_\ell(t+i)\) equals
\(\ell+\sum_{\alpha\notin\mathbb F_\ell}\chi_\ell(\alpha)\le\ell\).
The off-diagonal ratios \((t+i)/(t'+i)\) cover that complement
once by solving the two linear equations over \(\mathbb F_\ell\).

Partition \(p\) smoothly by a dyadic partition
\(\sum_P\psi(p/P)=1\), \(\psi\) compactly supported inside
\((0,\infty)\). Set \(Q=T^2/P\). For \(r=p/P,\ t=q/Q\) define
\[
 K(r,t,\theta)=
 W(\sqrt{rt}\cos\theta)\phi(T\sqrt{rt}\sin\theta/\ell),\qquad
 K_h(r,t)=\frac1{2\pi}\int_0^{2\pi} K(r,t,\theta)e^{-ih\theta}\,d\theta.
\]
On the support of \(\psi(r)\) we need only \(t\asymp1\), and
\(\theta\) lies within \(O(\ell/T)\) of 0 modulo \(2\pi\).
All fixed logarithmic derivatives in \(r,t\) of \(K_h\) are
\(\ll_A(\ell/T)(1+|h|\ell/T)^{-A}\) for arbitrary \(A\).
This follows by differentiating on this support and integrating by
parts in angle. Thus we may truncate at \(H_*=T^{1-b+.0002}\)
with any power saving, even by absolute summation. Define
\(G_{\nu,h}\) by Fourier inversion in \(\log r\):
\[
 \frac{T}{\ell}\psi(r)K_h(r,t)
           =\int_\mathbb R r^{i\nu}G_{\nu,h}(t)\,d\nu .
\]
Its support in \(t\) is in a fixed compact subinterval of
\((0,\infty)\), and each fixed logarithmic derivative is
\(\ll_A(1+|\nu|)^{-A}\), uniformly. Choose a smooth compactly
supported \(\psi_1\) equal to 1 on the support of \(\psi\). Set
\[
 \begin{split}
 A_{P,\chi,h}(\nu)&=\sum_\varpi
  \psi_1(p/P)\frac{x_p g(x_p)}{2-x_p}(p/P)^{i\nu}
                              \chi(\bar\varpi)e^{-ih\theta_\varpi},\\
 B_{Q,\chi,h}(\nu)&=\sum_w
       (\log q)G_{\nu,h}(q/Q)\chi(w)e^{ih\theta_w}.
 \end{split}                                                       \tag{4}
\]
The dependence of \(G\) on \(T,\ell\) is suppressed. In particular
the remainder in (1) is
\[
 \mathcal R=
 \frac{\ell}{4T\mathcal P}\sum_P
 \sum_{\chi_\ell\ne1,\ \chi_4}c_\chi
 \sum_{T^{2/3-\epsilon}/\ell<|h|\le H_*}
 \int_\mathbb R A_{P,\chi,h}(\nu) B_{Q,\chi,h}(\nu)\,d\nu .           \tag{5}
\]
The full version with all characters and \(|h|\le H_*\) equals
(3) up to \(o(1)\). Each product requires
\(\chi(i)i^h=1\), by summing over units. The expression in (5)
is real by conjugation. Its weights were separated **after** encoding
the actual Gaussian quotient, not by assuming a density for its
prime values.

For \(\chi=1,h=0\), the congruence factor is \(c_1\). The \(\ell\)
and 2 exclusions cause no loss for the prime norms in (4).
For each \(\varpi\), the radial prime number theorem for \(w\)
with the angle averaged by \(K_0\) gives the planar density
\(4\,d{\rm area}/\pi\) with the weight \(\log q\): each split
prime has eight generators counting the two conjugate ideals.
The smooth radial test and all its fixed logarithmic derivatives
have size \(O(\ell/T)\). Partial summation gives the main integral
with error \(O_A((T\ell/p)L^{-A})\) for every \(A\). Changing
variables by \(w\mapsto\bar\varpi w\) gives
\(4T\ell I_W\int\phi/(\pi p)\) for this main integral. The harmonic
measure of \(p\) with its eight orientations tends to
\(4\,dx/x\). The coefficient of the integral in (1) is therefore
\(8c_1\ell\int\phi/(\pi S)=1+o(1)\).

## 3. A fixed-conductor angular bound

Here are details of the input for \(\chi_\ell=1,\ h\ne0\).
For \(\chi_4=1\), the unit condition gives \(4\mid h\).
The zero-free and density results needed in this case are
Theorems 2 and 3 of Huang, Liu and Rudnick,
[Gaussian primes in almost all narrow sectors](https://arxiv.org/pdf/1903.04005)
(HLR), with \(k=h/4\); see also the explicit formula in §3.1 there.
We do not apply an almost-everywhere angular result at the discrete
prime directions. For the twists by a fixed \(\chi_4\), the density
bound used below is proved here, **not** attributed to the untwisted
HLR theorem.

Let \(\lambda_h((v))=\chi_4(v)e^{ih\theta_v}\) on ideals prime
to 4 when \(\chi_4(i)i^h=1\). This is well-defined as the Gaussian
integers are principal. In the following estimates use the primitive
induction when referring to nontrivial zeros. The removed local
factor at \(1+i\), if any, is bounded on the critical line and has
no zeros to its right. For \(H\ge3,\ 2\le U\le 2\sqrt H\) we use
\[
 \begin{split}
 1-\Re\rho&\gg(\log(3H)\log\log(9H))^{-3/4},\\
 \sum_{\substack{0<|h|\le H\\\chi_4(i)i^h=1}}
   \#\{\rho=\beta+i\gamma:\beta\ge\sigma,\ |\gamma|\le U\}
   &\ll U H^{(10/3)(1-\sigma)}(\log(3H))^C,\qquad
                         \tfrac12\le\sigma\le1 .                   \tag{6}
 \end{split}
\]
The first bound concerns the same heights and indices. For fixed
finite twist the first follows from Coleman's zero-free region,
as stated in Khale et al.,
[A Bombieri–Vinogradov theorem for primes in short intervals and
small sectors](https://arxiv.org/pdf/2008.09677), Theorem 2.5.
Indeed one can take a degree-one angular generator modulo 4:
the only unit \(1\bmod4\) is 1 and the prescribed character
\(i\mapsto i^{-1}\) on the image of the units extends to the
finite abelian unit group modulo 4. Multiplying its \(h\)-th
power by one of the finite ray characters gives every compatible
\(\lambda_h\). The conductor is fixed and \(h\ne0\), so no real
exception arises. Bounded indices and heights use nonvanishing
on the line 1. We use also the classical unit-height count
\(O(\log(3+|h|+|\gamma|))\) for each \(L\)-function, as in
Lemma 2.7 there, or directly from the fixed-conductor gamma factor.

### 3.1. Critical line for a fixed finite twist

Write \(K=3+|h|+|\tau|\). We first establish
\[
           L(1/2+i\tau,\lambda_h)\ll K^{1/3}\log^C K.              \tag{7}
\]
In the standard smoothed approximate functional equation the two
sums have length parameter \(K\), and their smooth weights on
\(N(v)\asymp R^2\) have all fixed scaled derivatives
\(\ll_A(1+R^2/K)^{-A}\). To recall the uniformity, the primitive
completed function has gamma factor
\(\Gamma(s+|h|/2)\) and a fixed positive constant to the power
\(s\), apart from a factor independent of \(s\).
Integrate the completed function at \(s+w,\ s=1/2+i\tau\),
divided by its gamma and conductor factor at \(s\), against
\(e^{w^2}dw/(2\pi i w)\) on the line 2. Move to \(-2\)
and use the functional equation with root number of modulus one.
There is just the residue at zero. In either sum the gamma ratio
on fixed positive lines is bounded after integration by
\(O(K^{\Re w})\), also after powers of \(w\), by Stirling and the
Gaussian decay. Moving the weight line to \(-1/4\) across zero
on the short side gives bounded weights there. This proves the
stated derivative bounds. Removing a local factor at 2 makes at
most a bounded change to (7).

The part \(R\le K^{1/3}\) is trivial after division by \(R\);
\(R>K^{2/3}\) is covered by rapid decay. On other dyads sum
over all generators with factor \(1/4\), and write the phase as
\[
                  f(v)=\Im((h-2i\tau)\log v)
\]
inside the ordinary complex exponential. The opposite phase is
allowed. The periodic coefficient has modulus at most 1 and
period 4 in both coordinates. The smooth amplitude, after taking
out \(1/R\), has bounded scaled derivatives. Denote the latter
unnormalized exponential sum by \(S_R\).

Average the translates by \(4a\) over a lattice square of side
\(J\asymp R/K^{1/3}\) (if bounded, the trivial estimate suffices).
For a nonzero difference \(v_0\) of these shifts, the differenced
phase in the scaled variable \(v/R\) has derivatives of positive
order \(O_j(G)\), \(G=K|v_0|/R\), and both singular values of
its real Hessian are \(\asymp G\) on the annulus. Indeed the
second complex derivative of
\(\log(z+v_0/R)-\log z\) has modulus comparable to
\(|v_0|/R\) there, and the real phase is harmonic. This applies
on a fixed finite cover by smooth coordinate patches; the ratio of
the shifts to \(R\) is small for large \(K\).

Poisson summation on each fixed residue class gives a difference
sum \(\ll R^2/G+R+G\): there are \(O((1+G/R)^2)\) relevant
frequencies with oscillatory integral \(O(1/G)\) by two-dimensional
stationary phase, and outside a sufficiently large multiple of
\(G/R\) integration by parts gives the same bound or better.
Uniformity of stationary phase follows by subdividing into patches
on which the scaled gradient map of the phase divided by \(G\)
is uniformly invertible; the linear Poisson phase does not change
its Hessian. Cauchy applied to the translation average, with the
diagonal bounded trivially, now gives
\[
 |S_R|^2\ll R^2
      \left\{R^2/J^2+R^3/(KJ)+R+KJ/R\right\}\ll R^2 K^{2/3}.
\]
This proves (7) on summing the dyads with their normalization.

### 3.2. Zero detection for the twists

For an arbitrary fixed finite twist we have the angular large sieve
\[
 \sum_{h}\left|\sum_{N\mathfrak a\asymp N}
              a_{\mathfrak a}\lambda_h(\mathfrak a)\right|^2
              \ll (H+N)N\log^C(3N),                                \tag{8}
\]
where \(h\) ranges as in (6), and the coefficients are bounded by
a fixed divisor power. Pick one generator per ideal. Distinct
rays have separation \(\gg1/N\) by the integer determinant.
On a ray of primitive direction \(v\) the total absolute coefficient
is at most
\[
       O\big((\sqrt N/|v|)\tau_{\mathcal O}(v)^C\log^C(3N)\big).
\]
Here \(\tau_{\mathcal O}\) counts ideal divisors; on rational
integers it is bounded by a fixed divisor power. The sum of squared
ray masses is \(O(N\log^C(3N))\), using
\(\sum_{N(v)\le X}\tau_{\mathcal O}(v)^C/N(v)\ll\log^{C'}(3X)\)
by the Euler product. Absorb \(\chi_4\) in the coefficients and
use the ordinary separated-point large sieve on the circle. This
also proves (8) with maximal norm partial sums at a cost of two
extra logarithms, by dyadic subdivisions: on each level the
squared absolute ray masses summed over the disjoint blocks are no
larger than for the entire dyad.

It suffices to consider \(\sigma\ge .6\) since below that point
the trivial zero count suffices. Use the series with the factor
above 2 omitted throughout. Put \(Y=H^{5/3}\) and
\[
 M_h(s)=\sum_{N\mathfrak a\le H}
       \mu_{\mathcal O}(\mathfrak a)\lambda_h(\mathfrak a)
                                  (N\mathfrak a)^{-s}.
\]
At a zero \(\rho\) counted in (6) move the integral of
\[
 L(\rho+w,\lambda_h)M_h(\rho+w)\Gamma(w)Y^w\,dw/(2\pi i)
\]
from the line 2 to \(\Re w=1/2-\beta\). The pole at zero cancels.
On the original line Mellin inversion gives \(e^{-1/Y}\) plus
terms at \(H<N\mathfrak a\le Y\log^2 H\) and a negligible tail;
the convolution coefficients are divisor bounded independently
of \(h\) after factoring out \(\lambda_h\). Thus either the sum
over these terms or the integral on the new line has modulus
at least \(1/3\), for \(H\) sufficiently large.

For the first alternative, a dyadic block of length parameter
\(N\) has squared sum over the zeros bounded by
\[
             \ll U(H+N) N^{1-2\sigma}\log^C H .
\]
Indeed partial summation on the block removes the decreasing weight
with \(\beta\ge\sigma\), using maximal partial sums. To pass from
the ordinates to these bounds, on each unit interval bound the
squared supremum of each dyadic subblock by the integrals of its
square and its squared first derivative in the ordinate. Apply (8)
at each real ordinate, using the unit-height zero count and the
maximal argument just given; differentiation costs only a logarithm.
Summing the blocks loses further logarithms. The resulting bound is
\(\ll U Y^{2-2\sigma}\log^C H\).

For the second alternative, \(\Gamma(1/2-\beta+it)\) has uniform
exponential decay since \(\beta\ge .6\). Cauchy in \(t\), (7) and
(8) give a squared sum
\[
         \ll U Y^{1-2\sigma} H^{2/3} H\log^C H.
\]
Here (8) for the dyads of \(M_h(1/2+i(\gamma+t))\), with the
weight \(N^{-1/2}\), gives the last \(H\) factor, again by the
unit-interval argument shifted by \(t\); \(U\le2\sqrt H\), and
powers of \(1+|t|\) are harmless. The two bounds have exponent
\((10/3)(1-\sigma)\) in \(H\), giving (6).

## 4. All modes principal at the inert prime

Suppose \(\chi_\ell=1\). At \(h=0\) a compatible nonprincipal
\(\chi_4\) induces a nonprincipal ideal character, since the
units lie in its kernel and every unit residue has a generator.
The fixed ray prime number theorem applied with the uniform smooth
weights of (4) gives \(B\ll_A QL^{-A}(1+|\nu|)^{-2}\) in that
case. For \(h\ne0\) use (6) with \(H=H_*\). Write
\(\alpha=x_P\), and choose the integer \(k\) by the following
table; set \(r'=2k/(2k-1)\):
\[
 \begin{array}{c|c|c|c}
     \text{band and }\alpha & k & (10/3)\log_T H
                                      &r'\log_T Q\text{ lower bound}\\ \hline
  1,\ \alpha\le .304 &3 &<2.01734 &2.0352\\
  1,\ \alpha> .304 &2 &<2.01734 &2.08\\
  2,\ \alpha< .57 &2 &<1.88734 &1.9066\\
  2,\ \alpha\ge .57 &1 &<1.88734 &2
 \end{array}
\]
All active dyads have \(\alpha\) inside their band for large \(T\)
by compact support. In each case \(H<P^k\) with a fixed exponent
margin. By (8) applied to the product of the \(k\) conjugate
Gaussian prime variables, or the same ray argument on generators,
\[
             \sum_h |A_{P,\chi,h}(\nu)|^{2k}
                     \ll P^{2k} L^C .                              \tag{9}
\]
The coefficients have a divisor-power bound independent of \(\nu\).

For every \(A_0>0\) we have
\[
             \sum_{h\ne0} |B_{Q,\chi,h}(\nu)|^{r'}
                  \ll_{A_0} Q^{r'} L^{-A_0}(1+|\nu|)^{-2r'}.        \tag{10}
\]
Here and in (9) use the indicated truncated frequency range.
To verify (10), pass to four times the weighted ideal von Mangoldt
sum; the total cost per frequency from powers and inert primes
is \(O(\sqrt Q L^2(1+|\nu|)^{-2})\). There is no inert-\(\ell\)
divisor of a Gaussian integer of rational prime norm, and the
possible powers omitted at 2 have negligible cost. For a compatible
nonzero \(h\), Mellin inversion of the logarithmic derivative of
the primitive \(L\)-function gives the zero terms
\(-\widetilde G_{\nu,h}(\rho)Q^\rho\), with error
\(O(\sqrt Q L^C(1+|\nu|)^{-2})\).
For clarity, one can shift to \(-1/4\), using the functional
equation and absolute convergence on the reflected line; since
\(|h|\ge1\) no gamma pole is crossed. Use heights avoiding the
zeros by the usual inverse-log distances, the unit-height count
and logarithmic derivative partial fractions. The Mellin transforms
have arbitrary decay in both \(\nu\) and ordinate by §2.
This is the smooth explicit formula as in HLR §3.1, with the
finite-conductor factors kept fixed.

The ordinates above \(\sqrt H\) are negligible by this decay.
On the others, Hölder and the unit-height count allow summation
of \(Q^{r'\beta}\) over zeros with at most a fixed logarithmic
loss and arbitrarily strong decay in the ordinate. For
\(\beta<1/2\), and for the displayed errors, \(H Q^{r'/2}\)
times logarithms is sufficient by the table. On strips of width
\(1/L\) with left endpoint \(\sigma\ge1/2\) and dyadic heights
through \(\sqrt H\), (6) gives after division by \(Q^{r'}\)
the factor
\[
                   \left(H^{10/3}/Q^{r'}\right)^{1-\sigma}
\]
times logarithms and summable height weights. The strict margins
in the table and the zero-free width in (6) beat every power of
\(L\). This proves (10). By (9), (10) and Hölder, all these modes
are \(o(1)\) in (3), as \(|c_\chi|\ll1/\ell\), \(PQ=T^2\),
and only \(O(L)\) dyads occur. We used no approximation of the
actual prime directions by typical angles.

## 5. The inert nonprincipal modes up to \(\ell |h|\le T^{2/3-\epsilon}\)

Set \(H=T^{2/3-\epsilon}/\ell\) in this section. For coefficients
\(|a_v|\le T^{o(1)}\) on \(N(v)\asymp M\), \(1\ll M\ll T^2\)
(also allowing the unit dyad), we have the hybrid inequality
\[
 \sum_{\chi_\ell}\sum_{|h|\le H}
   \left|\sum_v a_v\chi_\ell(v)e^{ih\theta_v}\right|^2
                  \ll T^{o(1)} M(M+\ell^2 H).                      \tag{11}
\]
Take a periodic triangular function of height 1 and radius
\(c/H\) on the angle circle, \(c>0\) a small constant. Its
Fourier coefficients are nonnegative and at least \(c'/H\)
for \(|h|\le H\) by the squared sinc formula. After majorizing
the frequency sum and using character orthogonality, divide by
\(O(\ell^2 H)\) to count the pairs
\(v'=v+\ell w_0\) with angle difference \(O(1/H)\). Parallel
pairs, including equal points, are \(O(M\log(3M))\) by grouping
primitive rays. For the other pairs
\[
    0<|w_0|\ll\sqrt M/\ell,\qquad
    0<|\det(v,w_0)|\ll M/(\ell H).
\]
If \(d\) is the gcd of the two coordinates of \(w_0\), the
determinant is a multiple of \(d\), and for each value the affine
line has \(O(\sqrt M d/|w_0|)\) points. Summing first over the
nonzero multiples and then over \(w_0\) gives
\(O(M^2/(\ell^2 H))\), proving (11). The same bound holds with
a fixed \(\chi_4\) absorbed in the coefficients.

For each \(\chi_4\), after taking absolute values of the Fourier
products the normalized quantity to bound is, up to constants,
\[
 \frac{\ell^{-1/2}}{PQ}
  \sum_{\chi_\ell\ne1}\sum_{|h|\le H}
       \int_\mathbb R |A_{P,\chi,h}(\nu)B_{Q,\chi,h}(\nu)|\,d\nu .
                                                                    \tag{12}
\]
As before only compatible products need be retained. Replace
the \(w\) sum by four times the Gaussian ideal von Mangoldt sum.
By (11) on the \(\bar\varpi\) leg and the bound
\(O(\sqrt Q L^2(1+|\nu|)^{-2})\) per frequency for the changes,
Cauchy gives a cost at most
\[
         T^{o(1)}\left(\sqrt{\ell H/Q}+\ell^{3/2}H/T\right)=o(1)
\]
with a power saving. This is a bound for the whole change,
not a claim that a pointwise prime-power bound alone pays for
the number of modes.

On ideals use the same character
\(\theta((v))=\chi(v)e^{ih\theta_v}\) on both legs, including
the **conjugated** first generator. Set \(U=(C_0 Q)^{1/3}\)
where \(C_0 Q\) covers the \(w\) support. With
\(\mu_{\le U}=\mu_{\mathcal O}1_{N\mathfrak a\le U}\), use the
identity on norms through \(C_0 Q\)
\[
 \Lambda_{\mathcal O}
   =\sum_{j=1}^3 (-1)^{j-1}\binom3j
        \mu_{\le U}^{*j}*\mathbf 1^{*(j-1)}*\log N .
\]
Indeed \((\mathbf 1_{\rm unit}-\mu_{\le U}*\mathbf 1)^{*3}\)
vanishes there, and convolving with \(\Lambda_{\mathcal O}\)
gives the assertion. Partition the ideal variables smoothly into
dyads, keeping the upper cutoff in the Möbius factors. There are
only logarithmically many choices to fixed powers. The product
of all length parameters, including \(P\), is comparable to
\(T^2\). Möbius factors have lengths at most \(O(Q^{1/3})\),
and the first prime leg has length \(O(T)\).

If any length \(M>T^{4/3}\) occurs it is a free factor of
\(\mathbf 1\) or \(\log N\). Keep all other variables fixed
and retain the original smooth \(G_{\nu,h}\). Sum over generators
with factor \(1/4\), and use Poisson summation modulo \(4\ell\)
in the two coordinates. The constant term vanishes since
\(\chi_\ell\ne1\). At nonzero dual lattice point \(k\), for every
\(A_0\) the normalized integral is bounded by
\[
       \ll_{A_0} L(1+|\nu|)^{-2}
        \left(\frac{4\ell(1+H)}{\sqrt M |k|}\right)^{A_0}.
\]
This follows by scaled derivatives of the smooth radial weights
and the angle factor on an annulus. The finite Fourier transform
normalized by \((4\ell)^2\) is bounded by 1. Thus even after
the volume factor \(M\) and all summations this case is
negligible by \(\ell(1+H)/\sqrt M\ll T^{-\epsilon}\).

Otherwise divide all factors into two groups of lengths \(M,N\)
both \(\gg T^{2/3}\): take a single length in
\([T^{2/3},T^{4/3}]\) if present, or multiply lengths until
first crossing \(T^{2/3}\). Before grouping the coefficients,
separate \(G_{\nu,h}\) by Mellin inversion on the line zero.
The transform at \(it\) is \(\ll_A(1+|\nu|+|t|)^{-A}\)
**uniformly in \(h\)**. Thus for each \(\nu,t\) the coefficients
on each side, apart from the common character and angle, can be
taken independent of \(h,\chi_\ell\); the Mellin powers occur on
the original ideal factors but not on \(\bar\varpi\). They are
divisor bounded up to logarithms, using unique factorization
and the bounded unit multiplicities. Choose one generator per ideal
for (11); after compatibility has given this representation the
nonnegative second moments can be enlarged to the full ranges
there. Cauchy and (11) bound the cost in (12), including the
integrable envelope and all partitions, by
\[
 \begin{split}
 T^{o(1)}\ell^{-1/2}
       \sqrt{(1+\ell^2 H/M)(1+\ell^2 H/N)}
       &\ll T^{o(1)}
        \left\{\ell^{-1/2}+
            \sqrt{\ell H/T^{2/3}}+\ell^{3/2}H/T\right\}\\
       &=o(1).
 \end{split}
\]
There is a power margin for both choices of \(b\) at every fixed
\(\epsilon\). This completes the proof of (1).

No estimate for the aggregate in (5) has been used. Neither
a fixed residue-class subfamily nor the modes below its lower
frequency endpoint can be counted again as a bound for that sum.
