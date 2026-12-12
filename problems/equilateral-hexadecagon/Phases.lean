import Shape
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


def cis (x : ℝ) : ℂ := Complex.exp (Complex.I * x)
@[simp] theorem cis_re (x : ℝ) : (cis x).re = cos x := by
  rw [cis,mul_comm,Complex.exp_ofReal_mul_I_re]
@[simp] theorem cis_im (x : ℝ) : (cis x).im = sin x := by
  rw [cis,mul_comm,Complex.exp_ofReal_mul_I_im]
@[simp] theorem cis_norm (x : ℝ) : ‖cis x‖ = 1 := by
  rw [cis,mul_comm,Complex.norm_exp_ofReal_mul_I]
@[simp] theorem cis_zero : cis 0 = 1 := by simp [cis]
@[simp] theorem cis_pi : cis π = -1 := by
  rw [cis,mul_comm,Complex.exp_pi_mul_I]
lemma cis_add (x y : ℝ) : cis (x+y) = cis x * cis y := by
  rw [cis,cis,cis,Complex.ofReal_add,mul_add,Complex.exp_add]
lemma cis_diff (x y : ℝ) : ‖cis x-cis y‖ ≤ |x-y| := by
  rw [show cis x-cis y=cis y*(cis (x-y)-1) by
    rw [mul_sub, ← cis_add,show y+(x-y)=x by ring,mul_one],
    norm_mul,cis_norm,one_mul]
  simpa [cis, Real.norm_eq_abs] using Real.norm_exp_I_mul_ofReal_sub_one_le (x:=x-y)
lemma cis_chord (x : ℝ) : ‖cis x-1‖^2=2*(1-cos x) := by
  rw [← Complex.normSq_eq_norm_sq,Complex.normSq_apply]
  simp only [Complex.sub_re,Complex.sub_im,Complex.one_re,Complex.one_im,cis_re,cis_im]
  nlinarith only [Real.sin_sq_add_cos_sq x]
def τ : ℝ := π/16
lemma chord_tau : 0.196 < ‖cis τ - 1‖ ∧ ‖cis τ - 1‖ < 0.2 := by
  have h : |τ-0.19634954| ≤ 0.00000001 := by
    unfold τ; rw [abs_le]; constructor <;> linarith [Real.pi_gt_d20,Real.pi_lt_d20]
  have hh := abs_le.mp ((Real.abs_cos_sub_cos_le τ 0.19634954).trans h)
  constructor <;> nlinarith only [cis_chord τ, norm_nonneg (cis τ-1), hh.1,hh.2,rt16.cl,rt16.cu]

def pref (t : Idx → ℝ) (j : ℕ) := ∑ k, if (k:Idx).val < j then t k else 0
def idx (j : ℕ) : Idx := Fin.ofNat 16 j
@[simp] lemma idx_val : ∀ j : Idx, idx j.val = j := by decide
@[simp] lemma idx_succ : ∀ j : Idx, idx (j.val+1) = j+1 := by decide
def wave (p θ : Idx → ℝ) (j : ℕ) : ℂ := (1-(p (idx j):ℂ))*cis (pref θ j)
def errAng (t : Idx → ℝ) (B : ℝ) (j : ℕ) := pref t j - (j:ℝ)*B/16
def coeff (j k : Idx) : ℝ := (if k.val < j.val then 1 else 0) - j.val/16

lemma pref_zero (t : Idx → ℝ) : pref t 0 = 0 := by simp [pref]
lemma pref_end (t : Idx → ℝ) : pref t 16 = ∑ i,t i := by
  unfold pref
  refine Finset.sum_congr rfl ?_
  intro i _
  exact if_pos i.isLt
lemma pref_succ (t : Idx → ℝ) (j : Idx) : pref t (j.val+1) = pref t j.val + t j := by
  unfold pref
  have h0 : (∑ k, if k=j then t k else 0) = t j := by simp
  rw [← h0]
  rw [← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl ?_
  intro k _
  by_cases eq : k=j
  · subst k; simp
  have ne : k.val ≠ j.val := fun h => eq (Fin.ext h)
  simp [eq, show k.val < j.val+1 ↔ k.val < j.val by omega]

lemma pref_split (t : Idx → ℝ) (a : ℝ) (i : ℕ) (hi : i ≤ 16) :
    pref (fun k => a + t k) i = i*a + pref t i := by
  induction i with
  | zero => simp [pref_zero]
  | succ n ih =>
    let j : Idx := ⟨n,by omega⟩
    change pref _ (j.val+1) = _ + pref _ (j.val+1)
    rw [pref_succ,pref_succ]
    dsimp [j]
    rw [ih (by omega),Nat.cast_succ]
    ring

lemma phase_id (t : Idx → ℝ) (a : ℝ) (i : ℕ) (hi : i ≤ 16) :
    pref (fun k => a + t k) i = i*τ + errAng t (budget a) i := by
  rw [pref_split t a i hi]
  unfold τ errAng budget
  ring

lemma coeff_sum (k : Idx) : ∑ j, |coeff j k| ≤ 7.5 := by
  rw [sum16]
  unfold Idx at k
  fin_cases k <;> norm_num [coeff]

lemma err_total (t : Idx → ℝ) (B : ℝ) (ht : ∀ j,0 ≤ t j) (hs : ∑ j,t j = B) :
    ∑ j : Idx, |errAng t B j.val| ≤ 7.5*B := by
  have he (j : Idx) : errAng t B j.val = ∑ k, coeff j k * t k := by
    unfold errAng pref coeff
    simp only [sub_mul,Finset.sum_sub_distrib,←Finset.mul_sum,hs,ite_mul,one_mul,zero_mul]
    ring
  have aux (j : Idx) : |errAng t B j.val| ≤ ∑ k, |coeff j k| * t k := by
    rw [he]
    apply le_trans (Finset.abs_sum_le_sum_abs _ _)
    apply le_of_eq
    refine Finset.sum_congr rfl ?_
    intro k _
    rw [abs_mul,abs_of_nonneg (ht k)]
  apply le_trans (Finset.sum_le_sum (s:=univ) (fun j _ => aux j))
  rw [Finset.sum_comm,← hs,Finset.mul_sum]
  apply Finset.sum_le_sum
  intro k _
  rw [← Finset.sum_mul]
  exact mul_le_mul_of_nonneg_right (coeff_sum k) (ht k)

lemma err_step (t : Idx → ℝ) (B : ℝ) (ht : ∀ j,0 ≤ t j)
    (hB : 0 ≤ B) (j : Idx) :
    |errAng t B (j.val+1)-errAng t B j.val| ≤ t j + B/16 := by
  unfold errAng
  rw [pref_succ, Nat.cast_succ,abs_le]
  constructor <;> linarith [ht j]

#print axioms err_total
#print axioms chord_tau
end
end Hexadecagon
