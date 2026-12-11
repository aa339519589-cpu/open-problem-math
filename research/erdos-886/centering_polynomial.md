# Centering a polynomial divisor fiber with D+2q degrees

This is a lower-bound construction for the original interval. It does not
prove a uniform upper bound, and it does not produce unbounded counts at
one fixed epsilon. No novelty claim is made.

## Exact centering lemma

Let D be positive and even, let q>=1 be an integer, and let a_1,...,a_D
be distinct nonnegative integers. Put

    P(T) = product_i (T-a_i).

Let A be a nonempty family of D/2-element subsets of {1,...,D}. Suppose
that for every 0<=j<q the sums sum_{i in S} a_i^j are independent of
S in A. Write

    F_S(T) = product_{i in S} (T-a_i).

There is a monic H in Z[T], of degree q, such that, with

    N(T) = P(T) H(T) T^q,
    d_S(T) = F_S(T) H(T),

the following hold for all sufficiently large positive integers T:

1. d_S(T) is a positive divisor of N(T).
2. All the d_S(T) are distinct and larger than sqrt(N(T)).
3. d_S(T)-sqrt(N(T)) = O_A(T^(D/2)).
4. Consequently, if epsilon>0 and q>epsilon(D+2q), all |A| divisors
   belong to the original open interval

       (sqrt(N(T)), sqrt(N(T))+N(T)^(1/2-epsilon)).

Proof. Introduce reversed polynomials

    p(z)=product_i(1-a_i z),
    f_S(z)=product_{i in S}(1-a_i z).

The formal power series R_S(z)=p(z)/f_S(z)^2 lies in Z[[z]], with constant
coefficient 1. In Q[[z]],

    log R_S(z) = -sum_{j>=1}
        (sum_i a_i^j - 2 sum_{i in S} a_i^j) z^j/j.

Thus the coefficients of R_S in degrees below q are common to the
family. Write them r_0=1,r_1,...,r_{q-1}, and denote its degree-q
coefficient by r_{S,q}. These are all integers. Choose

    C = 1 + max_{S in A} r_{S,q},
    H(T) = T^q+r_1 T^(q-1)+...+r_{q-1} T+C.

Then the polynomial

    F_S(T)^2 H(T) - P(T) T^q

has degree exactly D and leading coefficient C-r_{S,q}>0. Since H is
monic, it is positive for large T. Hence

    d_S(T)^2-N(T)
      = H(T) [F_S(T)^2 H(T)-P(T) T^q]

is positive of degree D+q. Both d_S and sqrt(N) are asymptotic to
T^(D/2+q), so division by d_S+sqrt(N) proves statement 3.
The quotient N/d_S=(P/F_S)T^q is integral.

Distinct subsets give distinct monic polynomials F_S, because the roots
a_i are distinct. Finitely many nonzero differences have only finitely
many integer zeros, which proves eventual distinctness. Finally,
N(T)^(1/2-epsilon) is asymptotic to
T^(D/2+q-epsilon(D+2q)); its exponent is strictly larger than D/2 by the
stated condition. This proves the original strict inequalities. QED.

The statement permits an arbitrary finite family; its threshold for T
may depend on the family. This is sufficient for a lower bound on
K_epsilon because each chosen family supplies infinitely many N(T).

## Consecutive nodes and an exact fiber bound

Take a_i=i for 0<=i<D. Fix the cardinality D/2. Equal binomial moments
sum_{i in S} binomial(i,j), for 1<=j<q, are equivalent to the required
ordinary moment equalities. For j>=1 the largest minus smallest possible
such sum is exactly

    R_j = binomial(D,j+1) - 2 binomial(D/2,j+1).

Indeed, the increasing weights are minimized by the first D/2 nodes and
maximized by the last D/2 nodes; the formula follows by telescoping
binomial coefficients. Pigeonholing therefore gives a fiber of size at
least

    ceil[ binomial(D,D/2) /
          product_{j=1}^{q-1} (R_j+1) ].

For a completely integer sufficient certificate of a power-of-two lower
bound, it is enough to verify

    (D+1) * product_{j=1}^{q-1}(R_j+1) * 2^b <= 2^D,

since binomial(D,D/2)>=2^D/(D+1). If additionally
q>epsilon(D+2q), the centering lemma proves K_epsilon>=2^b for every
constant that could work in the original question.

