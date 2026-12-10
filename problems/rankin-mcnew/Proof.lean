import Mathlib

/-! Standalone concatenation of the audited Rankin–McNew Lean proof,
checked on Lean 4.36.0 + Mathlib fc4f59e577feb1a4956671bc04ac18aaaf8cd842.
The final theorem is RankinSwitch.rankinMcNew_false. -/

section PartRankinSwitch
-- RankinSwitch.lean

/-! The combinatorial core of the Rankin--McNew counterconstruction.
    Indices represent the primes in a finite set; q is the common marked prime.
    No finite cardinality assumption is needed for the progression-free claim.
    This file proves the exponent-space assertion, not the analytic density limit. -/
namespace RankinSwitch

inductive D : Nat → Prop where
  | zero : D 0
  | triple {n : Nat} : D n → D (3*n)
  | one {n : Nat} : D n → D (3*n+1)

theorem peel {n : Nat} (h : D n) : D (n/3) ∧ n%3 ≤ 1 := by
  cases h with
  | zero => exact ⟨D.zero, by decide⟩
  | @triple k h =>
    have hd : 3*k/3 = k := by omega
    exact ⟨by simpa only [hd] using h, by omega⟩
  | @one k h =>
    have hd : (3*k+1)/3 = k := by omega
    exact ⟨by simpa only [hd] using h, by omega⟩

theorem no_two : ¬ D 2 := by
  intro h
  have hp := (peel h).2
  omega

theorem D_apfree {a b c : Nat} (ha : D a) (hb : D b) (hc : D c)
    (habc : a+c = 2*b) : a=b ∧ b=c := by
  induction b using Nat.strongRecOn generalizing a c with
  | ind b ih =>
    by_cases h0 : b = 0
    · omega
    have ⟨ha', ma⟩ := peel ha
    have ⟨hb', mb⟩ := peel hb
    have ⟨hc', mc⟩ := peel hc
    have hd : a/3+c/3 = 2*(b/3) := by omega
    have hrec := ih (b/3) (by omega) ha' hb' hc' hd
    omega

variable {ι : Type} [DecidableEq ι]

def mark (q p j : ι) : Nat := if j=q ∨ j=p then 2 else 1

def hole (q p j : ι) : Nat := if j=q then 0 else if j=p then 4 else 1

def Old (q : ι) (x : ι → Nat) : Prop :=
  (∀ j, D (x j)) ∧ (∃ j, x j=0) ∧ (∀ p, p ≠ q → x ≠ hole q p)

def H (q : ι) (x : ι → Nat) : Prop :=
  Old q x ∨ ∃ p, p ≠ q ∧ x=mark q p

theorem mark_pos (q p j : ι) : 0 < mark q p j := by
  unfold mark; split <;> decide

theorem mark_range (q p j : ι) : mark q p j=1 ∨ mark q p j=2 := by
  unfold mark; split <;> simp

theorem old_not_mark_mid {q p : ι} (hp : p ≠ q) {x z : ι → Nat}
    (hx : Old q x) (hz : Old q z) : ¬ (∀ j, x j+z j=2*mark q p j) := by
  intro h
  have hq := h q
  have hp' := h p
  simp [mark] at hq hp'
  have reg (j : ι) (jq : j ≠ q) (jp : j ≠ p) : x j=1 ∧ z j=1 := by
    have hj := h j
    simp [mark, jq, jp] at hj
    have nx : x j ≠ 2 := fun e => no_two (e ▸ hx.1 j)
    have nz : z j ≠ 2 := fun e => no_two (e ▸ hz.1 j)
    omega
  have locx (j : ι) (hj : x j=0) : j=q ∨ j=p := by
    by_cases jq : j=q
    · exact Or.inl jq
    by_cases jp : j=p
    · exact Or.inr jp
    have h1 := (reg j jq jp).1
    omega
  have locz (j : ι) (hj : z j=0) : j=q ∨ j=p := by
    by_cases jq : j=q
    · exact Or.inl jq
    by_cases jp : j=p
    · exact Or.inr jp
    have h1 := (reg j jq jp).2
    omega
  have tox (xq : x q=0) (zp : z p=0) : False := by
    apply hx.2.2 p hp
    funext j
    by_cases jq : j=q
    · simpa [jq, hole] using xq
    by_cases jp : j=p
    · subst j
      simp [hole, hp]
      omega
    simpa [hole, jq, jp] using (reg j jq jp).1
  have toz (zq : z q=0) (xp : x p=0) : False := by
    apply hz.2.2 p hp
    funext j
    by_cases jq : j=q
    · simpa [jq, hole] using zq
    by_cases jp : j=p
    · subst j
      simp [hole, hp]
      omega
    simpa [hole, jq, jp] using (reg j jq jp).2
  obtain ⟨u,hu⟩ := hx.2.1
  obtain ⟨v,hv⟩ := hz.2.1
  rcases locx u hu with rfl|rfl <;> rcases locz v hv with rfl|rfl
  · omega
  · exact tox hu hv
  · exact toz hv hu
  · omega

theorem H_apfree {q : ι} {x y z : ι → Nat}
    (hx : H q x) (hy : H q y) (hz : H q z)
    (h : ∀ j, x j+z j=2*y j) : x=y ∧ y=z := by
  rcases hy with oy|⟨p,hpq,rfl⟩
  · rcases hx with ox|⟨r,_,rfl⟩
    · rcases hz with oz|⟨s,_,rfl⟩
      · have he (j : ι) := D_apfree (ox.1 j) (oy.1 j) (oz.1 j) (h j)
        exact ⟨funext (fun j => (he j).1), funext (fun j => (he j).2)⟩
      · obtain ⟨j,hj⟩ := oy.2.1
        have hm := mark_pos q s j
        have hh := h j
        omega
    · obtain ⟨j,hj⟩ := oy.2.1
      have hm := mark_pos q r j
      have hh := h j
      omega
  · rcases hx with ox|⟨r,_,rfl⟩
    · rcases hz with oz|⟨s,_,rfl⟩
      · exact False.elim (old_not_mark_mid hpq ox oz h)
      · have hh := h q
        simp [mark] at hh
        exact False.elim (no_two (show D 2 from (show x q=2 by omega) ▸ ox.1 q))
    · rcases hz with oz|⟨s,_,rfl⟩
      · have hh := h q
        simp [mark] at hh
        exact False.elim (no_two (show D 2 from (show z q=2 by omega) ▸ oz.1 q))
      · have he (j : ι) : mark q r j=mark q p j ∧ mark q p j=mark q s j := by
          have hr := mark_range q r j
          have hp := mark_range q p j
          have hs := mark_range q s j
          have hh := h j
          omega
        exact ⟨funext (fun j => (he j).1),funext (fun j => (he j).2)⟩

#print axioms D_apfree
#print axioms H_apfree
end RankinSwitch
end PartRankinSwitch

section PartRankinBridge
-- RankinBridge.lean

/-! From the exponent-vector construction to an explicit set of positive integers. -/
namespace RankinSwitch

def GPFree (A : Set ℕ) : Prop :=
  ∀ ⦃a b c : ℕ⦄, a ∈ A → b ∈ A → c ∈ A → a*c = b^2 → a=b ∧ b=c

def rankin : Set ℕ :=
  {n | n ≠ 0 ∧ ∀ r : ℕ, D (n.factorization r)}

def pvec (P : Finset ℕ) (n : ℕ) (r : P) : ℕ := n.factorization r

def switched (P : Finset ℕ) (hq : 2 ∈ P) : Set ℕ :=
  {n | n ≠ 0 ∧ H (⟨2,hq⟩ : P) (pvec P n) ∧
       ∀ r : ℕ, r ∉ P → D (n.factorization r)}

theorem factor_ap {a b c : ℕ} (ha : a ≠ 0) (hb : b ≠ 0) (hc : c ≠ 0)
    (h : a*c = b^2) (r : ℕ) :
    a.factorization r + c.factorization r = 2*b.factorization r := by
  have he := congrArg (fun n : ℕ => n.factorization r) h
  rw [Nat.factorization_mul ha hc, pow_two, Nat.factorization_mul hb hb] at he
  simpa only [Finsupp.add_apply, two_mul] using he

theorem rankin_gpFree : GPFree rankin := by
  intro a b c ha hb hc habc
  have h (r : ℕ) := D_apfree (ha.2 r) (hb.2 r) (hc.2 r)
    (factor_ap ha.1 hb.1 hc.1 habc r)
  exact ⟨Nat.factorization_inj ha.1 hb.1 (Finsupp.ext (fun r => (h r).1)),
    Nat.factorization_inj hb.1 hc.1 (Finsupp.ext (fun r => (h r).2))⟩

theorem switched_gpFree (P : Finset ℕ) (hq : 2 ∈ P) : GPFree (switched P hq) := by
  intro a b c ha hb hc habc
  have hAP := factor_ap ha.1 hb.1 hc.1 habc
  have hP := H_apfree ha.2.1 hb.2.1 hc.2.1 (fun r => hAP r)
  have h (r : ℕ) : a.factorization r=b.factorization r ∧
      b.factorization r=c.factorization r := by
    by_cases hr : r ∈ P
    · exact ⟨congrFun hP.1 ⟨r,hr⟩, congrFun hP.2 ⟨r,hr⟩⟩
    · exact D_apfree (ha.2.2 r hr) (hb.2.2 r hr) (hc.2.2 r hr) (hAP r)
  exact ⟨Nat.factorization_inj ha.1 hb.1 (Finsupp.ext (fun r => (h r).1)),
    Nat.factorization_inj hb.1 hc.1 (Finsupp.ext (fun r => (h r).2))⟩


/-- The positive integers with prime support contained in P. -/
def smooth (P : Finset ℕ) : Set ℕ :=
  {n | n ≠ 0 ∧ ∀ p : ℕ, p ∉ P → n.factorization p = 0}

/-- The untouched factor, including the restrictions at every prime outside P. -/
def outside (P : Finset ℕ) : Set ℕ :=
  {n | n ≠ 0 ∧ (∀ p : ℕ, p ∈ P → n.factorization p = 0) ∧
    ∀ p : ℕ, p ∉ P → D (n.factorization p)}

def rankinLocal (P : Finset ℕ) : Set ℕ := smooth P ∩ rankin

def switchedLocal (P : Finset ℕ) (hq : 2 ∈ P) : Set ℕ :=
  {n ∈ smooth P | H (⟨2,hq⟩ : P) (pvec P n)}

def dilateUnion (E C : Set ℕ) : Set ℕ :=
  {n | ∃ e ∈ E, ∃ c ∈ C, e*c=n}

/-- Evaluate the formal prime powers in a finite set of exponent coordinates. -/
def encode (P : Finset ℕ) (x : P → ℕ) : ℕ :=
  ∏ j ∈ P.attach, (j.val : ℕ) ^ x j

theorem encode_ne_zero {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) (x : P → ℕ) :
    encode P x ≠ 0 :=
  Finset.prod_ne_zero_iff.mpr fun p _ => pow_ne_zero _ (hP p p.property).ne_zero

theorem factorization_encode_of_mem {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p)
    (x : P → ℕ) (j : P) : (encode P x).factorization j = x j := by
  unfold encode
  rw [Nat.factorization_prod_apply (S := P.attach) (g := fun p : P => (p.val : ℕ) ^ x p)
    (fun (p : P) _ => pow_ne_zero _ (hP p p.property).ne_zero)]
  rw [Finset.sum_eq_single_of_mem j (Finset.mem_attach P j)]
  · exact Nat.factorization_pow_self (hP j j.property)
  · intro i _ hij
    rw [(hP i i.property).factorization_pow]
    exact Finsupp.single_eq_of_ne (fun hv => hij (Subtype.ext hv.symm))

theorem factorization_encode_of_not_mem {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p)
    (x : P → ℕ) {r : ℕ} (hr : r ∉ P) : (encode P x).factorization r = 0 := by
  unfold encode
  rw [Nat.factorization_prod_apply (S := P.attach) (g := fun p : P => (p.val : ℕ) ^ x p)
    (fun (p : P) _ => pow_ne_zero _ (hP p p.property).ne_zero)]
  apply Finset.sum_eq_zero
  intro i _
  rw [(hP i i.property).factorization_pow]
  exact Finsupp.single_eq_of_ne (fun hv => hr (hv.symm ▸ i.property))

theorem encode_mem_smooth {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p)
    (x : P → ℕ) : encode P x ∈ smooth P :=
  ⟨encode_ne_zero hP x, fun _ hr => factorization_encode_of_not_mem hP x hr⟩

theorem encode_pvec_eq {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p)
    {n : ℕ} (hn : n ∈ smooth P) : encode P (pvec P n) = n := by
  apply Nat.factorization_inj (encode_ne_zero hP _) hn.1
  ext r
  by_cases hr : r ∈ P
  · exact factorization_encode_of_mem hP _ ⟨r,hr⟩
  · rw [factorization_encode_of_not_mem hP _ hr, hn.2 r hr]

def smoothEquiv {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) : (P → ℕ) ≃ smooth P where
  toFun x := ⟨encode P x, encode_mem_smooth hP x⟩
  invFun n := pvec P n
  left_inv x := funext (factorization_encode_of_mem hP x)
  right_inv n := Subtype.ext (encode_pvec_eq hP n.property)

