# Integer correction to trace divisibility and a derivative-size obstruction

This file concerns a particular attempted transfer of the polynomial trace
argument. It does not prove or disprove Erdős 886.

## 1. A resultant divisibility lemma

Let F in Z[Z] be monic of degree s>=1, let G in Z[Z], and suppose
Res(F,G) is nonzero. Let c_1,...,c_r be distinct integers and let the x_i
be positive integers satisfying

    x_i^s | F(c_i),       x_i | G(c_i).

Then

    product_i x_i | Res(F,G) * product_{i<j}(c_i-c_j).        (1)

Here divisibility is up to sign; it can equivalently be stated using
absolute values.

Proof. Fix a prime p and extend its valuation, normalized by v(p)=1, to
a splitting field of F over Q_p. All roots alpha_1,...,alpha_s are integral,
since F is monic. Put m_i=v_p(x_i). The factorization of F gives

    sum_j v(c_i-alpha_j) = v(F(c_i)) >= s*m_i.

Choose one root alpha_{j(i)} with v(c_i-alpha_{j(i)})>=m_i. Since G has
integral coefficients,

    v(G(alpha_{j(i)})-G(c_i)) >= m_i,

and consequently v(G(alpha_{j(i)}))>=m_i. In each nonempty group of indices
assigned to a root, choose a leader l having maximal m_l. Its contribution
m_l is at most v(G(alpha_j)). For every other i in this group the
ultrametric inequality gives

    v(c_i-c_l) >= min(v(c_i-alpha_j),v(c_l-alpha_j)) >= m_i.

Each such unordered pair {i,l} occurs at most once. Therefore

    sum_i m_i <= sum_j v(G(alpha_j))
                 + sum_{i<j} v_p(c_i-c_j)
               = v_p(Res(F,G)) + v_p(product_{i<j}(c_i-c_j)).

Unused roots contribute nonnegative valuations. The conclusion holds at
every prime p and proves (1). Repeated roots cause no change to this
argument: the resultant counts their multiplicities.

## 2. Applying the lemma to finite derivative constraints

Suppose integers A,B,c_i,x_i,a,b,w_i satisfy

    x_i^2 = c_i^2+2A*c_i+B,
    2x_i*w_i = 2c_i*a+b,

with x_i>0 and distinct c_i. Define

    Delta=b^2-4A*a*b+4B*a^2,
    V=product_{i<j}(c_i-c_j).

Taking F(Z)=Z^2+2AZ+B and G(Z)=2aZ+b in (1) gives, when Delta!=0,

    product_i x_i | V*Delta.                              (2)

The resultant is exactly Delta. This supplies an integer counterpart of
the polynomial product-divisibility step, with an explicit correction
for primes dividing target differences. It does not remove that
correction. If |c_i-c_j|<=L, then |V|<=L^{r(r-1)/2}; when L grows with n,
this cost cannot be discarded.

For the arithmetic derivative

    D_psi(k)=k * sum_{p|k} v_p(k)*psi_p/p,   psi_p in Z,

the values are integers and the Leibniz rule holds. Put
a=D_psi(A), b=D_psi(B), w_i=D_psi(x_i).
The conditions D_psi(c_i)=0 and the displayed differentiated square
equations are imposed as finitely many linear constraints on psi.
Additivity outside these constraints is not assumed.

For comparison with the literature, this is the arithmetic-derivative
framework introduced by H. Pasten, *Arithmetic derivatives through
geometry of numbers*, arXiv:2106.16165. The multiequation size claim
considered below is not asserted to be equivalent to Pasten's
single-equation small-derivatives conjecture or to abc.

## 3. A rigorous obstruction to subpolynomial nondegenerate derivatives

Use the four-divisor family from four_divisor_tail_obstruction.md, with
offsets 1,2,3,4:

    n(T)=product_{j=1}^4 (T^2-j^2),       T>=5.

