import Mathlib

/-!
The exact Andrica conjecture, using Mathlib's zero-indexed prime enumeration
as in google-deepmind/formal-conjectures/FormalConjectures/Wikipedia/Andrica.lean.

This file intentionally defines the open goal as a proposition, not an asserted theorem.
No sorry, admit, or unverified axiom occurs here.
-/

namespace Andrica

def OriginalStatement : Prop :=
  ∀ n : ℕ,
    Real.sqrt ((n + 1).nth Nat.Prime) - Real.sqrt (n.nth Nat.Prime) < 1

end Andrica