def partIn (P : Finset ℕ) (n : ℕ) : ℕ := encode P (pvec P n)

def partOut (P : Finset ℕ) (n : ℕ) : ℕ := n / partIn P n

theorem partIn_dvd {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) {n : ℕ} (hn : n ≠ 0) :
    partIn P n ∣ n := by
  unfold partIn
  rw [← Nat.factorization_le_iff_dvd (encode_ne_zero hP (pvec P n)) hn, Finsupp.le_def]
  intro r
  change (encode P (pvec P n)).factorization r ≤ n.factorization r
  by_cases hr : r ∈ P
  · rw [show (encode P (pvec P n)).factorization r = n.factorization r from
      factorization_encode_of_mem hP _ ⟨r,hr⟩]
  · rw [factorization_encode_of_not_mem hP _ hr]
    exact Nat.zero_le _

theorem partIn_mul_partOut {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) {n : ℕ} (hn : n ≠ 0) :
    partIn P n * partOut P n = n :=
  Nat.mul_div_cancel' (partIn_dvd hP hn)

theorem partOut_ne_zero {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) {n : ℕ} (hn : n ≠ 0) :
    partOut P n ≠ 0 := by
  intro h0
  have h := partIn_mul_partOut hP hn
  rw [h0, mul_zero] at h
  exact hn h.symm

theorem factorization_partOut_of_mem {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p)
    {n : ℕ} (hn : n ≠ 0) {r : ℕ} (hr : r ∈ P) : (partOut P n).factorization r = 0 := by
  rw [partOut, Nat.factorization_div (partIn_dvd hP hn), Finsupp.tsub_apply,
    show (partIn P n).factorization r = n.factorization r from
      factorization_encode_of_mem hP _ ⟨r,hr⟩, tsub_self]

theorem factorization_partOut_of_not_mem {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p)
    {n : ℕ} (hn : n ≠ 0) {r : ℕ} (hr : r ∉ P) :
    (partOut P n).factorization r = n.factorization r := by
  rw [partOut, Nat.factorization_div (partIn_dvd hP hn), Finsupp.tsub_apply,
    show (partIn P n).factorization r = 0 from factorization_encode_of_not_mem hP _ hr,
    tsub_zero]

theorem pvec_partIn {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) (n : ℕ) :
    pvec P (partIn P n) = pvec P n :=
  funext (factorization_encode_of_mem hP _)

theorem pvec_mul_outside {P : Finset ℕ} {a c : ℕ} (ha : a ≠ 0) (hc : c ∈ outside P) :
    pvec P (a*c) = pvec P a := by
  funext r
  change (a*c).factorization r = a.factorization r
  rw [Nat.factorization_mul ha hc.1, Finsupp.add_apply, hc.2.1 _ r.property, add_zero]

theorem factor_mul_outside_of_not_mem {P : Finset ℕ} {a c : ℕ}
    (ha : a ∈ smooth P) (hc : c ≠ 0) {r : ℕ} (hr : r ∉ P) :
    (a*c).factorization r = c.factorization r := by
  rw [Nat.factorization_mul ha.1 hc, Finsupp.add_apply, ha.2 _ hr, zero_add]

theorem partIn_mul_outside_eq {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) {a c : ℕ}
    (ha : a ∈ smooth P) (hc : c ∈ outside P) : partIn P (a*c)=a := by
  rw [partIn, pvec_mul_outside ha.1 hc, encode_pvec_eq hP ha]

theorem smooth_outside_mul_inj {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p)
    {a b c d : ℕ} (ha : a ∈ smooth P) (hb : b ∈ smooth P) (hc : c ∈ outside P)
    (hd : d ∈ outside P) (h : a*c=b*d) : a=b ∧ c=d := by
  have hab := calc a = partIn P (a*c) := (partIn_mul_outside_eq hP ha hc).symm
    _ = partIn P (b*d) := congrArg (partIn P) h
    _ = b := partIn_mul_outside_eq hP hb hd
  subst b
  exact ⟨rfl, Nat.eq_of_mul_eq_mul_left (Nat.pos_of_ne_zero ha.1) h⟩

theorem switched_eq_dilateUnion {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) (hq : 2 ∈ P) :
    switched P hq = dilateUnion (switchedLocal P hq) (outside P) := by
  ext n
  constructor
  · intro hn
    refine ⟨partIn P n, ⟨encode_mem_smooth hP _, ?_⟩, partOut P n, ?_,
      partIn_mul_partOut hP hn.1⟩
    · simpa only [pvec_partIn hP] using hn.2.1
    · refine ⟨partOut_ne_zero hP hn.1, fun _ hr => factorization_partOut_of_mem hP hn.1 hr,
          fun r hr => ?_⟩
      rw [factorization_partOut_of_not_mem hP hn.1 hr]
      exact hn.2.2 r hr
  · rintro ⟨a,ha,c,hc,rfl⟩
    refine ⟨mul_ne_zero ha.1.1 hc.1, ?_, fun r hr => ?_⟩
    · simpa only [pvec_mul_outside ha.1.1 hc] using ha.2
    · rw [factor_mul_outside_of_not_mem ha.1 hc.1 hr]
      exact hc.2.2 r hr

theorem rankin_eq_dilateUnion {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) :
    rankin = dilateUnion (rankinLocal P) (outside P) := by
  ext n
  constructor
  · intro hn
    refine ⟨partIn P n, ⟨encode_mem_smooth hP _, encode_ne_zero hP _, fun r => ?_⟩,
      partOut P n, ?_, partIn_mul_partOut hP hn.1⟩
    · by_cases hr : r ∈ P
      · show D ((encode P (pvec P n)).factorization r)
        rw [show (encode P (pvec P n)).factorization r = n.factorization r from
          factorization_encode_of_mem hP _ ⟨r,hr⟩]
        exact hn.2 r
      · show D ((encode P (pvec P n)).factorization r)
        rw [factorization_encode_of_not_mem hP _ hr]
        exact D.zero
    · refine ⟨partOut_ne_zero hP hn.1, fun _ hr => factorization_partOut_of_mem hP hn.1 hr,
        fun r hr => ?_⟩
      rw [factorization_partOut_of_not_mem hP hn.1 hr]
      exact hn.2 r
  · rintro ⟨a,ha,c,hc,rfl⟩
    refine ⟨mul_ne_zero ha.1.1 hc.1, fun r => ?_⟩
    by_cases hr : r ∈ P
    · rw [Nat.factorization_mul ha.1.1 hc.1, Finsupp.add_apply, hc.2.1 _ hr, add_zero]
      exact ha.2.2 r
    · rw [factor_mul_outside_of_not_mem ha.1 hc.1 hr]
      exact hc.2.2 r hr

#print axioms rankin_gpFree
#print axioms switched_gpFree
#print axioms switched_eq_dilateUnion
#print axioms rankin_eq_dilateUnion
#print axioms smooth_outside_mul_inj
end RankinSwitch
end PartRankinBridge

section PartRankinMass
-- RankinMass.lean

open Finset

namespace RankinMass

theorem exists_primes_large (K : ℝ) :
    ∃ S : Finset ℕ, (∀ p ∈ S, Nat.Prime p ∧ 2 < p) ∧ K < ∑ p ∈ S, (1:ℝ)/p := by
  classical
  by_contra! h
  apply not_summable_one_div_on_primes
  apply summable_of_sum_le (c := K + 1)
  · intro i
    exact Set.indicator_nonneg (fun p _ ↦ by positivity) _
  intro t
  let R := t.filter Nat.Prime
  let S := R.erase 2
  have hs : ∀ p ∈ S, Nat.Prime p ∧ 2 < p := by
    intro p hp
    obtain ⟨hn,hr⟩ := Finset.mem_erase.mp hp
    have hpr := (Finset.mem_filter.mp hr).2
    exact ⟨hpr, lt_of_le_of_ne hpr.two_le (Ne.symm hn)⟩
  have hk := h S hs
  have hR : (∑ p ∈ t, Set.indicator {p : ℕ | Nat.Prime p} (fun n : ℕ ↦ (1:ℝ)/n) p) =
      ∑ p ∈ R, (1:ℝ)/p := by
    simp [R, Finset.sum_filter, Set.indicator_apply]
  rw [hR]
  by_cases h2 : 2 ∈ R
  · have hh := Finset.sum_erase_add R (fun p : ℕ ↦ (1:ℝ)/p) h2
    change (∑ p ∈ R.erase 2, (1:ℝ)/p) ≤ K at hk
    norm_num only [Nat.cast_ofNat] at hh
    linarith
  · simpa [S, Finset.erase_eq_of_notMem h2] using (hk.trans (by linarith : K ≤ K+1))

noncomputable def localBound (p : ℕ) : ℝ := 1+1/((p:ℝ)*(p-1))
noncomputable def holeBound (p : ℕ) : ℝ := 2/(p:ℝ)^3

private theorem budget_Ico (n : ℕ) :
    (∏ p ∈ Ico 2 (n+2), localBound p) ≤ 3*((n:ℝ)+1)/(n+3) ∧
    (∑ p ∈ Ico 2 (n+2), holeBound p) ≤ 1-1/((n:ℝ)+1) := by
  induction n with
  | zero => norm_num
  | succ n ih =>
    rw [show n.succ+2=(n+2)+1 by omega,
       prod_Ico_succ_top (show 2 ≤ n+2 by omega), sum_Ico_succ_top (show 2 ≤ n+2 by omega)]
    have hnon : 0 ≤ localBound (n+2) := by unfold localBound; push_cast; rw [show (n:ℝ)+2-1=n+1 by ring]; positivity
    constructor
    · refine (mul_le_mul_of_nonneg_right ih.1 hnon).trans ?_
      unfold localBound
      push_cast
      rw [show (n:ℝ)+2-1=n+1 by ring]
      field_simp
      nlinarith [sq_nonneg (n:ℝ)]
    · refine (add_le_add_left ih.2 _).trans ?_
      unfold holeBound
      push_cast
      field_simp
      nlinarith [sq_nonneg (n:ℝ), show 0 ≤ (n:ℝ)^3 by positivity, show 0 ≤ (n:ℝ)^4 by positivity]

theorem budget (P : Finset ℕ) (hP : ∀ p ∈ P, 2 ≤ p) :
    (∏ p ∈ P, localBound p) ≤ 3 ∧ (∑ p ∈ P, holeBound p) ≤ 1 := by
  let n := P.sup id
  have hsub : P ⊆ Ico 2 (n+2) := by
    intro i hi
    have hle : i ≤ n := Finset.le_sup (f:=id) hi
    exact Finset.mem_Ico.mpr ⟨hP i hi,by omega⟩
  obtain ⟨h₁,h₂⟩ := budget_Ico n
  constructor
  · refine (prod_le_prod_of_subset_of_one_le₀ hsub ?_ ?_).trans (h₁.trans ?_)
    · intro i hi; have hi' : (2:ℝ) ≤ i := by exact_mod_cast hP i hi
      unfold localBound; have hp : 0 < (i:ℝ)-1 := by linarith
      positivity
    · intro i hi _; have hi' : (2:ℝ) ≤ i := by exact_mod_cast (mem_Ico.mp hi).1
      unfold localBound; have : 0 < (i:ℝ)-1 := by linarith
      exact le_add_of_nonneg_right (by positivity)
    · rw [div_le_iff₀ (by positivity)]; linarith
  · exact (sum_le_sum_of_subset_of_nonneg hsub (by intros; unfold holeBound; positivity)).trans
       (h₂.trans (sub_le_self _ (by positivity)))

theorem strict_budget (P S : Finset ℕ) (hP : ∀ p ∈ P, 2 ≤ p) (hS : ∀ p ∈ S, 2 ≤ p)
    (hbig : 8 < ∑ p ∈ S, (1:ℝ)/p) :
    (∏ p ∈ P, localBound p) + (∑ p ∈ S, holeBound p) <
      (∑ p ∈ S, (1:ℝ)/p) / 2 := by
  linarith [(budget P hP).1, (budget S hS).2]

theorem exists_switch :
    ∃ S : Finset ℕ, (∀ p ∈ S, Nat.Prime p ∧ 2 < p) ∧
      (∏ p ∈ insert 2 S, localBound p) + (∑ p ∈ S, holeBound p) <
        (∑ p ∈ S, (1:ℝ)/p)/2 := by
  obtain ⟨S,hs,hbig⟩ := exists_primes_large 8
  refine ⟨S,hs,strict_budget _ _ ?_ (fun p hp ↦ (hs p hp).2.le) hbig⟩
  intro p hp
  rcases mem_insert.mp hp with rfl|hp
  · rfl
  · exact (hs p hp).2.le

/-- Shifted positive-coordinate mass: exponents 1,3,4,... give terms
    1, 1/p², 1/p³,...; the missing exponent 2 removes term index 1. -/
