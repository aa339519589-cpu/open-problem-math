# Erdős 886 research

The target is the universal short-interval divisor conjecture in the user's statement.
It has not been proved or disproved in this directory.

## Cyclotomic jet matrix

For a finite conductor set S, the column of A_q(S) indexed by d is

    (phi(d), mu(d), 1_{2|d} mu(d/2), ..., 1_{q-1|d} mu(d/(q-1))).

Write D(S)=sum_{d in S} phi(d) and r(S)=|S|-rank_Q A_q(S).
The first row fixes degree; the other rows fix the logarithmic jet.

## Exact refutation of the proposed linear bound

The candidate q*r(S) <= D(S) is false.

Take q=24 and

    S={1,2,3,4,5,6,8,9,10,12,15,16,18,24,25,27,30,32,36,48,50,54}.

This set is downward closed under divisibility. Its totients, in the displayed
order, are

    1,1,2,2,4,2,4,6,4,4,8,8,6,8,20,18,8,16,12,16,20,18.

Thus D=188. Define

    a_m = sum_{d in S, m|d} mu(d/m) r_d.

On a downward closed set this is an invertible triangular transformation,
with inverse

    r_d = sum_{m in S, d|m} a_m.

The jet rows say a_m=0 for m<24. Exactly nine coordinates remain:

    m=24,25,27,30,32,36,48,50,54.

The degree equation becomes sum_m m*a_m=0, by
sum_{d|m} phi(d)=m. This is one nonzero equation on nine coordinates.
Consequently the nullity is exactly 8, the rank is 14, and

    24*8 - 188 = 4 > 0.

This argument verifies the dimension without trusting a numerical rank.
It is a counterexample to the auxiliary linear inequality only.

## Recorded exact computation

Execution repository: aa339519589-cpu/test-tool-audit.
Source commit: a80a0de374f86533604bb1f639be6ff06231eb71.
Run: https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48786458470
Job: 149987982023; runner: MacBook-Pro, math-local.
Task execution: 11.796 seconds; exit code 0.
Task source SHA-256:
bea16c8201c8105ff038d866bf896782b2d178f52f402c701975e571bc2b9a61.
Artifact: 16523296978, erdos-886-rank-cost-results.
Artifact SHA-256:
ab5cdacd77dbfd0999ed81ec01c2b000a1c90d26504ffca93f134e5c6861bf64.

The calculation verifies full matroid-partition certificates at q=4,8,12,16.
It finds rational, not merely modular, counterexamples at q=24,32,48,64.
The full set of all light conductors was not itself a counterexample:
checking the full set alone would have missed the defective subsets.

## Scope of the finite certificates

For a fixed q it suffices to consider phi(d)<q: adding another column
increases nullity by at most one and increases D by at least q.
The inequality phi(d)^2 >= d/2 gives the complete finite range
d <= 2(q-1)^2. Make q-phi(d) copies of each light column.
A partition into q independent sets proves q*r(T)<=D(T) for every subset T.

Modular independence proves rational independence. Augmentation failures are
checked over Q before being reported as counterexamples.
No statement at untested q follows from the successful finite certificates.

## General bound now established for exact cyclotomic jets

The false linear bound is no longer used. The self-contained proof in
[cyclotomic_footprint_theorem.md](cyclotomic_footprint_theorem.md) establishes,
for arbitrary conductor sets,

    dim W <= 4 (D/q)^2.

It uses a Cartesian footprint argument on the prime-power factors of a
root-of-unity group. A stronger intermediate conclusion produces distinct
m_1,...,m_s>=q whose union of divisor sets has totient weight at most D.
The proof includes arbitrary multiplicities and gives, for monic divisors
of a cyclotomic product of total degree Delta with identical q-jets,

    number of divisors <= (1+Delta/q)^{4(Delta/q)^2}.

This concerns exact polynomial jets. It does not establish the original
pointwise assertion for arbitrary integers or accidental numerical
closeness at varying evaluation points.

The Mac exact audit produced 2548 footprint certificates, including
nonclosed supports. These checks supplement the written proof. The general subgroup
incidence/counting lemma has now passed Lean kernel verification; the
Cartesian footprint and volume steps remain written proofs.

