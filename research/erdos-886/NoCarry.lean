import Mathlib

set_option maxHeartbeats 2000000

open scoped BigOperators

namespace Ruzsa886NoCarry

def horner (b : ℤ) : (ℕ → ℤ) → ℕ → ℤ
  | _, 0 => 0
  | a, n + 1 => a 0 + b * horner b (fun i => a (i + 1)) n

theorem balanced_digit_zero (b a z : ℤ) (hb : 0 < b)
    (ha : |a| < b) (h : a + b * z = 0) : a = 0 ∧ z = 0 := by
  have hlo : -b < a := (abs_lt.mp ha).1
  have hhi : a < b := (abs_lt.mp ha).2
  have hz : z = 0 := by
    by_contra hn
    have cases : z ≤ -1 ∨ 1 ≤ z := by omega
    rcases cases with hneg | hpos
    · have hprod := mul_nonpos_of_nonneg_of_nonpos
        (le_of_lt hb) (show z + 1 ≤ 0 by omega)
      nlinarith
    · have hprod := mul_nonneg
        (le_of_lt hb) (show 0 ≤ z - 1 by omega)
      nlinarith
  exact ⟨by simpa [hz] using h, hz⟩

theorem horner_zero_forces_coefficients (b : ℤ) (a : ℕ → ℤ) (n : ℕ)
    (hb : 0 < b) (hsmall : ∀ i < n, |a i| < b)
    (hzero : horner b a n = 0) : ∀ i < n, a i = 0 := by
  induction n generalizing a with
  | zero => simp
  | succ n ih =>
    change a 0 + b * horner b (fun i => a (i + 1)) n = 0 at hzero
    obtain ⟨ha, hrest⟩ := balanced_digit_zero b (a 0)
      (horner b (fun i => a (i + 1)) n) hb
      (hsmall 0 (by omega)) hzero
    have htail : ∀ i < n, |a (i + 1)| < b := by
      intro i hi
      exact hsmall (i + 1) (by omega)
    have hz := ih (fun i => a (i + 1)) htail hrest
    intro i hi
    cases i with
    | zero => exact ha
    | succ i => exact hz i (by omega)

theorem horner_eq_power_sum (b : ℤ) (a : ℕ → ℤ) (n : ℕ) :
    horner b a n = ∑ i ∈ Finset.range n, a i * b ^ i := by
  induction n generalizing a with
  | zero => simp [horner]
  | succ n ih =>
    rw [horner, ih, Finset.sum_range_succ']
    simp only [pow_zero, mul_one]
    rw [Finset.mul_sum]
    have heq :
        (∑ i ∈ Finset.range n, b * (a (i + 1) * b ^ i)) =
        ∑ i ∈ Finset.range n, a (i + 1) * b ^ (i + 1) := by
      apply Finset.sum_congr rfl
      intro i hi
      rw [pow_succ]
      ring
    rw [heq]
    ring

theorem power_sum_zero_forces_coefficients (b : ℤ) (a : ℕ → ℤ) (n : ℕ)
    (hb : 0 < b) (hsmall : ∀ i < n, |a i| < b)
    (hzero : (∑ i ∈ Finset.range n, a i * b ^ i) = 0) :
    ∀ i < n, a i = 0 := by
  apply horner_zero_forces_coefficients b a n hb hsmall
  rw [horner_eq_power_sum]
  exact hzero

end Ruzsa886NoCarry

#print axioms Ruzsa886NoCarry.balanced_digit_zero
#print axioms Ruzsa886NoCarry.horner_zero_forces_coefficients
#print axioms Ruzsa886NoCarry.horner_eq_power_sum
#print axioms Ruzsa886NoCarry.power_sum_zero_forces_coefficients
