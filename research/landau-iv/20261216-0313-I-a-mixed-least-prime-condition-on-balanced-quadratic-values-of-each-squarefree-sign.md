# A mixed least-prime condition on balanced quadratic values of each squarefree sign

Write \(F(u)=u^2+1\), \(P^-(1)=+\infty\).
The claim considered here is the following. Fix
\(0<\eta\le10^{-9}\). There exists a fixed \(\kappa>0\)
such that, for all sufficiently large \(X\) and for **each**
\(\nu\in\{-1,1\}\), at least \(X^{1-200\eta}\)
distinct positive integers satisfy
\[
 \begin{gathered}
 X^{1-200\eta}<u\le X,\qquad u\equiv2\bmod4,\qquad
 \mu(F(u))=\nu,\qquad F(u)=A B,\quad A,B\le X,\\
 P^-(F(u))>\log X,\qquad
 p\mid F(u),\ p\equiv1\bmod8
               \quad\Longrightarrow\quad p>X^\kappa
                    \quad(p\text{ prime}).                       \tag{1}
 \end{gathered}
\]
The factors \(A,B\) are positive integers, necessarily both
\(>X^{1-400\eta}\). One may first prescribe any small loss
\(\varepsilon>0\) and choose \(200\eta<\varepsilon\).
The power cutoff applies only to the residue class \(1\bmod8\).
Primes \(5\bmod8\) between \(\log X\) and \(X^\kappa\)
are allowed. The claim gives neither a bounded total number
of prime factors nor a result on prime values.

We use the determinant comparisons of [G], but not the
high-probability comparison on an entire tree used there.
The full power cutoff would not give the center below:
see [O] for the obstruction for those paths. With this mixed
cutoff we use a fixed path length and only small **relative**
losses at each pair of radial scales. The angular argument
uses one orientation at short primes and both at long primes.

## 1. Parameters and positive tests

Set
\[
 L=\log X,\quad D=X^\eta,\quad Z=X^\kappa,\quad
 R=X/D^{20},\quad b=10^5,\quad B_0=5b+100,\quad
 k_0=2B_0+100 .
\]
These numerals, and the path lengths \(k_0,k_0+1\), are
independent of \(X\) and of \(\kappa\). Assume (1) fails
for every sufficiently small fixed \(\kappa\). At each
such \(\kappa\) there are arbitrarily large \(X\)
with fewer than \(X/D^{200}\) successes for one sign.
We work at these parameters. All errors denoted by \(o_*(1)\)
vanish in the following order: first a limsup at fixed
\(\kappa\) as \(X\to\infty\), then \(\kappa\downarrow0\).
Equivalently we may prescribe arbitrarily small fixed
relative tolerances, choose the finite sieve orders below,
then all sufficiently small fixed \(\kappa\), then \(X\)
sufficiently large. A sign can be selected separately at
each failure, since all the estimates are uniform for both.

Let \(\mathcal F\) be the forbidden odd primes:
\[
 \{p\le L:\ p\equiv1\bmod4\}
       \ \cup\ \{L<p\le Z:\ p\equiv1\bmod8\}.
\]
For a primitive integer column, regarded as a Gaussian integer
\(v\), write \(Q_v=|v|^2\), \(\theta_v=\arg v\).
Call the column admissible if it has odd norm and no prime
in \(\mathcal F\) divides that norm. Odd inert primes cannot
divide a primitive norm. The local survival product is
\[
 V=\prod_{p\in\mathcal F}(1-2/(p+1))
      \asymp ((\log L)(\log Z))^{-1/2} .                         \tag{2}
\]
Indeed Mertens' theorem in the fixed progressions gives one
full inverse logarithm through \(L\) and a half power from
there to \(Z\).

