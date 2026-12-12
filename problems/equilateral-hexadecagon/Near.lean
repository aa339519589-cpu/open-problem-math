import Phases
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


def sgn (b : Bool) : ℂ := if b then 1 else -1
@[simp] lemma sgn_norm (b : Bool) : ‖sgn b‖ = 1 := by cases b <;> simp [sgn]
@[simp] lemma sgn_not (b : Bool) : sgn (!b) = -sgn b := by cases b <;> simp [sgn]

def signedClosure (e : Idx → Bool) (p θ : Idx → ℝ) : ℂ :=
  ∑ j, sgn (e j) * (wave p θ (j.val+1)-wave p θ j.val)

def angleSum (e : Idx → Bool) : ℂ := ∑ j, sgn (e j)*cis (j.val*τ)

lemma edge_norm (x u v p q : ℝ) (hp : 0 ≤ p) (hq : 0 ≤ q) :
    ‖(1-(q:ℂ))*cis (x+τ+v) - (1-(p:ℂ))*cis (x+u) - (cis τ-1)*cis x‖ ≤
      p+q+|v-u|+0.2*|u| := by
  have aux : (1-(q:ℂ))*cis (x+τ+v) - (1-(p:ℂ))*cis (x+u) - (cis τ-1)*cis x =
      ((p:ℂ)*cis (x+u) - (q:ℂ)*cis (x+τ+v)) +
      (cis (x+τ)*(cis v-cis u)+(cis τ-1)*cis x*(cis u-1)) := by
    simp only [cis_add]; ring
  rw [aux]
  apply le_trans (norm_add_le _ _)
  apply le_trans (add_le_add (norm_sub_le _ _) (norm_add_le _ _))
  simp only [norm_mul,cis_norm,Complex.norm_real,Real.norm_eq_abs,abs_of_nonneg hp,
    abs_of_nonneg hq,mul_one,one_mul]
  have u0 := cis_diff u 0
  rw [cis_zero,sub_zero] at u0
  have hv := cis_diff v u
  have hu := mul_le_mul chord_tau.2.le u0 (norm_nonneg _) (by norm_num)
  linarith only [hu,hv]

lemma edge_err (a : ℝ) (p t : Idx → ℝ)
    (hp : ∀ i, 0 ≤ p i) (ht : ∀ i, 0 ≤ t i) (hB : 0 ≤ budget a)
    (j : Idx) :
    ‖wave p (fun k => a+t k) (j.val+1) - wave p (fun k => a+t k) j.val -
      (cis τ-1)*cis (j.val*τ)‖ ≤
      p j+p (j+1)+(t j+budget a/16)+0.2*|errAng t (budget a) j.val| := by
  have h := edge_norm (j.val*τ) (errAng t (budget a) j.val)
    (errAng t (budget a) (j.val+1)) (p j) (p (j+1)) (hp j) (hp (j+1))
  unfold wave
  rw [idx_succ,idx_val,phase_id t a _ j.isLt,phase_id t a _ (Nat.le_of_lt j.isLt),
    Nat.cast_succ,add_mul,one_mul]
  exact h.trans (by linarith only [err_step t (budget a) ht hB j])

theorem near_regular {a : ℝ} (h : Root a) (e : Idx → Bool) (p θ : Idx → ℝ)
    (hp : ∀ j, 0 ≤ p j) (hd : ∑ j,p j ≤ 1-R a)
    (ha : ∀ j, a ≤ θ j) (hsum : ∑ j, θ j = π)
    (hclose : signedClosure e p θ = 0) : ‖angleSum e‖ < 0.1066 := by
  let t := fun j => θ j-a
  have ht (j : Idx) : 0 ≤ t j := sub_nonneg.mpr (ha j)
  have ht' : ∑ j, t j = budget a := by
    simp only [t,Finset.sum_sub_distrib,hsum,Finset.sum_const,Finset.card_univ,Idx,Fintype.card_fin,
      nsmul_eq_mul,Nat.cast_ofNat,budget]
  have aux (j : Idx) :
      ‖sgn (e j)*(wave p θ (j.val+1)-wave p θ j.val) -
        (cis τ-1)*(sgn (e j)*cis (j.val*τ))‖ ≤
      p j + p (j+1) + (t j + budget a/16) + 0.2*|errAng t (budget a) j.val| := by
    have h0 := edge_err a p t hp ht h.budget_bounds.1 j
    rw [show (fun k => a+t k)=θ from funext (fun k => by dsimp [t];ring)] at h0
    rw [mul_left_comm (cis τ - 1) (sgn (e j)),← mul_sub,norm_mul,sgn_norm,one_mul]
    exact h0
  have h1 := le_trans (norm_sum_le _ _) (Finset.sum_le_sum (s:=univ) (fun j _ => aux j))
  rw [Finset.sum_sub_distrib,← Finset.mul_sum,← signedClosure,← angleSum,hclose,
    zero_sub, norm_neg,norm_mul,Finset.sum_add_distrib,Finset.sum_add_distrib,
    sumTwo,Finset.sum_add_distrib,ht',Finset.sum_const,Finset.card_univ,Fintype.card_fin,
    nsmul_eq_mul,Nat.cast_ofNat,← Finset.mul_sum] at h1
  have he := err_total t (budget a) ht ht'
  have hh := mul_le_mul_of_nonneg_right chord_tau.1.le (norm_nonneg (angleSum e))
  linarith only [hh,h1,hd,h.radius.1,he,h.budget_bounds.2]

#print axioms near_regular
end
end Hexadecagon
