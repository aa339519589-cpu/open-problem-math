# Common auxiliary prime: exact nonconstant lift modes and their true single-leg energy

Use the [true half-lift reflection](20261220-V-actual-common-prime-reflection.md). Keep one exact original j,P,K box, q=m v, the genuine four labels and eligibility masks, b_q=x B_j(v)P/(4q), original W, and the common split prime ℓ=ℓ_* dividing every v in the selected list. Thus Q=q/ℓ, C=4Q, Q is odd and coprime to ℓ, and Q∼P/ℓ. Set l=K/ℓ and use the existing smooth symmetric bulk cutoff χ(t), zero within H_0/l of the half-grid with H_0=T^(η/32). All inner products below keep the actual q-dependent W profile. No model for actual roots is imposed.

## 1. Exact residue Fourier expansion in the actual half

For each genuine AP4 base root τ modulo 4Q put α=τ−2Q, t=τ/C, M=(ℓ−1)/2 and ε(t)=sign(1/2−t). The two real, centered lift offsets are r_σ=center_ℓ((σω−α) C^(−1)), σ=±, where ω²≡−1 modulo ℓ. The positive original half retains r_σ in I_H=[−M,−1] or [−M,0] of size H=M or M+1 according as ε(t)=−1 or +1. Denote by Δ the retained multiplicity minus one. As actual identities,
  Δ−ε(t)/ℓ = Σ_{c mod ℓ,c≠0} f̂_H(c) Σ_σ e_ℓ(c r_σ),
  Σ_σ e_ℓ(c r_σ)=2cos(2πω c C^(−1)/ℓ) e_ℓ(−c C^(−1)α),
where f̂_H(c)=ℓ^(−1)Σ_{r∈I_H}e_ℓ(−cr). For nonzero centered c one has
  f̂_H(c)=ε(t)/(2ℓ)+ i[cos(πc/ℓ)−(−1)^c]/[2ℓ sin(πc/ℓ)].
Indeed the real part on [−M,−1] is −1/(2ℓ) and the added 0 term contributes 1/ℓ; the imaginary part is the finite sine sum. In particular |f̂_H(c)|≪1/|c| for 1≤|c|≤M, and Σ_{|c|≥A}|f̂_H(c)|²≪1/A. For an even centered c the imaginary term is O(|c|/ℓ²), not a vanishing of the exact real term. The cosine depends on the true Q residue and is not replaced by its mean.

## 2. True removal of the conditional zero mode for a ONE-SIDED complete common-alias upper

Let ν_e and ν_o be the even and odd parts of the centered, folded true list, with cutoff χ. Per q their atomic coefficients are respectively 1 and Δ at each true base root. Their continuous references are respectively ρ(Q)dt and ρ(Q)ε(t)dt/ℓ. Consequently the exact identity is
  ν_o=ν_nz+ℓ^(−1) ε ν_e,
where ν_nz has atomic coefficients Δ−ε(t)/ℓ and NO continuous term. The discrete conditional zero mode is not itself a previously paid continuous term.

For a real vector of per-q measures μ use the squared seminorm ||μ||² from the positive difference operator:
  (l/2) ∫ φ(s) Σ_{a_q(s)=Ŵ(KTs/(4q)) or its conjugate}
     |Σ_q b_q a_q(s) ∫e(l s t)dμ_q(t)|² ds.
The sum denotes two global choices of multiplier. This is the evenized original difference kernel, commutes with simultaneous reflection, and gives the true signed d=ℓ carry-1 contribution, aside from its fixed normalization, as −||ν_e||²+||ν_o||². This statement is for all pairs on the common list, or with previously paid pairs restored. It is not a PSD statement on an isolated cross-box mask.

Only opposite half-side pairs change under multiplication by ε on both legs. They have l|t−t′|≥2H_0 on supp χ, so uniform Schwartz decay of the original q-dependent profiles shows ||εν_e||²−||ν_e||²=O_D(T^(−D)) for each fixed D; the true list lengths and total reference variations are polynomially bounded. In any such seminorm
  ||R+ℓ^(−1) Z||² ≤ (1−ℓ^(−2))^(−1)||R||²+||Z||²
by Cauchy with coefficients √(1−ℓ^(−2)), 1/ℓ. Hence the complete common alias satisfies the original one-sided upper
  −||ν_e||²+||ν_o||² ≤ (1−ℓ^(−2))^(−1)||ν_nz||²+O_D(T^(−D)).
This legitimately absorbs the zero mode against the actual even component; it does not prove an isolated positive odd-energy or absolute estimate for that mode.

## 3. Actual offset cells and a modal-average single-leg upper

Fix one of the two exact a_q(s) multipliers. For ε(t)=± separately write
  U_c^±(s)=Σ_{q,τ on that side} b_q a_q(s) χ(t)e(l s t) Σ_σ e_ℓ(c r_σ).
Write B_2=Σ_{q,τ}|b_q|², over the genuine base list, with no replacement of B_j. The nonconstant leg is exactly Σ_{c≠0}(f̂_{M+1}(c)U_c^+ + f̂_M(c)U_c^−). Finite Parseval, before the s integration, groups U_c by the exact centered lift r, with factor ℓ.