## Integer examples and the coefficient-lattice calculation

[signed_fiber.py](signed_fiber.py) gives exact integer divisors at T=10^6.
The four examples have 8, 26, 41 and 325 positive divisors in the required
intervals, with epsilon respectively 1/16, 1/20, 1/22 and 1/30.
The archived examples now have all-parameter certificates: each remains valid for
every integer T>=10^6 at its stated fixed epsilon. Their thresholds and exact
checks are in [infinite_family_lower_bounds.md](infinite_family_lower_bounds.md).
That file also proves a stronger elementary comparison: at epsilon=1/30,
at least 20,058,300 displayed divisors occur for every sufficiently large
parameter in a degree-28 polynomial family. This rules out the naive
higher-moment estimate X^{1-r*epsilon+o(1)} already for r=31.

General polynomial jet fibers transfer to integer examples. A power-sum
pigeonhole construction consequently gives an asymptotic lower requirement
exp(c/(epsilon^2*log(1/epsilon))) as epsilon tends to zero. It does not yield
unboundedness at any fixed epsilon.

[fixed_coefficient_obstruction.md](fixed_coefficient_obstruction.md) proves
a general inversion-norm bound for Laurent polynomials. In the uniform
sign valuation relaxation it gives the 1/4 barrier for the specified
fixed-coefficient denominator argument.

The n-dependent coefficient calculation must not be interpreted as a
solution merely because it finds a first-minimum threshold below 1/4.
[jet_lattice_interpretation.md](jet_lattice_interpretation.md) records the
missing nonvanishing issue and the two-point multiplicity check.

## Reproducible evidence

[certificates/exact_certificates.zip](certificates/exact_certificates.zip)
contains exact mathematical certificates and result tables from the four
new runs. [evidence.json](evidence.json) records their pinned source commits,
run IDs, input hashes and artifact hashes.

Mathematical computation uses the existing Mac runners. The execution
repository handles scheduling; this repository retains research sources.

## Further cyclotomic refinement

[gcd_sum_cyclotomic_refinement.md](gcd_sum_cyclotomic_refinement.md) applies
the Bondarenko-Seip GCD-sum theorem to the footprint incidence system.
It improves the asymptotic dimension estimate to (D/q)^{1+o(1)} and the
logarithm of fiber cardinality to (Delta/q)^{1+o(1)}. This uses an external
analytic theorem and remains a written corollary. The elementary quadratic
incidence bound is the part independently checked by Lean.

The new infinite-family audit is recorded in
[certificates/infinite_family_run.json](certificates/infinite_family_run.json),
with its exact mathematical output in
[certificates/infinite_family_certificates.json](certificates/infinite_family_certificates.json).

## Amplification and improved lower-bound constant

[amplification_and_tail_obstruction.md](amplification_and_tail_obstruction.md)
proves a multiplicative amplification lemma and states the precise
power-saving exceptional-set bound that would suffice for the original
conjecture. It also proves that a proposed loss coefficient A(r) cannot
grow faster than O(sqrt(log r*log log r)). No lower bound for A(r) is assumed.

[sharper_lower_bound.md](sharper_lower_bound.md) replaces power moments by
integer-valued binomial moments and uses every difference of a moment
fiber. With the cited Boolean-cube sumset theorem, it proves that for every
c<log(2)*log(3)/8 and every sufficiently small fixed epsilon, infinitely
many square integers have at least exp(c/(epsilon^2*log(1/epsilon)))
required divisors. This is still a fixed-epsilon finite lower bound.

The exact numerical audit passed on the Mac runner and is recorded in
[certificates/sharper_pigeonhole_run.json](certificates/sharper_pigeonhole_run.json).
Its [integer certificate](certificates/sharper_pigeonhole_certificate.json)
guarantees at least 2^237, 2^17653, and 2^1368392 positive divisors, respectively,
at the fixed values epsilon=1/100, 1/1000, and 1/10000, along infinite square
polynomial sequences. These counts do not grow along their fixed-parameter
sequences.

