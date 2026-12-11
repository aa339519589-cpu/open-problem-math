# Rational split completion of moment fibers

This is a lower-bound theorem for squarefree integers in the original
interval. It does not establish a uniform upper bound, and it does not
give unbounded counts at a fixed epsilon. The construction uses published
analytic theorems specified below; it has not been formalized in Lean.
No claim of global novelty is made.

## 1. Two analytic inputs

Write K=q(q+1)/2. We use the following standard consequences of the proved
Vinogradov mean value theorem.

(a) For fixed h in Z^q and s>K, the number of solutions

    sum_{i=1}^s (x_i^j-y_i^j)=h_j, 1<=j<=q,
    1<=x_i,y_i<=X,

has asymptotic C(h) X^(2s-K), where C(h)>0 if the system has
nonsingular p-adic solutions for every prime and the limiting real system
has a nonsingular solution in the interior of the unit box.
For fixed h the normalized real right-hand side tends to zero.

This above-critical asymptotic is explicitly recalled in Wooley,
"Subconvexity in inhomogeneous Vinogradov systems", introduction, p. 3:
https://www.math.purdue.edu/~twooley/publ/20220616subvmvt.pdf
Published version: Quarterly Journal of Mathematics 74 (2023), 389-418,
https://doi.org/10.1093/qmath/haac027.
Only the unconditional range s>K is used. The conditional critical-case
theorem in that paper is not used.

(b) If f(alpha)=sum_{1<=x<=X} exp(2pi i sum_{j=1}^q alpha_j x^j), then,
for real t>=2K and any eta>0,

    integral_{[0,1]^q} |f(alpha)|^t d alpha
        << X^(t-K+eta).

The real-moment formulation and robustness under fixed inhomogeneous
targets are also recorded in Brandes--Hughes, "On the inhomogeneous
Vinogradov system", p. 1:
https://arxiv.org/pdf/2110.02366.

We also use the Weil bound for a nonconstant polynomial f over F_p of
degree at most q<p:

    |sum_{x in F_p} exp(2pi i f(x)/p)| <= (q-1)sqrt(p).

For degree one the sum is zero. One primary source stating the general
rational-function version, which includes this case, is Polymath,
"New equidistribution estimates of Zhang type", Section 4B, Lemma 4.2:
https://msp.org/ant/2014/8-9/ant-v8-n9-p03-p.pdf.

## 2. Signed rational moment completion

Lemma. Let q>=2 and let a_1,...,a_q be rational numbers. Put
s=q(q+1)/2+1. Given any finite set E of rational numbers, there are
2s pairwise distinct positive rational numbers

    u_1,...,u_s,v_1,...,v_s,

all outside E, such that

    sum_i u_i^j - sum_i v_i^j = a_j, 1<=j<=q.

Proof. First choose an integer M that clears all denominators in
h_j=M^j a_j. Additional prime factors and powers in M will be chosen
below. We seek positive integer x_i,y_i with these targets h_j and then
divide every coordinate by M.

For all sufficiently large primes p, local nonsingular solutions exist
for every target h modulo p. Indeed, orthogonality and the Weil bound
give a number of solutions

    p^(2s-q) + O_q(p^s).

The implied constant may depend on s, which is fixed by q, but not on h.
For p>q the Jacobian has columns
+/- (1,2z,...,q z^(q-1)). Its rank is q whenever the combined coordinates
contain at least q distinct residues. The number of tuples having at
most q-1 distinct residues is O_q(p^(q-1)). Here the constant again may
depend on s; one may use a constant times (q-1)^(2s) p^(q-1).
Since s>q, both this number and the error O_q(p^s) are smaller than
p^(2s-q) when p is sufficiently large. Choose P0(q) so that a
nonsingular solution exists for every p>P0(q) and every h. Ordinary
Hensel lifting supplies nonsingular solutions over Z_p.

There remain finitely many primes p<=P0(q). At target zero take
x_i=y_i=i for 1<=i<=q and x_i=y_i=1 for i>q. A q by q Jacobian minor,
using the first q x-coordinates, has determinant

    Delta=q! product_{1<=i<j<=q}(j-i) != 0.

Increase the p-adic valuation of M until

    v_p(h_j)>=2 v_p(Delta)+1 for every j.

This is possible even when the a_j have denominators. The multivariate
Hensel lemma applied to that minor gives a solution to the target h over
Z_p near the displayed zero-target solution. Its determinant remains
nonzero in Q_p. This choice of M handles all the finitely many small
primes; the large-prime argument was uniform in h and is unaffected.

At the real place the zero-target system has a diagonal solution
x_i=y_i in (0,1) with at least q distinct coordinates, so its Jacobian
has rank q. The limiting singular integral is consequently positive.
Input (a) now gives at least c X^(2s-K) positive integer solutions for
all sufficiently large X.

We remove collisions and prescribed forbidden coordinates. If two
coordinates on the same side coincide, the corresponding exponential
integral has 2s-1 factors, one with coefficient 2. If coordinates on
opposite sides coincide, their contributions cancel, leaving 2s-2
factors and one free coordinate with at most X choices. If one
coordinate is fixed, there remain 2s-1 factors. In all cases input (b),
together with Holder's inequality, bounds the number by

    O(X^(2s-K-1+eta)).

