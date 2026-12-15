# A mixed Gaussian character on the two real root coordinates

## 1. The statistic

We use [C], *Cutting a long continued-fraction run at many places
in a prime-axis transfer*, `9ed1435c3db0242e5aaeb7176ce315ec6554b347`, including its
squarefree appendix. The multiplicative factor here involves
both sides, not just one of the coefficients allowed by [C].

Let \(F(w)=w^2+1\), \(L=\log T\), \(B=T^\delta,\ N=T^\alpha\),
where
\[
              .7089\le\delta\le.709,\qquad .32\le\alpha\le.3273 .
\]
Take \(m\in(B,2B]\) odd and \(h\in(N,2N]\) odd and squarefree.
Let \(\nu,\tau\) run through the roots of \(-1\) modulo \(m,h\),
respectively, using the least nonnegative representatives.
As in [C] §2, use the unique matrix
\[
 A=\begin{pmatrix}a&b\\c&e\end{pmatrix}\in
 {\rm SL}_2(\mathbb Z_{\ge0}),\qquad
 0<c,\ 0<e,\ a\le c,\ b\le e,\quad m=c^2+e^2,\quad\nu=ac+be.
\]
Thus \(\nu+i=(c+ie)(a-ib)\); the first-quadrant choice matters
for general characters.

Choose separate complex coefficients
\(\gamma_{m,\nu},\beta_{h,\tau}\), each bounded by \(T^{o(1)}\).
For **each** \((h,\tau)\) choose a primitive Dirichlet character
\(\chi_{h,\tau}\) modulo \(h\), extended by zero on nonunits.
The character cannot be chosen separately for each \(m,\nu\).
Let \(W\) be smooth supported on \([1,2]\), with each fixed
derivative bounded by a fixed power of \(L\) depending on its
order. Put
\[
 \begin{split}
 S_{h,\tau}(\chi)
   =\sum_{m,\nu}\gamma_{m,\nu}
      \sum_{\substack{w\equiv2\ (4),\ w\equiv\nu\ (m)\\
                      w\equiv-\tau\ (h),\ mh\mid F(w)}}
           W(w/T)\,\chi(e-cw).
 \end{split}
\]
The full product is required; we have not assumed \((m,h)=1\).
For \(i\mapsto\tau\) the character argument equals the reduction
of \(\tau\,\overline{c+ie}\) in \(\mathbb Z/h\mathbb Z\).

**Proposition.** Uniformly for these choices,
\[
    \sum_{h,\tau}\beta_{h,\tau} S_{h,\tau}(\chi_{h,\tau})
                           \ll T^{1-.00002}.                       \tag{1}
\]
In particular for fixed permitted long coefficients,
\[
     \sum_{h,\tau}\max_{\chi\ {\rm primitive}\bmod h}
                 |S_{h,\tau}(\chi)|\ll T^{1-.00002}.              \tag{2}
\]
For \(W\) fixed of class \(C^1\) with the same support, **and
both sets of coefficients bounded by fixed powers of \(L\)**,
the bound in each assertion can instead be taken as
\(O_D(TL^{-D})\) for each fixed \(D>0\).
These bounds apply to the twist. They do not give a smaller
upper bound for the corresponding untwisted count.

## 2. The physical lift

Writing \(w=\nu+jm\), we have
\[
             F(w)/m=(a+jc)^2+(b+je)^2 .
\]
At \(p\mid h\), a root \(\tau\bmod p\) yields
\[
             j=-\frac{a\tau+b}{c\tau+e}\pmod p .                 \tag{3}
\]
If \(c\tau+e=0\), then the **numerator in (3)** is nonzero
by the determinant; there is no solution for this choice.
In the other case direct substitution gives
\[
      w=\frac{c-e\tau}{c\tau+e}=-\tau\pmod p .
\]
Conversely on a full-product hit the two coordinates of
the sum of squares cannot both vanish at \(p\), by the same
determinant. Hence they give exactly one choice in (3).
It follows that these are precisely the lifts with the short
orientation in the proposition, also at \(p\mid m\).
For a valid lift \(e-cw=e+c\tau\) is a unit, so the multiplier
\(\chi_{h,\tau}(e+c\tau)\) is constant along that progression.

Use Poisson summation in \(j\) as in [C] (2), with the CRT
condition \(j\equiv(2-\nu)\bar m\bmod4\) as well as (3).
The extra multiplier accompanies all frequencies. In particular
the zero term, writing \(I=\int W\), is
\[
   \frac{TI}4\sum_{m,\nu,h,\tau}
       \frac{\gamma_{m,\nu}\beta_{h,\tau}}{mh}
                              \chi_{h,\tau}(e+c\tau).             \tag{4}
\]
The invalid choices give zero in this formula. We estimate it
rather than postulating cancellation of a formal main term.

