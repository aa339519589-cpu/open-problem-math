# Arbitrary cyclotomic supports: a bounded jet-fiber theorem

This theorem concerns exact leading-coefficient fibers of divisors of
cyclotomic products. It does not settle the integer statement of Erdős 886.
No claim of novelty is made.

## 1. Statement of the dimension bound

Let S be any finite set of positive integers and q>=1 an integer. Put

    D = sum_{d in S} phi(d).

For r=(r_d)_{d in S}, extend r_d by zero outside S and set

    a_m = sum_{d: m|d} mu(d/m) r_d.

Let W be any rational linear space of such vectors satisfying a_m=0 for m<q.
(The equal-degree equation may be imposed in addition.) Then

    dim W <= 4 (D/q)^2.

If W is nonzero, necessarily D>=q. No downward-closure assumption is made on S.

We first prove a stronger structural assertion. If dim W=s, there are s
distinct positive integers m_1,...,m_s, all at least q, such that

    sum_{d: d divides at least one m_i} phi(d) <= D.             (1)

The dimension estimate follows from (1).

## 2. Transform to functions on roots of unity

Let L=lcm(S); the zero-dimensional and empty cases can be discarded.
For every m|L, let G_m be the subgroup of m-th roots of unity inside G_L.
Möbius inversion gives

    r_d = sum_{m: d|m} a_m.

Consequently, the function on G_L defined by

    F_r(zeta)=r_{ord(zeta)}

can also be written as

    F_r = sum_{m|L} a_m 1_{G_m}.

Its support is contained in the union of the primitive d-th roots with d in S,
a fixed set U of cardinality D. The map r -> F_r is injective.
Every coefficient a_m with m<q is zero.

## 3. A Cartesian footprint argument

Factor L as product_{p|L} L_p, where L_p=p^{v_p(L)}.
The group G_L is the product of the root grids G_{L_p}. For a divisor m|L,
write m_p=p^{v_p(m)}. On the p-th grid the polynomial

    I_{m_p}(X_p) = (m_p/L_p) sum_{j=0}^{L_p/m_p-1} X_p^{j m_p}

is exactly the indicator of G_{m_p}. Its degree is L_p-m_p.
Thus the product I_m=product_p I_{m_p} represents 1_{G_m} and has leading
monomial with exponent vector

    alpha(m)=(L_p-m_p)_{p|L}

for every monomial order. These exponent vectors are distinct.

Use, for example, lexicographic order. Row-reducing the coefficient space
of W in descending order of alpha(m) gives a basis f_1,...,f_s whose distinct
leading monomials are X^{alpha(m_i)}. All m_i>=q, since the forbidden Euler
coordinates vanish identically on W.

For each i form the box

    B_i={nu: alpha(m_i)_p <= nu_p < L_p for every p}.

We claim that |union_i B_i|<=|U|. For every nu in the union, choose one i with
nu in B_i and multiply f_i by X^{nu-alpha(m_i)}. Reduce the result using
X_p^{L_p}=1 in each variable. The leading monomial remains X^nu:
before reduction all other monomials are smaller in the chosen order, and
replacing X_p^{L_p} by 1 only decreases a monomial. The leading monomial
itself already lies in the box 0<=nu_p<L_p and is unchanged.

The reduced polynomials obtained for different nu have distinct leading
monomials, hence are linearly independent. Evaluation on the product grid is
injective for polynomials of degree less than L_p in each variable, by
successive univariate interpolation. Their evaluated functions are supported
on U, because multiplication cannot enlarge the support of f_i.
The space of functions supported on U has dimension |U|. This proves the claim.

For a nonempty index set J,

    |intersection_{i in J} B_i|
      = product_p min_{i in J} m_{i,p}
      = gcd(m_i : i in J)
      = |intersection_{i in J} G_{m_i}|.

Inclusion-exclusion therefore gives

    |union_i B_i| = |union_i G_{m_i}|
                 = sum_{d: d|m_i for some i} phi(d).

The footprint claim proves (1).

The general Cartesian footprint technique is standard. A primary reference
for the related coding-theory framework is Beelen and Datta,
"Generalized Hamming weights of affine Cartesian codes",
https://arxiv.org/abs/1706.02114 .
The application above is proved here directly; no finite-field restriction
or unverified coding-theory theorem is needed.

