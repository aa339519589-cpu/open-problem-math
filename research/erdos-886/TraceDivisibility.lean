import Mathlib

noncomputable section
open Polynomial
open scoped BigOperators

namespace Ruzsa886Trace

abbrev P := Polynomial ℂ

def delta (A B : P) : P :=
  B.derivative ^ 2 - 4 * A * A.derivative * B.derivative +
    4 * B * A.derivative ^ 2

lemma square_derivative {A B x : P} {c : ℂ}
    (h : x ^ 2 = C c ^ 2 + 2 * C c * A + B) :
    2 * x * x.derivative = 2 * C c * A.derivative + B.derivative := by
  have hd := congrArg Polynomial.derivative h
  simpa [Polynomial.derivative_pow, Polynomial.derivative_mul, map_ofNat,
    mul_comm, mul_left_comm, mul_assoc] using hd

lemma delta_identity {A B x : P} {c : ℂ}
    (h : x ^ 2 = C c ^ 2 + 2 * C c * A + B) :
    delta A B = 4 * x *
      (x * x.derivative ^ 2 - 2 * (A + C c) * A.derivative * x.derivative +
        x * A.derivative ^ 2) := by
  have hd := square_derivative h
  have hb : B = x ^ 2 - C c ^ 2 - 2 * C c * A := by
    linear_combination -h
  have hdb : B.derivative = 2 * x * x.derivative - 2 * C c * A.derivative := by
    linear_combination -hd
  unfold delta
  rw [hdb, hb]
  ring

lemma square_ne_zero {A B x : P} {c : ℂ}
    (h : x ^ 2 = C c ^ 2 + 2 * C c * A + B) (hD : delta A B ≠ 0) : x ≠ 0 := by
  intro hx
  have hi := delta_identity h
  simp [hx] at hi
  exact hD hi

private lemma pow_dvd_mul_bound {p f g : P} {a b k : ℕ}
    (hf : p ^ a ∣ f) (hg : p ^ b ∣ g) (hk : k ≤ a + b) : p ^ k ∣ f * g := by
  have hh : p ^ (a + b) ∣ f * g := by
    simpa only [pow_add] using mul_dvd_mul hf hg
  exact (pow_dvd_pow p hk).trans hh

lemma local_delta_divisibility {A B x p : P} {c : ℂ} {m a k : ℕ}
    (h : x ^ 2 = C c ^ 2 + 2 * C c * A + B)
    (hx : p ^ m ∣ x) (ha : p ^ a ∣ A.derivative)
    (h1 : k ≤ m + m + (m - 1) + (m - 1))
    (h2 : k ≤ a + m + (m - 1))
    (h3 : k ≤ m + m + a + a) : p ^ k ∣ delta A B := by
  have hxp : p ^ (m - 1) ∣ x.derivative :=
    Polynomial.pow_sub_one_dvd_derivative_of_pow_dvd hx
  have hxx : p ^ (m + m) ∣ x * x := pow_dvd_mul_bound hx hx le_rfl
  have hpp : p ^ ((m - 1) + (m - 1)) ∣ x.derivative * x.derivative :=
    pow_dvd_mul_bound hxp hxp le_rfl
  have haa : p ^ (a + a) ∣ A.derivative * A.derivative :=
    pow_dvd_mul_bound ha ha le_rfl
  have hax : p ^ (a + m) ∣ A.derivative * x := pow_dvd_mul_bound ha hx le_rfl
  have ht1 : p ^ k ∣ (x * x) * (x.derivative * x.derivative) :=
    pow_dvd_mul_bound hxx hpp (by omega)
  have ht2 : p ^ k ∣ A.derivative * x * x.derivative :=
    pow_dvd_mul_bound hax hxp h2
  have ht3 : p ^ k ∣ (x * x) * (A.derivative * A.derivative) :=
    pow_dvd_mul_bound hxx haa (by omega)
  have he : delta A B =
      4 * ((x * x) * (x.derivative * x.derivative)) -
        (8 * (A + C c)) * (A.derivative * x * x.derivative) +
        4 * ((x * x) * (A.derivative * A.derivative)) := by
    rw [delta_identity h]
    ring
  rw [he]
  exact ((dvd_mul_of_dvd_right ht1 4).sub
    (dvd_mul_of_dvd_right ht2 (8 * (A + C c)))).add
    (dvd_mul_of_dvd_right ht3 4)

lemma one_root_divisibility {A B x p : P} {c : ℂ} {m : ℕ}
    (h : x ^ 2 = C c ^ 2 + 2 * C c * A + B)
    (hm : 1 ≤ m) (hx : p ^ m ∣ x) : p ^ m ∣ delta A B := by
  apply local_delta_divisibility h hx (a := 0)
  · simp
  · omega
  · omega
  · omega

