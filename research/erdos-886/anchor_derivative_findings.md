# Adaptive trace anchors: finite exact findings

The earlier infinite lower bound in arithmetic_trace_obstruction.md fixes the
first trace as anchor. It does not by itself treat the other three anchors.

For N(T)=product_{j=1}^4(T^2-j^2), the traces are
A0+(0,4,25,100), where A0=2(T^4-15T^2+24). For anchor j we take

    A=A0+c_j, targets=(c_i-c_j)_i, B=x_j^2,

and impose D(c_i-c_j)=0 together with
2*x_i*D(x_i)=2*(c_i-c_j)*D(A)+D(B). Negative arguments use
D(-u)=-D(u). The prime-value norm is max_p |psi_p| for
D(u)=u*sum_p(v_p(|u|)*psi_p/p).

The 200-case Sage audit covers all four anchors, both arithmetic and
logarithmic integral prime-value conventions, and the listed 25 parameters.
It retains full integer kernel bases, all constraint and value matrices,
exact nondegenerate witnesses, and zero-projection row-space certificates.
The kernel and witness calculations passed exact checks.

Changing anchors can change the dimension of the projection (D(A),D(B)).
At T=100 the first and last anchors have projection dimension one, while
the two middle anchors have dimension two. At T=10 only the first anchor
admits a nonzero projection. At T=5 all four projections are zero.
These are statements about the exact specified constraints at those
parameters, not asymptotic claims.

## Exact finite norm queries

For seven arithmetic-convention instances, Z3 4.15.4 was given the full
saturated integer kernel basis returned by Sage. Its integer variables
parametrize that basis, and nondegeneracy is the condition
(D(A),D(B))!=(0,0). Since N(T) is nonsquare, this is equivalent to

    Delta=DB^2-4*A*DA*DB+4*B*DA^2 != 0.

Bisection ended with UNSAT at norm M-1 and a checked integer witness at M
in all seven instances:

| T | anchor offset | minimum prime-value infinity norm |
|---:|---:|---:|
| 10 | 0 | 27683775 |
| 100 | 4 | 73316 |
| 100 | 25 | 7291701 |
| 100 | 100 | 9666180675 |
| 1000 | 4 | 162746722 |
| 1000 | 25 | 20190456 |
| 10000 | 4 | 3730864256 |

The upper witnesses were substituted directly into the original constraint
matrix, the value functionals, and Delta using exact integer arithmetic.
The minimality assertions rely on the stated Z3 UNSAT results and the
Sage saturated-kernel calculation. They are not Lean or DRAT certificates.

LLL was not exact in every instance: the anchor-offset-4 witness at T=100
had norm 83303 before minimization, versus the minimum 73316.

No asymptotic small-norm lemma follows from these seven minima. In
particular the rank-two cases cannot be excluded by simply reusing the
rank-one argument from the first anchor.

## Execution provenance

The first attempt at the Z3 task failed before mathematical execution
because the default Python had no z3 module. The successful retry used the
already-installed $HOME/MathResearch/venvs/z3 interpreter, as specified by
the repository's existing dispatcher. No package or runner was reinstalled.

The two successful run records and the minimum certificate are retained
beside the complete kernel certificate in certificates/.
