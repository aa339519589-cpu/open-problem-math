import Lanes
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


/-- No two distinct directed edges are parallel, even with opposite orientation. -/
def NoParallel (v : Idx → ℂ) := ∀ i j : Idx, i≠j → det (step v i) (step v j) ≠ 0

lemma det_swap (a b : ℂ) : det a b = -det b a := by unfold det;ring

lemma det_rotation {c : ℂ} (hc : ‖c‖=1) (a b : ℂ) :
    det (c*a) (c*b) = det a b := by
  have hh := norm_sq_coor c
  rw [hc,one_pow] at hh
  simp only [det,Complex.mul_re,Complex.mul_im]
  linear_combination -(a.re*b.im-a.im*b.re)*hh

lemma det_signed {a b : ℂ} (e f : Bool) (h : det a b ≠ 0) :
    det (sgn e*a) (sgn f*b) ≠ 0 := by
  have h1 (a b : ℂ) : det (-a) b = -(det a b) := by
    simp only [det,Complex.neg_re,Complex.neg_im];ring
  have h2 (a b : ℂ) : det a (-b) = -(det a b) := by
    simp only [det,Complex.neg_re,Complex.neg_im];ring
  cases e <;> cases f <;> simp [sgn,h1,h2,h]

lemma det_distinct {s : ℝ} {φ : Idx→ℝ} (hs : 0 < s)
    (h : StrictMono φ) (hspan : φ 15 < φ 0+π) (i j : Idx) (hij : i≠j) :
    det (edge s (φ i)) (edge s (φ j)) ≠ 0 := by
  have hpos (i j : Idx) (hij : i<j) :
      0 < det (edge s (φ i)) (edge s (φ j)) := by
    rw [det_edge]
    have h1 := h.monotone (show j ≤ 15 from Fin.le_last _)
    have h2 := h.monotone (Fin.zero_le i)
    exact mul_pos (pow_pos hs _) (Real.sin_pos_of_pos_of_lt_pi
      (sub_pos.mpr (h hij)) (by linarith))
  rcases lt_or_gt_of_ne hij with hl|hg
  · exact (hpos _ _ hl).ne'
  · rw [det_swap]
    exact neg_ne_zero.mpr (hpos _ _ hg).ne'

theorem realize_no_parallel {s : ℝ} {φ : Idx→ℝ} {b : Idx→Bool} (hs : 0 < s)
    (h : StrictMono φ) (hspan : φ 15 < φ 0+π)
    (hz : ∑ j,sgn (b j)*edge s (φ j)=0) (hw : ∀ t, width s φ t ≤ 1) :
    ∃ v : Idx → ℂ, StrictCCW v ∧ NoParallel v ∧ Feasible v s := by
  obtain ⟨σ,hγ,hd⟩ := sorted_angles h hspan b
  let γ := directed φ b ∘ σ
  let g := fun i : Idx => edge s (γ i)
  let v := polyline g
  have he (i : Idx) : g i = sgn (b (σ i)) * edge s (φ (σ i)) := directed_edge s φ b _
  have g0 : ∑ j,g j=0 := by
    simp_rw [he]
    exact (Equiv.sum_comp σ (fun j => sgn (b j) * edge s (φ j))).trans hz
  have vedge (j : Idx) : v (j+1)-v j=g j := polyline_step g0 j
  have hv : StrictCCW v := sorted_strict (γ:=γ) hs hγ hd vedge
  have hnp : NoParallel v := by
    intro i j hij
    rw [step,step,vedge,vedge,he,he]
    exact det_signed _ _ (det_distinct hs h hspan _ _ (σ.injective.ne hij))
  refine ⟨v,hv,hnp,hs,?_,?_,subset_closure hv⟩
  · intro j
    rw [vedge]
    exact norm_edge hs.le _
  · apply variation_small
    intro t
    have h1 : variation t v = 2*width s φ t := by
      rw [variation,width,←mul_assoc,show 2*(s/2)=s by ring,Finset.mul_sum,
        ← Equiv.sum_comp σ (fun j => s * |sin (t-φ j)|)]
      refine Finset.sum_congr rfl ?_
      intro j _
      rw [←proj_sub,vedge,he,abs_proj_signed hs.le]
    linarith only [h1,hw t]

theorem canonical_polygon {a : ℝ} (h : Root a) :
    ∃ v : Idx → ℂ, StrictCCW v ∧ NoParallel v ∧ Feasible v (side a) := by
  obtain ⟨b,hb⟩ := end_angle_exists h
  exact realize_no_parallel (by linarith [h.side_bounds.1]) (outward_strict h hb) (outward_span hb)
    (attain_closed hb) (attain_width h hb)


theorem match_edges {a : ℝ} {v w : Idx → ℂ} (ha : Root a)
    (h : Feasible v (side a)) (g : Feasible w (side a)) :
    ∃ (σ : Equiv.Perm Idx) (c : ℂ), ‖c‖ = 1 ∧ ∀ i, step v i = c * step w (σ i) := by
  obtain ⟨θ,hθ,σ,c,hc,hσ⟩ := h.normal_form ha
  obtain ⟨ψ,hψ,τ,d,hd,hτ⟩ := g.normal_form ha
  have hh := hθ.angles_unique hψ
  subst ψ
  refine ⟨σ.symm.trans τ,c/d,by rw [norm_div,hc,hd,div_one],?_⟩
  intro i
  have hn : d ≠ 0 := by intro z;rw [z,norm_zero] at hd;norm_num at hd
  have hu := hσ (σ.symm i)
  rw [σ.apply_symm_apply] at hu
  change step v i=c/d*step w (τ (σ.symm i))
  rw [hu,hτ,←mul_assoc,div_mul_cancel₀ c hn]

#print axioms canonical_polygon
#print axioms match_edges
end
end Hexadecagon