## Fourth-moment obstruction and polynomial traces

[four_divisor_tail_obstruction.md](four_divisor_tail_obstruction.md) proves
E_{epsilon,4}(X)>=X^{1/2-3epsilon/2-o(1)} for every fixed 0<epsilon<1/4,
using three independent offsets and controlling parameter collisions.
Consequently the proposed fourth factorial-moment bound
X^{1-4epsilon+o(1)} fails throughout 1/5<epsilon<1/4.

[polynomial_trace_reduction.md](polynomial_trace_reduction.md) proves an
at-most-five bound for unordered complementary polynomial factor pairs at
fourth-root contact. The proof controls shared-root multiplicities in a
common differential polynomial. The moving-target and integer-transfer
steps are explicitly not inferred from that polynomial statement.

The [symbolic certificate](certificates/four_divisor_certificate.json) and
[Mac run record](certificates/four_divisor_run.json) verify the displayed
identities and one exact integer instance. They do not replace the written
asymptotic and multiplicity arguments.

## Formal verification of the trace divisibility core

[TraceDivisibility.lean](TraceDivisibility.lean) proves both the sum of all
shared-root multiplicities and the resulting product divisibility by the
common differential polynomial. Its hypotheses are the square-value
identities with distinct constant targets; common-root control is derived
inside the proof. The two named declarations passed the existing local
Lean kernel and axiom audit, with only propext, Classical.choice and
Quot.sound. The [result](certificates/trace_divisibility_certificate.json)
and [run record](certificates/trace_divisibility_run.json) retain the
verification provenance. This does not add a moving-target or integer
transfer theorem.

## Integer trace correction and derivative-size obstruction

[arithmetic_trace_obstruction.md](arithmetic_trace_obstruction.md) proves
an integer resultant divisibility lemma with the target-difference
Vandermonde factor retained. For the anchored four-pair trace constraints
at T=10^k, it also proves that every nondegenerate arithmetic derivative
has prime-value norm >>n(T)^(1/4)/log n(T). Thus a uniform
subpolynomial-norm transfer lemma for these constraints is false. This
is a restriction on the specified derivative argument, not a disproof
of the original conjecture or an exclusion of all arithmetic methods.

The 78-case exact matrix and projection audit is retained in
[certificates/arithmetic_derivative_certificate.json](certificates/arithmetic_derivative_certificate.json),
with its [run provenance](certificates/arithmetic_derivative_run.json).

## Elliptic counting of additional targets in the balanced family

[elliptic_target_sieve.md](elliptic_target_sieve.md) classifies the five
possible singular constant trace targets of the balanced four-factor
family. Two-isogeny descent and the cited Alpoege--Ho integral-point
bound give a uniform count for the remaining targets. For fixed offsets
and 3/16<epsilon<1/4, the total excess above four divisors for Y<=T<2Y
is O(Y^(4-16epsilon)*(log Y)^B+log Y), with an absolute exponent B.
For every fixed fourth-root window constant C, the same family has
eventually at most five upper divisors (at most four when abcd>0).
These are family statements, not pointwise conclusions for arbitrary n.

The [symbolic and integer certificate](certificates/elliptic_target_certificate.json)
and [Mac run record](certificates/elliptic_target_run.json) verify the
algebraic maps and finite witnesses. The asymptotic argument uses the
specified published theorems and has not been formalized in Lean.


## Adaptive anchors and exact finite derivative minima

[anchor_derivative_findings.md](anchor_derivative_findings.md) records all
four trace anchors and 200 exact kernel/projection checks. Seven selected
integer prime-value infinity norms were minimized by Z3, with each upper
witness directly substituted in the original constraints. The minima rely
on the specified Sage kernel bases and Z3 UNSAT results, not Lean or DRAT.
Changing anchors really can increase the projection dimension, so the
first-anchor asymptotic obstruction is not silently applied to all anchors.

## Multiplicative rank and integer specialization

