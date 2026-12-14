# Squarefree balanced quadratic values in the progression 2 modulo 4

Let \(F(u)=u^2+1\). Fix any \(b_0\ge 10^6\), independent of \(X\).
For either \(\sigma\in\{1,-1\}\) and all sufficiently large \(X\)
we claim, with \(C=50000\),
\[
 \#\left\{ \frac{X}{(\log X)^C}<u\le X:\quad u\equiv2\bmod4,\quad
 F(u)=AB,\quad 1\le A,B\le X,\quad P^-(F(u))>b_0,\quad
 \mu(F(u))=-\sigma\right\}\gg_{b_0}\frac{X}{(\log X)^C}.          \tag{1}
\]
Here \(A,B\) are integers, \(P^-\) denotes least prime factor,
and \(\mu\) is the Möbius function. Only \(u\) is counted. Both
factors exceed \(X/(\log X)^{2C}\). These are squarefree **composites**;
(1) is not an estimate of a mean or of the number of prime values.

We use the angular estimates in [E] and [D] specified in §8.
The new issue is to produce actual squarefree tests throughout a
comparison in the integer lattice. The multiplicative sign used
internally is Liouville, not Möbius. We apply (1)'s sign test only
after both individual norm products at a bridge are squarefree.

Set
\[
 T=X/(\log X)^{10},\quad L=\log T,\quad \ell=\log L,\quad
 m=\log\ell,\quad S=\ell^{400},\quad J=\lceil m^8\rceil .
\]
All fixed constants may depend on \(b_0\); \(T\) tends to infinity
first. Write \(Q_v=|v|^2\) for a Gaussian integer \(v\), and identify
it with its integer column. A frame \(\gamma\) has integer entries
and determinant \(\xi=\pm1\). Its size is the maximum absolute entry.

## 1. The two large-square tests, including the selected divisor

Take three coefficient columns \(a,b,c\) with
\[
 \det(b,c)=1,\quad a=A_0 b+n c,\quad
 (A_0,n)=1,\quad n\ne0.
\]
Their entries and all integer coefficients here are \(m^{O(1)}\).
Let \(v=\gamma a,\ w=\gamma b\). Use all eligible \(d\) at once:
\[
  1\le d\le L,\quad \mu^2(d)=1,\quad p\mid d\Rightarrow
  p>S,\ p\equiv1\bmod4,\quad d\equiv A_0\bmod |n|,\quad d\mid Q_v.
\]
Define
\[
 z=(v-dw)/n=\gamma c+\frac{A_0-d}{n}w .
\]
Then \(|\det(w,z)|=1,\ |\det(v,z)|=d\).
There is a Gaussian integer \(\pi\) of norm \(d\) dividing \(v\);
choose one prime divisor over each \(p\mid d\). Since \(\pi\mid d\)
and \((d,n)=1\), also \(\pi\mid z\). The two actual determinant-one
tests, up to orientations, are
\[
 E_1=Q_wQ_z=F(|w\cdot z|),\qquad
 E_2=Q_vQ_z/d^2=F(|(v/\pi)\cdot(z/\pi)|).
\]
For \(T^{1/3}\le N\le 2\sqrt T\),
\[
 \sum_{d\le L}
 \#\{\gamma:\ \|\gamma\|\le N,\ d\text{ eligible},\
          p^2\mid E_1\ \text{or}\ p^2\mid E_2
                     \text{ for some prime }p>S\}
 \ll N^2(\ell^2/S+L^{-480}).                                    \tag{2}
\]
This tests the two numbers separately, **not** their product. In
particular one cannot first choose \(d\) from a norm and then treat the
new columns as independently distributed. The same bound holds for
an ordinary edge \(Q_{\gamma b}Q_{\gamma c}\), \(|\det(b,c)|=1\),
without a sum over \(d\).

### Actual frame distribution

For each fixed determinant sign consider
\[
 \gamma=\begin{pmatrix}x&u\\ y&w\end{pmatrix},
 \qquad 1\le x\le N,\quad |u|,|y|\le x,\quad xw-yu=\xi.
\]
A bounded number of such charts, permuting rows and columns and
negating as necessary, covers the size box. Such permutations merely
change the coefficient lists or the signs of determinants.
For \(M=T^{o(1)}\) the count in **each** residue frame of determinant
\(\xi\bmod M\) is
\[
 \frac{2N^2}{\zeta(2)|{\rm SL}_2(\mathbb Z/M\mathbb Z)|}
                 +O(N^{1.995}).                               \tag{3}
\]
The estimate is uniform when the moduli are bounded by a common
subpower of \(T\).

