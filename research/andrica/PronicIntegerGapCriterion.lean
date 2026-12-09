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



/-- A shell number for k>=4 must exceed k. -/
theorem shell_gt_k (k a : ℕ) (hk : 4 ≤ k)
    (hl : (k-1)*(k-2) < a) : k < a := by
  have hsub : 2 ≤ k - 2 := by omega
  have h1 : k ≤ 2*(k-1) := by omega
  have h2 : 2*(k-1) ≤ (k-2)*(k-1) :=
    Nat.mul_le_mul_right (k-1) hsub
  have heq : (k-2)*(k-1) = (k-1)*(k-2) := by ring
  omega

/-- All the relevant odd candidates are below the square (k+1)^2. -/
theorem shell_candidate_bound (k a j : ℕ)
    (hk : 4 ≤ k) (hu : a ≤ k*(k-1))
    (hj : j < k) : a+2*j < (k+1)^2 := by
  have hjle : j ≤ k-1 := by omega
  have hk1 : (k-1)+1=k := Nat.sub_add_cancel (by omega)
  have huj : a+2*j ≤ k*(k-1)+2*(k-1) := by omega
  nlinarith

/-- Consecutive odd prime endpoints have an integral half-gap. -/
theorem odd_prime_pair_half_gap (p q : ℕ)
    (hp : Nat.Prime p) (hq : Nat.Prime q)
    (hpq : p<q) (hp2 : p≠2) (hq2 : q≠2) :
    ∃ t : ℕ, 1≤t ∧ q=p+2*t := by
  obtain ⟨u, hu⟩ := hp.odd_of_ne_two hp2
  obtain ⟨v, hv⟩ := hq.odd_of_ne_two hq2
  refine ⟨v-u, by omega, by omega⟩

/-- If r is a prime beyond the n-th prime, it lies at or beyond the next one. -/
theorem next_nth_prime_le (n r : ℕ)
    (hr : Nat.Prime r) (hnr : n.nth Nat.Prime < r) :
    (n+1).nth Nat.Prime ≤ r := by
  let m : ℕ := Nat.count Nat.Prime r
  have hm : m.nth Nat.Prime = r := Nat.nth_count hr
  have hmono : StrictMono (Nat.nth Nat.Prime) :=
    Nat.nth_strictMono Nat.infinite_setOfPred_prime
  have hnm : n+1 ≤ m := by
    by_contra hn
    have hmle : m ≤ n := by omega
    have hle : m.nth Nat.Prime ≤ n.nth Nat.Prime :=
      hmono.monotone hmle
    rw [hm] at hle
    omega
  have hle : (n+1).nth Nat.Prime ≤ m.nth Nat.Prime :=
    hmono.monotone hnm
  rw [hm] at hle
  exact hle

def PrimeIndexedAndrica : Prop :=
  ∀ n : ℕ,
    Real.sqrt (((n+1).nth Nat.Prime : ℕ) : ℝ) -
      Real.sqrt ((n.nth Nat.Prime : ℕ) : ℝ) < 1

def CriticalWheel : Prop :=
  ∀ k a : ℕ, 4≤k →
    (k-1)*(k-2)<a → a≤k*(k-1) →
    roughAt k a →
    ∃ j : ℕ, 1≤j ∧ j<k ∧ roughAt k (a+2*j)

