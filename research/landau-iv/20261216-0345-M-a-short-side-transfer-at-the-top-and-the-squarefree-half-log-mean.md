# A short-side transfer at the top and the squarefree half-log mean

## 1. Two statements

Write \(L=\log T,\ F(w)=w^2+1,\ x_r=(\log r)/L\). Let \(W\)
be fixed, nonnegative, \(C^1\), supported on \([1,2]\), of
integral \(I>0\). Use
\[
 W_w=W(w/T)1_{w\equiv2\pmod4},\quad
 \mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1)),\quad
 \mathcal P=TI\mathfrak S/2 ,
\]
where \(\chi_4\) is the nonprincipal character modulo 4 and
the product is taken in prime order. On odd moduli let
\(\rho(m)\) count the roots of \(-1\bmod m\). All dyads are
of the form \((M,2M]\).

**Short-side estimate.** Let \(C>0\) be fixed,
\[
       T^{.998}\le M\le T L^C,\qquad 1\le N\le T^{.001}.
\]
For odd \(m\sim M\), use arbitrary \(|\gamma_{m,\nu}|\le1\)
at its individual roots, represented by \(0\le\nu<m\).
For odd squarefree \(n\sim N\) use \(|b_n|\le1\). Let \(V\)
have support in \([1,2]\) and sup norm plus total variation
at most one, allowing actual point values at jumps. Then
\[
\begin{split}
 &\sum_{m,\nu}\gamma_{m,\nu}
   \sum_{\substack{n\\ \gcd(m,n)=1}} b_n
 \left\{
  \sum_{\substack{w\equiv\nu\ (m),\ w\equiv2\ (4)\\n\mid F(w)}}V(w/T)
         -\frac{T\rho(n)}{4mn}\int V
 \right\}
                 \ll_C M\sqrt N L^4 .                              \tag{1}
\end{split}
\]
In particular, this is a logarithmic saving when the shorter
side is sufficiently long and \(MN\) is at most a fixed logarithmic
multiple of \(T\). No arbitrary joint coefficient of \(m,\nu,n\)
is allowed. We give a direct proof, not a substitution of a
logarithmic parameter in an estimate with unspecified \(T^{o(1)}\)
loss.

**Mean at the physical folding point.** Define
\[
 H_s(F)=\sum_{d\mid F}\mu(d)(s-x_d)_+,\qquad
 s=s(w)=\frac{\log\sqrt{F(w)}}{L}.
\]
Then
\[
 \frac L{\mathcal P}\sum_w W_w H_{s(w)}(F(w))\longrightarrow1,\qquad
 \frac L{\mathcal P}\sum_w W_w \mu^2(F(w))H_{s(w)}(F(w))
                                               \longrightarrow1. \tag{2}
\]
This removes the nonsquarefree part **in the signed mean**,
not by a claim on its absolute value. No lower cutoff on the
prime factors is imposed in (2). These assertions do not by
themselves give the mean under a fixed positive roughness
cutoff or a prime-value lower bound.

## 2. Counting matrices in each actual congruence class

For odd \(m>1\), a root \(\nu\) corresponds to exactly one
\[
 A=\begin{pmatrix}a&b\\c&e\end{pmatrix},\qquad
 c,e>0,\quad 0<a\le c,\quad 0\le b<e,\quad ae-bc=1,
 \quad m=c^2+e^2,\quad \nu=ac+be.
\]
Indeed \(c+ie\) is the first-quadrant associate of the Gaussian
gcd of \(\nu+i\) with \(m\), of norm \(m\) since the conjugate
factors are coprime at odd primes. The quotient is \(a-ib\);
the formulas \(a=(\nu c+e)/m,\ b=(\nu e-c)/m\) give the
ranges by integrality. Conversely these data give the claimed
root and the gcd. In counting, it suffices to impose \(0<a\le c\)
and integrality of \(b=(ae-1)/c\), which gives the remaining
inequalities. In particular the number of roots in the long
dyad, summed over \(m\), is \(O(M)\) by the primitive bottom rows.