## 3. The zero term

Absorb \(B/m,N/h\) on their own sides. Apply Cauchy–Schwarz
in \(m,\nu\), costing \(B^{1/2}T^{o(1)}\) before the squared
sum. By uniqueness of the matrix from the primitive bottom
row, this squared sum is at most
\[
 \sum_{1\le c,e\le C}
      \left|\sum_{h,\tau} b_{h,\tau}
                       \chi_{h,\tau}(e+c\tau)\right|^2,
       \qquad C=\lfloor\sqrt{2B}\rfloor,\qquad
       b_{h,\tau}=(N/h)\beta_{h,\tau}.
\]
Only after Cauchy–Schwarz have we removed the long support and
primitivity of the bottom row.

For each \(c\) expand the square. Equal \(h\)'s, whether or not
the orientations agree, cost \(T^{o(1)}NC\), using
\(\rho(h)\ll T^{o(1)}\). Otherwise let
\(g=(h_1,h_2),\ h_i=g u_i\).
Fix \(e=e_0+gk\) in one class modulo \(g\). The local factors
of the characters at primes dividing \(g\) are then constant,
possibly zero. At the coprime exclusive moduli \(u_i\), the two
characters, the second conjugated, give a constant unit times
one character evaluated at \(k+s\), with
\[
              s\equiv g^{-1}(e_0+c\tau_i)\pmod {u_i}.
\]
This step uses \((g,u_1u_2)=1\) and does not require that \(c\)
or \(s\) be a unit. The new character is primitive of modulus
\(u_1u_2>1\) since the original character on every local prime
is nonprincipal.

For completeness, for a primitive character of squarefree
modulus \(r>1\) with these local conditions, each additive
Fourier coefficient before normalization has modulus at most
\(\sqrt r\), by factoring into local Gauss sums. At a unit
frequency the square of a local absolute value is \(p\), by
opening the square and summing first with the ratio of the two
units fixed; the zero local frequency vanishes. Removing whole
periods of an interval and using the geometric sum bound for
its remaining frequencies gives the interval bound
\(O(\sqrt r\log(2r))\). Thus the sum in \(e\) for the two
different short indices is \(O(g\sqrt{u_1u_2}\,L)=O(NL)\).

The enlarged square is \(\ll T^{o(1)}(CN^3+C^2N)\).
Restoring \(TI/(4BN)\) and the Cauchy factor, (4) is
\[
   \ll T^{1+o(1)}\left((N/\sqrt B)^{1/2}+N^{-1/2}\right)
   \ll T^{1-.013575+o(1)} .                                      \tag{5}
\]

## 4. Why the mixed character survives the cuts

Set \(\Delta=\delta+\alpha-1,\ \epsilon=10^{-6}\),
\(H=T^{\Delta+\epsilon}\). We use the reduction in [C] §§2–3:
truncate the two Poisson frequencies individually to
\(0<|l_i|\le H\) when squaring the nonzero sum, and use the
same removal of the phase involving \(\nu/(4mh)\).
The unit bound on the new multiplier leaves both errors
unchanged; in particular one may use the \(10^6\) integrations
for the smooth tail there. As in [C] (3), Cauchy first removes
the long coefficient. For each pair \(h_1,h_2\), fix their
orientations and hence their characters, paying \(T^{o(1)}\)
for choices. Both short sides are evaluated at the **same**
matrix \(A\). Use [C]'s many cuts \(A=A_1A_2\) at
\(Y=T^\lambda,\ \lambda=.04555\), with bottom entry dyad
\(J\) for the smaller coefficient, and the same orientation
and suffix comparison. In particular the \(O(YJ)\) possible
prefixes have weights \(O(J/Y)\), up to the separated
Fourier factors. Neither the comparison between run lengths
nor the real separations in the two frequencies and two scaled
prefix coefficients involve the new multiplier.

At each prime \(p\mid h_i\) normalize the suffix vector by
\[
       A_2(\tau_i,1)^t=\ell_{i,p}v_{i,p},\qquad
       \ell_{i,p}\ne0,\quad
       v_{i,p}=(v,1)^t\ \text{or}\ (1,0)^t .
\]
Use the multiplicative character \(\chi_{i,p}\) of the local
component at \(p\), conjugated on the second side as required.
Writing \(b_1\) for the **bottom row** of \(A_1\), the twist
locally factors as
\[
     \chi_{i,p}(c\tau_i+e)
       =\chi_{i,p}(\ell_{i,p})\,\chi_{i,p}(b_1 v_{i,p}).          \tag{6}
\]
Thus the projective point at infinity is included. In (6) the
first factor goes with the suffix; the second belongs to the
prefix sum *evaluated at the projective image*. Keep (6)
on each actual suffix when collecting identical images. The
absolute value of a collected coefficient is bounded by the
old multiplicity, since the first factor has absolute value 1.
The collision calculation is unchanged. At shared primes use
both projective images, even if equal, just as in the appendix
of [C]. The two scalars at a shared prime need not be independent.

