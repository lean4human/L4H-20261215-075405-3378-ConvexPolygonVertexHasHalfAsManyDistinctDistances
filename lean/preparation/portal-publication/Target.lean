import Mathlib

def wishpool_target_prop : Prop := (
let Plane := EuclideanSpace ℝ (Fin 2)
∀ (n : ℕ) (p : Fin n → Plane),
  3 ≤ n →
  Function.Injective p →
  (∀ i : Fin n, p i ∉ convexHull ℝ (Set.range p \ {p i})) →
  ∃ i : Fin n,
    n / 2 ≤ ({r : ℝ | ∃ j : Fin n, j ≠ i ∧ r = dist (p i) (p j)} : Set ℝ).ncard
)
