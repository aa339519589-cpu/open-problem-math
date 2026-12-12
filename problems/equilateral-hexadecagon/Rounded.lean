import LinearOrbit
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


lemma square_distance (x : ℝ) (u v : Int)
    (h1 : |(u:ℝ)-10000*cos x| ≤ 1)
    (h2 : |(v:ℝ)-10000*sin x| ≤ 1) :
    ‖vInt u v-10000*cis x‖ ≤ 1.5 := by
  have h3 := pow_le_pow_left₀ (abs_nonneg _) h1 2
  have h4 := pow_le_pow_left₀ (abs_nonneg _) h2 2
  rw [sq_abs] at h3 h4
  have hn := Complex.normSq_eq_norm_sq (vInt u v-10000*cis x)
  rw [Complex.normSq_apply] at hn
  norm_num [Complex.mul_re,Complex.mul_im] at hn
  nlinarith only [hn,h3,h4]

lemma zeta1 : Box (1*τ) 0.195090221 0.195090421 0.980785181 0.980785381 := by
  exact widenBox (e:=0.00000008) rt16
    (by unfold τ; rw [abs_le]; constructor <;> linarith [Real.pi_gt_d20,Real.pi_lt_d20])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
lemma zeta2 : Box (2*τ) 0.382683331 0.382683531 0.923879433 0.923879633 := by
  exact widenBox (e:=0.00000008) rt32
    (by unfold τ; rw [abs_le]; constructor <;> linarith [Real.pi_gt_d20,Real.pi_lt_d20])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
lemma zeta3 : Box (3*τ) 0.555570130 0.555570331 0.831469513 0.831469714 := by
  exact widenBox (e:=0.00000008) rt48
    (by unfold τ; rw [abs_le]; constructor <;> linarith [Real.pi_gt_d20,Real.pi_lt_d20])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
lemma zeta4 : Box (4*τ) 0.707106678 0.707106879 0.707106683 0.707106884 := by
  exact widenBox (e:=0.00000008) rt64
    (by unfold τ; rw [abs_le]; constructor <;> linarith [Real.pi_gt_d20,Real.pi_lt_d20])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
lemma zeta5 : Box (5*τ) 0.831469509 0.831469711 0.555570136 0.555570337 := by
  exact widenBox (e:=0.00000008) rt80
    (by unfold τ; rw [abs_le]; constructor <;> linarith [Real.pi_gt_d20,Real.pi_lt_d20])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
lemma zeta6 : Box (6*τ) 0.923879430 0.923879631 0.382683336 0.382683538 := by
  exact widenBox (e:=0.00000008) rt96
    (by unfold τ; rw [abs_le]; constructor <;> linarith [Real.pi_gt_d20,Real.pi_lt_d20])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
lemma zeta7 : Box (7*τ) 0.980785178 0.980785380 0.195090227 0.195090429 := by
  exact widenBox (e:=0.00000008) rt112
    (by unfold τ; rw [abs_le]; constructor <;> linarith [Real.pi_gt_d20,Real.pi_lt_d20])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rounding (j : Idx) : ‖rounded j - 10000*cis (j.val*τ)‖ ≤ 1.5 := by
  unfold Idx at j
  fin_cases j
  · change ‖vInt (10000) 0 - 10000*cis (((0:ℕ):ℝ)*τ)‖ ≤ 1.5
    rw [Nat.cast_zero]
    apply square_distance <;> norm_num
  · change ‖vInt (9808) 1951 - 10000*cis (((1:ℕ):ℝ)*τ)‖ ≤ 1.5
    rw [Nat.cast_one]
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta1.sl,zeta1.su,zeta1.cl,zeta1.cu]
  · change ‖vInt (9239) 3827 - 10000*cis ((2:ℝ)*τ)‖ ≤ 1.5
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta2.sl,zeta2.su,zeta2.cl,zeta2.cu]
  · change ‖vInt (8315) 5556 - 10000*cis ((3:ℝ)*τ)‖ ≤ 1.5
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta3.sl,zeta3.su,zeta3.cl,zeta3.cu]
  · change ‖vInt (7071) 7071 - 10000*cis ((4:ℝ)*τ)‖ ≤ 1.5
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta4.sl,zeta4.su,zeta4.cl,zeta4.cu]
  · change ‖vInt (5556) 8315 - 10000*cis ((5:ℝ)*τ)‖ ≤ 1.5
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta5.sl,zeta5.su,zeta5.cl,zeta5.cu]
  · change ‖vInt (3827) 9239 - 10000*cis ((6:ℝ)*τ)‖ ≤ 1.5
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta6.sl,zeta6.su,zeta6.cl,zeta6.cu]
  · change ‖vInt (1951) 9808 - 10000*cis ((7:ℝ)*τ)‖ ≤ 1.5
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta7.sl,zeta7.su,zeta7.cl,zeta7.cu]
  · change ‖vInt (0) 10000 - 10000*cis ((8:ℝ)*τ)‖ ≤ 1.5
    rw [show 8*τ=π/2 by unfold τ; ring]
    apply square_distance <;> norm_num
  · change ‖vInt (-1951) 9808 - 10000*cis ((9:ℝ)*τ)‖ ≤ 1.5
    rw [show 9*τ = π - 7*τ by unfold τ; ring]
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta7.sl,zeta7.su,zeta7.cl,zeta7.cu]
  · change ‖vInt (-3827) 9239 - 10000*cis ((10:ℝ)*τ)‖ ≤ 1.5
    rw [show 10*τ = π - 6*τ by unfold τ; ring]
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta6.sl,zeta6.su,zeta6.cl,zeta6.cu]
  · change ‖vInt (-5556) 8315 - 10000*cis ((11:ℝ)*τ)‖ ≤ 1.5
    rw [show 11*τ = π - 5*τ by unfold τ; ring]
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta5.sl,zeta5.su,zeta5.cl,zeta5.cu]
  · change ‖vInt (-7071) 7071 - 10000*cis ((12:ℝ)*τ)‖ ≤ 1.5
    rw [show 12*τ = π - 4*τ by unfold τ; ring]
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta4.sl,zeta4.su,zeta4.cl,zeta4.cu]
  · change ‖vInt (-8315) 5556 - 10000*cis ((13:ℝ)*τ)‖ ≤ 1.5
    rw [show 13*τ = π - 3*τ by unfold τ; ring]
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta3.sl,zeta3.su,zeta3.cl,zeta3.cu]
  · change ‖vInt (-9239) 3827 - 10000*cis ((14:ℝ)*τ)‖ ≤ 1.5
    rw [show 14*τ = π - 2*τ by unfold τ; ring]
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta2.sl,zeta2.su,zeta2.cl,zeta2.cu]
  · change ‖vInt (-9808) 1951 - 10000*cis ((15:ℝ)*τ)‖ ≤ 1.5
    rw [show 15*τ = π - 1*τ by unfold τ; ring]
    apply square_distance <;> rw [abs_le] <;> norm_num only [Real.sin_pi_sub,Real.cos_pi_sub,Int.cast_neg,Int.cast_ofNat] <;>
      constructor <;> linarith only [zeta1.sl,zeta1.su,zeta1.cl,zeta1.cu]

