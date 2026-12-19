# True common-auxiliary-prime packets in the original LINEAR remainder

This is a separate linear estimate with the original sieve weights, not any upper for an individual Gram alias. Keep the actual j-bin, true p,r_1<r_2<r_3, m=p r_1r_2r_3, x, original W on [1,2], and squarefree split e≤D=T^{e_j}≤T^.0369 with the actual λ_{j,e} (zero outside its support, divisor bounded). Put X_W=T∫W/4. For odd d let A_W(d)=Σ_{n≡2(4),d|n²+1}W(n/T), with Poisson over all integers. Because all sieve primes are below the named primes, (m,e)=1. In the original nonzero Poisson sum put a=(|h|,e), v=e/a, k=h/a, q=mv. The relation d|v is EXACTLY d|e and (d,h)=1 for each squarefree d: in particular ℓ|v iff ℓ|e and ℓ∤h. It would fail for nonsquarefree e and is only used on the actual support.

## 1. The original same-weight lift and all-k masks

If g|e and g|h≠0, put h=g h_0. Each true AP4 root ν_0 modulo 4me/g has exactly ρ(g) AP4 lifts to modulo 4me, because (g,4me/g)=1. On every lift the phase is e(h_0 ν_0/(4me/g)) and Ŵ(hT/(4me))=Ŵ(h_0T/(4me/g)). Thus the exact sum over 0≠h∈gZ, with factor T/(4me), equals
  (ρ(g)/g)[A_W(me/g)−X_Wρ(me/g)/(me/g)].
The term subtracted is the reduced Poisson zero, with exactly the AP4 normalization T/4 and the original W. In particular for g=ℓ a true split prime the multiplier is 2/ℓ, not a change of W or of the actual AP class.

Let f_m(v) be any bounded mask, allowed to depend on the actual marked tuple, supported on ℓ|v. This may impose v≤V, an arbitrary v subfamily, or the physical q=mv box. Its finite divisor expansion is f_m(v)=Σ_{d|v}c_m(d), c_m=μ*f_m, |c_m(d)|≤τ(d) sup|f_m| and c_m(d)=0 unless ℓ|d. Working with all k of the original linear sum, expand d|v as d|e and Σ_{g|d,g|h}μ(g). The exact transformed sum is
  Σ_{m,d,g|d,e:d|e} x c_m(d) μ(g) λ_{j,e} (ρ(g)/g) [A_W(me/g)−X_Wρ(me/g)/(me/g)].
All terms follow from the finite divisor expansion in the absolutely convergent Fourier sums; no branch asserts that the original q equals me/g. In particular the physical q mask survives through c_m(d), not as a freestanding condition on the new modulus.

For fixed d,g the actual row part is
  ≪T^{o(1)} (ρ(g)/g) ρ(d/g)(T/(d/g)+1) = T^{o(1)}ρ(d)(T/d+1/g).
Indeed each row must have d/g|F, with exactly ρ(d/g) AP4 progressions. There are O(1) genuine named products per row since all their primes exceed T^.306; for fixed g, e/g is a divisor of F, with τ(F)≤T^o on the physical shell. The factors τ(d), λ bounds and x are retained in this upper. For the center use separately Σ_m ρ(m)/m≪1 by four genuine prime harmonic sums; write e/g=(d/g)b, drop restrictions only for this positive upper, and use Σ_{b≤D}ρ(b)/b≪L². Thus the transformed centers for d,g are ≪T^{1+o}ρ(d)/d with exactly the above zero-mode coefficient. Sum over d≤D, ℓ|d, and g|d; harmonic d sums give
  R_{f}=O(T^{1+o(1)}/ℓ).
The +1 term costs at most T^o D/ℓ. Since ℓ≈T^{3η/4}, this is o(T/L). For the full ℓ|v mask one may equivalently subtract the ℓ|h branch from the original ℓ|e sum, with the exact 2/ℓ lift above.

A union of truly selected primes 𝓛 works by the identical expansion if the mask vanishes off (v,∏_{ℓ∈𝓛}ℓ)>1: c_m(d) then vanishes off the same union in d. The bound is T^{1+o} Σ_{ℓ∈𝓛}1/ℓ, so any group with power-small harmonic mass pays at once (e.g. at most T^{c−δ} actual primes ≥T^c). This is not a bound with a sufficient rate for a full physical prime octave of this size.

## 2. A genuine smooth reduced-k window, by FIXING v first

Fix a real v and retain the boxed q=mv∼P and a fixed smooth dyadic mask φ(k/K) supported away from zero. In the exact indicator e/(|h|,e)=v, this mask is φ(h v/(eK)). With ξ=hT/(4me) it equals φ(ξ/X_{m,v}), X_{m,v}=KT/(4mv), which is independent of e. Thus use the exact test, fixed at each marked tuple and selected v,
  W̃̂_{m,v}(ξ)=Ŵ(ξ)φ(ξ/X_{m,v}).
