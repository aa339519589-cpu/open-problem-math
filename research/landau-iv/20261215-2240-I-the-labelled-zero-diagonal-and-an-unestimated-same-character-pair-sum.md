# The labelled zero diagonal and an unestimated same-character pair sum

We use [D], *A lower bound for the prime term plus a rough semiprime
moment*, `84498f2b0e133d3d4d97b059fca3609d6092501a`, and [G],
*A Gaussian quotient decomposition with an unestimated high-angle
character sum*, `251ea1acf95db05ddb68248f35b634be8ac49398`.
We use [G] §§3–4 for **fixed** finite twists. No moving modulus
is used here. The calculation is a different decomposition of the
same semiprime quantity, not an additional contribution.

## 1. The physical quantity and the spectral expression

Use \(T\le u\le 2T,\ u\equiv2\bmod4,\ F=u^2+1,\ L=\log T,\)
\(x_n=\log n/L\), and fixed smooth nonnegative \(W\) supported on
\([1,2]\) with positive integral \(I_W\). Put
\[
 S=\prod_{p>2}\left(1-\frac{\chi_{-4}(p)}{p-1}\right),\qquad
 \mathcal P=\frac{TI_WS}{2},\qquad
 \Theta=\sum_u W(u/T)\Lambda(F),
\]
using the nonprincipal rational character modulo four and the
product in increasing prime order. Let
\[
 z=3(1.249)/17,\quad 0\le g\le1,\quad
 g\in C_c^\infty((z,1)),\quad
 G(x)=\frac{g(x)}{2-x},\qquad I_g=\int G(x)\,dx .
\]
Extend \(G\) by zero. Define
\[
 P_{2,g}=\frac L{\mathcal P}
   \sum_{\substack{F=pq,\ T^z<p<q\\p,q\ {\rm rational\ primes}}}
                 W(u/T)x_p g(x_p)
\]
on the same progression.

Fix a nonnegative \(\phi\in C_c^\infty((-3,3))\) with
\(\phi(1)=1,\ \int\phi=\pi S\). This is possible by starting
with a sufficiently narrow bump at 1 and adding a bump away
from 1. Put
\[
 \begin{split}
 K(r,\theta)&=W(r\cos\theta)\phi(Tr\sin\theta)
                       =\sum_{h\in\mathbb Z} K_h(r)e^{ih\theta},\\
 \mathcal K_h(s)&=\int_0^\infty K_h(\sqrt v/T)v^s\,dv/v,\qquad
 \mathcal G(t)=\int_{\mathbb R}G(x)e^{tx}\,dx .
 \end{split}
\]
The angle is modulo \(2\pi\); the Fourier coefficients use
\(d\theta/(2\pi)\). For each \(h\) use the characters \(\chi\) of
\((\mathbb Z[i]/4)^\times\) satisfying \(\chi(i)i^h=1\).
Write \(\lambda_{h,\chi}\) for the **primitive induction** of the
ideal character
\[
                  (v)\mapsto\chi(v)e^{ih\arg v}
\]
initially defined on ideals prime to 2. In particular the character
of a product in our calculation uses the same sign of \(h\) on both
ideal factors. Let \(\mathcal Z_{h,\chi}\) be the list of nontrivial
zeros of its Hecke \(L\)-function, each zero listed with multiplicity.

For any fixed \(0<\epsilon<.01\), define the ordered sum
\[
 \mathcal E_g(T)=\frac1{2\mathcal P}
 \sum_{T^{.55}<|h|\le T^{1+\epsilon}}
 \sum_{\chi}\overline{\chi(2+i)}
 \sum_{\substack{\rho,\rho'\in\mathcal Z_{h,\chi}\\
             {\rm different\ labels}\\
             |\Im\rho'|+L|\Im(\rho-\rho')|\le T^\epsilon}}
          \mathcal G((\rho-\rho')L)\mathcal K_h(\rho').             \tag{1}
\]
Different labels of the **same multiple zero** are included. We claim
\[
 \boxed{\displaystyle
       P_{2,g}=I_g\left(2-\frac{\Theta}{\mathcal P}\right)
                           +\mathcal E_g(T)+o(1).}                   \tag{2}
\]
There is no estimate here for the signed sum (1). In particular
\(2I_g\) is not a prediction for \(P_{2,g}\).

