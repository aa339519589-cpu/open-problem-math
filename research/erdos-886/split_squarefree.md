# Split centering and squarefree integers

This note eliminates repeated prime factors as a necessary feature of one
large divisor cluster. It proves neither unboundedness at fixed epsilon
nor an upper bound for the original question. No novelty claim is made.

## A fixed fiber

Let A be the family of subsets S of {0,...,15} with |S|=8 and sum(S)=60.
Its cardinality is 526, as checked by exhaustive enumeration in the
accompanying exact audit. Put

    P(T)=product_{i=0}^{15}(T-i),
    F_S(T)=product_{i in S}(T-i),
    H(T)=T^2-64^2, J(T)=T^2-65^2,
    N(T)=P(T) H(T) J(T),
    d_S(T)=F_S(T) H(T).

The reversed ratio P/F_S^2 has expansion

    1 + r_{S,2}/T^2 + O(T^-3),
    r_{S,2}=sum_{i in S} i^2-620.

The range over this fiber is -128<=r_{S,2}<=128. Because H-J=129,

    F_S^2 H-P J

has degree 16 and positive leading coefficient 129-r_{S,2}. Thus d_S
is a divisor of N, d_S>sqrt(N) for large T, and

    d_S-sqrt(N)=O(T^8), N(T)~T^20.

All 526 divisors belong to the original interval for every fixed
0<epsilon<1/10 and all sufficiently large T. In particular this holds
at epsilon=1/11.

## A pairwise-coprime affine specialization

All twenty roots of N are distinct integers:

    B={0,...,15,-65,-64,64,65}.

Let A0 be the product of all primes <=130, and put

    L_b(t)=A0(t-b)+1,
    n(t)=product_{b in B} L_b(t),
    d_S(t)=L_64(t)L_{-64}(t) product_{i in S} L_i(t).

These are the previous identities after T=t+1/A0 and multiplication by
the appropriate powers of A0. The fixed scale changes constants, not the
contact exponent. The divisors remain in the original interval for all
large integer t and every fixed epsilon<1/10.

The L_b(t) are pairwise coprime for every integer t. Indeed, a prime
dividing L_b and L_c divides A0(b-c). Every prime factor of b-c divides
A0 since 0<|b-c|<=130. But L_b=1 modulo every prime dividing A0, which is
a contradiction. For large t, all these factors exceed 1. Thus the
sixteen base factors are multiplicatively independent, and the ratio
rank of the displayed divisor family equals its Boolean affine rank,
which the audit computes as 14.

## Infinitely many squarefree values: an elementary sieve

For p<=130, no L_b(t) is divisible by p. For p>130, A0 is invertible
modulo p^2, and each equation L_b(t)=0 modulo p^2 excludes one residue
class. The twenty excluded classes are distinct: coincidence would imply
p divides b-c. Therefore the density allowed at p is 1-20/p^2.

For a fixed z>=130, the Chinese remainder theorem gives density

    product_{130<p<=z} (1-20/p^2)

for t avoiding all prime-square divisors with p<=z. It remains to control
the tail uniformly in the upper cutoff X for t. If 1<=t<=X and L_b(t)>0,
a prime square dividing L_b(t) has p<=sqrt(A0 X+C), for a fixed C. For
each b the number of excluded t for a given p is at most X/p^2+1.
Summing over the twenty b and all primes p>z gives

    O(X/z + sqrt(A0 X+C)).

The finitely many t with some nonpositive L_b are irrelevant. Divide by
X, let X tend to infinity, and then let z tend to infinity. This proves
that the squarefree values n(t) have natural density

    delta=product_{p>130}(1-20/p^2)>0

as a set of parameters t. Positivity follows from convergence of
sum_p 20/p^2 and positivity of each factor.

Pairwise coprimality makes n(t) squarefree exactly when every L_b(t) is
squarefree. The squarefree parameters therefore meet the sufficiently
large range of the interval inequalities infinitely often. Consequently
there are infinitely many squarefree n with at least 526 upper divisors
in the original interval at epsilon=1/11, and the displayed ratio rank
is 14.

The exact specialization in the audit checks polynomial identities,
divisibility, pairwise coprimality and the original open interval. It
does not factor its large numerical n and does not assert that this
particular n is squarefree. Infinite squarefree existence is supplied
by the preceding proof.
