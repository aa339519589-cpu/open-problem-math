# Infinite families and the higher-moment obstruction

These are lower bounds within Erdős 886, not a disproof at any fixed epsilon.
No novelty is claimed. The point is to make the quantifiers and the limits
of a possible moment argument explicit.

## 1. Promote the archived cyclotomic witnesses to all large parameters

Let S be one of the archived conductor sets, D=sum_{d in S} phi(d), and

    P(T)=product_{d in S} Phi_d(T).

Let V be its archived finite set of signed exponent vectors r_d in {-1,0,1}.
Every vector satisfies sum phi(d) r_d=0 and has Euler coefficients

    a_j=sum_{d in S, j|d} mu(d/j) r_d=0 for j<q.

Put R_r(T)=product Phi_d(T)^{r_d}. Then

    d_r(T)=P(T) R_r(T)=product Phi_d(T)^{1+r_d}

is a monic integer polynomial of degree D and divides P(T)^2.

For T>1, write c_d(k)=sum_{zeta primitive d-th root} zeta^k. These are integers
and |c_d(k)|<=phi(d). The absolutely convergent real logarithm is

    log R_r(T)=-sum_{k>=1} [sum_d r_d c_d(k)]/(k T^k).

The first q-1 coefficients vanish, so, for T>=2,

    |log R_r(T)| <= D/[q T^q(1-1/T)] <= 2D/(q T^q).

If r-s is nonzero, let j be its first nonzero Euler coordinate. The leading
term of log(R_r/R_s) is -a_j T^{-j}, with nonzero integer a_j. The remaining
terms, after division by T^{-j}, have absolute sum at most

    2D/[(j+1)(T-1)] <= 2D/(T-1).

Thus T>4D+2 fixes its sign and prevents every collision R_r(T)=R_s(T).
The same argument fixes the sign of each nonzero R_r(T)-1. The vectors
occur in opposite pairs, whose ratios are reciprocal, so exactly (|V|-1)/2
of the divisors lie above P(T), for every such T.

For T>=4D, the logarithmic bound and exp(u)-1<2u for 0<u<=1/2 give

    0<d_r(T)-P(T)<(4D/q) P(T) T^{-q}

for each positive vector. Also P(T)<=(T+1)^D. Consequently epsilon=1/m is
valid whenever

    (4D)^m (T+1)^{2D} < q^m T^{qm}.                    (1)

The ratio of the left side to the right side is

    (4D/q)^m (1+1/T)^{2D} T^{-(qm-2D)}.

When qm>2D it decreases with T. The archived exact check of (1) at T0=10^6
therefore proves it for EVERY integer T>=10^6. This is not an extrapolation
from numerical samples: the monotonicity and logarithmic estimates supply
the intervening proof.

The resulting infinite-family lower bounds are:

| epsilon | D | q | divisors above sqrt(n), for all T>=10^6 | degree of n(T) |
|---|---:|---:|---:|---:|
| 1/16 | 188 | 24 | 8 | 376 |
| 1/20 | 316 | 32 | 26 | 632 |
| 1/22 | 514 | 48 | 41 | 1028 |
| 1/30 | 952 | 64 | 325 | 1904 |

The new audit reads the archived vectors, verifies their exact rational
kernel equations and symmetry, and checks the integer inequalities used
above. It does not rerun the original enumeration.

## 2. A much larger elementary comparison family

Fix integers h>=1 and m>2h. Put a_i=2^i for 0<=i<2h, A=2^{2h-1}, and

    n(T)=product_{i=0}^{2h-1}(T-a_i),
    F_J(T)=product_{i in J}(T-a_i),     |J|=h.

All F_J(T) are positive divisors of n(T) when T>A.
Their coefficients of T^{h-1} are minus the distinct binary subset sums
sum_{i in J} a_i. For two different h-subsets J,K, the leading nonzero
coefficient of F_J-F_K therefore has absolute value at least 1.
The sum of the lower-degree terms, divided by T^{h-1}, is at most

    2 sum_{j=2}^h binomial(h,j) A^j T^{1-j}
      <= 2h^2 A^2/(T-hA) < 1/2

when T>8h^2 A^2. Thus all evaluated divisors are distinct and their order
is determined by their first differing coefficient.

Complementation J -> J^c pairs the divisors with product n(T).
The total sum of the a_i is odd, so no J and J^c have the same subset sum.
Exactly half the binomial(2h,h) divisors consequently lie above sqrt(n(T)).

