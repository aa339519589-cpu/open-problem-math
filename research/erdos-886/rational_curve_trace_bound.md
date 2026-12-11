# A trace bound on a rational curve

## Scope

This is a function-field statement under a pointwise pole condition. It is not
a bound for arbitrary integer divisor clusters, and does not transfer to
moving integer targets. It extends the previously recorded polynomial
constant-target argument to a rational parametrization with several poles.

Let C be a smooth projective curve over an algebraically closed field of
characteristic zero, with genus g. Let A be a nonconstant rational function.
Assume that the pole divisor of B is bounded by the pole divisor of A.
For r distinct constants c_i suppose there are nonzero rational functions
Y_i with

    Y_i^2 = c_i^2 + 2 A c_i + B.

Let S be the pole set of A, s=|S|, and a=sum_{P in S} a_P, where a_P is
the pole order of A. Define the quadratic differential

    Delta = (dB)^2 - 4 A dA dB + 4 B (dA)^2.

If Delta is nonzero, then

    (r-6) a/2 <= s + 4g - 4.                         (1)

In genus zero this implies r<=6. If A has at most three geometric poles,
it implies r<=5. If Delta=0 and C has genus zero, r<=2 instead.
These conclusions include all cases, since A is nonconstant.

## Regular points and shared zero multiplicities

The square identity gives

    Delta = 4 Y_i [Y_i (dY_i)^2
                  -2(c_i+A)dY_i dA +Y_i(dA)^2].      (2)

Outside S all A,B,Y_i are regular. At most two Y_i can vanish at any one
point: otherwise the monic quadratic U^2+2A(P)U+B(P) has three distinct
roots c_i.

If only one Y_i vanishes to order h>=1, (2) gives
ord_P Delta>=2h-1>=h. Here differential orders are taken in a local
uniformizing coordinate.

If Y_i,Y_j vanish to orders h,k, then

    Y_i^2-Y_j^2 = (c_i-c_j)(c_i+c_j+2A)

implies ord_P(dA)>=2 min(h,k)-1. Apply (2) using the larger of h,k.
Its three terms have orders at least

    4 max(h,k)-2,
    2h+2k-2,
    2 max(h,k)+4 min(h,k)-2.

Every one is at least h+k. Therefore, outside S,

    ord_P Delta >= sum_i ord_P(Y_i)

whenever any Y_i vanishes there. Consequently all zeros of product_i Y_i
outside S, counted with their full multiplicities, are absorbed by Delta.

## The local pole calculation

The expression Delta is invariant under the simultaneous change

    c_i -> c_i-lambda,
    A -> A+lambda,
    B -> B+2 lambda A+lambda^2.                       (3)

At any P in S choose lambda so that the leading pole coefficient of the
new B cancels. If B already has smaller pole order, choose lambda=0.
Write a_P=a0 and v=ord_P(new B); then v>=-a0+1. The shifted B is not
identically zero, since that would make Delta zero.

At most one of the shifted constants is zero. If r>=2, at least one is
nonzero, so its square identity forces a0 to be an even integer >=2.
Every nonzero shifted target gives ord_P(Y_i)=-a0/2. In a uniformizing
coordinate ord_P(dA)=-a0-1 and ord_P(dB)>=v-1. The three terms of Delta
therefore show

    ord_P Delta >= v-2a0-2.                          (4)

Indeed 2v-2>=v-2a0-2 because v>-a0. This estimate is valid for v
positive, zero, or negative, so it retains exceptional zeros at poles.

If no shifted target is zero, then sum_i ord_P(Y_i)=-r a0/2, and (4)
with v>=-a0+1 gives

    ord_P Delta - sum_i ord_P(Y_i)
      >= (r-6)a0/2-1.                               (5)

If one shifted target is zero, its square is the shifted B. Thus v is
even, v>=-a0+2, and its order is v/2. Subtracting the total Y_i order
from (4) gives

    ord_P Delta - sum_i ord_P(Y_i)
      >= v/2+(r-5)a0/2-2
      >= (r-6)a0/2-1,                               (6)

with no assumption that the exceptional Y_i has a pole. This includes
zeros of that Y_i at P.

Outside S the same divisor difference is nonnegative by the shared-zero
argument. Its total degree is 4g-4, since product_i Y_i has principal
divisor. Summing (5)-(6) proves (1).

For genus zero, a/2>=s>=1. If r>=7, (1) would give a/2<=s-4,
a contradiction. If r=6, (1) requires s>=4.

## The degenerate differential

Put R=A^2-B. The pole assumption implies R is nonzero, and

    Delta=(dR)^2-4R(dA)^2.

If Delta=0, the rational function Z=dR/(2dA) satisfies Z^2=R.
Differentiating and cancelling nonzero Z gives dZ=dA, so Z=A+lambda
for some constant lambda. Thus

    B=-2lambda A-lambda^2,
    Y_i^2=(c_i-lambda)(2A+c_i+lambda).

No c_i can equal lambda because Y_i is nonzero. If there were three
distinct targets, dividing by constant square roots and multiplying
would give a nonconstant map from C to the smooth cubic

    V^2=product_{i=1}^3(U+c_i+lambda),  U=2A.

That cubic has genus one. A genus-zero curve has no nonconstant map to
it, by Riemann-Hurwitz. Hence r<=2 in genus zero.

## Application to the five-factor Pell parametrization

For z^2=15X^2+154, use

    A=(X^4-58X^2)/2,
    B=(270X^4+21204X^2-18225)/4.

The conic has a rational point (135,523), and hence is rational. The
parametrization

    X=(135t^2-1046t+2025)/(t^2-15),
    z=(-523t^2+4050t-7845)/(t^2-15)

has two geometric poles. Both A and B have order four at each pole.
Therefore there can be at most five constant targets on this conic.
The five already displayed targets attain the bound.

This excludes a sixth rational-function factor-pair identity with constant
trace offset on that same conic. It does not exclude isolated integer
specializations with extra factors.

## Sources and verification

The divisor degree of a quadratic differential is 4g-4; the
Riemann-Hurwitz formula is stated in the Stacks Project,
https://stacks.math.columbia.edu/tag/0C1B .

For context, general square-value problems over function fields were
studied by Shlapentokh and Vidaux, arXiv:1004.0731, Theorem 1.3.
No claim of novelty or reliance on its numerical bound is made here.

The algebraic identities and the concrete conic pole orders are checked
by pell_trace_audit.py on the existing Mac runner. The local divisor
argument and Riemann-Hurwitz step above are written proofs, not Lean
formalizations.
