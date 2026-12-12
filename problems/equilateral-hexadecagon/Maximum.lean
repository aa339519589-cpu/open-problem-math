import Lower
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


/-- The set of perimeters of equilateral convex 16-gons of diameter at most one. -/
def perimeters : Set ℝ :=
  {L | ∃ (v : Fin 16 → ℂ) (s : ℝ), Feasible v s ∧ L = ∑ j, ‖v (j+1)-v j‖}

lemma Feasible.perimeter {v : Idx→ℂ} {s : ℝ} (h : Feasible v s) :
    ∑ j, ‖v (j+1)-v j‖ = 16*s := by
  simp_rw [h.equilateral]
  simp [Idx]

theorem perimeter_maximum {a : ℝ} (ha : Root a) :
    IsGreatest perimeters (32 * Real.sin (a / 2)) := by
  constructor
  · obtain ⟨v,_,hv⟩ := vertex_attainment ha
    exact ⟨v,side a,hv,by rw [hv.perimeter,side];ring⟩
  · rintro L ⟨v,s,hv,rfl⟩
    rw [hv.perimeter]
    have hu := upper_bound ha hv
    unfold side at hu
    linarith only [hu]

theorem root_unique {a b : ℝ} (ha : Root a) (hb : Root b) : a = b := by
  have he := (perimeter_maximum ha).unique (perimeter_maximum hb)
  have hm : sin (a/2)=sin (b/2) := by linarith only [he]
  have h1 : a/2 ∈ Icc (-(π/2)) (π/2) := by
    constructor <;> linarith [ha.lo,ha.hi,Real.pi_gt_three]
  have h2 : b/2 ∈ Icc (-(π/2)) (π/2) := by
    constructor <;> linarith [hb.lo,hb.hi,Real.pi_gt_three]
  linarith only [Real.strictMonoOn_sin.injOn h1 h2 hm]

/-- Closed exact value; the statement requires no external numerical approximation. -/
theorem global_maximum :
    ∃! a : ℝ, Root a ∧ IsGreatest perimeters (32 * Real.sin (a / 2)) := by
  obtain ⟨a,ha⟩ := root_exists
  exact ⟨a,⟨ha,perimeter_maximum ha⟩,fun _ h => root_unique h.1 ha⟩

#print axioms vertex_attainment
#print axioms upper_bound
#print axioms perimeter_maximum
#print axioms global_maximum
end
end Hexadecagon
