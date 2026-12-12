import Near
import IntegerOrbit
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false


def vInt (x y : Int) : ℂ := (x:ℂ)+(y:ℂ)*Complex.I
@[simp] lemma vInt_re (x y : Int) : (vInt x y).re = x := by simp [vInt]
@[simp] lemma vInt_im (x y : Int) : (vInt x y).im = y := by simp [vInt]
def extract (z : Int × Int × Nat) := vInt z.1 z.2.1
def bits (e : Idx → Bool) : List Bool := List.ofFn e
def code : List Bool → Nat → Nat
  | [], m => m
  | false::bs,m => code bs (2*m)
  | true::bs,m => code bs (2*m+1)
def values : List (Int × Int) → List Bool → ℂ
  | (a,b)::vs, e::es => sgn e * vInt a b + values vs es
  | _,_ => 0

lemma walk_exact (vs : List (Int × Int)) (bs : List Bool) (x y : Int) (m : Nat)
    (l : vs.length = bs.length) :
    extract (walk vs bs x y m) = vInt x y + values vs bs ∧
    (walk vs bs x y m).2.2 = code bs m := by
  induction vs generalizing bs x y m with
  | nil =>
    cases bs with
    | cons => simp at l
    | nil => simp [walk,extract,values,code]
  | cons v vs ih =>
    obtain ⟨a,b⟩ := v
    cases bs with
    | nil => simp at l
    | cons e es =>
      have hlen : vs.length = es.length := Nat.succ.inj l
      cases e with
      | false =>
        obtain ⟨h1,h2⟩ := ih es (x-a) (y-b) (2*m) hlen
        refine ⟨?_,h2⟩
        rw [walk,h1,values]
        simp [vInt,sgn]
        ring
      | true =>
        obtain ⟨h1,h2⟩ := ih es (x+a) (y+b) (2*m+1) hlen
        refine ⟨?_,h2⟩
        rw [walk,h1,values]
        simp [vInt,sgn]
        ring

lemma code_injective (xs ys : List Bool) (n m : Nat)
    (hl : xs.length = ys.length) (hc : code xs n = code ys m) :
    xs = ys ∧ n=m := by
  induction xs generalizing ys n m with
  | nil =>
    cases ys with
    | nil => exact ⟨rfl,hc⟩
    | cons => simp at hl
  | cons a as ih =>
    cases ys with
    | nil => simp at hl
    | cons b bs =>
      have l : as.length = bs.length := Nat.succ.inj hl
      cases a <;> cases b <;> rw [code,code] at hc <;>
        obtain ⟨e,k⟩ := ih bs _ _ l hc <;> subst bs <;> first | exact ⟨rfl, by omega⟩ | omega

def seed (j : Idx) : Bool :=
  match j.val with
  | 1 | 2 | 4 | 7 | 8 | 11 | 13 | 14 => true
  | _ => false

def roll (e : Idx → Bool) : Idx → Bool :=
  fun j => if j = 15 then !e 0 else e (j+1)

def words : List (Idx → Bool) := (List.range 32).map (fun n => roll^[n] seed)

set_option maxRecDepth 10000 in
lemma orbit_eq : words.map (fun e => code (bits e) 0) = orbit := by decide +kernel

set_option maxRecDepth 10000 in
lemma seed_return : roll^[32] seed = seed := by
  funext j
  exact (show ∀ j, (roll^[32] seed) j = seed j by decide +kernel) j

lemma orbit_to_seed (e : Idx → Bool) (h : code (bits e) 0 ∈ orbit) :
    ∃ k : ℕ, roll^[k] e = seed := by
  rw [← orbit_eq] at h
  obtain ⟨u,hu,hc⟩ := List.mem_map.mp h
  have eql : bits u = bits e := (code_injective (bits u) (bits e) 0 0 (by simp [bits]) hc).1
  have eqe : u=e := List.ofFn_injective eql
  subst u
  obtain ⟨n,hn,hq⟩ := List.mem_map.mp hu
  have hn' := List.mem_range.mp hn
  refine ⟨32-n,?_⟩
  rw [← hq,← Function.iterate_add_apply,Nat.sub_add_cancel hn'.le,seed_return]

def rounded (j : Idx) : ℂ :=
  let v := vectors[j.val]!
  vInt v.1 v.2

lemma rounded_sum (e : Idx → Bool) :
    values vectors (bits e) = ∑ i, sgn (e i)*rounded i := by
  rw [sum16]
  change sgn (e 0)*rounded 0 + (sgn (e 1)*rounded 1 + (sgn (e 2)*rounded 2 + (sgn (e 3)*rounded 3 + (sgn (e 4)*rounded 4 + (sgn (e 5)*rounded 5 + (sgn (e 6)*rounded 6 + (sgn (e 7)*rounded 7 + (sgn (e 8)*rounded 8 + (sgn (e 9)*rounded 9 + (sgn (e 10)*rounded 10 + (sgn (e 11)*rounded 11 + (sgn (e 12)*rounded 12 + (sgn (e 13)*rounded 13 + (sgn (e 14)*rounded 14 + (sgn (e 15)*rounded 15 + 0))))))))))))))) = _
  ring

lemma exact_orbit (e : Idx → Bool) (h : ‖∑ i, sgn (e i)*rounded i‖ < 1100) :
    ∃ k : ℕ, roll^[k] e = seed := by
  have len : (bits e).length = 16 := by simp [bits,Idx]
  obtain ⟨hv, hc⟩ := walk_exact vectors (bits e) 0 0 0 len.symm
  rw [rounded_sum, show vInt 0 0 = 0 by simp [vInt], zero_add] at hv
  rw [← hv] at h
  have hn := pow_lt_pow_left₀ h (norm_nonneg _) (by decide : (2:ℕ) ≠ 0)
  rw [← Complex.normSq_eq_norm_sq,Complex.normSq_apply,extract,vInt_re,vInt_im] at hn
  have hs : near (walk vectors (bits e) 0 0 0) := by
    unfold near
    norm_num at hn
    exact_mod_cast hn
  apply orbit_to_seed
  rw [← hc]
  exact all_signs _ len hs

#print axioms exact_orbit
end
end Hexadecagon
