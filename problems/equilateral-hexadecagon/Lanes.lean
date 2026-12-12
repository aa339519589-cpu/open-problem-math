import Maximum
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


/-- A directed boundary edge, indexed by its normal modulo a half turn. -/
def lane (e : Idx → Bool) (p θ : Idx → ℝ) (j : Idx) : ℂ :=
  sgn (e j)*(wave p θ (j.val+1)-wave p θ j.val)

def step (v : Idx → ℂ) (j : Idx) : ℂ := v (j+1)-v j

/-- Shifting the polar origin by one step rotates the list of directed edges;
as an unordered collection, only a common unit factor changes. -/
lemma lane_slide (e : Idx → Bool) (p θ : Idx → ℝ) (hsum : ∑ i, θ i = π) (j : Idx) :
    cis (θ 0)*lane (roll e) (slide p) (slide θ) j = lane e p θ (j+1) := by
  unfold lane
  rw [mul_left_comm (cis _),mul_sub,wave_slide p θ j.val j.isLt]
  by_cases z : j=15
  · subst j
    have hs := (slide_sum θ).trans hsum
    change sgn (roll e 15)*(cis (θ 0)*wave (slide p) (slide θ) 16-wave p θ 16) =
      sgn (e 0) * (wave p θ 1-wave p θ 0)
    rw [wave_end _ _ hs,mul_neg,wave_slide p θ 0 (by decide),wave_end p θ hsum,
      roll,if_pos rfl,sgn_not]
    ring
  · have hj : j.val+1<16 := by
      have hh : j.val ≠ 15 := fun u => z (Fin.ext u)
      have hh' : j.val < 16 := j.isLt
      omega
    have hval : (j+1).val=j.val+1 := Nat.mod_eq_of_lt hj
    rw [hval,roll,if_neg z,wave_slide p θ _ hj]

def EdgeList (v : Idx → ℂ) (e : Idx→Bool) (p θ : Idx→ℝ) : Prop :=
  ∃ (σ : Equiv.Perm Idx) (c : ℂ), ‖c‖=1 ∧ ∀ j, step v (σ j) = c * lane e p θ j

