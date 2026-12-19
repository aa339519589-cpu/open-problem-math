# All original auxiliary v: the separate extension through smooth reduced K≤T^.159

This uses the separately proved [physical-scale comparison](20261220-V-unit-physical-scale-aggregate-0159.md) and the [fixed-seminorm complete-period test](20261220-V-finite-seminorm-fixed-power-frequency.md). It adds ALL actual squarefree auxiliary v≤D_j, not just any selected V-box. No Gram or natural-frequency bound is used.

## 1. Exact common-divisor transform and support

Start after the exact original a=(|h|,e) lifting/extraction with
  Σ_{j,m,v} x B_j(v) (T/(4mv)) Σ_{k≠0,(k,v)=1} φ(k/K) Ŵ(kT/(4mv)) C_{mv}(k),
where B_j(v)=Σ_{a:(a,v)=1}λ^+_{j,av}ρ(a)/a with all original cutoffs. Thus v is an actual squarefree split divisor with v≤D_j, and (m,v)=1 since auxiliary primes are below the real label exponents. In particular B_j(v)≪T^o L² from the divisor bound for λ and Σ_{a≤D}ρ(a)/a≪L². No sign assumption is made.

Expand (k,v)=1 as Σ_{g|v,g|k}μ(g); write v=g w and k=g k₀, with q₀=m w. Since v is squarefree, (g,w)=1 and (g,q₀)=1. Each actual AP4 root ν₀ modulo 4q₀ lifts to exactly ρ(g) roots ν modulo 4gq₀ and e(g k₀ν/(4gq₀))=e(k₀ν₀/(4q₀)) on each. Therefore the exact expression is
  Σ_g μ(g)ρ(g)/g Σ_{j,m,w:(g,w)=1,,gw≤D_j}
    x B_j(gw) (T/(4q₀)) Σ_{k₀≠0} φ(g k₀/K) Ŵ(k₀T/(4q₀)) C_{q₀}(k₀).
The original modulus q=gq₀=m g w and original m-bin are retained; an extra product/q box, if imposed, compares on g m w, not merely q₀. There is no (k₀,w)=1 condition within this exact expanded term. Both k and k₀ are integers in these equalities.

For each fixed g collect p r_2 r_3 w in the long coefficient and keep r_1 a true squarefree short prime. The factor B_j(gw), w support and its coprimality, x and all inside-long real-label tests stay there. There are at most divisor-bounded ways to recover the labels and w from a long integer, so both axes meet the original GM coefficient hypothesis, also after exact bounded Fourier phases for ordering and bin/product comparators. In any nonempty geometric axis box use P₀=M N, q₀/P₀∈[1,1.21], 1.238+o≤log_T P₀≤1.275+o and .239≤log_{P₀} N≤.258 for sufficiently large T. Since p>T^.320 and r₂,r₃≥r₁, P₀/N³≫T^.320 (w≥1 helps). These are the full original supports, not extra availability assumptions.

## 2. Large k₀ scale: apply the actual physical-test argument, not a new phase estimate

Let ε₁>0 be small and fixed as selected in §3. For g≤K T^(−ε₁), put K′=K/g≥T^ε₁ and apply the physical-scale proof with X=P₀/K′, original test W̃̂(ξ)=Ŵ(ξ)φ(ξ/β), β=K′T/(4q₀)=KT/(4q), and AP4 even-minus-four. The exact T/(4X) prefactor and the log-u separated physical dyadic profiles are as in the companion proof. Retain 2^r≤T^(ε₁/2) so X_r≤P₀T^(−ε₁/2). M/X_r≪T^−.147 and Δ=(M N⁴)^(1/2)/X_r≪K′T^−.160≪T^−.001, since K′≤K≤T^.159. Thus the same physical normalized discrepancy T^−.000390625+o applies. The center for each recombined actual q₀ is exactly zero by φ(0)=0, with its discarded tails negligible; no cancellation across g is posited.

For tail estimates in this application there are O((1+log(2+|n|)/L)^4) genuine named tuples per real row and at most τ(F(n)) choices of w. The physical profile has arbitrary Schwartz order at |n|>X T^(ε₁/2), so these divisor-bounded weights are absorbed there (one may use τ(F(n))≪_δ(1+|n|)^δ with a fixed small δ and sufficiently many integrations by parts). The zero tails use only bounded label harmonics and Σ_{w≤D}ρ(w)/w≪L². Thus the estimates are uniform in g throughout this larger auxiliary support.

## 3. Small integer k₀: the precise previously paid fixed-seminorm comparison

For g>K T^(−ε₁), the TRUE support of φ(g k₀/K) has |k₀|≪T^ε₁. For fixed g,k₀ this factor is a scalar independent of m,w and does not alter the test. Use the previous complete-period comparison at analytic scale X_0=P₀=M N, with M≥N and M≤X_0, short exponent in [.239,.258], class polynomials A=4 or 16, constant 1. AP4 gives 2 C_{4,q₀}(k₀/2)−C_{16,q₀}(k₀) if k₀ is even, and −C_{16,q₀}(k₀) otherwise, so each surviving test mode c is a NONZERO integer.

Explicitly, with u=q₀/P₀ and the fixed smooth partition χₚ satisfying Σ_n χₚ(t+n)=1 and supp⊂(−.6,.6), the complete period test is u^(-1) Ŵ(k₀T/(4P₀u)) χₚ(y/u)e(cy/u). Its integral vanishes exactly by the integer c. The physical prefactor is T/(4P₀), in addition to the outer factor μ(g)ρ(g)/g in §1. Fixed log-u separation keeps support within [−.9,.9] and bounds the J-seminorm of the νth coefficient by C_J (1+|k₀|)^(J+2)(1+|ν|)^(-2). The existing Banach–Steinhaus step on this fixed-support test space gives a single finite J and the uniform GM discrepancy P₀^.96 times that seminorm for ALL bounded axes here; divisor bounds are T^o. Its proof only used a bounded short squarefree coefficient, fixed A,h, and the specified M,N exponents; it did not require imposing (k₀,w)=1. Thus removal of that coefficient mask is legitimate, rather than an application to a new arithmetic polynomial or new shape family.

Take ε₁=.005/(J+3). For each fixed g the low branch then costs T P₀^(−.04) T^((J+3)ε₁+o)≪T^.95548+o after summed k₀ and all polylogarithmic boxes/comparators. The earlier tail and physical branch estimates are at least T^(1−c) for some fixed c>0. Both branches sum over g with the EXACT multiplier bounded in absolute by ρ(g)/g; Σ_{g≤D_j}ρ(g)/g≪L². The fixed 340 bins and O(L²) axis boxes add only polylogs. Hence the aggregate on all original auxiliary v and all specified smooth reduced dyads K≤T^.159 is O(T^(1−c)). The result does not cover the natural large reduced modes K∼P/T, an arbitrary sharp integer cutoff, or the unrestricted v=1 discrepancy.