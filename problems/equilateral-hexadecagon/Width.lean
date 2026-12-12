import Defect
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Periodic
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


open intervalIntegral
open MeasureTheory

/-- For an edge list of equal lengths with angles φ measured modulo π,
    the width in the direction normal to x is half the total variation
    after projection to that direction. -/
def width (s : ℝ) (φ : Idx → ℝ) (x : ℝ) := s/2 * ∑ j, |sin (x-φ j)|

lemma width_cont (s : ℝ) (φ : Idx → ℝ) : Continuous (width s φ) := by
  unfold width
  fun_prop

lemma width_int (s : ℝ) (φ : Idx → ℝ) (u v : ℝ) :
    IntervalIntegrable (width s φ) volume u v :=
  (width_cont s φ).intervalIntegrable _ _

lemma sin_period_integral (a b : ℝ) :
    (∫ x in a..(a+π), |sin (x-b)|) = 2 := by
  have h : Function.Periodic (fun x : ℝ => |sin x|) π := by
    intro x; simp [Real.sin_add_pi]
  have hh : (∫ x in (0:ℝ)..π, |sin x|) = ∫ x in (0:ℝ)..π, sin x := by
    apply intervalIntegral.integral_congr
    rw [Set.uIcc_of_le Real.pi_pos.le]
    exact fun x hx => abs_of_nonneg (Real.sin_nonneg_of_nonneg_of_le_pi hx.1 hx.2)
  rw [intervalIntegral.integral_comp_sub_right (fun x : ℝ => |sin x|),
    show a+π-b=a-b+π by ring, h.intervalIntegral_add_eq (a-b) 0, zero_add,
    hh, integral_sin]
  norm_num

lemma width_integral (s : ℝ) (φ : Idx → ℝ) (u : ℝ) :
    (∫ x in u..(u+π), width s φ x) = 16*s := by
  unfold width
  rw [intervalIntegral.integral_const_mul,intervalIntegral.integral_finsetSum
    (f:=fun j x => |sin (x-φ j)|) (fun j _ => (show Continuous
      (fun x => |sin (x-φ j)|) by fun_prop).intervalIntegrable _ _)]
  simp only [sin_period_integral,sum_const,card_univ,Idx,Fintype.card_fin,nsmul_eq_mul,Nat.cast_ofNat]
  ring

lemma width_interp {t g : ℝ} (ht : 0 ≤ t) (htg : t ≤ g) (hg : g ≤ π)
    (y : ℝ) : sin g*|sin (t-y)| ≤ sin (g-t)*|sin (0-y)| + sin t*|sin (g-y)| := by
  have hg0 := Real.sin_nonneg_of_nonneg_of_le_pi (by linarith : 0 ≤ g) hg
  have ht0 := Real.sin_nonneg_of_nonneg_of_le_pi ht (by linarith)
  have hgt := Real.sin_nonneg_of_nonneg_of_le_pi (show 0 ≤ g-t by linarith) (by linarith)
  have hh : sin g*sin (t-y) = sin (g-t)*sin (0-y)+sin t*sin (g-y) := by
    simp only [Real.sin_sub, Real.sin_zero,Real.cos_zero]
    ring
  have h := abs_add_le (sin (g-t)*sin (0-y)) (sin t*sin (g-y))
  rw [← hh, abs_mul, abs_mul, abs_mul, abs_of_nonneg hg0,
    abs_of_nonneg ht0,abs_of_nonneg hgt] at h
  exact h

lemma width_cap {s g : ℝ} {φ : Idx → ℝ} (hs : 0 ≤ s) (hg0 : 0 < g)
    (hg : g < π) (hw : width s φ 0 ≤ cos g) (hwg : width s φ g ≤ 1)
    (t : ℝ) (ht : t ∈ Set.Icc (0:ℝ) g) : width s φ t ≤ cos (g-t) := by
  have hf := Finset.sum_le_sum (s:=univ) (fun j _ => width_interp ht.1 ht.2 hg.le (φ j))
  rw [Finset.sum_add_distrib,← Finset.mul_sum,← Finset.mul_sum,← Finset.mul_sum] at hf
  have h0 := Real.sin_pos_of_pos_of_lt_pi hg0 hg
  have ht0 := Real.sin_nonneg_of_nonneg_of_le_pi ht.1 (ht.2.trans hg.le)
  have hgt := Real.sin_nonneg_of_nonneg_of_le_pi (sub_nonneg.mpr ht.2)
    (show g-t ≤ π by linarith [ht.1])
  have h1 : sin g * width s φ t ≤ sin (g-t)*width s φ 0 + sin t*width s φ g := by
    unfold width
    linarith only [mul_le_mul_of_nonneg_left hf (show 0 ≤ s/2 by linarith)]
  have h2 : sin (g-t)*cos g+sin t*1=sin g*cos (g-t) := by
    rw [Real.sin_sub,Real.cos_sub]
    linear_combination -sin t * Real.sin_sq_add_cos_sq g
  apply le_of_mul_le_mul_left _ h0
  rw [← h2]
  exact h1.trans (add_le_add (mul_le_mul_of_nonneg_left hw hgt) (mul_le_mul_of_nonneg_left hwg ht0))

