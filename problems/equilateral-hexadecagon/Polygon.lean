import Polar
import Width
import Mathlib.Analysis.SpecialFunctions.Complex.Arg
import Mathlib.Data.Fin.Tuple.Sort
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


/-- Normal-angle form of an edge of length s: the edge runs to the left of its normal. -/
def edge (s t : ℝ) : ℂ := (s:ℂ)*Complex.I*cis t

def proj (t : ℝ) (z : ℂ) : ℝ := (cis (-t) * z).re

lemma proj_le (t : ℝ) (z : ℂ) : proj t z ≤ ‖z‖ := by
  apply (Complex.re_le_norm _).trans
  rw [norm_mul, cis_norm,one_mul]

lemma arg_cis {t : ℝ} (ht : t ∈ Set.Ioc (-π) π) : (cis t).arg = t := by
  rw [cis,mul_comm,Complex.exp_mul_I,Complex.arg_cos_add_sin_mul_I ht]

lemma polar_repr (z : ℂ) : (‖z‖:ℂ)*cis z.arg = z := by
  rw [cis,mul_comm Complex.I,Complex.norm_mul_exp_arg_mul_I]

lemma proj_arg (z : ℂ) : proj z.arg z = ‖z‖ := by
  unfold proj
  conv_lhs => rhs; rhs; rw [← polar_repr z]
  rw [mul_left_comm, ← cis_add, neg_add_cancel,cis_zero,mul_one,Complex.ofReal_re]

lemma proj_edge (s x t : ℝ) : proj t (edge s x) = s*sin (t-x) := by
  simp only [proj, edge, Complex.mul_re, Complex.mul_im, Complex.ofReal_im,
    Complex.ofReal_re,Complex.I_re,Complex.I_im,cis_re,cis_im,
    Real.sin_neg, Real.cos_neg, Real.sin_sub]
  ring

lemma norm_edge {s : ℝ} (hs : 0 ≤ s) (t : ℝ) : ‖edge s t‖ = s := by
  rw [edge, norm_mul,norm_mul,cis_norm, Complex.norm_I, Complex.norm_of_nonneg hs,
    mul_one,mul_one]

/-- Half of each edge with one of two signs. Consecutive cuts differ by a full edge. -/
def cut (s : ℝ) (φ : Idx → ℝ) (k : ℕ) : ℂ :=
  ∑ j, if j.val < k then edge s (φ j) / 2 else -(edge s (φ j) / 2)

lemma cut_end (s : ℝ) (φ : Idx → ℝ) : cut s φ 16 = -cut s φ 0 := by
  unfold cut
  rw [← Finset.sum_neg_distrib]
  refine Finset.sum_congr rfl ?_
  intro j _
  simp [j.isLt]

lemma cut_step (s : ℝ) (φ : Idx → ℝ) (j : Idx) :
    cut s φ (j.val+1)-cut s φ j.val = edge s (φ j) := by
  unfold cut
  rw [← Finset.sum_sub_distrib, Finset.sum_eq_single j]
  · simp
  · intro k _ ne
    have hne : k.val ≠ j.val := fun h => ne (Fin.ext h)
    simp [show k.val<j.val+1 ↔ k.val<j.val by omega]
  · simp

lemma proj_cut (s : ℝ) (φ : Idx → ℝ) (k : ℕ) (t : ℝ) :
    proj t (cut s φ k) =
      s/2 * ∑ j, if j.val<k then sin (t-φ j) else -sin (t-φ j) := by
  unfold proj cut
  rw [Finset.mul_sum,Complex.re_sum,Finset.mul_sum]
  refine Finset.sum_congr rfl ?_
  intro j _
  split
  · rw [← mul_div_assoc,Complex.div_ofNat_re]
    change proj t (edge s (φ j))/2 = _
    rw [proj_edge]
    ring
  · rw [mul_neg,Complex.neg_re,← mul_div_assoc,Complex.div_ofNat_re]
    change -(proj t (edge s (φ j))/2) = _
    rw [proj_edge]
    ring

lemma cut_le_width {s : ℝ} (hs : 0 ≤ s) (φ : Idx → ℝ) (k : ℕ) (t : ℝ) :
    proj t (cut s φ k) ≤ width s φ t := by
  rw [proj_cut,width]
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  refine Finset.sum_le_sum ?_
  intro j _
  split
  · exact le_abs_self _
  · exact neg_le_abs _

