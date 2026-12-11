# Integer specialization of the fixed-target trace bound

## Statements and scope

Let A,B be polynomials in Q[T], with A nonconstant and deg B <= deg A
(the zero polynomial is allowed). Let c_1,...,c_6 be six distinct
rational constants. There are only finitely many integers t for which
all six numbers

    c_i^2 + 2 A(t)c_i + B(t)

are nonzero squares in Q. This is a finiteness theorem for FIXED
polynomials and FIXED targets. Neither the exceptional set nor its
height is claimed to be uniform as the targets vary.

Consequently, if P in Q[T] has even degree >=2 and positive leading
coefficient which is a square in Q, then for every fixed real C>0,
all sufficiently large integer t with n=P(t) a positive integer satisfy

    #{d | n : sqrt(n) < d < sqrt(n)+C n^(1/4)} <= 5.    (1)

The threshold may depend on P and C. This does not establish the
original power-window assertion for epsilon<1/4. The power-window
corresponds to C=n^(1/4-epsilon), which is not fixed.

If P is the square of a rational polynomial, the bound in (1) improves
to 2. This includes the known eventual fixed-fourth-root-window bound
for all perfect-square integers. No claim of novelty is made.

## The fixed-target finiteness proof

Write Q_i(T)=c_i^2+2A(T)c_i+B(T). If one Q_i is identically zero,
there are no specializations with all roots nonzero, so assume not.

Consider the reduced affine algebraic curve

    V: Y_i^2=Q_i(T),  1<=i<=6.

The coordinate map to the T-line is finite. In particular there are
finitely many irreducible components, each of dimension one and with
nonconstant T. Work over a number field K over which the geometric
components are defined. If there were infinitely many integer
specializations, some geometrically irreducible component would
contain infinitely many of the corresponding K-rational points.
Discard the finitely many component intersections, singular points
and roots of the nonzero Q_i.

The denominators cause no varying set of primes. Choose a positive
integer D clearing all coefficients of the Q_i. For t in Z and
Y_i=p/q in lowest terms, Y_i^2 in D^(-1) Z implies q^2 divides D.
Thus each Y_i is integral outside the finite set of primes dividing
D. The same is true after passage to K. All these points are
S-integral on this fixed affine curve, for a fixed finite S.

Let Cbar be its smooth projective normalization. A place where T is
regular is also a place where every Y_i is regular, by the equations
2 ord(Y_i)=ord(Q_i(T))>=0. Conversely a pole of T is omitted from
the affine curve. Therefore the geometric points at infinity are
EXACTLY the poles of T on Cbar. This assertion is unaffected by
normalization of the finitely many singularities discarded above.

Siegel's theorem implies that infinitely many such S-integral points
force Cbar to have genus zero and at most two geometric points at
infinity. In particular T has at most two geometric poles.

Pull back A and B to Cbar. At a pole of T of order e, A(T) has pole
order e deg A, and B(T) has pole order at most e deg A. A is
nonconstant and has exactly the same pole set as T. The functions
Y_i are nonzero, and their square identities hold in K(Cbar).

The theorem proved in rational_curve_trace_bound.md now applies
after extending constants to an algebraic closure. Put

    Delta=(dB)^2-4A dA dB+4B(dA)^2.

If Delta is nonzero, that theorem gives

    (6-6) deg(A_infty)/2 <= s+4g-4,

hence 0<=s-4. But g=0 and s<=2, a contradiction.
If Delta is zero, the same file proves that a genus-zero curve admits
at most two nonzero square targets, also a contradiction.
This proves fixed-target finiteness.

The use of a number field K avoids any need to assume in advance that
a selected component is geometrically irreducible over Q. The
integrality condition, the geometric pole count and the genus
conclusion are all retained over K.

## Passing from factor pairs to fixed targets

Write deg P=2M and let the leading coefficient be u^2 with u>0
rational. Expand the positive branch at T=+infinity:

    2 sqrt(P(T))=A(T)+O(T^(-1)),  A in Q[T], deg A=M.

Here A is its polynomial part. The rationality follows directly from
the binomial expansion. Set

    B=A^2-4P.

Since (A-2sqrt(P))(A+2sqrt(P))=O(T^(M-1)), B is a polynomial of degree
at most M-1. Thus the pole hypothesis of the preceding theorem holds.

For any upper divisor in the stated interval let

    e=n/d, S=d+e, Y=d-e, c=S-A(t).

Then Y is a positive integer and

    Y^2=S^2-4n=c^2+2A(t)c+B(t).                       (2)

Writing h=d-sqrt(n) gives the exact identity

    0<S-2sqrt(n)=h^2/d<C^2.                          (3)

If D0 clears the coefficients of A, c belongs to D0^(-1) Z.
Since A(t)-2sqrt(P(t))=O(t^(-1)), (3) places c, for all sufficiently
large t, in the FIXED finite set

    D0^(-1) Z intersect (-1, C^2+1).

The trace S is strictly increasing as d ranges over d>sqrt(n):
for d2>d1>sqrt(n),

    (d2+n/d2)-(d1+n/d1)
       =(d2-d1)(1-n/(d1 d2))>0.

Thus distinct upper divisors give distinct c. If six or more such
divisors occurred for infinitely many t, a fixed six-element subset
of this finite target set would occur infinitely often. Equation
(2) contradicts the fixed-target finiteness theorem.

If P=Q^2 with Q in Q[T] and Q(t)>0 eventually, take A=2Q and B=0.
Then Delta=0 identically. The same proof, using three targets instead
of six and the genus-zero r<=2 result, gives the asserted bound 2.
Replace Q by -Q first if needed.

## What this adds for the archived Pell polynomial

For

    P(X)=(X^2-1)(X^2-9)(X^2-25)(X^2-81)/16,

the leading coefficient is (1/4)^2. Hence the bound 5 holds eventually
for ALL integer X for which P(X) is a positive integer, with C fixed.
The earlier Pell-family classification gives the exact five thresholds
on the special sequence z^2=15X^2+154. That calculation provides
sharpness of the constant 5 within the polynomial class when C>24.

This specialization argument does not provide a bound for targets in
a growing interval. It also does not cover even-degree polynomials
with nonsquare rational leading coefficient: their square-root
polynomial part need not lie in Q[T], so the finite rational-lattice
target reduction used above would fail.

## Sources and verification status

The Siegel input is the finite-S-integral-points statement for an affine
curve unless its smooth projective model has genus zero and at most
two GEOMETRIC points at infinity. See Alvanos--Bilu--Poulakis,
"Characterizing algebraic curves with infinitely many integral points",
arXiv:0907.2097, introduction and Theorem 1.1:
https://arxiv.org/pdf/0907.2097 .

The local divisor calculation is fully written in
rational_curve_trace_bound.md. Its algebraic identities, as well as
the Pell specialization proving sharpness within this class, were
audited on the Mac runner in run 48871221995 and archived with pinned
provenance. The present argument is a written proof using Siegel's
theorem; it has not been formalized in Lean. No extra computer
experiment is needed to validate the finite-component and
finite-target pigeonhole steps.
