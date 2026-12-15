# A vanishing angular mean square and both signs on a positive proportion of balanced factor pairs

Let \(F(u)=u^2+1\), and let \(P^-\) denote the least prime
factor. For any fixed \(b_0\ge10^6\) and either sign \(\nu=\pm1\),
we show
\[
 \#\{(u,A,B):\ cX<u\le X,\ u\equiv2\bmod4,\quad
       P^-(F(u))>b_0,\quad\mu(F(u))=\nu,\quad
       AB=F(u),\quad 1\le A,B\le X\}\asymp_{b_0} X .              \tag{1}
\]
Here \(c=c(b_0)>0\) can be taken sufficiently small and all
three variables are integers. The two norms are both \(>c^2 X\).
The count includes **ordered factor pairs** and is not a claim
of positive density among distinct integers \(u\). These are
squarefree composites; we neither bound the number of prime
factors by a constant nor obtain prime values.

The new ingredient is an angular mean square with a fixed
frequency-to-area cutoff, tending to zero as the cutoff tends
to zero. The construction of its prime ranges and the strategy
of amplification on the preceding range are adapted from
Matomäki and Radziwiłł [MR, pp. 6–10 and §8]. We give the argument for
primitive Gaussian angles, not an application of a theorem on
ordinary integer intervals. The inverse-angle spacing issue
after amplification will use only one orientation over each
rational prime. The last sparse frequency set uses the independent
sparse estimate in [M, §6], not its count of values of \(F\).

## 1. The Gaussian sample and the assertion

Write \(N v=|v|^2\), \(\theta_v=\arg v\), and
\(\mathcal A=\{\pm1,\ \pm(2+i)\}\bmod4\) in \(\mathbb Z[i]\).
This is a subgroup, closed under conjugation, containing exactly
two unit rotations of any odd class. Fix \(U\ge b_0\).
As in [M, §3], let \(\mathcal V_U\) be the nonzero Gaussian integers
with relatively prime coordinates, in \(\mathcal A\), with
\(P^-(Nv)>U\); the empty prime set is allowed. Take \(\beta=0,1\)
and set
\[
 f(v)=(-1)^{\Omega(Nv)}\chi_8(Nv)^\beta,\qquad
                 \chi_8(n)=(-1)^{(n^2-1)/8}\quad(n\ \mathrm{odd}).
\]
Here \(\Omega\) counts prime factors with multiplicity. This sign
is completely multiplicative on odd norms. Define
\[
 C_R(h)=\sum_{\substack{v\in\mathcal V_U\\ R/2<Nv\le R}}
                    f(v)e^{ih\theta_v}/Nv\qquad(h\in\mathbb Z).
\]
We claim that, with \(U,\beta\) fixed,
\[
 \boxed{\displaystyle
 \lim_{H\to\infty}\limsup_{R\to\infty}
                    \sum_{|h|\le R/H}|C_R(h)|^2=0 .}             \tag{2}
\]

We recall two elementary points. Distinct primitive Gaussian
integers of norm \(\le N\) have angular separation \(\gg 1/N\)
by the integral determinant, allowing opposite rays. In particular
the angular large sieve [E, (9)] gives
\[
 \sum_{|h|\le B}\Big|\sum_v a_v e^{ih\theta_v}\Big|^2
                      \ll (N+B)\sum_v |a_v|^2.                  \tag{3}
\]
A Gaussian divisor of norm \(d\) has \(O(N/d)\) nonzero multiples
of norm at most \(N\), even when \(N/d\) is small.

Odd frequencies in (2) vanish by the opposite points.
At \(h=0\) the Dirichlet series with coefficients \(f(v)\) on
the full sample is
\[
  2\prod_{p>U,\ p\equiv1(4)}
        \frac{1-\chi(p)p^{-s}}{1+\chi(p)p^{-s}},
\]
where \(\chi=\chi_8^\beta\) is zero on the even integers also
when \(\beta=0\). Indeed at an odd split prime a primitive integer
can use either one of the conjugate prime ideals but not both,
and the factor 2 counts the surviving unit choices. This is
\[
 \frac{2\zeta_{\rm odd}(2s)}{L(s,\chi)L(s,\chi\chi_4)}
\]
times finitely many local corrections with absolutely summable
coefficients at every positive real part. Here
\(\chi_4\) is the nonprincipal character modulo four.
The fixed-modulus prime number theorem in its Mertens form gives
\(O_A(x/\log^A x)\) for each inverse series summed up to \(x\).
The hyperbola split at \(\sqrt x\) then gives \(o(x)\) for their
convolution, since the harmonic cost is \(O(\log x)\).
Absolute convolution with the remaining factors and partial
summation prove \(C_R(0)=o(1)\).

