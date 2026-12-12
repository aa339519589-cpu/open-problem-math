import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.Convex.SpecificFunctions.Deriv
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Inverse
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.IntervalCases
import Mathlib.Tactic.FinCases
import Mathlib.Data.Finset.Fin
import Mathlib.Tactic.LinearCombination
import Mathlib.Algebra.Group.Fin.Basic
open Real Set Finset

namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 1500000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false

/- Sharp total radial defect from the half-turn angle budget. -/
abbrev Idx := Fin 16
def energy (c p q : ℝ) := c * (p+q-p*q) - (p-q)^2
def f (c u : ℝ) := u*(c-u)/(1-u)
def H (a t : ℝ) := 2*(cos a - cos (a+t))
def budget (a : ℝ) := π - 16 * a
def side (a : ℝ) := 2*sin (a/2)
def R (a : ℝ) := 2*(sin (7*a)-sin (5*a)+sin (4*a)-sin (3*a)+sin a)
def eqn (a : ℝ) := (R a - sin (7*a))^2 + cos (7*a)^2 - (side a)^2

lemma base_cos (a : ℝ) : (side a)^2 = 2*(1-cos a) := by
  have h := Real.cos_two_mul' (a/2)
  rw [show 2*(a/2) = a by ring] at h
  unfold side
  nlinarith only [h, Real.sin_sq_add_cos_sq (a/2)]

lemma f_eq_candidate {a : ℝ} (hr : 0 < R a) (he : eqn a = 0) :
    f ((side a)^2) (1-R a) = H a (budget a / 2) := by
  unfold f H budget
  rw [show a+(π-16*a)/2 = π/2-7*a by ring, Real.cos_pi_div_two_sub]
  rw [div_eq_iff (by linarith : 1-(1-R a) ≠ 0)]
  unfold eqn at he
  rw [base_cos] at he ⊢
  nlinarith only [he, Real.sin_sq_add_cos_sq (7*a)]