lemma common_derivative_divisibility {A B x y p : P} {c d : ℂ} {m l : ℕ}
    (hc : c ≠ d)
    (hx : x ^ 2 = C c ^ 2 + 2 * C c * A + B)
    (hy : y ^ 2 = C d ^ 2 + 2 * C d * A + B)
    (hm : 1 ≤ m) (hml : m ≤ l)
    (hpx : p ^ m ∣ x) (hpy : p ^ l ∣ y) : p ^ (2 * m - 1) ∣ A.derivative := by
  have hdx := square_derivative hx
  have hdy := square_derivative hy
  have he : C (c - d) * A.derivative = x * x.derivative - y * y.derivative := by
    apply mul_left_cancel₀ (show (2 : P) ≠ 0 by norm_num)
    rw [Polynomial.C_sub]
    linear_combination -hdx + hdy
  have hx1 := Polynomial.pow_sub_one_dvd_derivative_of_pow_dvd hpx
  have hy1 := Polynomial.pow_sub_one_dvd_derivative_of_pow_dvd hpy
  have hx2 : p ^ (2 * m - 1) ∣ x * x.derivative :=
    pow_dvd_mul_bound hpx hx1 (by omega)
  have hy2 : p ^ (2 * m - 1) ∣ y * y.derivative :=
    pow_dvd_mul_bound hpy hy1 (by omega)
  have hsub := hx2.sub hy2
  have hinv : C ((c - d)⁻¹) * (x * x.derivative - y * y.derivative) =
      A.derivative := by
    rw [← he, ← mul_assoc, ← Polynomial.C_mul, inv_mul_cancel₀ (sub_ne_zero.mpr hc)]
    simp
  rw [← hinv]
  exact dvd_mul_of_dvd_right hsub _

lemma two_root_divisibility {A B x y p : P} {c d : ℂ} {m l : ℕ}
    (hc : c ≠ d)
    (hx : x ^ 2 = C c ^ 2 + 2 * C c * A + B)
    (hy : y ^ 2 = C d ^ 2 + 2 * C d * A + B)
    (hm : 1 ≤ m) (hl : 1 ≤ l)
    (hpx : p ^ m ∣ x) (hpy : p ^ l ∣ y) : p ^ (m + l) ∣ delta A B := by
  by_cases hml : m ≤ l
  · have ha := common_derivative_divisibility hc hx hy hm hml hpx hpy
    exact local_delta_divisibility hy hpy ha (by omega) (by omega) (by omega)
  · have hlm : l ≤ m := by omega
    have ha := common_derivative_divisibility hc.symm hy hx hl hlm hpy hpx
    exact local_delta_divisibility hx hpx ha (by omega) (by omega) (by omega)

lemma shared_root_sum {A B x y : P} {c d t : ℂ}
    (hc : c ≠ d)
    (hx : x ^ 2 = C c ^ 2 + 2 * C c * A + B)
    (hy : y ^ 2 = C d ^ 2 + 2 * C d * A + B)
    (hxt : x.eval t = 0) (hyt : y.eval t = 0) :
    c + d + 2 * A.eval t = 0 := by
  have ex : (0 : ℂ) = c ^ 2 + 2 * c * A.eval t + B.eval t := by
    simpa [hxt] using congrArg (fun z : P => z.eval t) hx
  have ey : (0 : ℂ) = d ^ 2 + 2 * d * A.eval t + B.eval t := by
    simpa [hyt] using congrArg (fun z : P => z.eval t) hy
  have he : (c - d) * (c + d + 2 * A.eval t) = 0 := by
    linear_combination -ex + ey
  exact (mul_eq_zero.mp he).resolve_left (sub_ne_zero.mpr hc)

