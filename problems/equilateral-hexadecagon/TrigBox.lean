import Defect
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


/-- Certified positive-quadrant enclosure (all endpoints are rational numerals). -/
structure Box (x l u c d : ℝ) : Prop where
  l0 : 0 ≤ l
  c0 : 0 ≤ c
  sl : l ≤ sin x
  su : sin x ≤ u
  cl : c ≤ cos x
  cu : cos x ≤ d

theorem startBox {x l u c d : ℝ} (h0 : 0 ≤ x) (h1 : x ≤ 1)
    (hl : 0 ≤ l) (hc : 0 ≤ c) (hd : 0 ≤ d)
    (hsl : l ≤ x-x^3/6-x^5/100) (hsu : x-x^3/6+x^5/100 ≤ u)
    (hcl : c^2+u^2 ≤ 1) (hcu : 1 ≤ d^2+l^2) : Box x l u c d := by
  have h := Real.sin_bound (x := x) (by rw [abs_of_nonneg h0]; exact h1)
  rw [abs_of_nonneg h0,abs_le] at h
  have hp : 0 ≤ cos x := (Real.cos_pos_of_mem_Ioo (x:=x)
    ⟨by linarith [Real.pi_gt_three],by linarith [Real.pi_gt_three]⟩).le
  have hsl' : l ≤ sin x := by linarith
  have hsu' : sin x ≤ u := by linarith
  have hcos := Real.sin_sq_add_cos_sq x
  refine ⟨hl,hc,hsl',hsu',?_,?_⟩
  · nlinarith only [hcl,hcos,hp,pow_le_pow_left₀ (hl.trans hsl') hsu' 2]
  · nlinarith only [hcu,hcos,hd,pow_le_pow_left₀ hl hsl' 2]

theorem addBox {x y z l u c d l' u' c' d' L U C D : ℝ}
    (h : Box x l u c d) (k : Box y l' u' c' d') (hz : z = x+y)
    (hL : 0 ≤ L) (hC : 0 ≤ C)
    (hsl : L ≤ l*c'+c*l') (hsu : u*d'+d*u' ≤ U)
    (hcl : C ≤ c*c'-u*u') (hcu : d*d'-l*l' ≤ D) : Box z L U C D := by
  have sx := h.l0.trans h.sl
  have cx := h.c0.trans h.cl
  have sy := k.l0.trans k.sl
  have cy := k.c0.trans k.cl
  have ux := sx.trans h.su
  have dx := cx.trans h.cu
  refine ⟨hL,hC,?_,?_,?_,?_⟩
  · rw [hz, Real.sin_add]
    exact hsl.trans (add_le_add (mul_le_mul h.sl k.cl k.c0 sx)
      (mul_le_mul h.cl k.sl k.l0 cx))
  · rw [hz, Real.sin_add]
    exact le_trans (add_le_add (mul_le_mul h.su k.cu cy ux)
      (mul_le_mul h.cu k.su sy dx)) hsu
  · rw [hz, Real.cos_add]
    exact hcl.trans (sub_le_sub (mul_le_mul h.cl k.cl k.c0 cx)
      (mul_le_mul h.su k.su sy ux))
  · rw [hz, Real.cos_add]
    exact le_trans (sub_le_sub (mul_le_mul h.cu k.cu cy dx)
      (mul_le_mul h.sl k.sl k.l0 sx)) hcu

#print axioms startBox
#print axioms addBox
end
end Hexadecagon
