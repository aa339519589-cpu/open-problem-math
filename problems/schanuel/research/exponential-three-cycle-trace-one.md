# The exponential map has no three-cycle of trace one

**Status:** elementary proof for this fixed candidate family, not Lean-verified. It neither proves nor disproves Schanuel's conjecture.

**Proposition.** There is no complex triple satisfying z2=exp(z1), z3=exp(z2), z1=exp(z3), and z1+z2+z3=1.

**Proof.** If one member of such a cycle is real, all are real. The real exponential map is strictly increasing, so a real periodic orbit is fixed: a strict increase or decrease at one step persists at every step. A fixed triple of sum 1 would have all coordinates equal to 1/3, but exp(1/3) is not 1/3.

Otherwise all three imaginary parts are nonzero. They sum to zero, so there are at least two sign changes as the imaginary parts are traversed cyclically. The imaginary part of exp(x+iy) is exp(x) sin(y); a sign change from y to sin(y) requires |y|>pi. Thus at least two distinct coordinates have modulus greater than pi. Their product with the remaining coordinate is exp(z1+z2+z3)=e. Hence the remaining coordinate w has modulus less than e/pi^2<1. Its successor has modulus |exp(w)|=exp(Re(w))<e<pi, contradicting that both other coordinates have modulus greater than pi. ∎

**Scope.** This excludes only the specified trace-one family. It does not rule out three-cycles having other traces.
