# Erdős 886 research

The universal conjecture remains the target. This directory is research work;
it is not an entry in the repository's list of solved problems.

## Current exact question

For a finite set S of positive conductors, let A_q(S) have column
(phi(d), mu(d), 1_{2|d}mu(d/2), ..., 1_{q-1|d}mu(d/(q-1))).
These are the degree and Euler coordinates of the cyclotomic logarithmic jet.
Write D(S)=sum_{d in S} phi(d) and r(S)=|S|-rank_Q A_q(S).

We test the candidate inequality

    q r(S) <= D(S).

No assertion for all q is made before proof.

## Exact finite-q certificate

It suffices to consider all conductors with phi(d)<q: adding any other column
increases nullity by at most one and costs at least q in D.

The elementary inequality phi(d)^2 >= d/2 gives a finite exhaustive conductor
range d <= 2(q-1)^2 for the light columns. For each light conductor, make
q-phi(d) copies of its column. A partition of these copies into q independent
sets proves, simultaneously for every subset T of the light conductors,

    sum_{d in T}(q-phi(d)) <= q rank_Q A_q(T).

This rearranges to the candidate inequality for every finite set S at the
certified q. Independence modulo a recorded prime suffices for independence
over Q. The program writes the full colour classes and verifies all ranks
and multiplicities with exact arithmetic.

An augmentation failure is checked again over Q. A modular rank defect alone
is not reported as a rational counterexample. Even a rational counterexample
to this auxiliary inequality would not itself disprove Erdős 886.

## Execution

Mathematical computation uses the existing math-local runner on the Mac.
The companion execution repository is test-tool-audit. Source and task hashes,
raw outputs and certificates are retained in Actions artifacts.
