import Rigidity
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


/-- Chord length squared with endpoint defects p,q. -/
def chordSq (p q θ : ℝ) :=
  (1-p)^2+(1-q)^2-2*(1-p)*(1-q)*cos θ

lemma cost_exact {a p q θ : ℝ}
    (hc : chordSq p q θ = (side a)^2) :
    energy ((side a)^2) p q = (1-p)*(1-q)*H a (θ-a) := by
  unfold chordSq at hc
  unfold energy H
  rw [show a+(θ-a)=θ by ring,base_cos]
  rw [base_cos] at hc
  linear_combination -hc

lemma nonneg_energy {c p q : ℝ}
    (hc : 0.03839 ≤ c)
    (hp : 0 ≤ p) (hp' : p ≤ 0.037)
    (hq : 0 ≤ q) (hq' : q ≤ 0.037) : 0 ≤ energy c p q := by
  have pq := mul_nonneg hp hq
  have hp2 := mul_le_mul_of_nonneg_right hp' hp
  have hq2 := mul_le_mul_of_nonneg_right hq' hq
  have hu : 0 ≤ p+q-p*q := by nlinarith [mul_le_mul_of_nonneg_right hp' hq]
  unfold energy
  nlinarith only [mul_le_mul_of_nonneg_right hc hu, hp2,hq2,pq,hp,hq,
    mul_le_mul_of_nonneg_right hp' hq, mul_le_mul_of_nonneg_right hq' hp]

lemma angle_min {a p q θ : ℝ}
    (hc : 0.03839 ≤ (side a)^2)
    (hp : 0 ≤ p) (hp' : p ≤ 0.037)
    (hq : 0 ≤ q) (hq' : q ≤ 0.037)
    (hθ : 0 ≤ θ) (ha : a ≤ π)
    (hch : chordSq p q θ = (side a)^2) : a ≤ θ := by
  have h := (nonneg_energy hc hp hp' hq hq').trans_eq (cost_exact hch)
  unfold H at h
  rw [show a+(θ-a)=θ by ring] at h
  by_contra! hh
  have hn := Real.cos_lt_cos_of_nonneg_of_le_pi hθ ha hh
  have hsub : 2*(cos a - cos θ)<0 := by linarith
  have hmul : 0 < (1-p)*(1-q) := mul_pos (by linarith) (by linarith)
  exact not_lt.mpr h (mul_neg_of_pos_of_neg hmul hsub)

lemma cost_at_max {a p q θ : ℝ} (hp : 0.009 ≤ p) (hp' : p ≤ 0.022)
    (hq : 0 ≤ q) (hqp : q ≤ p)
    (ha : 0 ≤ a) (hc : 0.03839 ≤ (side a)^2)
    (ht : a ≤ θ) (ht' : θ ≤ 0.198)
    (hch : chordSq p q θ = (side a)^2) : 0.00064 < θ-a := by
  have hH := gap_upper (a:=a) (t:=θ-a) ha (by linarith) (by linarith)
  have h := cost_exact hch
  have hq1 : 0 ≤ (1-p)*(1-q) := mul_nonneg (by linarith) (by linarith)
  have hq2 : (1-p)*(1-q) ≤ 1 := by nlinarith
  have hu : 0.396*0.00064 < energy ((side a)^2) p q := by
    unfold energy
    have hz : 0 ≤ p+q-p*q := by nlinarith
    nlinarith only [mul_le_mul_of_nonneg_right hc hz,
      mul_nonneg (sub_nonneg.mpr hp) (sub_nonneg.mpr hp'),
      mul_nonneg hq (sub_nonneg.mpr hqp), mul_nonneg (show 0 ≤ p by linarith) hq,hq]
  have hn : 0 ≤ H a (θ-a) := by
    by_contra! hh
    have hl := mul_nonpos_of_nonneg_of_nonpos hq1 hh.le
    linarith
  linarith [mul_le_mul_of_nonneg_right hq2 hn]

/-- For a minimum-radius vertex at least one neighbour projects no farther
    than that vertex onto its own radius, by convexity. -/
lemma radial_turn {a p q θ : ℝ} (hp : 0.022 ≤ p) (hp' : p ≤ 0.037)
    (hq : 0 ≤ q) (hqp : q ≤ p)
    (hc : 0.03839 ≤ (side a)^2)
    (ht : 0 ≤ θ) (ht' : θ ≤ 0.19756)
    (hch : chordSq p q θ = (side a)^2)
    (hs : (1-q)*cos θ ≤ 1-p) : False := by
  let r := 1-p
  let y := 1-q
  let z := cos θ
  change r^2+y^2-2*r*y*z = (side a)^2 at hch
  change y*z ≤ r at hs
  have r0 : 0.963 ≤ r := by dsimp [r]; linarith
  have r1 : r ≤ 0.978 := by dsimp [r]; linarith
  have yr : r ≤ y := by dsimp [y,r]; linarith
  have yp : 0 < y := by linarith
  have z0 : 0.98053 ≤ z := by
    have h1 := pow_le_pow_left₀ ht ht' 2
    dsimp [z]
    have h2 := Real.one_sub_sq_div_two_le_cos (x:=θ/2)
    have h3 : 0.9951212 ≤ cos (θ/2) := by nlinarith only [h2,h1]
    have h4 := Real.cos_two_mul (θ/2)
    rw [show 2*(θ/2)=θ by ring] at h4
    nlinarith only [h4, pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 0.9951212) h3 2]
  have ax : z^2*(side a)^2 ≤ r^2*(1-z^2) := by
    have eq : r^2*(1-z^2)-z^2*(side a)^2 =
        (r-y*z)*(r*(1-2*z^2)+y*z) := by
      rw [← hch]
      ring
    have hm : 0 ≤ r*(1-2*z^2)+y*z := by
      have hh : z ≤ 1 := Real.cos_le_one _
      have hh1 : 0 ≤ 1+z-2*z^2 := by nlinarith [mul_nonneg (show 0 ≤ 1-z by linarith) (show 0 ≤ 1+2*z by linarith)]
      linarith only [mul_nonneg (show 0 ≤ r by linarith) hh1, mul_le_mul_of_nonneg_right yr (show 0 ≤ z by linarith)]
    exact sub_nonneg.mp (eq.symm ▸ mul_nonneg (sub_nonneg.mpr hs) hm)
  have zz := pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 0.98053) z0 2
  have lh := mul_le_mul zz hc (by norm_num) (sq_nonneg _)
  have rh := mul_le_mul_of_nonneg_left (show 1-z^2 ≤ 1-0.98053^2 by linarith) (sq_nonneg r)
  have rr := pow_le_pow_left₀ (show 0 ≤ r by linarith) r1 2
  linarith

theorem small_radius (a : ℝ) (p θ : Idx → ℝ)
    (ha : 0.1962702 ≤ a) (ha' : a ≤ 0.196271)
    (hc : 0.03839 ≤ (side a)^2)
    (hp : ∀ j, 0 ≤ p j) (hp' : ∀ j, p j ≤ 0.037)
    (hθ : ∀ j, 0 ≤ θ j) (hsum : ∑ j, θ j = π)
    (hch : ∀ j, chordSq (p j) (p (j+1)) (θ j) = (side a)^2)
    (hs : ∀ j, (1-p (j+1))*cos (θ j) ≤ 1-p j ∨
      (1-p (j-1))*cos (θ (j-1)) ≤ 1-p j) :
    ∀ j, p j ≤ 0.009 := by
  have hmin (j : Idx) : a ≤ θ j := angle_min hc (hp j) (hp' j) (hp (j+1))
    (hp' (j+1)) (hθ j) (by linarith [Real.pi_gt_three]) (hch j)
  let t := fun j => θ j-a
  have ht (j : Idx) : 0 ≤ t j := sub_nonneg.mpr (hmin j)
  have hsumt : ∑ j, t j ≤ 0.00128 := by
    simp only [t,Finset.sum_sub_distrib,hsum,Finset.sum_const,Finset.card_univ,Idx,Fintype.card_fin,nsmul_eq_mul,Nat.cast_ofNat]
    linarith [Real.pi_lt_d6]
  have hmax (j : Idx) : θ j ≤ 0.19756 := by
    have hh := (single_le_sum (s:=univ) (f:=t) (fun i _ => ht i) (mem_univ j)).trans hsumt
    dsimp [t] at hh
    linarith
  obtain ⟨m,_,hm⟩ := Finset.exists_max_image univ p (univ_nonempty)
  have mmax (j : Idx) := hm j (mem_univ _)
  have ch : chordSq (p m) (p (m-1)) (θ (m-1)) = (side a)^2 := by
    have h := hch (m-1)
    rw [sub_add_cancel] at h
    unfold chordSq at h ⊢
    linarith
  have hmaxp : p m ≤ 0.022 := by
    by_contra! e
    rcases hs m with hu|hu
    · exact radial_turn e.le (hp' m) (hp (m+1)) (mmax _) hc (hθ m) (hmax m) (hch m) hu
    · exact radial_turn e.le (hp' m) (hp (m-1)) (mmax _) hc (hθ (m-1)) (hmax _) ch hu
  intro j
  apply le_trans (mmax j)
  by_contra! e
  have h1 : 0.00064 < t m := cost_at_max e.le hmaxp (hp (m+1)) (mmax _)
    (by linarith) hc (hmin m) (by linarith [hmax m]) (hch m)
  have h2 : 0.00064 < t (m-1) := cost_at_max e.le hmaxp (hp (m-1)) (mmax _)
    (by linarith) hc (hmin _) (by linarith [hmax (m-1)]) ch
  have h3 := pair_le t ht (m-1)
  rw [sub_add_cancel] at h3
  linarith

#print axioms small_radius
end
end Hexadecagon
