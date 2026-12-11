# Audit of the December 2026 square-frequency kernel route

This note checks an attempted use of new fourth-moment results for the original Ruzsa interval. It establishes an obstruction to that particular transfer, not an obstruction to all possible proofs of Ruzsa's conjecture.

## Primary sources and direction of implication

C. Demeter, *Sharp Lambda(4) for squares*, arXiv:2612.12411v1, submitted 8 December 2026, states a sharp global logarithmic bound and a uniform fourth-moment bound on root intervals [M,M+M^gamma], gamma<1. M. Wang and Y. Xiong, *Fourth Moments of Trigonometric Polynomials with Square Frequencies*, arXiv:2612.14403v1, submitted 9 December 2026, states the latter bound with explicit gamma dependence and gives a reflected gcd-kernel proof. These are new preprints; the present audit is not a certification of either entire paper.

- https://arxiv.org/pdf/2612.12411
- https://arxiv.org/pdf/2612.14403
- M. Gabdullin, https://arxiv.org/pdf/2205.13611v3, Conjectures 1.3, 1.5 and 1.7 and Lemma 2.1.

Gabdullin uses a bound on the maximum multiplicity of a square difference to obtain a fourth-moment bound. This implication cannot simply be reversed. His off-centre divisor conjecture and the original Ruzsa conjecture are separately stated.

## An exact rotation of the original factor pairs

Let d_i e_i=n, d_i>sqrt(n), and put
Y_i=d_i+e_i, X_i=d_i-e_i.
Thus Y_i^2-X_i^2=4n, and X_i>0. For i!=j define

a=Y_i+X_j, b=Y_i-X_j,
c=Y_j+X_i, d=Y_j-X_i.

If max X_i<min Y_i, these are positive integers and

a^2+b^2=c^2+d^2,
|ab-cd|/(ab+cd)=|Y_i^2-Y_j^2|/(4n).

For d_i in the original epsilon interval, writing h_i=d_i-sqrt(n) gives

0<X_i=h_i(2sqrt(n)+h_i)/(sqrt(n)+h_i)<2n^(1/2-epsilon).

Consequently

|Y_i^2-Y_j^2|/(4n)
=|X_i^2-X_j^2|/(4n)<n^(-2epsilon).

Thus this rotation really does produce four close positive roots and a power-sized negative kernel sum; it does not require replacing the original interval.

## The kernel identity and the missing positivity

For positive integers A,B,C,D with A^2-B^2=C^2-D^2 !=0 define

exp K(A,B,C,D)
= gcd(A-B,C-D) gcd(A+B,C+D)
  / [gcd(A-B,C+D) gcd(A+B,C-D)].

Equivalently K is the sum over p,j of log(p) times

[1_(p^j | A-B)-1_(p^j | A+B)]
[1_(p^j | C-D)-1_(p^j | C+D)].

Demeter's Lemma 2.4 gives

exp(K(a,c,d,b)+K(a,d,c,b))
=eta |ab-cd|/(ab+cd), eta in {1/4,1,4}.

The rotated pairs therefore satisfy

K(a,c,d,b)+K(a,d,c,b)<log 4-2epsilon log n.

This off-diagonal negativity would be useful if the resulting matrix in indices i,j were positive semidefinite with diagonals O(log n). It is not such a Gram matrix. In the paper, positivity is obtained by fixing the square difference and summing all representations with factorizable coefficient weights. Here the rotated square difference changes with i,j. The prime-power indicator in a matrix entry depends on both indices.

A counterexample occurs already for n=210, d_1=15, e_1=14, d_2=21, e_2=10. Both upper divisors are in the original epsilon=1/11 interval, as certified by

15^2>210,
(21^2-210)^11 < 2^11 210^10.

We have (Y_1,X_1)=(29,1), (Y_2,X_2)=(31,11), and the rotated quadruple is

(a,b,c,d)=(40,18,32,30).

Its two exponentiated kernels are 1 and 1/7. More decisively, retain only the prime p=7 and the power j=1 in the sum of the two rotated kernels, and also evaluate the indicator expressions on i=j. The resulting two-by-two integer matrix is

[[0,-1],[-1,0]].

The vector (1,1) gives quadratic form -2. Thus even a finite, precisely specified prime-level version of the proposed transfer matrix is not positive semidefinite. Adding the negative off-diagonal inequalities and asserting a Gram lower bound is invalid.

## Fourth moments alone do not control a fixed difference

For any positive integer r let

A_r={5^i,5^i+1: 1<=i<=r}.

Base-five uniqueness gives exactly r ordered representations of the difference 1, while

E(A_r)=12r^2-6r.

There is also a uniform weighted Lambda(4) bound. Write the two coefficients at the i-th pair as u_i,v_i and set c_i=|u_i|^2+|v_i|^2. Unique base-five sums give diagonal terms

|u_i|^4+|v_i|^4+4|u_i v_i|^2 <= (3/2)c_i^2,

and, for each i<j, the contribution

4[|u_i u_j|^2+|v_i v_j|^2+|u_i v_j+v_i u_j|^2]
<= 6 c_i c_j.

For the last inequality, the bracket equals c_i c_j plus
2 Re(u_i v_j conjugate(v_i u_j)), which is at most
c_i c_j+2|u_i v_i||u_j v_j| <= (3/2)c_i c_j.

Therefore every coefficient choice satisfies

||sum_(a in A_r) z_a e(at)||_4^4 <=3 (sum |z_a|^2)^2.

The fixed-difference count is unbounded despite this absolute weighted norm bound. These sets are not asserted to consist of squares: the point is that a norm-to-multiplicity inference needs additional arithmetic input.

## Computational scope

The accompanying Sage request verifies the small original-interval counterexample, the negative quadratic form, and all unordered pairs among the existing 526-divisor polynomial family at T=10^24. For the latter it checks exact rational kernel identities, the allowed parity factors eta, the strict original interval, and the integer power inequality expressing the rotated negative-kernel estimate. It also checks the additive-energy identities at several finite r.

The finite checks support the identities and the identified failed positivity step. They neither settle Ruzsa's statement nor prove that the new fourth-moment methods cannot be used in a different way.
