import Vertices
import Lift
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


lemma edge_add_pi (s x : ℝ) : edge s (x+π) = -edge s x := by
  rw [edge,edge,cis_add,cis_pi,mul_neg,mul_one,mul_neg]

lemma represent_edge (z : ℂ) {s : ℝ} (hz : ‖z‖=s) :
    ∃ (t : ℝ) (b : Bool), t ∈ Icc 0 π ∧ z = sgn b * edge s t := by
  let y := (-Complex.I)*z
  have hy : ‖y‖=s := by rw [show y=(-Complex.I)*z by rfl,norm_mul,
    norm_neg,Complex.norm_I,one_mul,hz]
  have he : z = edge s y.arg := by
    rw [edge,←hy,mul_comm (‖y‖:ℂ),mul_assoc,polar_repr,show y=(-Complex.I)*z by rfl,
      ←mul_assoc,mul_neg,Complex.I_mul_I,neg_neg,one_mul]
  by_cases h : 0 ≤ y.arg
  · refine ⟨y.arg,true,⟨h,y.arg_le_pi⟩,?_⟩
    simpa [sgn] using he
  · refine ⟨y.arg+π,false,⟨by linarith [y.neg_pi_lt_arg],by linarith⟩,?_⟩
    simpa [sgn,edge_add_pi] using he

lemma abs_proj_signed {s : ℝ} (hs : 0 ≤ s) (t x : ℝ) (b : Bool) :
    |proj t (sgn b*edge s x)| = s*|sin (t-x)| := by
  cases b
  · have hz (z : ℂ) : proj t (-z) = -proj t z := by
      rw [proj,proj,mul_neg,Complex.neg_re]
    rw [show sgn false = -1 by rfl,neg_one_mul,hz,abs_neg,proj_edge,abs_mul,abs_of_nonneg hs]
  · rw [show sgn true = 1 by rfl,one_mul,proj_edge,abs_mul,abs_of_nonneg hs]

theorem Feasible.projective {v : Idx → ℂ} {s : ℝ} (h : Feasible v s) :
    ∃ (φ : Idx → ℝ) (e : Idx → Bool), Half φ ∧
      (∑ j,sgn (e j) * edge s (φ j)) = 0 ∧ ∀ t, width s φ t ≤ 1 := by
  choose γ b hγ hb using fun j => represent_edge _ (h.equilateral j)
  let σ := Tuple.sort γ
  let φ := γ ∘ σ
  let e := b ∘ σ
  have he (j : Idx) : sgn (e j)*edge s (φ j) = v (σ j+1)-v (σ j) := (hb _).symm
  refine ⟨φ,e,⟨Tuple.monotone_sort γ,?_⟩,?_,?_⟩
  · have h1 : φ 15 ≤ π := (hγ (σ 15)).2
    have h2 : 0 ≤ φ 0 := (hγ (σ 0)).1
    linarith
  · simp_rw [he]
    rw [Equiv.sum_comp σ (fun j => v (j+1)-v j),Finset.sum_sub_distrib]
    exact sub_eq_zero.mpr (Equiv.sum_comp (Equiv.addRight (1:Idx)) v)
  · intro t
    have h1 : 2*width s φ t = variation t v := by
      rw [width, ← mul_assoc, show 2*(s/2) = s by ring,
        Finset.mul_sum, variation, ←Equiv.sum_comp σ (fun j => |proj t (v (j+1))-proj t (v j)|)]
      refine Finset.sum_congr rfl ?_
      intro j _
      rw [←proj_sub,←he,abs_proj_signed h.pos.le]
    linarith only [h1,h.total_variation t]

lemma rescale_closure {s u : ℝ} (φ : Idx → ℝ) (e : Idx → Bool) (hs : 0 < s)
    (hz : ∑ j, sgn (e j) * edge s (φ j) = 0) :
    ∑ j, sgn (e j) * edge u (φ j) = 0 := by
  have he (j : Idx) : sgn (e j) * edge u (φ j) =
      (u:ℂ) / (s:ℂ) * (sgn (e j) * edge s (φ j)) := by
    have hn : (s:ℂ) ≠ 0 := by exact_mod_cast hs.ne'
    unfold edge
    field_simp
  simp_rw [he]
  rw [←Finset.mul_sum,hz,mul_zero]

lemma rescale_width {s u : ℝ} (φ : Idx → ℝ) (hu : 0 < u) (hus : u < s)
    (hw : ∀ t, width s φ t ≤ 1) (t : ℝ) : width u φ t < 1 := by
  have he : s * width u φ t = u * width s φ t := by unfold width;ring
  have hk := mul_le_mul_of_nonneg_left (hw t) hu.le
  apply lt_of_mul_lt_mul_left _ (hu.trans hus).le
  linarith only [he,hk,hus]

/-- Upper bound in the original plane vertex model. No angle, sign,
contact graph, radius or non-degeneracy hypothesis is assumed. -/
theorem upper_bound {a s : ℝ} {v : Idx → ℂ} (ha : Root a) (h : Feasible v s) :
    s ≤ side a := by
  by_contra! hs
  obtain ⟨φ,e,hφ,hz,hw⟩ := h.projective
  have hp : 0 < side a := by linarith [ha.side_bounds.1]
  exact no_strict_fit ha hφ e (rescale_closure φ e h.pos hz) (rescale_width φ hp hs hw)

#print axioms upper_bound
end
end Hexadecagon
