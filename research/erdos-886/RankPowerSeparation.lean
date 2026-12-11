import Mathlib

set_option maxHeartbeats 2000000

namespace Ruzsa886Rank

theorem bernoulli_step (b k : ℕ) :
    b ^ (k + 1) + (k + 1) * b ^ k ≤ (b + 1) ^ (k + 1) := by
  induction k with
  | zero => simp
  | succ k ih =>
    calc
      b ^ (k + 1 + 1) + (k + 1 + 1) * b ^ (k + 1)
          ≤ (b ^ (k + 1) + (k + 1) * b ^ k) * (b + 1) := by
            simp only [pow_succ]
            nlinarith [Nat.zero_le ((k + 1) * b ^ k)]
      _ ≤ (b + 1) ^ (k + 1) * (b + 1) :=
        Nat.mul_le_mul_right (b + 1) ih
      _ = (b + 1) ^ (k + 1 + 1) := (pow_succ (b + 1) (k + 1)).symm

theorem scaled_gap (a b g k : ℕ) (hab : b < a) :
    (k + 1) * g * b ^ k ≤ g * a ^ (k + 1) - g * b ^ (k + 1) := by
  have hpow : (b + 1) ^ (k + 1) ≤ a ^ (k + 1) := by
    gcongr
    omega
  have hsum :
      g * b ^ (k + 1) + (k + 1) * g * b ^ k ≤ g * a ^ (k + 1) := by
    calc
      g * b ^ (k + 1) + (k + 1) * g * b ^ k =
          g * (b ^ (k + 1) + (k + 1) * b ^ k) := by ring
      _ ≤ g * (b + 1) ^ (k + 1) :=
        Nat.mul_le_mul_left g (bernoulli_step b k)
      _ ≤ g * a ^ (k + 1) := Nat.mul_le_mul_left g hpow
  omega

theorem scaled_power_gap (a b g k : ℕ) (hg : 0 < g) (hab : b < a) :
    (k + 1) ^ (k + 1) * (g * b ^ (k + 1)) ^ k ≤
      (g * a ^ (k + 1) - g * b ^ (k + 1)) ^ (k + 1) := by
  have hgg : g ^ k ≤ g ^ (k + 1) := by
    have hg1 : 1 ≤ g := by omega
    calc
      g ^ k = 1 * g ^ k := by ring
      _ ≤ g * g ^ k := Nat.mul_le_mul_right _ hg1
      _ = g ^ (k + 1) := by rw [pow_succ]; ring
  have hmul := Nat.mul_le_mul_left
    ((k + 1) ^ (k + 1) * b ^ (k * (k + 1))) hgg
  have hfirst :
      (k + 1) ^ (k + 1) * (g * b ^ (k + 1)) ^ k ≤
        ((k + 1) * g * b ^ k) ^ (k + 1) := by
    simpa only [mul_pow, ← pow_mul, mul_comm, mul_left_comm, mul_assoc] using hmul
  have hsecond :
      ((k + 1) * g * b ^ k) ^ (k + 1) ≤
        (g * a ^ (k + 1) - g * b ^ (k + 1)) ^ (k + 1) := by
    gcongr
    exact scaled_gap a b g k hab
  exact hfirst.trans hsecond

theorem no_small_power_pair (a b g k n : ℕ)
    (hg : 0 < g) (hab : b < a)
    (hn : n ≤ (g * b ^ (k + 1)) ^ 2)
    (hshort :
      (g * a ^ (k + 1) - g * b ^ (k + 1)) ^ (2 * (k + 1)) < n ^ k) :
    False := by
  have hp := scaled_power_gap a b g k hg hab
  have hm : 1 ≤ (k + 1) ^ (k + 1) := by
    have : 0 < (k + 1) ^ (k + 1) := by positivity
    omega
  have hlower :
      (g * b ^ (k + 1)) ^ k ≤
        (g * a ^ (k + 1) - g * b ^ (k + 1)) ^ (k + 1) := by
    calc
      (g * b ^ (k + 1)) ^ k =
          1 * (g * b ^ (k + 1)) ^ k := by ring
      _ ≤ (k + 1) ^ (k + 1) * (g * b ^ (k + 1)) ^ k :=
        Nat.mul_le_mul_right _ hm
      _ ≤ _ := hp
  have hfinal :
      n ^ k ≤ (g * a ^ (k + 1) - g * b ^ (k + 1)) ^ (2 * (k + 1)) := by
    calc
      n ^ k ≤ ((g * b ^ (k + 1)) ^ 2) ^ k := by gcongr
      _ = ((g * b ^ (k + 1)) ^ k) ^ 2 := by
        simp only [← pow_mul, mul_comm]
      _ ≤ ((g * a ^ (k + 1) - g * b ^ (k + 1)) ^ (k + 1)) ^ 2 := by
        gcongr
      _ = (g * a ^ (k + 1) - g * b ^ (k + 1)) ^ (2 * (k + 1)) := by
        simp only [← pow_mul, mul_comm]
  omega

theorem card_le_of_injective_residues {S : Type*} [Fintype S]
    (k m : ℕ) (hm : 0 < m) (f : S → Fin k → ZMod m)
    (hf : Function.Injective f) :
    Fintype.card S ≤ m ^ k := by
  let : NeZero m := ⟨by omega⟩
  have h := Fintype.card_le_of_injective f hf
  simpa using h

end Ruzsa886Rank
