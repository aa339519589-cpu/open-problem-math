import Mathlib

namespace Andrica

theorem sqrt_gap_iff_square (p g : ℝ) (hp : 0 ≤ p) (hg : 1 ≤ g) :
    Real.sqrt (p + g) - Real.sqrt p < 1 ↔ (g - 1)^2 < 4 * p := by
  have hpg : 0 ≤ p + g := by linarith
  have hps : (Real.sqrt p)^2 = p := Real.sq_sqrt hp
  have hpgs : (Real.sqrt (p + g))^2 = p + g := Real.sq_sqrt hpg
  have hs0 : 0 ≤ Real.sqrt p := Real.sqrt_nonneg p
  have hq0 : 0 ≤ Real.sqrt (p + g) := Real.sqrt_nonneg (p + g)
  constructor
  · intro h
    have hsq : (Real.sqrt (p + g))^2 < (Real.sqrt p + 1)^2 := by nlinarith
    have ht : g - 1 < 2 * Real.sqrt p := by nlinarith
    have hnon : 0 ≤ g - 1 := by linarith
    have hsq2 : (g - 1)^2 < (2 * Real.sqrt p)^2 := by nlinarith
    nlinarith
  · intro h
    have hnon : 0 ≤ g - 1 := by linarith
    have ht : g - 1 < 2 * Real.sqrt p := by nlinarith
    have hq : p + g < (Real.sqrt p + 1)^2 := by nlinarith
    have hqs : Real.sqrt (p + g) < Real.sqrt p + 1 := by nlinarith
    linarith

theorem even_gap_square_iff (p k : ℕ) (hk : 1 ≤ k) :
    (2 * (k : ℝ) - 1)^2 < 4 * (p : ℝ) ↔ k * (k - 1) < p := by
  have hk_cast : ((k - 1 : ℕ) : ℝ) = (k : ℝ) - 1 := by
    rw [Nat.cast_sub hk]
    norm_num
  have hmul : (((k * (k - 1) : ℕ) : ℝ)) =
      (k : ℝ) * ((k - 1 : ℕ) : ℝ) := by norm_cast
  have hid : (((k * (k - 1) : ℕ) : ℝ)) = (k : ℝ)^2 - (k : ℝ) := by
    rw [hmul, hk_cast]
    ring
  constructor
  · intro h
    have hr : (((k * (k - 1) : ℕ) : ℝ)) < (p : ℝ) := by nlinarith [hid]
    exact_mod_cast hr
  · intro h
    have hr : (((k * (k - 1) : ℕ) : ℝ)) + 1 ≤ (p : ℝ) := by exact_mod_cast h
    nlinarith [hid]

theorem andrica_even_gap_iff (p k : ℕ) (hk : 1 ≤ k) :
    Real.sqrt ((p + 2 * k : ℕ) : ℝ) - Real.sqrt (p : ℝ) < 1
       ↔ k * (k - 1) < p := by
  have hg : (1 : ℝ) ≤ 2 * (k : ℝ) := by
    have hkr : (1 : ℝ) ≤ (k : ℝ) := by exact_mod_cast hk
    linarith
  have hc : ((p + 2 * k : ℕ) : ℝ) = (p : ℝ) + 2 * (k : ℝ) := by
    push_cast
    ring
  rw [hc]
  exact (sqrt_gap_iff_square (p : ℝ) (2 * (k : ℝ))
    (by positivity) hg).trans (even_gap_square_iff p k hk)

theorem square_crossing_three_way (p m k : ℕ)
    (hm : 2 ≤ m) (hk : 1 ≤ k)
    (hleft : p < m * m)
    (hright : m * m < p + 2 * k) :
    (Real.sqrt ((p + 2 * k : ℕ) : ℝ) - Real.sqrt (p : ℝ) < 1) ↔
    (k < m ∨ (k = m ∧ m * (m - 1) < p)) := by
  rw [andrica_even_gap_iff p k hk]
  constructor
  · intro h
    by_cases hlt : k < m
    · exact Or.inl hlt
    · have hmk : m ≤ k := by omega
      by_cases heq : k = m
      · right
        constructor
        · exact heq
        · simpa only [heq] using h
      · have hgreater : m + 1 ≤ k := by omega
        have h1 : (m + 1) * m ≤ k * m :=
          Nat.mul_le_mul_right m hgreater
        have h2 : k * m ≤ k * (k - 1) :=
          Nat.mul_le_mul_left k (by omega)
        have hbig : m * m < (m + 1) * m := by nlinarith
        omega
  · intro h
    rcases h with hlt | ⟨heq, hp⟩
    · have hk1 : k ≤ m := Nat.le_of_lt hlt
      have hk2 : k + 1 ≤ m := Nat.succ_le_of_lt hlt
      have h1 : k * (k + 1) ≤ m * (k + 1) :=
        Nat.mul_le_mul_right (k + 1) hk1
      have h2 : m * (k + 1) ≤ m * m :=
        Nat.mul_le_mul_left m hk2
      have hsmall : k * (k + 1) ≤ m * m := h1.trans h2
      have hsub : k - 1 + 1 = k := Nat.sub_add_cancel hk
      have hid : k * (k + 1) = k * (k - 1) + 2 * k := by
        nlinarith [hsub]
      omega
    · subst k
      simpa using hp

end Andrica
