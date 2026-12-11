# A polynomial five-target obstruction through trace degree eight

## Statement

Let k be any field of characteristic zero, A,B in k[T], with A nonconstant,
deg A <= 8 and deg B <= deg A. There cannot be five distinct constants c_i
in k such that every c_i^2+2 A c_i+B is a nonzero polynomial square.

The proof works after extending k to its algebraic closure. It concerns
polynomial square identities; it does not bound the square values at
individual integer parameters. In particular it does not contradict the
five-divisor Pell family in pell_family_classification.md.

Consequently, if n(T), d_i(T), e_i(T) are rational polynomials with
d_i e_i=n, deg n<=16, and the five distinct upper d_i satisfy
d_i-sqrt(n)=O(n^(1/4)) as T tends to positive infinity, such five pairs
cannot all exist. The positive leading coefficient of n in this assertion
is automatically a rational square, since each d_i is asymptotic to sqrt(n).

## A degree lemma for square targets

Write a=2A. Translate the targets by a constant, replacing
a by a+2u and B by B+a*u+u^2, to arrange deg B<deg a.
If deg a is odd, at most the exceptional target c=0 can be a square.
Assume deg a=2h and normalize its leading coefficient to 1 over the
algebraic closure.

Suppose B is nonconstant of degree b<2h. Put delta=2h-b,
k=floor(h/delta), and J=(k+1)*delta. Thus h<J<=2h.
For each nonzero target put w=1/c and divide the square identity by c:

    (Y_c/sqrt(c))^2 = a(T)+w B(T)+1/w.

In the formal Laurent expansion at infinity, the coefficient of
T^(h-J) in the square root has w-degree k+1 and leading coefficient

    binomial(1/2,k+1)*lc(B)^(k+1),

which is nonzero. This follows directly from the binomial expansion:
to obtain w^(k+1) at order T^(-J), every one of the k+1 B terms must
contribute its leading term. No lower term can contribute at that order.

If J<2h, this coefficient is a nonzero polynomial in w of degree k+1.
If J=2h, it also has the summand 1/(2w); after multiplication by w
it is a nonzero polynomial of degree k+2. Since J>h, a polynomial square
root forces this Laurent coefficient to vanish. Thus the numbers of
nonzero targets are at most k+1 and k+2, respectively.
The target c=0 can contribute only if B itself is a nonzero square;
in particular it contributes nothing when b is odd.

If B is constant, two nonzero targets can have square roots only when
their values of c+B/c coincide. Indeed their normalized square roots have
constant difference of squares, forcing both to be constant unless this
difference is zero. The quadratic c^2-v*c+B=0 supplies at most two targets,
and c=0 adds at most one. B=0 is included with the zero square excluded.

For deg a=2,4,6,8 the degree lemma gives at most four targets, except
for the single case deg a=8, deg B=7. For example:
- a=6,b=5 gives four nonzero targets and no exceptional zero target.
- a=8,b=6 gives three nonzero targets and at most one zero target.
- a=8,b=4 gives three nonzero targets and at most one zero target.

## The remaining a=8,b=7 case

Use T=lambda*U+tau to kill the T^7 coefficient of a, and use
a'=a/kap, B'=B/kap^2, c'=c/kap.
If the original leading coefficients are alpha=lc(a), beta=lc(B),
choose lambda^9=beta/alpha^2 and kap=alpha*lambda^8.
Then a' and B' are both monic. These choices are available over the
algebraic closure. Hence this normalization loses no possible solution
over any characteristic-zero field.

Write

    a=T^8+a6*T^6+...+a0,
    B=T^7+b6*T^6+...+b0.

The zero target is impossible because deg B is odd. For each of the
five nonzero targets set w_i=1/c_i, with elementary symmetric functions
e_1,...,e_5. The polynomial part of the normalized square root is

    T^4+h1(w)*T^3+h2(w)*T^2+h3(w)*T+h4(w),

