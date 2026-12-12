import Nonparallel
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false



lemma det_self (a : ℂ) : det a a=0 := by unfold det;ring
lemma det_move (a x y : ℂ) : det a x-det a y=det a (x-y) := (det_diff _ _ _).symm

lemma Feasible.left {v : Idx→ℂ} {s : ℝ} (h : Feasible v s) (i j : Idx) :
    0 ≤ det (step v i) (v j-v i) := by
  have hg : IsClosed {p : Idx→ℂ | 0 ≤ det (step p i) (p j-p i)} := by
    unfold det step
    exact isClosed_le (by fun_prop) (by fun_prop)
  exact closure_minimal (s:={p : Idx→ℂ | StrictCCW p})
    (fun _ hp => StrictCCW.weak hp i j) hg h.convex

lemma Feasible.left_at_end {v : Idx→ℂ} {s : ℝ} (h : Feasible v s) (i j : Idx) :
    0 ≤ det (step v i) (v j-v (i+1)) := by
  rw [show v j-v (i+1)=(v j-v i)-step v i by unfold step;ring,
    det_diff,det_self,sub_zero]
  exact h.left i j

lemma Feasible.adjacent {v : Idx→ℂ} {s : ℝ} (h : Feasible v s) (i : Idx) :
    0 ≤ det (step v i) (step v (i+1)) := h.left_at_end i (i+1+1)

lemma det_resolve (a b f x : ℂ) :
    det a b * det f x = det a f * det b x + det f b * det a x := by
  unfold det;ring

lemma det_separate {a b f x : ℂ}
    (hab : 0 ≤ det a b) (haf : 0 < det a f) (hfb : 0 < det f b)
    (hax : 0 ≤ det a x) (hbx : 0 ≤ det b x) (hfx : det f x ≤ 0) :
    det a x = 0 := by
  have hz := mul_nonpos_of_nonneg_of_nonpos hab hfx
  rw [det_resolve] at hz
  by_contra hn
  exact (not_lt_of_ge hz) (add_pos_of_nonneg_of_pos (mul_nonneg haf.le hbx)
    (mul_pos hfb (lt_of_le_of_ne hax (Ne.symm hn))))

/-- At a vertex of a weakly convex cyclic polygon no other edge can have
its direction strictly between the two incident ascending directions. -/
theorem Feasible.no_between {v : Idx→ℂ} {s : ℝ} (h : Feasible v s) (i j : Idx)
    (hp : 0 < det (step v i) (step v j)) (hq : 0 < det (step v j) (step v (i+1))) :
    False := by
  have hy : det (step v j) (v j-v (i+1)) ≤ 0 := by
    rw [←neg_sub (v (i+1)) (v j)]
    have ht := h.left j (i+1)
    rw [show det (step v j) (-(v (i+1)-v j)) = -det (step v j) (v (i+1)-v j)
      by simp only [det,Complex.neg_re,Complex.neg_im];ring]
    exact neg_nonpos.mpr ht
  have hz : det (step v j) (v (j+1)-v (i+1)) ≤ 0 := by
    rw [show v (j+1)-v (i+1)=(v j-v (i+1))-(v j-v (j+1)) by ring,det_diff]
    have h0 : det (step v j) (v j-v (j+1))=0 := by
      unfold step det
      simp only [Complex.sub_re,Complex.sub_im]
      ring
    rwa [h0,sub_zero]
  have h1 := det_separate (h.adjacent i) hp hq (h.left_at_end i j) (h.left (i+1) j) hy
  have h2 := det_separate (h.adjacent i) hp hq (h.left_at_end i (j+1))
    (h.left (i+1) (j+1)) hz
  have hs : det (step v i) (step v j)=0 := by
    rw [show step v j=(v (j+1)-v (i+1))-(v j-v (i+1)) by unfold step;ring,
      det_diff,h1,h2,sub_zero]
  exact hp.ne' hs

theorem consecutive {v w : Idx→ℂ} {s : ℝ}
    (hv : Feasible v s) (hw : Feasible w s) (hn : NoParallel w)
    (σ : Equiv.Perm Idx) (c : ℂ) (hc : ‖c‖=1)
    (he : ∀ i, step v i = c * step w (σ i)) (i : Idx) :
    σ (i+1) = σ i + 1 := by
  have hd (i j : Idx) : det (step v i) (step v j) =
      det (step w (σ i)) (step w (σ j)) := by rw [he,he,det_rotation hc]
  have hne : ∀ j : Idx, j≠j+1 := by decide
  have ha := hv.adjacent i
  rw [hd] at ha
  have hab := lt_of_le_of_ne ha (hn _ _ (σ.injective.ne (hne i))).symm
  have haf := lt_of_le_of_ne (hw.adjacent (σ i)) (hn _ _ (hne (σ i))).symm
  by_contra h
  rcases lt_or_gt_of_ne (hn _ _ h) with hlt|hgt
  · let j := σ.symm (σ i+1)
    have hj : σ j = σ i+1 := σ.apply_symm_apply _
    apply hv.no_between i j
    · rw [hd,hj];exact haf
    · rw [hd,hj,det_swap];exact neg_pos.mpr hlt
  · exact hw.no_between (σ i) (σ (i+1)) hab hgt

#print axioms consecutive
end
end Hexadecagon