## 2. One orientation and short norm boxes

Take \(H\) sufficiently large in terms of \(U\) and then \(R\)
large. Write
\[
 \begin{split}
 \log P_j&=j^{18j}(\log H)^{j-1/2},&
 \log Q_j&=j^{18j+8}(\log H)^j,\\
 \alpha&=10^{-6},&
 \alpha_j&=\alpha(1-1/(j+1)).
 \end{split}
\]
Use \(1\le j\le J\) where \(J\) is largest with
\(\log Q_J\le\sqrt{\log R}\). These are disjoint increasing
ranges, \(Q_1=H\), \(P_1>U\). For fixed \(H\) and large \(R\),
\[
                      \log P_J\ge(\log R)^{.4},                 \tag{4}
\]
by comparing the logarithm of \(\log P_J\) with that of
\(\log Q_{J+1}\); their ratio tends to 1.

For each split prime \(p\) in the ranges fix **one** Gaussian
prime \(\pi_p\in\mathcal A\) over it. Let \(\omega_j(v)\)
count distinct such \(p\in[P_j,Q_j]\) with \(\pi_p\mid v\).
First restrict \(C_R\) to \(\omega_j(v)\ge1\) for every \(j\),
calling the restriction \(C^0_R\).
The cost in squared norm in (2) is
\[
              \ll\sum_{j\le J}(\log P_j/\log Q_j)^{1/2}+o_H(1)
                  \ll(\log H)^{-1/4}+o_H(1).                   \tag{5}
\]
Here and below \(o_H(1)\) tends to zero as \(R\to\infty\)
at fixed \(H\). To verify the count of omitted vectors use an
upper Bonferroni sum on all nonzero lattice points \(Nv\le R\),
at even order \(2\lceil100\log\log R\rceil\) for each range.
The divisor-hit rates are \(1/p\) for the one orientation,
with area rounding \(O(1+\sqrt R)\) for each product.
The products and their number are \(R^{o(1)}\).
In the product law the factorial tail is
\(O((\log R)^{-100})\), by the prime harmonic sum.
Survival is \(O((\log P_j/\log Q_j)^{1/2})\) by Mertens for split
primes. Sum and apply (3) on the original primitive sample.
This proves (5) since the displayed ratios to the half power
are \(j^{-4}(\log H)^{-1/4}\).

Partition each range into consecutive multiplicative boxes of
ratio \(1+\epsilon_j\), \(\epsilon_j=(\log Q_j)^{-2}\), with
a possibly shorter final box. Give each prime just one box.
The number \(b_j\) of boxes is at most \(3(\log Q_j)^3\).
For a box with lower end \(Y\) write
\[
 A_Y(h)=\sum_{p\ {\rm in\ box},\ p\equiv1(4)}
                          f(\pi_p)e^{ih\theta_{\pi_p}}/p ,
 \qquad
 M_{j,Y}(h)=\sum_{w}
      \frac{f(w)e^{ih\theta_w}}{Nw(1+\omega_j(w))}.
\]
The second sum has the restrictions
\[
 w\in\mathcal V_U,\quad R/(2Y)<Nw\le R/Y,\quad
 \omega_i(w)\ge1\ (i\ne j),\quad
        p\nmid Nw\ \text{for every split prime of this box}.     \tag{6}
\]
For each \(j\) we have
\[
 C^0_R=\sum_Y A_Y M_{j,Y}+E_j,\qquad
 \sum_{|h|\le R/H}|E_j(h)|^2
           \ll 1/\log P_j+\epsilon_j+R^{-1/2}.                  \tag{7}
\]