where h0=1 and
h_j=(q_j-sum_{1<=i<j} h_i*h_(j-i))/2,
q1=w, q_j=a_(8-j)+b_(8-j)*w for 2<=j<=4.

The T^3 residual is a degree-five polynomial in w with leading coefficient
K=-7/128. Thus it must equal

    K*(w^5-e1*w^4+e2*w^3-e3*w^2+e4*w-e5).

Matching its coefficients determines b6,b5,b4,b3,a3. Reduce the T^2,
T^1 and T^0 residuals modulo this degree-five polynomial. In the last
residual multiply by w to clear 1/w. Eliminate a2,b2,a1,b1,a0,b0 using
the coefficients in which they occur linearly. The nine remaining
equations are recorded exactly in polynomial_five_universal_certificate.json.

The first six of those equations successively determine

    a6 = -63*e1^2/400 + 7*e2/20,
    a5 = 49*e1^3/4000 - 7*e1*e2/200,
    a4 = 9639*e1^4/1280000 - 973*e1^2*e2/32000 + 91*e2^2/3200,
    e3 = -4*e1^3/25 + 3*e1*e2/5,
    e4 = -9*e1^4/625 - e1^2*e2/125 + 4*e2^2/25,
    e5 = 7*e1^5/3125 - 11*e1^3*e2/625 + 4*e1*e2^2/125.

Set e1=5*mu and e2=10*mu^2-5*h^2, choosing h in the algebraic closure.
The target polynomial then factors as

    K*product_{j=-2}^2 (w-mu-j*h).

The last three residuals, including their nonzero scalar factors, are

    -(7*mu^5*h^4-35*mu^3*h^6+28*mu*h^8+2048)/2048,
    h^4*(14*mu^2+9*h^2)/1024,
    -7*mu*h^4/2048.

If h=0, the first residual is -1. If h!=0, the third forces mu=0
and then the second is 9*h^6/1024!=0. Thus no solution exists even over
the algebraic closure.

This is an exhaustive symbolic contradiction for this degree case,
not an inference from a finite target search.

## Passage to polynomial divisor families

For n of degree 2M, choose A as the polynomial part of 2*sqrt(n) and put
B=A^2-4n. Then deg B<M. If d e=n and d-sqrt(n)=O(n^(1/4)), the identity

    d+e-2*sqrt(n)=(d-sqrt(n))^2/d

shows that the polynomial d+e-A is bounded at positive infinity, hence
is a constant c. Taking Y=d-e gives Y^2=c^2+2*A*c+B.
Distinct upper factors give distinct trace constants: for a fixed n(T)
and trace, the two roots are exactly d and e, with a unique upper root
for all large positive T. If deg n<=16, then M<=8 and the theorem applies.
No restriction on the factorization type of n is used.

## Execution evidence and limitations

The initial six fixed-target tests ran successfully on MacBook-Pro,
Sage 10.9, run 48883267872, job 150330164608, source d8bb44e1dc64a2c2f34adcb5610bed3e286f43d1.
Each test verified an explicit polynomial combination of the constraints
equal to 1.

The universal elimination ran successfully on MacBook-Pro, Sage 10.9,
run 48883730697, job 150331784294, source 0cabf4d971c3cc2ac4f9dff871f0de4fa3aec716.
Input SHA-256: 5c98ab7b9e704b24f2b92fbf8a8d89739e2997dced2df28ca97ed221038a18d1.
Artifact SHA-256: 0ac3e8254cf83bcea0706f559bcd3aacee2eb0932bd18be444bdb6ce96075fae.
The preceding run 48883593761 failed only when calling factor() on an
identically zero residual; the successful source handles that output case.
The raw adapter marks these runs program_execution_only.
The algebraic reasoning above supplies the mathematical implication;
this theorem has not been formalized in Lean.

The fifth-moment upper bound being investigated remains unproved.
No five-factor polynomial family of degree <=16 can disprove it.
Families of higher degree, rational families with several poles,
individual integer specializations, and the original moving power window
remain outside this obstruction.
