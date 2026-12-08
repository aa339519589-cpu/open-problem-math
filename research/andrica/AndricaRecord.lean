import Mathlib

namespace Andrica

theorem earlier_bad_if_later_bad (p₁ p₂ k₁ k₂ : ℕ)
    (hp : p₁ < p₂) (hk : k₂ ≤ k₁)
    (hbad : p₂ ≤ k₂ * (k₂ - 1)) :
    p₁ ≤ k₁ * (k₁ - 1) := by
  have h1 : k₂ * (k₂ - 1) ≤ k₁ * (k₂ - 1) :=
    Nat.mul_le_mul_right _ hk
  have h2 : k₁ * (k₂ - 1) ≤ k₁ * (k₁ - 1) :=
    Nat.mul_le_mul_left _ (Nat.sub_le_sub_right hk 1)
  omega

end Andrica
