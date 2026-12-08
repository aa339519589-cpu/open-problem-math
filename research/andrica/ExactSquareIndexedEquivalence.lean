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

theorem andrica_iff_exact_prime_index_gap :
    (∀ n : ℕ, Real.sqrt ((n + 1).nth Nat.Prime) -
        Real.sqrt (n.nth Nat.Prime) < 1) ↔
    (∀ n : ℕ,
      (((((n + 1).nth Nat.Prime : ℕ) : ℝ) -
        ((n.nth Nat.Prime : ℕ) : ℝ) - 1)^2 <
        4 * ((n.nth Nat.Prime : ℕ) : ℝ))) := by
  have hmono (n : ℕ) :
      n.nth Nat.Prime < (n + 1).nth Nat.Prime :=
    (Nat.nth_strictMono Nat.infinite_setOfPred_prime)
      (Nat.lt_succ_self n)
  have hstep (n : ℕ) :
      Real.sqrt ((n + 1).nth Nat.Prime) -
        Real.sqrt (n.nth Nat.Prime) < 1 ↔
      (((((n + 1).nth Nat.Prime : ℕ) : ℝ) -
        ((n.nth Nat.Prime : ℕ) : ℝ) - 1)^2 <
        4 * ((n.nth Nat.Prime : ℕ) : ℝ)) := by
    let p : ℕ := n.nth Nat.Prime
    let q : ℕ := (n + 1).nth Nat.Prime
    have hpq : p < q := hmono n
    have hgr : (1 : ℝ) ≤ (q : ℝ) - (p : ℝ) := by
      have h : (p : ℝ) + 1 ≤ (q : ℝ) := by
        exact_mod_cast Nat.succ_le_of_lt hpq
      linarith
    have hq : (p : ℝ) + ((q : ℝ) - (p : ℝ)) = (q : ℝ) := by ring
    simpa only [hq] using
      (sqrt_gap_iff_square (p : ℝ) ((q : ℝ) - (p : ℝ))
       (by positivity) hgr)
  constructor
  · intro h n
    exact (hstep n).mp (h n)
  · intro h n
    exact (hstep n).mpr (h n)

theorem same_square_no_violation (m p q : ℝ)
    (hm : 0 ≤ m) (hp : m^2 ≤ p) (hpq : p ≤ q)
    (hq : q < (m + 1)^2) :
    Real.sqrt q - Real.sqrt p < 1 := by
  have hp0 : 0 ≤ p := by nlinarith
  have hq0 : 0 ≤ q := by linarith
  have hpsq : (Real.sqrt p)^2 = p := Real.sq_sqrt hp0
  have hqsq : (Real.sqrt q)^2 = q := Real.sq_sqrt hq0
  have hsp : 0 ≤ Real.sqrt p := Real.sqrt_nonneg p
  have hsq : 0 ≤ Real.sqrt q := Real.sqrt_nonneg q
  have hlow : m ≤ Real.sqrt p := by nlinarith
  have hhigh : Real.sqrt q < m + 1 := by nlinarith
  linarith

theorem bad_prime_pair_crosses_square (p q : ℕ)
    (hp : 2 ≤ p) (hq : Nat.Prime q) (hpq : p < q)
    (hbad : ¬ (Real.sqrt (q : ℝ) - Real.sqrt (p : ℝ) < 1)) :
    ∃ m : ℕ, 2 ≤ m ∧ p < m ^ 2 ∧ m ^ 2 < q := by
  let t : ℕ := Nat.sqrt p
  let m : ℕ := t + 1
  have htlo : t ^ 2 ≤ p := Nat.sqrt_le' p
  have hthi : p < m ^ 2 := by
    simpa [m, t] using (Nat.lt_succ_sqrt' p)
  have htpos : 0 < t := (Nat.sqrt_pos).2 (by omega)
  have hm : 2 ≤ m := by dsimp [m]; omega
  have hmq : m ^ 2 ≤ q := by
    by_contra! hlt
    have hsafe : Real.sqrt (q : ℝ) - Real.sqrt (p : ℝ) < 1 := by
      apply same_square_no_violation (t : ℝ) (p : ℝ) (q : ℝ)
      · positivity
      · exact_mod_cast htlo
      · exact_mod_cast (Nat.le_of_lt hpq)
      · exact_mod_cast hlt
    exact hbad hsafe
  have hne : m ^ 2 ≠ q := by
    intro heq
    have hcomp : ¬ Nat.Prime (m * m) :=
      Nat.not_prime_mul (by omega) (by omega)
    apply hcomp
    rw [← heq] at hq
    simpa only [pow_two] using hq
  exact ⟨m, hm, hthi, Nat.lt_of_le_of_ne hmq hne⟩

def PrimeIndexedAndrica : Prop :=
  ∀ n : ℕ,
    Real.sqrt (((n+1).nth Nat.Prime : ℕ) : ℝ) -
    Real.sqrt ((n.nth Nat.Prime : ℕ) : ℝ) < 1

def SquareIndexedBarrier : Prop :=
  ∀ n m : ℕ,
    2 ≤ m →
    n.nth Nat.Prime < m^2 →
    m^2 < (n+1).nth Nat.Prime →
    Real.sqrt (((n+1).nth Nat.Prime : ℕ) : ℝ) -
      Real.sqrt ((n.nth Nat.Prime : ℕ) : ℝ) < 1

theorem andrica_iff_square_indexed :
    PrimeIndexedAndrica ↔ SquareIndexedBarrier := by
  constructor
  · intro h n m hm hl hr
    exact h n
  · intro h n
    by_contra hbad
    have hq : Nat.Prime ((n+1).nth Nat.Prime) :=
      Nat.nth_mem_of_infinite Nat.infinite_setOfPred_prime (n+1)
    have hp : Nat.Prime (n.nth Nat.Prime) :=
      Nat.nth_mem_of_infinite Nat.infinite_setOfPred_prime n
    have hpq : n.nth Nat.Prime < (n+1).nth Nat.Prime :=
      (Nat.nth_strictMono Nat.infinite_setOfPred_prime)
        (Nat.lt_succ_self n)
    obtain ⟨m, hm, hl, hr⟩ :=
      bad_prime_pair_crosses_square
        (n.nth Nat.Prime) ((n+1).nth Nat.Prime)
        hp.two_le hq hpq hbad
    exact hbad (h n m hm hl hr)

end Andrica