[multiplicative_rank_reduction.md](multiplicative_rank_reduction.md) proves
the exact bound |S|<=ceil(1/(2epsilon))^k, where k is the multiplicative
rank of ratios in the original divisor cluster. Uniform boundedness of
this rank is still unproved. An elementary coprimality argument preserves
the whole exponent lattice of T,T-1,...,T-D+1 on an explicit arithmetic
progression. Applied to Boolean moment fibers, it shows that any uniform
rank bound must be at least c/(epsilon^2 log(1/epsilon)) as epsilon tends
to zero, for every c<log(2)/8. The three previously certified large fibers
give ranks at least 151, 11151 and 864249 at epsilon 1/100, 1/1000 and
1/10000, respectively, infinitely often.

The [finite audit](certificates/rank_specialization_certificate.json) checks
three smaller explicit families directly in the original open interval.
Its [run record](certificates/rank_specialization_run.json) gives provenance.


The five auxiliary lemmas in [RankPowerSeparation.lean](RankPowerSeparation.lean)
passed Lean kernel checking and the named axiom audit. They cover integer
power separation and cardinality under an abstract injective residue map;
they do not formalize the valuation lattice quotient or the full conjecture.
The [certificate](certificates/rank_power_lean_certificate.json) and
[run record](certificates/rank_power_lean_run.json) retain the exact scope.

## More efficient centering of polynomial divisor fibers

[centering_polynomial.md](centering_polynomial.md) gives a centering
construction of total degree D+2q for a fixed-cardinality Boolean moment
fiber on D nodes. It yields, for every c<(log 2)^2/2 and sufficiently small
fixed epsilon, infinitely many n with at least
exp(c/(epsilon^2 log(1/epsilon))) divisors in the original interval.
The corresponding necessary rank lower constant improves to log(2)/2.
These remain lower bounds on possible constants, not a counterexample at
a fixed epsilon or a proof of uniform boundedness.


The centering audit passed: its three explicit fibers have 526, 47 and 98
upper divisors at epsilon 1/11, 1/9 and 1/9. Exact pigeonhole inequalities
give infinite-family lower counts 2^531, 2^40913 and 2^3233306 at epsilon
1/100, 1/1000 and 1/10000. The [certificate](certificates/centering_polynomial_certificate.json)
and [run record](certificates/centering_polynomial_run.json) retain all
inputs, finite witnesses and exact scope.

## Squarefree divisor clusters

[split_squarefree.md](split_squarefree.md) supplies an elementary split
quadratic centering and a CRT squarefree-value sieve for an explicit
526-member family at epsilon=1/11. The associated numerical audit has
been submitted; no completed result is asserted here.

[squarefree_fiber_completion.md](squarefree_fiber_completion.md) gives a
general rational split completion using the above-critical inhomogeneous
Vinogradov asymptotic, Weil's bound and explicit local-solubility checks.
It transfers the lower bound exp(c/(epsilon^2 log(1/epsilon))), for every
c<(log 2)^2/2, to infinitely many squarefree n. This is a written
consequence with external analytic inputs, not a Lean formalization or
a fixed-epsilon counterexample. Its numerical task checks exact
pigeonhole bounds only; it does not enumerate the large families.


## Exponent bridge and split-centering audit (2026-12-11)

- `ExponentRankBridge.lean` passes the local Lean kernel and named-axiom audit in run 48859130956. The four new declarations connect exponent residues, integer generators and the exact cardinality bound. Dependencies are only `propext`, `Classical.choice`, `Quot.sound`. This does not bound the number of generators in terms of epsilon.
- `split_squarefree_certificate.json` records 526 divisors, rank 14, pairwise coprimality, and exact strict original-window tests at epsilon 1/11. Run 48854393814 succeeded. Squarefreeness of the displayed huge specialization was not computed; the infinite squarefree conclusion is supplied by the sieve proof.
- Both downloaded ZIPs were checked against the Actions SHA-256 digests; provenance is in `exponent_rank_bridge_run.json` and `split_squarefree_run.json`.

## General squarefree completion: exact parameter audit (2026-12-11)