For its four ordered upper divisors, let the complementary lower divisors
be e_i=n/d_i and write t_i=d_i+e_i and x_i=d_i-e_i. Anchoring the traces
at the first pair gives

    A=t_1=2(T^4-15T^2+24),
    (c_1,c_2,c_3,c_4)=(0,4,25,100),
    B=A^2-4n=400T^2,

    (x_1,x_2,x_3,x_4)=
      (20T, 4(T^2+5), 5(2T^2-11), 20(T^2-7)).

These satisfy x_i^2=c_i^2+2A*c_i+B.

**Claim.** Let T=10^k with k>=1. For every arithmetic derivative satisfying

    D_psi(4)=D_psi(25)=D_psi(100)=0,
    2x_i*D_psi(x_i)=2c_i*D_psi(A)+D_psi(B)  for every i,

if Delta!=0 then

    ||psi||_infinity >=
      2 log(2) (T^2+5)(2T^2-11)(T^2-7) / (189 A log A)
      >> T^2/log T
      >> n(T)^{1/4}/log n(T).                             (3)

Proof. D_psi(4)=4psi_2=0 and D_psi(25)=10psi_5=0 force
psi_2=psi_5=0. Since B=400T^2 has only the prime factors 2 and 5,
D_psi(B)=0. Hence Delta=4B D_psi(A)^2, and nondegeneracy forces
a=D_psi(A)!=0.

The three nonzero target equations now give x_i | c_i*a. Set

    U=T^2+5,       V0=2T^2-11,       W=T^2-7.

For i=2, the divisibility 4U | 4a gives U|a. For i=3 and i=4 it gives
V0|5a and W|5a. Both V0 and W are coprime to 5 because 5|T, so

    lcm(U,V0,W) | a.

The elementary linear combinations

    V0-2U=-21,       W-U=-12,       V0-2W=3

give gcd(U,V0)<=21, gcd(V0,W)<=3, and gcd(U,W)<=3; the last refinement
uses that U and W are odd. The prime-by-prime lcm inequality gives

    lcm(U,V0,W) >= U*V0*W /
                  (gcd(U,V0)gcd(U,W)gcd(V0,W))
                >= U*V0*W/189.

On the other hand, for every positive integer A>=2,

    |D_psi(A)| <= A*||psi||_infinity*sum_{p|A} v_p(A)/p
                <= A*||psi||_infinity*log A/(2log 2).

The last inequality follows from p log p>=2log2 for every prime p.
Combining these inequalities proves (3).

In particular, for every fixed theta<1/4, this anchored constraint
system admits no nondegenerate derivative with
||psi||_infinity<=n(T)^theta once k is sufficiently large. This remains
true whether or not nondegenerate derivatives of larger norm exist.

The same n(T) have the four displayed upper divisors in the required
interval for every fixed 0<epsilon<1/4 and all sufficiently large k.
Thus the obstruction occurs on an infinite family inside the actual
power-window regime, rather than only at a small isolated input.

The conclusion is specific to these finite trace constraints and this
anchoring. A different choice of constrained expressions, a different
normalization, or a method not requiring a small nondegenerate arithmetic
derivative is not ruled out.

## 4. Exact local audit

arithmetic_derivative_audit.py constructs the integer constraint matrices,
their saturated integer kernels, and the projection onto
(D_psi(A),D_psi(B)). It tests 39 distinct values of T in two derivative
models, for 78 cases in total.

For T=5 the projection vanishes; rational row-space certificates are
included. For T=4096 in the ordinary arithmetic model the kernel has
dimension 7 but the projection has dimension only 1, with a
6-dimensional common annihilator of all displayed values. This
illustrates why kernel dimension alone is not nondegeneracy.

Every reported nonzero direction is substituted into all constraints and
the exact Delta identity. The LLL directions are witnesses, not claimed
shortest vectors. The general lower bound (3) is proved above and is not
inferred from the finite numerical table.

The exact output and pinned provenance are in
certificates/arithmetic_derivative_certificate.json and
certificates/arithmetic_derivative_run.json.
