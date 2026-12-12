import Polygon
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


/-- The start and end vertices of a cut edge in a frame in which its
outward unit normal has angle zero. -/
def leftEnd (s : ℝ) (φ : Idx → ℝ) (j : Idx) := cis (-φ j) * cut s φ j.val
def rightEnd (s : ℝ) (φ : Idx → ℝ) (j : Idx) := cis (-φ j) * cut s φ (j.val+1)

def gap (φ : Idx → ℝ) (j : Idx) :=
  φ (j+1) + (if j=15 then π else 0) - φ j

lemma gap_sum (φ : Idx → ℝ) : ∑ j,gap φ j = π := by
  have h : ∑ j, φ (j+1) = ∑ j,φ j := slide_sum φ
  unfold gap
  rw [Finset.sum_sub_distrib,Finset.sum_add_distrib,h]
  simp

lemma Half.gap_range {φ : Idx → ℝ} (h : Half φ) (j : Idx) : gap φ j ∈ Set.Icc 0 π := by
  unfold gap
  by_cases hl : j=15
  · subst j
    rw [if_pos rfl, show (15:Idx)+1=0 by decide]
    exact ⟨sub_nonneg.mpr h.span,by linarith [h.bot 15]⟩
  · rw [if_neg hl,add_zero]
    have hj : j ≤ j+1 := by
      revert j
      decide
    exact ⟨sub_nonneg.mpr (h.mono hj),by linarith [h.top (j+1),h.bot j]⟩

lemma frame_step (s : ℝ) (φ : Idx → ℝ) (j : Idx) :
    rightEnd s φ j - leftEnd s φ j = (s:ℂ)*Complex.I := by
  rw [rightEnd,leftEnd, ← mul_sub, cut_step,edge, mul_left_comm, ← cis_add,
    neg_add_cancel,cis_zero,mul_one]

lemma frame_turn (s : ℝ) (φ : Idx → ℝ) (j : Idx) :
    rightEnd s φ j = cis (gap φ j)*leftEnd s φ (j+1) := by
  rw [rightEnd,leftEnd,← mul_assoc,← cis_add, gap]
  by_cases hl : j=15
  · subst j
    rw [if_pos rfl, show (15:Idx)+1=0 by decide,show (15:Idx).val+1=16 by decide,
      show (0:Idx).val=0 by decide,cut_end,
      show φ 0+π-φ 15+ -φ 0 = -φ 15+π by ring,cis_add,cis_pi]
    ring
  · have he : (j+1).val=j.val+1 := by revert j;decide
    rw [if_neg hl,he,show φ (j+1)+0-φ j+ -φ (j+1) = -φ j by ring]