Run 48859843472 checked the exact pigeonhole denominator and the strict degree condition for the rational split-completion construction. The resulting existence bounds are at least 2^444 at epsilon=1/100, 2^35449 at epsilon=1/1000, and 2^2877405 at epsilon=1/10000, on infinitely many squarefree integers, using the separate written completion and sieve proof. The program certifies the finite integer inequalities, not an enumeration of those enormous fibers or a Lean verification of the analytic inputs. The certificate, adapter result and pinned metadata are stored as `squarefree_completion_certificate.json`, `squarefree_completion_execution.json`, `squarefree_completion_run.json`.

## Moment-diameter barrier: exact audit archived

`moment_diameter_barrier.md` gives an endpoint-kernel proof that a nonzero height-one polynomial of degree at most L and zero order q at 1 satisfies ceil(q/2)^2 <= (L+1/2) log 2. For distinct integer nodes this constrains their diameter, not merely their number. Together with contact q > epsilon V and V >= D, it bounds D for configurations of bounded diameter-to-cardinality ratio, including consecutive nodes; it does not bound arbitrary divisor clusters or arbitrary sparse node sets. The MacBook-Pro Sage run 48862500845 independently verified the rational Gram-matrix endpoint kernel, Rodrigues orthogonality/norms, and integer dual certificates, with tested diameters through 1023. The artifact was downloaded and its SHA-256 checked. Exact data and pinned execution metadata are in `moment_diameter_certificate.json`, `moment_diameter_execution.json`, and `moment_diameter_run.json`.

## December square-frequency kernels: transfer audit

`fourth_moment_transfer_audit.md` examines arXiv:2612.12411 and 2612.14403. A rotation of two original near-square factor pairs produces the papers' power-sized negative off-diagonal kernel estimate. However, the resulting matrix is not the fixed-square-difference Gram matrix used in those papers. The explicit original-interval example n=210, d=15,21 gives a prime-7 two-by-two matrix with negative quadratic form. A separate uniform weighted Lambda(4) example shows why a norm bound alone does not control a fixed difference multiplicity. `fourth_moment_transfer_request.json` sends exact verification to the Mac runner, including the 526-divisor family; execution status is not yet claimed here.

The transfer audit completed successfully on MacBook-Pro-Local-2 in run 48867377708. All 138075 unordered pairs in the 526-divisor family passed the exact kernel and original-window checks. The explicit two-by-two failure of positivity also passed. Artifact SHA-256 was checked after download. The certificate, adapter output and pinned run metadata are archived under `fourth_moment_transfer_certificate.json`, `fourth_moment_transfer_execution.json`, and `fourth_moment_transfer_run.json`.

## Rational-curve traces and one Pell-family classification

`rational_curve_trace_bound.md` derives a genus-sensitive bound from the common quadratic differential, retaining exceptional zeros at poles. In genus zero it gives at most six constant targets, and at most five when the trace has at most three geometric poles. `pell_family_classification.md` applies exact discriminant and resultant identities plus Riemann-Hurwitz and Faltings finiteness to classify the eventual full divisor count in each fixed fourth-root window on the displayed Pell sequence. The growing-target set in the original epsilon<1/4 interval is not bounded by this argument. `pell_trace_request.json` schedules the algebraic audit; no completed execution is asserted yet.

The Pell audit passed on MacBook-Pro in run 48871221995. All symbolic discriminant, resultant, square-factor and differential identities passed, including exact checks on twelve Pell orbit members. The ZIP SHA-256 was verified after download. The certificate and pinned provenance are archived as `pell_trace_certificate.json`, `pell_trace_execution.json`, and `pell_trace_run.json`. The audit does not compute the ineffective finiteness threshold or verify a growing-target bound.


## Integer specialization of fixed trace targets

`polynomial_integer_specialization.md` proves that six fixed rational targets c_i for Y_i^2=c_i^2+2A(T)c_i+B(T), with A nonconstant and deg B<=deg A, can be simultaneous nonzero rational squares at only finitely many integer parameters. The proof clears a fixed denominator set, chooses a geometric component, and combines Siegel's genus/pole restriction with the already proved differential bound. It follows that every fixed even-degree polynomial P with positive rational-square leading coefficient has at most five upper divisors in each fixed C P(t)^(1/4) window for sufficiently large integer t. The perfect-square-polynomial case gives two. These thresholds are not uniform in the target packet, and this does not settle the original epsilon<1/4 power window. This is a written argument with a classical Siegel input, not a Lean theorem or a newly executed calculation.

