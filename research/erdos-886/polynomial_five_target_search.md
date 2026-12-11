# Testing a fifth-moment candidate with polynomial families

The candidate upper bound under investigation is

    #{X<=n<2X : D_epsilon(n)>=5} <= X^(1-4epsilon+o(1)).

It is NOT a proved estimate. A degree-V polynomial integer family with
five distinct upper divisors in a fixed C n^(1/4) window would disprove
this candidate for (1-1/V)/4 < epsilon < 1/4. Indeed that family supplies
X^(1/V) distinct integers in a suitable fixed multiplicative range,
and every fixed-C fourth-root window is eventually inside the original
epsilon window. The audit below searches one precisely specified
degree-16 ansatz. It does not settle the original boundedness question.

## Exact ansatz

Seek A,B in Q[T] and five distinct nonzero rational c_i with

    Y_i^2=c_i^2+2A c_i+B,  Y_i in Q[T],
    deg A=8,  deg B=7.

Normalize 2A to be monic, its T^7 coefficient to zero, and the leading
coefficient of B to one. The audit covers this normalization only; it
does not claim that all rational families can be brought to it over Q.

Set w=1/c. The polynomial part of the square root of

    T^8+w T^7+(a6+b6 w)T^6+...+(a0+b0 w)+1/w

has the form T^4+h1(w)T^3+...+h4(w). The h_j are obtained by the exact
coefficient recursion for a square. The first residual coefficient,
at T^3, is a polynomial F5(w) of degree five with leading coefficient
-7/128. If there are five distinct nonzero targets, it must equal

    (-7/128) product_i (w-1/c_i).

Write e_j for the elementary symmetric functions of 1/c_i. Comparing
coefficients successively determines b6,b5,b4,b3,a3. Reducing the
remaining T^2,T^1,T^0 conditions modulo this fixed quintic determines
a2,b2,a1,b1,a0,b0 and leaves nine equations in a6,a5,a4 and e1,...,e5.

The script records these symbolic equations before testing six fixed
rational-square target sets by exact rational Groebner bases. If a
basis is the unit ideal, it attempts to obtain and explicitly multiply
out a unit-ideal certificate. If a rational solution is found, every
square identity and factor-pair identity is checked again in Q[T].

An actual rational solution would give

    n=A^2/4-B/4,
    d_i=(A+c_i+Y_i)/2, e_i=(A+c_i-Y_i)/2.

A fixed common denominator can be cleared by scaling d_i,e_i by the
same positive integer, and n by its square. Leading signs then give
five distinct upper divisors for all sufficiently large positive
integer T. No such solution is asserted before the computation.

## Why degree twelve is excluded in the leading-gap-one case

For deg(2A)=6, write

    2A=T^6+a4 T^4+a3 T^3+a2 T^2+a1 T+a0,
    B=b5 T^5+b4 T^4+b3 T^3+b2 T^2+b1 T+b0,

with b5 nonzero. For c nonzero the leading term of Y_c is sqrt(c) T^3.
Its first three coefficients determine the T^2 square condition.
Multiplying that condition by c^3 gives the quartic

    (a4^2/4-a2)c^4
    +(a4 b4/2+a3 b5/2-b2)c^3
    +(b4^2/4+b5 b3/2-3 a4 b5^2/8)c^2
    -(3 b4 b5^2/8)c
    +5 b5^4/64 = 0.

It is nonzero because b5 is nonzero. Thus it has at most four
distinct nonzero roots c. The target c=0 is unavailable because
B has odd degree and cannot be a polynomial square.
This excludes five targets in this degree-six, degree-five ansatz.

## Status

The source is submitted through the existing Mac runner. Results must
be read from its artifact; neither nonexistence nor a new divisor family
is asserted from the code alone.