## 4. Count the possible leading conductors

Write s=dim W>0 and V=union_i G_{m_i}; by (1), |V|<=D.
Use normalized subgroup incidence

    h(zeta)=sum_i 1_{G_{m_i}}(zeta)/m_i.

Then sum_{zeta in V} h(zeta)=s, and

    E := sum_{zeta in V} h(zeta)^2
       = sum_{i,j} gcd(m_i,m_j)/(m_i m_j)
       = sum_{i,j} 1/lcm(m_i,m_j).

Cauchy-Schwarz gives s^2<=D E.

We claim that for fixed m in the set and every positive integer X,

    sum_{b in {m_i}, lcm(m,b)<=X} 1/lcm(m,b) <= X/(m q).

Every occurring least common multiple is L=m k with 1<=k<=floor(X/m).
For fixed L, the possible b are distinct divisors of L with b>=q.
The map b -> L/b injects this fiber into {1,...,floor(L/q)}.
The fiber therefore has at most L/q members and contributes at most 1/q.
There are at most X/m fibers, proving the claim.

Summing over m and using m>=q bounds the small-lcm contribution by X s/q^2.
Each of the at most s^2 remaining ordered pairs contributes less than 1/X.
Consequently

    E <= X s/q^2 + s^2/X.

Set X=2D. Combining with s^2<=D E gives

    s^2 <= 2D^2 s/q^2 + s^2/2,

hence s q^2<=4D^2, as claimed.

This counting step, including the normalized incidence Cauchy-Schwarz
identity, is formalized in [FootprintCount.lean](FootprintCount.lean).
The final theorem root_union_quadratic_bound applies to arbitrary finite
sets A_m with |A_m|=m and |A_m intersection A_b|=gcd(m,b).
Its six named lemmas passed Lean kernel compilation and the named-axiom
audit on the existing Mac math-lean runner. The Fourier/Cartesian
footprint argument in Sections 2-3 and the volume argument below remain
written proofs, not Lean-formalized claims. See
[certificates/lean_quadratic_bound.json](certificates/lean_quadratic_bound.json).

## 5. Repeated factors and actual polynomial divisor fibers

Let

    N(T)=product_{d in S} Phi_d(T)^{e_d},    e_d>=1,
    Delta=deg N=sum_d e_d phi(d).

Consider any collection F of distinct monic divisors F_u(T) of N(T), all of
the same degree, such that for every pair

    F_u(T)/F_v(T) = 1 + O(T^{-q})  as T tends to infinity.

Equivalently, their reversed monic polynomials have identical coefficients
through degree q-1. Their exponent vectors u lie in the box 0<=u_d<=e_d.
All differences lie in the kernel from Section 1, together with the
equal-degree equation. Thus the dimension s of their affine span is at most

    4 (D/q)^2 <= 4 (Delta/q)^2.

Use the norm ||z||=sum_d phi(d)|z_d| on that linear span.
For distinct u,v, cancel common factors and write F_u/F_v=P/Q, where P,Q
are coprime monic polynomials of a common degree M. The jet condition says
deg(P-Q)<=M-q. If M<q this forces P=Q and hence u=v, a contradiction.
Therefore M>=q and

    ||u-v||=2M>=2q.

The exponent box has diameter at most Delta in this norm.
Open balls of radius q centered at its fiber points are pairwise disjoint.
They lie in the ball of radius Delta+q centered at any one fiber point.
Comparing s-dimensional volumes gives

    |F| <= (1+Delta/q)^s
         <= (1+Delta/q)^{4(Delta/q)^2}.                         (2)

For s=0 the collection has at most one element and (2) is immediate.
This treats arbitrary multiplicities; no fixed bound on e_d is required.

## 6. Exact scope

Equation (2) rules out obtaining an unbounded family by cyclotomic polynomial
divisors whose exact contact order q stays a fixed positive fraction of the
shared total degree Delta. This includes nonclosed conductor sets and
repeated cyclotomic factors.

It does NOT bound all integer divisors of arbitrary n. It also does not
replace exact jet cancellation by accidental numerical closeness at a
varying evaluation point. In particular, the original all-n conjecture is
still unresolved by this argument.
