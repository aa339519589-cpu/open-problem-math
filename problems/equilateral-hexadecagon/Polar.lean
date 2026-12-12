import Rounded
import FixedPattern
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


lemma seed_algebra (v : ℕ → ℂ) (h : v 16 = -v 0) :
    (∑ j : Idx, sgn (seed j)*(v (j.val+1)-v j.val)).re =
    2*((v 0).re + ∑ j ∈ rest, delta j*(v j.val).re) := by
  rw [sum16,sumRest]
  norm_num [sgn,seed,delta,h,Complex.add_re,Complex.sub_re]
  ring

lemma wave_start (p θ : Idx → ℝ) :
    wave p θ 0 = 1-(p 0 : ℂ) := by
  rw [wave,pref_zero,cis_zero,mul_one]; rfl
lemma wave_end (p θ : Idx → ℝ) (hsum : ∑ i, θ i = π) :
    wave p θ 16 = -wave p θ 0 := by
  rw [wave,pref_end,hsum,cis_pi,wave_start,mul_neg,mul_one]
  rfl

lemma pref_beta (θ : Idx → ℝ) (a : ℝ) (j : Idx) :
    pref θ j.val = beta a j + shift (fun i => θ i-a) (budget a) j := by
  have h := pref_split (fun i => θ i-a) a j.val j.isLt.le
  rw [show (fun k => a + (θ k-a)) = θ by funext k;ring] at h
  rw [h]
  unfold beta shift budget pref
  simp only [Fin.lt_def]
  ring

lemma projection_closed (a : ℝ) (p θ : Idx → ℝ) (hsum : ∑ j, θ j = π)
    (h : signedClosure seed p θ = 0) :
    1-p 0 + ∑ j ∈ rest, delta j*(1-p j)*
      cos (beta a j + shift (fun i => θ i-a) (budget a) j) = 0 := by
  have he := seed_algebra (wave p θ) (wave_end p θ hsum)
  rw [← signedClosure,h, Complex.zero_re,wave_start,Complex.sub_re,Complex.one_re,Complex.ofReal_re] at he
  have hv (j : Idx) :
      delta j * (wave p θ j.val).re =
      delta j*(1-p j)*cos (beta a j + shift (fun i => θ i-a) (budget a) j) := by
    rw [← pref_beta,wave,idx_val]
    simp only [Complex.mul_re, Complex.sub_re,Complex.one_re,Complex.ofReal_re,Complex.sub_im,
      Complex.one_im,Complex.ofReal_im, cis_re]
    ring
  simp_rw [hv] at he
  linarith

def slide (p : Idx → ℝ) : Idx → ℝ := fun j => p (j+1)

lemma slide_sum (p : Idx → ℝ) : ∑ j, slide p j = ∑ j, p j :=
  Equiv.sum_comp (Equiv.addRight (1:Idx)) p

lemma pref_slide (θ : Idx → ℝ) (i : ℕ) (hi : i < 16) :
    θ 0 + pref (slide θ) i = pref θ (i+1) := by
  induction i with
  | zero =>
    rw [pref_zero,add_zero]
    change θ 0 = pref θ ((0:Idx).val+1)
    rw [pref_succ]; change θ 0 = pref θ 0+θ 0
    rw [pref_zero,zero_add]
  | succ n ih =>
    let j : Idx := ⟨n,by omega⟩
    let k : Idx := ⟨n+1,hi⟩
    have eq : j+1=k := by
      apply Fin.ext
      change (n+1)%16=n+1
      exact Nat.mod_eq_of_lt hi
    change θ 0 + pref (slide θ) (j.val+1) = pref θ (k.val+1)
    rw [pref_succ,pref_succ,slide,eq]
    change θ 0 + (pref (slide θ) n+θ k) = pref θ (n+1)+θ k
    rw [← add_assoc,ih (by omega)]

lemma wave_slide (p θ : Idx → ℝ) (i : ℕ) (hi : i < 16) :
    cis (θ 0)*wave (slide p) (slide θ) i = wave p θ (i+1) := by
  let j : Idx := ⟨i,hi⟩
  change cis (θ 0)*wave (slide p) (slide θ) j.val = wave p θ (j.val+1)
  unfold wave
  rw [idx_val,idx_succ,slide,mul_left_comm,←cis_add,pref_slide _ _ hi]

