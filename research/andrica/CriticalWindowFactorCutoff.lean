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
theorem critical_window (p q k : ℕ) (hk : 2 ≤ k)
    (hl : (k-1)*(k-2) < p) (hu : p ≤ k*(k-1))
    (hpq : p < q) (heven : ∃ t : ℕ, q = p + 2*t) :
    Real.sqrt (q : ℝ) - Real.sqrt (p : ℝ) < 1 ↔ q < p + 2*k := by
  obtain ⟨t, rfl⟩ := heven
  have ht : 1 ≤ t := by omega
  have hmono : t*(t-1) < p ↔ t < k := by
    constructor
    · intro h
      by_contra! htk
      have hmul := Nat.mul_le_mul htk (show k-1 ≤ t-1 by omega)
      omega
    · intro h
      have hmul := Nat.mul_le_mul (show t ≤ k-1 by omega)
        (show t-1 ≤ k-2 by omega)
      omega
  rw [andrica_even_gap_iff p t ht, hmono]
  omega

theorem critical_prime_window (p q k : ℕ) (hk : 2 ≤ k)
    (hl : (k-1)*(k-2) < p) (hu : p ≤ k*(k-1))
    (hpq : p < q) (heven : ∃ t : ℕ, q = p + 2*t)
    (hq : Nat.Prime q)
    (hnext : ∀ r : ℕ, Nat.Prime r → p < r → q ≤ r) :
    Real.sqrt (q : ℝ) - Real.sqrt (p : ℝ) < 1 ↔
      ∃ j : ℕ, 1 ≤ j ∧ j < k ∧ Nat.Prime (p + 2*j) := by
  rw [critical_window p q k hk hl hu hpq heven]
  constructor
  · intro h
    obtain ⟨t, ht⟩ := heven
    exact ⟨t, by omega, by omega, by simpa [← ht] using hq⟩
  · rintro ⟨j, hj, hjk, hprime⟩
    have h := hnext (p+2*j) hprime (by omega)
    omega

theorem odd_factor_cutoff (m a b : ℤ)
    (hm : 1 ≤ m) (ha : 1 ≤ a) (hab : a ≤ b)
    (haodd : ∃ u : ℤ, a = 2*u+1)
    (hbodd : ∃ v : ℤ, b = 2*v+1)
    (hlow : (m-1)^2 < a*b) (hhigh : a*b < m^2) :
    a < m ∧ m^2-a*b ≤ (m-a)^2 := by
  have halt : a < m := by
    by_contra! h
    have h1 := mul_nonneg (show 0 ≤ a by omega) (show 0 ≤ b-a by omega)
    have h2 := mul_nonneg (show 0 ≤ a-m by omega) (show 0 ≤ a+m by omega)
    nlinarith
  have hsum : 2*m ≤ a+b := by
    obtain ⟨u, hu⟩ := haodd
    obtain ⟨v, hv⟩ := hbodd
    by_contra! hs
    have hs' : a+b ≤ 2*(m-1) := by omega
    have h1 := sq_nonneg (a-b)
    have h2 := mul_nonneg (show 0 ≤ 2*(m-1)-(a+b) by omega)
      (show 0 ≤ 2*(m-1)+(a+b) by omega)
    nlinarith
  have h := mul_nonneg (show 0 ≤ a by omega) (show 0 ≤ a+b-2*m by omega)
  exact ⟨halt, by nlinarith⟩

theorem odd_factor_slab (m a b h : ℤ)
    (hm : 1 ≤ m) (ha : 1 ≤ a) (hab : a ≤ b)
    (haodd : ∃ u : ℤ, a = 2*u+1)
    (hbodd : ∃ v : ℤ, b = 2*v+1)
    (hlow : (m-1)^2 < a*b) (hhigh : a*b < m^2)
    (_hh : 0 ≤ h) (hslab : a*b ≤ m^2-h^2) :
    a ≤ m-h := by
  obtain ⟨halt, hbound⟩ := odd_factor_cutoff m a b hm ha hab haodd hbodd hlow hhigh
  by_contra! hc
  have hpos : 0 < h-(m-a) := by omega
  have hsum : 0 < h+(m-a) := by omega
  have hprod := mul_pos hpos hsum
  nlinarith


