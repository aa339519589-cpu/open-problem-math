/- Exact finite part of the equilateral hexadecagon proof.
   Bit true denotes a + sign; the MSB corresponds to the angle zero.
   A left shift through a half-turn appends the negation of the top bit. -/
namespace Hexadecagon

def vectors : List (Int × Int) :=
  [(10000,0), (9808,1951), (9239,3827), (8315,5556), (7071,7071), (5556,8315), (3827,9239), (1951,9808), (0,10000), (-1951,9808), (-3827,9239), (-5556,8315), (-7071,7071), (-8315,5556), (-9239,3827), (-9808,1951)]

def antiRot (m : Nat) : Nat := if m < 32768 then 2*m+1 else 2*m-65536

def cycleFrom : Nat → Nat → List Nat
  | 0, _ => []
  | n+1, m => m :: cycleFrom n (antiRot m)

def orbit : List Nat := cycleFrom 32 27030

def checkTree : List (Int × Int) → Int → Int → Nat → Bool
  | [], x, y, m => decide (1210000 ≤ x*x+y*y) || orbit.contains m
  | (a,b)::rest, x, y, m =>
      checkTree rest (x-a) (y-b) (2*m) &&
      checkTree rest (x+a) (y+b) (2*m+1)

set_option maxHeartbeats 15000000 in
set_option maxRecDepth 10000 in
theorem root_verified : checkTree vectors 0 0 0 = true := by decide +kernel

def walk : List (Int × Int) → List Bool → Int → Int → Nat → Int × Int × Nat
  | (a,b)::vs, false::bs, x, y, m => walk vs bs (x-a) (y-b) (2*m)
  | (a,b)::vs, true::bs, x, y, m => walk vs bs (x+a) (y+b) (2*m+1)
  | _, _, x, y, m => (x,y,m)

def near (z : Int × Int × Nat) : Prop :=
  z.1*z.1 + z.2.1*z.2.1 < 1210000

theorem sound (vs : List (Int × Int)) (bs : List Bool) (x y : Int) (m : Nat)
    (len : vs.length = bs.length) (ok : checkTree vs x y m = true)
    (small : near (walk vs bs x y m)) :
    (walk vs bs x y m).2.2 ∈ orbit := by
  induction vs generalizing bs x y m with
  | nil =>
    cases bs with
    | cons => simp at len
    | nil =>
      change x*x+y*y < 1210000 at small
      change m ∈ orbit
      simpa only [checkTree, decide_eq_false (Int.not_le.mpr small),
        Bool.false_or, List.contains_iff_mem] using ok
  | cons v vs ih =>
    obtain ⟨a,b⟩ := v
    cases bs with
    | nil => simp at len
    | cons c bs =>
      have e := Bool.and_eq_true_iff.mp ok
      have l : vs.length = bs.length := Nat.succ.inj len
      cases c with
      | false => exact ih bs (x-a) (y-b) (2*m) l e.1 small
      | true => exact ih bs (x+a) (y+b) (2*m+1) l e.2 small

theorem all_signs (bs : List Bool) (len : bs.length = 16)
    (small : near (walk vectors bs 0 0 0)) :
    (walk vectors bs 0 0 0).2.2 ∈ orbit :=
  sound vectors bs 0 0 0 len.symm root_verified small

#print axioms root_verified
#print axioms all_signs
end Hexadecagon
