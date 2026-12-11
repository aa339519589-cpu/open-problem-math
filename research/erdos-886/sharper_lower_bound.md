# A binomial-moment and difference-set improvement

For every c<log(2)*log(3)/8 there is epsilon_0>0 such that, for every fixed
0<epsilon<epsilon_0, infinitely many positive integers n satisfy

    D_epsilon(n) >= exp(c/(epsilon^2 log(1/epsilon))).    (1)

The integers can all be chosen to be perfect squares. This strengthens
the constant in the elementary power-sum pigeonhole lower bound. It does
not assert unboundedness for a fixed epsilon, and no priority claim is
made.

## 1. Integer-valued moments reduce the number of fibers

Let D>=q>=1 be integers. For e in {0,1}^D, form the q integers

    M_j(e)=sum_{i=0}^{D-1} e_i binomial(i,j),  0<=j<q.

The hockey-stick identity gives

    0<=M_j(e)<=binomial(D,j+1).

Some common fiber A therefore satisfies

    |A|>=L(D,q):=ceil[2^D/B(D,q)],
    B(D,q)=product_{j=1}^q (binomial(D,j)+1).            (2)

The j=0 coordinate fixes the degree. The binomial polynomials of degrees
0,...,q-1 form a rational basis for polynomials of degree below q, so
every difference v=e-f with e,f in A satisfies

    sum_i v_i i^j=0,  0<=j<q.                          (3)

There is no approximation in this change of basis.

## 2. Keep every difference of two members of the fiber

The Boolean-cube sumset inequality gives

    |A-A|=|A+(1-A)|>=|A|^{log(3)/log(2)}.              (4)

Here both A and 1-A lie in {0,1}^D. This is the n=2 instance of Theorem 1.4
in Lars Becker, Paata Ivanisvili, Dmitry Krachun and Jose Madrid,
*Discrete Brunn-Minkowski inequality for subsets of the cube*,
arXiv:2404.04486v2, pp. 4-5:
https://arxiv.org/pdf/2404.04486 . The cited theorem includes a proof and
attributes this Boolean-cube case to the earlier works listed there.

Put

    P(T)=product_{i=0}^{D-1}(T-i),     n(T)=P(T)^2,
    d_v(T)=product_{i=0}^{D-1}(T-i)^{1+v_i},   v in A-A.

Each exponent is 0, 1, or 2, so every d_v is an integer-polynomial divisor
of n. Equation (3) with j=0 gives deg(d_v)=D. The remaining equations,
applied to the convergent logarithmic expansion at infinity, give

    d_v(T)/P(T)=1+O(T^{-q}).

The polynomials d_v are distinct by unique factorization into their
distinct linear factors. Since there are finitely many of them, all their
values are distinct for every sufficiently large positive integer T.
The set A-A is invariant under v -> -v, and

    d_v(T) d_{-v}(T)=n(T).

Exactly (|A-A|-1)/2 of these divisors lie strictly above P(T) for every
sufficiently large T. Their gaps from P(T) are O(T^{D-q}), and hence are
less than n(T)^{1/2-epsilon} whenever epsilon<q/(2D), after increasing the
threshold for T. Thus

    limsup_n D_epsilon(n)
        >= (L(D,q)^{log(3)/log(2)}-1)/2,
        whenever 2 epsilon D<q.                       (5)

Equation (5) is a lower bound as a real number; the actual counts are
integers. All members of the resulting infinite sequence use the same
fixed epsilon.

## 3. Optimize the asymptotic constant

Let ell=log(1/epsilon), choose a fixed a>0, and put

    D=floor(a/(epsilon^2 ell)),
    q=floor(2 epsilon D)+1.

Then q -> infinity, q=o(D), and the strict inequality in (5) holds.
Uniformly in this regime, standard factorial estimates give

    log B(D,q)
       = (q^2/2) log(D/q) + O(q^2+q log D+q^3/D)
       = (2a+o(1))D.

For completeness, the first line follows by summing
log binomial(D,j)=j log(D/j)+O(j+j^2/D) and using
sum_{j<=q} j log j=(q^2/2)log q+O(q^2). Replacing binomial(D,j) by
binomial(D,j)+1 contributes at most q log 2.

Consequently

    log L(D,q) >= (log 2-2a-o(1))D.

Substitute this in (5). The leading lower constant is

    (log 3/log 2)*a*(log 2-2a).

It is maximized at a=log 2/4, with value log 2*log 3/8. This proves (1).

## 4. Exact finite parameter certificates

sharper_pigeonhole_bound.py screens parameters with floating logarithms
only to choose candidates. It certifies each reported lower bound by
integer arithmetic using (2) and

    2^19<3^12,   L^19 >= (2^(b+1)+1)^12.

These imply (L^{log(3)/log(2)}-1)/2 >= 2^b. The output records the searched
q range and makes no claim of global optimization. The sumset theorem and
the infinite-parameter transfer remain the written inputs; the script
does not enumerate a fiber with exponentially many members.
