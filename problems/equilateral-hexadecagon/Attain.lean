import Arch
import Lift
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


lemma seed_im (v : ℕ → ℂ) (h : v 16 = -v 0) :
    (∑ j : Idx, sgn (seed j)*(v (j.val+1)-v j.val)).im =
    2*((v 0).im + ∑ j ∈ rest, delta j*(v j.val).im) := by
  rw [sum16,sumRest]
  norm_num [sgn,seed,delta,h,Complex.add_im,Complex.sub_im]
  ring

lemma arch_rest (a : ℝ) (j : Idx) (hj : j ∈ rest) :
    arch a j.val = cis (beta a j) := by
  have h0 : j.val ≠ 0 := fun z => (Finset.mem_erase.mp hj).1 (Fin.ext z)
  rw [arch,if_neg h0,if_neg j.isLt.ne,beta]

theorem attain_closed {a b : ℝ} (u : EndAngle a b) :
    ∑ j, sgn (seed j)*edge (side a) (outward a b j) = 0 := by
  simp_rw [←arch_step u]
  apply Complex.ext
  · rw [seed_algebra _ (arch_end _)]
    have h : (∑ j ∈ rest, delta j*(arch a j.val).re) = 1-R a-1 := by
      rw [← cos_total]
      refine Finset.sum_congr rfl ?_
      intro j hj
      rw [arch_rest a j hj,cis_re]
    rw [h]
    simp [arch]
  · rw [seed_im _ (arch_end _)]
    have h : (∑ j ∈ rest, delta j*(arch a j.val).im) = 0 := by
      rw [← sin_total a]
      refine Finset.sum_congr rfl ?_
      intro j hj
      rw [arch_rest a j hj,cis_im]
    rw [h]
    simp [arch]

lemma arch_cut {a b : ℝ} (u : EndAngle a b) (k : ℕ) (hk : k≤16) :
    cut (side a) (outward a b) k = arch a k := by
  let C := cut (side a) (outward a b)
  have hm (i : ℕ) (hi : i≤16) : C i-arch a i=C 0-arch a 0 := by
    induction i with
    | zero => rfl
    | succ n ih =>
      let j : Idx := ⟨n,hi⟩
      have gg : C (n+1)-C n = arch a (n+1)-arch a n :=
        (cut_step (side a) (outward a b) j).trans (arch_step u j).symm
      rw [← ih (by omega)]
      linear_combination gg
  have z := hm 16 le_rfl
  have cz : C 16 = -C 0 := cut_end _ _
  rw [cz,arch_end] at z
  change C k=arch a k
  linear_combination hm k hk - z / 2

theorem attain_width {a b : ℝ} (h : Root a) (u : EndAngle a b) (x : ℝ) :
    width (side a) (outward a b) x ≤ 1 := by
  have hφ : Half (outward a b) := ⟨(outward_strict h u).monotone,(outward_span u).le⟩
  exact hφ.width_of_cuts (side a)
    (fun k hk => by rw [arch_cut u k hk];exact arch_norm h _) x

#print axioms attain_closed
#print axioms attain_width
end
end Hexadecagon
