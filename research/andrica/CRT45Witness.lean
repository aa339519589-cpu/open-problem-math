import Mathlib

namespace Andrica

def coverA45 : ℕ := 2062000336180753
def coverP45 : ℕ := 13082761331670030
def coverFactors45 : List ℕ :=
  [3, 7, 13, 3, 11, 5, 3, 31, 7, 3, 5, 23, 3, 19, 17,
   3, 29, 37, 3, 43, 5, 3, 7, 41, 3, 5, 11, 3, 13, 7,
   3, 17, 19, 3, 23, 5, 3, 11, 31, 3, 5, 13, 3, 7]

/-- Each of the 44 intervening odd numbers has an explicit small prime factor. -/
theorem cover45_interior_certificate :
    ∀ j : Fin 44,
      Nat.Prime (coverFactors45.getD j.val 0) ∧
      coverFactors45.getD j.val 0 ≤ 45 ∧
      coverFactors45.getD j.val 0 ∣ coverA45 + 2*(j.val+1) := by
  decide

/-- Both endpoints escape every prime up to 45; no claim of endpoint primality. -/
theorem cover45_endpoints_certificate :
    ∀ ell : Fin 46, Nat.Prime ell.val →
      ¬ ell.val ∣ coverA45 ∧ ¬ ell.val ∣ coverA45 + 90 := by
  decide

/-- The construction is outside the true quadratic Andrica bad-gap region. -/
theorem cover45_outside_shell :
    45*44 < coverA45 := by
  decide

end Andrica
