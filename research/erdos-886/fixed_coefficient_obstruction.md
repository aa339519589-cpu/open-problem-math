# A fixed-coefficient Laurent-polynomial obstruction

This is an auxiliary theorem about a method, not a proof of Erdős 886.

Let P be a nonzero Laurent polynomial over a field of characteristic zero in
k variables, let E be its exponent support, and let m be its order of vanishing
at (1,...,1). For sigma in {-1,1}^k set h_E(sigma)=max_{e in E} e.sigma.
Then

    2^(k-1) m <= sum_sigma h_E(sigma).

Equivalently m <= 2 E_sigma h_E(sigma).

## Proof

Form the inversion norm

    R(X)=product_{sigma in {-1,1}^k} P(X_1^sigma_1,...,X_k^sigma_k).

The Laurent ring is a domain, so R is nonzero. It is invariant under each
X_i -> X_i^(-1), and hence has a unique expression

    R(X)=Q(Y_1,...,Y_k),   Y_i=X_i+X_i^(-1)-2,

with Q a nonzero ordinary polynomial. In one variable, this invariant-ring
statement follows by writing X^j+X^(-j) as a polynomial in X+X^(-1);
apply it successively in each variable.

Each inversion is a local isomorphism at the identity and preserves order
of vanishing. The lowest nonzero homogeneous terms multiply without
cancellation, so ord_identity(R)=2^k m.

Putting X_i=1+Z_i gives Y_i=Z_i^2/(1+Z_i). If Q has first nonzero homogeneous
part Q_l, then its substitution has first nonzero homogeneous part
Q_l(Z_1^2,...,Z_k^2), which cannot vanish. Thus

    ord_identity(R)=2 ord_0(Q),

and ord_0(Q)=2^(k-1)m.

The highest total Laurent degree of R is sum_sigma h_E(sigma), because the
highest-degree forms of the factors multiply nontrivially. The highest
total Laurent degree of Q(X_i+X_i^(-1)-2) equals deg(Q): for its highest
homogeneous part, choosing X_i from each factor Y_i gives precisely the same
nonzero homogeneous polynomial in X. Therefore

    2^(k-1)m = ord_0(Q) <= deg(Q) = sum_sigma h_E(sigma).

This proves the assertion.

## Relation to the height-only relaxation

For square n, put x_i=d_i/sqrt(n). In the formal valuation profile assigning
equal logarithmic mass to all sign patterns, let

    v_p(x_i) = (a_p/2) sigma_i.

For fixed integral coefficients the denominator bound for P(x) has logarithmic
cost H log(n), where H=(1/2) E_sigma h_E(sigma); translation of E does not change
the average. Near the identity, P(x)=O(n^(-epsilon*m)).
For the usual nonzero-rational-value argument to force P(x)=0 one needs

    epsilon*m > H.

The theorem gives H/m >= 1/4. Thus this formal profile obstructs every
fixed-coefficient Laurent polynomial used through that denominator estimate,
not only binomials or products of binomials.

The valuation profile is a relaxation. It does NOT construct divisors in the
required archimedean interval, and it does NOT obstruct methods that use
additional arithmetic information. Coefficients varying with n, their joint
congruences, and possible simultaneous equations require separate analysis.

## Actual signed fibers

Source f4d48066d9a9fb17979514e598e28864bd525418 was executed on the Mac.
Run: https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48790196215
Job 150000910139, observed runner MacBook-Pro-Local-3 on machine MacBook-Pro.
Task execution 4.651 seconds; exit code 0.
Input SHA-256: 7a9563e6c9323635a8b8cbff5aaf430bf6dc06e7842ba236db71fae270d084a2.
Artifact 16524941374, digest
de419399c94c8a633d4b80e9b099579300f8c17aae344119b5ce20eb6877654c.

q | D | signed vectors including zero | positive divisors | epsilon
---|---|---|---|---
24 | 188 | 17 | 8 | 1/16
32 | 316 | 53 | 26 | 1/20
48 | 514 | 83 | 41 | 1/22
64 | 952 | 651 | 325 | 1/30

With T=10^6 and P=product_{d in S} Phi_d(T), each positive exponent vector r
gives d_r=product Phi_d(T)^(1+r_d), a divisor of n=P^2. The program checked
distinctness, divisibility, P<d_r, and the exact integer inequality
(d_r-P)^b<P^(b-2), where epsilon=1/b.

These original checks were finite lower bounds. The later proof in
infinite_family_lower_bounds.md promotes each row to every integer T>=10^6
at its stated fixed epsilon. It does not yield unbounded cardinality at
any fixed epsilon.
