import Lean

/-- Prove the overlap-corrected bound from the stated compatibility and budget assumptions. -/
example
    (a b c d g A B : Nat)
    (overlap_compatible : c = d)
    (gluing_cost : a + b = g + d)
    (atmospheric_budget : a ≤ A)
    (orbital_budget : b ≤ B) :
    g + c ≤ A + B := by
  omega