/--
A direct full equivalence to the untouched original nth-prime Andrica target.
This does NOT establish either side. The global wheel positivity remains open.
-/
theorem andrica_iff_critical_wheel :
    PrimeIndexedAndrica ↔ CriticalWheel := by
  constructor
  · intro hall k a hk hl hu hrough
    have hak : k<a := shell_gt_k k a hk hl
    have haSq : a<(k+1)^2 :=
      shell_candidate_bound k a 0 hk hu (by omega)
    have hp : Nat.Prime a :=
      (roughAt_iff_prime k a (by omega) hak haSq).mp hrough
    let n : ℕ := Nat.count Nat.Prime a
    let q : ℕ := (n+1).nth Nat.Prime
    have hn : n.nth Nat.Prime = a := Nat.nth_count hp
    have hq : Nat.Prime q :=
      Nat.nth_mem_of_infinite Nat.infinite_setOfPred_prime (n+1)
    have hpq' : n.nth Nat.Prime < (n+1).nth Nat.Prime :=
      (Nat.nth_strictMono Nat.infinite_setOfPred_prime) (Nat.lt_succ_self n)
    have hpq : a<q := by simpa only [hn] using hpq'
    have hneq : q≠2 := by omega
    obtain ⟨t, ht, htq⟩ :=
      odd_prime_pair_half_gap a q hp hq hpq (by omega) hneq
    have heven : ∃t : ℕ, q=a+2*t := ⟨t, htq⟩
    have hineq : Real.sqrt (q:ℝ) - Real.sqrt (a:ℝ) < 1 := by
      simpa only [hn] using hall n
    have hlt : q<a+2*k :=
      (critical_window a q k (by omega) hl hu hpq heven).mp hineq
    have htk : t<k := by omega
    have hcand : a+2*t<(k+1)^2 :=
      shell_candidate_bound k a t hk hu htk
    have hprimeCand : Nat.Prime (a+2*t) := by
      rw [htq] at hq
      exact hq
    refine ⟨t, ht, htk, ?_⟩
    exact (roughAt_iff_prime k (a+2*t)
      (by omega) (by omega) hcand).mpr hprimeCand
  · intro hwin n
    let p : ℕ := n.nth Nat.Prime
    let q : ℕ := (n+1).nth Nat.Prime
    have hp : Nat.Prime p :=
      Nat.nth_mem_of_infinite Nat.infinite_setOfPred_prime n
    have hq : Nat.Prime q :=
      Nat.nth_mem_of_infinite Nat.infinite_setOfPred_prime (n+1)
    have hpq : p<q :=
      (Nat.nth_strictMono Nat.infinite_setOfPred_prime)
        (Nat.lt_succ_self n)
    by_cases hnsmall : n≤2
    · have h2 : Real.sqrt (3:ℝ)-Real.sqrt (2:ℝ)<1 := by
        have z := (sqrt_gap_iff_square (2:ℝ) 1
          (by norm_num) (by norm_num)).mpr (by norm_num)
        simpa using z
      have h3 : Real.sqrt (5:ℝ)-Real.sqrt (3:ℝ)<1 := by
        have z := (sqrt_gap_iff_square (3:ℝ) 2
          (by norm_num) (by norm_num)).mpr (by norm_num)
        simpa using z
      have h5 : Real.sqrt (7:ℝ)-Real.sqrt (5:ℝ)<1 := by
        have z := (sqrt_gap_iff_square (5:ℝ) 2
          (by norm_num) (by norm_num)).mpr (by norm_num)
        simpa using z
      interval_cases n
      · simpa using h2
      · simpa using h3
      · simpa using h5
    · have hp7 : 7≤p := by
        have hn3 : 3≤n := by omega
        have hmono : StrictMono (Nat.nth Nat.Prime) :=
          Nat.nth_strictMono Nat.infinite_setOfPred_prime
        have hle : (3 : ℕ).nth Nat.Prime ≤ p :=
          hmono.monotone hn3
        simpa using hle
      obtain ⟨k, hk, hl, hu⟩ := exists_triangular_shell p hp7
      have hpk : k<p := shell_gt_k k p hk hl
      have hpSq : p<(k+1)^2 :=
        shell_candidate_bound k p 0 hk hu (by omega)
      have hrough : roughAt k p :=
        (roughAt_iff_prime k p (by omega) hpk hpSq).mpr hp
      obtain ⟨j, hj, hjk, hroughj⟩ :=
        hwin k p hk hl hu hrough
      have hCandSq : p+2*j<(k+1)^2 :=
        shell_candidate_bound k p j hk hu hjk
      have hCandPrime : Nat.Prime (p+2*j) :=
        (roughAt_iff_prime k (p+2*j)
          (by omega) (by omega) hCandSq).mp hroughj
      have hqle : q≤p+2*j :=
        next_nth_prime_le n (p+2*j) hCandPrime (by omega)
      have hqbelow : q<p+2*k := by omega
      obtain ⟨t, ht, hqeq⟩ :=
        odd_prime_pair_half_gap p q hp hq hpq
          (by omega) (by omega)
      have heven : ∃t : ℕ, q=p+2*t := ⟨t, hqeq⟩
      exact (critical_window p q k (by omega) hl hu hpq heven).mpr hqbelow


