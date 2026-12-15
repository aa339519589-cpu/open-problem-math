# Two prime residual columns and prescribed total factor counts with thirty-six small labels

## 1. Statement

We retain thirty-six prescribed prime factors. We prove that the two
remaining factors in a determinant-one representation may both be
prime. More generally we give the joint distribution of the two
factor counts in the weighted sample below. This is not an estimate
for the primality of the quadratic value itself.

We use

* [E, Marked rough Gaussian endpoints](https://github.com/aa339519589-cpu/open-problem-math/blob/bddbf4543e1e604aa3e9d50f5bf53e4e6b8dcb8c/research/landau-iv/20261216-0508-I-marked-rough-gaussian-endpoints-and-one-determinant-step.md),
  for the Gaussian prime estimates in §3 and the positive
  determinant-one sample in §7;
* [D, A three-step comparison with thirty-six prescribed small prime divisors](https://github.com/aa339519589-cpu/open-problem-math/blob/610fed64b5aabc925a07d323bcd17a7380d6d77f/research/landau-iv/20261216-0632-I-a-three-step-comparison-with-thirty-six-prescribed-small-prime-divisors.md),
  for the comparison (3) in both orientations.

We use \(Nw=|w|^2\) for Gaussian norm. As in [D], put
\[
 L=\log X,\quad Y=\exp(L^{.000001}),\quad
 P=\exp(L^{.10}),\quad Q=P^{200},\qquad U=Y^{16}PQ,\quad R=X/U .
\]
Use sixteen ordinary groups on disjoint fixed positive relative
length subintervals of \([Y,2Y]\), one special group on \([P,2P]\)
and one on \([Q,2Q]\), each consisting of primes \(r\equiv1\bmod8\).
Use one assigned Gaussian prime \(\pi_r\equiv1\bmod4\) per label.
For one tuple \(a\) of eighteen labels, one per group, put
\[
 N_a=\prod_{r\in a}r,\qquad n_a=\prod_{r\in a}(r+1),\qquad
 \Pi_a=\prod_{r\in a}\pi_r,\qquad \nu(a)=\frac1{n_a V},\qquad
 V=\prod_i\sum_{r\in\mathcal P_i}\frac1{r+1}\asymp L^{-.200016}.
\]
The \(\mathcal P_i\)'s denote the groups. Use a fixed smooth
\(0\le\chi\le1\) supported in \([1/2,3]\) and equal to one on
\([1,2]\). The pairing \(\langle h,K f\rangle\) for real functions
in this note is
\[
 \sum_{(N_a,N_d)=1}\nu(a)\nu(d)\sqrt{n_a n_d}
   \sum_{v,w}^{a,d}\chi(Nv/R)\chi(Nw/R)h(v)f(w),                     \tag{1}
\]
where \(v\equiv1,\ w\equiv2+i\bmod4\), and
\[
         u+i=\overline{\Pi_a v}\Pi_d w,\qquad u>0
\]
for an integer \(u\). We use functions supported on squarefree
rough norms, so the primitive and no-assigned-hit requirements of
[D] are automatic on this support.

Take \(\kappa>0\) sufficiently small for [E, (4)], with
\(1/\kappa\notin\mathbb Z\), fixed before \(X\to\infty\). Write
\(J=\lfloor 1/\kappa\rfloor\), and define
\[
 C(w)=\mu^2(Nw){\bf1}_{P^-(Nw)>X^\kappa},\qquad
 C_j(w)=C(w){\bf1}_{\Omega(Nw)=j}\quad(1\le j\le J),
\]
where \(\Omega\) counts rational prime factors with multiplicity.
For \(s\) near 1 let \(d_1(s)=1/s\) and
\[
 d_j(s)=\frac1{j!}\int_{\substack{x_i>\kappa\ (i<j)\\
                              x_1+\cdots+x_{j-1}<s-\kappa}}
        \frac{dx_1\cdots dx_{j-1}}
             {x_1\cdots x_{j-1}(s-x_1-\cdots-x_{j-1})}
                  \quad (2\le j\le J),\qquad
 \theta_j(s)=\frac{d_j(s)}{\sum_{k=1}^J d_k(s)} .
\]
The integration measure uses the first \(j-1\) coordinates,
not surface area. For each \(1\le j,k\le J\),
\[
 \frac{\langle C_j,K C_k\rangle}{\langle C,K C\rangle}
        =\theta_j(1)\theta_k(1)+O_\kappa(L^{-.04}),\qquad
              \langle C,K C\rangle\gg_\kappa R/L^2 .                \tag{2}
\]
The same assertion holds if each pairing keeps only squarefree
\(u^2+1\). In particular, for each fixed integer \(M\ge38\)
there are
\[
                        \gg_M X/L^{2.400032}                         \tag{3}
\]
distinct positive \(u\asymp X,\ u\equiv2\bmod4\), with
\(\mu^2(u^2+1)=1,\ \Omega(u^2+1)=M\), two prime factors
in each prescribed group and all others \(>X^\kappa\) for a
suitable fixed \(\kappa=\kappa(M)>0\).
For \(M=38\) both \(Nv\) and \(Nw\) are prime, each
\(\asymp R=X^{1-o(1)}\). We will prove the single-endpoint
angular estimate needed to use [D] even in this last case.

## 2. A short-axis angular estimate up to polynomial frequencies

Fix the above \(\kappa\), taken \(<.01\). Let
\(X^\kappa/2\le Z\le 3X,\ N=\sqrt Z\) (using \(N\) as a
number in this section). In any norm subinterval of \([Z,2Z]\)
we have, uniformly for \(m\le L^C\) and any Gaussian class \(c\),
\[
 \sum_{z\equiv c\bmod m} e^{ij\arg z}\ll_{\kappa,C} Z^{1-\delta}
                   \quad(1\le |j|\le 2X L^C),                       \tag{4}
\]
for some fixed \(\delta>0\). The norm interval is implicit
in the sum. The bound here is on the full lattice in that class,
not on primes.

For \(|j|\le N^{.30}\), integrate over square cells of side
\(m\), using the zero angular integral and a gradient
\(O(|j|/N)\) on the annulus. The error including the boundaries
is \(O(N(1+|j|)+1)\).
Otherwise write \(\rho=\log |j|/\log N\) and take
\[
       l=\max(2,1+\lfloor\rho+1/2\rfloor),\qquad l\le4/\kappa .
\]
Rotate four sectors by units so that \(z=a+ib,\ a\ge N/2,\ |b|\le a\),
keeping the rotated classes. On each row
\[
        \partial_b^l\arg(a+ib)
             =(-1)^{l-1}(l-1)!\Im(i^l/(a+ib)^l).
\]
As a function of \(t=b/a\), after multiplication by \(a^l\),
this has only finitely many simple zeros on \([-1,1]\):
the sine factor has argument \(l(\pi/2-\arctan t)\).
Discard the region of absolute value \(<N^{-.01}\)
of that scaled derivative, losing \(O_l(N^{.99}+1)\)
points per row. Split the remainder by sign and dyadic magnitude
into \(O_l(\log N)\) intervals, using also the norm boundaries.
On the progression \(b=c'+mn\) the \(l\)-th derivative of
\(j\arg(a+ib)/(2\pi)\) in \(n\) has constant sign and absolute
value comparable to \(\lambda\) with
\(N^{-1.72}\le\lambda\le N^{-.48}\).
Indeed \(-1.70\le\rho-l\le-.50\); the loss \(N^{-.01}\)
and the bounded-order \(m^l\) are within the displayed room
for sufficiently large \(X\).

Here are details giving a power saving independent of the length
of the subinterval. Apply \(l-2\) differences with shifts from
\(1\) to \(H=\lfloor N^{.01/l}\rfloor\). At each stage for a
sum \(S\) of length \(O(N)\) the shift average and Cauchy give
\[
        (|S|/N)^2\ll H^{-1}+\max_{1\le h\le H}|S_h|/N ,
\]
where \(S_h\) is the sum of the shifted terms times the conjugates
of the unshifted terms on the common interval. This follows by
extending by zero, summing \(H\) shifts and expanding the square.
The final second derivative has size comparable to
\(\lambda'=\lambda\prod h_i\) by integration over the shifts on
the common interval. Thus
\(N^{-1.72}\le\lambda'\le N^{-.47}\). The second derivative
estimate \(O(N\sqrt{\lambda'}+1/\sqrt{\lambda'})\) is
\(O(N^{.87})\). To recall its proof, split where the first
derivative is within \(\sqrt{\lambda'}\) of an integer and the
complement. There are \(O(1+N\lambda')\) pieces, with
\(O(1+1/\sqrt{\lambda'})\) points in each near-integer piece.
On each complementary piece partial summation with the
reciprocal of one minus the exponential of the successive phase
difference costs \(O(1/\sqrt{\lambda'})\), since those differences
are monotone and stay in the same gap; trim endpoints if necessary.
This proves the stated estimate. Iterating back gives a power
saving for each fixed \(l\), hence uniformly over these finitely
many orders. Summing the rows proves (4).

By duality, if \(E\) consists of \(X^{o(1)}\) distinct integers
of absolute value at most \(XL^C\), then for any coefficients
on \([Z,2Z]\) in norm,
\[
           \sum_{h\in E}\left|\sum_z b_z e^{ih\arg z}\right|^2
                      \ll Z\sum_z |b_z|^2.                         \tag{5}
\]
Indeed the diagonal of the full annular Gram matrix is \(O(Z)\)
and (4) at modulus one bounds the sum of absolute off-diagonal
entries in each row by \(o(Z)\). One may extend the coefficients
by zero. This is not an extrapolation from frequencies of order
the norm of a short axis.

## 3. Nonzero angular frequencies, including the pure prime

Throughout the proof of the sparse estimate use arbitrary fixed
\(A_0,B>0\), \(m\le L^{A_0}\), an angular set as in (5) for \(A_0\),
and smooth \(\phi_h\) on fixed compact positive support, bounded
through two derivatives by \(L^{A_0}\). In the present section
exclude \(h=0\). For \(j=1,\ldots,J\) we prove
\[
    \sum_{h\in E}\left|R^{-1}\sum_{w\equiv c\bmod m}
           C_j(w)e^{ih\arg w}\phi_h(Nw/R)\right|^2
                        \ll_{\kappa,B,A_0} L^{-B}.                  \tag{6}
\]
In all such estimates a global bound \(O(X^{-\epsilon})\)
for some fixed \(\epsilon>0\) per normalized component is
sufficient, but a per-component saving of logarithmic order
alone is **not**.

We detail the Gaussian prime input. For
\(X^\kappa/2\le P'\le 3X\), prime elements of split rational
prime norm in \([P',2P']\) in an invertible class modulo \(m\),
with weight \(\log N\pi\), have radial main measure
\(4\,dt/\varphi_i(m)\), \(t=N\pi\), with
\(\varphi_i(m)=|(\mathbb Z[i]/(m))^\times|\).
For a nonzero angular factor \(e^{ih\arg\pi}\) the main term
is zero. In either case the error on every subinterval is
\(O_D(P' L^{-D})\) for every fixed \(D\). These are the two
inputs of [E, §3] with its proof applied at the indicated
fixed-power scales. To check the change of range: \(\log P'\gg_\kappa L\);
the low harmonics \(|h|\le L\) use the same polylogarithmic
sector partition and Mitsui estimate there. For the other
harmonics the finite conductor norm is at most \((4m)^2\)
after expanding the class in characters and using the four-unit
compatibility condition, and the angular parameter has
\(L<|h|\le XL^{A_0}\). Thus the stated Coleman region and
explicit formula there, up to height \(X^3\), give the same
saving \(\exp(-c_\kappa L^{1/4})\) against any fixed logarithmic
loss from smoothing and zero counts; the higher Mellin tail
is unchanged. All units and both directions are included.
Prime powers, inert and ramified primes give an absolute
\(O((P')^{1/2+o(1)})\) cost. There is no modulus with a
subpower label in this prime estimate.

Here is the bilinear use of these inputs. On dyadic norm axes
\(P',Z\ge X^\kappa/2\) with \(P'Z\asymp R\), let one factor be
the above prime sum or the corresponding ideal von Mangoldt
sum over Gaussian elements, and the other have coefficients
\(b_z\) with \(\sum|b_z|^2\ll Z L^{A_1}\), independent of \(h\).
Unweighted prime indicators on the prime axis also suffice,
by partial summation. For an invertible product class, split
both axes by their classes modulo \(m\), at polynomial log cost.
All our target functions vanish in nonunit classes. Separate
the weight by Fourier inversion in \(\log(Nw/R)\) where \(w\)
is the product. The transforms have a common majorant
\(O(L^{A_2}(1+|\xi|)^{-2})\). On \(|\xi|\le L^{A_3}\), the
prime sum with the factor \((N\pi)^{i\xi}\) has size
\(O_D(P'L^{-D})\) uniformly in \(h\) by partial summation
and the preceding input. On the rest use \(O(P'L)\).
In **both** ranges the \(\ell^2(E)\) norm on the other
axis is \(O(Z L^{A_1/2})\) by (5), since its added Mellin
factor has modulus one and is independent of \(h\).
Minkowski therefore gives arbitrary logarithmic saving in the
normalized vector norm by first choosing \(A_3\) and then \(D\)
large enough, including all fixed logarithmic costs of boxes
and residues. This explains why no multiplicity \(|E|^{1/2}\)
is paid on the prime bound or on the Mellin tail.

### 3.1. One prime

Use von Mangoldt and Möbius functions on nonzero integral
ideals in \(\mathbb Z[i]\), denoted by \(\Lambda,\mu_i\).
Let \(U_0=V_0=X^{.30}\), using subscripts for norm restrictions.
The convolution identity is
\[
 \Lambda=\Lambda_{\le V_0}+\mu_{i,\le U_0}*\log
  -\mu_{i,\le U_0}*1*\Lambda_{\le V_0}
  +(\mu_{i,>U_0}*1)*\Lambda_{>V_0}.                                \tag{7}
\]
Here \(\log\) means log norm; expand \(1*\Lambda=\log\)
and \(\mu_i*1={\bf1}_{\mathfrak a=(1)}\) to verify the formula.
On elements, each binary ideal convolution is the sum over
element factorizations of the given element divided by four,
since either factor's generator can be chosen in four ways
and determines the other. In a triple convolution the divisor
is sixteen. In particular there is no choice of a principal
argument branch in using the product phase at integer \(h\).

For \(Nw\asymp R\), \(C_1(w)\) as defined in §1 equals the
split rational prime norm indicator for large \(X\).
Replacing it by \(\Lambda((w))/\log Nw\) costs
\(O(R^{-1/2+o(1)})\) per normalized component, by counting
prime powers and inert and ramified primes. The real factor
\(1/\log Nw\) can be included in the radial test. The first
term of (7) vanishes here.

In the next two terms fix the small factors. Their combined norm
\(d\) is at most \(X^{.60}\), leaving a free element of norm
\(\asymp R/d\gg X^{.39}\). The product residue imposes one class
on it when the small product is a unit and is impossible otherwise.
Use (4) for the free element, by partial summation with the log
weight if present and the smooth radial test. The normalized
bound after summing the small factors is a fixed power saving:
each free sum saves \(\gg X^{.39\delta}\) as a factor, and
the sum of absolute small weights divided by \(d\) is at most
a fixed log power by summing reciprocal norms separately.
The phase of the fixed small product has modulus one. Thus all
these errors are summable even over \(X^{o(1)}\) frequencies.

In the last term of (7) both axes have norm \(>X^{.30}\).
The coefficient \(\mu_{i,>U_0}*1\) is bounded by the ideal
divisor function, which on an element of norm \(n\) is bounded
by a fixed power of the rational divisor function. The number of
elements of norm \(n\) is likewise so bounded up to a constant.
Hence the required dyadic sum of squares is \(O(Z L^{A_1})\)
for some fixed \(A_1\): for instance dominate each fixed divisor
power by an ordered divisor function of sufficiently high
fixed order and sum the latter by elementary harmonic summation.
The other axis is the von Mangoldt axis of the bilinear argument,
with its exact lower cutoff. This proves (6) for one prime.

### 3.2. Several primes

With \(j\ge2\) use the ordered products of \(j\) split Gaussian
prime elements of norm \(>X^\kappa\). On squarefree support each
element is represented \(4^{j-1}j!\) times: for a given order,
all unit choices but the last are free, and all the underlying
rational primes are distinct. Divide by this number. Repeated
base primes, including conjugate factors, can be allowed at cost
\(O(R X^{-\kappa+o(1)})\) elements, since then some
\(p^2\mid Nw,\ p>X^\kappa\); sum the count \(O(R/p^2)\) of norm
multiples times the \(X^{o(1)}\) representation bound, noting
that \(p^2\ll R\). Ordered multiplicities are bounded in terms
of \(j\). This gives a power-saving normalized error.

Separate off the last prime and use the remaining product as the
\(z\) variable. Each possible \(z\) has bounded multiplicity
depending only on \(j\). Both axes are now \(\ge X^\kappa\)
in norm. The bilinear estimate above, retaining the cutoff on
each individual prime, proves (6) for all \(j\).

## 4. The radial density in the zero mode

Write \(s=\log y/L\) for the exponent of a norm \(y\).
On any fixed compact radial support \(y/R\) we have
\(s=1+O(L^{-.90})\), since \(\log U=O(L^{.10})\).
There is a fixed neighborhood of 1 inside
\((J\kappa,(J+1)\kappa)\). In this neighborhood
\(C=\sum_{j=1}^J C_j\) and all \(d_j\)'s are positive and
smooth, bounded with each fixed number of derivatives on a
smaller closed neighborhood. Indeed in the defining simplex
use \(x_i=\kappa+(s-j\kappa)t_i\), \(t_i>0\), \(\sum t_i=1\);
the denominators are bounded away from zero there. In particular
the \(\theta_j\)'s are in \([0,1]\) and smooth. They can be
extended with a fixed smooth cutoff near 1 for use outside the
range in question.

For each invertible \(c\bmod m\), with the test weights of §3,
the actual zero-frequency sum for \(C_j\) is
\[
 \sum_{w\equiv c\bmod m}C_j(w)\phi_0(Nw/R)
 =
 \frac4{L\varphi_i(m)}
     \int \phi_0(y/R)\,d_j(\log y/L)\,dy
             + O_{\kappa,B,A_0}(R L^{-B}).                          \tag{8}
\]
To verify this use the ordered elements of §3.2, also for \(j=1\).
All are units modulo \(m\) since their rational norms exceed
\(X^\kappa\). For an invertible product class there are
\(\varphi_i(m)^{j-1}\) choices of the ordered unit classes.
In each use the prime measure \(4\,dt/(\varphi_i(m)\log t)\).
This substitution has arbitrary log accuracy: restrict each
norm separately to dyadic intervals cut at \(X^\kappa\), and
telescope the \(j\) replacements. In each box intersecting
the radial support the product of its scales is \(O_j(R)\).
At fixed other variables the test in one norm has supremum
and total variation bounded by a fixed log power, with the
exact cutoff still permitted. The other counts and integrals
are bounded by constants times their individual scales. The
number of boxes and classes is only a fixed log power, so the
prime errors of §3 suffice. No smoothing through the boundary
\(x_i=\kappa\) is being assumed. The omitted repeated-base
error is as in §3.2.

Thus the constant before the product measure
\(\prod_i dt_i/\log t_i\) is
\[
     \frac{\varphi_i(m)^{j-1}}{4^{j-1}j!}
            \left(\frac4{\varphi_i(m)}\right)^j
                          =\frac4{j!\varphi_i(m)}.
\]
Use \(y=\prod_i t_i,\ x_i=\log t_i/L\) for \(i<j\).
The Jacobian supplies \(\prod_{i<j}1/t_i\) from the last
variable; \(dt_i/(t_i\log t_i)=dx_i/x_i\) and the last
log is \(L(s-\sum_{i<j}x_i)\). This proves (8) with precisely
the cutoff simplex in §1.

It follows that
\[
          f_j(w)= C_j(w)-C(w)\theta_j(\log Nw/L)                   \tag{9}
\]
satisfies [D, (2)]. At \(h=0\) the integrands in (8) cancel
because \(d_j=\theta_j\sum d_k\). At \(h\ne0\) use (6)
on the finitely many terms; the radial factors \(\theta_j\)
have bounded derivatives of the indicated orders in \(Nw/R\).
Nonunit classes are empty. This gives the required **sum**
of squared normalized errors for every allowed test, not just
a zero-frequency equidistribution.

## 5. The two replacements take place in the same sample

The last assertion on unsigned weights in [D, §5], or directly
[E, (4)], gives \(\langle C,K C\rangle\gg_\kappa R/L^2\).
In detail, the two absolute marks of [E] on their squarefree
rough support are bounded by constants depending on \(\kappa\).
Their positive count with squarefree total norm is on the
plateau of \(\chi\), with the same tuple measures and
\(\sqrt{n_a n_d}\). Its hypotheses hold for the eighteen
groups since \(U=X^{o(1)}\), the group reciprocals are at
least inverse log powers and the labels eventually exceed all
log powers. The count is a lower bound up to constants for
this **same** unmarked rough denominator, also for its
squarefree-total version.

Set \(b_j(v)=C(v)\theta_j(\log Nv/L)\). First apply [D, (3)]
with \(a_+=C_j\), \(f=f_k\) to obtain
\[
     \langle C_j,K C_k\rangle
         =\langle C_j,K b_k\rangle+O_\kappa(R L^{-2.04}).
\]
Next swap and conjugate the columns, conjugating the assigned
directions as well. The classes are now \(2-i,1\); the required
product remains \(u+i\), the positive dot condition still holds,
and the tuple and real weights are unchanged. Use the reversed
version of [D, (3)] with the arbitrary bounded input \(b_k\)
on the first side and the difference \(f_j\) on the second.
These functions depend only on norms and are unchanged by
conjugation. This gives
\[
     \langle C_j,K C_k\rangle
         =\langle b_j,K b_k\rangle+O_\kappa(R L^{-2.04}).
\]
Both arbitrary inputs are bounded by \(C\). In the last
pairing the two \(\theta\)'s can be replaced by their values
at 1 with error \(O_\kappa(L^{-.90}\langle C,K C\rangle)\)
by uniform smoothness and nonnegativity. Dividing by the real
positive denominator proves (2) before the total-square deletion.

## 6. Total-square deletion and distinct integers

On the nonzero support of \(\langle C,K C\rangle\) a square
dividing \(u^2+1=N_aN_d Nv Nw\) must arise from a prime
\(p>X^\kappa\) dividing both \(Nv\) and \(Nw\): the labels
are distinct and \(<X^\kappa\). The number of possible such
\(u\asymp X\) is \(O_\kappa(X^{1-\kappa}+X^{2/3}L)\).
Up to \(p\le X^{2/3}\) sum the two possible roots modulo
\(p^2\). Above this cutoff write \(u^2+1=c p^2,\ c\ll X^{2/3}\).
A square \(c\) is impossible by difference of squares. For each
nonsquare \(c\), the ratio of two increasing positive solutions
\(u+p\sqrt c\) is an integral norm-one unit in
\(\mathbb Z[\sqrt c]\) greater than one, hence bounded below by
a uniform constant greater than one. Therefore there are \(O(L)\)
solutions per \(c\).

For each \(u\) there are \(O_\kappa(1)\) contributing factorizations.
Indeed \(\Omega(u^2+1)\le36+2J\) on this support. Gaussian
factorizations of \(u+i\) into two factors are bounded in number
in terms of that total, by unique factorization, including the
units. Each tuple is recovered from the assigned hits in its own
column. The weight per factorization is at most
\[
        \nu(a)\nu(d)\sqrt{n_a n_d}
                    \ll 1/(UV^2).
\]
Thus the removed weight in any numerator or denominator in (2)
is \(O_\kappa((X^{1-\kappa}+X^{2/3}L)/(UV^2))\), negligible
compared even with \(R L^{-2.04}\). This proves the assertion
with squarefree total norm.

Finally, for any fixed \(M\ge38\) choose \(\kappa\) sufficiently
small that \(M-37\le J\) as well, and take \(j=1,\ k=M-37\).
The limiting product in (2) is strictly positive. The weighted
count is \(\gg_M R/L^2\), hence the number of distinct \(u\)
is \(\gg_M R U V^2/L^2\), proving (3). The determinant equation,
the classes and \(\pi_r\equiv1\bmod4\) give \(u\equiv2\bmod4\);
\(u\asymp X\) follows from the norm bounds and tuple scales.
Even when \(j=k=1\), the small prime factors are still present.
There is no conclusion here for \(M<38\).