lemma argument_turn {x y : ℂ} {d : ℝ} (hr : 0 < x.re) (hl : 0 < y.re)
    (hd : d ∈ Set.Icc 0 π) (he : y=cis d*x) :
    y.arg-x.arg=d := by
  have hxp := abs_lt.mp (Complex.abs_arg_lt_pi_div_two_iff.mpr (Or.inl hr))
  have hyp := abs_lt.mp (Complex.abs_arg_lt_pi_div_two_iff.mpr (Or.inl hl))
  have h : y.arg-x.arg ∈ Set.Ioc (-π) π := by
    constructor <;> linarith [hxp.1,hxp.2,hyp.1,hyp.2]
  have h' : d ∈ Set.Ioc (-π) π := ⟨by linarith [hd.1,Real.pi_pos],hd.2⟩
  have hn : ‖y‖=‖x‖ := by rw [he, norm_mul,cis_norm,one_mul]
  have nz : x ≠ 0 := by intro e;rw [e,Complex.zero_re] at hr;exact lt_irrefl _ hr
  have g : cis (y.arg-x.arg) = cis d := by
    apply mul_right_cancel₀ nz
    calc
      _ = cis (y.arg-x.arg) * ((‖x‖:ℂ)*cis x.arg) := by rw [polar_repr]
      _ = y := by
        rw [mul_left_comm,← cis_add, sub_add_cancel, ← hn, polar_repr]
      _ = _ := he
  exact (arg_cis h).symm.trans ((congrArg Complex.arg g).trans (arg_cis h'))

lemma angular_chord (x y : ℂ) :
    ‖x‖*‖y‖*cos (y.arg-x.arg) = x.re*y.re+x.im*y.im := by
  rw [Real.cos_sub]
  calc
    _ = (‖x‖*cos x.arg)*(‖y‖*cos y.arg)+(‖x‖*sin x.arg)*(‖y‖*sin y.arg) := by ring
    _ = _ := by rw [Complex.norm_mul_cos_arg,Complex.norm_mul_cos_arg,
      Complex.norm_mul_sin_arg,Complex.norm_mul_sin_arg]

lemma angular_det (x y : ℂ) :
    ‖x‖*‖y‖*sin (y.arg-x.arg) = x.re*y.im-x.im*y.re := by
  rw [Real.sin_sub]
  calc
    _ = (‖x‖*cos x.arg)*(‖y‖*sin y.arg)-(‖x‖*sin x.arg)*(‖y‖*cos y.arg) := by ring
    _ = _ := by rw [Complex.norm_mul_cos_arg,Complex.norm_mul_cos_arg,
      Complex.norm_mul_sin_arg,Complex.norm_mul_sin_arg]

lemma norm_sq_coor (x : ℂ) : ‖x‖^2 = x.re^2+x.im^2 := by
  rw [← Complex.normSq_eq_norm_sq, Complex.normSq_apply]
  ring

lemma vertical_step {x y : ℂ} {s : ℝ} (hs : 0 < s) (hx : 0 < x.re)
    (hd : y-x=(s:ℂ)*Complex.I) :
    0 < y.re ∧ 0 ≤ y.arg-x.arg ∧
    chordSq (1-‖x‖) (1-‖y‖) (y.arg-x.arg) = s^2 ∧
    (x.arg ≤ 0 → ‖y‖*cos (y.arg-x.arg) ≤ ‖x‖) ∧
    (0 ≤ y.arg → ‖x‖*cos (y.arg-x.arg) ≤ ‖y‖) := by
  have h1 : y.re = x.re := by
    have hz := congrArg Complex.re hd
    simp at hz
    linarith
  have h2 : y.im = x.im+s := by
    have hz := congrArg Complex.im hd
    simp at hz
    linarith
  have hy : 0 < y.re := by rwa [h1]
  have hxp := abs_lt.mp (Complex.abs_arg_lt_pi_div_two_iff.mpr (Or.inl hx))
  have hyp := abs_lt.mp (Complex.abs_arg_lt_pi_div_two_iff.mpr (Or.inl hy))
  have nx : 0 < ‖x‖ := lt_of_lt_of_le hx (Complex.re_le_norm _)
  have ny : 0 < ‖y‖ := lt_of_lt_of_le hy (Complex.re_le_norm _)
  have hcos := angular_chord x y
  have hn1 := norm_sq_coor x
  have hn2 := norm_sq_coor y
  refine ⟨hy,?_,?_,?_,?_⟩
  · by_contra! h
    have hu := mul_nonpos_of_nonneg_of_nonpos (mul_pos nx ny).le
      (Real.sin_nonpos_of_nonpos_of_neg_pi_le h.le (by linarith [hyp.1,hxp.2]))
    rw [angular_det,h1,h2] at hu
    nlinarith [mul_pos hx hs]
  · unfold chordSq
    rw [sub_sub_cancel,sub_sub_cancel]
    rw [h1,h2] at hcos hn2
    nlinarith only [hcos,hn1,hn2]
  · intro ht
    have hi : x.im ≤ 0 := by
      rw [← Complex.norm_mul_sin_arg]
      exact mul_nonpos_of_nonneg_of_nonpos nx.le
        (Real.sin_nonpos_of_nonpos_of_neg_pi_le ht (by linarith [hxp.1,Real.pi_pos]))
    apply le_of_mul_le_mul_left _ nx
    rw [← mul_assoc,hcos,h1,h2]
    nlinarith only [hn1,mul_nonpos_of_nonpos_of_nonneg hi hs.le]
  · intro ht
    have hi : 0 ≤ y.im := by
      rw [← Complex.norm_mul_sin_arg]
      exact mul_nonneg ny.le
        (Real.sin_nonneg_of_nonneg_of_le_pi ht (by linarith [hyp.2,Real.pi_pos]))
    apply le_of_mul_le_mul_left _ ny
    rw [← mul_assoc,mul_comm ‖y‖ ‖x‖,hcos,←h1,show x.im=y.im-s by linarith]
    nlinarith only [hn2,mul_nonneg hi hs.le]

#print axioms argument_turn
#print axioms vertical_step
end
end Hexadecagon