For each such divisor, write G=F_{J^c}. Since G<sqrt(n)<F_J,

    F_J-sqrt(n) < F_J-G
      <= T^h-(T-A)^h <= h A T^{h-1}.

For T>=2A,

    n(T)^{1/2-1/m} >= (T/2)^{h-2h/m}
                         > 2^{-h} T^{h-2h/m}.

The desired strict interval inclusion follows from

    (h A 2^h)^m < T^{m-2h}.                            (2)

Taking T0 larger than the integer (m-2h)-th root of the left side of (2),
8h^2 A^2 and 2A gives a single explicit threshold valid for every T>=T0.

At epsilon=1/30, take h=14. This yields exactly

    binomial(28,14)/2 = 20,058,300

displayed distinct divisors in the required interval for every sufficiently
large parameter T. The audit records an explicit 673-bit threshold T0.
The earlier 325-divisor family is therefore useful as a jet certificate,
but is not a competitive lower bound at this epsilon.

## 3. Why a linear-in-moment extrapolation fails

The n(T) in Section 2 is strictly increasing for T>A and is asymptotic to
T^{2h}. Hence the number of its values in [X,2X) is asymptotic to

    (2^{1/(2h)}-1) X^{1/(2h)}.

For epsilon=1/30 and every fixed r<=20,058,300, it follows that

    sum_{X<=n<2X} binomial(D_epsilon(n),r) >>_r X^{1/28}.

In particular, the hypothetical estimate

    sum binomial(D_epsilon(n),r) <= X^{1-r epsilon+o(1)}

is false already at r=31, epsilon=1/30. A valid high-moment route must
accommodate these structured infinite families. This does not contradict
a bound depending only on epsilon.

## 4. General polynomial fibers transfer to integer examples

Let N in Z[T] be monic of degree D. Suppose F_1,...,F_L are distinct monic
integer-polynomial divisors of N, of a common degree, with

    F_i/F_j = 1+O(T^{-q}) at infinity.

Order this finite family by eventual real value and call its least member
F_0. Define n(T)=N(T)^2 and d_i(T)=(N(T)/F_0(T)) F_i(T).
Then d_i is an integer polynomial dividing n(T), since

    n(T)/d_i(T)=F_0(T) N(T)/F_i(T)

is also an integer polynomial. All these d_i have degree D. For i!=0 they
are distinct, above N(T), and satisfy

    d_i(T)-N(T)=O(T^{D-q}).

For every fixed epsilon<q/(2D), this is strictly less than
N(T)^{1-2epsilon} for all sufficiently large T. Therefore

    limsup_{n -> infinity} D_epsilon(n) >= L-1.           (3)

Rational monic polynomials can be converted to integer monic polynomials
by replacing F(T) by c^{deg F} F(T/c), with a common sufficiently divisible
integer c. Divisibility and contact order are preserved.

Thus unbounded polynomial-fiber cardinalities at bounded D/q would
disprove the original conjecture. The converse has not been proved.

## 5. Pigeonhole lower bounds outside cyclotomic products

Take even D, N(T)=product_{a=1}^D(T-a), and all D/2-element subsets J.
For each 1<=j<q, the integer power sum sum_{a in J} a^j has at most
(D/2)D^j+1 possible values. Some common moment fiber has cardinality at least

    L(D,q)=ceil[ binomial(D,D/2) /
                    product_{j=1}^{q-1} ((D/2) D^j+1) ].

Newton's identities imply that its monic polynomials share their first
q-1 coefficients after the leading term. Equation (3) therefore applies
whenever epsilon<q/(2D), with L=L(D,q).

This also gives the unconditional asymptotic requirement

    limsup_n D_epsilon(n) >= exp(c/(epsilon^2 log(1/epsilon)))

for some absolute c>0 and all sufficiently small positive epsilon.
Indeed, take even D asymptotic to a/(epsilon^2 log(1/epsilon)) and
q asymptotic to 4 epsilon D, with fixed small a>0. The logarithm of the
numerator is D log 2-O(log D), while that of the denominator is at most

    ((q-1)(q+2)/2) log D + O(q)
      = (16a+o(1))D.

Choose a<log(2)/16. Then log L is bounded below by a positive multiple of
D, and q/(2D)>epsilon. No unboundedness at a FIXED epsilon follows: D and q
in this construction are fixed after epsilon is chosen.

The exact audit evaluates guaranteed fiber sizes at selected rational
epsilons. It reports the tested q range, not a claim of global optimization.
