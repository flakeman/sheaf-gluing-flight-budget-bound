import Lean

/-- Arithmetic consequence of compatible overlap costs and local budgets. -/
theorem glued_flight_budget
    (a b c d g A B : Nat)
    (overlap_compatible : c = d)
    (gluing_cost : a + b = g + d)
    (atmospheric_budget : a ≤ A)
    (orbital_budget : b ≤ B) :
    g + c ≤ A + B := by
  omega