To prove this write \(x=A x_0\), where \(A\) consists of the full
prime powers of \(x\) over primes dividing \(M\). The \(x\)'s with
\(A>N^{.02}\) are \(O(N^{.99+o(1)})\) in number: bound their count by
\[
 N^{.99}\prod_{p\mid M}(1-p^{-1/2})^{-1}.
\]
Each costs \(O(N)\) frames since the congruence in \(u,y\bmod x\)
is an inverse relation. Fix the four residue entries, with lower right
entry \(w_0\bmod M\). For a permitted \(x\) the requirement becomes
\(uy+\xi\equiv x w_0\bmod xM\).
Modulo \(AM\) there are exactly \(A\) lifts of the specified \(u,y\):
where \(p\mid A\) the coordinate \(u\) is a unit and each lift of it
determines \(y\); elsewhere there is no new choice. Modulo \(x_0\)
we still have \(uy=-\xi\). Use the inverse-sum bound proved in
[D, §3, (5)] with modulus \(x_0\) and progression step \(AM\).
For each lift the two interval counts are
\((2x+1)/(AM)+O(1)=O(1+x_0/M)\); the same completion gives
\[
 \frac{(2x+1)^2\varphi(x_0)}{A^2M^2 x_0^2}
                 +O(1+x_0^{3/4+o(1)}).
\]
Summing the lifts gives main term \(4x\varphi(x_0)/(M^2x_0)\)
up to \(O(1)\), with total error \(O(N^{1.77+o(1)})\) in this range.
Restore the omitted \(x\)'s in the main term at cost \(O(N^{1.99+o(1)})\).
Expand \(\varphi(x_0)/x_0=\sum_{r\mid x,(r,M)=1}\mu(r)/r\).
The sum of \(x\le N\) in the resulting class modulo \(Mr\)
is \(N^2/(2Mr)+O(N)\). This gives (3), using the group order
\(M^3\prod_{p\mid M}(1-1/p^2)\), obtained by choosing the first
primitive column and then a determinant completion.

### Proof of (2)

For a uniform residue frame a primitive coefficient column maps to a
uniform primitive column. At a split odd prime \(p\), the probabilities
of norm divisible by \(p\) and \(p^2\) are, respectively,
\(2/(p+1)\) and \(2/[p(p+1)]\). At an inert prime they vanish.
For two columns of determinant a unit modulo \(p\), simultaneous
norm divisibility by \(p\) has probability at most \(2/[p(p+1)]\):
given the first nonzero isotropic vector, among the \(p\) possible
second vectors only one is on the other isotropic line.

For \(S<p\le L^{1000}\) apply (3) with modulus \(dp^2\).
Write \(\rho(d)=2^{\omega(d)}\) on the eligible squarefree split
integers. If \(p\nmid d\), CRT and the preceding bounds give a
fraction \(O(\rho(d)/(dp^2))\) for the bad event including \(d\mid Q_v\).
If \(p\mid d\), then \(p\mid Q_v,Q_z\). A square in \(E_2\) requires
\(p^2\mid Q_v\) or \(p^2\mid Q_z\), since two powers of \(p\) were
divided out. A square in \(E_1\) requires \(p^2\mid Q_z\) or
\(p\mid Q_z,Q_w\). The first two columns \(v,z\) individually are
primitive, and the pair \(z,w\) is unimodular. The bound at this
prime is therefore \(O(p^{-2})\); at the others use \(d/p\).
The total fraction is \(O(\rho(d)/(dp))\) in this case.
The errors in (3) sum to \(O(N^{1.995+o(1)})\).
Since \(\sum_{d\le L}\rho(d)/d\ll\ell\) on this support, and
\(\sum_{p\mid d}1/p\ll\ell/S\), these primes give the required cost.

For \(p>L^{1000}\) return to the actual determinant-one pairs.
Their absolute dot products are \(\le U=N^2 L^3\) for large \(T\).
The number of \(0<u\le U\) with such a square dividing \(F(u)\) is
\[
             \ll U/L^{1000}+U^{2/3}\log(2U).
\]
Indeed up to \(p\le U^{2/3}\) use at most two classes modulo \(p^2\).
Above that write \(u^2-hp^2=-1\) with \(h\ll U^{2/3}\). A square \(h\)
is impossible for positive \(u\). For fixed nonsquare \(h\), successive
positive solutions in increasing \(u+p\sqrt h\) have ratio an integral
unit of norm one, at least \(2+\sqrt3\), so there are \(O(\log(2U))\).
For each \(u\) the number of determinant-one pairs up to orientations
is \(O(\tau(F(u)))\) by Gaussian factorization of \(\pm u\pm i\).
Cauchy and the dyadic second-moment bound [E, §1] give total
\(O(U L^{-492})\) for even \(u\); only even dots are needed below.
For general \(u\) the identical bound follows by allowing the factor 2
in that divisor estimate (the norm has at most one power of 2).
Each pair recovers the frame for fixed \(d,\pi\) by inverting the
two independent coefficient columns after multiplication back if
needed. Even \(O(L^2)\) choices of \(d,\pi\) leave the stated margin.
For the ordinary edge the same argument omits these choices.
This proves (2).

