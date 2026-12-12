import AngleCost
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


def rest : Finset Idx := univ.erase 0
def interior : Finset Idx := rest.erase 15

def shift (t : Idx → ℝ) (B : ℝ) (j : Idx) :=
  (∑ k : Idx, if k < j then t k else 0) - B/2

lemma rest_sum (p : Idx → ℝ) : (∑ j ∈ rest, p j) + p 0 = ∑ j, p j :=
  Finset.sum_erase_add _ _ (mem_univ _)

lemma ends_sum (p : Idx → ℝ) : (∑ j ∈ interior, p j) + p 15 + p 0 = ∑ j, p j := by
  rw [show (∑ j ∈ interior, p j) + p 15 = ∑ j ∈ rest, p j from
    Finset.sum_erase_add _ _ (by decide : (15 : Idx) ∈ rest)]
  exact rest_sum p

lemma shifted_sum (p : Idx → ℝ) :
    (∑ j ∈ interior, (p j+p (j+1))) =
    2*(∑ j ∈ rest, p j)-p 1-p 15 := by
  have h := ends_sum (fun j => p j + p (j+1))
  rw [sumTwo] at h
  change (∑ j ∈ interior, (p j+p (j+1))) + (p 15+p 0) + (p 0+p 1) = 2*∑ j, p j at h
  linarith only [h,rest_sum p]

lemma end_pair (p : Idx → ℝ) (hp : ∀ j, 0 ≤ p j) :
    p 1+p 15 ≤ ∑ j ∈ rest, p j := by
  have h := Finset.sum_le_sum_of_subset_of_nonneg (f:=p)
    (show ({1,15}:Finset Idx) ⊆ rest by decide) (fun j _ _ => hp j)
  simpa using h

lemma shift_bounds (t : Idx → ℝ) (B : ℝ) (ht : ∀ i, 0 ≤ t i)
    (htsum : ∑ i, t i = B) (j : Idx) (hj : j ∈ rest) :
    |shift t B j| ≤ ((∑ k ∈ interior, t k) + |t 0-t 15|) / 2 ∧
    |shift t B j| ≤ B/2 := by
  let a : Idx → ℝ := fun k => if k < j then t k else 0
  have hj0 : (0:Idx)<j := by
    have hne := (Finset.mem_erase.mp hj).1
    exact Fin.pos_of_ne_zero hne
  have hj15 : ¬ (15:Idx) < j := (show ∀ i : Idx, ¬ 15 < i by decide) j
  have ha (k : Idx) : 0 ≤ a k := by dsimp [a]; split_ifs <;> simp [ht]
  have hal (k : Idx) : a k ≤ t k := by dsimp [a]; split_ifs <;> simp [ht]
  have h := ends_sum a
  simp only [show a 0 = t 0 from if_pos hj0, show a 15 = 0 from if_neg hj15] at h
  have hpos := Finset.sum_nonneg (s:=interior) (fun k _ => ha k)
  have hle := Finset.sum_le_sum (s:=interior) (fun k _ => hal k)
  have ed := ends_sum t
  change |(∑ k, a k)-B/2| ≤ _ ∧ |(∑ k, a k)-B/2| ≤ _
  constructor
  · rw [abs_le]
    constructor <;> linarith [le_abs_self (t 0-t 15),neg_le_abs (t 0-t 15)]
  · rw [abs_le]
    constructor <;> linarith [ht 0,ht 15]

def tailWeight (w : Idx → ℝ) (k : Idx) :=
    ∑ j ∈ rest, if k < j then w j else 0

lemma tail_sum (w t : Idx → ℝ) (B : ℝ)
    (hw : ∑ j ∈ rest, w j = 0) (ht : ∀ j, 0 ≤ t j)
    (hbound : ∀ k ∈ interior, tailWeight w k ≤ 0.51) :
    ∑ j ∈ rest, w j * shift t B j ≤ 0.51 * ∑ k ∈ interior, t k := by
  have h0 : tailWeight w 0 = 0 := by
    unfold tailWeight
    rw [← hw]
    refine Finset.sum_congr rfl ?_
    intro j hj
    exact if_pos (Fin.pos_of_ne_zero (Finset.mem_erase.mp hj).1)
  have h15 : tailWeight w 15 = 0 := by
    unfold tailWeight
    exact Finset.sum_eq_zero (fun j _ => if_neg ((show ∀ i : Idx, ¬ 15 < i by decide) j))
  have aux (k : Idx) :
      (∑ j ∈ rest, w j * (if k < j then t k else 0)) = tailWeight w k * t k := by
    unfold tailWeight
    rw [Finset.sum_mul]
    refine Finset.sum_congr rfl ?_
    intro j _
    split_ifs <;> simp
  simp only [shift, mul_sub, Finset.sum_sub_distrib, Finset.mul_sum]
  rw [← Finset.sum_mul, hw, zero_mul, sub_zero, Finset.sum_comm]
  simp_rw [aux]
  have ee := ends_sum (fun k => tailWeight w k * t k)
  rw [h0,h15,zero_mul,zero_mul,add_zero,add_zero] at ee
  rw [← ee]
  exact Finset.sum_le_sum (fun k hk => mul_le_mul_of_nonneg_right (hbound k hk) (ht k))