## 2. Passing to ideals, including the local factor at 2

Write \(N\) for the Gaussian norm and use \(\Lambda_{\mathcal O}\)
on nonzero integral ideals of \(\mathcal O=\mathbb Z[i]\), with
value \(\log N\mathfrak p\) on \(\mathfrak p^j,\ j\ge1\) and
zero elsewhere. For brevity use \(a=N\mathfrak a,\ b=N\mathfrak b\).
For \(\lambda=\lambda_{h,\chi}\) set
\[
 \begin{split}
 D_{h,\chi}
  &=\frac1L\sum_{\mathfrak a,\mathfrak b}
       \Lambda_{\mathcal O}(\mathfrak a)
       \Lambda_{\mathcal O}(\mathfrak b)
       \lambda(\mathfrak a\mathfrak b)
       G(x_a)K_h(\sqrt{ab}/T),\\
 C_{h,\chi}
  &=\sum_{\mathfrak b}\Lambda_{\mathcal O}(\mathfrak b)
                   \lambda(\mathfrak b)K_h(\sqrt b/T).
 \end{split}
\]
Then
\[
  P_{2,g}=\frac1{2\mathcal P}\sum_{h,\chi}\overline{\chi(2+i)}
                      D_{h,\chi}+o(1),\qquad
  \Theta=\frac12\sum_{h,\chi}\overline{\chi(2+i)}
                      C_{h,\chi}+o(\mathcal P).                    \tag{3}
\]

To see this, first omit all ideals over 2. For prime norms use
all Gaussian generators \(v,w\) on the two legs, and write
\(vw=u+ij\). The conditions \(vw\equiv2+i\bmod4\) and
\(\phi(j)\ne0\) give \(j=1\). The first factor could equivalently
be written \(\bar\varpi\); conjugation is a permutation of the
first generator set. For \(F=pq\) in our support the smaller factor
is on the first leg. Each prime ideal orientation over that prime
is forced by \(u+i\), since the conjugate ideals cannot both divide
it. There are exactly four simultaneous unit choices giving the
specified product. The coefficient for the double sum is thus
\(16/(4\cdot8)=1/2\), from summing the rotations and using the
eight residue characters. The single sum has coefficient \(4/8\).
The unit sums impose precisely the indicated compatibility.
On a physical prime pair
\[
         \frac{(\log p)(\log q)}L G(x_p)
                    =L x_p g(x_p)(1+O(1/L)).
\]
The normalised count in this band is bounded by [D] §3.

A Gaussian prime over an inert rational prime has a real integer
generator and so cannot enter a product of imaginary part 1.
For a split prime power of norm \(p^k,\ k\ge2\) on either leg of
the double sum, use \(\alpha=\inf\operatorname{supp}g>z\) for
nonzero \(g\). Both norms are at least \(T^\alpha\) for large \(T\),
and
\[
             j_0=p^{\lfloor k/2\rfloor}\ge T^{\alpha/3},
                          \qquad j_0^2\mid F .
\]
The same deletion covers the case of two equal split prime bases
on the two legs, or this case is excluded by their distinct sizes
for prime norms. For \(j_0\le T^{.55}\), sum the CRT bound
\(T^{o(1)}(T/j_0^2+1)\) over **all** such integers. Above this
threshold \(u^2-mj_0^2=-1,\ m\le5T^{.90}\). Square \(m\) is
impossible for positive \(u\), and for each nonsquare \(m\) there
are \(O(\log T)\) solutions: ratios of successive increasing
\(u+j_0\sqrt m\) are integral norm-one units bounded away from 1.
This saves a power even with divisor and logarithmic weights.
In the single sum, a power of an odd split prime in \(F\) is
already counted with the correct \(\log p\), since the ideal over
it is forced. The case \(g=0\) is immediate.

