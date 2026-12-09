import Mathlib

namespace WangV10Audit

def A8 : ℚ := (23 - 2) / 8
def g8 : ℚ := 23 - 19
def g9 : ℚ := 29 - 23

theorem prime_19 : Nat.Prime 19 := by norm_num
theorem prime_23 : Nat.Prime 23 := by norm_num
theorem prime_29 : Nat.Prime 29 := by norm_num

theorem no_prime_between_19_23 (m : ℕ)
    (hlo : 19 < m) (hhi : m < 23) : ¬ Nat.Prime m := by
  interval_cases m <;> norm_num

theorem no_prime_between_23_29 (m : ℕ)
    (hlo : 23 < m) (hhi : m < 29) : ¬ Nat.Prime m := by
  interval_cases m <;> norm_num

theorem lemma_2_4_hypotheses :
    A8 < g8 ∧ g8 < g9 := by
  norm_num [A8, g8, g9]

theorem lemma_2_4_conclusion_false :
    ¬ (g8 ^ 2 / A8 ≤ g9) := by
  norm_num [A8, g8, g9]

theorem exact_failure_margin :
    g8 ^ 2 / A8 - g9 = (2 : ℚ) / 21 := by
  norm_num [A8, g8, g9]

end WangV10Audit