Indeed the final restriction in (6) excludes **both** orientations
on the other factor. All products \(v=\pi_p w\) are therefore
primitive and \(1+\omega_j(w)=\omega_j(v)\). Inverting the split
at the exact radial endpoints would give total coefficient one
relative to the original summand, except when a selected prime
cannot be used because of another factor over its box. An output
is counted with total relative weight at most one, even with the
altered endpoints: every valid preimage is determined by one of
the \(\omega_j(v)\) possible marked factors. For the exceptions
in the exact split either \(p^2\mid Nv\) or two distinct rational
primes in the box divide \(Nv\). By primitive factorization and
the divisor area bound the cost in points is
\[
      \ll R\sum_Y\left(\sum_{p\ {\rm in\ box}}1/p\right)^2
                  \ll R/\log P_j.
\]
For the last bound, the total reciprocal mass of the boxes
starting in a dyadic \([V,2V)\) is \(O(1/\log V)\).
The change of radial endpoints involves two annular boundaries
of relative thickness \(O(\epsilon_j)\), hence
\(O(R\epsilon_j+\sqrt R)\) points. All errors have coefficients
\(O(1/R)\) on primitive rays of norm \(\le2R\), so (3) proves (7).
The sum of the bounds in (7) tends to zero in the order of (2).

## 3. The preceding-range power, with common content

Assign a frequency to \(\mathcal T_j\) if \(j\) is the first
range for which \(|A_Y(h)|\le Y^{-\alpha_j}\) in all its boxes.
On \(\mathcal T_1\), the squared norm of the first sum in (7)
is \(O(b_1^2P_1^{-\alpha})\), since (3) for \(M_{1,Y}\)
costs \(O(1+Y/H)=O(1)\).