/-- Projection rigidity. Given the single surviving sign type, no off-axis
    radial defect is possible. The coefficient hypotheses are independent
    of the competitor; they are verified once for the fixed angle. -/
theorem rigidity (a c d B : ℝ) (p t δ β : Idx → ℝ)
    (ha : 0.19627 ≤ a) (ha' : a+B ≤ 0.198)
    (hc : 0.03839 ≤ c) (hc' : c ≤ 0.0384)
    (hd : 0 < d) (hd' : d ≤ 0.0082) (hB : 0 ≤ B) (hB' : B ≤ 0.00128)
    (hf : f c d = H a (B/2))
    (hp : ∀ j, 0 ≤ p j) (hp' : ∀ j, p j ≤ 0.009)
    (ht : ∀ j, 0 ≤ t j) (hsum : ∑ j, t j = B)
    (he : ∀ j, energy c (p j) (p (j+1)) = (1-p j)*(1-p (j+1))*H a (t j))
    (hδ : ∀ j ∈ rest, |δ j| ≤ 1)
    (hcos : ∀ j ∈ rest, δ j * cos (β j) ≤ 0.839)
    (hsc : ∑ j ∈ rest, δ j * cos (β j) = d-1)
    (hss : ∑ j ∈ rest, δ j * sin (β j) = 0)
    (htail : ∀ k ∈ interior, tailWeight (fun j => δ j * sin (β j)) k ≤ 0.51)
    (hclose : 1-p 0 + ∑ j ∈ rest, δ j*(1-p j)*cos (β j + shift t B j) = 0) :
    p 0 = d ∧ ∀ j ∈ rest, p j = 0 := by
  let D := ∑ j ∈ rest, p j
  let E := ∑ j ∈ interior, t j
  have hd0 : 0 ≤ D := Finset.sum_nonneg (fun j _ => hp j)
  have head := sharp_total a c d B p t (by linarith) ha' hc hc' hd hd' hB hB'
    hf hp hp' ht hsum (fun j => (he j).le)
  have hsumD : D+p 0 ≤ d := (rest_sum p).trans_le head
  have hdb : D ≤ 0.0082 := by linarith [hp 0]
  have ht' (j : Idx) : a+t j ≤ 0.198 := by
    have hh := single_le_sum (f:=t) (fun i _ => ht i) (mem_univ j)
    linarith
  have hE : E ≤ 0.204*D := by
    have aux (j : Idx) : t j ≤ 0.102*(p j+p (j+1)) :=
      single_cost ha (by linarith) (show c ≤ 0.0385 by linarith)
        (hp j) (hp' j) (hp (j+1)) (hp' (j+1)) (ht j) (ht' j) (he j)
    have h := Finset.sum_le_sum (s:=interior) (fun j _ => aux j)
    rw [← Finset.mul_sum, shifted_sum] at h
    dsimp [E,D]
    linarith only [h,hp 1,hp 15]
  have htend : |t 0-t 15| ≤ 0.20*D := by
    have h : |t 0-t 15| ≤ 0.20*(p 1+p 15) :=
      diff_cost ha (by linarith) (show c ≤ 0.0385 by linarith)
        (hp 0) (hp' 0) (hp 1) (hp' 1) (hp 15) (hp' 15)
        (ht 0) (ht 15) (ht' 0) (ht' 15) (he 0) (he 15)
    dsimp [D]
    linarith only [h,end_pair p hp]
  have aux (j : Idx) (hj : j ∈ rest) :
      δ j * cos (β j) - δ j * sin (β j) * shift t B j -
        (0.21*D)^2 - 0.84*p j ≤ δ j*(1-p j)*cos (β j+shift t B j) := by
    obtain ⟨hx,hy⟩ := shift_bounds t B ht hsum j hj
    have h1 : |shift t B j| ≤ 0.21*D := by change |shift t B j| ≤ (E+_)/2 at hx; linarith
    have h2 := pow_le_pow_left₀ (abs_nonneg _) h1 2
    rw [sq_abs] at h2
    have h3 := proj_term (hδ j hj) (hp j) (hcos j hj)
      (show |shift t B j| ≤ 0.001 by linarith)
    linarith only [h2,h3]
  have h := Finset.sum_le_sum aux
  simp only [Finset.sum_sub_distrib, hsc, Finset.sum_const, nsmul_eq_mul,
    show rest.card = 15 by decide, Nat.cast_ofNat, ← Finset.mul_sum] at h
  have htail' := tail_sum (fun j => δ j*sin (β j)) t B hss ht htail
  have hfin : D = 0 ∧ p 0 = d := by
    have hx := mul_le_mul_of_nonneg_right hdb hd0
    dsimp [D,E] at *
    constructor <;> nlinarith only [h,htail',hclose,hE,hsumD,hx,hd0]
  refine ⟨hfin.2,?_⟩
  intro j hj
  have hzero : p j ≤ D := single_le_sum (fun i _ => hp i) hj
  linarith only [hzero,hfin.1,hp j]

#print axioms rigidity
end
end Hexadecagon