## Polynomial five-target obstruction through degree eight

The fixed-target and then universal Sage elimination ruled out five nonzero polynomial square targets c^2+2A*c+B whenever A is nonconstant, deg A<=8, and deg B<=deg A. The only degree case not handled by a Laurent coefficient root count, deg A=8 and reduced deg B=7, forces five reciprocal targets into an arithmetic progression mu+j*h and then gives three inconsistent residual equations. The proof, normalization over an algebraic closure, complete degree lemma, and divisor-family corollary are in polynomial_five_obstruction.md. Thus five polynomial upper factors within fixed C n^(1/4) cannot form a polynomial n(T) of degree<=16. This excludes a concrete route to refuting the candidate fifth-moment bound; that bound and the original conjecture remain unproved. Runs 48883267872 and 48883730697 succeeded on MacBook-Pro with explicit unit-ideal certificates and universal exact identities. A prior display-only factor(0) failure is preserved in the execution notes. Artifacts were downloaded and their SHA-256 digests matched before archival.

## Polynomial obstruction extended through degree 22

The deg A=10, reduced deg B=9 case is now excluded by exhaustive weighted projective charts. Three charts have checked unit-ideal certificates; in the remaining chart the target discriminant itself has a checked ideal-membership certificate. Its two geometric configurations are w^5 and (w+9)^2(w-6)^3. Together with the Laurent coefficient lemma and the odd-degree observation, this rules out five polynomial upper divisor families in fixed C n^(1/4) for deg n<=22. Full normalization, four explicit homogeneous equations, chart proof and execution provenance are in polynomial_five_degree10_obstruction.md. Runs 48885521216, 48886169810 and 48886838628 succeeded, and all artifacts were downloaded and digest-verified. This does not supply a bound for arbitrary integer n. The next degree-24 case is being analyzed separately.

## Degree-twelve trace with square degree-ten remainder

The only degree-twelve/reduced degree-ten route to five targets would add c=0 to four nonzero targets. The positive-degree coefficient identities force the trace and remainder to be even. After T^2 substitution, the degree-five remainder must have one linear squarefree factor. Exact elimination then gives t/s^2=-3/4 or 9/16. The first yields a repeated target; the second would require real roots with second power sum 15 and third power sum -600, contradicting the elementary moment inequality. polynomial_degree12_square_remainder_obstruction.md gives the complete evenness reduction and real-field proof, as well as a reflection lemma for the still-pending degree-eleven remainder branch. Run 48887993155 succeeded and its artifact digest was verified. The deg B=11 branch remains under investigation; neither this obstruction nor the preceding degree bounds resolves the original varying power window.

## Sparse-node residue constraints and large-base perturbations

moment_residue_large_base.md proves prime-power residue constraints from algebraic norms and an exact large-base reduction retaining every mixed digit moment. The latter extends the consecutive-node exclusion to widely separated perturbations x_i=B*i+r_i under an explicit bound on B, including examples with gcd of node differences one. A constructed family also shows that the residue-plus-moment linear relaxation can have unbounded nullity at fixed q/D even when every Boolean fiber is a singleton. These are restrictions on construction classes, not a proof of the original integer bound. The matching Mac Sage audit is prepared in moment_residue_large_base_request.json; completion is not asserted yet.

polynomial_degree12_odd_system.md and its exact residual, execution and run records archive the successful derivation of the outstanding degree-twelve/degree-eleven polynomial system. The separate Groebner calculation is still pending.

The integer no-carry core and its finite power-sum representation passed Lean kernel verification and the named axiom audit in run 48894432897, job 150369129460. All four declarations depend only on propext, Classical.choice and Quot.sound. The artifact was downloaded and digest-verified. The initial run's duplicate reporting failure is preserved in no_carry_lean_prior_failure.json; the proof terms were unchanged. The Sage residue/fiber audit remains queued behind the active degree-twelve elimination; there is no completed Sage certificate for it yet.
