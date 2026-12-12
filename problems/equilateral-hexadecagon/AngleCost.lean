import Defect
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


lemma gap_lower {a t : ℝ} (ha : 0.19627 ≤ a) (ht : 0 ≤ t) (ht' : a+t ≤ 0.198) :
    0.389*t ≤ H a t := by
  let z := (a+(a+t))/2
  have hz : 0.19627 ≤ z := by dsimp [z]; linarith
  have hz' : z ≤ 0.198 := by dsimp [z]; linarith
  have hu : 0.1949 ≤ sin z := by
    have h3 := pow_le_pow_left₀ (show 0 ≤ z by linarith) hz' 3
    linarith [Real.sin_ge_sub_cube (x:=z) (by linarith)]
  have hl : 0.499*t ≤ sin (t/2) := by
    have ht0 : 0 ≤ t/2 := by linarith
    have h2 := pow_le_pow_left₀ ht0 (show t/2 ≤ 0.001 by linarith) 2
    nlinarith only [Real.sin_ge_sub_cube ht0, mul_le_mul_of_nonneg_right h2 ht0, ht]
  have aux := mul_le_mul hu hl (show 0 ≤ 0.499*t by linarith) (by linarith : 0 ≤ sin z)
  unfold H
  rw [Real.cos_sub_cos, show (a-(a+t))/2 = -(t/2) by ring, Real.sin_neg]
  change 0.389*t ≤ 2*(-2*sin z * -sin (t/2))
  linarith

lemma gap_difference {a t u : ℝ}
    (ha : 0.19627 ≤ a) (ht : 0 ≤ t) (hu : 0 ≤ u)
    (ht' : a+t ≤ 0.198) (hu' : a+u ≤ 0.198) :
    0.389*|t-u| ≤ |H a t-H a u| := by
  rcases le_total u t with h|h
  · have aux := gap_lower (a:=a+u) (t:=t-u) (by linarith) (by linarith) (by linarith)
    rw [abs_of_nonneg (sub_nonneg.mpr h)]
    apply le_trans _ (le_abs_self _)
    unfold H at aux ⊢
    rw [show a+u+(t-u)=a+t by ring] at aux
    linarith
  · have aux := gap_lower (a:=a+t) (t:=u-t) (by linarith) (by linarith) (by linarith)
    rw [abs_sub_comm t u, abs_of_nonneg (sub_nonneg.mpr h), abs_sub_comm]
    apply le_trans _ (le_abs_self _)
    unfold H at aux ⊢
    rw [show a+t+(u-t)=a+u by ring] at aux
    linarith

lemma single_cost {a c p q t : ℝ}
    (ha : 0.19627 ≤ a) (hc : 0 ≤ c) (hc' : c ≤ 0.0385)
    (hp : 0 ≤ p) (hpl : p ≤ 0.009) (hq : 0 ≤ q) (hql : q ≤ 0.009)
    (ht : 0 ≤ t) (ht' : a+t ≤ 0.198)
    (he : energy c p q = (1-p)*(1-q)*H a t) :
    t ≤ 0.102*(p+q) := by
  have he' : energy c p q ≤ 0.0385*(p+q) := by
    unfold energy
    linarith only [mul_le_mul_of_nonneg_right hc' (add_nonneg hp hq),
      sq_nonneg (p-q), mul_nonneg hc (mul_nonneg hp hq)]
  have h0 := gap_lower ha ht ht'
  have hh := mul_le_mul
    (mul_le_mul (show 0.991 ≤ 1-p by linarith)
      (show 0.991 ≤ 1-q by linarith) (by norm_num) (by linarith))
    h0 (by linarith) (mul_nonneg (by linarith) (by linarith))
  linarith

lemma diff_cost {a c p q k t u : ℝ}
    (ha : 0.19627 ≤ a) (hc : 0 ≤ c) (hc' : c ≤ 0.0385)
    (hp : 0 ≤ p) (hpl : p ≤ 0.009) (hq : 0 ≤ q) (hql : q ≤ 0.009)
    (hk : 0 ≤ k) (hkl : k ≤ 0.009)
    (ht : 0 ≤ t) (hu : 0 ≤ u) (ht' : a+t ≤ 0.198) (hu' : a+u ≤ 0.198)
    (he : energy c p q = (1-p)*(1-q)*H a t)
    (he' : energy c k p = (1-k)*(1-p)*H a u) :
    |t-u| ≤ 0.20*(q+k) := by
  have hx : (1-p)*(1-q)*(1-k)*(H a t-H a u) =
      (q-k)*(c+2*p-p^2-q-k+q*k) := by
    unfold energy at he he'
    linear_combination -(1-k)*he+(1-q)*he'
  have bound : |c+2*p-p^2-q-k+q*k| ≤ 0.0565 := by
    rw [abs_le]
    constructor
    · nlinarith [mul_nonneg hq hk]
    · nlinarith [sq_nonneg p]
  have hpos : 0.991*0.991*0.991 ≤ (1-p)*(1-q)*(1-k) := by
    have h1 : 0.991*0.991 ≤ (1-p)*(1-q) :=
      mul_le_mul (by linarith) (by linarith) (by norm_num) (by linarith)
    exact mul_le_mul h1 (by linarith) (by norm_num) (by linarith)
  have hpqk : 0 ≤ (1-p)*(1-q)*(1-k) := by linarith
  have hx' := congrArg abs hx
  rw [abs_mul, abs_of_nonneg hpqk, abs_mul] at hx'
  have hl := mul_le_mul hpos (gap_difference ha ht hu ht' hu')
    (by positivity) hpqk
  rw [hx'] at hl
  have hb : |q-k| ≤ q+k := abs_le.mpr ⟨by linarith, by linarith⟩
  have hu2 := mul_le_mul hb bound (abs_nonneg _) (by linarith : 0 ≤ q+k)
  linarith

lemma cosine_tangent (b x : ℝ) (hx : |x| ≤ 1) :
    |cos (b+x) - cos b + sin b * x| ≤ x^2 := by
  have h : |cos x - 1| ≤ x^2/2 := by
    rw [abs_of_nonpos (sub_nonpos.mpr (Real.cos_le_one _))]
    linarith [Real.one_sub_sq_div_two_le_cos (x:=x)]
  have h' : |x - sin x| ≤ x^2/2 := by
    have e := mul_le_mul_of_nonneg_right hx (sq_nonneg x)
    have z : |x|^3 ≤ x^2 := by rw [pow_succ, sq_abs]; nlinarith
    linarith [Real.abs_sub_sin_le x, sq_nonneg x]
  rw [Real.cos_add,
    show cos b * cos x - sin b * sin x - cos b + sin b * x =
      cos b*(cos x-1) + sin b*(x-sin x) by ring]
  apply le_trans (abs_add_le _ _)
  rw [abs_mul, abs_mul]
  have h1 := mul_le_mul (Real.abs_cos_le_one b) h (abs_nonneg _) (by norm_num)
  have h2 := mul_le_mul (Real.abs_sin_le_one b) h' (abs_nonneg _) (by norm_num)
  linarith

/-- One projected term, with a uniform quadratic remainder. -/
lemma proj_term {δ p b x : ℝ} (hδ : |δ| ≤ 1) (hp : 0 ≤ p)
    (hb : δ*cos b ≤ 0.839) (hx : |x| ≤ 0.001) :
    δ*cos b - δ*sin b*x - x^2 - 0.84*p ≤ δ*(1-p)*cos (b+x) := by
  have hc : |δ*(cos (b+x)-cos b+sin b*x)| ≤ x^2 := by
    rw [abs_mul]
    have h := mul_le_mul hδ (cosine_tangent b x (by linarith)) (abs_nonneg _) (by norm_num)
    linarith
  have hd : |δ*(cos (b+x)-cos b)| ≤ 0.001 := by
    have h := Real.abs_cos_sub_cos_le (b+x) b
    rw [show b+x-b=x by ring] at h
    rw [abs_mul]
    linarith [mul_le_mul hδ (h.trans hx) (abs_nonneg _) (by norm_num)]
  have he : δ*cos (b+x) ≤ 0.84 := by linarith [(abs_le.mp hd).2]
  linarith only [(abs_le.mp hc).1,mul_le_mul_of_nonneg_right he hp]

#print axioms diff_cost
#print axioms proj_term
end
end Hexadecagon
