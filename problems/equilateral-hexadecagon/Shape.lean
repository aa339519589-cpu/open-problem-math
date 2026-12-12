import Numeric
import SmallRadius
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


structure Root (a : ℝ) : Prop where
  lo : 0.1962702 ≤ a
  hi : a ≤ 0.1962706
  zero : eqn a = 0

theorem root_exists : ∃ a : ℝ, Root a := by
  obtain ⟨a,⟨hl,hu⟩,hz⟩ := exists_solution
  exact ⟨a,hl,hu,hz⟩

lemma widenBox {x y l u c d e L U C D : ℝ}
  (h : Box x l u c d) (hy : |y-x| ≤ e) (hL : 0 ≤ L) (hC : 0 ≤ C)
  (hsl : L ≤ l-e) (hsu : u+e ≤ U) (hcl : C ≤ c-e) (hcu : d+e ≤ D) :
  Box y L U C D := by
  have p := abs_le.mp ((Real.abs_sin_sub_sin_le y x).trans hy)
  have q := abs_le.mp ((Real.abs_cos_sub_cos_le y x).trans hy)
  exact ⟨hL,hC,by linarith [h.sl],by linarith [h.su],by linarith [h.cl],by linarith [h.cu]⟩

variable {a : ℝ}

theorem Root.b8 (h : Root a) : Box (a/2) 0.09797746 0.09797787 0.99518841 0.99518882 := by
  exact widenBox (e:=0.00000020) lb8 (by rw [abs_le]; constructor <;> linarith [h.lo,h.hi])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem Root.b16 (h : Root a) : Box (a) 0.19501210 0.19501291 0.98080035 0.98080116 := by
  exact widenBox (e:=0.00000040) lb16 (by rw [abs_le]; constructor <;> linarith [h.lo,h.hi])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem Root.b32 (h : Root a) : Box (2*a) 0.38253602 0.38253763 0.92393944 0.92394105 := by
  exact widenBox (e:=0.00000080) lb32 (by rw [abs_le]; constructor <;> linarith [h.lo,h.hi])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem Root.b48 (h : Root a) : Box (3*a) 0.55537110 0.55537351 0.83160062 0.83160303 := by
  exact widenBox (e:=0.00000120) lb48 (by rw [abs_le]; constructor <;> linarith [h.lo,h.hi])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem Root.b64 (h : Root a) : Box (4*a) 0.70688073 0.70688394 0.70732955 0.70733276 := by
  exact widenBox (e:=0.00000160) lb64 (by rw [abs_le]; constructor <;> linarith [h.lo,h.hi])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem Root.b80 (h : Root a) : Box (5*a) 0.83124714 0.83125116 0.55589803 0.55590204 := by
  exact widenBox (e:=0.00000200) lb80 (by rw [abs_le]; constructor <;> linarith [h.lo,h.hi])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem Root.b96 (h : Root a) : Box (6*a) 0.92369485 0.92369966 0.38312079 0.38312560 := by
  exact widenBox (e:=0.00000240) lb96 (by rw [abs_le]; constructor <;> linarith [h.lo,h.hi])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem Root.b112 (h : Root a) : Box (7*a) 0.98067397 0.98067958 0.19563220 0.19563781 := by
  exact widenBox (e:=0.00000280) lb112 (by rw [abs_le]; constructor <;> linarith [h.lo,h.hi])
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem Root.radius (h : Root a) : 0.9918 ≤ R a ∧ R a < 0.992 := by
  unfold R
  constructor <;> linarith only [h.b112.sl,h.b80.su,h.b64.sl,h.b48.su,h.b16.sl,
    h.b112.su,h.b80.sl,h.b64.su,h.b48.sl,h.b16.su]

theorem Root.sq (h : Root a) : 0.03839 ≤ (side a)^2 ∧ (side a)^2 ≤ 0.0384 := by
  rw [base_cos]
  constructor <;> linarith only [h.b16.cl,h.b16.cu]

theorem Root.budget_bounds (h : Root a) : 0 ≤ budget a ∧ budget a ≤ 0.00128 := by
  unfold Hexadecagon.budget
  constructor <;> linarith [Real.pi_gt_d6, Real.pi_lt_d6, h.lo,h.hi]

theorem Root.side_bounds (h : Root a) : 0.195954 ≤ side a ∧ side a < 0.196 := by
  unfold Hexadecagon.side
  constructor <;> linarith only [h.b8.sl,h.b8.su]

def delta (j : Idx) : ℝ :=
  match j.val with
  | 0 | 3 | 5 | 9 | 12 | 15 => 1
  | 1 | 4 | 7 | 11 | 13 => -1
  | _ => 0

def beta (a : ℝ) (j : Idx) := π/2 + ((j.val : ℝ)-8)*a

lemma sum16 {M : Type} [AddCommMonoid M] (g : Idx → M) :
    ∑ j, g j = g 0 + g 1 + g 2 + g 3 + g 4 + g 5 + g 6 + g 7 + g 8 + g 9 + g 10 + g 11 + g 12 + g 13 + g 14 + g 15 := by
  simp only [Idx, Fin.sum_univ_succ, Fin.sum_univ_zero, add_zero, add_assoc]
  rfl

lemma sumRest (g : Idx → ℝ) :
    ∑ j ∈ rest, g j = g 1 + g 2 + g 3 + g 4 + g 5 + g 6 + g 7 + g 8 + g 9 + g 10 + g 11 + g 12 + g 13 + g 14 + g 15 := by
  linarith only [sum16 g, rest_sum g]

lemma beta_cos (a : ℝ) (j : Idx) : cos (beta a j) = sin ((8-(j.val : ℝ))*a) := by
  rw [← Real.cos_pi_div_two_sub]
  congr 1
  unfold beta
  ring

lemma beta_sin (a : ℝ) (j : Idx) : sin (beta a j) = cos ((8-(j.val : ℝ))*a) := by
  rw [← Real.sin_pi_div_two_sub]
  congr 1
  unfold beta
  ring

lemma delta_bound (j : Idx) : |delta j| ≤ 1 := by
  unfold delta
  split <;> norm_num

lemma cos_total (a : ℝ) : ∑ j ∈ rest, delta j * cos (beta a j) = 1-R a-1 := by
  rw [sumRest]
  norm_num [delta,beta_cos, R]
  ring

lemma sin_total (a : ℝ) : ∑ j ∈ rest, delta j * sin (beta a j) = 0 := by
  rw [sumRest]
  norm_num [delta,beta_sin]

theorem Root.cos_bounds (h : Root a) (j : Idx) (hj : j ∈ rest) :
    delta j * cos (beta a j) ≤ 0.839 := by
  have hne := (Finset.mem_erase.mp hj).1
  unfold Idx at j
  fin_cases j <;> norm_num [delta,beta_cos]
  all_goals first | exact False.elim (hne rfl) | linarith only [h.b112.sl,h.b80.su,h.b64.sl,h.b48.su,h.b16.sl]

theorem Root.tail_bounds (h : Root a) (k : Idx) (hk : k ∈ interior) :
    tailWeight (fun j => delta j * sin (beta a j)) k ≤ 0.51 := by
  unfold tailWeight
  rw [sumRest]
  unfold Idx at k
  fin_cases k <;> norm_num [delta,beta_sin,Fin.lt_def] <;>
    linarith only [h.b112.cl,h.b80.cu,h.b64.cl,h.b48.cu,h.b16.cl,
      h.b112.cu,h.b80.cl,h.b64.cu,h.b48.cl,h.b16.cu]

#print axioms Root.tail_bounds
#print axioms cos_total
end
end Hexadecagon
