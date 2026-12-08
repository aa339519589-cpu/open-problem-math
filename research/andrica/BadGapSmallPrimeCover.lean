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

theorem composite_in_bad_gap_has_small_prime_divisor (p k j : ℕ)
    (hp : 3 ≤ p) (hk : 2 ≤ k)
    (hj : 1 ≤ j) (hjk : j < k)
    (hbad : p ≤ k * (k - 1))
    (hcomp : ¬ Nat.Prime (p + 2 * j)) :
    ∃ ell : ℕ, Nat.Prime ell ∧ ell ≤ k ∧ ell ∣ (p + 2 * j) := by
  have hkprev : k - 1 + 1 = k := Nat.sub_add_cancel (by omega)
  have hbound : p + 2 * j ≤ k * (k - 1) + 2 * (k - 1) := by
    omega
  have hid : k * (k - 1) + k = k * k := by
    calc
      k * (k - 1) + k = k * ((k - 1) + 1) := by ring
      _ = k * k := by rw [hkprev]
  have hsmall : p + 2 * j < (k + 1) ^ 2 := by
    nlinarith [hbound, hid, hkprev]
  have hminsq : (p + 2 * j).minFac ^ 2 ≤ p + 2 * j :=
    Nat.minFac_sq_le_self (by omega) hcomp
  have hminle : (p + 2 * j).minFac ≤ k := by
    by_contra! hge
    nlinarith [hminsq, hsmall]
  exact ⟨(p + 2 * j).minFac,
    Nat.minFac_prime (by omega),
    hminle, Nat.minFac_dvd (p + 2 * j)⟩

theorem bad_prime_gap_small_prime_cover (p k : ℕ)
    (hp : 3 ≤ p) (hk : 2 ≤ k)
    (hfail : ¬ (Real.sqrt ((p + 2 * k : ℕ) : ℝ) -
      Real.sqrt (p : ℝ) < 1))
    (hno : ∀ j : ℕ, 1 ≤ j → j < k → ¬ Nat.Prime (p + 2 * j)) :
    ∀ j : ℕ, 1 ≤ j → j < k →
       ∃ ell : ℕ, Nat.Prime ell ∧ ell ≤ k ∧ ell ∣ (p + 2 * j) := by
  have hbad : p ≤ k * (k - 1) := by
    rw [andrica_even_gap_iff p k (by omega)] at hfail
    omega
  intro j hj hjk
  exact composite_in_bad_gap_has_small_prime_divisor
    p k j hp hk hj hjk hbad (hno j hj hjk)

end Andrica