## 2. Which directions may be compared

Types \({\sf A},{\sf D}\) are the vectors congruent to \(\pm(1,0)\)
and \(\pm(2,1)\) modulo 4, respectively. Put
\(\mathcal A={\sf A}\cup{\sf D}\). As in [D] this is closed under
multiplication. On odd norms use
\[
 f(v)=\lambda(Q_v)\chi_8(Q_v)^\beta,\qquad
 (-1)^\beta=\sigma,\quad\chi_8(q)=(-1)^{(q^2-1)/8}.
\]
A unimodular pair of opposite types has absolute dot product
\(u\equiv2\bmod4\). Its sign product is \(\sigma\lambda(F(u))\).
The same holds for the divided pair in §1 if \(v,z\) have opposite
types, since \(d\equiv1\bmod4\) and
\((v/\pi)\cdot(z/\pi)=(v\cdot z)/d\).
Also \(f(v/\pi)f(z/\pi)=f(v)f(z)\), regardless of any larger-scale
square factors, by complete multiplicativity.

Call a column **admissible at \(S\)** when its norm is odd and
\[
  p\le b_0\Rightarrow p\nmid Q_v,\qquad
  b_0<p\le S\Rightarrow p^2\nmid Q_v,\qquad
        \sum_{\substack{b_0<p\le S\\p\mid Q_v}}1/p\le .01 .      \tag{4}
\]
The first condition is understood for primes, as are all such tests.
Admissible neighboring columns used as ordinary edges will be required
to have relatively prime norms at primes \(\le S\) as well.
All choices in (4) use only the residue frame modulo
\(M_0=4\prod_{2<p\le S}p^2=T^{o(1)}\).

We use only coefficients bounded by fixed powers of \(m\); taking
unions over all such coefficients costs \(\ell^{o(1)}\).
For each required unimodular pair of coefficient vectors let \(r,s\)
denote its images under the frame. Consider the pencil
\[
      w_j=s+(a+4P_0j)r,\qquad 1\le j\le J,\qquad
      P_0=\prod_{2<p\le b_0}p .
\]
Choose \(a\bmod 4P_0\) to impose a permissible odd type modulo 4
and exclude norms divisible by primes dividing \(P_0\).
This is possible because \(Q_{s+tr}\) has discriminant \(-4\);
at an odd prime it has at most two roots, all simple. For a specified
type opposite to that of \(r\in\mathcal A\), one may first orient
\(s\) by either sign, as in [D, §2].

Except on \(O(N^2\ell^{-200})\) frames, simultaneously for all the
finitely bounded coefficient choices used below, at least \(J/2\)
of the \(w_j\)'s are admissible. If \(r\) is itself admissible we
may also require coprimality of the two norms up to \(S\).
Here and below these bounds hold on the charts of §1 with
\(T^{1/3}\le N\le2\sqrt T\), or on the full size box by a finite cover.

To verify this statement use (3) at \(M_0\). Apart from an exceptional
fraction \(O(\ell^{-300})\), each coefficient column under consideration
has at most \(m^2\) primes in \((\sqrt J,S]\) dividing its norm.
Indeed their independent CRT events have total expectation
\(O(\log m)\), and the factorial-moment bound for at least \(k\)
hits is at most \((O(\log m))^k/k!\).
In the same prime range, for a fixed pencil the number of primes
squaring into at least one of the \(J\) norms has expectation
\(O(J\sum_{p>\sqrt J}p^{-2})=O(\sqrt J)\).
The same factorial estimate bounds this number by \(J/100\) except
with probability \(O(\ell^{-300})\). Each such prime spoils at most
two positions, by simplicity of the roots and \(p^2>J\).

