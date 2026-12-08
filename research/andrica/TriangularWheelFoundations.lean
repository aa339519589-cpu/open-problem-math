import Mathlib

namespace Andrica

/-- No prime up to k divides n. This avoids a huge primorial product. -/
def roughAt (k n : ℕ) : Prop :=
  ∀ ell : ℕ, Nat.Prime ell → ell ≤ k → ¬ ell ∣ n

/-- In the quadratic window, the elementary roughness test is EXACT primality. -/
theorem roughAt_iff_prime (k n : ℕ)
    (hk : 1 ≤ k) (hlow : k < n) (hhigh : n < (k + 1)^2) :
    roughAt k n ↔ Nat.Prime n := by
  constructor
  · intro h
    by_contra hcomp
    have hn : 2 ≤ n := by omega
    have hfacprime : Nat.Prime n.minFac := Nat.minFac_prime (by omega)
    have hfacdiv : n.minFac ∣ n := Nat.minFac_dvd n
    have hsq : n.minFac ^ 2 ≤ n := Nat.minFac_sq_le_self (by omega) hcomp
    have hfacbound : n.minFac ≤ k := by
      by_contra hbig
      have hge : k + 1 ≤ n.minFac := by omega
      have hsqr : (k+1)^2 ≤ n.minFac^2 := by
        simpa only [pow_two] using (Nat.mul_le_mul hge hge)
      omega
    exact h n.minFac hfacprime hfacbound hfacdiv
  · intro hp ell hel hell hd
    have heq : ell = n := (Nat.prime_dvd_prime_iff_eq hel hp).mp hd
    omega

/-- Every sufficiently large integer belongs to a UNIQUE triangular shell. -/
theorem exists_triangular_shell (p : ℕ) (hp : 7 ≤ p) :
    ∃ k : ℕ, 4 ≤ k ∧
      (k-1)*(k-2) < p ∧ p ≤ k*(k-1) := by
  let m : ℕ := Nat.sqrt p
  have hlo : m^2 ≤ p := Nat.sqrt_le' p
  have hhi : p < (m+1)^2 := by
    simpa [m] using (Nat.lt_succ_sqrt' p)
  have hm : 2 ≤ m := by
    by_contra h
    have hmm : m ≤ 1 := by omega
    nlinarith
  by_cases hsplit : p ≤ m * (m+1)
  · have hm3 : 3 ≤ m := by
      by_contra h
      have hm2 : m=2 := by omega
      rw [hm2] at hsplit
      norm_num at hsplit
      omega
    have hsub : m-1 < m := by omega
    have hprod : m*(m-1) < m*m :=
      Nat.mul_lt_mul_of_pos_left hsub (by omega)
    have hfirst : m*(m-1) < p := by
      exact lt_of_lt_of_le hprod (by simpa [pow_two] using hlo)
    refine ⟨m+1, by omega, ?_, ?_⟩
    · have ht1 : m+1-1 = m := by omega
      have ht2 : m+1-2 = m-1 := by omega
      simpa only [ht1, ht2] using hfirst
    · have ht1 : m+1-1 = m := by omega
      simpa only [ht1] using hsplit
  · have hsplit' : m*(m+1) < p := by omega
    have hsqle : (m+1)^2 ≤ (m+1)*(m+2) := by
      calc
        (m+1)^2 = (m+1)*(m+1) := by ring
        _ ≤ (m+1)*(m+2) :=
            Nat.mul_le_mul_left (m+1) (by omega)
    have hlast : p ≤ (m+1)*(m+2) := by omega
    refine ⟨m+2, by omega, ?_, ?_⟩
    · have ht1 : m+2-1=m+1 := by omega
      have ht2 : m+2-2=m := by omega
      simpa only [ht1, ht2, mul_comm] using hsplit'
    · have ht1 : m+2-1=m+1 := by omega
      simpa only [ht1, mul_comm] using hlast

/-- The shell is unambiguous: a unique threshold k. -/
theorem triangular_shell_unique (p k j : ℕ)
    (hk : 3 ≤ k) (hj : 3 ≤ j)
    (hkl : (k-1)*(k-2)<p) (hku : p ≤ k*(k-1))
    (hjl : (j-1)*(j-2)<p) (hju : p ≤ j*(j-1)) :
    k = j := by
  by_contra hne
  rcases lt_or_gt_of_ne hne with hlt | hgt
  · have hstep : k ≤ j-1 := by omega
    have hminus : k-1 ≤ j-2 := by omega
    have hmul : k*(k-1) ≤ (j-1)*(j-2) := by
      exact (Nat.mul_le_mul hstep hminus)
    omega
  · have hstep : j ≤ k-1 := by omega
    have hminus : j-1 ≤ k-2 := by omega
    have hmul : j*(j-1) ≤ (k-1)*(k-2) := by
      exact Nat.mul_le_mul hstep hminus
    omega

end Andrica
