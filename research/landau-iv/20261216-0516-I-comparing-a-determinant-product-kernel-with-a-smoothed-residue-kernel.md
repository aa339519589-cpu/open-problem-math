# Comparing a determinant product kernel with a smoothed residue kernel

This is a local matrix estimate. It uses only the size, primality,
and point-mass bounds specified below, not an equidistribution
hypothesis on primes or any signs on lattice points.

## 1. Setup

Let \(L\to\infty\), \(P=\exp(L^{1/10})\), \(Q=P^{200}\).
Fix \(A\ge100\), put \(K=L^A\) and \(\Delta=P/K^{20}\).
Take a fixed real smooth function \(\psi\) supported in \((-1,1)\)
of integral one, and put
\[
 c_d(n)=\sum_{\substack{j\bmod d\\(j,d)=1}}e(jn/d),
 \qquad
 w_p(t)={\bf1}_{t=p}
       -\frac1\Delta\psi\!\left(\frac{t-p}{\Delta}\right)
                         \sum_{d\le K} c_d(t-p),                    \tag{1}
\]
where \(e(x)=\exp(2\pi i x)\). Let \(p\) run over a subset of the
rational primes in \([P,2P]\), with probability mass \(\nu(p)\le L/P\).
Let \(q\) run over a subset of the integers in \([Q,2Q]\) with
probability mass \(\eta(q)\le L/Q\).

