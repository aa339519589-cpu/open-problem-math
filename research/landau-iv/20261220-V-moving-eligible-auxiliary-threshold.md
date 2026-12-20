# Quantifying the eligible shared-auxiliary branch for a moving cutoff

Use the [exact single retained-A representation](./20261220-V-all-eligible-aux-prime-shared-natural.md), with A=A(v)=∏_{ell|v, ell≥Z}ell and Z=Z(T)≥3. Keep the actual split squarefree support, both (k₀,A)=1 selectors, W/AP4, all real tuple masks and the original B_j. Only expand g in v/A, so g and w₀ in v=g A w₀ have primes <Z. The true original q=m r g A w₀≤T^1.275. The no-alias proof for D lifts and D·ell lifts (ell genuine long) is unchanged; none of the input uses a fixed lower prime power for D there, beyond D>1 and the coprimality and short support.

## 1. The exact loss in the b-primitive square

For a true D|A, D>1, split A=D b. Form the COMPLETE projected distinct covariance with both original primitive masks, then add/subtract its artificial same-r term. On these positive squares write the remaining Π_b=Σ_{t|b}μ(t)P_t; P_t is the exact all-t-lifts average, with original k₀=t k₁, profile φ(t k₁/K′), true lower base length tY_b, Y_b=T/(M w₀ b), and factor ρ(t)/t² on squared root aggregates. Both original cutoffs and the ρ(t) root count are as in the fixed-cutoff proof. The additive large sieve acts on the actually reduced ν/D; for the true-long overlap it acts on reduced ν/(D ell), where ell≫K′ still excludes ell|ν.

Weighted Cauchy with t^(−α), 0≤α≤1, multiplies a positive t square by t^α σ_{−α}(b). Before accounting for ρ(D), the resulting fixed-b bracket for D∼X is exactly bounded by
  σ_{−α}(b) [σ_{α−1}(b) + (Y_b/X²) σ_α(b)].
The one-less exponent t^−1 comes from the exact factor ρ(t)/t² times the lowered base length tY_b. The Y_b/X² term has another t from the large sieve length and thus has no residual t^−1. True long intersections and the artificial same-r squares only need the first term. In particular a fixed α>0 improves that first factor for large eligible primes, but puts σ_α(b)≥b^α into the second. Its per-prime product with σ_{−α}(b) is 2+p^α+p^−α, MINIMIZED at α=0. One cannot apply the first-term decay to the second. For Z=exp((log T)^.6), α=O(1/log Z) or simply α=0 is safe even pointwise: ω(A)≤.0369 log T/log Z=O((log T)^.4). A fixed α>0 is unnecessary.

## 2. Keep the D power local until the b harmonic sum

Put L=log T and ε_Z=(log 2)/log Z. For actual D∼X, ρ(D)=2^ω(D)≤(2X)^ε_Z. Use this bound in the additive large sieve on the primitive fractions, not an unsupported harmonic replacement of the squared terms. With α=0 the fixed-b bound from the fixed-cutoff proof, including artificial same-r and true-long overlap corrections, is now
  ≪ (Tρ(w₀)ρ(b)/(w₀ b)) L^C τ(b)^2 X^ε_Z [1+T/(M w₀ b X²)].
Here τ(b)σ_{−1}(b) was bounded by τ(b)^2. The same-r error uses the same ρ(D) bound (or its elementary harmonic sum), and the joint D·ell overlap is in the first term. Cross-label separations, dyadic tails and real r divisor multiplicity use only fixed powers of L, not a T^o divisor maximum on F(n).

The fixed-b estimate is summed over real b∼B for A∼U with BX≍U. Since b is actual squarefree split, ρ(b)τ(b)^2=8^ω(b)=τ₈(b). Thus its two harmonic sums are ≪L^C and ≪L^C/B. Summing the O(L^C) dyad boxes and the exact union Möbius after the complete covariance yields second norm error
  ≪ (Tρ(w₀)/w₀) L^C [D_j^ε_Z + T/(M w₀ U Z)].
Indeed X^ε_Z≤O(D_j^ε_Z), while the shortening term is proportional to X^(ε_Z−1)≤O(1/Z), since X≥Z/2 and Z^ε_Z=2. This is sharper than using exp(O(L/log Z)) on the second term too. The true-long-only branch in the same representation has D=1 and is absorbed by the first term. Neither the original (h,m)=1 subtraction nor the both-arm A primitive cutoff is relaxed.

## 3. The ORIGINAL coefficient and the exact surviving bound

If the original actual weights are divisor bounded in the fixed-power sense, |λ^+_{j,e}|≪τ(e)^c for fixed c, then their exact B_j(v) satisfies
  |B_j(v)| ≤ C τ(v)^c Σ_{a≤D_j, (a,v)=1} τ(a)^c ρ(a)/a ≪ τ(v)^c L^{C_c}.
