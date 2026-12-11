# Constant traces at the polynomial fourth-root threshold

This file gives a restricted polynomial consequence of an existing
function-field theorem. It does not bound the count for arbitrary integer
n in Erdos 886, and it does not extend the theorem below its stated
contact threshold.

## 1. Exact trace identity

Let N(T) be a monic polynomial of degree 2M over a characteristic-zero
field, with M>=1. At infinity choose the formal square root U=sqrt(N)
with leading term T^M. If monic F,G in F[T] satisfy FG=N and

    F-U=O(T^{M-q}),

then both have degree M, G-U=O(T^{M-q}), and

    F+G-2U=(F-U)^2/F=O(T^{M-2q}).                  (1)

Thus traces of any two such complementary pairs differ by a polynomial
of degree at most M-2q. A negative degree bound means equality.

If q>M/2, all traces coincide. Since both sum and product then coincide,
there is at most one unordered complementary pair. This elementary
statement is only the strict polynomial fourth-root regime.

## 2. Seven-pair bound at the boundary

Suppose q=M/2 (in particular M is even). By (1), there is a fixed
polynomial A(T), of degree M and leading coefficient 2, such that each
trace is A+c_i for a constant c_i. Distinct unordered pairs have distinct
c_i: the two factors are the roots of Z^2-(A+c_i)Z+N.

Write X_i=F_i-G_i. Then

    X_i^2=(A+c_i)^2-4N.

Consequently the monic quadratic in a new indeterminate Z,

    Q(Z)=(Z+A)^2-4N,

takes square values in F(T) at every distinct constant c_i. It has
nonconstant coefficients because A is nonconstant. It is not the square
of a polynomial in F(T)[Z], because comparison of the coefficient of Z
would force that square to be (Z+A)^2 and hence N=0.

Theorem 3.9 of Hector Pasten, *Representation of squares by monic second
degree polynomials in the field of p-adic meromorphic functions*, gives
M0=max(8,4(g+1)) for a function field of a curve of genus g. In genus zero,
eight distinct constant square values force the quadratic to have
constant coefficients or to be a square. Both alternatives are excluded
above. Hence there are at most seven unordered complementary pairs.

Primary author manuscript, Theorem 3.9, page 5:
https://people.math.harvard.edu/~hpasten/preprints/pAdicTAMS.pdf .

This is an application of the cited theorem, not a new proof of it and
not a claim that seven is optimal.

## 3. The exact obstruction to using this for the original question

For the original power interval in a polynomial family of degree 2M,
the needed contact is q>2M epsilon. If epsilon<1/4, q may be strictly
less than M/2. Then (1) allows nonconstant trace differences, of degree
up to M-2q. The constants c_i in Section 2 have become moving polynomial
targets. The cited theorem requires constant targets and does not cover
this case.

For an individual integer n the same identity is exact, but supplies only

    0<d+n/d-2sqrt(n)
       =(d-sqrt(n))^2/d<n^{1/2-2epsilon}.

The trace is an integer in an interval whose length grows with n when
epsilon<1/4. Treating these varying trace offsets as fixed constants in a
function field would be an invalid transfer. No such transfer is used.
