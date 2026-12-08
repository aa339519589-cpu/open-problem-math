import Mathlib

namespace Andrica

/-- For consecutive prime endpoints p<q, Bertrand's postulate forces q<2p. -/
theorem consecutive_prime_lt_double (p q : ℕ)
    (hp : Nat.Prime p) (hq : Nat.Prime q) (hpq : p < q)
    (hno : ∀ r : ℕ, p < r → r < q → ¬ Nat.Prime r) :
    q < 2 * p := by
  obtain ⟨r, hr, hpr, hrle⟩ := Nat.bertrand p (by have := hp.two_le; omega)
  have hrneq : r ≠ 2 * p := by
    intro he
    have hcomp : ¬ Nat.Prime (2 * p) :=
      Nat.not_prime_mul (by omega) (by have := hp.two_le; omega)
    rw [he] at hr
    exact hcomp hr
  have hrlt : r < 2 * p := Nat.lt_of_le_of_ne hrle hrneq
  have hqle : q ≤ r := by
    by_contra hh
    have hrq : r < q := by omega
    exact (hno r hpr hrq) hr
  omega

/-- The entire first half of a consecutive gap is smaller than its starting prime. -/
theorem consecutive_prime_gap_start_gt (p q k : ℕ)
    (hp : Nat.Prime p) (hq : Nat.Prime q) (hpq : p < q)
    (hno : ∀ r : ℕ, p < r → r < q → ¬ Nat.Prime r)
    (hqe : q = p + 2 * k) : 2 * k < p := by
  have h := consecutive_prime_lt_double p q hp hq hpq hno
  omega

/-- No prime ell<=k can divide either endpoint of consecutive prime gap 2*k. -/
theorem small_prime_avoids_prime_endpoints (p q k ell : ℕ)
    (hp : Nat.Prime p) (hq : Nat.Prime q) (hpq : p < q)
    (hno : ∀ r : ℕ, p < r → r < q → ¬ Nat.Prime r)
    (hqe : q = p + 2 * k) (hell : Nat.Prime ell) (hle : ell ≤ k) :
    ¬ ell ∣ p ∧ ¬ ell ∣ q := by
  have hstart := consecutive_prime_gap_start_gt p q k hp hq hpq hno hqe
  have hlessp : ell < p := by omega
  have hlessq : ell < q := by omega
  constructor
  · intro hd
    have heq : ell = p := (Nat.prime_dvd_prime_iff_eq hell hp).mp hd
    omega
  · intro hd
    have heq : ell = q := (Nat.prime_dvd_prime_iff_eq hell hq).mp hd
    omega

end Andrica