/-- A hypothetical Andrica violation crosses an actual pronic number k(k−1). -/
theorem bad_gap_crosses_pronic (p q : ℕ)
    (hp : Nat.Prime p) (hq : Nat.Prime q) (hpq : p < q)
    (hp7 : 7 ≤ p)
    (hbad : ¬ (Real.sqrt (q : ℝ) - Real.sqrt (p : ℝ) < 1)) :
    ∃ k : ℕ, 4 ≤ k ∧ p < k * (k-1) ∧ k * (k-1) < q := by
  obtain ⟨k, hk, hl, hu⟩ := exists_triangular_shell p hp7
  obtain ⟨t, ht, htq⟩ := odd_prime_pair_half_gap p q hp hq hpq (by omega) (by omega)
  have hgap : Real.sqrt (q : ℝ) - Real.sqrt (p : ℝ) < 1 ↔
      q < p + 2*k :=
    critical_window p q k (by omega) hl hu hpq ⟨t, htq⟩
  have hqbound : p+2*k ≤ q := by
    have hnot : ¬ q < p+2*k := fun h => hbad (hgap.mpr h)
    omega
  have hUnprime : ¬ Nat.Prime (k*(k-1)) :=
    Nat.not_prime_mul (by omega) (by omega)
  have hpUneq : p ≠ k*(k-1) := by
    intro heq
    exact hUnprime (by simpa only [heq] using hp)
  have hpU : p < k*(k-1) := Nat.lt_of_le_of_ne hu hpUneq
  have hk1 : (k-1)+1=k := by omega
  have hk2 : (k-2)+2=k := by omega
  have hid : (k-1)*(k-2)+2*k = k*(k-1)+2 := by
    nlinarith [hk1, hk2]
  have hUq : k*(k-1) < q := by omega
  exact ⟨k, hk, hpU, hUq⟩

def PronicIndexedBarrier : Prop :=
  ∀ n k : ℕ, 4 ≤ k →
    n.nth Nat.Prime < k*(k-1) →
    k*(k-1) < (n+1).nth Nat.Prime →
    Real.sqrt (((n+1).nth Nat.Prime : ℕ) : ℝ) -
      Real.sqrt ((n.nth Nat.Prime : ℕ) : ℝ) < 1

