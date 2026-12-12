import Normal
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


def dRad (s : ℝ) (φ : Idx → ℝ) (j : Idx) := 1-‖leftEnd s φ j‖
def turn (s : ℝ) (φ : Idx → ℝ) (j : Idx) :=
  (rightEnd s φ j).arg - (leftEnd s φ j).arg
def phase (s : ℝ) (φ : Idx → ℝ) (j : Idx) :=
  φ j+(leftEnd s φ j).arg

lemma end_norm (s : ℝ) (φ : Idx → ℝ) (j : Idx) :
    ‖rightEnd s φ j‖ = ‖leftEnd s φ (j+1)‖ := by
  rw [frame_turn s φ j,norm_mul,cis_norm,one_mul]

lemma vertex_repr (s : ℝ) (φ : Idx → ℝ) (j : Idx) :
    cut s φ j.val = (‖leftEnd s φ j‖:ℂ)*cis (phase s φ j) := by
  rw [phase,cis_add, mul_left_comm, polar_repr,leftEnd,
    ←mul_assoc,←cis_add,add_neg_cancel,cis_zero,one_mul]

lemma next_repr (s : ℝ) (φ : Idx → ℝ) (j : Idx) :
    cut s φ (j.val+1) =
    (‖leftEnd s φ (j+1)‖:ℂ)*cis (phase s φ j + turn s φ j) := by
  rw [← end_norm,phase,turn,show φ j+(leftEnd s φ j).arg+
    ((rightEnd s φ j).arg-(leftEnd s φ j).arg)=φ j+(rightEnd s φ j).arg by ring,
    cis_add,mul_left_comm,polar_repr,rightEnd,
    ←mul_assoc,←cis_add,add_neg_cancel,cis_zero,one_mul]

variable {s : ℝ} {φ : Idx → ℝ}

lemma turns_sum
    (ht : ∀ j,(rightEnd s φ j).arg - (leftEnd s φ (j+1)).arg=gap φ j) :
    ∑ j,turn s φ j = π := by
  unfold turn
  rw [Finset.sum_sub_distrib,← gap_sum φ]
  simp_rw [← ht]
  rw [Finset.sum_sub_distrib]
  have h := slide_sum (fun j => (leftEnd s φ j).arg)
  unfold slide at h
  rw [h]

lemma turns_pref
    (ht : ∀ j,(rightEnd s φ j).arg - (leftEnd s φ (j+1)).arg=gap φ j)
    (j : Idx) : phase s φ 0 + pref (turn s φ) j.val = phase s φ j := by
  have aux (i : ℕ) (hi : i<16) :
      phase s φ 0 + pref (turn s φ) i = phase s φ ⟨i,hi⟩ := by
    induction i with
    | zero => rw [pref_zero,add_zero]; rfl
    | succ n ih =>
      let k : Idx := ⟨n,by omega⟩
      have hk : k≠15 := by
        intro e
        have hh : n=15 := congrArg Fin.val e
        omega
      have he : k+1=⟨n+1,hi⟩ := Fin.ext (Nat.mod_eq_of_lt hi)
      have hm := ht k
      rw [gap,if_neg hk,add_zero] at hm
      change phase s φ 0 + pref (turn s φ) (k.val+1) = _
      rw [pref_succ,←add_assoc, ← he]
      have hu : phase s φ 0 + pref (turn s φ) k.val = phase s φ k := ih (by omega)
      rw [hu,phase,turn,phase]
      linarith only [hm]
  exact aux j.val j.isLt