Fix \(1\le c\le2\sqrt M\), and a modulus \(Q\le16T^{.002}\).
Write \(\mathcal R_c(Q)\) for the triples \((a_0,b_0,e_0)\)
modulo \(Q\) with \(a_0e_0-b_0c=1\bmod Q\).
In intervals \(a\in I_1\subset(0,c]\),
\(e\in I_2\subset(0,2\sqrt M]\), the count for **one** such
triple is
\[
 \frac{\varphi(c)}{c^2}
      \frac{|I_1||I_2|}{\#\mathcal R_c(Q)}
  + O\left(T^{o(1)}\sqrt c\,Q(1+\sqrt M/c)\right).                \tag{3}
\]
Here lengths are real. The \(o(1)\) in this auxiliary error
is harmless against a fixed power margin.

To prove it, impose
\[
    ae\equiv1+cb_0\pmod{cQ},\qquad
    a\equiv a_0,\ e\equiv e_0\pmod Q .
\]
The count \(D\) of complete pairs modulo \(cQ\) is
\(c\prod_{p\mid c,\,p\nmid Q}(1-1/p)\). At \(p^u\Vert c\)
and \(p^v\Vert Q\), \(u,v>0\), the right side of the product
congruence is a unit, and the \(p^u\) lifts of \(a_0\) determine
the matching lifts of \(e_0\) uniquely. At primes only in \(Q\)
both residues are fixed. Also
\(\#\mathcal R_c(Q)=Q^2\prod_{p\mid c,\,p\mid Q}(1-1/p)\):
in the common-prime case choose the unit \(a_0\) and arbitrary
\(b_0\), then solve for \(e_0\), while for \(p\nmid c\) solve
for \(b_0\). This proves \(D/(cQ)^2=\varphi(c)/(c^2\#\mathcal R_c(Q))\).

For the error, complete both intervals modulo \(cQ\), with
frequencies \(A_1,A_2\) taken in centered representatives.
The complete sum of the phase
\(\mathrm e_{cQ}(A_1a+A_2e)\), \(\mathrm e_j(t)=\exp(2\pi it/j)\),
over the congruences above is at most
\[
                  T^{o(1)}\sqrt c\,Q\,(A_1,A_2,c)^{1/2}.
\]
Indeed remove the factor of \(Q\) supported away from \(c\)
by CRT; it contributes just a phase. Write \(Q_1\) for the
part supported on \(c\). Modulo \(cQ_1\) the second variable
is a unit multiple of the inverse of the first. The condition
on the first variable modulo \(Q_1\) is imposed by a normalized
additive sum, translating its frequency by multiples of \(c\);
the second congruence then follows. Use the classical Weil bound
\(|S(A,B;q)|\le\tau(q)q^{1/2}(A,B,q)^{1/2}\) for the complete
Kloosterman sum. The CRT units preserve the common gcd at \(c\)
and the extra gcd factor is at most \(Q_1^{1/2}\) after taking
its square root. This gives the stated bound, also trivially
when \(c=1\).

The zero pair gives the main term of (3), with integer interval
counts in place of lengths, an error \(O(1+\sqrt M/c)\).
Each normalized interval transform is \(O(1/|A_i|)\) off zero
and \(O((|I_i|+1)/(cQ))\) at zero. For the other pairs use
\((A_1,A_2,c)^{1/2}\le\sum_{d\mid(A_1,A_2,c)}\sqrt d\).
At least one frequency is nonzero; its sum over multiples of
\(d\) is \(O(L/d)\), and the other costs
\(O(1+\sqrt M/c+L/d)\). Summing over \(d\mid c\) proves (3).

## 3. The root variance and the small gcds

Put \(w_j=\nu+jm\), and
\[
 B_j=(a+jc)^2+(b+je)^2=F(w_j)/m,\qquad
 \delta_n(j)=1_{(m,n)=1}\left(1_{B_j\equiv0\ (n)}-\rho(n)/n\right).
\]
If \(m\) is odd, let \(j_0\bmod4\) be determined by
\(w_{j_0}\equiv2\bmod4\). Subtraction at each \(j\) rather
than after the progression sum costs
\(O(M\sum_{n\sim N}\rho(n)/n)\ll M L\), by bounded
variation and the step \(4m\), using \(\rho(n)\le\tau(n)\).
After this step the quantity at a long root is
\[
           \sum_n b_n\sum_{j\equiv j_0\ (4)}
                                      V(w_j/T)\delta_n(j).
\]
Cauchy on the long roots costs \(O(\sqrt M)\) outside the
square root. The remaining sum of squares is **unweighted**:
we may not retain an arbitrary weight on the matrices while
averaging their residues. We will prove that this sum is
\(O(MN L^5)\).

Expand, taking \(Q=4[n_1,n_2]\). At fixed \(c\), (3) gives
independent uniform residues in \(\mathcal R_c\) at the distinct
prime-power factors of \(Q\), in the main term with the real
variables \(a,e\) integrated separately. This independence is
for the complete residue measure, not for the true matrices at
individual values of \(m\). To make the error precise, there
are \(O(T^{.002})\) possible \(j\)'s, since \(0\le\nu<m\).
For each \(j,j'\), the even-modulus part checks \(m\) odd and
the two required progressions modulo 4. All other arithmetic
tests are residue tests modulo \(Q\). The archimedean part
depends on
\[
   m=c^2+e^2,\qquad w_j=(a/c+j)m-e/c .
\]

Here are details justifying the replacement by (3) in the entire
second moment. By superposition of interval indicators of bounded
total coefficient mass, it suffices to use interval restrictions on
\(w_j/T,w_{j'}/T\); one may also distinguish endpoint equalities.
This follows by the bounded-variation decomposition, with the
summable changes at individual jump values included. Divide
\(a/c,e/\sqrt M\) into intervals of mesh at most \(T^{-.02}\)
using \(O(T^{.02})\) intervals on each axis. On the grid use
upper and lower rectangular approximations to the joint real
conditions, first for each fixed residue. The hard \(m\)-dyad
has boundary strips of area \(O(T^{-.02})\) in scaled variables
since it restricts just \(e\). On the dyad or grid boxes meeting it,
\(m\asymp M\). A boundary strip for \(w_j/T\) has area
\(O(T^{-.02+.004+o(1)})\): its oscillation per box is
\(O(T^{-.02+.002+o(1)})\) by the displayed formula, and its
derivative in \(a/c\) is \(m/T\gg T^{-.002}\). This bound
also covers the other time. The unweighted integral density
in (3) summed over the residues is \(\varphi(c)/c^2\);
integration and summation over \(c\) therefore cost \(O(M)\)
on a full scaled box of bounded size. After multiplying by
\(O(T^{.002})\) pairs of shorter labels and \(O(T^{.004})\)
pairs of times, all the boundary errors in the main integrals
are \(O(MT^{-.010+o(1)})\).
The actual errors of (3), including the upper approximations
on these strips, sum to at most
\[
 T^{o(1)} M^{3/4}
    T^{.04}\, (16T^{.002})^3\, T^{.002+.004}=o(M),                \tag{4}
\]
since we sum over at most \(Q^2\) residue classes,
\(\sum_{c\le2\sqrt M}\sqrt c(1+\sqrt M/c)\ll M^{3/4}\),
and \(M\ge T^{.998}\).
All the factors in this error are bounded absolutely before
using cancellation.

It remains to bound the main integral. Fix the real location,
and a class at 4 satisfying oddness of \(m\). At an odd prime
\(\ell\mid Q\) the map
\[
       (a_0,b_0,e_0)\longmapsto
                    (a_0+tc,b_0+te_0,e_0)\quad(t\bmod\ell)
\]
permutes \(\mathcal R_c(\ell)\), fixes \(c,e_0\) and hence
the residue of \(m\), and translates the local time in \(B_j\).
On the unit condition \(\ell\nmid m\), the identity
\(m B_j=(ac+be+jm)^2+1\) gives exactly \(\rho(\ell)\)
time roots. This argument works also for \(\ell\mid c\).
It is a permutation used after the root Cauchy step, **not**
a permutation of actual representatives with their original
root weights. The real weights of the main integral are
unaffected by this residue averaging.

Let \(g=(n_1,n_2),\ n_i=g l_i\). These three factors are
pairwise coprime. Averaging at primes exclusive to one label
replaces the product \(\delta_{n_1}(j)\delta_{n_2}(j')\)
by
\[
    \kappa_{l_1}\kappa_{l_2}
        \frac{\rho(l_1)\rho(l_2)}{l_1l_2}
                      \delta_g(j)\delta_g(j'),
\]
where \(0\le\kappa_l\le1\) is the local probability of the
unit condition on \(l\). Indeed the product of the exclusive
root indicators has conditional mean \(\rho(l)/l\), and the
subtracted center has exactly the same factor. Keep the actual
shared residue for both times. On its unit part it has
\(\rho(g)\) time roots modulo \(g\), and otherwise the centered
expression is zero. For every fixed such residue and fixed real
location,
\[
      \left|\sum_{j\equiv j_0\ (4)} V(w_j/T)\delta_g(j)\right|
                                                        \ll\rho(g).
\]
This is ordinary one-dimensional discrepancy for each class
modulo the odd \(g\) in the progression modulo 4 followed by
partial summation. The bound is independent of the length
\(T/M\); when \(g=1\) the expression actually vanishes.

We have thus bounded the main contribution to the sum of squares
by a constant times
\[
 M\sum_{g\le 2N}\rho(g)^2
       \left(\sum_{l\sim N/g}\rho(l)/l\right)^2
                       \ll MN L^5 .
\]
One may use \(\rho(g)^2\le\tau(g)^2\le\tau_4(g)\), where
\(\tau_j\) counts ordered factorizations into \(j\) factors,
and the elementary divisor sum in a dyad. Together with (4)
this proves (1).

## 4. The two means: square removal in the original integers

We prove (2) for both choices of the flag. Use
\[
       J_d(w)=\log^+\big(\sqrt{w^2+1}/d\big),
\]
so the \(L\) in the numerator of (2) has canceled. For the
squarefree flag first truncate
\(\sum_{k^2\mid F}\mu(k)\) to \(k\le L^C\), with \(C=200000\).
For the unflagged problem use just \(k=1\).

We detail why this truncation is harmless. For \(L^C<k\le
T^{2/3}\), counting progression roots gives for the union
\[
       \ll T L^{1-C}+T^{2/3}L,
\]
since \(k\) is odd on any hit and \(\rho(k^2)\le\tau(k)\).
For \(k>T^{2/3}\) write \(w^2-F_0 k^2=-1\), with
\(F_0\ll T^{2/3}\). Each \(F_0\) gives \(O(\log T)\)
solutions: there are none for square \(F_0\) and positive
\(w\), and two ordered distinct positive solutions give by
division a norm-one unit \(>1\) with integral rational part,
hence bounded away from 1. The sizes of \(w+k\sqrt{F_0}\)
are \(O(T)\).

The summand in absolute value, including all the removed
\(k\)'s and the divisor sum, is \(O_W(L\tau(F)^2)\).
For completeness
\[
                  \sum_{w\equiv2\ (4)}\tau(F(w))^4
                            \ll T L^{131072}
\]
on the interval. Remove the at most two prime factors, with
multiplicity, above \(T^{.90}\). Group the others by merging
two groups whenever their product is at most \(T^{.90}\).
At most four groups remain, since five with every pair of
total exponent above \(.90\) have total above \(2.25\).
Consequently \(\tau(F)^4\ll
\sum_{v\mid F,\,v\le T^{.90}}\tau(v)^{16}\).
Use \((T/v+1)\rho(v)\) for the number of hits, and the Euler
product for \(\sum_{v\le T^{.90}}\tau(v)^{16}\rho(v)/v\):
the linear coefficient at a prime is at most \(2^{17}\),
and higher terms are absolutely summable. Cauchy with the
union bound above now gives \(o(T)\) for the removed part.

The main terms for the squarefree case can likewise be
extended to all \(k\), in absolute value for the extension
error. For odd squarefree \(d,k\),
\[
 \frac{\rho([d,k^2])}{[d,k^2]}
              \le \frac{\rho(d)}d\frac{\rho(k)(d,k)}{k^2}.
\]
For \(d\le3T\) the sum of \(\rho(d)(d,k)/d\) over such \(d\)
is \(O(L^2 3^{\omega(k)})\), by summing first over the common
divisor and using \(\rho(v)\le2^{\omega(v)}\) on squarefrees.
Thus even with \(J_d\ll L\) the cost divided by \(T\) is
\(O(L^3\sum_{k>L^C}6^{\omega(k)}/k^2)=o(1)\).
These arguments hold also on any restriction of the \(d\)'s.
In particular we may truncate separately **after** deciding
which part to transfer.

## 5. From the top dyads to the centers

Only odd squarefree \(d\le3T\) occur. For clarity put
\(D=4C+100,\ B=12C+200\), fixed throughout. At
\(d\le T/L^D\) use the actual modulus \([d,k^2]\).
For each root, together with \(w\equiv2\bmod4\), the main
term has density \(1/(4[d,k^2])\), and the variation error
with \(W_w J_d(w)\) is \(O_W(L)\). Summing with
\(\rho([d,k^2])\le\tau(d)\tau(k)\) over the truncated ranges
costs \(o(T)\).

At \(T/L^D<d\le3T\), use the following disjoint selection.

* If a prime factor of \(d\) lies in \((L^B,T^{.001}]\),
  select the largest one in that interval as \(n\).
* Otherwise, if the product of prime factors up to \(L^B\)
  exceeds \(L^B\), take \(n\) to be the first prefix of these
  primes in increasing order whose product exceeds \(L^B\).
  Here \(n\le L^{2B}\).
* In the rest, \(d=u v\) with \(u\le L^B\) and
  \(P^-(v)>T^{.001}\).

The last set is negligible in both physical and reference
sums, with the **original** flag. Indeed for each dyad of
\(d\) in the indicated range the harmonic mass
\(\sum\rho(d)/d\) here is \(O_B((1+\log L)^2/L)\).
To see this, sum \(\rho(u)/u\) first by \(\tau(u)/u\).
The remaining \(v\) has from 1 to 1001 prime factors for
large \(T\). With the other factors fixed the largest prime
is in a single dyad above the cutoff (possibly clipped), of
harmonic mass \(O(1/L)\) by the prime number theorem. The
other factors each have bounded harmonic mass by Mertens'
theorem, and all factors of 2 from the roots are bounded
constants here. There are \(O_D(1+\log L)\) dyads and
\(J_d\ll_D 1+\log L\). For the physical rows one may use
\((2T/d+1)\rho(d)\ll T\rho(d)/d\); the full squarefree
density is at most the unflagged density, also immediate
from its local factors in §6. This proves the assertion
without paying the number of truncated square divisors on
the last set.

On either selected part write \(d=m n\). The selection is
unique. Besides separate tests on the two axes and \((m,n)=1\)
there is one comparison: in the first case compare \(n\)
to the largest eligible prime in \(m\) (or 1); in the second
compare \(P^+(n)\) with \(P^-(m)\), also requiring
\(n/P^+(n)\le L^B\). Impose the absence of a prime in the
first interval separately on both sides in the second case.
The top-range test on \(d\) uses at most two further comparisons.
Such integer rank comparisons are exact separations with
coefficient norm \(O(L)\) each: compress both finite lists
to common ranks, expand the indicator of a nonnegative rank
difference on a cyclic group longer than twice the range,
and sum the geometric-series coefficient bound. Ties can
therefore be assigned exactly as specified.

For each fixed odd squarefree \(k\le L^C\), partition it
uniquely as \(k=k_m k_n k_0\), where the primes in the first
two factors divide \(m,n\) respectively, and \(k_0\) is
coprime to \(mn\). Use
\[
      m'=m k_m k_0^2 k_n^2,\qquad n'=n/k_n,\qquad
      [d,k^2]=m'n',\qquad (m',n')=1.                              \tag{5}
\]
Thus primes of \(k\) shared with the short side have moved
**with their full square** to the long side. For each of at
most \(3^{\omega(k)}\) assignments the reverse maps are
unique. In implementing (5), require \(m\) squarefree with
\(k_m\mid m,\ (m,k_n k_0)=1\), and \(n'\) squarefree
with \((n',k)=1\), setting \(n=k_n n'\).
The only remaining coprimality across axes is
\((m',n')=1\). The original rank tests are read at these
reconstructed integers. The Möbius factors separate, and the
true root sum at modulus \(m'\) in (1) counts exactly the
\(\rho(m')\) roots there; its product center is the full
\(\rho([d,k^2])/[d,k^2]\). There is no multiplicity from
choosing a lift at a prime shared with \(k\).

We explain the weight separation as well. Dyadize \(m',n'\)
at \(M,N\), using \(O(L^2)\) pairs of dyads. Then
\[
      m n=\lambda m'n',\qquad \lambda=(k_m k_0^2 k_n)^{-1}.
\]
For \(n'\sim N\) we have the exact formula
\[
 J_d(w)=\log^+\frac{\sqrt{F(w)}}{2N\lambda m'}
      +\int_N^{2N}1_{n'\le u}
          1_{\sqrt{F(w)}>\lambda m' u}\frac{du}u .               \tag{6}
\]
For either threshold in (6), a weight which depends on
\(m'\) and \(w\) still has to be handled: the test
\(V\) in (1) is common to all long moduli.
Here we extend the proof for this specific long cutoff,
as follows.
In the proof of (1), for the indicator in (6) retain
\(1_{\sqrt{F(w_j)}>\lambda m u}\) in the real weight, using
\(m\) there for the long modulus. At each long root this
has uniformly bounded variation in time on the support.
It is independent of the short label after fixing \(u\).
The proof of (4) is unchanged: on \(w_j/T\in[1,2]\)
divide the inequality by \(m\), so the new real comparison is
\[
      (a/c+j-e/(cm))^2+m^{-2}>(\lambda u)^2.
\]
If \(0<\lambda u\,m\le1\) it is automatic on this support;
otherwise it is equivalent there to
\(a/c+j-e/(cm)>\sqrt{(\lambda u)^2-m^{-2}}\).
Only boxes meeting a boundary with \(w_j/T\) near \([1,2]\)
matter. There the two sides at equality are
\(\gg T/m\gg L^{-O_C(1)}\), so the square root is smooth
on the box and varies by \(O(T^{-.02+o(1)})\) there.
The derivative in \(a/c\) on the left is 1, giving the
same boundary estimate. This argument also handles a weak
comparison. Use a superposition of such thresholds of mass
\(O_C(L)\) for the first term of (6), by the integral formula
for the positive logarithm (the integration range can end
at \(4T\) for the ratio in the comparison). This proves
the required extension of (1), including the matching integrals
in its main term. In particular no arbitrary family of
modulus-dependent tests \(V\) has been inserted in (1).

On every occupied block, for all sufficiently large \(T\),
\[
 N\ge\tfrac12 L^{B-C},\quad N\le T^{.001},\quad
 M\ge T^{.998},\quad MN\le3T L^{2C}.
\]
Use (1) with the fixed upper parameter enlarged to \(2C+10\).
Thus \(M\sqrt N\ll T L^{2C-(B-C)/2}\).
The number of assignments summed over \(k\) is at most
\(L^{3C}\) even by a trivial bound. Including comparisons,
(6), dyads and (1), the error is
\[
                 O_W(T L^{5C+12-(B-C)/2})=o(T).
\]
This completes the transfer. The argument uses the long root
estimate only on separately selected blocks, not as a
pointwise discrepancy estimate for each \(m\).

## 6. Evaluation of the two centers

Put \(g_p=\rho(p)/p\), \(g_{p^2}=\rho(p^2)/p^2\) for odd
primes, and omit 2 throughout. The two centers on the right
scale are
\[
  \frac1{2 I\mathfrak S}
       \int W(t)\sum_d\mu(d)G(d)
            \log^+\frac{\sqrt{T^2t^2+1}}d\,dt + o(1).
\]
Here \(G(d)=\rho(d)/d\) for the first mean. For the second,
on squarefree \(d\), summing the full square detection gives
\[
 G(d)=\prod_{p>2}(1-g_{p^2})
         \prod_{p\mid d}\frac{g_p-g_{p^2}}{1-g_{p^2}} .
\]
These are nonnegative and the second is at most the first.
At a prime of \(d\) the joint local condition is divisibility
by \(p\) without divisibility by \(p^2\).

For either choice let
\(D(z)=\sum_{d\ {\rm odd}}\mu(d)G(d)d^{-z}\).
We have
\[
   D(z)=\frac{C(z)}
              {\zeta(1+z)L(1+z,\chi_4)},\qquad
                D'(0)=2\mathfrak S .
\]
In this formula \(L(\cdot,\chi_4)\) denotes the Dirichlet
function. The series for \(C(z)\) converges absolutely on
\(\Re z> -1/2\) by cancellation of the first prime terms.
For the derivative, at \(z=0\) both original products have
the same odd local factor \(1-g_p\), since
\(1-g_{p^2}-(g_p-g_{p^2})=1-g_p\).
After removing the zeta pole, the local ratios are
\((1-g_p)/(1-1/p)=1-\chi_4(p)/(p-1)\) at odd primes,
and 2 at 2. This computation in prime order follows also
from \(C(0)/L(1,\chi_4)\) and the fixed-modulus prime number
theorem.

To justify use at the boundary, the classical zero-free-region
bounds for the Möbius sums with and without the fixed character
\(\chi_4\) give \(O(X\exp(-c\sqrt{\log X}))\) for each.
By the hyperbola method the convolution of these two sequences
has the same bound with a smaller positive \(c\).
Partial summation, followed by convolution with the absolutely
convergent series \(C\) (split its index at \(\sqrt X\)),
then gives
\[
     \sum_{d\le X,\ d\ {\rm odd}}\mu(d)G(d)\log(X/d)
                        =D'(0)+o(1).
\]
Indeed the coefficient sum at zero vanishes, with tail
\(o(1/\log X)\), and the log-weighted sum converges to
\(-D'(0)\). This is uniform for \(X\in[T,3T]\).
The claimed two limits (2) follow.