Finally put back the primitive inductions. Among compatible
characters only \(\chi=1,\ 4\mid h\) can introduce the missing
prime over 2, since a character unramified there has no finite
character part. Combine **all** \(4\mid h\) first, which takes
the average over the four rotations of the angular kernel.
In any contributing rotation the imaginary part has modulus
less than 3. A factor \((1+i)^j\) on either leg of the double
sum has \(2^j\ge T^\alpha\). The imaginary part is a multiple of
\(2^{\lfloor j/2\rfloor}\), hence zero. If \(j\) is even the
other generator is a real integer up to a unit, with
\(O(T\,2^{-j/2}+1)\) possibilities. If \(j\) is odd it must lie
on a diagonal ray, hence be divisible by \(1+i\) and itself a
power of the prime over 2 up to rotation. This costs
\(O(T^{1-\alpha/2}L^C)\) in the unnormalised expression. The
single sum has only \(O(L)\) such powers of logarithmic weight.
This proves (3).

## 3. The low frequencies

All fixed logarithmic \(r\)-derivatives of \(K_h\) are
\[
                \ll_A T^{-1}(1+|h|/T)^{-A}                         \tag{4}
\]
for arbitrary \(A\). Indeed the support has \(1\le r\le3\) and
angle \(O(1/T)\) around zero; use angular integration by parts.
We may now truncate (3) at \(|h|\le T^{1+\epsilon}\) with any
power saving, by direct summation.

At \(|h|\le T^{.55}\) the two sums in (3), **before** their
respective factors \(1/(2\mathcal P)\) and \(1/2\), are
\[
                 2\mathcal P I_g+o(T),\qquad 2\mathcal P+o(T).
                                                                    \tag{5}
\]
Here is the justification. For \(h=0\) use the prime ideal theorem
with fixed characters. Only the trivial character contributes a
main term. Replacing each ideal prime-power measure by Lebesgue
measure in the norm, the single integral is
\[
       \mathcal K_0(1)=\pi^{-1}\iint W(u/T)\phi(j)\,du\,dj
                    =2\mathcal P .
\]
The double integral uses \(v=ab,\ da/a=L\,dx_a\) and gives
\(I_g\mathcal K_0(1)\). All replacement errors are \(o(T)\)
by partial summation, since the norms on each leg are bounded
below by fixed powers and the smooth radial factors in (4)
have the stated uniform derivatives. Nonprincipal characters
give only the errors.

