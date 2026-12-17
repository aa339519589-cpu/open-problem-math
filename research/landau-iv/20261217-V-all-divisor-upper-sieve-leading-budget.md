# The Selberg leading budget for the all-divisor high-mark majorant

This quantifies the coefficient resulting from the [rough octave majorant](20261217-M-true-rough-mark-octave-upper.md) and its [improved Type I level](20261217-M-rough-mark-mellin-type-i-level.md). It is an upper-bound budget, not a lower bound on high prime marks.

Write 𝔖 for the one-dimensional singular series of n²+1, including the local factor at 2 where ρ(2)=1. Let S₂=∏_r(1−g(r))/(1−1/r)² with g(r)=(4r−2)/(r(r+1)) at split primes r≡1 mod 4 and g(r)=0 elsewhere. In particular the majorant does not sieve 2. Its all-integer-modulus center has c₀=3/(2π).

Use the Selberg square over odd squarefree d supported on split primes, d≤R=T^(E/2), with E strictly in the already-paid remainder range. Its indicator majorizes every original .30-rough row, since R≤T^.125. Both indices in the square are ≤R, so the aggregate coefficients have squarefree support ≤R²=T^E and are divisor-bounded. Indeed the usual minimizer coefficients have modulus ≤1, using G(R)≥G_d(R/d)∏_{r|d}(1−g(r))^(−1), which follows by including in G(R) the products of each divisor of d with every coprime argument at most R/d. Therefore the Type I transfer applies to the squared weight. The same center bound works for divisor-bounded coefficients: summing O(TP^(−1/4)) per modulus costs at most D T^ε, harmless with E<1/4.

The Selberg main minimum is 1/G(R), with G(R)=∑_{d≤R}μ²(d)∏_{r|d}g(r)/(1−g(r)) over the allowed primes. Its Dirichlet series near zero is asymptotic to S₂^(−1)s^(−2), by splitting off ζ(1+s)². The nonnegative Tauberian asymptotic is G(R)∼log² R/(2S₂). Thus for a fixed positive smooth physical mark window with test Ψ, the main majorant budget is

    (T∫W/log² T) · (8 c₀ S₂/E²) · ∫ Ψ(t) dt/t .

In units T∫W/log T, the coefficient 8 c₀ S₂/E² is a budget per unit of exponent length, not per single physical octave. When E varies with the marked exponent, integrate it over the corresponding fixed exponent window; smooth octave majorants can approximate the logarithmic width from above. In the AP4 normalization N=T𝔖∫W/(2log T), the slope is 16 c₀S₂/(𝔖 E²).

The identity
     
    S₂ = 4𝔖² R_split,   R_split = ∏_{r≡1 (mod 4)} r(r−1)/((r+1)(r−2)) > 1

comes from (1−g(r))/(1−2/r)² at split r and from the unsieved 2 factor 4. Also 𝔖=(4/π)∏_{r≡3 (mod 4)}(1−r^(−2))^(−1)∏_{r≡1 (mod 4)}(1−(r−1)^(−2))>3/π, using the telescoping lower bound ∏_{n≥4}(1−n^(−2))=3/4 for the last product. Even replacing the allowed level by the optimistic value E=1/4 everywhere, the normalized slope from this method exceeds 4608/π²>400. The whole high exponent width 1/4 then has a budget greater than 100, far larger than the reference score's high-mark input log(5/4). Narrow exponent windows are still cheaply bounded by shrinkage as before, since the slope is finite on the relevant compact range with fixed slack.

This rules out simply inserting this particular upper-bound coefficient into that reference budget. It neither asserts a large genuine high-mark mass nor excludes sharper estimates, and does not address the AB lower moment. Not Lean formalized.
