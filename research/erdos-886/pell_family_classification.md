# Eventual complete fourth-root-window count on one Pell family

## Statement and scope

Let (X_0,z_0)=(135,523) and

    X_{j+1}=4X_j+z_j,  z_{j+1}=15X_j+4z_j.

Then z_j^2-15X_j^2=154 and both coordinates are odd. Put

    N(X)=(X^2-1)(X^2-9)(X^2-25)(X^2-81),  n_j=N(X_j)/16.

For every fixed C>0, for all sufficiently large j,

    #{d|n_j : sqrt(n_j)<d<sqrt(n_j)+C n_j^(1/4)}
      = 1 + 1_{C>3sqrt(15)} + 1_{C>12}
          + 1_{C>16} + 1_{C>24}.                    (1)

In particular the eventual count is exactly five for every C>24.
The threshold in j is not made effective. This theorem concerns this
one sequence and a fixed fourth-root-window constant. The original
Erdos 886 interval with epsilon<1/4 has a growing such constant, so
(1) is not asserted in that interval.

The five explicit pairs are taken from the working report
https://www.erdosproblemaday.com/report/887 .
They are verified independently below. The exclusion of all other
eventual pairs uses the genus calculation and Faltings finiteness.

## The five targets

Write A=(X^4-58X^2)/2. The five factor sums are A+kappa/2 for

    kappa=1017,377,153,-135,135.

The associated positive factor differences are

    24X^2-504, 16X^2-176, 12X^2+36, 96X, 3Xz.

The larger and smaller factors are (sum+difference)/2 and
(sum-difference)/2. For odd X,z satisfying the conic equation they
are integers. Direct multiplication gives product N(X)/16. They
are positive for X>=135, and their distinct sums make all five
upper factors distinct.

The recurrence preserves z^2-15X^2=154 and oddness, and X_j tends to
infinity. Thus it supplies an infinite integral sequence with these
identities.

## Every extra divisor gives a member of one curve family

Let d>sqrt(n), e=n/d, S=d+e, and set

    kappa=2S-X^4+58X^2,  w=2(d-e).

Then kappa is an odd integer and

    z^2=R(X)=15X^2+154,
    w^2=Q_kappa(X),

where

    Q_k(X)=(2k+270)X^4+(21204-116k)X^2+k^2-18225.     (2)

This is an exact identity: Q_k=(X^4-58X^2+k)^2-N.
It includes every upper divisor and does not presuppose that the
divisor is given by a polynomial formula.

The discriminant and resultant are

    Disc_X Q_k
      =2048(k-135)(k+135)^2(k-153)^2(k-377)^2(k-1017)^2,

    Res_X(R,Q_k)
      =(k-135)^2(225k+345767)^2.                      (3)

The extra resultant root -345767/225 is not an integer. Therefore,
for every integer k outside the five listed targets, Q_k is a
squarefree quartic, R is a squarefree quadratic, and they have no
common root.

Over an algebraic closure the squareclasses of R and Q_k are
independent, as their nonempty branch supports are disjoint.
The smooth projective normalization of (2) is consequently a
connected degree-four cover of the X-line. It has six simple
geometric branch points, each with two points of ramification
index two above it. Neither polynomial introduces ramification
at infinity, because both have even degree and nonzero leading
coefficient. Riemann-Hurwitz gives

    2g-2 = 4*(-2) + 6*2 = 4,

so g=3. For each fixed such k, Faltings' theorem implies that there
are only finitely many rational triples (X,z,w) satisfying (2).

For completeness, the five exceptional specializations are

    Q_1017=(48X^2-1008)^2,
    Q_377 =(32X^2-352)^2,
    Q_153 =(24X^2+72)^2,
    Q_-135=(192X)^2,
    Q_135 =36X^2(15X^2+154).

Thus they give exactly the five displayed differences, up to sign.
For a fixed sum and positive product there is just one upper
divisor; no additional upper pair can arise at the same target.

## Why the target set is finite for fixed C

Put h=d-sqrt(n)>0. Since e=n/d,

    S-2sqrt(n)=h^2/d.

In the window h<C n^(1/4), this gives

    0<S-2sqrt(n)<C^2.

Also

    sqrt(N)=X^4-58X^2-135+O(X^-2),

so

    2sqrt(n)=A-135/2+O(X^-2).

Consequently every target in the specified window satisfies

    -135+O(X^-2) < kappa
       < -135+2C^2+O(X^-2).                         (4)

For fixed C these odd integers lie in one fixed finite set, for
all sufficiently large X. Faltings finiteness excludes every
nonexceptional member of this finite set once X is large enough.
Taking the maximum of finitely many thresholds is legitimate.
No uniformity in an unbounded kappa set is used.

This proves that the five displayed upper divisors are the only
possible eventual members of the fixed C window.

## Open endpoints and the exact count

Let P0=X^4-58X^2-135. The identity

    P0^2-N=36864X^2

gives sqrt(N)<P0 for X>=135. Moreover
P0<(X^2-29)^2, so

    n^(1/4)<(X^2-29)/2.

The first three upper displacements are, respectively,

    12X^2+36+O(X^-2),
    8X^2+40+O(X^-2),
    6X^2+90+O(X^-2).

Their normalized limits are 24,16,12, and the preceding strict
bounds show that each displacement is strictly larger than its
limiting constant times n^(1/4). For the fifth upper factor,
z>sqrt(15)X and sqrt(N)<P0 give

    d_5-sqrt(n) > (3sqrt(15)/2)X^2+135/2
                  >3sqrt(15)n^(1/4).

Its normalized limit is 3sqrt(15). The fourth displacement is
48X+O(X^-2), with normalized limit zero.

It follows that a positive limiting constant is admitted exactly
when C is strictly greater than that constant, including the
boundary cases C=3sqrt(15),12,16,24. The fourth factor is eventually
admitted for every fixed C>0. This proves (1).

## Relation to the original exponent window

For epsilon<1/4, the original window corresponds to

    C(X)=n(X)^(1/4-epsilon),

and the integer targets in (4) have size up to a constant multiple
of X^(4-16epsilon). The fixed-target Faltings argument does not
control their union. In particular, it provides neither an
effective target-height inequality nor a uniform count for the
original conjecture.

For epsilon>1/4 the shrinking C(X) requires a separate moving-
window estimate; (1), which quantifies over fixed C, is not used
to assert an eventual count in that regime either.

## Named inputs and computational audit

* Riemann-Hurwitz: Stacks Project, Section 53.12,
  https://stacks.math.columbia.edu/tag/0C1B .
* Faltings finiteness for rational points on curves of genus >=2:
  G. Faltings, Inventiones Mathematicae 73 (1983), 349-366,
  DOI 10.1007/BF01388432.
  J. S. Milne's author-hosted notes explain the deduction in Section 25:
  https://www.jmilne.org/math/CourseNotes/AV110.pdf .
* The starting five-pair construction:
  https://www.erdosproblemaday.com/report/887 .

The Sage audit checks (2)-(3), all five exceptional identities,
the rational conic parametrization and quadratic differential,
and twelve exact Pell orbit members. It does not compute a
Faltings threshold, exhaust all divisors of those members, or
formally verify the external finiteness theorem.
