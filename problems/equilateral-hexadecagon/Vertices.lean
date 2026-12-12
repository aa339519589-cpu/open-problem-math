import Polygon
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


/-- The signed area determinant of two Euclidean vectors. -/
def det (x y : ℂ) := x.re*y.im-x.im*y.re

/-- Every other vertex is strictly to the left of every oriented side. -/
def StrictCCW (v : Idx → ℂ) : Prop :=
  ∀ i j, j ≠ i → j ≠ i+1 → 0 < det (v (i+1) - v i) (v j - v i)

/-- Raw labelled vertices. The admissible convex tuples are the closure
of strictly convex positively ordered tuples, so limiting flat sides are allowed. -/
structure Feasible (v : Idx → ℂ) (s : ℝ) : Prop where
  pos : 0 < s
  equilateral : ∀ j, ‖v (j+1)-v j‖ = s
  small : ∀ i j, ‖v i-v j‖ ≤ 1
  convex : v ∈ closure {p : Idx → ℂ | StrictCCW p}

def variation (t : ℝ) (v : Idx → ℂ) :=
  ∑ i, |proj t (v (i+1)) - proj t (v i)|

lemma proj_sub (t : ℝ) (x y : ℂ) : proj t (x-y) = proj t x - proj t y := by
  rw [proj,proj,proj,mul_sub,Complex.sub_re]

lemma det_project (t : ℝ) (x y : ℂ) :
    proj t x * (cis (-t)*y).im - (cis (-t)*x).im * proj t y = det x y := by
  simp only [proj, Complex.mul_re,Complex.mul_im, cis_re,cis_im,det]
  linear_combination (x.re*y.im-x.im*y.re)*Real.sin_sq_add_cos_sq (-t)

lemma StrictCCW.weak {v : Idx → ℂ} (h : StrictCCW v) (i j : Idx) :
    0 ≤ det (v (i+1)-v i) (v j-v i) := by
  by_cases h0 : j=i
  · subst j;simp [det]
  by_cases h1 : j=i+1
  · subst j;simp [det,mul_comm]
  exact (h _ _ h0 h1).le

/-- The projections of different forward-facing sides have disjoint interiors. -/
lemma StrictCCW.disjoint {v : Idx → ℂ} (h : StrictCCW v) (t : ℝ) {i j : Idx}
    (hij : i ≠ j) (hpos : 0 < proj t (v (j+1)) - proj t (v j))
    (hstart : proj t (v i) ≤ proj t (v j)) :
    proj t (v (i+1)) ≤ proj t (v j) := by
  by_contra! he
  have hne : j ≠ i+1 := by intro e;rw [e] at he;exact lt_irrefl _ he
  have ha := h i j (Ne.symm hij) hne
  have hb := h.weak j i
  have hc := h.weak j (i+1)
  rw [←det_project t,proj_sub,proj_sub,mul_sub (cis _) (v (i+1)),mul_sub (cis _) (v j),
    Complex.sub_im,Complex.sub_im] at ha
  rw [←det_project t,proj_sub,proj_sub,mul_sub (cis _) (v (j+1)),mul_sub (cis _) (v i),
    Complex.sub_im,Complex.sub_im] at hb
  rw [←det_project t,proj_sub,proj_sub,mul_sub (cis _) (v (j+1)),mul_sub (cis _) (v (i+1)),
    Complex.sub_im,Complex.sub_im] at hc
  have h1 := mul_pos hpos ha
  have h2 := mul_nonneg (sub_nonneg.mpr he.le) hb
  have h3 := mul_nonneg (sub_nonneg.mpr hstart) hc
  linarith only [h1,h2,h3]

lemma interval_pack (x : Idx → ℝ) (S : Finset Idx)
    (hd : ∀ i j, i ≠ j → 0 < x (j+1) - x j → x i ≤ x j → x (i+1) ≤ x j)
    (l r : ℝ) (hlr : l ≤ r)
    (h : ∀ i ∈ S, 0 < x (i+1)-x i ∧ l ≤ x i ∧ x (i+1) ≤ r) :
    ∑ i ∈ S,(x (i+1)-x i) ≤ r-l := by
  induction S using Finset.strongInductionOn generalizing r with
  | _ S ih =>
    rcases Finset.eq_empty_or_nonempty S with hS|hS
    · subst S;simpa using sub_nonneg.mpr hlr
    obtain ⟨j,hj,hm⟩ := S.exists_max_image x hS
    obtain ⟨hp,hl,hr⟩ := h j hj
    have ht := ih (S.erase j) (Finset.erase_ssubset hj) (x j) hl
      (by
        intro i hi
        obtain ⟨hne,hmem⟩ := Finset.mem_erase.mp hi
        exact ⟨(h i hmem).1,(h i hmem).2.1,hd i j hne hp (hm i hmem)⟩)
    rw [Finset.sum_erase_eq_sub hj] at ht
    linarith only [hr,ht]

lemma StrictCCW.variation_bound {v : Idx → ℂ} (h : StrictCCW v) (t : ℝ) :
    ∃ i j, variation t v ≤ 2 * proj t (v i-v j) := by
  let x := fun i : Idx => proj t (v i)
  let f := fun i : Idx => x (i+1)-x i
  let S := univ.filter (fun i => 0 < f i)
  obtain ⟨i,_,hi⟩ := Finset.exists_max_image univ x univ_nonempty
  obtain ⟨j,_,hj⟩ := Finset.exists_min_image univ x univ_nonempty
  have ht : ∑ k ∈ S, f k ≤ x i - x j := interval_pack x S
    (fun _ _ hne hp hg => h.disjoint t hne hp hg) (x j) (x i) (hi j (mem_univ _))
    (fun k hk => ⟨(mem_filter.mp hk).2,hj k (mem_univ _),hi _ (mem_univ _)⟩)
  have hz : ∑ k, f k = 0 := by
    unfold f
    rw [Finset.sum_sub_distrib]
    exact sub_eq_zero.mpr (slide_sum x)
  have hv : variation t v = 2*(∑ k ∈ S,f k) - ∑ k,f k := by
    unfold S variation
    rw [Finset.sum_filter,Finset.mul_sum,←Finset.sum_sub_distrib]
    refine Finset.sum_congr rfl ?_
    intro k _
    change |f k|=_
    split
    · next hp => rw [abs_of_pos hp];ring
    · next hn => rw [abs_of_nonpos (le_of_not_gt hn)];ring
  refine ⟨i,j,?_⟩
  rw [hv,hz,sub_zero,proj_sub]
  exact mul_le_mul_of_nonneg_left ht (by norm_num)

lemma closed_variation (t : ℝ) :
    IsClosed {v : Idx → ℂ | ∃ i j, variation t v ≤ 2 * proj t (v i-v j)} := by
  simp only [Set.setOf_exists]
  refine isClosed_iUnion_of_finite (fun i => isClosed_iUnion_of_finite (fun j => ?_))
  unfold variation proj
  exact isClosed_le (by fun_prop) (by fun_prop)

lemma Feasible.total_variation {v : Idx → ℂ} {s : ℝ} (h : Feasible v s) (t : ℝ) :
    variation t v ≤ 2 := by
  have hv := closure_minimal (s:={p : Idx→ℂ | StrictCCW p})
    (fun v hv => StrictCCW.variation_bound hv t) (closed_variation t) h.convex
  obtain ⟨i,j,hij⟩ := hv
  linarith only [hij,proj_le t (v i-v j),h.small i j]

#print axioms Feasible.total_variation
end
end Hexadecagon