Parameter optimization in the audit is only a heuristic selection step.
Each selected lower bound is verified by the displayed exact integer
inequality; it does not depend on the numerical optimization being
globally optimal.

## Asymptotic lower bound

Write L=log(1/epsilon), use natural logarithms, and let epsilon tend to
zero. Fix lambda>0, choose an even integer

    D = (lambda+o(1))/(epsilon^2 L),

and take q=floor(epsilon D/(1-2epsilon))+1. Then
q>epsilon(D+2q), q=(lambda+o(1))/(epsilon L), and q/D~epsilon.

Because R_j+1 <= 2 binomial(D,j+1) in the relevant range,

    log[(D+1) product_{j=1}^{q-1}(R_j+1)]
      <= (q^2/2) log(D/q) + O(q^2+q log D)
      = (lambda^2/2+o(1))/(epsilon^2 L).

For completeness, the first estimate follows from
binomial(D,l)<=(eD/l)^l and
sum_{l=1}^q l log l=(q^2/2)log q-q^2/4+O(q log q).
The extra logarithm of D+1 and the q factors 2 are absorbed by the error.

The resulting fiber satisfies

    log |A| >=
      (lambda log 2-lambda^2/2+o(1))/(epsilon^2 L).

The quadratic is maximized at lambda=log 2. Therefore, for every

    c < (log 2)^2/2

and all sufficiently small fixed epsilon>0, infinitely many integers n
have at least

    exp[c/(epsilon^2 log(1/epsilon))]

divisors in the original interval. These n need not be squares.
This improves the constant obtained by the earlier P(T)^2 centering
and difference-set construction in this repository; it does not change
the fact that the count is a fixed finite number for each fixed epsilon.

## Multiplicative rank of the centered family

For consecutive nodes restrict T to positive multiples of (D!)^2 with
T>2D. The elementary specialization lemma in
[multiplicative_rank_reduction.md](multiplicative_rank_reduction.md)
makes T,T-1,...,T-D+1 multiplicatively independent. The common H(T)
cancels from ratios d_S/d_{S_0}, so their multiplicative rank is exactly
the affine dimension of A in Q^D.

An r-dimensional affine subspace contains at most 2^r Boolean vectors:
projection onto r suitable coordinates is injective on that affine
subspace, and each projected coordinate is 0 or 1. Thus the above
construction also yields rank at least log(|A|)/log 2. In particular,
for every c<log(2)/2, sufficiently small fixed epsilon has infinitely
many witnesses of rank at least

    c/(epsilon^2 log(1/epsilon)).

No matching rank upper bound has been established.

## Exact finite audit

The accompanying Sage task checks:
- every member of three explicitly enumerated moment fibers;
- the reversed-series coefficients and positive leading coefficient;
- the polynomial identity and its exact degree;
- the specialization coprimalities preserving all exponent relations;
- all divisor relations and distinctness;
- the sufficient strict integer window test

      d^2>N and (d^2-N)^E < 2^E N^(E-1), epsilon=1/E.

For d>0, this test implies d>sqrt(N) and
d-sqrt(N)=(d^2-N)/(d+sqrt(N))<
(d^2-N)/(2sqrt(N))<N^(1/2-1/E).

The same task checks three large existence bounds by exact integer
products. The large fibers themselves are supplied by the pigeonhole
proof, not enumerated by the computation.


### Recorded exact results

D | q | epsilon | number of displayed upper divisors | ratio rank
---|---|---|---|---
16 | 2 | 1/11 | 526 | 14
18 | 3 | 1/9 | 47 | 15
20 | 3 | 1/9 | 98 | 17

The following existence bounds hold along infinite sequences; no large
fiber is represented as if it had been enumerated.

epsilon | D | q | guaranteed upper divisors | guaranteed ratio rank
---|---|---|---|---
1/100 | 1076 | 11 | at least 2^531 | at least 531
1/1000 | 81834 | 82 | at least 2^40913 | at least 40913
1/10000 | 6468704 | 647 | at least 2^3233306 | at least 3233306

See [the exact certificate](certificates/centering_polynomial_certificate.json)
and [run provenance](certificates/centering_polynomial_run.json).