lemma closure_slide (e : Idx → Bool) (p θ : Idx → ℝ) (hsum : ∑ i, θ i = π)
    (h : signedClosure e p θ = 0) : signedClosure (roll e) (slide p) (slide θ) = 0 := by
  let F := fun j : Idx => sgn (e j) * (wave p θ (j.val+1) - wave p θ j.val)
  have zr : cis (θ 0) ≠ 0 := by
    intro z; have hn := cis_norm (θ 0); rw [z,norm_zero] at hn; norm_num at hn
  apply mul_left_cancel₀ zr
  rw [mul_zero,signedClosure,Finset.mul_sum]
  have hv : ∑ i, F (i+1) = 0 :=
    (Equiv.sum_comp (Equiv.addRight (1:Idx)) F).trans h
  rw [← hv]
  refine Finset.sum_congr rfl ?_
  intro j _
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
    dsimp [F]
    rw [hval,roll,if_neg z,wave_slide p θ _ hj]

structure Polar (a : ℝ) (e : Idx → Bool) (p θ : Idx → ℝ) : Prop where
  hp : ∀ j, 0 ≤ p j
  hp' : ∀ j, p j ≤ 0.037
  hθ : ∀ j, 0 ≤ θ j
  hsum : ∑ j, θ j = π
  hch : ∀ j, chordSq (p j) (p (j+1)) (θ j) = (side a)^2
  support : ∀ j, (1-p (j+1))*cos (θ j) ≤ 1-p j ∨
    (1-p (j-1))*cos (θ (j-1)) ≤ 1-p j
  closed : signedClosure e p θ = 0

theorem Polar.slide_once {a : ℝ} {e : Idx → Bool} {p θ : Idx → ℝ}
    (w : Polar a e p θ) : Polar a (roll e) (slide p) (slide θ) where
  hp j := w.hp (j+1)
  hp' j := w.hp' (j+1)
  hθ j := w.hθ (j+1)
  hsum := (slide_sum θ).trans w.hsum
  hch j := w.hch (j+1)
  support j := by
    have h := w.support (j+1)
    simp only [slide,sub_add_cancel,add_sub_cancel_right] at h ⊢
    exact h
  closed := closure_slide e p θ w.hsum w.closed

theorem Polar.slide_many {a : ℝ} {e : Idx → Bool} {p θ : Idx → ℝ}
    (w : Polar a e p θ) (n : ℕ) :
    Polar a (roll^[n] e) (slide^[n] p) (slide^[n] θ) := by
  induction n with
  | zero => exact w
  | succ m ih =>
    simp only [Function.iterate_succ_apply']
    exact ih.slide_once

theorem polar_classification {a : ℝ} (h : Root a) {e : Idx → Bool} {p θ : Idx → ℝ}
    (w : Polar a e p θ) :
    ∃ n : ℕ, roll^[n] e = seed ∧ (slide^[n] p) 0 = 1-R a ∧
      ∀ j ∈ rest, (slide^[n] p) j = 0 := by
  obtain ⟨n,hn⟩ := sign_forcing h e p θ w.hp w.hp' w.hθ w.hsum w.hch w.support w.closed
  have v := w.slide_many n
  rw [hn] at v
  exact ⟨n,hn,fixed_pattern h _ _ v.hp v.hp' v.hθ v.hsum v.hch v.support
    (projection_closed a _ _ v.hsum v.closed)⟩

theorem polar_touches {a : ℝ} (h : Root a) {e : Idx → Bool} {p θ : Idx → ℝ}
    (w : Polar a e p θ) : ∃ j, p j = 0 := by
  obtain ⟨n,_,_,hu⟩ := polar_classification h w
  have hs : ∀ k, ∀ j, ∃ l, (slide^[k] p) j = p l := by
    intro k
    induction k with
    | zero => exact fun j => ⟨j,rfl⟩
    | succ m ih =>
      intro j; rw [Function.iterate_succ_apply'];exact ih (j+1)
  obtain ⟨l,hl⟩ := hs n 1
  exact ⟨l, hl.symm.trans (hu 1 (by decide))⟩

#print axioms polar_classification
#print axioms polar_touches
end
end Hexadecagon
