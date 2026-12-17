# Improved Type I level for the rough-mark upper sieve

This note refines the remainder estimate in [the octave upper bound](20261217-M-true-rough-mark-octave-upper.md). It does not give an asymptotic for the genuine prime mark count, or replace the independent AB lower bound in the signed certificate.

For a=T-logarithm of the octave parameter P, with 1≤a≤1.25, the all-divisor majorant of that note can use sieve level D=T^E for
     
    E < E_max(a) := min(1/4, .32−.07 a, 1.4−a),
     
with fixed positive slack. These are exponents for the remainder level, not for the threshold excluding small primes.

## Combining the moving windows

The exact remainder after setting l=d/(d,m) and expanding the remaining gcd condition uses N=de, e|l|d, and test ψ(q/(P₀l)), where P₀=2P/3. Partition l dyadically into L≤l<2L. On the support of ψ, q is comparable to P₀L, so use a fixed finite smooth partition of the q scale. In one such block of fixed base scale Q use Mellin inversion (with the normalization absorbed into the transform):
     
    ψ(q/(P₀l)) = ∫ ψ̂(t) (q/Q)^(it) (Q/(P₀l))^(it) dt.
     
The original test as a function of log argument is smooth and compactly supported, hence ψ̂ is Schwartz. Split ψ̂(t)=A(t)B(t), where A=|ψ̂|^(1/2) and B=ψ̂/A away from zeros, with B=0 at zeros. Include A(t)(q/Q)^(it) in the fixed q test along with the partition and the smooth log weight adjustment. All fixed-order scaled q derivatives are bounded uniformly in t because A has rapid decay; no t derivative of A is used. The remaining B is absolutely integrable.

For each fixed t and q block combine the Type I N coefficients before estimating:
     
    A_N(t) = ∑_{de=N, e|l|d, L≤l<2L} λ_d μ(e) (Q/(P₀l))^(it).
     
Their absolute values are at most τ(N)^2 for |λ_d|≤1: choose d|N, which fixes e, then choose l|d. The same conclusion holds with another fixed divisor bound if λ itself is divisor-bounded. [Pascadi, Proposition 6.3](https://doi.org/10.1017/fmp.2026.10025) applies directly to this weighted N sum. Integrating the Type I power saving against |B| and summing O(log T) blocks in L loses no power of T. Here q scale Q is ≍PL and N≤D². The smooth centering argument is exact; in particular e|d is allowed and N can have squared prime factors.

## Parameter check

With θ=7/64 the Type I level exponent in the source is Θ_I(α)=min(1/2,(64−14α)/93), for 1≤α≤1.4, evaluated at the modulus scale. The base row scale x=T/2 as in the earlier octave proof and a fixed left scale choice in each q block keep the smallest supported base within α≥1; constant factors shift exponents only by O(1/log T). The maximum scale is α≤a+E+o(1). Impose the strict bounds a+E<1.4 and 2E<Θ_I(a+E). They give E_max above. The bound switches from .32−.07a to 1.4−a at a=36/31; at a=1.25 the allowed upper limit is .15, not .20. The earlier elementary center error O(T P^(−1/4)D) stays power-saving since E<1/4 and P≥T. Thus the level is available to the same dimension-two upper sieve on the all-divisor majorant, with its previously checked local density (4r−2)/(r(r+1)) at split primes.

This improves the level available for bounding high marks. It is not a lower-bound input, does not determine the required high-mark leading constant, and does not remove the need for an independent signed or AB estimate. Not Lean formalized.
