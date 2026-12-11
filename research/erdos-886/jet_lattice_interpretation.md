# What the coefficient-lattice calculation does and does not prove

The exact jet-rank calculation in jet_lattice.py is an auxiliary
calculation. It is not a proof of Erdős 886.

## First minima do not supply nonvanishing

For a fixed exponent support E and prescribed order m at the identity,
the rational matrix in the program describes the space of coefficient
vectors whose Laurent polynomial vanishes to order at least m.

Imposing coefficient divisibilities gives a lattice in that space.
The dual matroid's maximum basis weight controls the leading logarithmic
index in the valuation model. The reported threshold compares a
Minkowski coefficient-height estimate with archimedean smallness.

A threshold below 1/4 can therefore yield a small auxiliary polynomial
whose rational value is forced to be zero. This is an equation satisfied
by the particular point. It is not a contradiction. A nonvanishing
argument, independent relations sufficient to isolate the point, or a
usable bound on its possible locations would still be needed.

In all 15 tested support families the minimum occurs at order m=1.
For example, a linear relation among several rational monomials can
vanish exactly. The existence of such a relation does not bound the
number of original divisors.

## A two-point multiplicity obstruction for the full box

The following calculation explains why the immediate two-point closure
of the box construction does not pass below 1/4. Its valuation model
is the uniform sign profile from fixed_coefficient_obstruction.md.

Fix E={-R,...,R}^k and 1<=m<=2kR. Translating exponents gives the
grid {0,...,2R}^k. The jet matrix has rank

    rho = #{alpha in {0,...,2R}^k : |alpha|<m}.

One proof uses the triangular tensor-binomial evaluation matrix: the
lower set |alpha|<m is unisolvent for the corresponding derivative
functionals. For a sign direction, order columns by their scalar
product with that sign. Reflection of the box shows that a minimum
weight basis for the complete-clearing weights is the lower set
|alpha|<m. Thus the dual-basis average appearing in the lattice
calculation is the average of |alpha| over |alpha|>=m.

With the complete-clearing shift t=-kR, after absorbing the common
clearing factor into the coefficients, the resulting integral
polynomial Z has the modeled coefficient exponent

    u = ( average_{|alpha|>=m} |alpha| - kR ) / 2.

The linear program may describe the first minimum through other
breakpoints as well. This paragraph concerns this full-clearing
construction and the displayed coefficient exponent.

Write x_i=d_i/sqrt(n), so x_i=1+O(n^{-epsilon}). If P has order m at
the identity and z_e=Q*x^e*c_e are its cleared integral coefficients,
then

    Z(X)=sum_e z_e X^e,       Q*P(X)=Z(X/x).

Therefore Z has order m at x^{-1}. If its coefficients are
O(n^{u+o(1)}), derivatives of total order j at the identity are
O(n^{u-epsilon*(m-j)+o(1)}). After multiplying by a fixed monomial,
the relevant Taylor coefficients are integers. Whenever
j<m-u/epsilon with a strict margin, they vanish. Consequently the
order at the identity is at least ceil(m-u/epsilon), with the usual
strict-margin interpretation at a limiting integer equality.

A nonzero polynomial of multidegree at most (2R,...,2R) cannot have
orders t and m at two points which differ in every coordinate unless

    t+m <= 2kR.

Indeed, coordinatewise projective changes send the two points to
(0,...,0) and (infinity,...,infinity). In the resulting multihomogeneous
polynomial, the order at the first point is the minimum total monomial
degree; the order at the second is 2kR minus the maximum total monomial
degree. Their sum is at most 2kR.

In this application every x_i>1, so the two points differ in every
coordinate. To contradict the displayed inequality through this
argument would require m>kR and

    epsilon > u / (2*(m-kR)).

But every alpha in the tail has |alpha|>=m, so

    u >= (m-kR)/2,

and the required threshold is at least 1/4. The initially small
first-minimum threshold has not survived the nonvanishing step.

This rules out this particular closure of the box argument, not all
methods with n-dependent coefficients and not all multipoint methods.
No statement of the original conjecture is inferred from the finite
rank tables.
