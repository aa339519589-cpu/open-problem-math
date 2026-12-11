import Mathlib

open scoped BigOperators
open Finset
set_option linter.unusedVariables false

namespace Ruzsa886

theorem large_divisor_count (S : Finset ℕ) (L q : ℕ)
    (hL : 0 < L) (hq : 0 < q)
    (hS : ∀ b ∈ S, q ≤ b ∧ b ∣ L) :
    S.card * q ≤ L := by
  classical
  have hquot : ∀ b ∈ S, 0 < L / b := by
    intro b hb
    have hd := Nat.div_mul_cancel (hS b hb).2
    by_contra h
    have hz : L / b = 0 := Nat.eq_zero_of_not_pos h
    rw [hz, zero_mul] at hd
    omega
  have hcard : S.card ≤ (Finset.Icc 1 (L / q)).card := by
    apply Finset.card_le_card_of_injOn (fun b => L / b)
    · intro b hb
      refine Finset.mem_Icc.mpr ⟨hquot b hb, ?_⟩
      apply (Nat.le_div_iff_mul_le hq).2
      calc
        L / b * q ≤ L / b * b := Nat.mul_le_mul_left _ (hS b hb).1
        _ = L := Nat.div_mul_cancel (hS b hb).2
    · intro b hb c hc heq
      change L / b = L / c at heq
      have hbL := Nat.div_mul_cancel (hS b hb).2
      have hcL := Nat.div_mul_cancel (hS c hc).2
      have hm : (L / b) * b = (L / b) * c := by
        rw [hbL, heq, hcL]
      exact Nat.eq_of_mul_eq_mul_left (hquot b hb) hm
  have hc : S.card ≤ L / q := by simpa using hcard
  exact (Nat.le_div_iff_mul_le hq).1 hc

theorem lcm_pos_of_pos (a b : ℕ) (ha : 0 < a) (hb : 0 < b) :
    0 < Nat.lcm a b := by
  have hp := Nat.gcd_mul_lcm a b
  have hab : 0 < a * b := Nat.mul_pos ha hb
  by_contra h
  have hz : Nat.lcm a b = 0 := by omega
  rw [hz, mul_zero] at hp
  omega