## 5. The complete fourth moment

We detail the new local estimate. In the fourth power at the
exclusive primes of one short side, fix the four prefixes and
all eight frequencies. For the four integer bottom rows
group identical rows, combining the corresponding frequencies
with signs. In the case of a group with nonzero total \(l_*\),
write \(v_*\) for its bottom row and set
\[
           E_i=|l_*|\prod_{v'\ne v_*}|\det(v_*,v')|,              \tag{7}
\]
over the other distinct bottom rows, including those with
vanishing totals. As in [C], this positive integer is polynomial
in \(T\) and independent of the short moduli. The choice among
eligible groups can be made in a fixed order.

At an exclusive \(p\nmid E_i\), the original additive rational
function has a simple pole at the point annihilated by
\(v_*\), including when it is infinity. Indeed the numerator
of the Möbius transformation is nonzero there and the CRT
factor on the frequencies is a common unit on this side.
The extra multiplicative argument in the complete sum is a
quotient of products of at most four linear factors from (6),
with signs from the fourth power. It is tested by a single
local character. Apply [Fu–Wan, *A Class of Incomplete Character
Sums*, Theorem 4.6](https://arxiv.org/pdf/1303.3650#page=16),
with extension degree 1 and base field of order \(p\).
A simple pole rules out an additive rational function of the
form \(r^p-r\) over the algebraic closure. The four degree
parameters there are each at most 4. No nonpower condition
on the multiplicative quotient is required. Thus the result
is \(O(\sqrt p)\), uniformly in the character order. Any
extra deletions at canceled poles and the treatment of the
one point at infinity cost only \(O(1)\).

If all frequency groups vanish on a side, take the trivial
bound there. At bad primes in (7) use the same trivial bound;
at a shared prime use \((p+1)^2\). In particular, if
\(g=(h_1,h_2)\sim G\), with the lowest dyad including 1, the
large-\(G\) bound of [C] for \(G\ge T^{.074}\) is unchanged.
Otherwise put \(Z_0=N/G\), \(M_0=YJ\). On a noncanceled
exclusive side, summing the factor
\(\sqrt{(h_i/g,E_i)}\) over \(h_i/g\ll Z_0\) costs
\(O(Z_0 T^{o(1)})\) by the divisor bound, **after** the
complete sums have been estimated in absolute value for the
fixed tuple. The cancellation patterns with two pairs of
prefixes or four identical prefixes are bounded exactly as
before. Consequently the complete fourth moment, summed over
the short pairs in this dyad and divided by \(N^2/G\), is
\[
 \ll T^{o(1)}G^2
 \left[
 Z_0^2(M_0^2H^4+M_0H^6)+Z_0^{3/2}(M_0^2H^6+M_0H^7)
                    +Z_0M_0^4H^8
 \right].
\]
This is [C] (7), with the new local factor now justified. The
use of the collision bound and Hölder, first for each pair,
then on summing the fourth roots over pairs, gives the same
\(G^{-1/4}\) saving relative to the coprime estimate there.

In [C] §5 the two limiting exponent margins before losses are
\[
       (\delta-2\alpha)/4+\lambda/2-\Delta\ge .000075,
       \qquad
       (\delta-\alpha)/4-\lambda/2-2\Delta\ge .00005 .
\]
Thus the contribution of the nonzero terms is
\[
    \ll T^{\epsilon+o(1)}
          (T^{\delta+\alpha/2}+T^{1-.000025})
    \ll T^{1-.00002}.
\]
Together with (5) this proves (1). Choosing a maximizing
character on each short orientation, and then the phase of
its short coefficient, proves (2). For the \(C^1\) assertion,
mollify at an arbitrarily high fixed negative power of \(L\)
as in [C] §5. Each physical pair determines its two orientations
uniquely, so that the absolute error is bounded by the same
divisor-moment argument, under the stated coefficient bounds.

For example, on split prime short labels one may choose the
quadratic character and count the two signs separately. Their
difference against the stated weights has the saving in (1).
This neither identifies their common scale with the number
of five-prime rows nor excludes a sign on those rows. The
principal character and an additional primality restriction
on the complementary quotient are not covered by (1).
