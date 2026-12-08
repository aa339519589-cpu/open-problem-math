import Mathlib
set_option maxRecDepth 100000
set_option maxHeartbeats 4000000

namespace Andrica

def coverStart : ℕ := 396499427735806558888609
def coverModulus : ℕ := 557940830126698960967415390
def coverFactors : List ℕ := [3, 7, 5, 3, 19, 13, 3, 5, 7, 3, 43, 47, 3, 11, 41, 3, 29, 5, 3, 37, 53, 3, 5, 19, 3, 17, 23, 3, 67, 7, 3, 13, 5, 3, 31, 11, 3, 5, 71, 3, 59, 61, 3, 7, 13, 3, 11, 5, 3, 23, 7, 3, 5, 43, 3, 41, 37, 3, 47, 17, 3, 19, 5, 3, 7, 31, 3, 5, 11, 3, 13, 7, 3, 53, 29, 3, 17, 5, 3, 11, 19, 3, 5, 13, 3, 7]

theorem abstract_cover_certificate :
    ∀ j : Fin 86,
      Nat.Prime (coverFactors.getD j.val 0) ∧
      coverFactors.getD j.val 0 ≤ 71 ∧
      coverFactors.getD j.val 0 ∣ coverStart + 2*(j.val+1) := by
  decide

theorem abstract_cover_endpoints :
    ∀ r : Fin 72, Nat.Prime r.val →
      ¬ r.val ∣ coverStart ∧ ¬ r.val ∣ coverStart+174 := by
  decide

theorem abstract_cover_outside_critical_shell :
    ∀ p : ℕ, p ≤ 7482 →
      p % coverModulus ≠ coverStart % coverModulus := by
  intro p hp h
  have hpP : p < coverModulus := by unfold coverModulus; omega
  rw [Nat.mod_eq_of_lt hpP] at h
  have ha : coverStart % coverModulus = coverStart := by decide
  rw [ha] at h
  unfold coverStart at h
  omega

end Andrica