For \(0<|h|\le T^{.55}\) apply [G] §§3–4. For precision, partition
\(a\) smoothly on dyads \(a\asymp P\), put \(Q=T^2/P\), and
separate the radial kernel by Fourier inversion in \(\log(a/P)\),
as in [G] §2. After factoring out \(T^{-1}\) the required decay
in the separation variable \(\nu\) is \(O((1+|\nu|)^{-2})\)
on the second leg for all the needed radial derivatives. Write
\(k=3,2,1\) according as \(x_P\le .304,\ .304<x_P<.57,\)
or \(x_P\ge .57\), and let \(r'=2k/(2k-1)\). Throughout the
active dyads
\[
          kx_P>.55,\qquad r'x_Q>(10/3)\cdot .55
\]
with fixed margins for large \(T\). Thus the first-leg
\(2k\)-moment is \(O(P^{2k}L^C)\) by [G] (8)–(9) and the
second-leg \(r'\)-moment is
\(O_A(Q^{r'}L^{-A}(1+|\nu|)^{-2r'})\) by [G] (6), (10).
The first-leg logarithm divided by \(L\) gives a bounded
coefficient; the ideal sums and proper powers are allowed by
the same ray estimate and explicit formula. Alternatively
\(O(\sqrt P L^C)\), \(O(\sqrt Q L^C)\) power terms per frequency,
with the respective radial factors, are harmless by the strict
inequalities. Hölder, integration and dyadic summation suffice.
For the single sum take the first absolute moment with
\(Q=T^2\) directly in the proof of [G] (10), using
\(2>(10/3)\cdot .55\). This proves (5).

## 4. The same-character formula and its labelled diagonal

Only consider the remaining \(h\)'s. In particular the primitive
\(L\)-function has no pole, and its gamma factor, up to elementary
factors, is \(\Gamma(s+|h|/2)\). Temporarily include its trivial
zeros with the nontrivial zeros in a list \(Z\). Then
\[
       C_{h,\chi}=-\sum_{\rho\in Z}\mathcal K_h(\rho),\qquad
       D_{h,\chi}=\sum_{\rho,\rho'\in Z}
                  \mathcal G((\rho-\rho')L)\mathcal K_h(\rho').
                                                                    \tag{6}
\]
Indeed the two-variable Mellin transform is precisely
\[
 \frac1L\iint G(x_a)K_h(\sqrt{ab}/T)\,a^s b^{s'}\,\frac{da\,db}{ab}
                  =\mathcal G((s-s')L)\mathcal K_h(s').
\]
Apply Mellin inversion with \(-L'/L\) in each variable, for the
same primitive character, initially to the right of 1. Each zero
contributes with a minus sign before multiplying. Equivalently apply
the one-variable formula to each factor of the tensor product of
the two prime-power measures on this smooth test. For fixed \(T,h\)
the test is compactly supported with both coordinates strictly
above 1. In shifting left, take heights away from zeros by
inverse logarithmic distances, using the unit-height count
\(O(\log(3+|h|+|\Im s|))\) as in [G] §3 and the logarithmic
derivative partial fraction bound. Far to the left use vertical
lines at distance at least \(1/4\) from the gamma poles: the
functional equation and absolute convergence on the reflected line
give logarithmic growth there. The integrals vanish by rapid
vertical decay and exponential decay to the left. One can shift
one variable at a time: in the second shift on each fixed strip,
the decay of \(\mathcal G\) controls the difference of the heights
and that of \(\mathcal K_h\) the second height.

For example, for \(\rho=\beta+i\gamma,\ \rho'=\beta'+i\gamma'\)
the absolute size of the product on the right of (6) is at most
\[
 \ll_A
 \frac{T^{-1}\displaystyle\max_{x\in\operatorname{supp}G}
                T^{x\beta+(2-x)\beta'}}
 {(1+|h|/T)^A(1+|\rho'|)^A(1+L|\rho-\rho'|)^A} .
\]
This follows by integration by parts with the complex arguments
themselves, using (4), \(1\le\sqrt v/T\le3\), and \(\beta'\le1\).
The analogous single bound uses \(T^{2\beta-1}\). These bounds
ensure absolute convergence, including the tails of trivial
zeros at \(-|h|/2-n,\ n=0,1,\ldots\). In this high range the
trivial zeros cost less than any negative power of \(T\).
The same is true of the discarded tails
\(|\gamma'|+L|\gamma-\gamma'|>T^\epsilon\), or
\(|\gamma|>T^\epsilon\) in the single sum.

In (6) the double-sum terms on the **same label** give
\(I_g\sum_{\rho\in Z}\mathcal K_h(\rho)=-I_g C_{h,\chi}\).
One does not use simplicity and does not group an entire multiple
zero into that diagonal. By (3) and (5), its total contribution
after normalization is
\[
                -I_g\,\frac{\Theta-\mathcal P}{\mathcal P}+o(1).
\]
Together with the low double term \(I_g+o(1)\) this proves (2).

In particular one should not interpret cancelling (1) to an
unspecified small absolute error as giving a prime lower bound.
Formally, at the endpoints exhausted as in [D] §3 the coefficient
of \(\Theta/\mathcal P\) in
\(\Theta/(2\mathcal P)+P_2(z)\) after this substitution is
\(1/2-\log(2-z)<0\), not positive. More precisely take fixed
cutoffs first and then exhaust the interval; the omitted physical
bands cost \(O_W(\eta)+o(1)\) for widths \(\eta\), and
\(\Theta/\mathcal P=O_W(1)\) by an ordinary upper sieve.
This identity alone supplies no new inequality separating the two
terms of [D].
