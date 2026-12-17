# Continuous dual for the positive single-mark sieve-price template

2026-12-17. This is a mathematical obstruction for a specified proof template, not an upper or lower bound for true n²+1 semiprimes. Use the original .30-rough normalization from the [unit-cutoff note](20261217-M-richert-unit-cutoff-and-true-p2-debit.md).

Let φ≥0 be piecewise continuous on (.30,1], zero on x>1, with Σφ(x_i)≥1 for every abstract table with at least three exponents >.30 and total 2. Requiring distinct exponents does not change the proof: repeats have measure zero in the constructions below. The already used single-mark upper-sieve estimate at level 1.25 has penalty price at least u(x)=2/[x(1.25−x)] on (.30,1). This is the price of a specified upper certificate, not an unavoidable cost of more powerful arithmetic estimates.

## Explicit marginal-capacity construction

For a density v(x)≥c>0, put r=v−c. The following positive table measure has visible marginal at most v(x)dx and mass approaching .245c + (1/2)∫_{.30}^{.50} (v−c).

1. Use the equal-width triples of slots (.335,.425), (.72,.81), (.81,.90), width .09; (.625,.645), (.645,.665), (.70,.72), width .02; and (.425,.525), (.525,.625), (.90,1), width .10. Each set of centers sums to 2. For U uniform in (0,1/2), randomly permute (U,U+1/2,1−2U) and scale each coordinate into its respective slot. The normalized offsets sum to 3/2 and every coordinate is uniform in its designated interval. Give the triple measure mass c times its width, using density c in each slot and total table mass .21c.
2. For ε>0 sufficiently small, take x with density c in (.30,.335−ε), paired with 1−ε−x and hidden coordinate 1+ε. The visible second lies in (.665,.70−ε), disjoint from step 1. This adds (.035−ε)c.
3. On (.30,.50) take two independent low coordinates with common density proportional to r (skip if its integral is zero), and third 2−x−y>1. Give this measure mass (1/2)∫_{.30}^{.50}r. It consumes exactly the residual low density.

The first two steps use only baseline capacity, the third only residual capacity, with each table summing to 2. Thus ∫φv is at least the table mass by the composite penalty requirement. Let ε decrease to 0 on the total mass only.

With v=u and c=128/25, this gives ∫φu ≥ .7424+.8 log(19/9)>1.34017. The linear mother term is <1.8445. To check the latter at all levels α≤1.25, write G(s)=sF(s)/(2e^γ) and g(s)=sf(s)/(2e^γ) for the linear sieve. For 2<s≤25/6, G(s−1)≥1 and g(s)≤log(s−1)+(s−4)_+³/36: integrate G(t)−1≤(t−3)_+²/4 against dt/t, using t≥3 on the correction. Hence s g'(s)≥s/(s−1)>g(s), so the maximum of the same mother coefficient is at s=25/6 and is at most (8/5)[log(19/6)+1/7776]<1.8445. For s≤2 it vanishes. No score lower bound of .505 can come from this additive-price template with the fixed rough cutoff.

## Comparing each penalty with its own local model

Here **stipulate a model only**: the density of smaller exponents in true semiprimes is represented by q(x)=1/[x(2−x)]. No such density is asserted on the arithmetic rows. The modeled debit for φ is ∫q(1−φ), so to compare different choices of φ use v=u−q. We have v≥3.93 on [.30,1]: put t=x−.60. Multiplying v−3.93 by the positive denominator x(1.25−x)(2−x) gives .00422+.2576t+5.6985t²−3.93t³, bounded below by .00422+.2576t+4.1265t² for t≤.40. The quadratic has positive leading term and negative discriminant. Take c=3.93 in the same capacity construction. It gives
$$
\int_{.30}^1\phi(x)(u(x)-q(x))\,dx
\ge .145(3.93)+.8\log(19/9)-.25\log(17/9)>1.00862.
$$
Together with ∫q=(1/2)log(17/3)>.86730 this exceeds the mother upper bound by more than .0314. Thus this template cannot make even that *particular reference comparison* positive by changing the nonnegative single-mark penalty alone. This is not a bound on the actual semiprime debit, and it does not cover sharper arithmetic estimates, signed or joint moments, or other rough cutoffs.
