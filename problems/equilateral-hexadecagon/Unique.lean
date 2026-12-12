import Successor
import Precise
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


/-- Uniqueness up to a rotation, translation and cyclic relabelling. -/
def SameShape (v w : Idx → ℂ) : Prop :=
  ∃ (k : Idx) (c d : ℂ), ‖c‖=1 ∧ ∀ i,v i=c*w (i+k)+d

lemma cycle_constant {M : Type} (X : Idx → M) (h : ∀ i,X (i+1)=X i) (i : Idx) :
    X i=X 0 := by
  have aux (n : ℕ) (hn : n<16) : X ⟨n,hn⟩ = X 0 := by
    induction n with
    | zero => rfl
    | succ n ih =>
      let j : Idx := ⟨n,by omega⟩
      have hj : j+1 = ⟨n+1,hn⟩ := Fin.ext (Nat.mod_eq_of_lt hn)
      rw [←hj,h]
      exact ih (by omega)
  exact aux i.val i.isLt

theorem same_as_canonical {a : ℝ} {v w : Idx → ℂ} (ha : Root a)
    (h : Feasible v (side a)) (g : Feasible w (side a)) (hn : NoParallel w) :
    SameShape v w := by
  obtain ⟨σ,c,hc,he⟩ := match_edges ha h g
  have hh := consecutive h g hn σ c hc he
  have hσ (i : Idx) : σ i=i+σ 0 := by
    have h1 := cycle_constant (fun i : Idx => σ i-i)
      (by intro j;rw [hh, add_sub_add_right_eq_sub]) i
    rw [sub_zero] at h1
    exact (sub_eq_iff_eq_add.mp h1).trans (add_comm _ _)
  refine ⟨σ 0,c,v 0-c*w (σ 0),hc,?_⟩
  intro i
  have h1 := cycle_constant (fun j : Idx => v j-c*w (σ j))
    (by
      intro j
      have hu := he j
      unfold step at hu
      rw [hh]
      linear_combination hu) i
  rw [←hσ]
  linear_combination h1

theorem unique_shape {a : ℝ} (ha : Root a) :
    ∃ w : Fin 16 → ℂ, StrictCCW w ∧ NoParallel w ∧ Feasible w (side a) ∧
      ∀ v : Fin 16 → ℂ, Feasible v (side a) → SameShape v w := by
  obtain ⟨w,hc,hn,hw⟩ := canonical_polygon ha
  exact ⟨w,hc,hn,hw,fun _ hv => same_as_canonical ha hv hw hn⟩

/-- The maximum and uniqueness of the maximizing convex equilateral
hexadecagon in the original plane vertex model. -/
theorem global_maximum_unique :
    ∃! a : ℝ, a ∈ Set.Icc 0.19627037213032280085 0.19627037213032280087 ∧
      eqn a = 0 ∧ IsGreatest perimeters (32 * Real.sin (a/2)) ∧
      3.135287888088616366 < 32*Real.sin (a/2) ∧ 32*Real.sin (a/2) < 3.135287888088616367 ∧
      ∃ w : Fin 16 → ℂ, StrictCCW w ∧ NoParallel w ∧ Feasible w (side a) ∧
        ∀ (v : Fin 16 → ℂ) (s : ℝ), Feasible v s →
          (∑ j, ‖v (j+1)-v j‖) = 32 * Real.sin (a/2) → SameShape v w := by
  obtain ⟨a,⟨ha,hz,hm,hl,hu⟩,_⟩ := precise_value
  have h : Root a := ⟨by linarith [ha.1],by linarith [ha.2],hz⟩
  obtain ⟨w,hw,hn,hfw,hmatch⟩ := unique_shape h
  refine ⟨a,⟨ha,hz,hm,hl,hu,w,hw,hn,hfw,?_⟩,?_⟩
  · intro v s hv he
    rw [hv.perimeter] at he
    have hs : s = side a := by unfold side;linarith only [he]
    rw [hs] at hv
    exact hmatch v hv
  · intro b hb
    exact root_unique ⟨by linarith [hb.1.1],by linarith [hb.1.2],hb.2.1⟩ h

#print axioms unique_shape
#print axioms global_maximum_unique
end
end Hexadecagon