theorem truncated_lcm_row (S : Finset ℕ) (m q X : ℕ)
    (hm : 0 < m) (hq : 0 < q) (hS : ∀ b ∈ S, q ≤ b) :
    (∑ b ∈ S with Nat.lcm m b ≤ X, (1 : ℝ) / Nat.lcm m b)
      ≤ (X : ℝ) / ((m : ℝ) * q) := by
  classical
  let T := S.filter (fun b => Nat.lcm m b ≤ X)
  let K := Finset.Icc 1 (X / m)
  have hbpos : ∀ b ∈ S, 0 < b := by
    intro b hb
    exact lt_of_lt_of_le hq (hS b hb)
  have ht : ∀ b ∈ T, Nat.lcm m b / m ∈ K := by
    intro b hb
    obtain ⟨hbs, hbx⟩ := Finset.mem_filter.mp hb
    have hl := lcm_pos_of_pos m b hm (hbpos b hbs)
    have hd := Nat.div_mul_cancel (Nat.dvd_lcm_left m b)
    have hpos : 0 < Nat.lcm m b / m := by
      by_contra h
      have hz : Nat.lcm m b / m = 0 := Nat.eq_zero_of_not_pos h
      rw [hz, zero_mul] at hd
      omega
    exact Finset.mem_Icc.mpr ⟨hpos, Nat.div_le_div_right hbx⟩
  have heq (b : ℕ) (hb : b ∈ T) :
      (∑ k ∈ K, if Nat.lcm m b = m * k then (1 : ℝ) / (m * k) else 0)
        = (1 : ℝ) / Nat.lcm m b := by
    let k0 := Nat.lcm m b / m
    have hk0 : k0 ∈ K := ht b hb
    have hl : Nat.lcm m b = m * k0 :=
      (Nat.mul_div_cancel' (Nat.dvd_lcm_left m b)).symm
    rw [Finset.sum_eq_single k0]
    · simp [hl, Nat.cast_mul]
    · intro k hk hne
      have hn : Nat.lcm m b ≠ m * k := by
        intro he
        have : k0 = k := Nat.eq_of_mul_eq_mul_left hm (hl.symm.trans he)
        exact hne this.symm
      simp [hn]
    · intro hn
      exact (hn hk0).elim
  have hfiber (k : ℕ) (hk : k ∈ K) :
      (∑ b ∈ T, if Nat.lcm m b = m * k then (1 : ℝ) / (m * k) else 0)
        ≤ (1 : ℝ) / q := by
    let F := T.filter (fun b => Nat.lcm m b = m * k)
    have hkpos : 0 < k := (Finset.mem_Icc.mp hk).1
    have hmk : 0 < m * k := Nat.mul_pos hm hkpos
    have hc : F.card * q ≤ m * k := by
      apply large_divisor_count F (m * k) q hmk hq
      intro b hb
      obtain ⟨hbt, he⟩ := Finset.mem_filter.mp hb
      have hbs : b ∈ S := (Finset.mem_filter.mp hbt).1
      refine ⟨hS b hbs, ?_⟩
      rw [← he]
      exact Nat.dvd_lcm_right m b
    have hcR : (F.card : ℝ) * (q : ℝ) ≤ (m : ℝ) * (k : ℝ) := by
      exact_mod_cast hc
    have hqR : (0 : ℝ) < q := by exact_mod_cast hq
    have hmkR : (0 : ℝ) < (m : ℝ) * k := by exact_mod_cast hmk
    have hsum :
        (∑ b ∈ T, if Nat.lcm m b = m * k then (1 : ℝ) / (m * k) else 0)
          = (F.card : ℝ) / ((m : ℝ) * k) := by
      rw [← Finset.sum_filter]
      simp [F, div_eq_mul_inv]
    rw [hsum]
    apply (div_le_div_iff₀ hmkR hqR).2
    simpa using hcR
  have htotal :
      (∑ b ∈ T, (1 : ℝ) / Nat.lcm m b) ≤ (K.card : ℝ) / q := by
    calc
      (∑ b ∈ T, (1 : ℝ) / Nat.lcm m b)
          = ∑ b ∈ T, ∑ k ∈ K,
              if Nat.lcm m b = m * k then (1 : ℝ) / (m * k) else 0 := by
                apply Finset.sum_congr rfl
                intro b hb
                exact (heq b hb).symm
      _ = ∑ k ∈ K, ∑ b ∈ T,
              if Nat.lcm m b = m * k then (1 : ℝ) / (m * k) else 0 :=
                Finset.sum_comm
      _ ≤ ∑ k ∈ K, (1 : ℝ) / q := Finset.sum_le_sum hfiber
      _ = (K.card : ℝ) / q := by simp [div_eq_mul_inv]
  have hcard : K.card = X / m := by simp [K]
  have hmR : (0 : ℝ) < m := by exact_mod_cast hm
  have hqR : (0 : ℝ) < q := by exact_mod_cast hq
  have hdiv : ((X / m : ℕ) : ℝ) * (m : ℝ) ≤ X := by
    exact_mod_cast Nat.div_mul_le_self X m
  change (∑ b ∈ T, (1 : ℝ) / Nat.lcm m b) ≤ _
  apply htotal.trans
  rw [hcard]
  apply (div_le_div_iff₀ hqR (mul_pos hmR hqR)).2
  nlinarith [mul_le_mul_of_nonneg_right hdiv hqR.le]

theorem lcm_energy_upper (S : Finset ℕ) (q X : ℕ)
    (hq : 0 < q) (hX : 0 < X) (hS : ∀ b ∈ S, q ≤ b) :
    (∑ a ∈ S, ∑ b ∈ S, (1 : ℝ) / Nat.lcm a b)
      ≤ (X : ℝ) * S.card / (q : ℝ)^2 + (S.card : ℝ)^2 / X := by
  classical
  have hqR : (0 : ℝ) < q := by exact_mod_cast hq
  have hXR : (0 : ℝ) < X := by exact_mod_cast hX
  have hrow (a : ℕ) (ha : a ∈ S) :
      (∑ b ∈ S, (1 : ℝ) / Nat.lcm a b)
        ≤ (X : ℝ) / (q : ℝ)^2 + (S.card : ℝ) / X := by
    have hap : 0 < a := lt_of_lt_of_le hq (hS a ha)
    have haR : (q : ℝ) ≤ a := by exact_mod_cast hS a ha
    have hapos : (0 : ℝ) < a := by exact_mod_cast hap
    have htrunc := truncated_lcm_row S a q X hap hq hS
    have hp :
        (∑ b ∈ S, (1 : ℝ) / Nat.lcm a b) ≤
          (∑ b ∈ S with Nat.lcm a b ≤ X, (1 : ℝ) / Nat.lcm a b)
          + (S.card : ℝ) / X := by
      rw [Finset.sum_filter]
      calc
        (∑ b ∈ S, (1 : ℝ) / Nat.lcm a b)
            ≤ ∑ b ∈ S,
                ((if Nat.lcm a b ≤ X then (1 : ℝ) / Nat.lcm a b else 0)
                   + (1 : ℝ) / X) := by
              apply Finset.sum_le_sum
              intro b hb
              by_cases h : Nat.lcm a b ≤ X
              · simp only [h, ite_true]
                linarith [one_div_pos.mpr hXR]
              · simp only [h, ite_false, zero_add]
                have hle : (X : ℝ) ≤ Nat.lcm a b := by
                  exact_mod_cast (le_of_lt (lt_of_not_ge h))
                exact one_div_le_one_div_of_le hXR hle
        _ = _ := by rw [Finset.sum_add_distrib]; simp [div_eq_mul_inv]
    have hden : (q : ℝ)^2 ≤ (a : ℝ) * q := by nlinarith
    have hsmall : (X : ℝ) / ((a : ℝ) * q) ≤ (X : ℝ) / (q : ℝ)^2 :=
      div_le_div_of_nonneg_left (le_of_lt hXR) (sq_pos_of_pos hqR) hden
    exact hp.trans (add_le_add (htrunc.trans hsmall) le_rfl)
  calc
    (∑ a ∈ S, ∑ b ∈ S, (1 : ℝ) / Nat.lcm a b)
        ≤ ∑ _a ∈ S, ((X : ℝ) / (q : ℝ)^2 + (S.card : ℝ) / X) :=
            Finset.sum_le_sum hrow
    _ = _ := by simp [div_eq_mul_inv]; ring

theorem cardinal_bound_from_lcm_energy (S : Finset ℕ) (D q : ℕ)
    (hq : 0 < q) (hD : 0 < D) (hS : ∀ b ∈ S, q ≤ b)
    (henergy : (S.card : ℝ)^2 ≤ (D : ℝ) *
      (∑ a ∈ S, ∑ b ∈ S, (1 : ℝ) / Nat.lcm a b)) :
    S.card * q^2 ≤ 4 * D^2 := by
  classical
  by_cases hs : S.card = 0
  · simp [hs]
  have hsR : (0 : ℝ) < S.card := by exact_mod_cast (Nat.pos_of_ne_zero hs)
  have hqR : (0 : ℝ) < q := by exact_mod_cast hq
  have hDR : (0 : ℝ) < D := by exact_mod_cast hD
  have hu := lcm_energy_upper S q (2*D) hq (by omega) hS
  push_cast at hu
  have hden : (0 : ℝ) < (2 * D) * (q : ℝ)^2 := by positivity
  have hu' := mul_le_mul_of_nonneg_left hu (le_of_lt hden)
  have he' := mul_le_mul_of_nonneg_left henergy (by positivity : (0 : ℝ) ≤ 2*(q : ℝ)^2)
  field_simp at hu'
  have hh : (S.card : ℝ) * ((S.card : ℝ) * (q : ℝ)^2 - 4*(D : ℝ)^2) ≤ 0 := by
    nlinarith
  have hbound : (S.card : ℝ) * (q : ℝ)^2 ≤ 4*(D : ℝ)^2 := by
    by_contra h
    have hp := mul_pos hsR (sub_pos.mpr (lt_of_not_ge h))
    linarith
  exact_mod_cast hbound

theorem sum_indicator_subset {α : Type*} [DecidableEq α]
    (U A : Finset α) (hsub : A ⊆ U) (c : ℝ) :
    (∑ x ∈ U, if x ∈ A then c else 0) = (A.card : ℝ) * c := by
  rw [← Finset.sum_filter]
  have hf : U.filter (fun x => x ∈ A) = A := by
    ext x
    simp only [Finset.mem_filter]
    constructor
    · exact fun h => h.2
    · exact fun h => ⟨hsub h, h⟩
  rw [hf]
  simp

theorem sum_indicator_product {α : Type*} [DecidableEq α]
    (U A B : Finset α) (hsub : A ⊆ U) (c d : ℝ) :
    (∑ x ∈ U, (if x ∈ A then c else 0) * (if x ∈ B then d else 0))
      = ((A ∩ B).card : ℝ) * (c * d) := by
  calc
    _ = ∑ x ∈ U, if x ∈ A ∩ B then c*d else 0 := by
      apply Finset.sum_congr rfl
      intro x hx
      by_cases ha : x ∈ A <;> by_cases hb : x ∈ B <;> simp [ha, hb]
    _ = _ := sum_indicator_subset U (A ∩ B)
      (Finset.Subset.trans Finset.inter_subset_left hsub) (c*d)

theorem incidence_lcm_energy {α : Type*} [DecidableEq α]
    (S : Finset ℕ) (U : Finset α) (A : ℕ → Finset α)
    (hpos : ∀ a ∈ S, 0 < a)
    (hsub : ∀ a ∈ S, A a ⊆ U)
    (hcard : ∀ a ∈ S, (A a).card = a)
    (hinter : ∀ a ∈ S, ∀ b ∈ S, (A a ∩ A b).card = Nat.gcd a b) :
    (S.card : ℝ)^2 ≤ (U.card : ℝ) *
      (∑ a ∈ S, ∑ b ∈ S, (1 : ℝ) / Nat.lcm a b) := by
  classical
  let w (x : α) (a : ℕ) : ℝ := if x ∈ A a then 1 / (a : ℝ) else 0
  let h (x : α) : ℝ := ∑ a ∈ S, w x a
  have hfirst : (∑ x ∈ U, h x) = (S.card : ℝ) := by
    calc
      _ = ∑ a ∈ S, ∑ x ∈ U, w x a := Finset.sum_comm
      _ = ∑ a ∈ S, (1 : ℝ) := by
        apply Finset.sum_congr rfl
        intro a ha
        change (∑ x ∈ U, if x ∈ A a then (1 : ℝ) / a else 0) = 1
        rw [sum_indicator_subset U (A a) (hsub a ha), hcard a ha]
        have haR : (a : ℝ) ≠ 0 := by exact_mod_cast (Nat.ne_of_gt (hpos a ha))
        field_simp
      _ = _ := by simp
  have hpair (a : ℕ) (ha : a ∈ S) (b : ℕ) (hb : b ∈ S) :
      (∑ x ∈ U, w x a * w x b) = (1 : ℝ) / Nat.lcm a b := by
    have haR : (0 : ℝ) < a := by exact_mod_cast hpos a ha
    have hbR : (0 : ℝ) < b := by exact_mod_cast hpos b hb
    have hlR : (0 : ℝ) < Nat.lcm a b := by
      exact_mod_cast lcm_pos_of_pos a b (hpos a ha) (hpos b hb)
    have hg : (Nat.gcd a b : ℝ) * (Nat.lcm a b : ℝ) = (a : ℝ) * b := by
      exact_mod_cast Nat.gcd_mul_lcm a b
    calc
      _ = ((A a ∩ A b).card : ℝ) * ((1 : ℝ)/a * ((1 : ℝ)/b)) :=
        sum_indicator_product U (A a) (A b) (hsub a ha) _ _
      _ = (Nat.gcd a b : ℝ) / ((a : ℝ)*b) := by rw [hinter a ha b hb]; ring
      _ = _ := by
        apply (div_eq_div_iff (ne_of_gt (mul_pos haR hbR)) (ne_of_gt hlR)).2
        simpa using hg
  have hsecond : (∑ x ∈ U, (h x)^2)
      = ∑ a ∈ S, ∑ b ∈ S, (1 : ℝ) / Nat.lcm a b := by
    calc
      _ = ∑ x ∈ U, ∑ a ∈ S, ∑ b ∈ S, w x a * w x b := by
        apply Finset.sum_congr rfl
        intro x hx
        change (∑ a ∈ S, w x a)^2 = _
        rw [pow_two, Finset.sum_mul]
        simp_rw [Finset.mul_sum]
      _ = ∑ a ∈ S, ∑ b ∈ S, ∑ x ∈ U, w x a * w x b := by
        rw [Finset.sum_comm]
        apply Finset.sum_congr rfl
        intro a ha
        exact Finset.sum_comm
      _ = _ := by
        apply Finset.sum_congr rfl
        intro a ha
        apply Finset.sum_congr rfl
        intro b hb
        exact hpair a ha b hb
  have hc := Finset.sum_mul_sq_le_sq_mul_sq U (fun _ => (1 : ℝ)) h
  simpa [hfirst, hsecond] using hc

theorem root_union_quadratic_bound {α : Type*} [DecidableEq α]
    (S : Finset ℕ) (U : Finset α) (A : ℕ → Finset α) (q : ℕ)
    (hq : 0 < q) (hS : ∀ a ∈ S, q ≤ a)
    (hsub : ∀ a ∈ S, A a ⊆ U)
    (hcard : ∀ a ∈ S, (A a).card = a)
    (hinter : ∀ a ∈ S, ∀ b ∈ S, (A a ∩ A b).card = Nat.gcd a b) :
    S.card * q^2 ≤ 4 * U.card^2 := by
  classical
  by_cases hs : S = ∅
  · simp [hs]
  have hpos : ∀ a ∈ S, 0 < a := fun a ha => lt_of_lt_of_le hq (hS a ha)
  obtain ⟨a, ha⟩ := Finset.nonempty_iff_ne_empty.mpr hs
  have hU : 0 < U.card := by
    have hle := Finset.card_le_card (hsub a ha)
    rw [hcard a ha] at hle
    exact lt_of_lt_of_le (hpos a ha) hle
  exact cardinal_bound_from_lcm_energy S U.card q hq hU hS
    (incidence_lcm_energy S U A hpos hsub hcard hinter)

end Ruzsa886