lemma width_cap_integral {s g : ℝ} {φ : Idx → ℝ} (hs : 0 ≤ s) (hg0 : 0 < g)
    (hg : g < π) (hw : width s φ 0 ≤ cos g) (hwg : width s φ g ≤ 1) :
    (∫ x in (0:ℝ)..g, width s φ x) ≤ sin g := by
  have h := intervalIntegral.integral_mono_on hg0.le (width_int s φ 0 g)
    ((show Continuous (fun t => cos (g-t)) by fun_prop).intervalIntegrable _ _)
    (width_cap hs hg0 hg hw hwg)
  rw [intervalIntegral.integral_comp_sub_left (fun x => cos x),sub_self,sub_zero,
    integral_cos,Real.sin_zero,sub_zero] at h
  exact h

lemma width_mirror (s : ℝ) (φ : Idx → ℝ) :
    width s (fun j => -φ j) = (fun x => width s φ (-x)) := by
  ext x
  unfold width
  apply congrArg (fun y => s/2*y)
  refine Finset.sum_congr rfl ?_
  intro j _
  dsimp
  rw [show -x-φ j=-(x- -φ j) by ring,Real.sin_neg,abs_neg]

theorem width_inradius {s : ℝ} (φ : Idx → ℝ) (hs : 0.195954 ≤ s)
    (h : ∀ t, width s φ t ≤ 1) : 0.963 < width s φ 0 := by
  let g : ℝ := 0.27
  have hg : 0 < g := by norm_num [g]
  have hgp : g < π := by dsimp [g]; linarith [Real.pi_gt_three]
  by_contra! hn
  have hw : width s φ 0 ≤ cos g := by
    have hc := Real.one_sub_sq_div_two_le_cos (x:=g)
    dsimp [g] at *
    linarith
  have up := width_cap_integral (by linarith : 0 ≤ s) hg hgp hw (h g)
  have um := width_cap_integral (φ:=fun j => -φ j) (by linarith : 0 ≤ s) hg hgp
    (by rw [width_mirror]; simpa using hw) (by rw [width_mirror]; exact h (-g))
  rw [width_mirror, intervalIntegral.integral_comp_neg, neg_zero] at um
  have hh : g ≤ -g+π := by dsimp [g]; linarith [Real.pi_gt_three]
  have ui := intervalIntegral.integral_mono_on hh (width_int s φ g (-g+π))
    ((continuous_const (y:=(1:ℝ))).intervalIntegrable _ _) (fun x _ => h x)
  rw [intervalIntegral.integral_const,smul_eq_mul,mul_one] at ui
  have u := width_integral s φ (-g)
  rw [← intervalIntegral.integral_add_adjacent_intervals (width_int s φ (-g) g) (width_int s φ g _),
    ← intervalIntegral.integral_add_adjacent_intervals (width_int s φ (-g) 0) (width_int s φ 0 g)] at u
  have hb := Real.sin_bound (x:=g) (by norm_num [g])
  rw [abs_of_pos hg] at hb
  have ho := (abs_le.mp hb).2
  dsimp [g] at *
  linarith [Real.pi_lt_d6]

theorem width_lower {s : ℝ} (φ : Idx → ℝ) (hs : 0.195954 ≤ s)
    (h : ∀ t, width s φ t ≤ 1) (u : ℝ) : 0.963 < width s φ u := by
  have h1 (t : ℝ) : width s (fun j => φ j-u) t = width s φ (t+u) := by
    unfold width
    congr 1
    refine Finset.sum_congr rfl ?_
    intro j _
    rw [show t-(φ j-u)=t+u-φ j by ring]
  have h2 := width_inradius (fun j => φ j-u) hs
    (fun t => (h1 t).trans_le (h _))
  rwa [h1,zero_add] at h2

#print axioms width_lower
end
end Hexadecagon
