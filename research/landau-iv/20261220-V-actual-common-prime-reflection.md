# True AP4 lift reflection at the common auxiliary prime

After the [spectral audit](20261220-V-discrete-spectral-overlap-audit.md), consider only the original carry-1 Gram alias with common divisor d=ℓ=ℓ_*; the q labels, b_q=xB_j(v)P/(4q), W and frequency mask are unchanged. Set q=ℓQ with Q=m(v/ℓ) odd and coprime to ℓ. Choose an actual root ω of −1 modulo ℓ. No occupancy or distribution hypothesis for a residue of a true base root is used.

## Exact positive halves and first unmatched lift

Let τ in (0,4Q) be a true AP4 root modulo 4Q and put C=4Q, α=τ−2Q, t=τ/C, a=α/C and M=(ℓ−1)/2. Then α≡0 mod 4, a lies in (−1/2,1/2) and is nonzero, and t=1/2+a. For σ=±, set r_σ to be the representative in [−M,M] of (σω−α)C^(-1) modulo ℓ. The only two actual AP4 lifts into (0,4q) are
  ν_σ=2q+α+C r_σ,   x_σ=ν_σ/(4q)=1/2+(r_σ+a)/ℓ.
Indeed they are 2 mod 4, have the root τ modulo Q and the root σω modulo ℓ. The original positive half requires r_σ+a<0. The folded position {ℓx_σ} is t for either lift, and the original lift index is j_σ=M+r_σ.

Under α↦−α, one has r_σ(−α)=−r_{−σ}(α). Thus ν↦4q−ν is the genuine AP4 reflection and swaps the positive and negative halves. The tempting 2q−ν preserves the interval (0,2q) and the quadratic congruence but is 0 mod 4, so it is NOT a true AP4 reflection on the original half. Write m_α for the number of surviving lifts and Δ_α=m_α−1. Exactly
  m_α+m_{−α}=2,   Δ_α=−(1/2)Σ_σ sign(r_σ+a).
In particular Δ is odd under reflection and is not identically zero as a function of the admissible local residue. The centered lift offsets are themselves opposite iff α=0 modulo ℓ (sufficient, not necessary, for m_α=1). The first central unmatched candidate is α≡σω modulo ℓ: its own r_σ=0, the other offset is the nonzero centered representative of −2σω C^(-1), and the central lift is retained iff α<0. If that other offset has the sign of α, then Δ_α=−sign(α). These are exact implications when a true root has those residues, NOT an existence assertion for the marked boxes. Other same-side offsets can also have Δ_α≠0.

For perspective, with the sign of α fixed and its residue allowed to range over ℓ, set D=|center_ℓ(2ω C^(-1))|. The two offsets are at circular distance D in Z/ℓZ; the allowed interval has H=M+1 residues on the lower side or H=M on the upper side. Exactly H−D translation classes give m=2 and ℓ−H−D give m=0 (intersection of two intervals of circular length H, using D≤M); exactly 2D give m=1. The local mean of Δ is +1/ℓ for t<1/2 and −1/ℓ for t>1/2. No uniform sampling of these classes by actual roots is inferred.

In particular the folded actual measure equals Σ_{τ}(1+Δ_α)δ_t. Its even part is one copy of every true base root, not flat density; its odd part is Σ_{τ}Δ_αδ_t. The pushed half-uniform reference is ρ(Q)[1+ℓ^(-1) sign(1/2−t)]dt because r_q=ρ(q)/2=ρ(Q). Thus, before the previously paid continuous removal, the odd centered measure subtracts ρ(Q)ℓ^(-1) sign(1/2−t)dt, not a guessed uniform law for actual lifts. A reflection-symmetric smooth bulk cutoff preserves this split.

## Primitive modes are not the alias subtracted from them

Let e(x)=exp(2πix), e_ℓ(x)=e(x/ℓ), write A_α(k)=Σ_{σ:r_σ+a<0}e(kx_σ), and put F_α(k)=(-1)^k e(ka/ℓ). Then
  A_α(k) + overline(A_{−α}(k)) = F_α(k) Σ_σ e_ℓ(kr_σ)
    = 2 cos(2πω k C^(-1)/ℓ) e_C(k ℓ^(-1)τ),
  A_α(k) − overline(A_{−α}(k)) = −F_α(k)Σ_σ sign(r_σ+a)e_ℓ(kr_σ).
Inverses in each factor are in its indicated modulus. The first formula is the exact even full two-lift CRT coefficient (symmetry in the ell signs), not either original half coefficient. In the difference, if ℓ∤k the two unit phases are distinct and cannot be negatives of each other, since ℓ is odd. Hence the difference is nonzero for EVERY true base root at each primitive k, even if m_α=1. Quantitatively its magnitude is at least 2 sin(π/(2ℓ)). At k=ℓh, however, the difference is exactly 2Δ_α e(ht); there is no implication from the primitive nonvanishing to a nonzero Δ. The latter is the odd multiplicity in the d=ℓ term created by the exact exclusion of multiples of ℓ, not a primitive summand.

For the two Gram legs write v_i=ℓw_i. The mask is (1−1_{ℓ|k}) Σ_{d_0|[w_1,w_2]} μ(d_0)1_{d_0|k}; the d_0=1 part is exactly d=1 minus d=ℓ in Poisson with the original smooth W factors and weights. On carry 1 retained near the bulk, one folded position is below 1/2 and the other above, because they are away from 1/2 and their sum is near 1. Hence j≤M and j′≤M−1 (or vice versa), so b=j+j′+1 lies in [1,ℓ−1]. The exact completed residue coefficient for this b is ℓ^(-1)Σ_{r mod ℓ,r≠0}e_ℓ(rb)=−1/ℓ. Equivalently actual x+y=(b+t+t′−1)/ℓ is at distance ≫1/ℓ from integers; the d=1 term for these same pairs is only a Schwartz tail since K/ℓ grows by a power, while d=ℓ has the original −K/ℓ alias. This does not control any other d_0 or whole Gram cancellation.

Conclusion: the constant multiplicity is reflection-even but the exact original half lift coefficient is not obtained by retaining both sides, nor by using the full cosine factor. A proof removing the actual Δ contribution at k=ℓh would have to control its occurrence or signed correlation in the true base lists. Neither that control nor any improvement to the original natural carry budget is asserted here.