Here is the convention used for sieving. In a product of
residue spaces indexed by odd primes through \(Z\), suppose
the hit rates are \(\le C/p\) for a fixed \(C\).
For each fixed \(\delta>0\) we can majorize and minorize joint
survival by inclusion-exclusion polynomials with product-law
expectations within relative error \(\delta\). The moduli
and number of terms are \(\le Z^{C_\delta}\) for large \(X\),
where \(C_\delta\) also depends on \(C\). For the finitely many
primes \(\le2C\) take the exact flag, including when the
survival rate is zero. In the other bins
\((Z^{1/2^{j+1}},Z^{1/2^j}]\) the sum of the hit rates is
bounded by a constant \(C'\), and survival is at least
\(e^{-2C'}\). Use the two Bonferroni polynomials \(U_j,L_j\)
at a sufficiently large even order \(a(j+1)\) and one less.
The upper bound is \(\prod U_j\), the lower bound is
\[
                  \prod U_j-\sum_j(U_j-L_j)\prod_{i\ne j}U_i
\]
by telescoping with nonnegative upper bounds.
The sum of the relative bin widths is at most
\(\sum_{j\ge0} e^{2C'}(C')^{a(j+1)}/(a(j+1))!\), arbitrarily
small. This proves the expectation bounds by independence
in the residue law. The modulus assertion follows from
\(\sum(j+1)2^{-j}=4\), and a product polynomial uses at most
one subset per squarefree modulus. The harmless number of
summands in the lower bound can also be absorbed into
\(C_\delta\). The upper polynomial is
nonnegative everywhere. We will count its terms, or those
of the lower polynomial, on the actual samples.
All uses, including unions of up to \(2k_0+10\) directions,
are covered by one fixed \(C_\delta\); we take \(\kappa\)
so small that
\[
                        Z^{C_\delta}\le D^{1/(10^5(k_0+1))}.
                                                                    \tag{3}
\]
In arguments needing only constant bounds take e.g.
relative tolerance \(1/10\), with constants independent of
how small \(\kappa\) subsequently becomes.

## 2. The chart with the actual radial cut

Put \(M=\lceil5b\log_2 L\rceil\), \(R_i=2^i R\)
for \(0\le i\le M\), and \(\Delta=L^{10}/R\).
In the comparisons \(0\le i,j<M\).
Use pairs of primitive columns \(v,w\) with
\(R_i<Q_v\le2R_i,\ R_j<Q_w\le2R_j\).
Put \(P=\sqrt{R_j/R_i}\). In the angular strip
\(|\theta_v-\theta_w|\le2\Delta\), modulo \(2\pi\),
a nonzero absolute determinant \(m\) is at most
\(4\sqrt{R_iR_j}\Delta\le L^{B_0}\).
For either sign \(\xi\) of this determinant write uniquely
\[
 w=l v+m t,\qquad 0\le l<m,\quad (l,m)=1,\quad
                      \gamma=(v,t),\quad\det\gamma=\xi .
\]
Pass to one of four coordinate sectors, rotating both columns
by a unit so that in these coordinates \(v=(x,y)\),
\(x\asymp\sqrt{R_i},\ |y|\le x\).
The original mod-4 condition is always applied in the original
coordinates. With \(t=(a,(\xi+ya)/x)\),
\[
       \lambda=l+ma/x,\quad
       w=\lambda v+(0,\xi m/x),\qquad
                               \lambda/P\asymp1,\quad\lambda>0 .
\]
We may cover these frames by boxes with fixed positive widths
in \(x/\sqrt{R_i}, y/x,\lambda/P\), compactly bounded away
from zero for the first and third variables. In particular the
last cut has width a constant times \(P/m\) in \(a/x\).

Uniformly for an odd modulus \(M_1\le X^{.00013}\), each
residue frame at modulus \(4M_1\) of the required determinant
has count in such a box
\[
 \frac{\displaystyle \int_{\rm box} dx\,dy\,d(a/x)}
      {\zeta(2)|{\rm SL}_2(\mathbb Z/4M_1\mathbb Z)|}
                           +O(R_i^{.998}).                        \tag{4}
\]
Here the main volume before the residue fraction is
\(\asymp R_iP/m\); constants can depend on the fixed box.
For detail, apply [O, §2]'s proof with \(N\asymp\sqrt{R_i}\).
Remove the \(x\)'s whose \(4M_1\)-part exceeds \(N^{.02}\)
at cost \(O(N^{1.99+o(1)})\) including the polylogarithmic
extension in \(a\). For each other \(x\), the intervals of
\(y,a\) have lengths \(x\) times their two widths in
\(y/x,a/x\) up to \(O(1)\). At a fixed lift as in that proof
the inverse congruence has progression step coprime to its
remaining modulus \(x_0\); intervals may be cut into at most
\(L^{O(B_0)}\) pieces of length \(\le x_0\) in progression
indices. The same error \(O((1+x_0^{3/4+o(1)})L^{O(B_0)})\)
per lift works uniformly in the endpoints. The main term
after lifting is the one there with 4 replaced by the product
of the two widths. Summing \(x\) gives (4), absorbing
\(L^{O(B_0)}=X^{o(1)}\); this is an absolute error even
when the last width shrinks. In particular conditional on
any fixed compatible mod-4 frame in the box the odd residue
law differs from uniformity by \(O(X^{-.0015})\) in total
variation, using \(M_1^3 R_i^{-.002}m/P\ll X^{-.0015}\).

Let
\[
 \mathcal A=\{\pm1,\ \pm(2+i)\}\bmod4,\qquad \alpha=4/12.
\]
This is a subgroup of the odd Gaussian residues, containing
two of the four unit rotations of each odd residue. Fix a
mod-4 frame which takes the two coefficient columns
\(r=(1,0), r'=(l,m)\) into \(\mathcal A\).
For any odd split prime \(p\) the isotropic lines pull back
under a uniform frame to a uniform ordered pair of distinct
projective points. Thus the one-column hit rate is \(2/(p+1)\),
and the joint survival product for these endpoints is
\[
 U_m=\prod_{p\in\mathcal F}
 \begin{cases}
  A_p=1-4/(p+1)+2/[p(p+1)],&p\nmid m,\\
  B_p=1-2/(p+1),&p\mid m .
 \end{cases}                                                      \tag{5}
\]
In particular \(U_m\gg V^2\) uniformly.
This is a product in the residue law, not an assumption of
independence in the box.

## 3. A center with fixed path length

In the given mod-4 class, use the paths of [G, §1].
For clarity we specify the data and their new estimates.
Choose unimodular completions \(s,s'\) of \(r,r'\) of
height \(O(1+m)\). Choose \(k=k_0\) or \(k_0+1\) and put
\(J=D^{1/(100k)}\). With all digits in \([J,J^2]\) set
\[
 a_{-1}=s,\quad a_0=r,\quad a_h=a_{h-2}+i_h a_{h-1},\quad
                a_*=a_k,\qquad b_*=\pm(s'+jr').
\]
Here \(j\) in the digit list is independent of the radial
index in §2. Use fixed classes modulo 4 so consecutive
images alternate the two types \(\pm1,\pm(2+i)\), and
\(b_*\) is opposite in type to \(r'\). This is possible
by unimodularity: for a column of either type the completion
has an odd coordinate on the complementary axis, and the
other coordinate can be prescribed by shear. The choice of
length and sign makes the images of \(a_*,b_*\) agree
modulo 4.

Complete \(b_*\) to \(\det(b_*,c)=1\), and write
\[
 a_*=A_0 b_*+nc,\qquad n=\det(b_*,a_*),\qquad
 (A_0,n)=1,\qquad A_0\equiv1\bmod4,\quad 4\mid n .
\]
Choose \(h_0\bmod4\) to put \(c-h_0 b_*\) in the opposite
image type to \(b_*\). Require
\[
 \begin{gathered}
 D\le d\le D^2,\qquad d\equiv A_0+nh_0\bmod4|n|,\qquad
 \mu^2(d)=1,\qquad p\mid d\Rightarrow p>Z,\ p\equiv1\bmod4,\\
                     q=(a_*-db_*)/n .
 \end{gathered}                                                    \tag{6}
\]
Thus \(\det(b_*,q)=1\). By the recurrence, with
\(P_*=\prod i_h\),
\[
 \begin{gathered}
 D^{.01}\le P_*\le D^{.02},\quad
 |M_*|=|\det(r',a_*)|\asymp mP_*,\quad
 n=\pm(n_0+jM_*),\quad(n_0,M_*)=1,\\
          |n|\asymp jmP_*\le D^{.022},\qquad
 |a_h|,|b_*|\le D^{.021},\quad |q|\le D^{2.03}.                 \tag{7}
 \end{gathered}
\]
Indeed \(a_*/P_*=(1+O(k/J^2))r+O(1/J)s\), and \(J\)
dominates every fixed log power. Different digit strings
\((i_1,\ldots,i_k)\) give distinct projective final directions
by uniqueness of the positive continued fraction with last
digit greater than one. No choices of residue conditions, completions,
sign or length in (6) depend on the frame beyond its specified
residue at 4.

For \(\tau=(\mathbf i,j,d)\) let \(B_\tau\) require
admissibility of the images under \(\gamma\) of
\(r,r',a_1,\ldots,a_k,b_*,q\). Put
\[
 I_\tau={\bf1}_{d\mid Q_{\gamma a_*}},\qquad
 g(d)=\prod_{p\mid d}2/(p+1),\qquad
 \mathcal Z=\sum_\tau B_\tau I_\tau,\qquad
 \mathcal M=\sum_\tau B_\tau g(d).
\]
At any frame with admissible endpoints,
\[
 \mathcal M\asymp M_0,\qquad
 M_0=\frac{(\log J)^{k+1}V^{k+2}\log D}{m\log Z},\qquad
                  \inf_{m\le L^{B_0}} M_0\longrightarrow\infty . \tag{8}
\]
The last assertion is for each sufficiently small fixed \(\kappa\)
since the exponent of \(L\) before division by \(m\) is \(k/2\)
up to log-log factors. Both comparison constants are independent
of \(\kappa\). For a frame specified only by the chosen class
at 4 and invertible residues of the required determinant at
the forbidden primes, the same conditional estimate holds
when both endpoints are admissible; otherwise \(\mathcal M=0\).

Indeed at each successive digit or the separate digit \(j\)
the admissibility test is a norm polynomial of discriminant
\(-4\) with unit leading coefficient at forbidden primes
(the preceding column has passed). The harmonic sum of
accepted digits in the chosen class is \(\asymp V\log J\)
by §1, since the hit rates are \(2/p\), whose survival
product is comparable to \(V\). Harmonic rounding per
progression is \(O(1/J)\), with at most \(Z^{O(C_\delta)}\)
classes and terms by (3).

Fix accepted digits. The \(d\)-sum in the center, including
the test on \(q\), has size
\[
  \asymp\frac{V\log D}{|n|\log Z}
                    \prod_{\substack{p\mid n\\2<p\le Z}} C_p ,
 \qquad
 C_p=
 \begin{cases}
 (p-2)/(p-3), & p\in\mathcal F,\\
 (1-1/p)^{-1},&p\notin\mathcal F .
 \end{cases}                                                      \tag{9}
\]
We spell out the change from [G, (6)]. Count Gaussian integers
of norm \(d\) with weight \(1/(4d)\), imposing first just the
progression in (6). Its planar density is
\[
    \frac1{2|n|}\prod_{2<p\mid n}(1-\chi_{-4}(p)/p).
\]
As in [G, §3] this uses \(p-\chi_{-4}(p)\) representations
of a unit modulo odd \(p\), nonsingular lifting, and
\(2^{e+1}\) representations modulo \(2^e\) of any
\(1\bmod4\) target for \(e\ge2\). The harmonic mass before
this density is \((\pi/4)\log D\). Exclude divisors of \(d\)
at **all** odd primes through \(Z\), and test \(q\) only
at the forbidden ones. At \(p\nmid n\) survival is
\[
 (1-1/p)(1-\chi_{-4}(p)/p)
            (1-2{\bf1}_{p\in\mathcal F}/(p-1)).
\]
The last factor uses uniformity of the norm among units;
at a forbidden prime the polynomial in \(d\) has two roots,
neither zero nor infinity. The product of the generic factors
is \(\asymp V/\log Z\) by fixed progression Mertens estimates.
At \(2<p\mid n,\ p\le Z\), \(d\) is forced to be a unit,
and \((A_0-d)/n\bmod p\) is uniform by one additional lift.
This gives \(1-2{\bf1}_{p\in\mathcal F}/p\); including the
progression density correction gives precisely \(C_p\).
The correction above \(Z\) is \(1+o(1)\).

For §1's sieve the planar moduli are at most
\(4|n|Z^{C_\delta}\le D^{.023}\).
At norm scale \(U\in[D,D^2]\), harmonic area rounding
after all residue classes for a given modulus \(M_1\)
is \(O(M_1^2/U+M_1/\sqrt U)\). Thus the aggregate is
\(O(D^{-.45})\). The nonsquarefree rough norms removed
afterward have cost
\[
 \ll_\kappa \sum_{U\ {\rm dyadic}}
    \sum_{Z<p\le\sqrt{2U}}
       \left(\frac1{|n|p^2}+\frac1U\right)
       \ll_\kappa \frac{\log D}{|n|Z}+D^{-1/2},
\]
since the number of representations is bounded in terms of
\(\eta/\kappa\), and the progression target is a unit.
A squarefree odd Gaussian norm is split and its multiplicity
after weighting gives \(2^{\omega(d)}/d=(1+o(1))g(d)\).
This proves (9).

For a uniform upper constant in (8) we must average the last
product in (9). Expand it with coefficients bounded by
\(C^{\omega(t)}/t\) over squarefree \(t\mid n\).
For fixed earlier digits and each \(t\le J^{1/4}\),
the condition \(t\mid n\) is either impossible or a single
class of \(j\) by (7). Its accepted harmonic sum is
\[
         \ll\frac{V\log J}{t}\prod_{p\mid t}(1+C'/p).
\]
Indeed omit the sieve primes dividing \(t\), upper sieve the
rest with the class fixed, and use the same rounding bound
as for one digit. These terms converge absolutely on averaging,
and for larger \(t\) the expansion at each \(n\) costs at most
\(J^{-1/8}\prod_{p\mid n}(1+C/\sqrt p)=o(1)\).
The lower constant needs no averaging since \(C_p\ge1\).
Combining with (7) proves (8).

## 4. The true second moment and the squarefree tests

In one box of §2 with the given residue at 4, let
\(\mathbb E\) denote actual uniform expectation. Write
\(\mathbb E_0\) for the product residue law on the forbidden
primes, and put
\(\alpha_{\tau\tau'}=\mathbb E_0 B_\tau B_{\tau'}\),
\(\alpha_\tau=\mathbb E_0 B_\tau\). Thus
\[
 \mathbb E_0\mathcal M\ll U_m M_0,\qquad
 \mathbb E_0\mathcal M^2\ll U_m M_0^2                           \tag{10}
\]
by (8), with no factor for a union over choices of endpoints.

Let \(\Gamma_{\tau\tau'}\) denote the local probability of
\(I_\tau I_{\tau'}=1\) at the full common modulus \([d,d']\).
The small-prime tests use disjoint primes from it, so (4)
and §1 give
\[
 \begin{split}
 &\mathbb E\, B_\tau B_{\tau'}
      (I_\tau-g(d))(I_{\tau'}-g(d'))\\
 &=\alpha_{\tau\tau'}(\Gamma_{\tau\tau'}-g(d)g(d'))
       +O\big(\delta\alpha_{\tau\tau'}
                            (\Gamma_{\tau\tau'}+g(d)g(d'))\big)
       +O(X^{-.0013}).                                        \tag{11}
 \end{split}
\]
In fact expand the centered product and apply the positive
comparisons separately to each nonnegative event. The tolerance
is relative to the **joint** survival for the two paths.
The odd moduli are at most \(D^4 Z^{C_\delta}\), and there
are \(\le D^{4.1}\) index pairs by (7). These bounds justify
the indicated additive errors after (4) and their summation.

Here are details of the remaining off-diagonal estimate with
the fixed exponents. For coprime \(d,d'\) the main difference
in (11) is zero. For \(h=(d,d')>1\),
\[
 \Gamma_{\tau\tau'}\le g(d)g(d')\,
                (h,|\det(a_*,a_*')|).
\]
At each common split prime the hit rate is \(2/(p+1)\) for
coincident directions, \(2/[p(p+1)]\) for distinct ones.
We have \(g(d)\ll_\kappa1/d\) and
\(\sum_{d\ {\rm in}\ (6)}1/d\ll L/|n|\),
\(\sum_{\mathbf i,j}1/|n|\ll L^{k+1}\).

If the two final directions are distinct, for the part with
no common prime dividing their determinant, fix \(d\) and
a common prime \(p\mid d\); the sum of \(1/d'\) in the other
progression with \(p\mid d'\) costs
\(O(L/(p|n'|)+D^{-1})\), vanishing if \(p\mid n'\).
For the part with determinant gcd greater than 1, majorize
the gcd by the sum of its divisors \(t>1\), weighted by \(t\).
Each \(t\) divides a determinant of size at most \(D^{.043}\),
has primes \(>Z\), and the two progression sums restricted
by \(t\mid d,d'\), after the weight \(t\), cost at most
\(O(L^2/(|nn'|t))\). The sum of reciprocal such \(t\)
is \(O_\kappa(1/Z)\) since only boundedly many primes
above \(Z\) divide that determinant. Both parts cost \(o(1)\)
after summation over the digits.

For an identical final direction the entire \(\mathbf i\)
agrees. Sum \(h/(dd')\) for distinct indices.
If \(h\le\sqrt D\), the two progressions give a total
\(O(L^3/|nn'|)\) by harmonic summation over \(h\).
If \(h>\sqrt D\), write \(d=he,d'=he'\).
For fixed \(e,e'\) the possible \(h\)'s lie in at most
one class modulo \([|n|,|n'|]\), since the progression targets
are units. Their reciprocal sum is \(O(L/[|n|,|n'|])\).
When \(j\ne j'\), sum \(1/(ee')\) trivially for \(O(L^2)\),
and use
\[
       \sum_{j\ne j'}1/[|n|,|n'|]\ll D^{o(1)}/M_*^2 .
\]
Indeed \((n,n')\mid j-j'\) by (7). On dyads
\(j\asymp H\le H'\asymp j'\), for each \(j\) the gcd sum is
at most \(\sum_{a\mid n,\,a\le4H'}a\,O(H'/a+1)
\ll H'\tau(|n|)\), where here \(\tau\) denotes divisor count.
Divide by \(|nn'|\asymp HH'M_*^2\) and sum.
When \(j=j'\) the off-diagonal condition requires
\(e\ne e'\) with \(e\equiv e'\bmod |n|\);
writing the larger as the smaller plus \(a|n|\)
gives \(O(L^2/|n|)\) for the reciprocal product sum.
These identical-direction off-diagonals total at most
\(D^{o(1)}\sum_{\mathbf i}M_*^{-2}
 \le D^{-.01+o(1)}\), using \(P_*\ge D^{.01}\)
and harmonic summation. Thus for distinct indices with
\(h>1\) even the sum of \(\Gamma_{\tau\tau'}+g(d)g(d')\)
without small-prime conditions is \(o(1)\).

The diagonal in (11) costs \(O(\mathbb E_0\mathcal M)\).
The relative errors on the disjoint off-diagonals cost
\(O(\delta\mathbb E_0\mathcal M^2)\), not an absolute
sieve error times an unrestricted number of digit choices.
Consequently
\[
 \mathbb E|\mathcal Z-\mathcal M|^2
        \ll U_m M_0+\delta U_m M_0^2+o(1).                      \tag{12}
\]
In particular the probability of admissible endpoints but
\(\mathcal Z\) below half the lower bound in (8) is
\(O(\delta U_m)+o(U_m)\) by Chebyshev.

Choose \(\beta\in\{0,1\}\) with \((-1)^\beta=-\nu\) for the
sign at failure. Let \(\Omega\) count prime factors with
multiplicity. On odd norms put
\[
           f(v)=(-1)^{\Omega(Q_v)}\chi_8(Q_v)^\beta,
            \qquad \chi_8(n)=(-1)^{(n^2-1)/8}\quad(n\text{ odd}).
\]
This sign is completely multiplicative under Gaussian
multiplication. Use the actual chain of images of
\(r,a_1,\ldots,a_k,q,b_*,r'\).
On \(B_\tau I_\tau=1\) the edges are unimodular except for
the pair \((\gamma a_*,\gamma q)\) of absolute determinant
\(d\). Divide **both** its columns by the same Gaussian
divisor \(\pi\) of \(\gamma a_*\) of norm \(d\).
Such a divisor exists by (6), and divides \(\gamma q\)
since it divides \(d\) and \((n,d)=1\).
This division gives absolute determinant one, and leaves
the product of the two signs unchanged. Each actual
unimodular pair \(v_1,v_2\), including this divided pair,
satisfies
\[
 u=|v_1\cdot v_2|\equiv2\bmod4,\qquad
 Q_{v_1}Q_{v_2}=u^2+1,\qquad
 f(v_1)f(v_2)=(-1)^{\Omega(F(u))+\beta}.
\]
Indeed the original dot is \(2\bmod4\) by alternating
types, and division divides the dot by \(d\equiv1\bmod4\).
No forbidden prime occurs in this output. The columns
in the frame boxes have size \(O(\sqrt{R_i}L^{O(B_0)})\),
so all tested norms and dots are at most
\(R_iD^5<X\) for large \(X\) by (7).

It remains essential to test squarefreeness on each output.
For primes \(L<p\le D^{100}\) outside \(\mathcal F\),
a square on a specified edge together with \(I_\tau=1\)
has local probability at modulus \(dp^2\) at most
\[
               C g(d)\begin{cases}
                   p^{-2},&p\nmid d,\\
                   p^{-1},&p\mid d .
                 \end{cases}                                    \tag{13}
\]
For \(p\nmid d\) use the one-column square rate
\(2/[p(p+1)]\) at split primes and the two-column
simultaneous hit rate at nonzero determinant. Inert primes
give zero. If \(p\mid d\), ignore that part of \(I_\tau\)
on an ordinary edge. On the divided edge a square after
division requires \(p^4\) in the product before division,
hence \(p^2\) on at least one of its columns.
Both arguments lose at most \(1/g(p)\). These are necessary
local conditions and do not require a choice of Gaussian
divisor in the residue space.

Crucially (13) is multiplied by \(O(\alpha_\tau)\) for
the true admissibility conditions, up to power-saving
errors, by using the upper polynomial of §1. The marked
prime and \(d\) are disjoint from \(\mathcal F\).
All moduli are \(\le D^{202}Z^{C_\delta}\), and the total
number of terms including paths and primes is at most
\(D^{104}\) for large \(X\), within (4)'s saving.
Summing (13) with this multiplier, even over all edges,
bounds the expected number of affected paths by
\[
 \ll_k (L^{-1}+O_\kappa(Z^{-1}))\,\mathbb E_0\mathcal M
                    +O(X^{-.001})=o(U_m M_0).                   \tag{14}
\]

For primes \(p>D^{100}\) the number of \(u\le X\)
with \(p^2\mid F(u)\) for some such \(p\) is
\(O(XD^{-100}+X^{2/3}\log X)\): use the two-root count
through \(X^{2/3}\), then write \(u^2-cp^2=-1\),
\(c\ll X^{2/3}\), and use the geometric spacing of
positive solutions for each nonsquare \(c\), as in [G, §5].
Also allow the fewer than \(2X/D^{200}\) exceptions
from the asserted count and the lower cutoff on \(u\).
For each such \(u\), a unimodular pair of output columns
is obtained by splitting a Gaussian integer \(\pm u\pm i\);
there are \(O(\tau(F(u)))=X^{o(1)}\) choices since the two
conjugates are coprime. Specifying the digits, divisor \(d\),
possible Gaussian lift of it and edge position costs
at most \(D^3\) further choices by (6)–(7), including fixed
residue choices. Two nonparallel columns recover the
input frame. After division by the box size
\(\asymp R_iP/m\ge XD^{-20}L^{-O(B_0)}\), this costs \(o(U_m)\)
in probability, even for the narrow boxes.

Apart from those exceptions, a squarefree output has sign
\(-\nu\), so the product of the two \(f\)'s is \(+1\).
By (8), (12), Markov applied to (14), and the large-square
bound, **in each fixed box and residue class as above**,
\[
 \Pr(r,r'\text{ have admissible images and }
               f(\gamma r)\ne f(\gamma r'))
               \ll \delta U_m+o(U_m).                           \tag{15}
\]
Indeed if enough paths remain there is one without
a square on any edge, forcing equality at the endpoints.
The leading constant is independent of \(\kappa,\delta\);
the estimates per fixed box are uniform in \(i,j,l,m\).
Only (15), not a simultaneous statement for all pencils
of a frame, will be needed.

## 5. From the boxes to one angular function

For any fixed \(1<c\le2\) and \(X^{.97}\le U\le2R_M\),
let \(\mathcal V(U,c)\) consist of the primitive admissible
\(v\in\mathcal A\) with \(U<Q_v\le cU\). Write
\(\mathcal V_i=\mathcal V(R_i,2)\). We have uniformly
\[
 |\mathcal V(U,c)|=(1+o_*(1))
            \,\pi(c-1)U\alpha V/\zeta(2).                       \tag{16}
\]
For reference, on the same sample the additional condition
that prescribed Gaussian primes divide \(v\), at one
or two distinct allowed split rational primes in
\([L^b,L^{2b}]\), costs at most \(C/\prod p\) in probability.

Here and later a congruence on primitive points is evaluated
by removing the common integer divisor. For a modulus
\(M_2\) specifying a primitive class, only common divisors
coprime to \(M_2\) are possible. Inversion through
\(X^{.0003}\) and disk area counting give the density of
primitive points in such a class
\[
      \frac{1}{\zeta(2)M_2^2}
                       \prod_{p\mid M_2}(1-p^{-2})^{-1}.
\]
The omitted multiples and density tail cost \(O(UX^{-.0003})\)
per test even ignoring residue conditions, by summing the
numbers of nonzero lattice points of norm \(O(U/c_0^2)\)
over common divisors \(c_0>X^{.0003}\).
For \(M_2\le X^{.00001}\) the boundary errors, even summed
over all classes and the inversion cutoff, are
\(O(M_2^2 X^{.0003}(1+\sqrt U))\).
Apply §1 to the forbidden primes, whose hit rates on
primitive points are \(2/(p+1)\), using (3) for the number
of terms and the moduli. At each additional prime, divisibility
by one prescribed Gaussian prime selects one projective line,
of rate \(1/(p+1)\). This proves both assertions.

Use the circle with probability measure \(d\theta/(2\pi)\).
Choose an even nonnegative smooth density \(K\) on the real
line supported in \([-1,1]\), of integral one. The random
angle \(t\) has circle density \(K_\Delta\), the periodization
of \(2\pi K(t/\Delta)/\Delta\). Let
\[
 D_i(\theta)=\mathbb E_{v\in\mathcal V_i}K_\Delta(\theta-\theta_v),
 \qquad
 F_i(\theta)=\mathbb E_{v\in\mathcal V_i}f(v)K_\Delta(\theta-\theta_v),
\]
using uniform probability in the annulus. We show
\[
 \sup_i\|D_i-1\|_2=o_*(1),\qquad
        \inf_{i,j}\int F_i F_j\,\frac{d\theta}{2\pi}
                           \ge1-o_*(1).                          \tag{17}
\]

Let \(J_*=K*K\) on the line. The squared norm of \(D_i\)
is given by the pair average of
\((2\pi/\Delta)J_*((\theta_w-\theta_v)/\Delta)\),
using the principal angle difference. The relative diagonal
cost is \(O(1/(R_i V\Delta))=o(1)\).
For a nonzero determinant the mod-4 fraction for
\((1,0),(l,m)\) in the original coordinates will be denoted
\(p_4(l,m)\). It is unchanged under the sector convention
in §2 by rotation of the frames. The local weight is
\(W(l,m)=p_4(l,m)U_m\).

For \(T_*=R_i\Delta\) and any fixed \(c'>0\),
\[
 \sum_{m\le c'T_*}\frac1m
       \sum_{\substack{0\le l<m\\(l,m)=1}}W(l,m)
       =(\alpha^2/\zeta(2)+o(1))c'T_* V^2.                      \tag{18}
\]
To see the uniformity, expand the ratios
\(B_p/A_p=1+2/(p-2)\) at forbidden primes dividing \(m\).
For each fixed squarefree odd \(e\mid m\) so inserted,
primitive lattice counting in the triangle \(0\le l<m\le c'T_*\)
and partial summation give, with weight \(p_4(l,m)/m\),
\[
     \frac{\alpha^2 c'T_*}{\zeta(2)}
                 \prod_{p\mid e}\frac1{p+1}+o_e(T_*).
\]
Modulo 4 the average is \(\alpha^2\) by transitivity on
primitive columns, and at odd \(p\) the primitive fraction
with second coordinate zero is \(1/(p+1)\).
The trivial upper bound \(c'T_*/e\) and convergence of
\(\prod_{p=1\bmod4}(1+2/[p(p-2)])\) allow uniform removal
of the truncation even for the changing interval of forbidden
primes. Finally \(A_p+(B_p-A_p)/(p+1)=B_p^2\).
The same upper bound \(O(T_* V^2)\) holds with any
\(T_*\to\infty\) in place of \(R_i\Delta\).

For positive determinant, the leading integral in (4) for
each \(l,m\) after the four sectors, with the \(J_*\) weight
but without \(2\pi/\Delta\), is
\[
 \frac{\pi R_i W(l,m)}{2\zeta(2)m}
  \int_1^2\!\!\int_1^2
     J_*\!\left(\frac{m}{T_*\sqrt{rr'}}\right)
                         \frac{dr\,dr'}{\sqrt{rr'}} .
\]
Indeed \(r=Q_v/R_i\), \(r'=Q_w/R_i=r\lambda^2+o(1)\),
\(d(a/x)=d\lambda/m\), and the angular difference has
sine \(m/\sqrt{Q_vQ_w}\). Use fixed mesh boxes in §2,
applying the positive upper and lower comparisons of §1
**inside each box** before taking (4). The main boundary
and weight errors cost
\(O(\text{mesh})R_i W(l,m)/m\) per pair of residues,
since \(r,\lambda\) stay bounded away from zero and
the kernel is Lipschitz. Sieve errors in the main volume
cost \(O(\delta)R_i W(l,m)/m\); the summed additive
errors are power saving by (3)–(4) even with all the
polylogarithmic \(l,m\) and the fixed mesh. Thus by (18)
the errors have relative size
\(O(\text{mesh}+\delta)+o(1)\). The mesh is sent to zero
after the large-\(X\) limit. Applying (18) to step functions
of \(m/T_*\) and then by continuity, the integral of the
kernel in that variable over the positive half-axis is
\(\sqrt{rr'}/2\). Doubling for negative determinant gives
\((1+o_*(1))(\pi R_i\alpha V/\zeta(2))^2\) after multiplication
by \(2\pi/\Delta\). This proves the first part of (17).

For any \(i,j\) a fixed bounded number of boxes in §2 suffices
for an upper bound on the number of pairs in the angular strip
with opposite signs. By (4), (15) and (18) with
\(T_*=\sqrt{R_iR_j}\Delta\), this number is at most
\[
 \begin{split}
 &\ll (\delta+o(1))R_iP
       \sum_{m\le4T_*}\frac1m
             \sum_{\substack{0\le l<m\\(l,m)=1}}W(l,m)\\
 &\ll (\delta+o(1))R_iR_j\Delta V^2 .                           \tag{19}
 \end{split}
\]
Parallel primitive rays in the strip have the same sign.
This is where the actual \(P/m\) volume is needed;
we have not union bounded over all \(l,m\) with a full
box cost. Now \(\int D_i D_j=1+o_*(1)\) by the first
part, and (19) bounds its difference from \(\int F_iF_j\).
This proves (17).

Let \(G\) be the sign of \(F_0\), taking the value 1 at zero.
It has period \(\pi\), since each primitive point occurs
together with its negative. We have
\(\|F_0\|_2^2=1+o_*(1)\), using \(|F_0|\le D_0\).
Also \(\int|F_0|\ge\int F_0^2-\|D_0-1\|_2\|F_0\|_2\),
so \(\|F_0-G\|_2=o_*(1)\). Thus uniformly in the radial index,
\[
  \mathbb E_{v\in\mathcal V_i,\,t}
        |f(v)-G(\theta_v+t)|
        =1-\int F_i G\,\frac{d\theta}{2\pi}=o_*(1).             \tag{20}
\]
This constructs a single angular sign, without a bound on its
number of jumps.

## 6. Rotation by short allowed primes

Take the rational primes \(L^b<p\le L^{2b}\), \(p=5\bmod8\),
and choose **one** of the two Gaussian prime classes above each,
with a single representative \(\varpi_p\in\mathcal A\).
Give them probability proportional to \(1/p\);
the total harmonic mass tends to \((\log 2)/4\).
For fixed \(\kappa\) these primes are between \(L\) and \(Z\)
for large \(X\), and are allowed. Write \(\varpi=\varpi_p\).

Independently choose a uniform integer
\(0\le i<\lfloor M/3\rfloor\), then a uniform \(v\in\mathcal V_i\).
Outside an event \(p\mid Q_v\) of probability
\(O(1/(L^b V))=o(1)\) by the area bound on Gaussian multiples,
the product \(w=\varpi v\) is primitive, belongs to \(\mathcal A\)
and is admissible. It belongs to some \(\mathcal V_j\),
\(0\le j<M\), by the choice of the radial range.
It satisfies \(f(w)=f(\varpi) f(v)\) with
\(f(\varpi)=(-1)^{1+\beta}\). Multiplication can interchange
the two mod-4 **types**, but preserves their union.
We do **not** multiply an AP2 value by \(p\) and claim it
remains an AP2 value. The AP2 tests used for (20) were only
the unimodular comparisons of §4, with the path parity
chosen for the two actual types.

The subprobability law of the retained \(w\)'s has density
at most \(C\omega_s(w)\) relative to uniform choice among
**all** \(M\) indices followed by uniform choice in the annulus.
Here \(\omega_s\) counts the chosen Gaussian prime divisors
from this range. Indeed each preimage has weight at most
\(C/(M p V R_i)\ll1/(M V Q_w)\), and is unique for a given
prime. The reference second moment of \(\omega_s\) is
\(O(1)\) by the one- and two-prime assertion after (16) and
the bounded harmonic mass. Consequently (20) holds with
\(w\) in place of \(v\) in this experiment, by Cauchy
and boundedness, with the **same** random smoothing angle \(t\)
independent of the arithmetic data. The initial randomization
of \(i\) avoids an unbounded factor from the number of output
annuli.

It follows from (20) on input and output, and the first part
of (17) on input, that
\[
 \mathbb E_\varpi f(\varpi)
      \int G(\theta)G(\theta+\theta_\varpi)\frac{d\theta}{2\pi}
                    =1-o_*(1).                                  \tag{21}
\]
For the last comparison one first restores the negligible
exceptional event for the bounded product of signs, then uses
that the input angle plus \(t\) has density a mixture of the
\(D_i\), independent of \(\varpi\).

## 7. The sparse frequency set

Use angular Fourier modes \(e^{ih\theta}\), \(h\in\mathbb Z\).
We recall the primitive angular large sieve
\[
 \sum_{|h|\le H}\left|\sum_v a_v e^{ih\theta_v}\right|^2
            \ll (N+H)\sum_v|a_v|^2,\qquad Q_v\le N,              \tag{22}
\]
with distinct primitive points. Their angular spacing is
\(\gg1/N\) by the integer determinant, with opposite rays
separated. For instance by duality, bound squared samples of
a polynomial of degree \(H\) on disjoint intervals of size
\(c/N\) by \(O(N)\) times its squared integral plus the integral
of the absolute derivative of its square modulus; Cauchy
and Parseval give (22).

First,
\[
                    \sum_{|h|>R}|\widehat G(h)|^2=o_*(1).
\]
Indeed \(\|G-F_0\|_2=o_*(1)\), and the Fourier coefficients
of \(F_0\) have the multiplier of the smoothing angle, bounded
by \(C_a(1+|h|\Delta)^{-a}\) for any fixed \(a>0\).
On a dyad with \(|h|\asymp H\ge R\), (22) gives
\(O((H+R)/(R V))\) for the squared mass before that multiplier.
Since \(R\Delta=L^{10}\) and \(1/V\ll L\), summation
proves the claim.

Define
\[
 \mathcal E=\{h\ \text{even}:\ |h|\le R,\quad
          \Re\mathbb E_\varpi f(\varpi)e^{ih\theta_\varpi}>1/2\}.
\]
The zero frequency is absent for \(\beta=0\).
Parseval in (21), the tail bound, and \(\|G\|_2=1\)
show that the projection
\(P_{\mathcal E}(\theta)=\sum_{h\in\mathcal E}\widehat G(h)e^{ih\theta}\)
satisfies
\[
              \|G-P_{\mathcal E}\|_2=o_*(1),\qquad
              \|P_{\mathcal E}\|_2\le1.                         \tag{23}
\]
We need
\[
                         |\mathcal E|\le R^{.00011}.             \tag{24}
\]
For each \(h\in\mathcal E\) some dyadic piece of the short
prime range, of lower end \(Y\ge L^b\), has
\(\big|\sum_{p\ {\rm in\ piece}}e^{ih\theta_{\varpi_p}}/p\big|
\gg_b1/\log L\).
Use the power \(r=\lfloor\log R/\log(2Y)\rfloor\).
All the products are primitive, even with repetitions,
since only **one orientation per rational prime** was chosen:
neither an inert factor nor both conjugate factors can occur.
They have norm at most \(R\); each has at most \(r!\)
ordered preimages by unique factorization.
The sum over \(|h|\le R\) of the \(2r\)-th powers of the
moduli of those sums is at most
\(C R r!(2/Y)^r\) by (22). Thus the number for this piece
is at most
\[
                C R r!(2/Y)^r(C_b\log L)^{2r}
                          \le R^{1/b+o(1)} .
\]
Indeed \(\log R-r\log Y=O(r+\log Y)\),
\(r\log r\le(1/b+o(1))\log R\), and
\(r\log\log L=o(\log R)\). The \(O_b(\log L)\) pieces
give (24).

## 8. An upper Gram bound on a different radius range

For \(R^{.98}\le U\le R^{.99}\), on the uniform sample
\(\mathcal V(U,1.2)\), we claim
\[
  \mathbb E_w\left|\sum_{h\in\mathcal E} c_h e^{ih\theta_w}\right|^2
               \le (1+o_*(1))\sum_{h\in\mathcal E}|c_h|^2 .     \tag{25}
\]
It is important here that the small sieve tolerance is paid
on the diagonal, not separately on every entry.

Normalize \(\sum|c_h|^2=1\). Multiply the nonnegative
square by the **upper** polynomial of §1 on the original
primitive points in \(\mathcal A\). The zero frequency costs
\((1+O(\delta)+o(1))\pi(.2)U\alpha V/\zeta(2)\) by the same
count as in (16). For each term of the upper polynomial,
its nonconstant angular sums at \(1\le |h'|\le 2R\)
have size
\[
                         O(U X^{-.0003}).                        \tag{26}
\]
To verify this, use the primitive inversion of §5; its tail
alone can cost the right side. For the remaining common divisors
\(c_0\le X^{.0003}\) use residue classes modulo
\(M_2\le X^{.00001}\). The conditions on the original points
can be restricted to primitive residue classes before inversion,
so \(c_0\) is coprime to \(M_2\).
In one class the effective radius is
\(S=\sqrt U/(c_0 M_2)\ge X^{.48}\).
For \(|h'|\le\sqrt S\) the cell comparison to the zero
angular integral costs \(O(S^{3/2})\), including the annular
boundary.

For larger \(|h'|\) the estimate of [E, §6, (15)] costs
\(O(S^{2-1/384})\) in this class. We give the checks for
progression steps. In an octant with first coordinate of
size \(\asymp\sqrt U/c_0\), split the interval in the second
progression index into boundedly many parts. On each part
for \(j=3\) or 4 the \(j\)-th derivative of the phase is
monotone, of fixed sign and size \(\asymp |h'|S^{-j}\).
The shift of the progression origin does not affect the
derivative comparison: the derivatives of the angle are
constant multiples up to sign of
\({\rm Im}(i^j/(x+iy)^j)\) in the second coordinate,
with consecutive derivatives never simultaneously zero,
and the index derivatives multiply by \(M_2^j\).
The splitting uses the finitely many roots of the fixed
threshold and monotonicity equations in \(y/x\).
Here \(H_0=\lfloor S|h'|^{-1/j}\rfloor\gg S^{1/9}\).
After \(j-1\) differencings with shifts through \(H_0\),
the fraction of tuples with a shift below
\(H_0 |h'|^{-1/(2j(j-1))}\) is \(O(|h'|^{-1/(2j(j-1))})\).
For the rest the derivative of the difference phase is
monotone, of size between
\(c|h'|^{1/(2j)}/S\) and \(C|h'|^{1/j}/S=o(1)\).
The first derivative estimate and [E, (15)] therefore bound
the one-coordinate sum divided by \(S\), raised to \(2^{j-1}\),
by
\[
        O\big(H_0^{-1}+|h'|^{-1/(2j(j-1))}+|h'|^{-1/(2j)}\big).
\]
Since \(|h'|>\sqrt S\), the asserted exponent \(1/384\)
follows. This is uniform in the interval and residue origins.
There are \(O(S)\) first coordinates to sum.

Summing over at most \(M_2^2\) classes and the inversion range
costs \(O(U X^{-.0012})\) before its tail because
\(\sum c_0^{-2}=O(1)\). This proves (26).
Even after multiplication by the number of sieve terms
\(\le X^{.00001}\) and the square of the coefficient
one-norm \(\le|\mathcal E|\le R^{.00011}\), the total
off-diagonal cost is \(o(UV)\). Divide by (16) and let
the tolerances tend to zero. This proves (25) uniformly in
the polynomial, also after translations.

## 9. Rotation by larger primes

Use the dyadic \(Y=2^j\) in \([R^{.01},R^{.02}/2]\).
For \(Y<p\le1.2Y,\ p\equiv1\bmod4\), use **both**
Gaussian prime classes over \(p\), once each modulo units,
with representatives \(\pi_p\in\mathcal A\).
Give the whole list probability proportional to \(1/p\)
per class. Its total unnormalized mass is \(\asymp1\),
since each box has mass \(\asymp1/\log R\) and there
are \(\asymp\log R\) boxes by the fixed progression PNT.
Conditional on the box, take independently a uniform
\(w\in\mathcal V(R/Y,1.2)\).
These primes exceed \(Z\) for all sufficiently small
fixed \(\kappa\).

Outside \(p\mid Q_w\) of probability \(o(1)\) by the
Gaussian area bound and (16), \(v=\pi_p w\) belongs to
\(\mathcal V_0\). Each preimage has probability
\(O((1/p)Y/(RV))=O(1/(RV))\), and each output has
only boundedly many preimages, since its norm is at
most \(2R\) and each prime is \(>R^{.01}\).
Thus the retained subprobability is dominated by a
constant times the uniform law on \(\mathcal V_0\).
From (20), (23) and
\[
       \mathbb E_{v\in\mathcal V_0,t}
            |G-P_{\mathcal E}|(\theta_v+t)
                   \le\|D_0\|_2\|G-P_{\mathcal E}\|_2=o_*(1)
\]
we obtain
\[
 \mathbb E_{\pi_p,w,t} f(\pi_p) f(w)
             P_{\mathcal E}(\theta_{\pi_p}+\theta_w+t)
                                  =1-o_*(1).                    \tag{27}
\]
The discarded event can be restored in (27) by Cauchy
using (25) at each fixed \(\pi_p,t\).

But for every nonzero \(h\in\mathcal E\), **within each
box**, the signed multiplier has modulus at most .72
for large \(X\). Indeed
\[
 \left|\mathbb E_{\pi_p\mid Y} f(\pi_p)e^{ih\theta_{\pi_p}}\right|
 \le \sup_\phi
     \left(\mathbb E_{\pi_p\mid Y}
                         \cos^2(h\theta_{\pi_p}+\phi)\right)^{1/2}
            \le (1/2+o(1))^{1/2}
\]
by reality and the pure doubled angular character.
As \(h\) is even, \(e^{2ih\theta_{\pi_p}}\) is invariant
under all units. Apply [JT, Lemma 3.4, (3.3)] with one
Gaussian prime indicator, \(N=Y,\ N'=1.2Y\), and integer
frequency \(h/2\). Its range
\[
 0<|h/2|\le R\le\exp((\log Y)^{10/9})
\]
holds uniformly for large \(X\).
The unnormalized harmonic sum is \(O(\exp(-(\log Y)^{1/10}))\).
Inert prime norms cost \(O(Y^{-1/2})\), the ramified prime
is absent, and the remaining classes are exactly the two
chosen above each split prime. The error divided by box mass
is \(o(1)\). For \(h=0\) only \(\beta=1\) needs attention
by §7, and then \(f(\pi_p)=-\chi_8(p)\) has mean \(o(1)\)
within each box by the PNT modulo 8. There is no use of
a high-frequency prime theorem with a finite twist.

Average first over \(\pi_p\) in one box of (27). The resulting
polynomial in \(\theta_w+t\) has coefficient two-norm at most
\(.72\|P_{\mathcal E}\|_2\). By (25) and Cauchy against
\(f(w)\), its contribution in conditional probability
has modulus at most \(.72+o_*(1)\). The same bound holds
after the average over \(t\) and boxes. This contradicts (27).
The contradiction uses the failure of (1) at arbitrarily
small fixed \(\kappa\) followed at each such choice by
arbitrarily large \(X\). It gives a common fixed cutoff for
both signs, as claimed, without a power cutoff on all primes.

### References

[G] *Both squarefree signs above a growing least-prime threshold in
the progression 2 modulo 4*, revision `b47efd2cbd7f2753e0ed1400a183a1d3bff611f4`.

[O] *A fixed-power obstruction for one continued-fraction path search*,
revision `a5701d5ce2146140c098156116b23d3f474d74b3`.

[E] *Both Liouville signs on balanced divisors of even quadratic values*,
revision `e42bf5a55c93c55bdd0b8c7c52b018217690a25b`.

[JT] O. Järviniemi and J. Teräväinen,
*Gaussian almost primes in almost all narrow sectors*, version 2,
[§1.3, angular convention](https://arxiv.org/pdf/2303.05822v2#page=5)
and [Lemma 3.4](https://arxiv.org/pdf/2303.05822v2#page=11).