For \(j>1\) and \(h\in\mathcal T_j\), there is a box \(Y'\)
in the preceding range with \(|A_{Y'}(h)|>(Y')^{-\alpha_{j-1}}\).
Fix \(Y,Y'\), and take
\[
       k=\lceil\log Y/\log Y'\rceil,\qquad D=(Y')^k,\qquad
       N=RD/Y,\qquad R\le N\le RY'.
\]
For some absolute \(C\) we have
\[
       \sum_{|h|\le R/H}|A_{Y'}(h)^k M_{j,Y}(h)|^2
                         \le(Ck)^{Ck}.                           \tag{8}
\]
The new outputs \(y=d w\) have \(N/2<Ny\le2^k N\), with
\(d\) the product of \(k\) primes \(\pi_p\) of box \(Y'\)
allowing repetitions. They need not be primitive.

Group according to \(c=\gcd(\Re y,\Im y)>0\). Necessarily
\(c\mid Nd\): \(d\) uses only the one designated orientation at
each prime, and \(w\) is primitive. Given \(c\) and the primitive
\(y_0=y/c\), the number of ordered choices for \(d\) is at most
\((k+\omega_{Y'}(y_0))^k\), where \(\omega_{Y'}\) counts
distinct designated prime divisors from the box. Indeed each
factor has underlying prime dividing \(c\), or divides \(y_0\)
in the designated orientation. The remaining \(w\) is determined.
Each unsummed coefficient is \(O(1/N)\). By the divisor area bound
\[
    \sum_{0<Ny_0\le 2^kN/c^2}2^{\omega_{Y'}(y_0)}
     \ll \frac{2^k N}{c^2}\prod_{Y'\le p\le2Y'}(1+1/p)
     \ll \frac{2^k N}{c^2}.
\]
Using \((k+n)^{2k}\le(Ck)^{2k}2^n\), the square root
of the bound (3) for this fixed content is at most
\[
   \left[(R/H+2^kN/c^2)\frac{(Ck)^{Ck}}{N c^2}\right]^{1/2}
                   \le (C'k)^{C'k}/c .
\]
Take the triangle inequality over \(c\), whose reciprocal sum is
bounded by \(\prod_{Y'\le p\le2Y'}(1-1/p)^{-1}=O(1)\).
This proves (8) in particular with repetitions and with a possible
conjugate collision on the \(w\) leg.

By Cauchy in the \(Y\)-sum and union over the preceding boxes,
the squared norm of the main sum in (7) on \(\mathcal T_j\)
is bounded by
\[
 b_j^2 b_{j-1}\max_{Y,Y'}
         Y^{-2\alpha_j}(Y')^{2k\alpha_{j-1}}(Ck)^{Ck}
       \le \exp\big(-\alpha\log P_j/(2j^2)\big).                \tag{9}
\]
Indeed \(k\log Y'\le\log Y+\log Q_{j-1}\) and
\(\alpha_j-\alpha_{j-1}=\alpha/(j(j+1))\). Uniformly for \(j\ge2\),
\[
 j^2\left(\frac{\log Q_{j-1}}{\log P_j}
       +\frac{\log\log Q_j}{\log P_{j-1}}\right)=o(1)
                        \quad(H\to\infty).
\]
The first ratio is at most \(j^{-10}/\sqrt{\log H}\);
in the second use \(\log\log Q_j=O(j\log j+j\log\log H)\).
Since \(k\le2\log Y/\log P_{j-1}\), these estimates also absorb
the box and moment factors in (9). The sum of (9) is \(o(1)\)
as \(H\to\infty\). Each error \(E_j\) in (7) is used only
on \(\mathcal T_j\).

## 4. The remaining frequencies

At any remaining frequency there is a final box \(Y\) with
\(|A_Y(h)|>Y^{-\alpha_J}\). Take \(r=\lfloor\log R/\log(2Y)\rfloor\).
The products in this \(r\)-th power are primitive of norm at most
\(R\) by the orientation choice, and each has at most \(r!\)
orders. Thus (3) gives
\[
            \sum_{|h|\le R/H}|A_Y(h)|^{2r}
                  \ll Rr!(2/Y)^r=R^{o(1)} .
\]
Here (4) gives \(r\log r=o(\log R)\), and
\(r\log Y\ge\log R-O(r+\log Y)\). The number of remaining
frequencies is at most \(R^{2\alpha+o(1)}\), including all possible
boxes. Return to \(C_R\) on these frequencies using (5).

For clarity, on **any** set \(\mathcal H\) of at most
\(R^{.00011}\) nonzero even frequencies of size at most \(R\),
\[
                        \sum_{h\in\mathcal H}|C_R(h)|^2=o_U(1).   \tag{10}
\]
We detail the application of [M, §6], in which the same argument
was used after a separate comparison to a circular function.
Use the harmonic probability \(1/Nv\) divided by
\(Z_U(R)=\pi c_U\log 2+o_U(1)\), where \(c_U\) is the positive
planar density of \(\mathcal V_U\) in [M, §3]. The angular Gram
matrix on \(\mathcal H\) for each such probability at outer norm
between \(R^{.95}\) and \(R\) is \(I+o_U(1)\) in operator norm.
Indeed the proof in [M, §6] uses the estimates [E, §6] after
primitive inversion truncated at \(R^{.0005}\). It works up to
frequency \(R\): the differences have size at most \(2R\),
the remaining radii are \(\gg_U R^{.4745}\), and the third
and fourth derivative parameters, radius times frequency to
the power \(-1/j,\ j=3,4\), are still at least a constant
times radius to the power \(1/9\). The off-diagonal savings
\(R^{-.0005}\) and \(R^{-.4745/384}\) absorb the row length.

For a unit \(L^2\)-norm polynomial \(P\) on these frequencies
bound \(\mathbb E_v f(v)P(\theta_v)\) directly. Use a fixed
integer \(a\ge1\) and \(0<\delta<.04/a\), and insert the ordered
count of \(a\) distinct split prime divisors of \(Nv\) between
\(R^\delta\) and \(R^{.04/a}\), divided by
\(M^a\), \(M=\log(.04/(a\delta))\ge1\).
As in [M, (16)], the factorial moments of orders \(j\le2a\)
are \(M^j+o(1)\): the product \(D\le R^{.08}\) has \(2^j\)
orientations, one representative in \(\mathcal A\) per prime
ideal class modulo units, giving harmonic mass
\((1+o(1))2^j Z_U(R)/D\). Imprimitive outputs cost relative
\(O_U(\sum_{p\mid D}1/p)\) by Gaussian divisibility.
This time **both** orientations occur. Cauchy and the Gram
bound give an insertion error \(O_a(M^{-1/2})+o(1)\).

Expand \(v=\pi w\) with \(N\pi=D\). Dropping the imprimitive-output
exclusion has cost \(o(1)\) by its preceding fraction and the Gram
bound on \(P(\theta_w+\theta_\pi)\). As in [M, (17)–(18)],
use complete prime boxes of ratio \(1+\xi\), with \(\xi>0\)
sufficiently small in terms of \(a\), dropping an end box and
allowing repeated primes for \(o(1)\) by the absolute inner
bound. Replacing \(D\) only in the \(w\)-annulus by the product
of box lower ends costs \(O_a(\sqrt\xi)+o(1)\) by primitive
area and the Gram bound. In each prime average the normalized
multiplier of frequency \(h\) has modulus at most \(.72\).
Indeed \(f\) is real and of modulus one; use the maximum over
phases of the square root of the mean of \(\cos^2(h\theta_\pi+\phi)\).
The nonconstant part is controlled by [JT, Lemma 3.4, (3.3)]
for the pure angular frequency \(2h\), with integer index
\(h/2\ne0\), and with a single prime indicator. Its range
\(|h/2|\le\exp((\log Y)^{10/9})\) holds in all boxes
\(Y\ge R^\delta\). The harmonic error
\(O(\exp(-(\log Y)^{1/10}))\) and the inert-prime loss
\(O(Y^{-1/2})\) are negligible against box mass
\(\gg_\xi1/\log R\). The even doubled frequency is invariant
under every unit since \(h\) is even.

The \(a\) independent multipliers now contract each coefficient
by \(.72^a\), and Gram duality bounds the remaining harmonic
\(w\)-average. The normalizing masses at the shifted radii are
\((1+o(1))Z_U(R)\). This gives
\[
 \limsup_{R\to\infty}|\mathbb E_v f(v)P(\theta_v)|
          \le O_a(M^{-1/2})+O_a(\sqrt\xi)+.72^a
\]
uniformly in \(P,\mathcal H\). Take \(\xi\downarrow0\), then
\(\delta\downarrow0\), then \(a\to\infty\). By duality we have
(10), without the separate approximation error for the circular
function in [M]. Together with (5), (7) and (9), this proves (2).

## 5. Fixed determinant strips and the actual comparisons

Take \(\sigma=(-1)^\beta\), \(\nu=-\sigma\). Suppose (1) without
the lower cutoff on \(u\) fails on the lower side. Then along a
sequence \(X\to\infty\) the indicated count for \(0<u\le X\),
divided by \(X\), tends to zero. We will compare the signs in (2)
at \(R=X/C_0\) for a sufficiently large **fixed** \(C_0\).

Fix \(U\ge b_0\), \(H>1\) and \(C>H\); their choices will be
specified in §6. If \(v,w\) are in the annulus used for \(C_R\)
and the circular distance of their angles is at most \(C/R\),
then \(d=|\det(v,w)|\le C\). Parallel vectors have the same sign.
Otherwise write uniquely
\[
 w=jv+d t,\qquad 0\le j<d,\quad (j,d)=1,\qquad
      \det(v,t)=\operatorname{sgn}\det(v,w).
\]
This follows by completing the primitive column \(v\). We have
\(|t|\le 2\sqrt R\); thus the pair arises from a frame with columns
\(v,t\) and the fixed coefficient vectors \((1,0),(j,d)\).
Only finitely many such coefficient pairs occur.

For the following use of [S, §§1–5] take a sufficiently large
auxiliary **constant** \(\ell_0\) and put
\[
 m_0=\log\ell_0,\qquad L_0=\exp\ell_0,\qquad S_0=\ell_0^{400}.
\]
Take \(\ell_0\) large enough also for \(S_0>U\). In [S, (4)]
admissibility means avoidance of \(p\le b_0\), no \(p^2\)
dividing the norm for \(b_0<p\le S_0\), and reciprocal sum of
those \(p\) dividing the norm at most \(.01\).
We claim that among the close pairs with both endpoints admissible
the number with different signs is
\[
         O_{C,b_0}(R\ell_0^{-170})+o_{U,H,C,\ell_0}(R) .         \tag{11}
\]

Here are the details of taking the two parameters separately.
Use [S, §§2–5] with \(\ell,m,L,S\) in the local construction
replaced by \(\ell_0,m_0,L_0,S_0\). All the moduli in that finite
experiment, including the primes between
\(\exp(\ell_0^{.4})\) and \(\exp(\ell_0^{.8})\), are now fixed
before \(R\to\infty\). At frame size \(2\sqrt R\), [S, (3)]
gives the uniform finite residue law with error tending to zero,
using the finitely many chart choices of [S]. One can include
the full product of the primes of the experiment in this limit.
The pencil, simultaneous hit, subgroup, and conditional lift
bounds in that law in [S, §§2–5] depend only on the auxiliary
parameter and \(b_0\). In particular the coefficient entries
\(\le C\) are within the allowed \(m_0^{O(1)}\) for large
\(\ell_0\). The bounds there give failure probability
\(O_{b_0}(\ell_0^{-180})+o_{C,\ell_0}(1)\) for each such comparison.
They give paths of opposite-type edges, with norms avoiding
\(p\le b_0\), and with squares through \(S_0\) excluded on **both**
actual products at the bridge. The bridge uses a selected squarefree
split divisor \(d'\le L_0\), as distinct from the determinant \(d\)
of the two endpoints. On that edge the two columns are divided by
the same Gaussian integer of norm \(d'\). It is the two actual
tests in [S, §1] that are used, not the undivided norm product.
The sign product on the divided edge agrees with the sign product
before division by complete multiplicativity.

For larger squares apply the proof of [S, (2)] with one change:
the upper endpoint of its congruence range is
\((\log R)^{1000}\), **not** the fixed \(L_0^{1000}\).
For \(S_0<p\le(\log R)^{1000}\) apply [S, (3)] at \(d'p^2\).
For each coefficient choice the costs in the residue law,
including the condition \(d'\) divides the indicated column norm,
are bounded by
\[
 \ll \frac{2^{\omega(d')}}{d'}
       \begin{cases}
          p^{-2},&p\nmid d',\\
          p^{-1},&p\mid d'.
       \end{cases}
\]
This is [S, §1]'s simultaneous estimate, using in the latter case
that a square in the divided product requires four powers before
division. The sum over \(d'\) and \(p\) costs \(O(\ell_0^2/S_0)\);
the coefficient union costs \(m_0^{O(1)}\).
All actual congruence errors tend to zero in relative measure
at fixed \(\ell_0\). For \(p>(\log R)^{1000}\) use the actual
size \(O_{C,\ell_0}(R)\) of the dot products. CRT up to the
two-thirds power of this size, followed by the negative Pell
bound and [E, §1]'s divisor second moment as in [S, §1], gives
\(o_{C,\ell_0}(R)\) output pairs with such a square. The finite
coefficient and Gaussian divisor choices cost only a fixed
factor on pulling them back to frames. Ordinary edges use the
same estimates without the selected divisor.

Choose \(C_0=C_0(C,\ell_0,b_0)\) large enough that all output
norms are at most \(X\), since the coefficient lists are fixed.
Each tested edge of unequal signs gives an integer \(u\equiv2\bmod4\)
with \(0<u\le X\), by the absolute dot product, and \(F(u)=AB\)
for the two actual norms: the absolute determinant is 1.
It is squarefree, avoids \(p\le b_0\) and has \(\mu(F(u))=-\sigma\)
since \(\chi_8(F(u))=-1\). For fixed \(u,A,B\), there are
\(O(1)\) possible output pairs: their product after conjugating
one member is \(\pm u\pm i\), and each rational prime of
the squarefree \(F(u)\) determines a unique ideal factor
of that number. The prescribed norm \(A\) fixes the first ideal.
For any fixed edge coefficients and dividing Gaussian integer,
these two outputs recover the input frame by inverting two
independent columns. The number of such choices depends on
\(C,\ell_0,b_0\), not \(X\). Thus along the hypothetical sequence
all these unequal tests account for \(o_{C,\ell_0,b_0}(R)\)
frames. Different endpoint signs require at least one unequal
edge, proving (11).

## 6. The two frequency limits

Set \(B=\lfloor R/H\rfloor\) and let
\[
  F_B(t)=\sum_{|h|\le B}(1-|h|/(B+1))e^{iht}\ge0,\qquad
  M_U(R)=\sum_{v\in\mathcal V_U,\ R/2<Nv\le R}1/Nv .
\]
The unsigned pair sum with kernel \(F_B\) and weights \(1/(Nv Nw)\)
is at least \(M_U(R)^2\), by its constant frequency.
Here \(M_U(R)=\pi c_U\log2+o_U(1)\), with \(c_U\gg1/\log U\)
by primitive counting and the split-prime product
\(\prod_{2<p\le U,p\equiv1(4)}(1-2/(p+1))\).
Uniformly in \(v\) the row sum over \(w\) with weight \(1/Nw\)
is \(O(1)\), and its part with angular distance exceeding \(C/R\)
is \(O(H/C)\). Indeed use separation \(\gg1/R\) and
\[
                 F_B(t)\ll\min(B+1,1/((B+1)t^2))
                    \qquad(0<|t|\le\pi).
\]

The total harmonic weight of nonadmissible sample points is
\(O(1/U)\), uniformly in \(S_0\): use Gaussian divisibility
at each \(p>U\) for the square event and for the reciprocal
sum followed by Markov. A primitive vector of norm divisible
by \(p^2\) is divisible by the square of a prime over \(p\).
Consequently the signed energy satisfies
\[
 \begin{split}
 \sum_{|h|\le R/H}|C_R(h)|^2
 &\ge \sum_{|h|\le B}(1-|h|/(B+1))|C_R(h)|^2\\
 &\ge M_U(R)^2-O(1/U)-O(H/C)\\
 &\hspace{14mm}{}-O_{C,b_0}(\ell_0^{-170})
                  -o_{U,H,C,\ell_0}(1).
 \end{split}
\]
Indeed a remaining close pair incurs at most \(O(1/R)\) by
the trivial maximum of the kernel, so (11) suffices.

First choose \(U\) large enough that the first loss is arbitrarily
small compared with \((\pi c_U\log2)^2\), then choose \(H\) by
(2) so that the limsup on **all** \(R\) is less than one quarter
of that square. Now choose \(C\) sufficiently large, then
\(\ell_0\) sufficiently large, and finally \(C_0\) fixed as in §5.
Taking \(R=X/C_0\to\infty\) along the supposed sequence gives
a contradiction.

Every counted factorization, conversely, yields a unimodular pair
of norms \(A,B\) by splitting the Gaussian integer \(u+i\).
There are \(O(X)\) such pairs: for each primitive first column
\(|v|\le\sqrt X\) there are \(O(1+\sqrt X/|v|)\) determinant
completions of length at most \(\sqrt X\). Those with \(u\le cX\)
have at least one column of length at most \(O(\sqrt{cX})\),
and the same argument gives \(O(\sqrt c X)\) for fixed \(c>0\)
and large \(X\). This proves both sides of (1) on taking \(c\)
sufficiently small. No estimate for a fixed number of prime
factors is used.

### References

[MR] K. Matomäki and M. Radziwiłł,
[Multiplicative functions in short intervals, pp. 6–10 and §8](https://arxiv.org/pdf/1501.04585#page=6).

[JT] O. Järviniemi and J. Teräväinen,
[Gaussian almost primes in almost all narrow sectors, Lemma 3.4](https://arxiv.org/pdf/2303.05822v2#page=11).

[E] *Both Liouville signs on balanced divisors of even quadratic values*,
revision `e42bf5a55c93c55bdd0b8c7c52b018217690a25b`.

[S] *Squarefree balanced quadratic values in the progression 2 modulo 4*,
revision `b8cd5ab8ec4225dc5a1d2076bfc9ca3f70384430`.

[M] *A square-root logarithmic count for the two squarefree signs*,
revision `64441d3823ee1ea0332b70b7c86c07e2e4130a7c`.
