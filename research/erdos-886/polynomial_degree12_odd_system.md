# Degree-twelve trace, degree-eleven remainder: exact residual system

This is an exact derivation of necessary equations, not an exclusion of
the branch. The accompanying Groebner job is separate; its outcome must
be read from its own certificate.

Normalize a=2A to be monic of degree 12 with a_11=0, and B to be monic
of degree 11. The zero target is impossible since B has odd degree.
For five nonzero targets set w_old=1/c, let mu be their mean, and put
w=w_old-mu. Absorb mu B into a, then translate T to remove a_11 again.
The five target equations have the form

    Z_w(T)^2 = a(T)+w B(T)+1/(w+mu),

where the five w sum to zero and w+mu is nonzero. Over the reals, actual
square targets additionally require positive original leading square
coefficients; those inequalities are not used in the derivation.

Let f(w)=w^5+e2*w^3-e3*w^2+e4*w-e5. Write the polynomial part of the
formal monic square root as T^6+h1*T^5+...+h6. Coefficients h_j are
computed recursively over Q in the coefficient variables. The T^5
residual F7 has leading w coefficient -33/1024 and degree seven.
Hence for five distinct targets,

    F7=(-33/1024)(w^2+z1*w+z0)f(w).

Its coefficients successively solve b10,b9,b8,b7,b6,b5,a5.
Reduce the T^4,T^3,T^2,T residuals modulo f, solving the coefficients
a4,b4,...,a1,b1. For the constant term reduce

    (w+mu)(h6^2-a0-b0*w)-1

modulo f. Its coefficients solve b0 and a0. The recorded elimination
then uses only variables linear with nonzero rational-constant pivots;
no locus on which a variable pivot vanishes is discarded.

The surviving variables are

    a10, a9, e2, e3, e4, mu, z0, z1.

Eight nonzero positive-degree residuals remain (indices 3,4,6,7,8,9,10,11
in polynomial_degree12_odd_certificate.json), plus three constant-term
residuals. The former are independent of mu and weighted homogeneous
for weights 2,3,2,3,4,1,2,1 respectively.

For five distinct real centered targets, e2=-sum(w_i^2)/2<0. Thus one
can set e2=-1 in the positive-degree homogeneous system by positive
weighted scaling. This normalization does not preserve the fixed
constant 1 in the constant-term equations; it is only used for that
homogeneous necessary subsystem. No conclusion from finite-field
elimination alone is a characteristic-zero proof.

Derivation run 48888193690, job 150347499853, completed on the existing
Mac runner. Input and artifact digests are recorded in
polynomial_degree12_odd_run.json; the exact 127810-byte residual
certificate is archived without truncation.