For \(b_0<p\le\sqrt J\) the number of positions lost to squares is
at most \(\sum(2J/p^2+2)\). The sum of reciprocal-prime costs over
all \(J\) positions from these primes is at most
\(\sum(2J/p+2)/p\). The larger primes up to \(S\) cost at most
\(m^2/\sqrt J\) per position by the first estimate above.
Since \(b_0\ge10^6\) and \(m^2/\sqrt J=o(1)\), these losses and
the positions exceeding the cutoff .01 together cost less than
\(J/10\) for large \(T\). If \(p\mid Q_r\), the polynomial for
\(w_j\) is linear modulo \(p>b_0\), with nonzero slope. Coprimality
costs at most
\[
 .01J+\pi(\sqrt J)+m^2(1+\sqrt J)<J/10
\]
when requested. This proves the assertion after the indicated unions.
No distribution of different pencil directions at a common prime
was assumed.

## 3. The local comparison and its remaining congruence

Suppose two primitive coefficient columns have admissible images
\(r,r'\in\mathcal A\). They have entries in coefficient space bounded
by fixed powers of \(m\), and may depend on the frame modulo \(M_0\).
If their types differ, replace \(r'\) by an admissible unimodular
neighbor of the opposite type, retaining the tested edge, with
coprimality at \(\le S\). The preceding pencil supplies this choice.
Equal directions up to sign require no test. Otherwise, with targets
now of the same type, choose one admissible unimodular neighbor \(w\)
of \(r'\) and \(I=\lfloor m^3\rfloor\) different admissible unimodular
neighbors \(v_i\) of \(r\), all with the same residue modulo 4 of the
opposite type. Require the ordinary-edge coprimalities, and avoid
parallelism among these neighbors. This is possible by §2; within
one pencil the directions are distinct. All choices can be made
deterministically from the residue frame. Coefficient bounds remain
\(m^{O(1)}\) since a primitive vector admits a unimodular completion
of size \(O(1)\) times its length, and only a bounded number of
pencil selections is needed.

Use the notation of §1 for \(v=v_i,w\), completing the coefficient
column of \(w\) to \(b,c\). Then \(4\mid n,\ A_0\equiv1\bmod4\).
Choose \(h\bmod 4P_0\) so that \(\gamma c-hw\) has type opposite
to \(w\), its norm avoids primes dividing \(P_0\), and
\(A_0+nh\) is a unit there. At a split prime at most two residues
are excluded by the norm and one by the unit requirement; at 3 the
norm of a primitive column is never divisible by 3.
We seek a nonempty squarefree product \(d\) of split prime divisors
of \(Q_{v_i}\) satisfying
\[
 d\equiv A_0+nh \pmod{M_i},\qquad
 M_i=4P_0|n|,\qquad d\le L,\qquad
 p\mid d\Rightarrow p\in\mathcal T,                              \tag{5}
\]
where
\[
       \mathcal T=\{p\equiv1\bmod4:
                   \exp(\ell^{.4})<p\le\exp(\ell^{.8})\}.
\]
Thus \(d\) is a unit at all primes \(\le S\) for large \(T\).
The resulting \(z\) in §1 has the required type and avoids primes
\(\le b_0\). At each \(b_0<p\le S\) additionally require
\[
 p^2\nmid Q_z,\qquad p\nmid Q_z\ \text{ if }\ p\mid Q_w Q_{v_i}.
                                                                    \tag{6}
\]
Then both \(E_1,E_2\) in §1 are free of squares up to \(S\).
The large-square exceptions are covered by (2) **simultaneously**
over every possible choice of the coefficient vectors and \(d\).
All four edges
\[
                     r,\ v_i,\ z,\ w,\ r'                        \tag{7}
\]
use true squarefree inputs after the indicated division for
\(v_i,z\). The same holds for the preliminary neighbor edge.
We next prove that (5)–(6) can be met outside a sufficiently small
set of frames.

## 4. Joint hits of the intermediate primes

The following comparison is in total variation for the recorded
data only. Use a chart of §1, with its uniform probability measure.
Record the frame modulo \(M_0\) and, for each \(p\in\mathcal T\), the
subset of the \(I\) chosen directions \(v_i\) whose norms it divides.
Frames for which the local choices fail can instead be assigned a
dummy record with all these subsets empty.

First replace the frame by independent uniform residue frames at
\(M_0\) and at the separate \(p\)'s. The difference of expectations
for any test of the record bounded by one is \(O(\ell^{-300})\).
Here is a truncation proof. Write \(R\) for the set of primes with
nonempty recorded subset. For a test \(B\), let \(B_A\) be the value
keeping all the \(M_0\) data but only the prime records at \(A\),
and setting the others empty. With \(K=\lceil m^6\rceil\), use
\[
        \sum_{\substack{J'\subset R\\|J'|\le K}}
                         \ \sum_{A\subset J'}(-1)^{|J'|-|A|}B_A .
\]
For \(|R|\le K\) this equals \(B\). Otherwise its absolute value is
at most \(3^K\binom{|R|}{K}\) by the binomial theorem. Every summand,
including the nonempty-hit conditions, uses a modulus at most
\[
          M_0\exp(K\ell^{.8})=T^{o(1)} .
\]
There are \(T^{o(1)}\) summands and residue classes in total.
Equation (3) therefore transfers this polynomial and
\(3^K\binom{|R|}{K}\) with a power saving. In the independent frame
law, conditionally on \(M_0\), the latter has expectation at most
\[
               \frac{(C I m)^K}{K!}\ll\ell^{-300},
\]
since the sum of individual prime hit probabilities is
\(O(I\sum_{\mathcal T}1/p)=O(I m)\). This proves the comparison.

Under this law, given a nondummy initial frame residue, we can replace
the prime records by independent Poisson counts of means \(2/p\)
for each pair \((p,i)\), with a further total variation cost
\(O(\ell^{-300})\). Indeed the \(I\) directions are pairwise
nonparallel modulo each such \(p\), since their nonzero determinants
are \(m^{O(1)}\). The probabilities of one specified divisibility
and of two are \(2/(p+1)\) and \(O(p^{-2})\), respectively, by §1.
At one prime, the probabilities of no hit and of each singleton
therefore agree with the corresponding Poisson probabilities up to
a total \(O(I^2/p^2)\), and the probability of two or more hits is
bounded by the same quantity in either law. Sum over \(p\in\mathcal T\).
In particular no independent trial assumption on the original
lattice points has been used.

## 5. Obtaining the divisor and excluding small squares

Work conditionally on any successful local choice in §3.
In the comparison law of §4 the lists of primes at different
directions are independent. At each direction the count is Poisson
of mean
\[
        \sum_{p\in\mathcal T}2/p=(.4+o(1))m .
\]
Given that count, list the primes in random order; the draws are
independent with weights proportional to \(1/p\). Duplicate hits within a list can
be rejected, since their total probability is \(O(I\sum_{\mathcal T}
p^{-2})\). This randomization is only to prove existence of a subset.

Use the classical Siegel–Walfisz theorem in the form of [SW, §1.2].
For any fixed \(A,B>0\), a single draw modulo any multiple \(M\)
of 4 with \(M\le\ell^A\) is within \(O_{A,B}(\ell^{-B})\) in total
variation of the uniform law on
\[
       \mathcal G(M)=\{a\in(\mathbb Z/M)^\times:a=1\bmod4\}.
\]
Indeed all moduli are bounded by a fixed power of the logarithm of
the lower endpoint of \(\mathcal T\). Partial summation of the prime
log-weight estimate gives the reciprocal weight, with more than
enough uniformity to sum the classes.

Use the first \(1+2k\) draws with \(k=\lceil C_1\log m\rceil\),
where \(C_1\) is a sufficiently large fixed constant. The probability
of having these many draws tends to one. The group \(\mathcal G(M_i)\)
has order \(m^{O(1)}\). Each of two disjoint batches of \(k\) draws
after the first gives, with probability tending to one, subset products
covering more than half the group. To see this for uniform draws,
let \(\mathcal U\) be the subset products already attained, initially
\(\{1\}\). If \(|\mathcal U|\le|\mathcal G|/2\), then for the next
uniform multiplier \(a\),
\[
      \mathbb E|\mathcal U\cap a\mathcal U|
          =|\mathcal U|^2/|\mathcal G|\le|\mathcal U|/2.
\]
Thus with probability at least \(1/3\) its union with \(a\mathcal U\)
grows by a factor at least \(5/4\). The number of successes up to
the required size dominates the corresponding stopped binomial
trial (couple by independent uniform random numbers); the elementary
binomial tail gives the assertion. The preceding residue estimate
transfers it to our draws.

The product of the two sets of size more than half is the entire
group. Include the first draw, then select a subset of the batches
to realize the residue in (5), using **only** the residues modulo
\(M_i\). This forces nonemptiness and gives
\[
                    d\le\exp((1+2k)\ell^{.8})\le L .
\]
For each \(b_0<p\le S\), the same prime theorem at \(M_i p^2\)
shows that, conditional on the coarse residues, the selected product
is uniform on their product's unit lifts up to \(O(\ell^{-1000})\).
Here \(M_i p^2\le\ell^{801}\) eventually. For clarity, one may
condition each draw separately, losing at most \(O(|\mathcal G(M_i)|)\)
in the preceding total variation bound per draw, and use that the
product of a nonempty family of independent uniform coset lifts is
uniform on the product coset. The duplicate event is charged separately,
not conditioned on in this argument.

When \(p\mid n\), this makes \((A_0-d)/n\bmod p^2\) uniform; for
\(p\nmid n\) it is uniform on the \(p(p-1)\) residues left by the
unit condition. As \(Q_{\gamma c+t w}\) has at most two simple
roots modulo \(p\), the conditional probability that any requirement
in (6) fails is at most
\[
 \sum_{b_0<p\le S}
   \left(\frac{2}{p(p-1)}
         +\frac{2{\bf1}_{p\mid Q_w Q_{v_i}}}{p-1}\right)+o(1)
       <1/10
\]
by (4). This uses a union bound, with no assertion of independent
lifts over different small primes. Each direction therefore succeeds
with probability at least \(1/2\) for large \(T\). The chance none
succeeds is \(O(2^{-I})\) plus the already charged errors.
By §4, and then (2), the comparisons in (7) can be made with
actual squarefree norm products avoiding \(p\le b_0\) outside
\(O(N^2\ell^{-180})\) frames. The coefficient choices in (2)
cost only \(m^{O(1)}=\ell^{o(1)}\).

## 6. Charging the actual integers and labeling the tree

Suppose along a sequence of \(X\)'s the count on the left of (1)
is less than \(X/(\log X)^C\). Include all positive smaller \(u\)
below its lower endpoint as possible exceptions. For frames of size
at most \(2\sqrt T\) all tested norms are at most \(T L^{2+o(1)}<X\).
All the tested absolute dots are thus at most \(X\), and are
\(2\bmod4\). By the square and small-prime checks, an edge with
sign product \(-1\) must be an exception. The number of possible
determinant-one output pairs at all exceptions together is at most
\[
             O\big(X(\log X)^{8-C/2}\big)
\]
by Cauchy and [E, §1]. To recover the frame, allow \(m^{O(1)}\)
coefficient possibilities, at most \(L\) choices for \(d\), and
\(O(L)\) for the dividing Gaussian integer. Thus the number of frame
failures attributable to these tests is \(\ll H L^{-100}\), where
\[
                     D=10000,\qquad H=T/L^{D+200}.
\]
This count restores the two separate norm bounds; it does not use
just an upper bound on \(F(u)\).

Use the tree and cones of [E, §2] and [D, §5]. At a primitive
odd-norm first-quadrant vertex \(v\) with parent \(w\), including
the opposite unit as parent at a root, choose a column \(r_v\)
as follows:
* take \(v\) itself when \(v\in\mathcal A\) is admissible at \(S\);
* otherwise take the first admissible member in a fixed ordering of
  the pencil \(v+(a+4P_0j)w\), choosing \(a\) for membership in
  \(\mathcal A\) and avoidance of primes \(\le b_0\) as in §2.

These labels use only the frame modulo \(M_0\). If no choice is
available assign an arbitrary sign; such failures for the coefficient
comparisons below are covered by §2. In the other cases use the
sign \(f(r_v)\). Start the angular function \(G\) with the root
labels, flip at an edge of unequal labels precisely when \(Q_v\le H\),
and reflect in both axes. It has \(O(H)\) jumps. For every \(R\le T\)
we have
\[
 \#\{v\in\mathcal A:\ Q_v\le R,\ v\text{ admissible at }S,\
             G(\theta_v)\ne f(v)\}\ll R\ell^{-9}.               \tag{8}
\]
Multiplication by an odd rational integer preserves \(f\), and
passing to the primitive representative preserves admissibility of
an admissible vector.

Here are the details linking the comparison errors to [D, §5].
For a cone rooted at \(v\) with \(Q_v>H\) put \(K_0=\ell^{10}\);
discard the cases \(|v|>K_0|v-w|\) or \(|v|>K_0|w|\). Their combined
lattice cost is \(O(R(1+\log(T/H))/K_0)\), by the two sector counts
in [D]. Otherwise \(v=2j w\pm w_0\), where \(w_0\) is the parent
of \(w\), and \(1\le j\le K_0+1\). Compare consecutive labels
at \(v_i=2i w\pm w_0\) down to \(i=1\), then compare to \(w\).
Each comparison of siblings uses the single frame \((v_i,w)\):
the next vertex is \(v_i-2w\), and its label is chosen with the
same parent \(w\). The first child and parent comparison uses
\((w,w_0)\). Thus the coefficient lists relative to these frames,
including every pencil and the possible completion, have size and
entries \(m^{O(1)}\), not powers of \(K_0\).

For \(Y<Q_v\le2Y,\ Y\ge H\), the relevant frame sizes are
\(\le\sqrt{2Y}\). By §§2–5 and the sign exception estimate, the
number of failing frames in this size box is \(O(Y\ell^{-180})\).
Each such failure accounts for \(O(K_0)\) possible vertices in this
comparison chain; each remaining cone contains \(O(RK_0/Y)\) points
by the determinant-two bound [E, §2]. Summing over \(O(\ell)\)
dyadic pieces and adding the discarded sectors proves (8).

## 7. A restricted angular comparison

The labels in (8) need not approximate signs on *all* the points
of the grids of [D]. To handle this, use an auxiliary **fixed**
integer \(U>b_0\), and ultimately take \(U\) arbitrarily large.
The comparison bound and the angular function \(G\) do not depend
on \(U\). Fix a Gaussian prime \(\pi_0\) of rational prime norm
\(p_0>b_0\) with \(p_0=1\bmod8\), rotated into type \({\sf A}\);
then \(f(\pi_0)=-1\). Assume \(U>p_0\).

As in [D, §6], put
\[
 B=\lfloor T/L^{D+100}\rfloor,\quad
 \rho_0=L^{30}/B,\quad N_*=\lfloor\sqrt{T/L^D}/8\rfloor .
\]
Use the weighted octant grid of [E, §3] with the parity refinements
of [D]: \(N_*\le2d\le2N_*,\ 0\le j<d\), using
\((2d,2j+1)\) for odd \(d\) and \((2j+1,2d)\) for even \(d\),
then axis reflections. In addition require
\[
       P_U=\prod_{2<p\le U}p,\qquad
       P_U\mid d,\qquad (2j+1,P_U)=1 .
\]
This ensures membership in \(\mathcal A\) and exclusion of all primes
\(\le U\) from the norm. The number of points is \(\asymp_U N_*^2\).
The slope quadrature [E, (6)] still has discrepancy \(O_U(L^{-30})\)
for bounded step functions with \(O(H)\) jumps. Indeed, by divisor
inversion over \(r\mid P_U\) the inner sum on the slope
\((2j+1)/(2d)\) reduces to full midpoint grids of size \(d/r\).
At frequency \(h\ne0\) only \(d/r\mid h\) contributes. Hence the
unweighted discrepancy at this frequency is \(O_U(\tau(|h|)/N_*)\)
as before. Apply the same Fejér approximation with the slope
weight \(1/(1+t^2)\), normalizing separately in each octant.

On the restricted grid the probability of a square factor from
\(U<p\le S\), or of
\(\sum_{U<p\le S,\ p\mid Q_v}1/p>.005\), is
\[
                        O(1/U)+o_U(1),                          \tag{9}
\]
with an absolute constant in the first term. For each \(p\) use
CRT on these fixed residue grids modulo \(4P_U\) and \(p^2\).
In two unrestricted coordinates the proportions for \(p\mid Q_v\)
and \(p^2\mid Q_v\) are at most \(2/p\) and \(3/p^2\) for odd \(p\),
including the common-coordinate-zero possibility. Boundary-cell
errors in each proportion are \(O_U(p^2/N_*)\) and sum to \(o_U(1)\).
The bounded slope weights cost at most an absolute factor. Sum the
square rates and use Markov for the reciprocal sum.

Let \(\mathcal P\) be the set of one Gaussian prime in \(\mathcal A\)
over each split prime in \((L^D/2,L^D]\). We obtain
\[
  \mathbb E_{\pi\in\mathcal P} f(\pi)
         \int G(\theta)G(\theta+\theta_\pi)\,d\theta=1+o(1),      \tag{10}
\]
with normalized circle measure; the same holds for \(\pi_0\) alone.
Indeed outside (9), both \(v\) and \(\pi v\) are admissible at \(S\):
the varying prime norm exceeds \(S\), and the fixed \(p_0\) is absent
from \(Q_v\) and contributes less than .005 to the reciprocal sum.
Use (8) directly for \(v\) and for the fixed multiplier output
at radius squared \(8p_0N_*^2\). For the varying multiplier use
the second moment from [D, §6],
\[
  \sum_{0<Q_y\le T}
  \left(\sum_{\pi\in\mathcal P}{\bf1}_{\pi\mid y}\right)^2\ll T/\ell.
\]
Cauchy with (8) and \(|\mathcal P|N_*^2\gg T/\ell\) gives average
error \(O_U(\ell^{-4})\) on admissible outputs. By multiplicativity
and the quadrature bound this proves (10) up to \(O(1/U)+o_U(1)\).
The left side is independent of \(U\); letting \(U\) tend to infinity
after \(T\) gives (10).

By [E, §4] and [D, (10)], take \({\cal H}\) to be the nonzero
frequencies up to \(B\) in absolute value where the varying-prime
multiplier has modulus above \(1/2\). Project the Fejér mean \(G_B\)
onto them to get \(P\). Then
\[
 |{\cal H}|\le T^{1/D+o(1)},\quad \|P\|_2\le1,\quad
             \|G_B-P\|_2=o(1),\quad \|P\|_\infty\le T^{1/(2D)+o(1)}.
                                                                    \tag{11}
\]
The zero wave is removed by \(\pi_0\); the sparse bound uses the
products of \(\lfloor L/(D\log L)\rfloor\) primes from \(\mathcal P\).

## 8. The product average and conclusion

For each fixed \(U\) again, take the sample of [D, §7]. Average over
the \(\gg L\) dyadic \(V\) between \(T^{.24}\) and \(T^{.25}/2\).
At each \(V\) independently choose
* \(z\) uniformly among one Gaussian prime in \(\mathcal A\) above
  each split rational prime in \((V,2V]\);
* \(w\) uniformly among primitive points in \(\mathcal A\) with
  \(T/(4V)<Q_w\le T/(2V)\) and \((Q_w,P_U)=1\).

The latter sample has size \(\asymp_U T/V\) by ordinary Möbius
inversion on the odd common coordinate divisor coprime to \(P_U\).
In particular its proportion among the points without primitivity
but with the same residue restrictions tends to
\(\prod_{p>U}(1-p^{-2})\), bounded below by an absolute constant.
Thus (9) holds for \(w\) too, by first counting on the unrestricted
fixed residue grids. Since \(Q_z>S\), it follows that \(zw\) is
admissible at \(S\) except with probability \(O(1/U)+o_U(1)\).
A product \(y=zw\) has probability \(O_U(1/T)\), since it has at most
four such prime divisors, and \(Q_y\le T\).
As in [D], nonprimitive outputs require \(\bar z\mid w\) and have
probability \(O_U(T^{-.24})\). By (8) and multiplicativity,
\[
       \mathbb E f(z)f(w)G(\theta_{zw})=1+O(1/U)+o_U(1).
\]
Nonprimitive outputs are negligible even for \(P\), by (11).
On the primitive outputs of mass \(O_U(1/T)\), the Fejér error
off the \(\rho_0\)-neighborhoods of the jumps is \(O(L^{-30})\),
and those neighborhoods contain \(O(H(1+T\rho_0))=o(T)\) points
by angular separation. Use [E, (9)] for \(G_B-P\) on these separated
rays and then (11). This gives
\[
       \mathbb E f(z)f(w)P(\theta_z+\theta_w)=1+O(1/U)+o_U(1).     \tag{12}
\]

The primitive-arm estimate of [D, §7] is unchanged apart from a
constant depending on \(U\): truncate the ordinary divisor inversion
at \(T^{.0005}\), losing \(O_U(T^{-.0005})\) by area. The remaining
progression step is fixed, at most \(4P_U\), with radius
\(\gg T^{.3745}\); the third- and fourth-derivative proof of
[E, §6] still saves the power \(1/384\) of that radius, and relative
areas sum to \(O_U(1)\). Thus the Gram matrix of the frequencies
in (11) at \(w\) is \(I+o_U(1)\) in norm, by row sums.
The prime arm has **no** restriction depending on \(U\); the
nonnegative Gaussian sieve of [D, §7, (13)–(14)] gives a fixed
\(c_*<1\) with
\[
  \sup_{0<|h|\le B}|\mathbb E_z f(z)e^{ih\theta_z}|\le c_* .
\]
Expand \(P\) in (12) on each dyad and use Cauchy, (11) and the Gram
bound. The absolute left side is at most \(c_*+o_U(1)\).
Taking first \(T\) along the assumed sequence and then \(U\) arbitrarily
large gives a contradiction. All squarefree restrictions in (1) were
imposed on the actual determinant-one edges, not by replacing
\(\lambda\) with a completely multiplicative model for \(\mu\).

### References

[E] *Both Liouville signs on balanced divisors of even quadratic values*,
revision `e42bf5a55c93c55bdd0b8c7c52b018217690a25b`.

[D] *A determinant bridge for the progression 2 modulo 4*,
revision `96b793987d5cf5b017aa5def201d115ca9609e34`.

[SW] J. Thorner and A. Zaman,
[Refinements to the prime number theorem for arithmetic progressions,
§1.2](https://arxiv.org/pdf/2108.10878#page=3).