For the same-side case, the map alpha -> 2 alpha preserves Haar measure
on the torus; Holder therefore reduces the product integral to the
(2s-1)-st absolute moment of f. In the opposite-side case use the
(2s-2)-nd moment and multiply by X. These exponents are at least 2K
where needed, because s=K+1.

There are only finitely many pairs of coordinates and forbidden values
M e with e in E. The total removed count is o(X^(2s-K)) if 0<eta<1.
Thus a solution survives with all coordinates distinct and avoiding
M E. Division by M proves the lemma. QED.

## 3. Completion and centering with distinct rational roots

Let D be positive and even. Let A be a family of D/2-element subsets of
distinct rational nodes a_1,...,a_D, with moments independent of S in A
for 0<=j<q. Put

    P(T)=product_i(T-a_i), F_S(T)=product_{i in S}(T-a_i),
    b_{S,j}=sum_i a_i^j-2 sum_{i in S} a_i^j.

For j<q, write the common value as b_j. Choose

    b_q^*=min_{S in A} b_{S,q}-q.

Apply the completion lemma with target (b_1,...,b_{q-1},b_q^*) and
forbidden set consisting of the original nodes. Write

    H(T)=product_i(T-u_i), J(T)=product_i(T-v_i),
    s=q(q+1)/2+1.

The polynomials P,H,J have pairwise disjoint simple rational roots.
The logarithmic expansion at infinity is

    log(P/F_S^2)=-sum_{j>=1} b_{S,j}/(j T^j),
    log(H/J)=-sum_{j>=1} (sum u_i^j-sum v_i^j)/(j T^j).

Therefore

    H/J-P/F_S^2
       = [(b_{S,q}-b_q^*)/q] T^-q + O(T^(-q-1)),

and the leading coefficient here is at least 1. Set

    N(T)=P(T)H(T)J(T), d_S(T)=F_S(T)H(T).

Then N/d_S=(P/F_S)J. The positive error d_S^2-N is of degree
D+2s-q for large T; d_S and sqrt(N) have degree D/2+s. Hence

    d_S(T)-sqrt(N(T)) = O(T^(D/2+s-q)) > 0.

All displayed divisors lie in the original upper interval whenever

    q > epsilon (D+2s)
      = epsilon [D+q(q+1)+2].                         (1)

Distinctness follows from the distinct original root subsets.

## 4. Integer and squarefree specializations

Clear the denominators of all the D+2s rational roots by an integer M0.
Their multiples form a set B of distinct integers. Let

    R=max(2, D+2s, max_{b,c in B}|b-c|),
    A0=product_{prime p<=R} p,
    L_b(t)=A0(t-b)+1.

The integer product n(t)=product_{b in B} L_b(t) is a fixed affine
rescaling of N(T). Define d_S(t) as the product of the linear factors
corresponding to H and the roots indexed by S. Integrality and
divisibility are exact, and (1) still implies the original interval for
all sufficiently large t: a fixed affine scale only changes constants.

As proved in split_squarefree.md, these linear factors are pairwise
coprime. For p<=R none vanishes modulo p; for p>R exactly D+2s distinct
residue classes modulo p^2 are forbidden by squarefreeness. The elementary
CRT and tail argument there gives positive parameter density

    product_{p>R} (1-(D+2s)/p^2)>0.

Consequently the original divisor cluster occurs for infinitely many
squarefree integers n. Moreover, the base linear factors are
multiplicatively independent, so the ratio rank of the cluster equals
the affine dimension of the Boolean family A.

## 5. Asymptotic consequence

Use consecutive nodes 0,...,D-1 and the largest fixed-cardinality
binomial-moment fiber from centering_polynomial.md. Let
L=log(1/epsilon), fix lambda>0, choose even

    D=(lambda+o(1))/(epsilon^2 L),

and choose

    q=ceil[(1+L^(-1/2)) epsilon D].

For sufficiently small epsilon, q>epsilon[D+q(q+1)+2], because
q/(epsilon D)=1+L^(-1/2)+o(L^(-1/2)) whereas
q(q+1)/D=(lambda+o(1))/L. The fiber estimate from the centering note
therefore gives

    log |A| >=
      [lambda log 2-lambda^2/2+o(1)]/(epsilon^2 L).

Taking lambda=log 2 proves the following statement.

For every c<(log 2)^2/2, and every sufficiently small fixed epsilon>0,
there are infinitely many **squarefree** positive integers n with

    D_epsilon(n) >= exp[c/(epsilon^2 log(1/epsilon))].

The ratio rank can simultaneously be at least
c'/(epsilon^2 log(1/epsilon)) for every c'<log(2)/2.

The number supplied at each fixed epsilon remains finite. This theorem
shows that restricting to squarefree integers does not remove the large
lower requirement on any possible K_epsilon.

## Verification scope

The supporting numerical task checks only exact pigeonhole inequalities
and condition (1) for selected parameters. It does not compute the large
moment fibers or the rational completions. Their existence follows from
the written arguments and the explicitly cited analytic inputs.