Fix an absolute \(C\ge1\) and \(B\in{\rm SL}_2(\mathbb R)\)
with \(\|B\|,\|B^{-1}\|\le P\). Use primitive integer vectors
\(z,z'\) with
\[
       C^{-1}\sqrt{PQ}\le |Bz|,|Bz'|\le C\sqrt{PQ}.
\]
The matrix
\[
 T_{(p,z),(q,z')}=\sqrt{\nu(p)\eta(q)}
                 \sum_t w_p(t){\bf1}_{\det(z,z')=tq}              \tag{2}
\]
satisfies
\[
                      \|T\|_{\ell^2\to\ell^2}\ll_{A,C,\psi} L^{-A/5}.
                                                                    \tag{3}
\]
The same holds on arbitrary **row and column** subsets, and for
the opposite determinant sign by negation of \(z'\). No arbitrary
entrywise truncation is asserted.

We prove (3) with the larger \(q\) variable and its vector eliminated
first. We do not replace a prime on both sides by its expected
density in simultaneous progressions.

## 2. Two simultaneous determinant equations

It suffices to extend the **integer \(q\)** variable and replace
\(\sqrt{\eta(q)}\) by
\[
      Q^{-1/2}\phi(q/Q)\Phi(Bz'/\sqrt{PQ}),
\]
keeping \(z'\) primitive. Here \(\phi,\Phi\) are fixed smooth real
cutoffs equal to one on the required ranges, compactly supported
in \((1/2,3)\) and a slightly enlarged annulus, respectively.
The original matrix follows by column compression and a multiplier
of norm at most \(L^{1/2}\). Denote the enlargement by \(T_0\).
In \(T_0T_0^*\) pair \((p,z)\) with \((p',z'')\) and put
\(D=\det(z,z'')\).

If \(D=0\), primitivity gives \(z''=\pm z\). Only the plus sign
can contribute since \(t,t',q>0\), and then \(t=t'\). For fixed
\(t,q,z\) there are \(O_C(1)\) possible \(z'\): the solutions in
the transformed plane are spaced by \(Bz\). From (1),
\[
  \sum_t |w_p(t)w_{p'}(t)|\ll
                   {\bf1}_{p=p'}+K^{24}/P .
\]
Indeed the smoothed part has sup norm \(O(K^{22}/P)\) and
absolute sum \(O(K^2)\). The zero-determinant block therefore
has norm \(O_C(\max\nu+K^{24}/P)\) by weighted Schur, using
\(\sqrt{\nu(p)}\) on its support.

Otherwise \(D z'=q(t z''-t'z)\). Primitivity of \(z'\)
forces \(q\mid D\); write \(a=|D|/q\). Then
\[
  1\le a\ll_C P,\quad q=|D|/a,\qquad
        z'=\operatorname{sgn}(D)(t z''-t'z)/a.                     \tag{4}
\]
The divisibility by \(q\) was obtained **before** any removal of
primitivity. For example, extending to all integer \(z'\) at the
outset would only force the reduced denominator of \(D/q\) to
divide both coordinates of \(z'\).

## 3. The content condition in (4)

Now use Möbius inversion on the content of the nonzero \(z'\).
The term indexed by \(e\) has coefficient \(\mu(e)\) and conditions
\[
                 a\mid D,\qquad ae\mid t z''-t'z .                \tag{5}
\]
We may truncate to \(e\le P^{1/10}\) with operator norm error
\(O(P^{-.09})\). Here are the details, which also control highly
imprimitive columns during this expansion.

Fix \(p,z,t,q,z'\) in the enlarged ranges with
\(\det(z,z')=tq\). In the weighted row sum for the absolute tail
the other row carries weight \(\nu(p')\). Given \(a\ll P\)
and a choice of sign, \(t z''=t'z\pm a z'\) forces a single
class for \(t'\bmod t\) if solvable, since \(z\) is primitive.
There are \(O_C(1)\) possible \(t'\), each fixing \(z''\). Moreover
\[
             \sup_{t'}\sum_{p'}\nu(p')|w_{p'}(t')|
                             \ll K^{22}/P .
\]
Thus all the other-row choices cost \(O_C(K^{22})\), independently
of the content, using \(q\mid D\).

To count \(z'=e y\), \(y\ne0\), \(q\) is determined by \(z'\),
and \(t_0=t/(t,e)\) must divide \(\det(z,y)\). This is one
primitive linear congruence, with \(t_0\) classes modulo \(t_0\)
in two coordinates. Since \(|By|\ll_C\sqrt{PQ}/e\) and
\(\|B^{-1}\|\le P\), elementary area and perimeter counting
in these classes gives at most
\[
    O_C\left(\frac{PQ}{e^2 t_0}
                  +\frac{P\sqrt{PQ}}e+t_0\right)
\]
points. Only \(e\ll_C P\sqrt{PQ}\) are possible. After division
by \(Q\), summing over \(e>P^{1/10}\) costs
\[
   \ll_C \sum_{e>P^{1/10}}\frac{(t,e)}{e^2}
                   +P^2\sqrt{PQ}\log(2PQ)/Q
   \ll_C \tau(t)P^{-1/10}+P^{-90},
\]
where \(\tau\) denotes the number of divisors; the last sum is
bounded by expanding the gcd over divisors of \(t\).
Sum \(|w_p(t)|\) and use the same estimate in the other direction
for weighted Schur. This proves the truncation claim.

## 4. Geometry, congruences, and the small determinant range

For a fixed \(a,e\) in (5) put \(m=ae\).
Primitivity of \(z,z''\) forces
\[
 h=(m,t)=(m,t'),\qquad c=m/h,\qquad
 \delta=(h,e),\quad H=h/\delta,\quad E=e/\delta .
\]
Thus \(E\mid c,\ (H,E)=1,\ a=Hc/E,\ [a,c]=Hc\), where brackets
mean least common multiple. Given this gcd condition on \(t,t'\),
(5) is equivalent to
\[
 z''\equiv b z\pmod {Hc},\qquad
 b\in(\mathbb Z/Hc)^\times,\qquad
 b\equiv (t'/h)(t/h)^{-1}\pmod c .                                 \tag{6}
\]
Indeed \(a\mid D\) gives proportionality modulo \(a\) with a
unique unit ratio, and the vector congruence in (5) prescribes the
ratio modulo \(c\). The ratios agree on the common modulus.
There are at most \(H\) lifts. In upper bounds at fixed \(h,c\)
we can sum over \(\delta\mid h,\ E\mid c\), forgetting any further
restrictions after taking absolute values.

Use
\[
 x=Bz/\sqrt{PQ},\quad y=Bz''/\sqrt{PQ},\qquad \rho=a/P .
\]
Apart from \(1/Q\), the smooth geometric weight from the columns is
\[
 F_{t,t'}(x,y)=
 \phi\left(\frac{|\det(x,y)|}{\rho}\right)^2
 \Phi\left(\operatorname{sgn}(\det(x,y))\frac{t y-t'x}{a}\right)^2 .
                                                                    \tag{7}
\]
It is zero near determinant zero. Its support requires
\(|y-(t'/t)x|\ll_C\rho\). For fixed \(x,t,t'\) the number of
possible \(z''\) in (6) and this disk, divided by \(Q\), is
\[
               \ll_C \frac{P\rho^2}{H c^2}=\frac{\rho}{E c}.        \tag{8}
\]
Indeed the disk in transformed coordinates has radius
\(\asymp_C\sqrt{PQ}\rho\) after scaling back. Apply area and
perimeter counting in the at most \(H\) residue classes of
modulus \(Hc\le m\ll_C P^{1.1}\); the lower scale
\(\rho\ge1/P\) and the bounds on \(B,B^{-1}\) absorb the
perimeter and constant terms independently of the shape of \(B\).
The same bound holds in the reverse direction.

Define \(D_p(h)=\sum_{h\mid t}|w_p(t)|\). On \(h\ll P\),
\[
 D_p(h)\ll{\bf1}_{h\mid p}+K^2/h+K^{22}/P,\qquad
                \sum_h\tau(h)D_p(h)^2\ll K^4                     \tag{9}
\]
uniformly, by primality and \(\sum_{h\le T}\tau(h)\ll T\log(2T)\).
For \(\rho<K^{-8}\), (8), (9) bound the total norm by
\(O_C(K^{-4}\log^2 P)\). Explicitly, use Schur with the same
weights as above, sum \(\sum_{E\mid c}1/E\le1+\log c\),
\(\sum_{c\ll P^{1.1}}1/c\ll\log P\), bound the number of \(\delta\)
by \(\tau(h)\), and apply Cauchy to \(D_p(h)D_{p'}(h)\) in \(h\).

For the rest we may freeze \(t,t'\) in (7) at \(p,p'\), and
\(x,y\) at centers of squares of side \(P^{-10}\) in the two
transformed planes. The change is
\(O_C((K^{-20}+P^{-10})/\rho)=O_C(K^{-12})\).
The old and new supports lie in the disk used in (8) enlarged by
a fixed factor. The same Schur argument now costs
\(O_C(K^{-8}\log^2 P)\). In particular the smooth weights in
the next step no longer depend on \(t,t'\).

## 5. Finite frequencies in the two position variables

On each square \(\mathcal B\) of §4 form the coefficients
\[
         M^{-1}\sum_{z:\, x\in\mathcal B}f(z)e(\alpha\cdot z),
          \qquad M=P^{-10}\sqrt{PQ},
\]
using each distinct \(\alpha\in(\mathbb Q/\mathbb Z)^2\) of
denominator \(\ll_C P^{1.1}\) once. This map to the direct sum
over squares and frequencies has norm \(O_C(1)\). Extend the input
by zero from any original subset to the full parallelogram of
integer points. The diagonal Gram entries are \(O(1)\) by the
area and perimeter bound. Distinct frequencies are separated in
one coordinate by \(\gg_C P^{-2.2}\). Sum geometrically in that
coordinate; there are \(O(PM+1)\) slices in the other. The
normalized off-diagonal entries are \(O_C(P^{3.2}/M)\), which
absorb the \(O_C(P^4)\) frequencies by the row-sum test.

Expand the congruence (6) by additive characters with coefficient
\((Hc)^{-2}\). Position frequencies on the two sides are paired
as \(\alpha,b\alpha\), using conjugation on one side. In particular
their **minimal** denominators agree, say \(n\mid Hc\).
For each \(n\), group the frequencies into orbits under
\((\mathbb Z/n)^\times\); each orbit is free since the numerator
pair is primitive modulo \(n\). The finite multiplicative Fourier
transform is unitary on each orbit, diagonalizing every unit
permutation there. This organization is simultaneous over all
moduli \(Hc\). No sum of separate upper bounds over denominators
or orbits is necessary.

For a character on that orbit let \(\chi\) be its primitive
inducing character and \(\ell\mid n\) its conductor, allowing
\(\ell=1\). The sum of the character over the lifts \(b\) in (6)
vanishes unless \(\ell\mid c\), by the kernel of reduction from
the unit group modulo \(Hc\) to that modulo \(c\). Otherwise it is
the number of lifts times
\(\chi(t'/h)\overline{\chi(t/h)}\), up to conjugating the
character throughout. The two \(t\) sums therefore use
\[
 W_p(h,c;\chi)=
     \sum_{\substack{h\mid t\\(t/h,c)=1}} w_p(t)\chi(t/h).         \tag{10}
\]

We record the norm accounting for one such block. At fixed
\(h,c,\delta,E\), the scalar factor including the number of lifts
is bounded by
\[
              \frac{M^2}{Q}\frac{H}{(Hc)^2}.
\]
The frozen weights are bounded and vanish unless the centers
\(x_0,y_0\) satisfy \(|\det(x_0,y_0)|\asymp\rho\).
For a fixed square on either side at most \(O_C(\rho P^{20})\)
squares on the other side satisfy this, since it is a strip for
each sign and the centers are bounded away from zero. The total
scalar row or column cost is thus \(O_C(1/(E c))\). The remaining
two factors are \(\sqrt{\nu(p)} W_p\) and its counterpart at \(p'\).

In the quadratic form on a vector of box coefficients \(f_p\), the
absolute sum over the prime index on either side is bounded by
\[
  \sum_p\sqrt{\nu(p)}|W_p f_p|
      \le \sup_p |W_p^\flat|\,\|f\|_2
                   +{\bf1}_{h\ {\rm in\ prime\ support}}
                          \sqrt{\nu(h)}\,|f_h|,\quad
            W_p^\flat=W_p-{\bf1}_{h=p}.                            \tag{11}
\]
The last term is the raw atom \(t=p,\ h=p\). In particular it
must not be charged at unit cost for every possible \(p\).
Use twice the product bounded by the sum of squares across pairs
of boxes, and sum these squared bounds in the parameters, keeping
the same vector at each box. The atom costs at most
\(O_C((\max\nu)\log^2 P)\) by (8)'s divisor summation
\(\sum_{\delta\mid h}1=2\) at a prime \(h\), and
\(\sum_c c^{-1}\sum_{E\mid c}1/E\ll\log^2 P\).
For the other term one can use the sharper bound
\((\sum_p\nu(p)|W_p^\flat|^2)^{1/2}\|f\|_2\) in (11).
Consequently the remaining cost is at most a constant times
\(\log P\) times
\[
 \sup_{\chi,p}\,
    \sum_{\substack{c\ll_C P^{1.1}\\\ell\mid c}}\frac1c
    \sum_{h\ll_C P}\tau(h)|W_p^\flat(h,c;\chi)|^2 .                \tag{12}
\]
Here we enlarged the nonnegative sum, dropping \(n\mid Hc\)
but retaining \(\ell\mid c\). The extra \(\log P\) covers
\(\sum_{E\mid c}1/E\). This passage involves no supremum over
\(p\) inside the \(c\) sum.

## 6. The residue comparison

We bound (12) by \(O_C(K^{-1/2}\log P)\).
For \(\ell>K^6\) use (9) and
\(\sum_{c\ll_C P^{1.1},\ \ell\mid c}1/c\ll_C(\log P)/\ell\).
For \(h>K^6\) the only possible raw term was removed. Using
\(K^2/h+K^{22}/P\) from (9), its squared sum with \(\tau(h)\)
is \(O_C(K^{-2}\log(2K)+K^{44}(\log P)/P)\), sufficient as well.

Take \(h,\ell\le K^6\). Open \((t/h,c)=1\) by Möbius inversion
over \(j\mid c,\ (j,\ell)=1\), since \(\chi\) vanishes off the
units of its conductor. For \(j>P^{.1}\) the smoothed contribution
is \(O(K^2/(hj)+K^{22}/P)\) each, negligible after the divisor
bound. If a raw contribution was omitted in this truncation then
\(h=1,\ j=p,\ p\mid c\). Its total squared cost in (12) is at most
\(O_C((\log P)/P)\). This is one reason to keep the order in
(12).

For each remaining \(j\) let \(v=hj\). Apart from the factor
\(\chi(j)\), the periodic test is
\[
        g(t)={\bf1}_{v\mid t}\chi(t/v),\qquad\text{of period }v\ell.
\]
For a term \(d\le K\) of (1) the smoothed sum of
\(g(t)c_d(t-p)\) differs from its full period average by
\(O(P^{-1/2})\) uniformly: the period is at most \(d v\ell\),
the sup norm is \(\le d\), and the rescaled smooth weight has
integral one and total variation \(O(1/\Delta)\).
The average vanishes unless
\[
            d/(d,v)=\ell .
\]
Indeed each reduced additive character of denominator \(d\)
restricts on multiples of \(v\) to this reduced denominator
\(d/(d,v)\), and a primitive character modulo \(\ell\) has
additive Fourier support on the primitive frequencies modulo
\(\ell\). The same rule holds for the constant character at one.

In the surviving case \(d=\ell d_0,\ d_0\mid v\),
\((v/d_0,\ell)=1\), the period average has magnitude at most
\(1/v\). For detail, the character average on multiples of \(v\)
has the factor \(1/v\) times a normalized Gauss sum of magnitude
\(1/\sqrt\ell\) and a unit twist of the additive numerator. The
remaining sum over numerators \(a\bmod d\) coprime to \(d\) is,
up to conjugating \(\chi\),
\[
        \sum_{a\bmod d}^{*}\chi(a)e(-ap/d).
\]
It has magnitude at most \(\sqrt\ell\): open the extra unit
condition over divisors of \(d_0\) coprime to \(\ell\).
For a divisor \(b\mid d_0\) in this expansion, the sum after
\(a=b a_1\) vanishes unless \(d_0/b\mid p\). Since \(p>d\),
only \(b=d_0\) is possible, leaving at most the primitive Gauss
sum. This also proves the assertion at \(\ell=1\).

If \(v\ell\le K\), summing the period averages over \(d\le K\)
recovers \(g(p)\) exactly by finite Fourier inversion. Otherwise
the total of the included averages is \(O(\tau(v)/v)\), and
the same bound covers the raw value since \(v<p\).
It follows, apart from the errors already bounded, that
\[
 |W_p^\flat|
 \ll \sum_{\substack{j\mid c,\ (j,\ell)=1\\hj\ell>K}}
                        \frac{\tau(hj)}{hj}
 \ll \frac{\tau(h)}h\left(\frac{h\ell}K\right)^{1/4}
       \sum_{\substack{j\mid c\\(j,\ell)=1}}
                        \frac{\tau(j)}{j^{3/4}} .                  \tag{13}
\]
Upon squaring and summing over \(c\), the two divisor indices
\(j,j'\) cost \(O_C((\log P)/(\ell[j,j']))\) in harmonic measure,
as both are coprime to \(\ell\). The series
\[
 \sum_{j,j'}\frac{\tau(j)\tau(j')}{(jj')^{3/4}[j,j']},
       \qquad
 \sum_h\frac{\tau(h)^3}{h^{3/2}}
\]
converge, the first since \([j,j']\ge\sqrt{jj'}\).
This gives \(O_C(K^{-1/2}\ell^{-1/2}\log P)\) from (13), as
required.

Combining §§2–6 and the bounded box Fourier maps gives
\(\|T_0T_0^*\|\ll K^{-1/2}\log^2 P\).
Taking the square root and restoring the column compression costs
at most \(O(L^{1/2} K^{-1/4}\log P)\), proving (3).
This comparison concerns only the stated determinant block,
not a transfer to paths of such blocks.