lemma rounded_close (e : Idx → Bool) (h : ‖angleSum e‖ < 0.1066) :
    ‖∑ i, sgn (e i)*rounded i‖ < 1100 := by
  have aux (j : Idx) :
      ‖sgn (e j)*rounded j - 10000*(sgn (e j)*cis (j.val*τ))‖ ≤ 1.5 := by
    rw [mul_left_comm (10000:ℂ) (sgn (e j)),← mul_sub,norm_mul,sgn_norm,one_mul]
    exact rounding j
  have hh := le_trans (norm_sum_le _ _) (Finset.sum_le_sum (s:=univ) (fun j _ => aux j))
  rw [Finset.sum_sub_distrib,← Finset.mul_sum,← angleSum,Finset.sum_const,
    Finset.card_univ,Fintype.card_fin,nsmul_eq_mul,Nat.cast_ofNat] at hh
  have hx := norm_le_norm_sub_add (∑ i, sgn (e i)*rounded i) (10000*angleSum e)
  rw [norm_mul,show ‖(10000:ℂ)‖ = 10000 by norm_num] at hx
  linarith only [hh,hx,h]

theorem sign_forcing {a : ℝ} (h : Root a) (e : Idx → Bool) (p θ : Idx → ℝ)
    (hp : ∀ j, 0 ≤ p j) (hp' : ∀ j, p j ≤ 0.037)
    (hθ : ∀ j, 0 ≤ θ j) (hsum : ∑ j, θ j = π)
    (hch : ∀ j, chordSq (p j) (p (j+1)) (θ j) = (side a)^2)
    (hs : ∀ j, (1-p (j+1))*cos (θ j) ≤ 1-p j ∨
      (1-p (j-1))*cos (θ (j-1)) ≤ 1-p j)
    (hclose : signedClosure e p θ = 0) :
    ∃ k : ℕ, roll^[k] e = seed := by
  have hmin (j : Idx) : a ≤ θ j := angle_min h.sq.1 (hp j) (hp' j) (hp (j+1))
    (hp' (j+1)) (hθ j) (by linarith [Real.pi_gt_three,h.hi]) (hch j)
  have hdef := small_radius a p θ h.lo (by linarith [h.hi]) h.sq.1 hp hp' hθ hsum hch hs
  have ht : ∑ i, (θ i-a) = budget a := by
    simp only [Finset.sum_sub_distrib,hsum,Finset.sum_const,Finset.card_univ,Idx,Fintype.card_fin,
      nsmul_eq_mul,Nat.cast_ofNat,budget]
  have hd := sharp_total a ((side a)^2) (1-R a) (budget a) p (fun i => θ i-a)
    (by linarith [h.lo]) (by linarith [h.hi,h.budget_bounds.2]) h.sq.1 h.sq.2
    (by linarith [h.radius.2]) (by linarith [h.radius.1]) h.budget_bounds.1 h.budget_bounds.2
    (f_eq_candidate (by linarith [h.radius.1]) h.zero) hp hdef (fun j => sub_nonneg.mpr (hmin j)) ht
    (fun j => (cost_exact (hch j)).le)
  exact exact_orbit e (rounded_close e (near_regular h e p θ hp hd hmin hsum hclose))

#print axioms sign_forcing
end
end Hexadecagon