All a with nonzero original λ are squarefree, and a fixed divisor moment suffices. Bounded |λ|≤1 gives c=0; the proof does NOT require the canonical Rosser construction. The assumed fixed-power bound is the only additional quantitative coefficient hypothesis. Apply this claim only with the fixed-power meaning, not an unspecified T^o pointwise allowance.

In the SAME Cauchy across A, the true first norm has A-average Σ_{A∼U}ρ(A)τ(A)^{2c}≪ U L^C, because on its squarefree support this is a fixed divisor moment. The factor τ(gAw₀)^c splits since the actual parts are coprime. The first norm is consequently ≪(ρ(g)/g)^2 τ(g)^{2c}τ(w₀)^{2c}·M Uρ(w₀)L^C. The exact shared-branch error in §2 enters only after this Cauchy (no cross-A square). The additive cost is at most
  L^C (ρ(g)τ(g)^c/g)(ρ(w₀)τ(w₀)^c/w₀)
     · [ D_j^(ε_Z/2) √(M T w₀ U) + T/√Z ].
As before M g U w₀≪T^.969 on the true original q support. Thus after the original harmonic sums in g,w₀ and the finite/polylogarithmic partitions, the cost is
  ≪ L^C [ T/√Z + T^.9845 exp(.01845 (log 2) L/log Z) ].
The g moment is convergent at exponent 3/2 for the first bracket above and polylogarithmic at exponent 1 for the other; w₀ only costs a polylogarithm. No worst-case divisor function bound on g,w₀, A or F(n) is needed.

For Z=exp(L^.6) this is O(T exp(−c₀ L^.6)) for some fixed c₀>0, and in particular o(T/L). It even applies with Z=L^J for a sufficiently large fixed J, if the original fixed divisor-power coefficient bound is verified: the first term is T L^(C−J/2) and the second is T^.9845+o. This is still only the eligible shared-prime branch of the completed natural covariance; the true distinct (h,mA)=1 remainder is untouched.

If all that is known about the original weights is an unquantified B_max(T)=max(1,sup|B_j(v)|)=T^o, use exactly the same second norm and bound the first norm by B_max² times the τ-free moment. The resulting bound is the displayed cost times B_max(T). A black-box T^o could be exp(L^.8), so it would not justify the prescribed exp(L^.6) threshold. There is nevertheless a genuine adaptive moving threshold under that weaker information alone: take Z=exp(L^.6) B_max(T)^4=T^o, giving the required saving for that eligible branch. The prescribed threshold is justified by the fixed divisor-power coefficient property or any other quantitative B bound beating its exp(L^.6/2) margin. No λ is swapped, and no generic T^o loss other than the explicitly isolated B_max is hidden in this calculation.

### Uniformity of the log exponent and the mixed genuine-prime shell

For the mixed D·ell shell, keep D∼X and the genuine long ell∼P, with m=ell m₀ and t|b fixed. All actual ν/(D ell) are reduced and mutually distinct for these denominator choices, with separation ≫(XP)⁻². The ONE joint additive large sieve has factor Y_t′+(XP)², where Y_t′=T/(m₀w₀(b/t))≤T^.388 and P≫T^.306. Thus the ρ(D ell)/(D ell)² factor gives ≪X^ε_Z times the sequence squared norm O(Y_t′), up to fixed logs. Sum the true lower AP4 roots and the true m₀ with Σ_{m₀}ρ(m₀)/m₀≪1: m₀ has two genuine prime labels, each with bounded reciprocal mass between its fixed positive exponent endpoints. The t factor is then exactly ρ(t)/t² times this lowered center scale, giving Tρ(w₀)ρ(b)/(w₀ b t). For the artificial same-r term, the outer lift mass over this joint shell is bounded by X^ε_Z (Σ_{D∼X}1/D)(Σ_{ell∼P, ell true}2/ell)≪X^ε_Z, also using only genuine positive prime harmonics. The O(L) long octaves cost a fixed log power. No square-root inequality is applied independently for each ell before this joint sieve.

The exponent C throughout is independent of the chosen J when Z=L^J: the number of geometric partitions is O(L)^C with a fixed number of axes, the sampled comparators involve a fixed number of real product/order tests and a log-size Fourier norm, the Schwartz seminorms are fixed since the original natural β is unchanged, and the divisor-moment exponents are fixed by 8 and the original coefficient exponent c only. Membership in the moving eligible prime support is an axis coefficient, not a new smoothness condition per prime. In particular no derivatives proportional to ω(A), no polynomial-size count of t, and no hidden pointwise exp(O(L/log L)) loss on g, w₀ or F(n) enter. The explicit X^ε_Z (hence D_j^(ε_Z/2) after the outer square root) is the sole displayed moving root-factor loss. Consequently one may choose J>2(C+1) after these fixed estimates, rather than needing a constant C that depends on J.