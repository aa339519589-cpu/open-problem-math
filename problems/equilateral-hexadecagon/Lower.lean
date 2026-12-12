import Attain
import PositiveArc
import Upper
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


lemma variation_ineq (x : Idx → ℝ) (i j : Idx) :
    2 * (x i - x j) ≤ ∑ k, |x (k+1)-x k| := by
  let f := fun k : Idx => x (k+j+1)-x (k+j)
  have hs : ∑ k, f k = 0 := by
    have h1 : ∑ k,x (k+j+1) = ∑ k,x (k+j) := by
      simp_rw [add_assoc]
      exact (Equiv.sum_comp (Equiv.addRight (j+1)) x).trans
        (Equiv.sum_comp (Equiv.addRight j) x).symm
    exact (Finset.sum_sub_distrib _ _).trans (sub_eq_zero.mpr h1)
  have h' : pref f (i-j).val = x i-x j := by
    rw [show f=(fun k : Idx => x (k+j+1)-x (k+j)) by rfl,cyclic_pref,sub_add_cancel]
  have hd : ∑ k, |f k| = ∑ k, |x (k+1)-x k| :=
    Equiv.sum_comp (Equiv.addRight j) (fun k => |x (k+1)-x k|)
  rw [←h',←hd]
  have he : 2*pref f (i-j).val = 2*pref f (i-j).val-∑ k,f k := by rw [hs,sub_zero]
  rw [he,pref,Finset.mul_sum, ←Finset.sum_sub_distrib]
  refine Finset.sum_le_sum ?_
  intro k _
  split
  · linarith [le_abs_self (f k)]
  · linarith [neg_le_abs (f k)]

lemma variation_small {v : Idx → ℂ} (h : ∀ t, variation t v ≤ 2) (i j : Idx) :
    ‖v i-v j‖ ≤ 1 := by
  let t := (v i-v j).arg
  have h0 := variation_ineq (fun k => proj t (v k)) i j
  change 2*(proj t (v i)-proj t (v j)) ≤ variation t v at h0
  have ha : proj t (v i-v j) = ‖v i-v j‖ := proj_arg _
  rw [←proj_sub,ha] at h0
  linarith only [h0,h t]

def polyline (g : Idx → ℂ) (i : Idx) : ℂ :=
  ∑ j : Idx, if j.val < i.val then g j else 0

lemma polyline_step {g : Idx → ℂ} (hz : ∑ j,g j=0) (i : Idx) :
    polyline g (i+1)-polyline g i = g i := by
  have ht : polyline g (i+1) = ∑ j : Idx, if j.val < i.val+1 then g j else 0 := by
    by_cases h : i=15
    · subst i
      rw [show (15:Idx)+1=0 by decide]
      have h0 : polyline g 0 = 0 := by simp [polyline]
      rw [h0]
      refine hz.symm.trans ?_
      refine Finset.sum_congr rfl ?_
      intro j _
      exact (if_pos j.isLt).symm
    · have he : (i+1).val=i.val+1 := by revert i;decide
      rw [polyline,he]
  rw [ht,polyline,←Finset.sum_sub_distrib, Finset.sum_eq_single i]
  · simp
  · intro k _ ne
    have hne : k.val ≠ i.val := fun e => ne (Fin.ext e)
    simp [show k.val < i.val+1 ↔ k.val < i.val by omega]
  · simp

/-- Select each edge or its antipode, then restore the full angular order. -/
def directed (φ : Idx → ℝ) (b : Idx→Bool) (j : Idx) :=
  if b j then φ j else φ j+π

lemma directed_edge (s : ℝ) (φ : Idx → ℝ) (b : Idx → Bool) (j : Idx) :
    edge s (directed φ b j) = sgn (b j) * edge s (φ j) := by
  unfold directed sgn
  split <;> simp [edge_add_pi]

lemma sorted_angles {φ : Idx → ℝ} (h : StrictMono φ) (hspan : φ 15 < φ 0+π)
    (b : Idx→Bool) :
    ∃ σ : Equiv.Perm Idx, StrictMono (directed φ b ∘ σ) ∧
      directed φ b (σ 15) < directed φ b (σ 0)+2*π := by
  let f := directed φ b
  have hlo (j : Idx) := h.monotone (Fin.zero_le j)
  have hhi (j : Idx) := h.monotone (show j ≤ 15 from Fin.le_last _)
  have hinj : Function.Injective f := by
    intro i j he
    unfold f directed at he
    split at he <;> split at he
    · exact h.injective he
    · linarith only [hlo j,hhi i,hspan,he]
    · linarith only [hlo i,hhi j,hspan,he]
    · exact h.injective (add_right_cancel he)
  let σ := Tuple.sort f
  refine ⟨σ,?_,?_⟩
  · exact (Tuple.monotone_sort f).strictMono_of_injective (hinj.comp σ.injective)
  · unfold directed
    split <;> split <;> linarith only [hlo (σ 0),hhi (σ 15),hspan,Real.pi_pos]

theorem realize {s : ℝ} {φ : Idx→ℝ} {b : Idx→Bool} (hs : 0 < s)
    (h : StrictMono φ) (hspan : φ 15 < φ 0+π)
    (hz : ∑ j,sgn (b j)*edge s (φ j)=0) (hw : ∀ t, width s φ t ≤ 1) :
    ∃ v : Idx → ℂ, StrictCCW v ∧ Feasible v s := by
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
  refine ⟨v,hv,hs,?_,?_,subset_closure hv⟩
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

theorem vertex_attainment {a : ℝ} (h : Root a) :
    ∃ v : Idx → ℂ, StrictCCW v ∧ Feasible v (side a) := by
  obtain ⟨b,hb⟩ := end_angle_exists h
  exact realize (by linarith [h.side_bounds.1]) (outward_strict h hb) (outward_span hb)
    (attain_closed hb) (attain_width h hb)

#print axioms vertex_attainment
end
end Hexadecagon
