import Shape
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


/-- Equality-case theorem after rotating the unique admissible sign pattern.
The input angles refer to the true central gaps in the difference body.
All auxiliary numerical restrictions are now discharged from the defining
equation of the candidate. -/
theorem fixed_pattern {a : ℝ} (h : Root a) (p θ : Idx → ℝ)
    (hp : ∀ j, 0 ≤ p j) (hp' : ∀ j, p j ≤ 0.037)
    (hθ : ∀ j, 0 ≤ θ j) (hsum : ∑ j, θ j = π)
    (hch : ∀ j, chordSq (p j) (p (j+1)) (θ j) = (side a)^2)
    (hs : ∀ j, (1-p (j+1))*cos (θ j) ≤ 1-p j ∨
      (1-p (j-1))*cos (θ (j-1)) ≤ 1-p j)
    (hclose : 1-p 0 + ∑ j ∈ rest, delta j*(1-p j)*
      cos (beta a j + shift (fun i => θ i-a) (budget a) j) = 0) :
    p 0 = 1-R a ∧ ∀ j ∈ rest, p j = 0 := by
  have hmin (j : Idx) : a ≤ θ j := angle_min h.sq.1 (hp j) (hp' j) (hp (j+1))
    (hp' (j+1)) (hθ j) (by linarith [Real.pi_gt_three,h.hi]) (hch j)
  have hdef := small_radius a p θ h.lo (by linarith [h.hi]) h.sq.1 hp hp' hθ hsum hch hs
  have ht : ∑ i, (θ i-a) = budget a := by
    simp only [Finset.sum_sub_distrib,hsum,Finset.sum_const,Finset.card_univ,Idx,Fintype.card_fin,
      nsmul_eq_mul,Nat.cast_ofNat,budget]
  exact rigidity a ((side a)^2) (1-R a) (budget a) p (fun i => θ i-a) delta (beta a)
    (by linarith [h.lo]) (by linarith [h.hi,h.budget_bounds.2]) h.sq.1 h.sq.2
    (by linarith [h.radius.2]) (by linarith [h.radius.1]) h.budget_bounds.1 h.budget_bounds.2
    (f_eq_candidate (by linarith [h.radius.1]) h.zero) hp hdef (fun j => sub_nonneg.mpr (hmin j)) ht
    (fun j => cost_exact (hch j)) (fun j _ => delta_bound j)
    h.cos_bounds (cos_total a) (sin_total a) h.tail_bounds hclose

#print axioms fixed_pattern
end
end Hexadecagon