theorem composite_minFac_cutoff (n : ℕ) (m : ℤ)
    (_hn : 2 ≤ n) (hodd : n % 2 = 1) (hcomp : ¬ Nat.Prime n)
    (hm : 1 ≤ m) (hlow : (m-1)^2 < (n : ℤ)) (hhigh : (n : ℤ) < m^2) :
    (n.minFac : ℤ) < m ∧ m^2 - (n : ℤ) ≤ (m-(n.minFac : ℤ))^2 := by
  let a := n.minFac
  obtain ⟨b, hb⟩ := Nat.minFac_dvd n
  change n = a*b at hb
  have ha : 0 < a := Nat.minFac_pos n
  have hsq : a*a ≤ n := by
    simpa [a, pow_two] using Nat.minFac_sq_le_self (show 0 < n by omega) hcomp
  have hab : a ≤ b := by
    by_contra! h
    have hlt : a*b < a*a := Nat.mul_lt_mul_of_pos_left h ha
    omega
  have hao : a % 2 = 1 := by
    by_contra! h
    have he : a % 2 = 0 := by omega
    rw [hb, Nat.mul_mod, he, zero_mul, Nat.zero_mod] at hodd
    omega
  have hbo : b % 2 = 1 := by
    by_contra! h
    have he : b % 2 = 0 := by omega
    rw [hb, Nat.mul_mod, he, mul_zero, Nat.zero_mod] at hodd
    omega
  have hao' : ∃ u : ℤ, (a : ℤ) = 2*u+1 := by
    refine ⟨((a/2 : ℕ) : ℤ), ?_⟩
    exact_mod_cast (show a = 2*(a/2)+1 by omega)
  have hbo' : ∃ u : ℤ, (b : ℤ) = 2*u+1 := by
    refine ⟨((b/2 : ℕ) : ℤ), ?_⟩
    exact_mod_cast (show b = 2*(b/2)+1 by omega)
  have hprod : (n : ℤ) = (a : ℤ)*(b : ℤ) := by exact_mod_cast hb
  rw [hprod] at hlow hhigh
  change (a : ℤ) < m ∧ m^2 - (n : ℤ) ≤ (m-(a : ℤ))^2
  rw [hprod]
  exact odd_factor_cutoff m a b hm (by exact_mod_cast Nat.succ_le_of_lt ha)
    (by exact_mod_cast hab) hao' hbo' hlow hhigh

theorem prime_of_slab_sieve (n : ℕ) (m h : ℤ)
    (hn : 2 ≤ n) (hodd : n % 2 = 1)
    (hm : 1 ≤ m) (hlow : (m-1)^2 < (n : ℤ)) (hhigh : (n : ℤ) < m^2)
    (_hh : 0 ≤ h) (hslab : (n : ℤ) ≤ m^2-h^2)
    (htrial : ∀ d : ℕ, Nat.Prime d → (d : ℤ) ≤ m-h → ¬ d ∣ n) :
    Nat.Prime n := by
  by_contra hcomp
  obtain ⟨ha, hbound⟩ := composite_minFac_cutoff n m hn hodd hcomp hm hlow hhigh
  have hc : (n.minFac : ℤ) ≤ m-h := by
    by_contra! hc
    have hpos : 0 < h-(m-(n.minFac : ℤ)) := by omega
    have hsum : 0 < h+(m-(n.minFac : ℤ)) := by omega
    have hprod := mul_pos hpos hsum
    nlinarith
  exact htrial _ (Nat.minFac_prime (by omega)) hc (Nat.minFac_dvd n)

end Andrica