lemma angular_closure (e : Idx → Bool)
    (ht : ∀ j,(rightEnd s φ j).arg - (leftEnd s φ (j+1)).arg=gap φ j)
    (hz : ∑ j, sgn (e j)*edge s (φ j) = 0) :
    signedClosure e (dRad s φ) (turn s φ) = 0 := by
  let c := cis (phase s φ 0)
  have hc : c ≠ 0 := by
    have h : ‖c‖=1 := cis_norm _
    intro eq;rw [eq,norm_zero] at h;norm_num at h
  apply mul_left_cancel₀ hc
  rw [mul_zero,signedClosure,Finset.mul_sum,←hz]
  refine Finset.sum_congr rfl ?_
  intro j _
  have he : 1-(dRad s φ j:ℂ)=(‖leftEnd s φ j‖:ℂ) := by
    rw [dRad,Complex.ofReal_sub,Complex.ofReal_one,sub_sub_cancel]
  have he' : 1-(dRad s φ (j+1):ℂ)=(‖leftEnd s φ (j+1)‖:ℂ) := by
    rw [dRad,Complex.ofReal_sub,Complex.ofReal_one,sub_sub_cancel]
  rw [mul_left_comm c,mul_sub,wave,wave,idx_val,idx_succ,he,he',pref_succ,
    mul_left_comm c,mul_left_comm c,←cut_step s φ j]
  unfold c
  rw [←cis_add,←cis_add,←add_assoc,turns_pref ht,←vertex_repr,←next_repr]

theorem Half.polar {a : ℝ} (h : Root a) (hc : Half φ) (e : Idx → Bool)
    (hz : ∑ j, sgn (e j)*edge (side a) (φ j) = 0)
    (hw : ∀ t, width (side a) φ t ≤ 1) :
    Polar a e (dRad (side a) φ) (turn (side a) φ) := by
  let s := side a
  have hs : 0 < s := by dsimp [s]; linarith [h.side_bounds.1]
  have hw' (j : Idx) : 0.963 < (leftEnd s φ j).re := by
    change 0.963 < proj (φ j) (cut s φ j.val)
    rw [hc.support]
    exact width_lower _ h.side_bounds.1 hw _
  have hl (j : Idx) : 0 < (leftEnd s φ j).re := by linarith [hw' j]
  have v := fun j => vertical_step hs (hl j) (frame_step s φ j)
  have ht (j : Idx) := argument_turn (hl (j+1)) (v j).1
    (hc.gap_range j) (frame_turn s φ j)
  constructor
  · intro j
    have hu := (cut_le_width hs.le φ j.val (cut s φ j.val).arg).trans (hw _)
    rw [proj_arg] at hu
    change 0 ≤ 1-‖leftEnd s φ j‖
    rw [leftEnd,norm_mul,cis_norm,one_mul]
    exact sub_nonneg.mpr hu
  · intro j
    change 1-‖leftEnd s φ j‖ ≤ 0.037
    linarith [hw' j, Complex.re_le_norm (leftEnd s φ j)]
  · exact fun j => (v j).2.1
  · exact turns_sum ht
  · intro j
    have zz := (v j).2.2.1
    rw [end_norm] at zz
    exact zz
  · intro j
    by_cases hn : (leftEnd s φ j).arg ≤ 0
    · left
      have hq := (v j).2.2.2.1 hn
      rw [end_norm] at hq
      rw [dRad,dRad,sub_sub_cancel,sub_sub_cancel]
      exact hq
    · right
      have hr := ht (j-1)
      rw [sub_add_cancel] at hr
      have hp : 0 ≤ (rightEnd s φ (j-1)).arg := by
        linarith [ (hc.gap_range (j-1)).1 ]
      have hq := (v (j-1)).2.2.2.2 hp
      rw [end_norm,sub_add_cancel] at hq
      rw [dRad,dRad,sub_sub_cancel,sub_sub_cancel]
      exact hq
  · exact angular_closure e ht hz

theorem no_strict_fit {a : ℝ} (h : Root a) (hc : Half φ) (e : Idx → Bool)
    (hz : ∑ j, sgn (e j)*edge (side a) (φ j) = 0)
    (hw : ∀ t, width (side a) φ t < 1) : False := by
  have hs : 0 < side a := by linarith [h.side_bounds.1]
  obtain ⟨j,hj⟩ := polar_touches h (hc.polar h e hz (fun t => (hw t).le))
  rw [dRad,leftEnd,norm_mul,cis_norm,one_mul] at hj
  linarith [cut_strict hs.le φ hw j.val]

#print axioms Half.polar
#print axioms no_strict_fit
end
end Hexadecagon