theorem sum_root_multiplicities_le {ι : Type*} [DecidableEq ι]
    (s : Finset ι) (c : ι → ℂ) (x : ι → P) (A B : P)
    (hc : ∀ i ∈ s, ∀ j ∈ s, i ≠ j → c i ≠ c j)
    (hx : ∀ i ∈ s, x i ^ 2 = C (c i) ^ 2 + 2 * C (c i) * A + B)
    (hD : delta A B ≠ 0) (t : ℂ) :
    ∑ i ∈ s, (x i).rootMultiplicity t ≤ (delta A B).rootMultiplicity t := by
  classical
  let m : ι → ℕ := fun i => (x i).rootMultiplicity t
  have hnon : ∀ i ∈ s, x i ≠ 0 := fun i hi => square_ne_zero (hx i hi) hD
  have hroot : ∀ i ∈ s, 0 < m i → (x i).eval t = 0 := by
    intro i hi hm
    exact (Polynomial.rootMultiplicity_pos (hnon i hi)).mp hm
  by_cases hex : ∃ i ∈ s, 0 < m i
  · obtain ⟨i, hi, hmi⟩ := hex
    by_cases hey : ∃ j ∈ s, j ≠ i ∧ 0 < m j
    · obtain ⟨j, hj, hji, hmj⟩ := hey
      have hij : i ≠ j := Ne.symm hji
      have hsupp : ∀ k ∈ s, k ∉ ({i, j} : Finset ι) → m k = 0 := by
        intro k hk hki
        have hki' : k ≠ i := by simpa using fun h => hki (by simp [h])
        have hkj' : k ≠ j := by simpa using fun h => hki (by simp [h])
        by_contra hmk
        have hmk' : 0 < m k := Nat.pos_of_ne_zero hmk
        have eij := shared_root_sum (hc i hi j hj hij) (hx i hi) (hx j hj)
          (hroot i hi hmi) (hroot j hj hmj)
        have eik := shared_root_sum (hc i hi k hk hki'.symm) (hx i hi) (hx k hk)
          (hroot i hi hmi) (hroot k hk hmk')
        have ejk : c j = c k := by linear_combination eij - eik
        exact hc j hj k hk hkj'.symm ejk
      have heq : ∑ k ∈ s, m k = m i + m j := by
        calc
          ∑ k ∈ s, m k = ∑ k ∈ ({i, j} : Finset ι), m k :=
            (Finset.sum_subset (by
              simp only [Finset.insert_subset_iff, Finset.singleton_subset_iff]
              exact ⟨hi, hj⟩) hsupp).symm
          _ = m i + m j := by simp [hij]
      change ∑ k ∈ s, m k ≤ _
      rw [heq]
      apply (Polynomial.le_rootMultiplicity_iff hD).mpr
      exact two_root_divisibility (hc i hi j hj hij) (hx i hi) (hx j hj)
        hmi hmj (Polynomial.pow_rootMultiplicity_dvd (x i) t)
        (Polynomial.pow_rootMultiplicity_dvd (x j) t)
    · have hsupp : ∀ k ∈ s, k ∉ ({i} : Finset ι) → m k = 0 := by
        intro k hk hki
        apply Nat.eq_zero_of_not_pos
        intro hmk
        exact hey ⟨k, hk, by simpa using hki, hmk⟩
      have heq : ∑ k ∈ s, m k = m i := by
        calc
          ∑ k ∈ s, m k = ∑ k ∈ ({i} : Finset ι), m k :=
            (Finset.sum_subset (by simpa using hi) hsupp).symm
          _ = m i := by simp
      change ∑ k ∈ s, m k ≤ _
      rw [heq]
      apply (Polynomial.le_rootMultiplicity_iff hD).mpr
      exact one_root_divisibility (hx i hi) hmi
        (Polynomial.pow_rootMultiplicity_dvd (x i) t)
  · have hz : ∀ i ∈ s, m i = 0 := by
      intro i hi
      exact Nat.eq_zero_of_not_pos (fun hm => hex ⟨i, hi, hm⟩)
    change ∑ i ∈ s, m i ≤ _
    rw [Finset.sum_eq_zero hz]
    exact Nat.zero_le _

theorem product_divides_delta {ι : Type*} [DecidableEq ι]
    (s : Finset ι) (c : ι → ℂ) (x : ι → P) (A B : P)
    (hc : ∀ i ∈ s, ∀ j ∈ s, i ≠ j → c i ≠ c j)
    (hx : ∀ i ∈ s, x i ^ 2 = C (c i) ^ 2 + 2 * C (c i) * A + B)
    (hD : delta A B ≠ 0) : (∏ i ∈ s, x i) ∣ delta A B := by
  classical
  have hnon : ∀ i ∈ s, x i ≠ 0 := fun i hi => square_ne_zero (hx i hi) hD
  have hp : (∏ i ∈ s, x i) ≠ 0 := Finset.prod_ne_zero_iff.mpr hnon
  apply (IsAlgClosed.splits (∏ i ∈ s, x i)).dvd_of_roots_le_roots hp
  apply Multiset.le_iff_count.mpr
  intro t
  rw [Polynomial.roots_prod x s hp, Multiset.count_bind]
  simp only [Polynomial.count_roots]
  exact sum_root_multiplicities_le s c x A B hc hx hD t

end Ruzsa886Trace

#print axioms Ruzsa886Trace.sum_root_multiplicities_le
#print axioms Ruzsa886Trace.product_divides_delta