theorem local_series_bound {p : ℕ} (hp : 2 ≤ p) {f : ℕ → ℝ}
    (hn : ∀ n, 0 ≤ f n) (hle : ∀ n, f n ≤ (1/(p:ℝ))^n) (h1 : f 1=0) :
    (∑' n, f n) ≤ localBound p := by
  have hp' : (2:ℝ) ≤ p := by exact_mod_cast hp
  have hp0 : 0 < (p:ℝ) := by linarith
  have hr : 1/(p:ℝ)<1 := by rw [div_lt_iff₀ hp0]; linarith
  have hg := summable_geometric_of_lt_one (by positivity : 0 ≤ 1/(p:ℝ)) hr
  have hf : Summable f := Summable.of_nonneg_of_le hn hle hg
  rw [← hf.sum_add_tsum_nat_add 2, Finset.sum_range_succ, Finset.sum_range_succ, h1]
  simp only [sum_range_zero, zero_add, add_zero]
  have hle' : (∑' n : ℕ, f (n+2)) ≤ ∑' n : ℕ, (1/(p:ℝ))^(n+2) :=
    ((summable_nat_add_iff 2).mpr hf).tsum_le_tsum (fun n ↦ hle _) ((summable_nat_add_iff 2).mpr hg)
  have ht : (∑' n : ℕ, (1/(p:ℝ))^(n+2)) = (1/(p:ℝ))^2*(1-1/(p:ℝ))⁻¹ := by
    simp_rw [pow_add]
    rw [tsum_mul_right, tsum_geometric_of_lt_one (by positivity) hr, mul_comm]
  rw [ht] at hle'
  have h0 : f 0 ≤ 1 := by simpa using hle 0
  unfold localBound
  have hformula : (1/(p:ℝ))^2*(1-1/(p:ℝ))⁻¹ = 1/((p:ℝ)*(p-1)) := by
    have hnz : (p:ℝ)-1 ≠ 0 := by linarith
    field_simp
  linarith

#print axioms local_series_bound
#print axioms exists_switch
#print axioms exists_primes_large
#print axioms budget
end RankinMass

namespace RankinMass

/-- Reciprocal mass after transport to any countable exponent model. -/
noncomputable def mass {α : Type*} (w : α → ℝ) (s : Set α) : ℝ :=
  ∑' x, s.indicator w x

theorem mass_mono {α : Type*} {w : α → ℝ} (hn : ∀ x, 0 ≤ w x) (hs : Summable w)
    {s t : Set α} (hst : s ⊆ t) : mass w s ≤ mass w t := by
  classical
  exact (hs.indicator s).tsum_le_tsum
    (fun x ↦ by by_cases hx : x ∈ s
                · simp [hx,hst hx]
                · simp [hx, Set.indicator_nonneg (fun i _ ↦ hn i)])
    (hs.indicator t)

theorem mass_union_le {α : Type*} {w : α → ℝ} (hn : ∀ x, 0 ≤ w x) (hs : Summable w)
    (s t : Set α) : mass w (s ∪ t) ≤ mass w s + mass w t := by
  classical
  unfold mass
  rw [← (hs.indicator s).tsum_add (hs.indicator t)]
  apply (hs.indicator (s∪t)).tsum_le_tsum _ ((hs.indicator s).add (hs.indicator t))
  intro x
  by_cases a : x ∈ s <;> by_cases b : x ∈ t <;> simp [a,b,hn]

theorem mass_union_eq {α : Type*} {w : α → ℝ} (hs : Summable w)
    {s t : Set α} (hst : Disjoint s t) : mass w (s ∪ t) = mass w s + mass w t := by
  classical
  unfold mass
  rw [← (hs.indicator s).tsum_add (hs.indicator t)]
  apply tsum_congr
  intro x
  by_cases a : x ∈ s
  · have b : x ∉ t := fun h ↦ Set.disjoint_left.mp hst a h
    simp [a,b]
  · by_cases b : x ∈ t <;> simp [a,b]

theorem mass_finset {α : Type*} (w : α → ℝ) (s : Finset α) :
    mass w (s : Set α) = ∑ x ∈ s, w x := by
  classical
  unfold mass
  rw [tsum_eq_sum (s := s) (fun x hx ↦ by simp [hx])]
  exact Finset.sum_congr rfl (fun x hx ↦ by simp [hx])

/-- Cut-and-paste mass inequality. Only the three mass bounds and elementary
    witness containments remain when applying this to a concrete pair of sets. -/
theorem weight_switch {α : Type*} {w : α → ℝ} (hn : ∀ x, 0 ≤ w x) (hs : Summable w)
    {R B O U : Set α} {holes added : Finset α}
    (hR : R ⊆ O ∪ U ∪ (holes : Set α))
    (hB : O ∪ (added : Set α) ⊆ B)
    (hdis : Disjoint O (added : Set α))
    (hgain : mass w U + (∑ x ∈ holes, w x) < ∑ x ∈ added, w x) :
    mass w R < mass w B := by
  calc
    mass w R ≤ mass w (O ∪ U ∪ (holes : Set α)) := mass_mono hn hs hR
    _ ≤ mass w (O ∪ U) + mass w (holes : Set α) := mass_union_le hn hs _ _
    _ ≤ mass w O + mass w U + mass w (holes : Set α) :=
      add_le_add_left (mass_union_le hn hs O U) _
    _ < mass w O + mass w (added : Set α) := by rw [mass_finset, mass_finset]; linarith
    _ = mass w (O ∪ (added : Set α)) := (mass_union_eq hs hdis).symm
    _ ≤ mass w B := mass_mono hn hs hB

#print axioms weight_switch
end RankinMass

namespace RankinMass
open RankinSwitch

private theorem box_bound {ι : Type*} [Fintype ι] (f : ι → ℕ → ℝ) (b : ι → ℝ)
    (hn : ∀ i n, 0 ≤ f i n) (hs : ∀ i, Summable (f i))
    (hb : ∀ i, (∑' n, f i n) ≤ b i) (s : Finset (ι → ℕ)) :
    (∑ x ∈ s, ∏ i, f i (x i)) ≤ ∏ i, b i := by
  classical
  let t : ι → Finset ℕ := fun i ↦ s.image (fun x ↦ x i)
  have hsub : s ⊆ Fintype.piFinset t := by
    intro x hx
    exact Fintype.mem_piFinset.mpr fun i ↦ Finset.mem_image_of_mem _ hx
  calc
    _ ≤ ∑ x ∈ Fintype.piFinset t, ∏ i, f i (x i) :=
      Finset.sum_le_sum_of_subset_of_nonneg hsub (fun x _ _ ↦ prod_nonneg (fun i _ ↦ hn i (x i)))
    _ = ∏ i, ∑ n ∈ t i, f i n := (prod_univ_sum _ _).symm
    _ ≤ ∏ i, b i := Finset.prod_le_prod₀ (fun i _ ↦ sum_nonneg (fun n _ ↦ hn i n))
      (fun i _ ↦ ((hs i).sum_le_tsum _ (fun n _ ↦ hn i n)).trans (hb i))

noncomputable def vecWeight (P : Finset ℕ) (x : P → ℕ) : ℝ := ∏ i, (1/(i.val:ℝ))^(x i)

theorem vecWeight_nonneg (P : Finset ℕ) (x : P → ℕ) : 0 ≤ vecWeight P x := by
  unfold vecWeight; exact prod_nonneg (fun i _ ↦ by positivity)

theorem vecWeight_summable (P : Finset ℕ) (hp : ∀ p ∈ P, 2 ≤ p) : Summable (vecWeight P) := by
  apply summable_of_sum_le (vecWeight_nonneg P)
  intro s
  exact box_bound (fun (i:P) n ↦ (1/(i.val:ℝ))^n) _ (fun i n ↦ by positivity)
    (fun i ↦ summable_geometric_of_lt_one (by positivity) (by
      have h : (2:ℝ) ≤ i.val := by exact_mod_cast hp i.val i.property
      exact (div_lt_one (by linarith)).mpr (by linarith))) (fun _ ↦ le_rfl) s

noncomputable def posTerm (p n : ℕ) : ℝ :=
  open Classical in if 0<n ∧ D n then (1/(p:ℝ))^n else 0

private theorem posTerm_bound (p : ℕ) (hp : 2 ≤ p) :
    Summable (posTerm p) ∧ (∑' n, posTerm p n) ≤ (1/(p:ℝ))*localBound p := by
  classical
  have hn (n : ℕ) : 0 ≤ posTerm p n := by unfold posTerm; split <;> positivity
  have hle (n : ℕ) : posTerm p n ≤ (1/(p:ℝ))^n := by unfold posTerm; split <;> first | rfl | positivity
  have hp' : (2:ℝ) ≤ p := by exact_mod_cast hp
  have hg := summable_geometric_of_lt_one (by positivity : 0 ≤ 1/(p:ℝ))
    ((div_lt_one (by linarith)).mpr (by linarith))
  have hs := Summable.of_nonneg_of_le hn hle hg
  refine ⟨hs,?_⟩
  let f (n : ℕ) : ℝ := if D (n+1) then (1/(p:ℝ))^n else 0
  have hf := local_series_bound hp (f:=f) (fun n ↦ by unfold f; split <;> positivity)
    (fun n ↦ by unfold f; split <;> first | rfl | positivity)
    (by simp [f, no_two])
  have he (n : ℕ) : posTerm p (n+1) = (1/(p:ℝ))*f n := by
    unfold f posTerm
    split_ifs <;> simp_all [pow_succ,mul_comm]
  rw [← hs.sum_add_tsum_nat_add 1]
  simp only [sum_range_one, show posTerm p 0 = 0 by simp [posTerm], zero_add, he, tsum_mul_left]
  exact mul_le_mul_of_nonneg_left hf (by positivity)

def Pos (P : Finset ℕ) : Set (P → ℕ) := {x | ∀ i, 0 < x i ∧ D (x i)}
def RG (P : Finset ℕ) : Set (P → ℕ) := {x | ∀ i, D (x i)}
noncomputable def base (P : Finset ℕ) : ℝ := ∏ i : P, (1/(i.val:ℝ))

theorem positive_mass_le (P : Finset ℕ) (hp : ∀ p ∈ P, 2 ≤ p) :
    mass (vecWeight P) (Pos P) ≤ base P * ∏ p ∈ P, localBound p := by
  classical
  have he (x : P → ℕ) : (Pos P).indicator (vecWeight P) x = ∏ i, posTerm i.val (x i) := by
    by_cases hx : x ∈ Pos P
    · rw [Set.indicator_of_mem hx]
      exact prod_congr rfl (fun i _ ↦ by simp [posTerm,hx i])
    · rw [Set.indicator_of_notMem hx]
      obtain ⟨k,hk⟩ : ∃ k : P, ¬ (0 < x k ∧ D (x k)) := by simpa [Pos] using hx
      exact (prod_eq_zero (mem_univ k) (by simp [posTerm,hk])).symm
  unfold mass
  simp_rw [he]
  have hb := fun (i:P) ↦ posTerm_bound i.val (hp i.val i.property)
  calc
    _ ≤ ∏ i : P, (1/(i.val:ℝ)) * localBound i.val := by
      apply Real.tsum_le_of_sum_le (fun _ ↦ prod_nonneg (fun i _ ↦ by unfold posTerm; split <;> positivity))
      exact box_bound _ _ (fun i n ↦ by unfold posTerm; split <;> positivity)
        (fun i ↦ (hb i).1) (fun i ↦ (hb i).2)
    _ = _ := by rw [prod_mul_distrib]; exact congrArg (fun z ↦ base P * z) (Finset.prod_attach P localBound)

#print axioms positive_mass_le
end RankinMass

namespace RankinMass
open RankinSwitch

private theorem mark_weight (P : Finset ℕ) (q p : P) (hpq : p ≠ q) :
    vecWeight P (mark q p) = base P * (1/(q.val:ℝ)) * (1/(p.val:ℝ)) := by
  classical
  let r (j : P) := 1/(j.val:ℝ)
  have h (j : P) : r j ^ mark q p j =
      r j * (if j=q then r j else 1) * (if j=p then r j else 1) := by
    by_cases hq : j=q <;> by_cases hp : j=p <;> simp_all [mark,pow_two]
  change (∏ j, r j ^ mark q p j) = _
  simp_rw [h, prod_mul_distrib]
  simp [base,r]

private theorem hole_weight (P : Finset ℕ) (q p : P) (hpq : p ≠ q) (hq : q.val ≠ 0) :
    vecWeight P (hole q p) = base P * q.val * (1/(p.val:ℝ))^3 := by
  classical
  let r (j : P) := 1/(j.val:ℝ)
  have h (j : P) : r j ^ hole q p j =
      r j * (if j=q then (j.val:ℝ) else 1) * (if j=p then (r j)^3 else 1) := by
    by_cases hq' : j=q <;> by_cases hp : j=p <;> simp_all [hole, r, pow_succ,mul_assoc]
  change (∏ j, r j ^ hole q p j) = _
  simp_rw [h, prod_mul_distrib]
  simp [base,r]

private theorem sum_erase_val {P : Finset ℕ} (q : P) (f : ℕ → ℝ) :
    (∑ j ∈ univ.erase q, f j.val) = ∑ v ∈ P.erase q.val, f v := by
  have h₁ := sum_erase_add univ (fun j : P ↦ f j.val) (mem_univ q)
  have h₂ := sum_erase_add P f q.property
  have h₃ := Finset.sum_attach P f
  rw [Finset.attach_eq_univ] at h₃
  linarith

/-- Actual mass inequality between the full Rankin exponent subset and the
    switched subset, without any hypotheses on masses or countable sums. -/
theorem switched_vec_mass {P : Finset ℕ} (hq : 2 ∈ P) (hp : ∀ p ∈ P, 2 ≤ p)
    (hbig : 8 < ∑ p ∈ P.erase 2, (1:ℝ)/p) :
    mass (vecWeight P) (RG P) <
      mass (vecWeight P) {x | H (⟨2,hq⟩ : P) x} := by
  classical
  let q : P := ⟨2,hq⟩
  let t := univ.erase q
  let holes := t.image (hole q)
  let added := t.image (mark q)
  have hneq {j : P} (hj : j ∈ t) : j ≠ q := (mem_erase.mp hj).1
  have hin_h : Set.InjOn (hole q) (t : Set P) := by
    intro a ha b hb h
    by_contra hn
    have e := congrFun h a
    simp [hole,hneq ha,hn] at e
  have hin_m : Set.InjOn (mark q) (t : Set P) := by
    intro a ha b hb h
    by_contra hn
    have e := congrFun h a
    simp [mark,hneq ha,hn] at e
  have hholes : (∑ x ∈ holes, vecWeight P x) = base P * ∑ p ∈ P.erase 2, holeBound p := by
    unfold holes
    rw [sum_image hin_h, ← sum_erase_val q]
    rw [Finset.mul_sum]
    apply sum_congr rfl
    intro p hpt
    rw [hole_weight _ _ _ (hneq hpt) (by change (2:ℕ) ≠ 0; decide)]
    dsimp [q,holeBound]
    ring
  have hadded : (∑ x ∈ added, vecWeight P x) = base P * ((∑ p ∈ P.erase 2, (1:ℝ)/p)/2) := by
    unfold added
    rw [sum_image hin_m, ← sum_erase_val q]
    rw [Finset.sum_div, Finset.mul_sum]
    apply sum_congr rfl
    intro p hp'
    rw [mark_weight _ _ _ (hneq hp')]
    dsimp [q]; ring
  apply weight_switch (vecWeight_nonneg P) (vecWeight_summable P hp)
          (O := {x | Old q x}) (U := Pos P) (holes:=holes) (added:=added)
  · intro x (hx : ∀ j, D (x j))
    by_cases hpos : x ∈ Pos P
    · exact Or.inl (Or.inr hpos)
    by_cases hmiss : x ∈ holes
    · exact Or.inr hmiss
    apply Or.inl; apply Or.inl
    refine ⟨hx, ?_, ?_⟩
    · by_contra! hz
      exact hpos (fun i ↦ ⟨Nat.pos_of_ne_zero (hz i),hx i⟩)
    · intro j hj h
      exact hmiss (mem_image.mpr ⟨j,mem_erase.mpr ⟨hj,mem_univ _⟩,h.symm⟩)
  · rintro x (hx|hx)
    · exact Or.inl hx
    · obtain ⟨j,hj,rfl⟩ := mem_image.mp hx
      exact Or.inr ⟨j,hneq hj,rfl⟩
  · apply Set.disjoint_left.mpr
    intro x hx hxa
    obtain ⟨j,hj,rfl⟩ := mem_image.mp hxa
    exact no_two (by simpa [mark] using hx.1 q)
  · rw [hholes,hadded]
    have hb := strict_budget P (P.erase 2) hp (fun i hi ↦ hp i (mem_erase.mp hi).2) hbig
    have hb0 : 0 < base P := by
      apply prod_pos
      intro j _
      have hj : (2:ℝ) ≤ j.val := by exact_mod_cast hp j.val j.property
      exact div_pos one_pos (by linarith)
    calc
      _ ≤ base P*(∏ p ∈ P, localBound p)+base P*(∑ p ∈ P.erase 2, holeBound p) :=
        add_le_add_left (positive_mass_le P hp) _
      _ = base P * ((∏ p ∈ P, localBound p)+(∑ p ∈ P.erase 2, holeBound p)) := by ring
      _ < _ := mul_lt_mul_of_pos_left hb hb0

#print axioms switched_vec_mass
end RankinMass
end PartRankinMass

section PartRankinWeights
-- RankinWeights.lean

open scoped BigOperators Topology
open Filter Finset
namespace RankinSwitch

set_option maxHeartbeats 600000

noncomputable def recip (n : ℕ) : ℝ := (n : ℝ)⁻¹
noncomputable def W (E : Set ℕ) : ℝ := ∑' n : E, recip n

theorem recip_nonneg (n : ℕ) : 0 ≤ recip n := by unfold recip; positivity

theorem W_summable_subset {A B : Set ℕ} (hAB : A ⊆ B)
    (h : Summable (fun n : B => recip n)) : Summable (fun n : A => recip n) := by
  let i : A → B := fun n => ⟨n, hAB n.property⟩
  have hi : Function.Injective i := fun _ _ h => Subtype.ext (congrArg (fun n : B => (n : ℕ)) h)
  exact (h.comp_injective hi : Summable ((fun n : B => recip n) ∘ i))

theorem recip_encode {P : Finset ℕ} (x : P → ℕ) :
    recip (encode P x) = ∏ i : P, ((i.val : ℝ)⁻¹) ^ x i := by
  unfold recip encode
  push_cast
  simp only [← Finset.prod_inv_distrib, inv_pow, Finset.attach_eq_univ]

theorem smooth_summable {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) :
    Summable (fun n : smooth P => recip n) := by
  refine (smoothEquiv hP).summable_iff.mp ?_
  change Summable (fun x : P → ℕ => recip (encode P x))
  refine (RankinMass.vecWeight_summable P (fun p hp => (hP p hp).two_le)).congr fun x => ?_
  rw [recip_encode]
  unfold RankinMass.vecWeight
  simp only [one_div]

#print axioms smooth_summable
#print axioms W_summable_subset
end RankinSwitch
end PartRankinWeights

section PartRankinMassTransfer
-- RankinMassTransfer.lean

open Finset RankinMass
namespace RankinSwitch

def localFor (P : Finset ℕ) (F : Set (P → ℕ)) : Set ℕ := {n ∈ smooth P | pvec P n ∈ F}

def localForEquiv {P : Finset ℕ} (hp : ∀ p ∈ P, Nat.Prime p) (F : Set (P → ℕ)) :
    F ≃ localFor P F where
  toFun x := ⟨encode P x, encode_mem_smooth hp x, by
    have he : pvec P (encode P x) = x.val := funext (factorization_encode_of_mem hp x)
    exact he.symm ▸ x.property⟩
  invFun n := ⟨pvec P n, n.property.2⟩
  left_inv x := Subtype.ext (funext (factorization_encode_of_mem hp x))
  right_inv n := Subtype.ext (encode_pvec_eq hp n.property.1)

theorem W_localFor {P : Finset ℕ} (hp : ∀ p ∈ P, Nat.Prime p) (F : Set (P → ℕ)) :
    W (localFor P F) = mass (vecWeight P) F := by
  classical
  unfold W mass
  rw [← (localForEquiv hp F).tsum_eq, ← _root_.tsum_subtype]
  apply tsum_congr
  intro x
  change recip (encode P x.val) = _
  rw [recip_encode]
  simp only [vecWeight, one_div]

theorem localFor_rankin (P : Finset ℕ) : localFor P (RG P) = rankinLocal P := by
  ext n
  constructor
  · rintro ⟨hs,h⟩
    refine ⟨hs,hs.1,fun p ↦ ?_⟩
    by_cases hp : p ∈ P
    · exact h (⟨p,hp⟩ : P)
    · rw [hs.2 _ hp]; exact D.zero
  · rintro ⟨hs,hr⟩
    exact ⟨hs,fun i ↦ hr.2 i.val⟩

theorem W_rankinLocal_lt_switchedLocal {P : Finset ℕ} (hq : 2 ∈ P)
    (hp : ∀ p ∈ P, Nat.Prime p) (hbig : 8 < ∑ p ∈ P.erase 2, (1:ℝ)/p) :
    W (rankinLocal P) < W (switchedLocal P hq) := by
  rw [← localFor_rankin]
  change W (localFor P (RG P)) < W (localFor P {x | H (⟨2,hq⟩ : P) x})
  rw [W_localFor hp, W_localFor hp]
  exact switched_vec_mass hq (fun p h ↦ (hp p h).two_le) hbig

theorem exists_heavier_local : ∃ P : Finset ℕ, ∃ hq : 2 ∈ P,
    (∀ p ∈ P, Nat.Prime p) ∧ W (rankinLocal P) < W (switchedLocal P hq) := by
  obtain ⟨S,hs,hbig⟩ := exists_primes_large 8
  have hn : 2 ∉ S := by intro h; exact lt_irrefl _ (hs 2 h).2
  have hp : ∀ p ∈ insert 2 S, Nat.Prime p := by
    intro p h
    rcases mem_insert.mp h with rfl|hh
    · exact Nat.prime_two
    · exact (hs p hh).1
  exact ⟨insert 2 S, mem_insert_self 2 S, hp,
    W_rankinLocal_lt_switchedLocal _ hp (by simpa [erase_insert hn] using hbig)⟩

#print axioms exists_heavier_local
end RankinSwitch
end PartRankinMassTransfer

section PartRankinDensity
-- RankinDensity.lean

noncomputable section
open Filter Topology BigOperators
namespace RankinSwitch

/-- Number of positive members not exceeding N. -/
def countTo (A : Set ℕ) (N : ℕ) : ℕ := by
  classical
  exact ((Finset.Icc 1 N).filter (· ∈ A)).card

/-- Ordinary, not logarithmic or upper, density. -/
def HasNatDensity (A : Set ℕ) (d : ℝ) : Prop :=
  Tendsto (fun N : ℕ => (countTo A N : ℝ) / N) atTop (𝓝 d)

theorem countTo_le (A : Set ℕ) (N : ℕ) : countTo A N ≤ N := by
  classical
  simpa [countTo, Nat.card_Icc] using
    (Finset.card_filter_le (s := Finset.Icc 1 N) (p := (· ∈ A)))

theorem tendsto_nat_quotient_ratio (e : ℕ) (he : 0 < e) :
    Tendsto (fun N : ℕ => ((N / e : ℕ) : ℝ) / N) atTop (𝓝 (e : ℝ)⁻¹) := by
  have hh := ((tendsto_const_nhds (x := (1:ℝ)) (f := (atTop : Filter ℕ))).sub
    (tendsto_mod_div_atTop_nhds_zero_nat he)).div_const (e : ℝ)
  simp only [sub_zero, one_div] at hh
  apply hh.congr'
  filter_upwards [eventually_gt_atTop (0 : ℕ)] with n hn
  have h := Nat.mod_add_div n e
  have h' : ((n % e : ℕ) : ℝ) + (e:ℝ) * ((n / e : ℕ) : ℝ) = n := by exact_mod_cast h
  have hn' : (n:ℝ) ≠ 0 := by positivity
  have he' : (e:ℝ) ≠ 0 := by positivity
  field_simp
  linarith

theorem tendsto_dilate_counts {C : Set ℕ} {d : ℝ} (hc : HasNatDensity C d)
    (e : ℕ) (he : 0 < e) :
    Tendsto (fun N : ℕ => (countTo C (N / e) : ℝ) / N) atTop (𝓝 (d * (e:ℝ)⁻¹)) := by
  have h := (hc.comp (Nat.tendsto_div_const_atTop he.ne')).mul (tendsto_nat_quotient_ratio e he)
  apply h.congr'
  filter_upwards [eventually_ge_atTop e] with N hN
  have hpos : ((N / e : ℕ) : ℝ) ≠ 0 := by exact_mod_cast (Nat.div_pos hN he).ne'
  dsimp [Function.comp_def]
  field_simp

/-- Density of a uniquely decomposed countable union of integer dilates, expressed
    through its exact counting identity. Uniform domination is proved internally. -/
theorem hasNatDensity_of_dilate_counts {ι : Type*} {A C : Set ℕ} {d : ℝ}
    (e : ι → ℕ) (he : ∀ i, 0 < e i)
    (hs : Summable (fun i => (e i : ℝ)⁻¹)) (hc : HasNatDensity C d)
    (hcount : ∀ N, (countTo A N : ℝ) = ∑' i, (countTo C (N / e i) : ℝ)) :
    HasNatDensity A (d * ∑' i, (e i : ℝ)⁻¹) := by
  have hb (N : ℕ) (hN : 0 < N) (i : ι) :
      ‖((countTo C (N / e i) : ℝ) / (N : ℝ))‖ ≤ (e i : ℝ)⁻¹ := by
    rw [Real.norm_eq_abs, abs_of_nonneg (by positivity), ← one_div,
       div_le_div_iff₀ (by exact_mod_cast hN) (by exact_mod_cast he i), one_mul]
    have hle := (Nat.mul_le_mul_right (e i) (countTo_le C (N / e i))).trans (Nat.div_mul_le_self N (e i))
    exact_mod_cast hle
  have h := tendsto_tsum_of_dominated_convergence hs
    (fun i => tendsto_dilate_counts hc (e i) (he i)) (by
      filter_upwards [eventually_gt_atTop (0 : ℕ)] with N hN
      exact hb N hN)
  rw [tsum_mul_left] at h
  apply h.congr
  intro n
  rw [hcount]
  exact tsum_div_const

#print axioms hasNatDensity_of_dilate_counts
end RankinSwitch
end
end PartRankinDensity

section PartRankinCounts
-- RankinCounts.lean

noncomputable section
open BigOperators
namespace RankinSwitch

/-- Exact decomposition by positive, injectively indexed scales with nonoverlapping dilates. -/
theorem count_scaled {ι : Type*} {A C : Set ℕ} (s : ι → ℕ)
    (hs : ∀ i, 0 < s i) (hsinj : Function.Injective s) (hc : ∀ c ∈ C, 0 < c)
    (hA : ∀ n, n ∈ A ↔ ∃ i, ∃ c ∈ C, s i*c = n)
    (hu : ∀ ⦃i j : ι⦄ ⦃c d : ℕ⦄, c ∈ C → d ∈ C → s i*c = s j*d → i=j ∧ c=d)
    (N : ℕ) : (countTo A N : ℝ) = ∑' i, (countTo C (N/s i) : ℝ) := by
  classical
  let I := (Finset.Icc 1 N).preimage s hsinj.injOn
  let J (i : ι) := (Finset.Icc 1 (N/s i)).filter (· ∈ C)
  let T := (Finset.Icc 1 N).filter (· ∈ A)
  have hI (i : ι) : i ∈ I ↔ 1 ≤ s i ∧ s i ≤ N := by simp [I]
  have hJ (i : ι) (c : ℕ) : c ∈ J i ↔ (1 ≤ c ∧ c ≤ N/s i) ∧ c ∈ C := by simp [J]
  have hT (n : ℕ) : n ∈ T ↔ (1 ≤ n ∧ n ≤ N) ∧ n ∈ A := by simp [T]
  have hcard : (I.sigma J).card = T.card := by
    apply Finset.card_bij (fun u _ => s u.1 * u.2)
    · rintro ⟨i,c⟩ hu'
      obtain ⟨_,hci⟩ := Finset.mem_sigma.mp hu'
      obtain ⟨⟨hc1,hcn⟩,hcC⟩ := (hJ _ _).mp hci
      exact (hT _).mpr ⟨⟨Nat.mul_pos (hs i) hc1,
        by simpa [Nat.mul_comm] using (Nat.le_div_iff_mul_le (hs i)).1 hcn⟩,
        (hA _).mpr ⟨i,c,hcC,rfl⟩⟩
    · rintro ⟨i,c⟩ hi ⟨j,d⟩ hj heq
      obtain ⟨rfl,rfl⟩ := hu ((hJ _ _).mp (Finset.mem_sigma.mp hi).2).2
        ((hJ _ _).mp (Finset.mem_sigma.mp hj).2).2 heq
      rfl
    · intro n hn
      obtain ⟨⟨_,hnN⟩,hnA⟩ := (hT _).mp hn
      obtain ⟨i,c,hcC,rfl⟩ := (hA _).mp hnA
      have hc1 := hc c hcC
      refine ⟨⟨i,c⟩,Finset.mem_sigma.mpr ⟨(hI _).mpr ⟨hs i, ?_⟩,
        (hJ _ _).mpr ⟨⟨hc1, ?_⟩,hcC⟩⟩,rfl⟩
      · exact (Nat.le_mul_of_pos_right _ hc1).trans hnN
      · exact (Nat.le_div_iff_mul_le (hs i)).2 (by simpa [Nat.mul_comm] using hnN)
  rw [tsum_eq_sum (s := I) (fun i hi => ?_)]
  · change (T.card : ℝ) = ∑ i ∈ I, ((J i).card : ℝ)
    rw [← hcard, Finset.card_sigma, Nat.cast_sum]
  · have hlt : N < s i := by
      by_contra! hh
      exact hi ((hI i).mpr ⟨hs i, hh⟩)
    simp [countTo, Nat.div_eq_of_lt hlt]

/-- Transfer ordinary natural density through countably many disjoint dilates. -/
theorem hasNatDensity_scaled {ι : Type*} {A C : Set ℕ} {d : ℝ} (s : ι → ℕ)
    (hs : ∀ i, 0 < s i) (hsinj : Function.Injective s) (hc : ∀ c ∈ C, 0 < c)
    (hA : ∀ n, n ∈ A ↔ ∃ i, ∃ c ∈ C, s i*c = n)
    (hu : ∀ ⦃i j : ι⦄ ⦃c d : ℕ⦄, c ∈ C → d ∈ C → s i*c = s j*d → i=j ∧ c=d)
    (hsum : Summable fun i => (s i : ℝ)⁻¹) (hd : HasNatDensity C d) :
    HasNatDensity A (d * ∑' i, (s i : ℝ)⁻¹) :=
  hasNatDensity_of_dilate_counts s hs hsum hd (count_scaled s hs hsinj hc hA hu)

theorem hasNatDensity_smooth_dilateUnion {P : Finset ℕ} {E : Set ℕ} {d : ℝ}
    (hP : ∀ p ∈ P, Nat.Prime p) (hE : E ⊆ smooth P)
    (hsum : Summable fun a : E => ((a : ℕ) : ℝ)⁻¹) (hd : HasNatDensity (outside P) d) :
    HasNatDensity (dilateUnion E (outside P)) (d * ∑' a : E, ((a : ℕ) : ℝ)⁻¹) := by
  apply hasNatDensity_scaled (C := outside P) (fun a : E => (a : ℕ))
    (fun a => Nat.pos_of_ne_zero (hE a.property).1) Subtype.val_injective
    (fun c hc => Nat.pos_of_ne_zero hc.1) _ _ hsum hd
  · intro n
    constructor
    · rintro ⟨a,ha,c,hc,h⟩
      exact ⟨⟨a,ha⟩,c,hc,h⟩
    · rintro ⟨a,c,hc,h⟩
      exact ⟨a.val, a.property, c, hc, h⟩
  · intro a b c e hc he h
    have hi := smooth_outside_mul_inj hP (hE a.property) (hE b.property) hc he h
    exact ⟨Subtype.ext hi.1, hi.2⟩

theorem switched_density {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) (hq : 2 ∈ P)
    {d : ℝ} (hd : HasNatDensity (outside P) d)
    (hsum : Summable fun a : switchedLocal P hq => ((a : ℕ) : ℝ)⁻¹) :
    HasNatDensity (switched P hq) (d * ∑' a : switchedLocal P hq, ((a : ℕ) : ℝ)⁻¹) := by
  rw [switched_eq_dilateUnion hP hq]
  exact hasNatDensity_smooth_dilateUnion hP (fun _ ha => ha.1) hsum hd

theorem rankin_density {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p)
    {d : ℝ} (hd : HasNatDensity (outside P) d)
    (hsum : Summable fun a : rankinLocal P => ((a : ℕ) : ℝ)⁻¹) :
    HasNatDensity rankin (d * ∑' a : rankinLocal P, ((a : ℕ) : ℝ)⁻¹) := by
  rw [rankin_eq_dilateUnion hP]
  exact hasNatDensity_smooth_dilateUnion hP (fun _ ha => ha.1) hsum hd

#print axioms count_scaled
#print axioms switched_density
#print axioms rankin_density
end RankinSwitch
end
end PartRankinCounts

section PartRankinPowers
-- RankinPowers.lean

/-! Canonical prime exponent division with remainder. The square layer will
handle the squarefree core; the cube layer restores the ternary condition. -/
namespace RankinSwitch

def coprimePart (P : Finset ℕ) : Set ℕ :=
  {n | n ≠ 0 ∧ ∀ p ∈ P, n.factorization p = 0}

def squarefreeOutside (P : Finset ℕ) : Set ℕ :=
  {n ∈ coprimePart P | ∀ p, n.factorization p ≤ 1}

def powerRoot (k n : ℕ) : ℕ :=
  encode n.primeFactors (fun p => n.factorization p / k)

theorem powerRoot_ne_zero (k n : ℕ) : powerRoot k n ≠ 0 :=
  encode_ne_zero (fun _ hp => Nat.prime_of_mem_primeFactors hp) _

theorem factorization_powerRoot (k n p : ℕ) :
    (powerRoot k n).factorization p = n.factorization p / k := by
  have hP (r : ℕ) (hr : r ∈ n.primeFactors) := Nat.prime_of_mem_primeFactors hr
  by_cases hp : p ∈ n.primeFactors
  · exact factorization_encode_of_mem hP _ ⟨p,hp⟩
  · have he : n.factorization p = 0 := Finsupp.notMem_support_iff.mp
      (by simpa only [Nat.support_factorization] using hp)
    unfold powerRoot
    rw [factorization_encode_of_not_mem hP _ hp, he, Nat.zero_div]

theorem factorization_pow_at (n k p : ℕ) :
    (n^k).factorization p = k * n.factorization p := by
  rw [Nat.factorization_pow, Finsupp.smul_apply, nsmul_eq_mul, Nat.cast_id]

theorem root_pow_dvd (k : ℕ) {n : ℕ} (hn : n ≠ 0) : powerRoot k n ^ k ∣ n := by
  rw [← Nat.factorization_le_iff_dvd (pow_ne_zero _ (powerRoot_ne_zero _ _)) hn, Finsupp.le_def]
  intro r
  rw [factorization_pow_at, factorization_powerRoot, Nat.mul_comm k]
  exact Nat.div_mul_le_self _ _

def powerRest (k n : ℕ) : ℕ := n / powerRoot k n ^ k

theorem root_pow_mul_rest (k : ℕ) {n : ℕ} (hn : n ≠ 0) :
    powerRoot k n ^ k * powerRest k n = n := Nat.mul_div_cancel' (root_pow_dvd k hn)

theorem powerRest_ne_zero (k : ℕ) {n : ℕ} (hn : n ≠ 0) : powerRest k n ≠ 0 := by
  intro h
  have he := root_pow_mul_rest k hn
  rw [h, mul_zero] at he
  exact hn he.symm

theorem factorization_powerRest (k : ℕ) {n : ℕ} (hn : n ≠ 0) (r : ℕ) :
    (powerRest k n).factorization r = n.factorization r % k := by
  rw [powerRest, Nat.factorization_div (root_pow_dvd k hn), Finsupp.tsub_apply,
    factorization_pow_at, factorization_powerRoot]
  exact Nat.sub_eq_of_eq_add (Nat.mod_add_div (n.factorization r) k).symm

theorem factorization_pow_mul {k a c : ℕ} (ha : a ≠ 0) (hc : c ≠ 0) (r : ℕ) :
    (a^k*c).factorization r = k * a.factorization r+c.factorization r := by
  rw [Nat.factorization_mul (pow_ne_zero _ ha) hc, Finsupp.add_apply, factorization_pow_at]

theorem pow_layer_inj {k a b c d : ℕ} (hk : 0 < k) (ha : a ≠ 0) (hb : b ≠ 0)
    (hc : c ≠ 0) (hd : d ≠ 0)
    (hc' : ∀ r, c.factorization r < k) (hd' : ∀ r, d.factorization r < k)
    (h : a^k*c = b^k*d) : a=b ∧ c=d := by
  have hfac (r : ℕ) : k*a.factorization r+c.factorization r =
      k*b.factorization r+d.factorization r := by
    have hh := congrArg (fun n : ℕ => n.factorization r) h
    rwa [factorization_pow_mul ha hc, factorization_pow_mul hb hd] at hh
  have hab : a=b := by
    apply Nat.eq_of_factorization_eq ha hb
    intro r
    have hh := congrArg (fun n : ℕ => n/k) (hfac r)
    simpa only [Nat.mul_add_div hk, Nat.div_eq_of_lt (hc' r),
      Nat.div_eq_of_lt (hd' r), Nat.add_zero] using hh
  subst b
  exact ⟨rfl, Nat.eq_of_factorization_eq hc hd (fun r => Nat.add_left_cancel (hfac r))⟩

theorem squarefreeOutside_iff {P : Finset ℕ} {n : ℕ} :
    n ∈ squarefreeOutside P ↔ n ∈ coprimePart P ∧ Squarefree n := by
  constructor
  · intro hn
    exact ⟨hn.1, Nat.squarefree_of_factorization_le_one hn.1.1 hn.2⟩
  · rintro ⟨hn,hs⟩
    exact ⟨hn,hs.natFactorization_le_one⟩

theorem one_mem_coprimePart (P : Finset ℕ) : 1 ∈ coprimePart P := by
  refine ⟨by decide, ?_⟩
  simp [Nat.factorization_one]

theorem one_mem_outside (P : Finset ℕ) : 1 ∈ outside P := by
  exact ⟨by decide, fun r _ => by simp, fun r _ => by simpa using D.zero⟩

theorem powerRoot_mem_coprimePart {P : Finset ℕ} {n : ℕ} (hn : n ∈ coprimePart P) (k : ℕ) :
    powerRoot k n ∈ coprimePart P := by
  refine ⟨powerRoot_ne_zero _ _, fun r hr => ?_⟩
  rw [factorization_powerRoot, hn.2 r hr, Nat.zero_div]

theorem powerRest_mem_coprimePart {P : Finset ℕ} {n : ℕ} (hn : n ∈ coprimePart P) (k : ℕ) :
    powerRest k n ∈ coprimePart P := by
  refine ⟨powerRest_ne_zero _ hn.1, fun r hr => ?_⟩
  rw [factorization_powerRest _ hn.1, hn.2 r hr, Nat.zero_mod]

theorem outside_subset_coprimePart {P : Finset ℕ} : outside P ⊆ coprimePart P :=
  fun _ hn => ⟨hn.1, hn.2.1⟩

theorem powerRoot_cube_mem_outside {P : Finset ℕ} {n : ℕ} (hn : n ∈ outside P) :
    powerRoot 3 n ∈ outside P := by
  have hf := powerRoot_mem_coprimePart (outside_subset_coprimePart hn) 3
  refine ⟨hf.1, hf.2, fun r hr => ?_⟩
  rw [factorization_powerRoot]
  exact (peel (hn.2.2 r hr)).1

theorem powerRest_cube_mem_squarefreeOutside {P : Finset ℕ} {n : ℕ} (hn : n ∈ outside P) :
    powerRest 3 n ∈ squarefreeOutside P := by
  refine ⟨powerRest_mem_coprimePart (outside_subset_coprimePart hn) 3, fun r => ?_⟩
  rw [factorization_powerRest _ hn.1]
  by_cases hr : r ∈ P
  · rw [hn.2.1 r hr]
    decide
  · exact (peel (hn.2.2 r hr)).2

theorem powerRest_sq_mem_squarefreeOutside {P : Finset ℕ} {n : ℕ} (hn : n ∈ coprimePart P) :
    powerRest 2 n ∈ squarefreeOutside P := by
  refine ⟨powerRest_mem_coprimePart hn 2, fun r => ?_⟩
  rw [factorization_powerRest _ hn.1]
  have hh := Nat.mod_lt (n.factorization r) (by decide : 0 < 2)
  omega

theorem mem_outside_iff_cube {P : Finset ℕ} (n : ℕ) :
    n ∈ outside P ↔ ∃ b : outside P, ∃ c ∈ squarefreeOutside P, b.val^3*c=n := by
  constructor
  · intro hn
    exact ⟨⟨_,powerRoot_cube_mem_outside hn⟩, _, powerRest_cube_mem_squarefreeOutside hn,
      root_pow_mul_rest 3 hn.1⟩
  · rintro ⟨⟨b,hb⟩, c,hc,rfl⟩
    refine ⟨mul_ne_zero (pow_ne_zero _ hb.1) hc.1.1, ?_, ?_⟩
    · intro r hr
      rw [factorization_pow_mul hb.1 hc.1.1, hb.2.1 r hr, hc.1.2 r hr]
    · intro r hr
      rw [factorization_pow_mul hb.1 hc.1.1]
      have hcr := hc.2 r
      have hbD := hb.2.2 r hr
      have ho : c.factorization r = 0 ∨ c.factorization r = 1 := by omega
      rcases ho with r0|r1
      · simpa only [r0, add_zero] using D.triple hbD
      · simpa only [r1] using D.one hbD

theorem mem_coprimePart_iff_sq {P : Finset ℕ} (n : ℕ) :
    n ∈ coprimePart P ↔ ∃ b : coprimePart P, ∃ c ∈ squarefreeOutside P, b.val^2*c=n := by
  constructor
  · intro hn
    exact ⟨⟨_,powerRoot_mem_coprimePart hn 2⟩,_,powerRest_sq_mem_squarefreeOutside hn,
      root_pow_mul_rest 2 hn.1⟩
  · rintro ⟨⟨b,hb⟩,c,hc,rfl⟩
    refine ⟨mul_ne_zero (pow_ne_zero _ hb.1) hc.1.1, fun r hr => ?_⟩
    rw [factorization_pow_mul hb.1 hc.1.1, hb.2 r hr, hc.1.2 r hr]

theorem outside_cube_layer_inj {P : Finset ℕ} ⦃a b : outside P⦄ ⦃c d : ℕ⦄
    (hc : c ∈ squarefreeOutside P) (hd : d ∈ squarefreeOutside P)
    (h : a.val^3*c=b.val^3*d) : a=b ∧ c=d := by
  have he := pow_layer_inj (by decide : 0 < 3) a.property.1 b.property.1 hc.1.1 hd.1.1
    (fun r => lt_of_le_of_lt (hc.2 r) (by decide)) (fun r => lt_of_le_of_lt (hd.2 r) (by decide)) h
  exact ⟨Subtype.ext he.1, he.2⟩

theorem coprime_square_layer_inj {P : Finset ℕ} ⦃a b : coprimePart P⦄ ⦃c d : ℕ⦄
    (hc : c ∈ squarefreeOutside P) (hd : d ∈ squarefreeOutside P)
    (h : a.val^2*c=b.val^2*d) : a=b ∧ c=d := by
  have he := pow_layer_inj (by decide : 0 < 2) a.property.1 b.property.1 hc.1.1 hd.1.1
    (fun r => lt_of_le_of_lt (hc.2 r) (by decide)) (fun r => lt_of_le_of_lt (hd.2 r) (by decide)) h
  exact ⟨Subtype.ext he.1, he.2⟩

theorem scale_pow_pos {E : Set ℕ} (hE : ∀ e ∈ E, e ≠ 0) (k : ℕ) (e : E) :
    0 < e.val^k := pow_pos (Nat.pos_of_ne_zero (hE e e.property)) _

theorem scale_pow_inj (E : Set ℕ) {k : ℕ} (hk : 0 < k) :
    Function.Injective (fun e : E => e.val^k) := by
  intro a b h
  exact Subtype.ext ((Nat.pow_left_injective hk.ne') h)

theorem scale_pow_summable (E : Set ℕ) {k : ℕ} (hk : 1 < k) :
    Summable (fun e : E => ((e.val^k : ℕ) : ℝ)⁻¹) := by
  simpa only [Nat.cast_pow, Function.comp_def] using
    ((Real.summable_nat_pow_inv.mpr hk).subtype fun n => n ∈ E)

#print axioms mem_outside_iff_cube
#print axioms mem_coprimePart_iff_sq
#print axioms outside_cube_layer_inj
#print axioms coprime_square_layer_inj
#print axioms scale_pow_summable
end RankinSwitch
end PartRankinPowers

section PartRankinDensityTransfers
-- RankinDensityTransfers.lean

noncomputable section
open BigOperators
namespace RankinSwitch

theorem coprimePart_square_counts (P : Finset ℕ) (n : ℕ) :
    (countTo (coprimePart P) n : ℝ) =
       ∑' b : coprimePart P, (countTo (squarefreeOutside P) (n / b.val ^ 2) : ℝ) :=
  count_scaled (A := coprimePart P) (C := squarefreeOutside P) (fun b : coprimePart P => b.val^2)
    (scale_pow_pos (E := coprimePart P) (fun _ hb => hb.1) _) (scale_pow_inj _ (by decide))
    (fun _ hc => Nat.pos_of_ne_zero hc.1.1) mem_coprimePart_iff_sq
    (@coprime_square_layer_inj P) n

theorem outside_hasNatDensity_of_squarefreeOutside {P : Finset ℕ} {d : ℝ}
    (h : HasNatDensity (squarefreeOutside P) d) :
    HasNatDensity (outside P) (d * ∑' b : outside P, ((b.val^3 : ℕ) : ℝ)⁻¹) :=
  hasNatDensity_scaled (A := outside P) (C := squarefreeOutside P) (fun b : outside P => b.val^3)
    (scale_pow_pos (E := outside P) (fun _ hb => hb.1) _) (scale_pow_inj _ (by decide))
    (fun _ hc => Nat.pos_of_ne_zero hc.1.1) mem_outside_iff_cube
    (@outside_cube_layer_inj P) (scale_pow_summable _ (by decide)) h

theorem outside_exists_posDensity_of_squarefreeOutside {P : Finset ℕ} {d : ℝ} (hd : 0 < d)
    (h : HasNatDensity (squarefreeOutside P) d) :
    ∃ c : ℝ, 0 < c ∧ HasNatDensity (outside P) c := by
  refine ⟨_, mul_pos hd ?_, outside_hasNatDensity_of_squarefreeOutside h⟩
  apply (scale_pow_summable (outside P) (by decide : 1 < 3)).tsum_pos (fun i => by positivity)
    (⟨1,one_mem_outside P⟩ : outside P)
  norm_num

theorem switched_density_W {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p)
    (hq : 2 ∈ P) {d : ℝ} (hd : HasNatDensity (outside P) d) :
    HasNatDensity (switched P hq) (d * W (switchedLocal P hq)) :=
  switched_density hP hq hd
    (W_summable_subset (A := switchedLocal P hq) (fun _ h => h.1) (smooth_summable hP))

theorem rankin_density_W {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p)
    {d : ℝ} (hd : HasNatDensity (outside P) d) : HasNatDensity rankin (d * W (rankinLocal P)) :=
  rankin_density hP hd
    (W_summable_subset (A := rankinLocal P) (fun _ h => h.1) (smooth_summable hP))

#print axioms switched_density_W
#print axioms rankin_density_W
#print axioms coprimePart_square_counts
#print axioms outside_hasNatDensity_of_squarefreeOutside
#print axioms outside_exists_posDensity_of_squarefreeOutside
end RankinSwitch
end
end PartRankinDensityTransfers

section PartRankinRough
-- RankinRough.lean

noncomputable section
open Finset Filter Topology
namespace RankinSwitch

theorem count_coprime_blocks (m k : ℕ) :
    ((Ico 1 (1+m*k)).filter (m.Coprime ·)).card = m.totient*k := by
  induction k with
  | zero => simp
  | succ k ih =>
      rw [Nat.mul_succ m k, ← Nat.add_assoc]
      rw [← Ico_union_Ico_eq_Ico (a := 1) (b := 1+m*k) (c := 1+m*k+m) (by omega) (by omega)]
      rw [filter_union, card_union_of_disjoint (disjoint_filter_filter (Ico_disjoint_Ico_consecutive _ _ _)),
        ih, Nat.filter_coprime_Ico_eq_totient, Nat.mul_succ]

def coprimeNat (m : ℕ) : Set ℕ := {n | n ≠ 0 ∧ m.Coprime n}

theorem countTo_coprime_eq (m n : ℕ) :
    countTo (coprimeNat m) n = ((Ico 1 (1+n)).filter (m.Coprime ·)).card := by
  classical
  unfold countTo
  congr 1
  ext a
  simp only [mem_filter, mem_Icc, mem_Ico, coprimeNat, Set.mem_setOf_eq]
  omega

theorem coprime_bounds (m n : ℕ) (hm : 0 < m) :
    m.totient*(n/m) ≤ countTo (coprimeNat m) n ∧
       countTo (coprimeNat m) n ≤ m.totient*(n/m+1) := by
  rw [countTo_coprime_eq]
  refine ⟨?_, Nat.Ico_filter_coprime_le 1 n hm.ne'⟩
  rw [← count_coprime_blocks]
  apply Finset.card_le_card
  apply Finset.filter_subset_filter
  apply Ico_subset_Ico_right
  exact Nat.add_le_add_left (Nat.mul_div_le n m) 1

theorem coprimeNat_density (m : ℕ) (hm : 0 < m) :
    HasNatDensity (coprimeNat m) ((m.totient : ℝ) * (m : ℝ)⁻¹) := by
  have h := (tendsto_nat_quotient_ratio m hm).const_mul (m.totient : ℝ)
  have hu := h.add (tendsto_const_div_atTop_nhds_zero_nat (m.totient : ℝ))
  rw [add_zero] at hu
  apply tendsto_of_tendsto_of_tendsto_of_le_of_le' h hu <;> apply Filter.Eventually.of_forall <;> intro n
  · have hh : ((m.totient : ℝ) * (↑(n/m) : ℝ)) ≤ countTo (coprimeNat m) n := by
      exact_mod_cast (coprime_bounds m n hm).1
    change _ * (_ / _) ≤ _ / _
    rw [← mul_div_assoc]
    exact div_le_div_of_nonneg_right hh (by positivity)
  · have hh : (countTo (coprimeNat m) n : ℝ) ≤ m.totient*((↑(n/m) : ℝ)+1) := by
      exact_mod_cast (coprime_bounds m n hm).2
    change _ / _ ≤ _ * (_ / _) + _ / _
    rw [← mul_div_assoc, ← add_div, mul_add, mul_one] at *
    exact div_le_div_of_nonneg_right hh (by positivity)

theorem coprimePart_eq_coprimeNat {P : Finset ℕ} (hp : ∀ p∈P, Nat.Prime p) :
    coprimePart P = coprimeNat (∏ p ∈ P, p) := by
  ext n
  change (n ≠ 0 ∧ _) ↔ n ≠ 0 ∧ (∏ p ∈ P, p).Coprime n
  refine and_congr_right fun hn => ?_
  rw [Nat.coprime_prod_left_iff]
  apply forall_congr'
  intro p
  apply forall_congr'
  intro h
  rw [Nat.factorization_eq_zero_iff, (hp p h).coprime_iff_not_dvd]
  simp only [hp p h, hn, not_true_eq_false, false_or, or_false]

theorem coprimePart_exists_posDensity {P : Finset ℕ} (hp : ∀ p∈P, Nat.Prime p) :
    ∃ d : ℝ, 0 < d ∧ HasNatDensity (coprimePart P) d := by
  rw [coprimePart_eq_coprimeNat hp]
  have hm : 0 < ∏ p ∈ P, p := Finset.prod_pos (fun p h => (hp p h).pos)
  have ht := Nat.totient_pos.mpr hm
  refine ⟨_, ?_, coprimeNat_density _ hm⟩
  positivity

#print axioms coprimePart_exists_posDensity

/-- Every set which is periodic on the *positive* integers has ordinary natural
density. No assumption is made about whether it contains zero. -/
theorem exists_density_periodic_positive (A : Set ℕ) (m : ℕ) (hm : 0 < m)
    (hper : ∀ n : ℕ, 0 < n → (n + m ∈ A ↔ n ∈ A)) :
    ∃ d : ℝ, HasNatDensity A d := by
  classical
  let Q : ℕ → Prop := fun i => i+1 ∈ A
  have hp : Function.Periodic Q m := by
    intro i
    change (i + m + 1 ∈ A) = (i+1 ∈ A)
    rw [show i + m + 1 = (i+1) + m by omega]
    exact propext (hper _ (by omega))
  let t := Nat.count Q m
  have block (k : ℕ) : ((Ico 0 (m*k)).filter Q).card = t*k := by
    induction k with
    | zero => simp
    | succ k ih =>
      rw [Nat.mul_succ m k,
        ← Ico_union_Ico_eq_Ico (a := 0) (b := m*k) (c := m*k+m) (by omega) (by omega)]
      rw [filter_union, card_union_of_disjoint (disjoint_filter_filter (Ico_disjoint_Ico_consecutive _ _ _)),
        ih, Nat.filter_Ico_card_eq_of_periodic _ m Q hp, Nat.mul_succ]
  have cnt (N : ℕ) : countTo A N = ((Ico 0 N).filter Q).card := by
    unfold countTo
    symm
    apply Finset.card_bij (fun x _ => x+1)
    · intro x hx
      simp only [mem_filter, mem_Ico, mem_Icc] at hx ⊢
      exact ⟨by omega,hx.2⟩
    · intro x _ y _ h
      omega
    · intro x hx
      simp only [mem_filter, mem_Icc] at hx
      have hx1 : x-1+1=x := by omega
      exact ⟨x-1, mem_filter.mpr ⟨mem_Ico.mpr ⟨by omega,by omega⟩,by simpa [Q,hx1] using hx.2⟩,hx1⟩
  have bounds (n : ℕ) : t*(n/m) ≤ countTo A n ∧ countTo A n ≤ t*(n/m+1) := by
    rw [cnt, ← block, ← block]
    constructor <;> apply Finset.card_le_card <;> apply Finset.filter_subset_filter <;> apply Ico_subset_Ico_right
    · exact Nat.mul_div_le n m
    · exact le_of_lt (by simpa [Nat.mul_comm] using Nat.lt_mul_div_succ n hm)
  have h := (tendsto_nat_quotient_ratio m hm).const_mul (t : ℝ)
  have hu := h.add (tendsto_const_div_atTop_nhds_zero_nat (t : ℝ))
  rw [add_zero] at hu
  refine ⟨_, tendsto_of_tendsto_of_tendsto_of_le_of_le' h hu ?_ ?_⟩
  · apply Filter.Eventually.of_forall
    intro n
    have hh : ((t : ℝ) * (↑(n/m) : ℝ)) ≤ countTo A n := by exact_mod_cast (bounds n).1
    change _ * (_ / _) ≤ _ / _
    rw [← mul_div_assoc]
    exact div_le_div_of_nonneg_right hh (by positivity)
  · apply Filter.Eventually.of_forall
    intro n
    have hh : (countTo A n : ℝ) ≤ (t : ℝ)*((↑(n/m) : ℝ)+1) := by exact_mod_cast (bounds n).2
    change _ / _ ≤ _ * (_ / _) + _ / _
    rw [← mul_div_assoc, ← add_div, mul_add, mul_one] at *
    exact div_le_div_of_nonneg_right hh (by positivity)

#print axioms exists_density_periodic_positive

end RankinSwitch
end
end PartRankinRough

section PartRankinInverse
-- RankinInverse.lean

noncomputable section
open Filter Topology BigOperators
namespace RankinSwitch

private def dilationKernel (e N : ℕ) : ℝ := ((N/e : ℕ) : ℝ)/N
private theorem kernel_nonneg (e N : ℕ) : 0 ≤ dilationKernel e N := by unfold dilationKernel; positivity
private theorem kernel_le_inv (e N : ℕ) (he : 0 < e) : dilationKernel e N ≤ (e:ℝ)⁻¹ := by
  rcases Nat.eq_zero_or_pos N with rfl|hN
  · simp [dilationKernel]
  unfold dilationKernel
  rw [← one_div, div_le_div_iff₀ (by exact_mod_cast hN) (by exact_mod_cast he), one_mul]
  exact_mod_cast Nat.div_mul_le_self N e

private def op {ι : Type*} (e : ι → ℕ) (g : ℕ → ℝ) (N : ℕ) : ℝ :=
  ∑' i, dilationKernel (e i) N * g (N/e i)

private theorem termBound {ι : Type*} (e : ι → ℕ) (he : ∀ i, 0 < e i)
    {g : ℕ → ℝ} {K : ℝ} (hK : ∀ n, ‖g n‖ ≤ K) (N : ℕ) (i : ι) :
    ‖dilationKernel (e i) N * g (N/e i)‖ ≤ (e i : ℝ)⁻¹*K := by
  rw [norm_mul, Real.norm_eq_abs, abs_of_nonneg (kernel_nonneg ..)]
  exact mul_le_mul (kernel_le_inv _ _ (he i)) (hK _) (norm_nonneg _) (by positivity)

private theorem op_converges {ι : Type*} (e : ι → ℕ) (he : ∀ i, 0 < e i)
    (hs : Summable (fun i => (e i : ℝ)⁻¹)) {g : ℕ → ℝ} {d : ℝ}
    (hg : Tendsto g atTop (𝓝 d)) :
    Tendsto (op e g) atTop (𝓝 ((∑' i, (e i : ℝ)⁻¹)*d)) := by
  obtain ⟨K,hK⟩ := hg.norm.bddAbove_range
  have Kb (N : ℕ) : ‖g N‖ ≤ K := hK ⟨N,rfl⟩
  have h := tendsto_tsum_of_dominated_convergence (hs.mul_right K)
    (fun i => (tendsto_nat_quotient_ratio (e i) (he i)).mul (hg.comp (Nat.tendsto_div_const_atTop (he i).ne')))
    (Eventually.of_forall (fun N i => termBound e he Kb N i))
  unfold op
  simpa only [dilationKernel, Function.comp_def, tsum_mul_right] using h

private theorem op_lipschitz {ι : Type*} (e : ι → ℕ) (he : ∀ i, 0 < e i)
    (hs : Summable (fun i => (e i : ℝ)⁻¹)) {f g : ℕ → ℝ} {C D K : ℝ}
    (hb : ∀ n, ‖f n‖ ≤ C) (hb' : ∀ n, ‖g n‖ ≤ D)
    (hd : ∀ n, ‖f n - g n‖ ≤ K) (N : ℕ) :
    ‖op e f N - op e g N‖ ≤ (∑' i, (e i : ℝ)⁻¹)*K := by
  have sf := (hs.mul_right C).of_norm_bounded (termBound e he hb N)
  have sg := (hs.mul_right D).of_norm_bounded (termBound e he hb' N)
  let F (i : ι) : ℝ := dilationKernel (e i) N * f (N/e i) -
    dilationKernel (e i) N * g (N/e i)
  have hF (i : ι) : ‖F i‖ ≤ (e i : ℝ)⁻¹*K := by
    simpa only [F, mul_sub] using (termBound e he (g := fun n => f n - g n) hd N i)
  have hnorm := (hs.mul_right K).of_nonneg_of_le (fun i => norm_nonneg (F i)) hF
  rw [op, op, ← sf.tsum_sub sg]
  exact (norm_tsum_le_tsum_norm hnorm).trans
    ((hnorm.tsum_le_tsum hF (hs.mul_right K)).trans_eq tsum_mul_right)

private theorem approx_exists_limit {u : ℕ → ℝ} {s : ℝ} (h0 : 0 ≤ s) (h1 : s < 1)
    (ha : ∀ k : ℕ, ∃ (v : ℕ → ℝ) (d : ℝ), Tendsto v atTop (𝓝 d) ∧
      ∀ N, ‖u N-v N‖ ≤ s^k) : ∃ d, Tendsto u atTop (𝓝 d) := by
  apply cauchySeq_tendsto_of_complete
  apply Metric.cauchySeq_iff.mpr
  intro ε hε
  have ht := tendsto_pow_atTop_nhds_zero_of_lt_one h0 h1
  obtain ⟨k,hk⟩ := (ht.eventually_lt_const (show 0 < ε/3 by positivity)).exists
  obtain ⟨v,d,hv,hclose⟩ := ha k
  obtain ⟨M,hM⟩ := Metric.cauchySeq_iff.mp hv.cauchySeq (ε/3) (by positivity)
  refine ⟨M, fun m hm n hn => ?_⟩
  have hm' := hclose m
  have hn' := hclose n
  have hmN := hM m hm n hn
  have htri := dist_triangle (u m) (v m) (u n)
  have htri' := dist_triangle (v m) (v n) (u n)
  rw [dist_comm (v n) (u n)] at htri'
  rw [← dist_eq_norm] at hm' hn'
  linarith

/-- Invert a disjoint-dilate count law when the off-diagonal reciprocal mass is
    strictly smaller than one. This obtains actual ordinary density of the base
    from the density of the union; no Euler product or Möbius asymptotics are assumed. -/
theorem hasNatDensity_of_small_inverse_tail {ι : Type*} {G Q : Set ℕ} {d : ℝ}
    (e : ι → ℕ) (he : ∀ i, 0 < e i)
    (hs : Summable (fun i => (e i : ℝ)⁻¹))
    (hlt : (∑' i, (e i : ℝ)⁻¹) < 1) (hg : HasNatDensity G d)
    (hcount : ∀ N, (countTo G N : ℝ) = (countTo Q N : ℝ) + ∑' i, (countTo Q (N/e i) : ℝ)) :
    HasNatDensity Q (d/(1+∑' i, (e i : ℝ)⁻¹)) := by
  let f (N : ℕ) : ℝ := (countTo Q N : ℝ)/N
  let g (N : ℕ) : ℝ := (countTo G N : ℝ)/N
  let s : ℝ := ∑' i, (e i : ℝ)⁻¹
  have sn : 0 ≤ s := tsum_nonneg (fun i => by positivity)
  have bf (N : ℕ) : ‖f N‖ ≤ 1 := by
    rw [Real.norm_eq_abs, abs_of_nonneg (show 0 ≤ f N by dsimp [f]; positivity)]
    rcases Nat.eq_zero_or_pos N with rfl|hN
    · simp [f]
    dsimp [f]
    rw [div_le_one (by exact_mod_cast hN)]
    exact_mod_cast countTo_le Q N
  have eqg (N : ℕ) : g N = f N + op e f N := by
    dsimp [g, f, op, dilationKernel]
    rw [hcount, add_div, ←tsum_div_const]
    congr 1
    apply tsum_congr
    intro i
    by_cases h : N/e i = 0
    · simp [h, countTo]
    have h' : ((N/e i : ℕ):ℝ) ≠ 0 := by exact_mod_cast h
    field_simp
  have hconv : ∃ a, Tendsto f atTop (𝓝 a) := by
    apply approx_exists_limit sn hlt
    intro k
    induction k with
    | zero =>
      refine ⟨fun _ => 0, 0, tendsto_const_nhds, fun N => ?_⟩
      simpa using bf N
    | succ k ih =>
      obtain ⟨v,a,hv,hD⟩ := ih
      have hL := op_converges e he hs hv
      obtain ⟨K,hK⟩ := hv.norm.bddAbove_range
      refine ⟨fun N => g N - op e v N, d - s*a, hg.sub hL, fun N => ?_⟩
      have hh := op_lipschitz e he hs bf (fun n => hK ⟨n,rfl⟩) hD N
      change ‖f N - (g N - op e v N)‖ ≤ _
      rw [eqg N, show f N - (f N + op e f N - op e v N) = -(op e f N - op e v N) by ring, norm_neg, pow_succ']
      exact hh
  obtain ⟨a,ha⟩ := hconv
  have hh := (ha.add (op_converges e he hs ha)).congr (fun N => (eqg N).symm)
  have hv : a+s*a=d := tendsto_nhds_unique hh hg
  have heq : a = d/(1+s) := (eq_div_iff (by linarith)).mpr (by linarith)
  exact heq ▸ ha

#print axioms hasNatDensity_of_small_inverse_tail
end RankinSwitch
end
end PartRankinInverse

section PartRankinTail
-- RankinTail.lean

open Finset
namespace RankinSwitch
private theorem sqrange (n : ℕ) :
    (∑ j ∈ Ico 2 (n+3), ((j^2 : ℕ):ℝ)⁻¹) ≤ 3/4-1/((n:ℝ)+2) := by
  induction n with
  | zero => norm_num [Finset.sum_Ico_succ_top]
  | succ n ih =>
    rw [show n.succ+3=(n+3)+1 by omega,sum_Ico_succ_top (show 2≤n+3 by omega)]
    refine (add_le_add_left ih _).trans ?_
    push_cast
    field_simp
    nlinarith [sq_nonneg (n:ℝ),show 0 ≤ (n:ℝ)^3 by positivity,
      show 0 ≤ (n:ℝ)^4 by positivity]

theorem reciprocal_square_tail_bound {ι : Type*} (b : ι → ℕ)
    (hinj : Function.Injective b) (h2 : ∀i, 2 ≤ b i) :
    (∑'i, ((b i ^2 : ℕ):ℝ)⁻¹) ≤ 3/4 := by
  classical
  refine Real.tsum_le_of_sum_le (fun i ↦ by positivity) (fun s ↦ ?_)
  let n := s.sup b
  have hsub : s.image b ⊆ Ico 2 (n+3) := by
    intro j hj
    rcases mem_image.mp hj with ⟨i,hi,rfl⟩
    have hn : b i ≤ n := le_sup hi
    exact mem_Ico.mpr ⟨h2 i, by omega⟩
  calc
    _ = ∑ j ∈ s.image b, ((j^2 : ℕ):ℝ)⁻¹ := (sum_image hinj.injOn).symm
    _ ≤ _ := (sum_le_sum_of_subset_of_nonneg hsub (by intros; positivity)).trans
      ((sqrange n).trans (sub_le_self _ (by positivity)))

#print axioms reciprocal_square_tail_bound
end RankinSwitch
end PartRankinTail

section PartRankinSquareDensity
-- RankinSquareDensity.lean

noncomputable section
open Filter Topology BigOperators
namespace RankinSwitch

/-- Ordinary positive density of all squarefree numbers having no primes in P,
    deduced by inverting the unique squarefree-kernel decomposition. -/
theorem squarefreeOutside_exists_posDensity {P : Finset ℕ} (hP : ∀ p ∈ P, Nat.Prime p) :
    ∃ d : ℝ, 0 < d ∧ HasNatDensity (squarefreeOutside P) d := by
  classical
  let o : coprimePart P := ⟨1,one_mem_coprimePart P⟩
  let t : Finset (coprimePart P) := {o}
  let I := {i : coprimePart P // i ∉ t}
  let b (i : I) : ℕ := i.val.val
  have hb : Function.Injective b := Subtype.val_injective.comp Subtype.val_injective
  have b2 (i : I) : 2 ≤ b i := by
    have nz : b i ≠ 0 := i.val.property.1
    have hn : b i ≠ 1 := by
      intro h
      apply i.property
      have ho : i.val=o := Subtype.ext h
      simp [t,ho]
    omega
  let e (i : I) : ℕ := b i ^ 2
  have he (i : I) : 0 < e i := pow_pos (by have := b2 i; omega) _
  have hs : Summable (fun i => (e i : ℝ)⁻¹) := by
    simpa only [e,Nat.cast_pow,Function.comp_def] using ((Real.summable_nat_pow_inv.mpr (by decide : 1 < 2)).comp_injective hb)
  have hlt : (∑' i, (e i : ℝ)⁻¹) < 1 := (reciprocal_square_tail_bound b hb b2).trans_lt (by norm_num)
  have hcount (N : ℕ) : (countTo (coprimePart P) N : ℝ) = (countTo (squarefreeOutside P) N : ℝ) +
      ∑' i : I, (countTo (squarefreeOutside P) (N/e i) : ℝ) := by
    let k (a : coprimePart P) : ℝ := (countTo (squarefreeOutside P) (N/a.val^2) : ℝ)
    have hks : Summable k := by
      refine ((scale_pow_summable (coprimePart P) (by decide : 1 < 2)).mul_left (N:ℝ)).of_norm_bounded ?_
      intro a
      rw [Real.norm_eq_abs, abs_of_nonneg (show 0 ≤ k a by dsimp [k]; positivity), ← div_eq_mul_inv]
      apply (le_div_iff₀ (by have hh := Nat.pos_of_ne_zero a.property.1; positivity)).mpr
      have hh := (Nat.mul_le_mul_right (a.val ^ 2) (countTo_le (squarefreeOutside P) (N / a.val^2))).trans (Nat.div_mul_le_self N (a.val^2))
      dsimp only [k]
      exact_mod_cast hh
    rw [coprimePart_square_counts]
    change (∑' i, k i) = _
    rw [← hks.sum_add_tsum_subtype_compl t]
    change (∑ i ∈ ({o} : Finset (coprimePart P)), k i) + _ = _
    simp only [Finset.sum_singleton]
    simp [k,o,e,b]
    rfl
  obtain ⟨d,hd,hG⟩ := coprimePart_exists_posDensity hP
  have sqn : 0 ≤ ∑' i : I, (e i : ℝ)⁻¹ := tsum_nonneg (fun i => by positivity)
  refine ⟨d/(1+∑' i : I, (e i : ℝ)⁻¹), div_pos hd (by linarith), ?_⟩
  exact hasNatDensity_of_small_inverse_tail e he hs hlt hG hcount

#print axioms squarefreeOutside_exists_posDensity
end RankinSwitch
end
end PartRankinSquareDensity

section PartRankinStatement
-- RankinStatement.lean

namespace RankinSwitch

/-- The recursive digit predicate is exactly the customary ternary definition. -/
theorem D_iff_ternary (n : ℕ) : D n ↔ ∀ k ∈ Nat.digits 3 n, k ≤ 1 := by
  induction n using Nat.strongRecOn with
  | ind n ih =>
    rcases eq_or_ne n 0 with rfl|hn
    · simp [D.zero]
    have hq : n/3 < n := Nat.div_lt_self (Nat.pos_of_ne_zero hn) (by decide)
    rw [Nat.digits_eq_cons_digits_div (by decide : 1 < 3) hn]
    constructor
    · intro h k hk
      have hp := peel h
      rcases List.mem_cons.mp hk with rfl|hk
      · exact hp.2
      · exact (ih _ hq).mp hp.1 k hk
    · intro h
      have h0 := h _ (List.mem_cons_self)
      have ht : D (n/3) := (ih _ hq).mpr (fun k hk => h _ (List.mem_cons_of_mem _ hk))
      have hm := Nat.div_add_mod n 3
      rcases (show n%3=0 ∨ n%3=1 by omega) with r0|r1
      · have e : 3*(n/3)=n := by omega
        exact e ▸ D.triple ht
      · have e : 3*(n/3)+1=n := by omega
        exact e ▸ D.one ht

theorem mem_rankin_iff_prime_ternary (n : ℕ) :
    n ∈ rankin ↔ 0 < n ∧ ∀ p, p.Prime → ∀ k ∈ Nat.digits 3 (n.factorization p), k ≤ 1 := by
  constructor
  · intro hn
    exact ⟨Nat.pos_of_ne_zero hn.1, fun p _ => (D_iff_ternary _).mp (hn.2 p)⟩
  · rintro ⟨hn, hd⟩
    refine ⟨hn.ne', fun p => ?_⟩
    by_cases hp : p.Prime
    · exact (D_iff_ternary _).mpr (hd p hp)
    · rw [Nat.factorization_eq_zero_of_not_prime n hp]
      exact D.zero

/-- A positive set is GP-free in the textbook sense iff every solution of
the quadratic midpoint equation is constant. -/
theorem gpFree_iff_no_strict {A : Set ℕ} (hA : ∀ n ∈ A, 0 < n) :
    GPFree A ↔ ¬ ∃ a b c : ℕ, a ∈ A ∧ b ∈ A ∧ c ∈ A ∧ a < b ∧ b < c ∧ a*c=b^2 := by
  constructor
  · intro h ⟨a,b,c,ha,hb,hc,hab,hbc,he⟩
    exact hab.ne (h ha hb hc he).1
  · intro h a b c ha hb hc he
    have hp := hA a ha
    have hq := hA b hb
    have hr := hA c hc
    by_cases hab : a=b
    · subst a
      have hbc : b=c := Nat.eq_of_mul_eq_mul_left hq (by simpa only [pow_two] using he.symm)
      exact ⟨rfl,hbc⟩
    rcases Nat.lt_or_gt_of_ne hab with hab|hba
    · have hbc : b<c := by
        by_contra! hcb
        have hlt : a*c < b*b :=
          (Nat.mul_lt_mul_of_pos_right hab hr).trans_le (Nat.mul_le_mul_left b hcb)
        have he' : a*c = b*b := by simpa only [pow_two] using he
        exact hlt.ne he'
      exact False.elim (h ⟨a,b,c,ha,hb,hc,hab,hbc,he⟩)
    · have hcb : c<b := by
        by_contra! hbc
        have hlt : b*b < a*c :=
          (Nat.mul_lt_mul_of_pos_right hba hq).trans_le (Nat.mul_le_mul_left a hbc)
        have he' : a*c=b*b := by simpa only [pow_two] using he
        exact hlt.ne he'.symm
      exact False.elim (h ⟨c,b,a,hc,hb,ha,hcb,hba,by simpa only [Nat.mul_comm c a] using he⟩)

/-- McNew Conjecture 7.2 stated for natural density and all rational ratios. -/
def RankinMcNewConjecture : Prop :=
  ∀ A : Set ℕ, (∀ n ∈ A, 0 < n) → GPFree A →
    ∀ dA dR : ℝ, HasNatDensity A dA → HasNatDensity rankin dR → dA ≤ dR

#print axioms mem_rankin_iff_prime_ternary
#print axioms gpFree_iff_no_strict
end RankinSwitch
end PartRankinStatement

section PartRankinCounterexampleCore
-- RankinCounterexampleCore.lean

namespace RankinSwitch

/-- Assembly lemma: the switched exponent construction gives an actual positive-integer
counterexample once the positive density of its squarefree core is supplied. -/
theorem switched_counterexample_witness
    (squarefree_density : ∀ {P : Finset ℕ}, (∀ p ∈ P, Nat.Prime p) →
       ∃ d : ℝ, 0 < d ∧ HasNatDensity (squarefreeOutside P) d) :
    ∃ (P : Finset ℕ) (hq : 2 ∈ P) (dR dA : ℝ),
      (∀ p ∈ P, Nat.Prime p) ∧ GPFree (switched P hq) ∧
      HasNatDensity rankin dR ∧ HasNatDensity (switched P hq) dA ∧ dR < dA := by
  obtain ⟨P,hq,hP,hW⟩ := exists_heavier_local
  obtain ⟨dQ,hdQ,hQ⟩ := squarefree_density hP
  obtain ⟨dC,hdC,hC⟩ := outside_exists_posDensity_of_squarefreeOutside hdQ hQ
  have hs := smooth_summable hP
  have hR := W_summable_subset (A := rankinLocal P) (fun _ h => h.1) hs
  have hA := W_summable_subset (A := switchedLocal P hq) (fun _ h => h.1) hs
  exact ⟨P,hq,dC*W (rankinLocal P),dC*W (switchedLocal P hq),hP,switched_gpFree P hq,
    rankin_density hP hC hR, switched_density hP hq hC hA, mul_lt_mul_of_pos_left hW hdC⟩

#print axioms switched_counterexample_witness
end RankinSwitch
end PartRankinCounterexampleCore

section PartRankinCounterexample
-- RankinCounterexample.lean

/-! End-to-end disproof of McNew, "On sets of integers which contain no
three terms in geometric progression", Conjecture 7.2, arXiv:1310.2277.
Density here is the ordinary limit of the proportion in {1,...,N}. -/
namespace RankinSwitch

/-- A finite-prime switch gives an actual counterexample with existing natural densities. -/
theorem rankinMcNew_counterexample :
    ∃ (P : Finset ℕ) (hq : 2 ∈ P) (dR dA : ℝ),
      (∀ p ∈ P, Nat.Prime p) ∧ GPFree (switched P hq) ∧
      HasNatDensity rankin dR ∧ HasNatDensity (switched P hq) dA ∧ dR < dA :=
  switched_counterexample_witness squarefreeOutside_exists_posDensity

/-- The original natural-density conjecture is false, without auxiliary hypotheses. -/
theorem rankinMcNew_false : ¬ RankinMcNewConjecture := by
  intro h
  obtain ⟨P,hq,dR,dA,_,hGP,hR,hA,hlt⟩ := rankinMcNew_counterexample
  have hp : ∀ n ∈ switched P hq, 0 < n := fun _ hn => Nat.pos_of_ne_zero hn.1
  exact hlt.not_ge (h _ hp hGP dA dR hA hR)

#print axioms rankinMcNew_counterexample
#print axioms rankinMcNew_false
end RankinSwitch
end PartRankinCounterexample
