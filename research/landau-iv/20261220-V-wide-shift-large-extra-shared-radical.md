# Wide shifted physical covariance: a large extra shared radical is payable

Use the exact completed primitive spatial representation from [the exact spatial inversion](./20261220-V-short-physical-covariance-slice.md), not an additional filter on individual original frequencies. Retain the genuine m=p r₂r₃, v, original q=mvr and mv s boxes, W̃ and true r|F(n), s|F(n′) with r≠s. Write Δ=n′−n=4m b, T^{1−δ}<|Δ|≤C T, so b is a nonzero signed integer. The e summands comprise the full squarefree divisor set e|m; m₀=m/e, the exact signed scalar is μ(e)ρ(e)/e, and the first n is an actual AP4 m₀ root. The second n′ is in the common class modulo 4m. For e>1 the shared e root can be artificial; no e|F(n) is imposed in that contribution. Original v roots have already been summed exactly into Γ_v(n,n′)=∏_{p|v}Γ_p(n,n′).

## 1. True extra shared radical and the positive count

Define D_* as the squarefree product of all actual primes P|gcd(F(n),F(n′)) with P∤m. Do not assume F is squarefree. Every such P is odd since n≡n′≡2 (mod 4). If P|b, it is already a true divisor of |b|; if P∤b, then Δ=4m b is nonzero mod P and the two true roots of −1 at P must be opposite. Therefore Δ²+4≡0 (mod P). Consequently
  D_* divides |b|(Δ²+4),
an actual nonzero integer of polynomial size for each m,b. This is also valid for negative b. Fix any β>.0369 and restrict to D_*≥T^β. After absolute values, for each m,b we may enumerate all squarefree divisor candidates D≥T^β of that integer, with (D,m)=1; there are T^o candidates. Only positive covering is used, not a modeled distribution of common primes.

For fixed such D and e, the actual first n in the slice satisfies both m₀|F(n) and D|F(n), with AP4. The genuine CRT classes number ρ(m₀)ρ(D), the modulus is 4m₀D, and n′=n+4m b is forced. Thus the weighted number of candidate first integers, with actual q and r,s masks bounded only for this absolute upper, is T^o(1+T/(m₀D)). Each physical n or n′ has at most O(1+log(2+|n|)/L) actual prime labels in the short range, regardless of q boxes. Multiplication by ρ(e)/e gives at most T^o(1+T/(mD)), including e=1. The actual true points still have both original r,s flags; counting by their bounded multiplicity does not impose independence.

For each fixed n,n′,b the exact Γ_p formula gives Γ_p=4/p² when p∤bF(n)F(n′), and |Γ_p|≤C otherwise. Therefore
  Σ_{v squarefree split,(v,m)=1} |Γ_v(n,n′)| ≪_ε (|b| F(n) F(n′))^ε
for each fixed ε>0: Euler multiply 1+4/p² on the nonexceptional primes and a fixed constant factor per exceptional prime. This is a positive upper after keeping the complete signed spatial identity. It does not assign signs or equidistribute the actual true rows. For |Δ|≤CT the right side is T^{O(ε)}(1+|n|/T)^{4ε}. Uniform Schwartz tails in the genuine q boxes absorb this and the two true label-multiplicity logs. Explicitly a physical dyad of radius 2^j T gives a progression count O(1+2^j T/(m₀D)), and its arbitrary Schwartz decay sums to O(1+T/(m₀D)). The candidate divisor bound does not even depend on n and remains T^o throughout these tails.

## 2. Original outer budget and the remaining signed object

On m∼M there are O(M) true labels and O(T/M) nonzero b across the broad shifts. Thus after summing the actual v∼V and the divisor-bounded e roles, the absolute contribution to the second norm of this real branch is
  ≪ T^o [T + T²/(M T^β)].
The same original first Cauchy norm is Σ_{v∼V}|B_j(v)|²Σ_mρ(mv)≪M V T^o. Therefore the additive outer cost is
  ≪ T^o [sqrt(MVT) + T sqrt(V/T^β)].
On true q≤T^1.275 and r>T^.306, MV≪T^.969; also V≤T^.0369. For β=.05 the cost is O(T^.99345+o), and any fixed β>.0369 gives a fixed power. At β=.05 this includes the truly cross-shared cases r|F(n′) or s|F(n), since their genuine prime exponents exceed .306. It does not cover a large common factor that repeats only primes already in m; the first local condition uses the radical outside m. The mask is an exact real spatial subdomain after inversion, not commuted back into the two original nonzero frequency selectors.

For the remaining broad shifts let d=(v,b). The exact product of local factors separates as
  Γ_v(n,n+4mb)
   = ∏_{p|d}(1−2/p)(R_p(n)−2/p)
       ·∏_{p|v/d}[4/p²−(R_p(n)+R_p(n+4mb))/p],
  R_p(x)=1_{p|x²+1}.
Both kinds have zero mean over a complete n residue cycle at fixed b. Their exact nonzero n-Fourier coefficients at a mod p, with ρ_p(a)=Σ_{ω²=−1(p)}e_p(−aω), are (1−2/p)ρ_p(a)/p for p|b and −ρ_p(a)(1+e_p(4m b a))/p² otherwise. This identifies the true modular diagonal but does not pay the signed row sum. Already for e=1 or a single long prime e, keeping r|F(n) and s|F(n+4mb) at a fixed b and the true m₀ root places n in progressions modulo 4m₀rs≫T, so the local complete mean cannot be inserted in those parts. The positive upper above itself used every e|m and does not require this last observation. The still-unpaid analytic input is an upper T^{2−η}/(M V) (or enough fixed log margin) for the signed second-norm sum over true v∼V, m, e, wide b and D_*<T^β, with this exact Γ_v and both true short-root/q conditions. No independence between these flags is used or asserted.