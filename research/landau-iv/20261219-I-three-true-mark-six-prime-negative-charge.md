# Absolute charge of a narrow three-small-prime box in the true rough six-prime layer

Let F=n²+1 and L=log T. Keep the original n≡2 (mod 4), nonnegative smooth W(n/T) supported in [1,2], and the true .30-rough squarefree six-prime layer. Write I=∫W and S_odd for the standard odd-prime singular product, with normalization T I S_odd/2 for the centered score. The three actual least primes are p<q<r; restrict all three to (T^.300,T^.306]. This is a bound on the total negative part in just this box.

The [pointwise negative-part estimate](20261219-I-six-active-primes-pointwise-debit.md) gives a charge at most 1.672L+O(1) on any such row. Put a=pqr. Then T^.900<a≤T^.918. On each actual root modulo 4a write n=n_0+4aj; the quotient Q=F/a is the quadratic 16aj²+8n_0j+(n_0²+1)/a, of discriminant −64. Its true physical length is J=T/a up to fixed normalization. Use the dimension-one upper linear sieve at level J^{1−η} and prime cutoff z=J^{(1−η)/2}. Since z≤T^.05, none of the named primes divides a sieve modulus. For each odd sieve prime the local root count of Q in j is the ordinary split-prime count ρ(ℓ). The original .30 true roughness guarantees that the remainder Q passes every such exclusion. AP4 is already part of the root condition.

For a sieve modulus d the error per actual root is O_W(ρ(d)); the weighted divisor sum through level J^{1−η} is J^{1−η+o(1)}. Summing over a (and its O(1) actual roots) gives T^{1−.082η+o(1)} via the harmonic sum of 1/a; this remains negligible after multiplying by L. The standard dimension-one upper factor at s=2 times the Mertens product gives 4S_odd/[(1−η)log(T/a)] times the physical mass T I/(4a) on each AP4 root. The extra factor 2 relative to an all-prime normalization is from omitting the prime 2 in the sieve product. Equivalently, after combining all actual roots, the expected weighted count is bounded by
\[
(1+o(1))\frac{T I S_{\rm odd}}{2L}
\frac{2}{(1-\eta)(1-\log_T a)}
\frac{\rho(a)}{a}.
\]
Here the formula already accounts for the sole permitted AP4 residue. After summing over p<q<r and taking T→∞ before η↓0, the harmonic mass is at most (log(.306/.300))³/6, since each split prime has two roots. Enlarging from the actual first-three ownership to these tags has occurred only in a nonnegative upper bound.

The resulting total charge, divided by T I S_odd/2, is at most
\[
\frac{2\cdot1.672}{.082}\frac{(\log(.306/.300))^3}{6}+o(1)
<0.000055+o(1).
\]
No positive occupancy of this box, cancellation in the rest of the six-prime layer, transport to the weak-presieve ledger, or prime lower bound follows.