Perform the divisor expansion of f_m(s)=1_{s=v} times the actual q-box mask with THIS TEST fixed throughout (c_m(d)=0 unless v|d). The lift proof above remains valid term by term with W̃_{m,v}. The exact zero center is now zero since φ(0)=0, not because of the q box. One could not replace W by this test while allowing its v argument to vary inside an unexpanded mask.

For q∼P set b=min(1,KT/P). Fourier inversion and integration by parts give uniformly
  |W̃_{m,v}(t)|≪_A b(1+b|t|)^(−A).
For X≤1 substitute ξ=Xs and use fixed smooth compact s support; derivatives of Ŵ(Xs) are uniformly bounded. For X≥1 the same bound follows from Schwartz and the support of φ away from zero. Thus absolute sampling in one actual progression of step 4d/g costs ≪T/(d/g)+1 (the reciprocal new physical length cancels the small prefactor). On |n|≤T² the real named tuple count is still O(1) and τ(n²+1)≤T^o. For effective K≥T^κ and P≤T^1.275+o, b≥T^(−.275+o); the remaining rows |n|>T² are negligible to any power by the profile decay and elementary polynomial divisor bounds. This argument counts real rows with the exact new Fourier test, not the original compact support after applying a frequency mask. The previous CRT proof now gives, for FIXED v,
  R_{v,q-box,φ}=O(T^{1+o}/v).
Sum the exact v terms in the selected v≤V with ℓ|v (or the power-sparse union), using Σ_{v≤V,ℓ|v}1/v≪L/ℓ. This pays the original LINEAR selected family even in a fixed smooth reduced frequency and q box, without touching its signed Gram. It is not an assertion for arbitrary frequency masks or for arbitrarily signed pair restrictions.

## 3. The genuine v=1 remainder remains

Here v=1 iff e|h. Exact lifting with g=e gives, in each original bin, B_j(1) times
  Σ_{true m} x[A_W(m)−X_Wρ(m)/m].
A q-only mask attaches to m. A fixed smooth reduced-frequency window gives the same B_j(1) times Σ_m x A_{W̃_{m,1}}(m), with zero integral as above. The ordinary linear-sieve center B_j(1)≍1/L does not pay these bare four-mark sums: their unconditional elementary upper is O(T) (or T^{1+o} for unrestricted tails), not the needed o(T). Our rare-divisibility argument has no nonunit ℓ to use here. No claim for the full original 340-bin remainder or a semiprime improvement.

## 4. Sharper direct collapse and the full physical prime octave in the canonical implementation

After the original gcd substitution and exact extraction of B_j(v), fix v and expand (k,v)=1 as Σ_{g|v}μ(g)1_{g|k}. The SAME AP4 lift on q=mv gives a more direct exact formula for v>1:
  R_v=B_j(v) Σ_m x f_m(v) Σ_{g|v} μ(g)ρ(g)/g · A_W(mv/g).
Both reduced zero terms cancel exactly, since ρ(g)ρ(mv/g)/(g·mv/g)=ρ(mv)/(mv) and Σ_{g|v}μ(g)=0. This works per m and thus leaves any bounded physical q-box mask f_m(v) unchanged. At v=ℓ it is precisely B_j(ℓ) Σ_m x f_m(ℓ)[A_W(mℓ)−(2/ℓ)A_W(m)]. In the fixed smooth dyadic case replace W by the exact W̃_{m,v} from §2 (its individual center is zero). This alternative route avoids any residual factors τ(F), since v/g is now the only divisor freed and each n has bounded true m multiplicity. In particular
  |R_v|≪ |B_j(v)|ρ(v)[τ(v) T/v+Σ_{g|v}1/g].
For smooth boxes the same bound follows by the stated weighted CRT envelope; far n can also be summed with the elementary bound #m|F ≪ (1+log(2+|n|)/L)^4. Thus a sufficient general weight criterion on a real v subfamily is Σ_{v} |B_j(v)|ρ(v)τ(v)/v=o(1/L); the +1 terms are T^{.0369+o} in all cases.

If one CHOOSES the unmodified integer Rosser implementation audited in the [companion coefficient note](20261220-V-canonical-rosser-common-prime-coefficients.md), then |B_j(v)|≪1/L on true v with P^-(v)≥T^u for any fixed u>0. Let 𝓛 be actual split primes in one physical octave [T^c,2T^c] with c>0 fixed, and take every v≤V with P^-(v)≥T^u and containing some ℓ∈𝓛. Write v=ℓ w only for a positive upper. The other-w harmonic is O_u(1) by the Euler product over fixed polynomial ranges, and ρ(v)τ(v) is bounded because the rank of v is bounded. The true ℓ harmonic is O(1/L). Hence this ENTIRE real prime octave of the canonical selected linear family has absolute-in-v signed bound O(T/L²) (with all k, or one fixed smooth k and q window), not merely a power-sparse selection. J=o(L) such octaves bounded away from exponent zero, or any union with ∑_{ℓ∈𝓛}1/ℓ=o(1), also pay. This stronger log statement requires the specified coefficient choice; no all-v conclusion follows.