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


open scoped BigOperators

namespace Ruzsa886Rank

theorem product_residue_decomposition {I : Type*} [Fintype I]
    (p e : I → ℕ) (m : ℕ) :
    (∏ i, p i ^ e i) =
      (∏ i, p i ^ (e i % m)) * (∏ i, p i ^ (e i / m)) ^ m := by
  classical
  calc
    (∏ i, p i ^ e i) =
        ∏ i, (p i ^ (e i % m) * (p i ^ (e i / m)) ^ m) := by
      apply Finset.prod_congr rfl
      intro i hi
      rw [← pow_mul, ← pow_add, Nat.mod_add_div']
    _ = _ := by rw [Finset.prod_mul_distrib, Finset.prod_pow]

theorem same_exponent_residues_not_short {I : Type*} [Fintype I]
    (p e f : I → ℕ) (k n : ℕ) (hp : ∀ i, 0 < p i)
    (hres : ∀ i, e i % (k + 1) = f i % (k + 1))
    (hlt : (∏ i, p i ^ e i) < ∏ i, p i ^ f i)
    (hn : n ≤ (∏ i, p i ^ e i) ^ 2)
    (hshort : ((∏ i, p i ^ f i) - (∏ i, p i ^ e i)) ^
      (2 * (k + 1)) < n ^ k) : False := by
  classical
  let g := ∏ i, p i ^ (e i % (k + 1))
  let a := ∏ i, p i ^ (f i / (k + 1))
  let b := ∏ i, p i ^ (e i / (k + 1))
  have hg : 0 < g := by
    dsimp [g]
    exact Finset.prod_pos (fun i _ => pow_pos (hp i) _)
  have he : (∏ i, p i ^ e i) = g * b ^ (k + 1) :=
    product_residue_decomposition p e (k + 1)
  have hf : (∏ i, p i ^ f i) = g * a ^ (k + 1) := by
    rw [product_residue_decomposition p f (k + 1)]
    have hr : (∏ i, p i ^ (f i % (k + 1))) = g := by
      dsimp [g]
      apply Finset.prod_congr rfl
      intro i hi
      rw [hres i]
    rw [hr]
  have hab : b < a := by
    rw [he, hf] at hlt
    by_contra! h
    have hle : g * a ^ (k + 1) ≤ g * b ^ (k + 1) := by gcongr
    omega
  apply no_small_power_pair a b g k n hg hab
  · simpa only [he] using hn
  · simpa only [he, hf] using hshort

theorem exponent_mod_eq_of_coeff_mod_eq {I J : Type*} [Fintype J]
    (m : ℕ) (e f : I → ℕ) (v : I → ℤ) (w : J → I → ℤ)
    (c d : J → ℤ)
    (he : ∀ i, (e i : ℤ) = v i + ∑ j, c j * w j i)
    (hf : ∀ i, (f i : ℤ) = v i + ∑ j, d j * w j i)
    (hcd : ∀ j, (c j : ZMod m) = (d j : ZMod m)) :
    ∀ i, e i % m = f i % m := by
  classical
  intro i
  apply (ZMod.natCast_eq_natCast_iff' (e i) (f i) m).mp
  have he' := congrArg (fun z : ℤ => (z : ZMod m)) (he i)
  have hf' := congrArg (fun z : ℤ => (z : ZMod m)) (hf i)
  push_cast at he' hf'
  rw [he', hf']
  congr 1
  apply Finset.sum_congr rfl
  intro j hj
  rw [hcd j]

theorem card_le_of_integer_exponent_generators
    {S : Type*} [Fintype S] {I : Type*} [Fintype I]
    (k r n : ℕ) (p : I → ℕ) (e : S → I → ℕ)
    (v : I → ℤ) (w : Fin r → I → ℤ) (c : S → Fin r → ℤ)
    (hp : ∀ i, 0 < p i)
    (hrep : ∀ s i, (e s i : ℤ) = v i + ∑ j, c s j * w j i)
    (hinj : Function.Injective (fun s => ∏ i, p i ^ e s i))
    (habove : ∀ s, n ≤ (∏ i, p i ^ e s i) ^ 2)
    (hshort : ∀ s t, ((∏ i, p i ^ e t i) - (∏ i, p i ^ e s i)) ^
      (2 * (k + 1)) < n ^ k) :
    Fintype.card S ≤ (k + 1) ^ r := by
  classical
  let f : S → Fin r → ZMod (k + 1) := fun s j => (c s j : ZMod (k + 1))
  apply card_le_of_injective_residues r (k + 1) (by omega) f
  intro s t hst
  apply hinj
  have hcoef : ∀ j, (c s j : ZMod (k + 1)) = (c t j : ZMod (k + 1)) := by
    intro j
    exact congrFun hst j
  have hres := exponent_mod_eq_of_coeff_mod_eq (k + 1) (e s) (e t)
    v w (c s) (c t) (hrep s) (hrep t) hcoef
  by_contra hne
  rcases lt_or_gt_of_ne hne with hlt | hgt
  · exact same_exponent_residues_not_short p (e s) (e t) k n hp hres hlt
      (habove s) (hshort s t)
  · exact same_exponent_residues_not_short p (e t) (e s) k n hp
      (fun i => (hres i).symm) hgt (habove t) (hshort t s)

end Ruzsa886Rank