lemma gap_upper {a t : ℝ} (ha : 0 ≤ a) (ht : 0 ≤ t) (h : a+t ≤ 0.198) :
    H a t ≤ 0.396*t := by
  unfold H
  rw [Real.cos_sub_cos, show (a-(a+t))/2 = -(t/2) by ring, Real.sin_neg]
  have hp := Real.pi_gt_three
  have hu : sin ((a+(a+t))/2) ≤ 0.198 :=
    le_trans (Real.sin_le (by linarith)) (by linarith)
  have hl := Real.sin_nonneg_of_nonneg_of_le_pi (x := t/2) (by linarith) (by linarith)
  have ht' := Real.sin_le (x := t/2) (by linarith)
  nlinarith only [mul_le_mul_of_nonneg_right hu hl, ht']

lemma gap_scale {a t w : ℝ} (ha : 0 ≤ a) (ht : 0 ≤ t)
    (hb : a+t ≤ 0.198) (hw : 0 ≤ w) (hw' : w ≤ 1) :
    H a (w*t) ≤ w * H a t := by
  have hp := Real.pi_gt_three
  have u : a ∈ Set.Icc (-(π/2)) (π/2) := ⟨by linarith,by linarith⟩
  have v : a+t ∈ Set.Icc (-(π/2)) (π/2) := ⟨by linarith,by linarith⟩
  have h := strictConcaveOn_cos_Icc.concaveOn.2 u v (sub_nonneg.mpr hw') hw
    (by ring : 1-w+w = 1)
  rw [smul_eq_mul, smul_eq_mul, smul_eq_mul, smul_eq_mul,
    show (1-w)*a+w*(a+t) = a+w*t by ring] at h
  unfold H
  linarith

lemma gap_iff {a t u : ℝ} (ha : 0 ≤ a) (ht : 0 ≤ t)
    (hu : 0 ≤ u) (hb : a+u ≤ 0.198) (h : H a t < H a u) (ht' : a+t ≤ π) : t < u := by
  unfold H at h
  by_contra! hh
  have d := Real.antitoneOn_cos (show a+u ∈ Set.Icc 0 π from
    ⟨by linarith,by linarith [Real.pi_gt_three]⟩)
    (show a+t ∈ Set.Icc 0 π from ⟨by linarith,ht'⟩) (by linarith)
  linarith

lemma f_mono {c u v : ℝ} (hc : 0.03839 ≤ c) (hu : 0 ≤ u)
    (huv : u < v) (hv : v ≤ 0.013) : f c u < f c v := by
  unfold f
  rw [div_lt_div_iff₀ (by linarith) (by linarith)]
  have h : 0 < (v-u)*(c-u-v+u*v) :=
    mul_pos (by linarith) (by nlinarith [mul_nonneg hu (show 0 ≤ v by linarith)])
  linarith

lemma f_scale {c u D : ℝ} (hc : c ≤ 0.0384) (hu : 0 ≤ u) (huD : u ≤ D)
    (hD : 0 < D) (hD' : D ≤ 0.013) :
    u / D * f c D ≤ f c u := by
  unfold f
  rw [show u / D * (D*(c-D)/(1-D)) = u*(c-D)/(1-D) by field_simp]
  rw [div_le_div_iff₀ (by linarith) (by linarith)]
  have h := mul_nonneg hu (mul_nonneg (sub_nonneg.mpr huD) (show 0 ≤ 1-c by linarith))
  linarith

lemma energy_lower {c p q g : ℝ}
    (hc : c ≤ 0.0384)
    (hp : 0 ≤ p) (hp' : p ≤ 0.009)
    (hq : 0 ≤ q) (hq' : q ≤ 0.009)
    (h : energy c p q ≤ (1-p)*(1-q)*g) :
    f c (p+q) ≤ g := by
  unfold f
  rw [div_le_iff₀ (by linarith)]
  have hx : 0 ≤ 4*(1-(p+q))-c+(p+q)^2 := by nlinarith [sq_nonneg (p+q)]
  have hpq := mul_nonneg (mul_nonneg hp hq) hx
  have hu := mul_le_mul_of_nonneg_right h (show 0 ≤ 1-(p+q) by linarith)
  unfold energy at hu
  apply le_of_mul_le_mul_left _ (show 0 < (1-p)*(1-q) by
    exact mul_pos (by linarith) (by linarith))
  linarith only [hu,hpq]

lemma coarse_f {c u : ℝ} (hc : 0.03839 ≤ c) (hu : 0 ≤ u)
    (hu' : u ≤ 0.018) : 0.020*u ≤ f c u := by
  unfold f
  rw [le_div_iff₀ (by linarith)]
  nlinarith [mul_le_mul_of_nonneg_left (show 0.020 ≤ c-u by linarith) hu]

lemma sumTwo (p : Idx → ℝ) : ∑ i, (p i+p (i+1)) = 2*∑ i, p i := by
  rw [sum_add_distrib]
  have h : (∑ i : Idx, p (i+1)) = ∑ i, p i := Equiv.sum_comp (Equiv.addRight (1:Idx)) p
  linarith

lemma pair_le (p : Idx → ℝ) (hp : ∀ i, 0 ≤ p i) (i : Idx) :
    p i + p (i+1) ≤ ∑ j, p j := by
  have hne : i ≠ i+1 := by
    exact fun h => (show (0:Idx) ≠ 1 by decide) (add_left_cancel ((add_zero i).trans h))
  have h := Finset.sum_le_sum_of_subset_of_nonneg (f:=p)
    (show ({i,i+1}:Finset Idx) ⊆ univ from subset_univ _) (fun j _ _ => hp j)
  simpa [hne] using h

/-- All sixteen angular excesses share one budget. The radius defects
    cannot beat the configuration with only one nonzero defect. -/
theorem sharp_total (a c d B : ℝ) (p t : Idx → ℝ)
    (ha : 0 ≤ a) (ha' : a+B ≤ 0.198)
    (hc : 0.03839 ≤ c) (hc' : c ≤ 0.0384)
    (hd : 0 < d) (hd' : d ≤ 0.0082) (hB : 0 ≤ B) (hB' : B ≤ 0.00128)
    (hf : f c d = H a (B/2))
    (hp : ∀ j, 0 ≤ p j) (hp' : ∀ j, p j ≤ 0.009)
    (ht : ∀ j, 0 ≤ t j) (hsum : ∑ j, t j = B)
    (he : ∀ j, energy c (p j) (p (j+1)) ≤ (1-p j)*(1-p (j+1))*H a (t j)) :
    ∑ j, p j ≤ d := by
  let D := ∑ j, p j
  let u := fun j : Idx => p j + p (j+1)
  have hsumu : ∑ j, u j = 2*D := sumTwo p
  have hu : ∀ j, 0 ≤ u j := fun j => add_nonneg (hp j) (hp (j+1))
  have hu' : ∀ j, u j ≤ 0.018 := by
    intro j; dsimp [u]; linarith [hp' j, hp' (j+1)]
  have ht' : ∀ j, t j ≤ B := by
    intro j; rw [← hsum]; exact single_le_sum (fun i _ => ht i) (mem_univ j)
  have hfg : ∀ j, f c (u j) ≤ H a (t j) :=
    fun j => energy_lower hc' (hp j) (hp' j) (hp (j+1)) (hp' (j+1)) (he j)
  have hD : D ≤ 0.013 := by
    have aux (j : Idx) : 0.020*u j ≤ 0.396*t j :=
      (coarse_f hc (hu j) (hu' j)).trans ((hfg j).trans
        (gap_upper ha (ht j) (by linarith [ht' j])))
    have hh := Finset.sum_le_sum (s:=univ) (fun j _ => aux j)
    rw [← Finset.mul_sum, ← Finset.mul_sum, hsumu, hsum] at hh
    linarith
  change D ≤ d
  by_contra! h
  have hpos : 0 < D := lt_trans hd h
  have hf' : H a (B/2) < f c D := hf ▸ f_mono hc hd.le h hD
  have weight (j : Idx) : u j / D ≤ 1 := by
    rw [div_le_iff₀ hpos,one_mul]; exact pair_le p hp j
  have less (j : Idx) (hj : 0 < u j) : u j / D * (B/2) < t j := by
    have hw : 0 < u j / D := div_pos hj hpos
    apply gap_iff ha (mul_nonneg hw.le (by linarith)) (ht j) (by linarith [ht' j])
    · refine lt_of_le_of_lt (gap_scale (t:=B/2) ha (by linarith) (by linarith) hw.le (weight j)) ?_
      refine lt_of_lt_of_le (mul_lt_mul_of_pos_left hf' hw) ?_
      exact (f_scale hc' hj.le (pair_le p hp j) hpos hD).trans (hfg j)
    · have hw' := mul_le_mul_of_nonneg_right (weight j) (show 0 ≤ B/2 by linarith)
      linarith [Real.pi_gt_three]
  have weak (j : Idx) : u j / D * (B/2) ≤ t j := by
    rcases (hu j).eq_or_lt with z|z
    · simpa [← z] using ht j
    exact (less j z).le
  have ex : ∃ j, 0 < u j := by
    by_contra! hn
    have hz := Finset.sum_nonpos (s:=univ) (fun j _ => hn j)
    linarith
  obtain ⟨j,hj⟩ := ex
  have htlt := Finset.sum_lt_sum (s:=univ) (fun j _ => weak j) ⟨j,mem_univ j,less j hj⟩
  have sd : (∑ i, u i / D) = 2 * D / D := by
    simp only [div_eq_mul_inv, ← Finset.sum_mul, hsumu]
  rw [← Finset.sum_mul, sd, hsum,
    show 2*D/D*(B/2)=B by field_simp] at htlt
  exact lt_irrefl _ htlt

#print axioms sharp_total
end
end Hexadecagon