/-- Original nth-prime Andrica conjecture iff checking pairs across k(k−1). -/
theorem andrica_iff_pronic_indexed :
    PrimeIndexedAndrica ↔ PronicIndexedBarrier := by
  constructor
  · intro h n k hk hleft hright
    exact h n
  · intro h n
    by_cases hnsmall : n ≤ 2
    · have h2 : Real.sqrt (3:ℝ)-Real.sqrt (2:ℝ)<1 := by
        have z := (sqrt_gap_iff_square (2:ℝ) 1
          (by norm_num) (by norm_num)).mpr (by norm_num)
        simpa using z
      have h3 : Real.sqrt (5:ℝ)-Real.sqrt (3:ℝ)<1 := by
        have z := (sqrt_gap_iff_square (3:ℝ) 2
          (by norm_num) (by norm_num)).mpr (by norm_num)
        simpa using z
      have h5 : Real.sqrt (7:ℝ)-Real.sqrt (5:ℝ)<1 := by
        have z := (sqrt_gap_iff_square (5:ℝ) 2
          (by norm_num) (by norm_num)).mpr (by norm_num)
        simpa using z
      interval_cases n
      · simpa using h2
      · simpa using h3
      · simpa using h5
    · have hp : Nat.Prime (n.nth Nat.Prime) :=
        Nat.nth_mem_of_infinite Nat.infinite_setOfPred_prime n
      have hq : Nat.Prime ((n+1).nth Nat.Prime) :=
        Nat.nth_mem_of_infinite Nat.infinite_setOfPred_prime (n+1)
      have hpq : n.nth Nat.Prime < (n+1).nth Nat.Prime :=
        (Nat.nth_strictMono Nat.infinite_setOfPred_prime) (Nat.lt_succ_self n)
      have hp7 : 7 ≤ n.nth Nat.Prime := by
        have hn3 : 3≤n := by omega
        have hmono : StrictMono (Nat.nth Nat.Prime) :=
          Nat.nth_strictMono Nat.infinite_setOfPred_prime
        have hle : (3 : ℕ).nth Nat.Prime ≤ n.nth Nat.Prime :=
          hmono.monotone hn3
        simpa using hle
      by_contra hbad
      obtain ⟨k,hk,hl,hr⟩ :=
        bad_gap_crosses_pronic
          (n.nth Nat.Prime) ((n+1).nth Nat.Prime)
          hp hq hpq hp7 hbad
      exact hbad (h n k hk hl hr)


