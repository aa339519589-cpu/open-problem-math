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

## 3. An elementary improvement to five in this polynomial regime

The extra degree restriction here permits a direct bound of five, without
the external theorem. Work over an algebraic closure of the coefficient
field. Write the square-value equations as

    X_i^2=c_i^2+2A c_i+B,

where deg A=2q, deg B<=2q, and the c_i are distinct constants. In the
application A is half the trace polynomial of Section 2, and the X_i and
c_i are rescaled by the same factor of two. The discriminant A^2-B is
nonzero.

Define

    Delta=B'^2-4A A' B'+4B A'^2.

For every i, substitution of the square-value equation and its derivative
gives the identity

    Delta=4 X_i (X_i X_i'^2-2(A+c_i)A' X_i'+X_i A'^2).   (2)

### 3.1. The nonzero differential case

Assume Delta is not the zero polynomial. No X_i is identically zero,
since such an equation would give B=-2c_i A-c_i^2 and Delta=0.

At a root alpha of X_i of multiplicity m>=1, (2) gives
ord_alpha Delta>=2m-1>=m. At most two X_i can vanish at a given alpha,
because their distinct constants solve

    Z^2+2A(alpha)Z+B(alpha)=0.

If X_i and X_j have orders m<=l at the same root, differentiating their
difference gives

    (c_i-c_j)A'=X_i X_i'-X_j X_j',

so ord_alpha A'>=2m-1. Apply (2) using X_j. Its three summands have orders
at least 4l-2, 2l+2m-2, and 2l+4m-2. Thus

    ord_alpha Delta>=2(m+l)-2>=m+l.

It follows, including all common roots and their multiplicities, that

    product_i X_i divides Delta.                         (3)

Shift the target coordinate by a constant so that the new polynomial B
has degree b<2q. This is possible by canceling the leading coefficient
in B+2sA+s^2. A changes to A+s and retains degree 2q. Delta is unchanged
by this target translation. Since Delta is nonzero, the resulting B is
nonzero (a zero B would give Delta=0). Direct degree counting gives

    deg Delta <= 4q+b-2.                                (4)

If none of the shifted targets is zero, every X_i has degree q. Then
(3)-(4) give r*q<=4q+b-2<=6q-3, hence r<=5.

If one shifted target is zero, its polynomial has degree l<q and B=X_0^2
has degree 2l. The others all have degree q. Equations (3)-(4) now give

    (r-1)q+l <= 4q+2l-2,
    (r-5)q <= l-2 < q.

Again r<=5. Constant nonzero B and l=0 are included in these inequalities.

### 3.2. The zero differential case

Suppose Delta=0. Put g=A^2-B, which is nonzero. Then

    g'^2=4g A'^2.

Since A is nonconstant, A' is nonzero. The rational function
H=g'/(2A') has H^2=g. A rational square root of a polynomial is a
polynomial, by unique factorization. Differentiating H^2=g gives
H'^2=A'^2, so H=+A+k or H=-A+k for a constant k. Hence B is affine
linear in A and the quadratic factors as

    Z^2+2AZ+B=(Z-c)(Z+c+2A)

for a constant c (with a change of the notation for k).

The target c gives zero. Any other square target makes 2A+c_i+c a
constant multiple of a polynomial square; over the algebraically closed
field that constant can be absorbed into its square root. Two distinct
such targets would give two polynomial squares with a nonzero constant
difference. Factoring their difference forces both squares to be constant,
contrary to A being nonconstant. There are therefore at most two targets
in this case.

Combining the cases proves at most five unordered complementary pairs at
the polynomial fourth-root contact threshold, for arbitrary polynomial
degree. The shared-root multiplicity inequality and product divisibility (3) have
also passed Lean kernel verification and a named axiom audit in
[TraceDivisibility.lean](TraceDivisibility.lean). The only reported axioms
are propext, Classical.choice, and Quot.sound. The target normalization,
degree count and zero-differential branch remain written arguments. The
[run record](certificates/trace_divisibility_run.json) pins the source,
execution and artifact hashes. No novelty claim is made.

## 4. The exact obstruction to using this for the original question

For the original power interval in a polynomial family of degree 2M,
the needed contact is q>2M epsilon. If epsilon<1/4, q may be strictly
less than M/2. Then (1) allows nonconstant trace differences, of degree
up to M-2q. The constants c_i in Section 2 have become moving polynomial
targets. The cited theorem requires constant targets and does not cover
this case. The direct differential proof also acquires terms containing
c_i', so the common divisibility assertion (3) no longer follows.

For an individual integer n the same identity is exact, but supplies only

    0<d+n/d-2sqrt(n)
       =(d-sqrt(n))^2/d<n^{1/2-2epsilon}.

The trace is an integer in an interval whose length grows with n when
epsilon<1/4. Treating these varying trace offsets as fixed constants in a
function field would be an invalid transfer. No such transfer is used.
