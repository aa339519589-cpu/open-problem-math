import Vertices
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


def unwrap (γ : Idx→ℝ) (i k : Idx) :=
  if i ≤ k+i then γ (k+i) else γ (k+i)+2*π

lemma unwrap_zero (γ : Idx → ℝ) (i : Idx) : unwrap γ i 0 = γ i := by
  simp [unwrap]

lemma unwrap_strict {γ : Idx → ℝ} (h : StrictMono γ) (h' : γ 15 < γ 0+2*π) (i : Idx) :
    StrictMono (unwrap γ i) := by
  intro j k hjk
  have ht : ∀ i j k : Idx, j<k →
      (i ≤ j+i ∧ i ≤ k+i ∧ j+i < k+i) ∨
      (i ≤ j+i ∧ ¬ i ≤ k+i) ∨ (¬ i ≤ j+i ∧ ¬ i ≤ k+i ∧ j+i < k+i) := by
    decide +kernel
  rcases ht i j k hjk with ⟨hj,hk,hl⟩|⟨hj,hk⟩|⟨hj,hk,hl⟩
  · rw [unwrap,unwrap,if_pos hj,if_pos hk];exact h hl
  · rw [unwrap,unwrap,if_pos hj,if_neg hk]
    have h1 := h.monotone (show j+i ≤ 15 from Fin.le_last _)
    have h2 := h.monotone (Fin.zero_le (k+i))
    linarith
  · rw [unwrap,unwrap,if_neg hj,if_neg hk]
    exact add_lt_add_left (h hl) _

lemma unwrap_top {γ : Idx → ℝ} (h : StrictMono γ) (h' : γ 15 < γ 0+2*π) (i k : Idx) :
    unwrap γ i k < γ i+2*π := by
  unfold unwrap
  split
  · have h1 := h.monotone (show k+i ≤ 15 from Fin.le_last _)
    have h2 := h.monotone (Fin.zero_le i)
    linarith
  · next he => exact add_lt_add_left (h (lt_of_not_ge he)) _

lemma det_edge (s x y : ℝ) : det (edge s x) (edge s y) = s^2 * sin (y-x) := by
  simp only [det,edge,Complex.mul_re,Complex.mul_im,Complex.ofReal_re,Complex.ofReal_im,
    Complex.I_re,Complex.I_im,cis_re,cis_im,Real.sin_sub]
  ring

lemma det_diff (a x y : ℂ) : det a (x-y) = det a x - det a y := by
  simp only [det,Complex.sub_re,Complex.sub_im]
  ring

lemma cyclic_pref (X : Idx → ℝ) (i k : Idx) :
    pref (fun j => X (j+i+1) - X (j+i)) k.val = X (k+i) - X i := by
  have aux (r : ℕ) (hr : r≤16) :
      pref (fun j => X (j+i+1)-X (j+i)) r = X (idx r+i)-X i := by
    induction r with
    | zero => rw [pref_zero,show idx 0 = 0 by decide,zero_add,sub_self]
    | succ n ih =>
      let j : Idx := ⟨n,hr⟩
      change pref _ (j.val+1)=X (idx (j.val+1)+i)-X i
      rw [pref_succ,idx_succ, ih (Nat.le_of_lt j.isLt),show idx n = j from idx_val j,
        show j+1+i=j+i+1 by ac_rfl]
      ring
  simpa using aux k.val k.isLt.le

lemma sign_arc {f d : Idx → ℝ} {s : ℝ} (hs : 0 < s)
    (hz : ∑ j, f j = 0) (hd : StrictMono d) (h0 : d 0 = 0)
    (h2 : ∀ j,d j < 2*π) (he : ∀ j,f j=s^2 * sin (d j))
    (k : Idx) (hk : 1 < k) : 0 < pref f k.val := by
  by_cases h : d k ≤ π
  · unfold pref
    apply Finset.sum_pos'
    · intro j _
      split
      · next hj =>
          rw [he]
          exact mul_nonneg (sq_nonneg _) (Real.sin_nonneg_of_nonneg_of_le_pi
            (h0 ▸ hd.monotone (Fin.zero_le j)) ((hd (show j<k from hj)).le.trans h))
      · exact le_rfl
    · refine ⟨1,mem_univ _,?_⟩
      rw [if_pos (show (1:Idx).val<k.val from hk),he]
      exact mul_pos (pow_pos hs _) (Real.sin_pos_of_pos_of_lt_pi
        (by rw [← h0];exact hd (by decide)) ((hd hk).trans_le h))
  · have hu : 0 < ∑ j : Idx, if j.val<k.val then 0 else -f j := by
      have hneg (j : Idx) (hj : k≤j) : 0 < -f j := by
        have h1 : 0 < d j-π := by linarith [hd.monotone hj]
        have h3 : d j-π < π := by linarith [h2 j]
        have hn := Real.sin_pos_of_pos_of_lt_pi h1 h3
        rw [Real.sin_sub_pi] at hn
        rw [he,←mul_neg]
        exact mul_pos (pow_pos hs _) hn
      apply Finset.sum_pos'
      · intro j _
        split
        · exact le_rfl
        · next hn => exact (hneg _ (le_of_not_gt hn)).le
      · exact ⟨k,mem_univ _,by rw [if_neg (lt_irrefl _)];exact hneg k le_rfl⟩
    have hh : pref f k.val = ∑ j : Idx, if j.val<k.val then 0 else -f j := by
      unfold pref
      rw [← sub_eq_zero,←Finset.sum_sub_distrib]
      refine Eq.trans ?_ hz
      refine Finset.sum_congr rfl ?_
      intro j _
      split <;> ring
    exact hh.symm ▸ hu

theorem sorted_strict {v : Idx→ℂ} {s : ℝ} {γ : Idx→ℝ}
    (hs : 0 < s) (hγ : StrictMono γ) (hspan : γ 15 < γ 0 + 2*π)
    (he : ∀ j,v (j+1)-v j=edge s (γ j)) : StrictCCW v := by
  intro i j hji hj1
  let k := j-i
  have hk : 1 < k := by
    have H : ∀ i j:Idx,j≠i→j≠i+1→1<j-i := by decide
    exact H i j hji hj1
  let X := fun j => det (edge s (γ i)) (v j)
  let d := fun u => unwrap γ i u - γ i
  let f := fun u => X (u+i+1)-X (u+i)
  have ff (u : Idx) : f u = s^2 * sin (d u) := by
    dsimp [f,X,d]
    rw [←det_diff,he,det_edge]
    unfold unwrap
    split
    · rfl
    · rw [show γ (u+i)+2*π-γ i=γ (u+i)-γ i+2*π by ring,Real.sin_add_two_pi]
  have hz : ∑ u,f u=0 := by
    have h1 : ∑ u,X (u+i+1) = ∑ u,X (u+i) := by
      simp_rw [add_assoc]
      exact (Equiv.sum_comp (Equiv.addRight (i+1)) X).trans
        (Equiv.sum_comp (Equiv.addRight i) X).symm
    exact (Finset.sum_sub_distrib _ _).trans (sub_eq_zero.mpr h1)
  have hpos := sign_arc (d:=d) hs hz
    (fun _ _ h => sub_lt_sub_right (unwrap_strict hγ hspan i h) _)
    (by simp [d,unwrap_zero]) (fun u => by dsimp [d];linarith [unwrap_top hγ hspan i u])
    ff k hk
  unfold f at hpos
  rw [cyclic_pref,show k+i=j from sub_add_cancel j i] at hpos
  rw [he,det_diff]
  exact hpos

#print axioms sorted_strict
end
end Hexadecagon