/-- The gap around a pronic number is below 2k exactly when its radical gap is below 1. -/
theorem pronic_gap_radical_iff (p q k : ℕ)
    (hk : 4 ≤ k)
    (hp : Nat.Prime p) (hq : Nat.Prime q)
    (hpU : p < k*(k-1)) (hUq : k*(k-1) < q) :
    Real.sqrt (q : ℝ) - Real.sqrt (p : ℝ) < 1 ↔ q-p < 2*k := by
  have hVge : 6 ≤ (k-1)*(k-2) := by
    have hk1 : 3 ≤ k-1 := by omega
    have hk2 : 2 ≤ k-2 := by omega
    exact Nat.mul_le_mul hk1 hk2
  have hVprime : ¬ Nat.Prime ((k-1)*(k-2)) :=
    Nat.not_prime_mul (by omega) (by omega)
  have hpNeV : p ≠ (k-1)*(k-2) := by
    intro heq
    subst p
    exact hVprime hp
  by_cases hshell : (k-1)*(k-2) < p
  · have hpq : p < q := by omega
    have hp2 : p ≠ 2 := by omega
    have hq2 : q ≠ 2 := by omega
    obtain ⟨t, ht, hqeq⟩ :=
      odd_prime_pair_half_gap p q hp hq hpq hp2 hq2
    have hcrit :
        Real.sqrt (q : ℝ) - Real.sqrt (p : ℝ) < 1 ↔ q < p + 2*k :=
      critical_window p q k (by omega) hshell (by omega) hpq ⟨t, hqeq⟩
    have hdiff : q < p + 2*k ↔ q-p < 2*k := by omega
    exact hcrit.trans hdiff
  · have hpV : p+1 ≤ (k-1)*(k-2) := by omega
    have hUV : k*(k-1) = (k-1)*(k-2) + 2*(k-1) := by ring
    have hgap : 2*k ≤ q-p := by
      rw [hUV] at hUq
      omega
    have hgapPos : 1 ≤ q-p := by omega
    have hqdecomp : p + (q-p) = q := Nat.add_sub_of_le (by omega)
    have hqreal : (q : ℝ) = (p : ℝ) + ((q-p : ℕ) : ℝ) := by
      exact_mod_cast hqdecomp.symm
    have hgapRealPos : (1 : ℝ) ≤ ((q-p : ℕ) : ℝ) := by
      exact_mod_cast hgapPos
    have hrad :
        Real.sqrt (q : ℝ) - Real.sqrt (p : ℝ) < 1 ↔
          (((q-p : ℕ) : ℝ) - 1)^2 < 4 * (p : ℝ) := by
      rw [hqreal]
      exact sqrt_gap_iff_square (p : ℝ) ((q-p : ℕ) : ℝ)
        (by positivity) hgapRealPos
    have hgapMinus : 2*k-1 ≤ q-p-1 := by omega
    have hgapMinusReal :
        2*(k : ℝ)-1 ≤ ((q-p : ℕ) : ℝ)-1 := by
      exact_mod_cast hgapMinus
    have hkcast1 : ((k-1 : ℕ) : ℝ) = (k : ℝ)-1 := by
      rw [Nat.cast_sub (by omega : 1 ≤ k)]
      norm_num
    have hkcast2 : ((k-2 : ℕ) : ℝ) = (k : ℝ)-2 := by
      rw [Nat.cast_sub (by omega : 2 ≤ k)]
      norm_num
    have hVcast :
        (((k-1)*(k-2) : ℕ) : ℝ) =
          ((k : ℝ)-1)*((k : ℝ)-2) := by
      rw [Nat.cast_mul, hkcast1, hkcast2]
    have hpVreal :
        (p : ℝ)+1 ≤ ((k : ℝ)-1)*((k : ℝ)-2) := by
      have h' : ((p+1 : ℕ) : ℝ) ≤ (((k-1)*(k-2) : ℕ) : ℝ) := by
        exact_mod_cast hpV
      simpa [hVcast] using h'
    have hbase : 4*(p : ℝ) < (2*(k : ℝ)-1)^2 := by
      nlinarith [hpVreal, show (4 : ℝ) ≤ (k : ℝ) by exact_mod_cast hk]
    have hsquare :
        (2*(k : ℝ)-1)^2 ≤ (((q-p : ℕ) : ℝ)-1)^2 := by
      nlinarith [hgapMinusReal]
    have hnotRad :
        ¬ (Real.sqrt (q : ℝ) - Real.sqrt (p : ℝ) < 1) := by
      intro h
      have h' := hrad.mp h
      nlinarith [hbase, hsquare, h']
    have hnotGap : ¬ q-p < 2*k := by omega
    constructor
    · intro h
      exact (hnotRad h).elim
    · intro h
      exact (hnotGap h).elim

/-- The radical barrier around each pronic number is equivalent to the integer gap bound. -/
def PronicGapBound : Prop :=
  ∀ n k : ℕ, 4 ≤ k →
    n.nth Nat.Prime < k*(k-1) →
    k*(k-1) < (n+1).nth Nat.Prime →
    (n+1).nth Nat.Prime - n.nth Nat.Prime < 2*k

theorem pronic_barrier_iff_integer_bound :
    PronicIndexedBarrier ↔ PronicGapBound := by
  constructor
  · intro h n k hk hleft hright
    have hp : Nat.Prime (n.nth Nat.Prime) :=
      Nat.nth_mem_of_infinite Nat.infinite_setOfPred_prime n
    have hq : Nat.Prime ((n+1).nth Nat.Prime) :=
      Nat.nth_mem_of_infinite Nat.infinite_setOfPred_prime (n+1)
    exact (pronic_gap_radical_iff _ _ _ hk hp hq hleft hright).mp
      (h n k hk hleft hright)
  · intro h n k hk hleft hright
    have hp : Nat.Prime (n.nth Nat.Prime) :=
      Nat.nth_mem_of_infinite Nat.infinite_setOfPred_prime n
    have hq : Nat.Prime ((n+1).nth Nat.Prime) :=
      Nat.nth_mem_of_infinite Nat.infinite_setOfPred_prime (n+1)
    exact (pronic_gap_radical_iff _ _ _ hk hp hq hleft hright).mpr
      (h n k hk hleft hright)

theorem andrica_iff_pronic_gap_bound :
    PrimeIndexedAndrica ↔ PronicGapBound :=
  andrica_iff_pronic_indexed.trans pronic_barrier_iff_integer_bound

end Andrica
