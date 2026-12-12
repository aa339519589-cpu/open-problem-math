import Polygon
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


structure EndAngle (a b : ℝ) : Prop where
  lb : 0 < b
  ub : b ≤ 0.1
  sin_eq : side a * sin b = R a - sin (7*a)
  cos_eq : side a * cos b = cos (7*a)

theorem end_angle_exists {a : ℝ} (h : Root a) : ∃ b, EndAngle a b := by
  have h1 := h.side_bounds.1
  have h2 : 0 < R a - sin (7*a) := by linarith [h.radius.1,h.b112.su]
  have hh := Real.sin_bound (x:=(0.1:ℝ)) (by norm_num)
  rw [abs_of_pos (by norm_num : (0:ℝ)<0.1), abs_le] at hh
  have h3 : 0.09 ≤ sin (0.1:ℝ) := by linarith [hh.1]
  have h4 : R a - sin (7*a) ≤ side a * sin 0.1 := by
    nlinarith only [h.radius.2,h.b112.sl,mul_le_mul h1 h3 (by norm_num) (by linarith [h1])]
  obtain ⟨b,hb,he⟩ := intermediate_value_Icc (f:=fun x : ℝ => side a * sin x)
    (by norm_num : (0:ℝ) ≤ 0.1) (by fun_prop)
    (show R a-sin (7*a) ∈ Set.Icc (side a * sin 0) (side a * sin 0.1)
      from ⟨by simpa using h2.le,h4⟩)
  change side a * sin b = R a - sin (7*a) at he
  have hn : 0 < b := by
    refine lt_of_le_of_ne hb.1 ?_
    intro hz;rw [←hz,Real.sin_zero,mul_zero] at he;linarith
  have hc : 0 < cos b := Real.cos_pos_of_mem_Ioo ⟨by linarith [Real.pi_pos],
    by linarith [hb.2,Real.pi_gt_three]⟩
  refine ⟨b,hn,hb.2,he,?_⟩
  have hz := h.zero
  unfold eqn at hz
  rw [← he] at hz
  have sq : (side a*cos b)^2 = cos (7*a)^2 := by
    linear_combination (side a)^2 * Real.sin_sq_add_cos_sq b - hz
  nlinarith only [sq,mul_pos (show 0<side a by linarith) hc,h.b112.cl]

def arch (a : ℝ) (k : ℕ) : ℂ :=
  if k=0 then (R a:ℂ) else if k=16 then -(R a:ℂ)
  else cis (π/2+((k:ℝ)-8)*a)

def outward (a b : ℝ) (j : Idx) : ℝ :=
  if j=0 then b else if j=15 then π-b else π/2+((j.val:ℝ)-7.5)*a

lemma arch_end (a : ℝ) : arch a 16 = -arch a 0 := by simp [arch]
lemma arch_norm {a : ℝ} (h : Root a) (j : ℕ) : ‖arch a j‖ ≤ 1 := by
  have hrs : 0 ≤ R a := by linarith [h.radius.1]
  unfold arch
  split
  · rw [Complex.norm_of_nonneg hrs];linarith [h.radius.2]
  split
  · rw [norm_neg,Complex.norm_of_nonneg hrs];linarith [h.radius.2]
  rw [cis_norm]

lemma outward_strict {a b : ℝ} (h : Root a) (u : EndAngle a b) :
    StrictMono (outward a b) := by
  apply Fin.strictMono_iff_lt_succ.mpr
  intro i
  fin_cases i <;> norm_num [outward,Fin.ext_iff] <;>
    linarith only [h.lo,h.hi,u.ub,Real.pi_gt_d6]

lemma outward_span {a b : ℝ} (u : EndAngle a b) :
    outward a b 15 < outward a b 0 + π := by
  norm_num [outward,Fin.ext_iff]
  linarith [u.lb]

lemma basic_chord (a t : ℝ) : cis (t+a/2) - cis (t-a/2) = edge (side a) t := by
  apply Complex.ext
  · simp only [edge,side,cis_re,cis_im,Complex.sub_re,Complex.mul_re,Complex.mul_im,
      Complex.I_re, Complex.I_im,Complex.ofReal_re,Complex.ofReal_im,
      Real.cos_add,Real.cos_sub]
    ring
  · simp only [edge,side,cis_re,cis_im,Complex.sub_im,Complex.mul_re,Complex.mul_im,
      Complex.I_re, Complex.I_im,Complex.ofReal_re,Complex.ofReal_im,
      Real.sin_add,Real.sin_sub]
    ring

lemma arch_step {a b : ℝ} (u : EndAngle a b) (j : Idx) :
    arch a (j.val+1) - arch a j.val = edge (side a) (outward a b j) := by
  by_cases hz : j=0
  · subst j
    have hh : arch a 1 = cis (π/2-7*a) := by
      norm_num [arch]
      congr 1
    change arch a 1 - arch a 0 = _
    rw [hh]
    apply Complex.ext <;>
      norm_num [arch,edge,outward,Real.cos_pi_div_two_sub,Real.sin_pi_div_two_sub] <;>
      linarith [u.sin_eq,u.cos_eq]
  by_cases he : j=15
  · subst j
    have hh : arch a 15 = cis (π/2+7*a) := by
      norm_num [arch]
    change arch a 16 - arch a 15 = _
    rw [hh]
    apply Complex.ext <;>
      norm_num [arch,edge,outward,Fin.ext_iff,Real.cos_add,Real.sin_add,
        Real.sin_pi_sub,Real.cos_pi_sub] <;>
      linarith [u.sin_eq,u.cos_eq]
  have h1 : j.val ≠ 0 := fun e => hz (Fin.ext e)
  have h2 : j.val ≠ 15 := fun e => he (Fin.ext e)
  have h3 : j.val < 16 := j.isLt
  rw [arch, arch, if_neg (show j.val+1 ≠ 0 by omega), if_neg (show j.val+1 ≠ 16 by omega),
    if_neg h1,if_neg (show j.val ≠ 16 by omega),outward,if_neg hz,if_neg he,
    Nat.cast_add, Nat.cast_one,
    show π/2+((j.val:ℝ)+1-8)*a = π/2+((j.val:ℝ)-7.5)*a+a/2 by ring,
    show π/2+((j.val:ℝ)-8)*a = π/2+((j.val:ℝ)-7.5)*a-a/2 by ring,
    basic_chord]

#print axioms end_angle_exists
#print axioms arch_step
end
end Hexadecagon