lemma cut_strict {s : ℝ} (hs : 0 ≤ s) (φ : Idx → ℝ)
    (h : ∀ t,width s φ t<1) (k : ℕ) : ‖cut s φ k‖ < 1 := by
  rw [← proj_arg]
  exact (cut_le_width hs φ _ _).trans_lt (h _)

structure Half (φ : Idx → ℝ) : Prop where
  mono : Monotone φ
  span : φ 15 ≤ φ 0 + π

variable {φ : Idx → ℝ}

lemma Half.bot (h : Half φ) (j : Idx) : φ 0 ≤ φ j := h.mono (Fin.zero_le j)
lemma Half.top (h : Half φ) (j : Idx) : φ j ≤ φ 0 + π :=
  (h.mono (show j ≤ 15 from Fin.le_last j)).trans h.span

lemma Half.support (h : Half φ) (s : ℝ) (j : Idx) :
    proj (φ j) (cut s φ j.val) = width s φ (φ j) := by
  rw [proj_cut,width]
  congr 1
  refine Finset.sum_congr rfl ?_
  intro k _
  split
  · next hlt =>
      exact (abs_of_nonneg (Real.sin_nonneg_of_nonneg_of_le_pi
        (sub_nonneg.mpr (h.mono (Fin.le_of_lt hlt))) (by linarith [h.top j,h.bot k]))).symm
  · next hge =>
      exact (abs_of_nonpos (Real.sin_nonpos_of_nonpos_of_neg_pi_le
        (sub_nonpos.mpr (h.mono (le_of_not_gt hge))) (by linarith [h.top k,h.bot j]))).symm

lemma cutIndex (f : Idx → ℝ) (hf : Monotone f) (t : ℝ) :
    ∃ k : ℕ, k ≤ 16 ∧ ∀ j : Idx, j.val < k ↔ f j ≤ t := by
  let S := univ.filter (fun j => t < f j)
  by_cases h : S.Nonempty
  · let i := S.min' h
    have hi : t < f i := (Finset.mem_filter.mp (S.min'_mem h)).2
    refine ⟨i.val, i.isLt.le, fun j => ⟨?_,?_⟩⟩
    · intro hj
      by_contra! ht
      have hle : i ≤ j := S.min'_le _ (Finset.mem_filter.mpr ⟨mem_univ _,ht⟩)
      exact not_lt_of_ge hle hj
    · intro hj
      have hj' : j < i := by
        by_contra! hg
        exact hi.not_ge ((hf hg).trans hj)
      exact hj'
  · refine ⟨16,le_rfl,fun j => ⟨fun _ => ?_,fun _ => j.isLt⟩⟩
    by_contra! ht
    exact h ⟨j,Finset.mem_filter.mpr ⟨mem_univ _,ht⟩⟩

lemma width_period (s : ℝ) (φ : Idx → ℝ) : Function.Periodic (width s φ) π := by
  intro t
  unfold width
  congr 1
  refine Finset.sum_congr rfl ?_
  intro j _
  rw [show t+π-φ j=t-φ j+π by ring, Real.sin_add_pi,abs_neg]

lemma Half.width_of_cuts (h : Half φ) (s : ℝ)
    (hc : ∀ k : ℕ,k≤16 → ‖cut s φ k‖ ≤ 1) (x : ℝ) : width s φ x ≤ 1 := by
  obtain ⟨n,hn,_⟩ := existsUnique_sub_zsmul_mem_Ico Real.pi_pos x (φ 0)
  rw [← (width_period s φ).sub_zsmul_eq n]
  let t := x-n • π
  have ht : t ∈ Set.Ico (φ 0) (φ 0+π) := hn
  obtain ⟨k,hk,he⟩ := cutIndex φ h.mono t
  have hp : proj t (cut s φ k) = width s φ t := by
    rw [proj_cut,width]
    congr 1
    refine Finset.sum_congr rfl ?_
    intro j _
    simp only [he]
    split
    · next hle =>
        exact (abs_of_nonneg (Real.sin_nonneg_of_nonneg_of_le_pi
          (sub_nonneg.mpr hle) (by linarith [ht.2,h.bot j]))).symm
    · next hgt =>
        exact (abs_of_nonpos (Real.sin_nonpos_of_nonpos_of_neg_pi_le
          (sub_nonpos.mpr (le_of_not_ge hgt)) (by linarith [ht.1,h.top j]))).symm
  exact hp.symm.trans_le ((proj_le _ _).trans (hc _ hk))

#print axioms Half.width_of_cuts
#print axioms Half.support
end
end Hexadecagon