lemma EdgeList.iterate {a : ℝ} {v : Idx → ℂ} {e : Idx→Bool} {p θ : Idx→ℝ}
    (he : EdgeList v e p θ) (h : Polar a e p θ) (n : ℕ) :
    EdgeList v (roll^[n] e) (slide^[n] p) (slide^[n] θ) := by
  induction n with
  | zero => exact he
  | succ m ih =>
    obtain ⟨σ,c,hc,hσ⟩ := ih
    have hm := h.slide_many m
    simp only [Function.iterate_succ_apply']
    refine ⟨(Equiv.addRight (1:Idx)).trans σ, c*cis ((slide^[m] θ) 0),
      by rw [norm_mul,hc,cis_norm,mul_one], ?_⟩
    intro j
    rw [mul_assoc,lane_slide _ _ _ hm.hsum]
    exact hσ (j+1)

lemma Polar.angles_unique {a : ℝ} {e : Idx → Bool} {p θ ψ : Idx → ℝ}
    (h : Polar a e p θ) (g : Polar a e p ψ) : θ=ψ := by
  funext j
  have hc := h.hch j
  have gc := g.hch j
  have hm (t : Idx→ℝ) (ht : Polar a e p t) : t j ∈ Icc 0 π := by
    refine ⟨ht.hθ j,?_⟩
    rw [← ht.hsum]
    exact Finset.single_le_sum (fun i _ => ht.hθ i) (mem_univ j)
  apply Real.strictAntiOn_cos.injOn (hm θ h) (hm ψ g)
  have hz : 0 < 2*(1-p j)*(1-p (j+1)) :=
    mul_pos (mul_pos (by norm_num) (by linarith [h.hp' j])) (by linarith [h.hp' (j+1)])
  apply mul_left_cancel₀ hz.ne'
  unfold chordSq at hc gc
  linarith only [hc,gc]

def exactDef (a : ℝ) (j : Idx) := if j=0 then 1-R a else 0

lemma step_sum_v (v : Idx → ℂ) : ∑ j, step v j = 0 := by
  unfold step
  rw [Finset.sum_sub_distrib]
  exact sub_eq_zero.mpr (Equiv.sum_comp (Equiv.addRight (1:Idx)) v)

theorem normalized {a s : ℝ} {φ : Idx→ℝ} {e : Idx→Bool} {v : Idx→ℂ}
    (ha : Root a) (hφ : Half φ) (hs : s=side a)
    (hw : ∀ t,width s φ t≤1)
    (σ : Equiv.Perm Idx) (hv : ∀ j,step v (σ j)=sgn (e j)*edge s (φ j)) :
    ∃ θ, Polar a seed (exactDef a) θ ∧ EdgeList v seed (exactDef a) θ := by
  subst s
  let s := side a
  have hz : ∑ j,sgn (e j)*edge s (φ j) = 0 := by
    change ∑ j,sgn (e j)*edge (side a) (φ j) = 0
    simp_rw [←hv]
    rw [Equiv.sum_comp σ (step v),step_sum_v]
  have w := hφ.polar ha e hz hw
  have ht (j : Idx) := argument_turn
    (x:=leftEnd s φ (j+1)) (y:=rightEnd s φ j)
    (show 0 < (leftEnd s φ (j+1)).re by
      change 0 < proj (φ (j+1)) (cut s φ (j+1).val)
      rw [hφ.support]
      exact lt_trans (by norm_num) (width_lower _ ha.side_bounds.1 hw _))
    (show 0 < (rightEnd s φ j).re by
      have he := congrArg Complex.re (frame_step s φ j)
      simp at he
      have hl : 0 < (leftEnd s φ j).re := by
        change 0 < proj (φ j) (cut s φ j.val)
        rw [hφ.support]
        exact lt_trans (by norm_num) (width_lower _ ha.side_bounds.1 hw _)
      linarith)
    (hφ.gap_range j) (frame_turn s φ j)
  have hl : EdgeList v e (dRad s φ) (turn s φ) := by
    let c := cis (phase s φ 0)
    refine ⟨σ,c,cis_norm _,?_⟩
    intro j
    have he : 1-(dRad s φ j:ℂ)=(‖leftEnd s φ j‖:ℂ) := by
      rw [dRad,Complex.ofReal_sub,Complex.ofReal_one,sub_sub_cancel]
    have he' : 1-(dRad s φ (j+1):ℂ)=(‖leftEnd s φ (j+1)‖:ℂ) := by
      rw [dRad,Complex.ofReal_sub,Complex.ofReal_one,sub_sub_cancel]
    rw [hv,lane,mul_left_comm c,mul_sub,wave,wave,idx_val,idx_succ,he,he',pref_succ,
      mul_left_comm c,mul_left_comm c,←cut_step s φ j]
    unfold c
    rw [←cis_add,←cis_add,←add_assoc,turns_pref ht,←vertex_repr,←next_repr]
  obtain ⟨n,hn,h0,hrest⟩ := polar_classification ha w
  have hdef : slide^[n] (dRad s φ) = exactDef a := by
    funext j
    unfold exactDef
    split
    · next hj => subst j;exact h0
    · next hj => exact hrest j (mem_erase.mpr ⟨hj,mem_univ _⟩)
  have w' := w.slide_many n
  have hl' := hl.iterate w n
  change Polar a _ (slide^[n] (dRad s φ)) _ at w'
  rw [hn,hdef] at w' hl'
  exact ⟨_,w',hl'⟩

theorem Feasible.normal_form {a : ℝ} {v : Idx → ℂ} (ha : Root a)
    (h : Feasible v (side a)) :
    ∃ θ, Polar a seed (exactDef a) θ ∧ EdgeList v seed (exactDef a) θ := by
  let s := side a
  choose γ b hγ hb using fun j => represent_edge _ (h.equilateral j)
  let σ := Tuple.sort γ
  let φ := γ ∘ σ
  let e := b ∘ σ
  have he (j : Idx) : step v (σ j) = sgn (e j)*edge s (φ j) := hb _
  have hφ : Half φ := ⟨Tuple.monotone_sort γ,
    by
      have h1 : φ 15 ≤ π := (hγ (σ 15)).2
      have h2 : 0 ≤ φ 0 := (hγ (σ 0)).1
      linarith⟩
  apply normalized ha hφ (show s=side a by rfl) _ σ he
  intro t
  have h1 : 2*width s φ t = variation t v := by
    rw [width, ← mul_assoc, show 2*(s/2) = s by ring,
      Finset.mul_sum, variation, ←Equiv.sum_comp σ (fun j => |proj t (v (j+1))-proj t (v j)|)]
    refine Finset.sum_congr rfl ?_
    intro j _
    rw [←proj_sub,←step,he,abs_proj_signed h.pos.le]
  linarith only [h1,h.total_variation t]

#print axioms Feasible.normal_form
end
end Hexadecagon