In the same offset cell take any two true records (Q_i,α_i,σ_i), put g=(Q_1,Q_2), Q_i=gA_i and D=α_1 A_2−α_2 A_1. This is the REAL gap numerator, without a circular adjustment. Equal r gives D≡ω(σ_1 A_2−σ_2 A_1) modulo ℓ. The true polynomial roots separately imply A_1A_2 | D²+(σ_1 A_2−σ_2 A_1)², and (ℓ,A_1A_2)=1. If Q_1≠Q_2 this integer is positive; since Q_i are in ratio at most two, (σ_1 A_2−σ_2 A_1)²≤(9/2)A_1A_2. Thus |D|≫√(ℓ A_1A_2), and the actual fold spacing is |t_1−t_2|≫ℓ^(3/2)/P. The assertion holds for equal or opposite ω choices in the cell. For fixed Q there are at most 2ρ(Q) genuine records before selecting the cell, and only one σ per root can give a specified offset. Same-Q terms are kept with this multiplicity; no separation between such repeated records is asserted. Selecting one record per Q bounds the cell inventory in any real interval of length z by T^o(1+P z/ℓ^(3/2)). For v=ℓ exactly, ρ(Q)=16 and the multiplicity factors are absolute.

The real kernel l∫φ(s)a_q(s)overline(a_q′(s))e(l s(t−t′))ds is O_A(l(1+l|t−t′|)^(−A)), uniformly by W Schwartz on the actual frequency support. The cutoff χ is absorbed in the coefficients. Inventory and Schur in each cell, then finite Parseval, give the rigorous single-leg comparison
  Σ_{c mod ℓ} l ∫φ(s)|U_c^±(s)|²ds
    ≪ T^o ℓ(l+P/ℓ^(3/2)) B_2 ≪ T^o (P/√ℓ) B_2.
The last inequality uses K≤T^ζ P/T in the effective original range. Thus after Cauchy the combined block |c|≥A of the actual nonconstant leg has energy ≪T^o P B_2/(A√ℓ). Separately ordinary real root spacing ≫ℓ/P for distinct Q (same congruence with no ℓ condition, ordinary difference), same-Q bounded multiplicity, and |f̂_H(c)|≪1/|c| give energy ≪T^o P B_2/(ℓ c²) for one fixed nonzero c, combining the two signs. Both estimates use the original actual b and W, and also hold for either conjugate profile. They do not assert a signed cancellation against an arbitrary partner.

## 4. Budget and an exact carrier check

With β in [0,C) the unique AP4-zero representative β≡ℓ^(−1)α modulo C, write z=β/C and u=l s. Then α/C is the centered fractional part of ℓz, β=4b, and 16ℓ² b²+1≡0 modulo the true Q. For integer h nearest u, exact reciprocity gives
  e(u t)e_ℓ(−c C^(−1)α)
    =e(u/2)e((ℓh+c)z)e((u−h−c/ℓ) α/C).
The cutoff/half factor times the last modulation is a smooth periodic function of the centered fractional part of ℓz, since χ vanishes around the seams. Its Fourier coefficient at n decays by integration by parts with derivative scale l/H_0 and |u−h−c/ℓ|≤1. Summing |n|≥c_0 l for sufficiently small fixed c_0 costs O_D(T^(−D)), since H_0 is a fixed power and l is polynomial. The remaining complete true polynomial root modes have carrier ℓ(h+n)+c of size ≍K on supp φ, NOT size |c|. In addition 16ℓ² is a fixed power, not the literal subpower a allowed in Grimmelt–Merikoski v2 Theorem 1.5/Corollary 7.2. No application of that theorem to these modes is made.

The target Gram size is o(P²/(K L²)), L=log T. The exact B_2 obeys
  B_2 ≪ (P/L) Σ_{ℓ|v} ρ(v/ℓ)|B_j(v)|²/v:
fix the three true witnesses and use the prime count in the p octave, then three bounded prime harmonic sums. For v=ℓ only, this gives B_2≪|B_j(ℓ)|²P/(ℓL). Even |c|≍ℓ gives only O(|B_j(ℓ)|²P²/(ℓ^4 L)) for its own energy. The high local block A≍ℓ gives O(|B_j(ℓ)|²P²/(ℓ^(5/2)L)). These estimates alone miss the target at the permitted B size ~1/L since K≥T^κ, ℓ≈T^(3η/4), η<κ/8. There is no assertion that the actual coefficient is bounded below, or that these upper envelopes are attained.

For a single local mode on one leg and an ordinary true packed partner with corresponding B'_2, ordinary energy of the partner is ≪T^o (P/ℓ)B'_2. Hence the bilinear term is ≪T^o P √(B_2B'_2)/(ℓ|c|). For v=v′=ℓ and |c|≍ℓ, with absolute multiplicities in this fixed family, this certificate would suffice if the actual product of the two B weights were o(ℓ³/(K L)); for the mode's own energy the condition on |B|² is o(ℓ^4/(K L)). They are sufficient small-weight cases only, not established for the original lists. More generally a genuine one-leg energy o([P²/(K L²)]²/[(P/ℓ)B'_2]) would pay against that partner by Cauchy. No such general single-leg estimate is obtained.