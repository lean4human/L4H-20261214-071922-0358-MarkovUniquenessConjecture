import Mathlib

def wishpool_target_prop : Prop := (
let isMarkovTriple : ℕ → ℕ → ℕ → Prop := fun x y z =>
  0 < x ∧ x ≤ y ∧ y ≤ z ∧ x ^ 2 + y ^ 2 + z ^ 2 = 3 * x * y * z
∀ c : ℕ, (∃ a b : ℕ, isMarkovTriple c a b) →
  ∃! q : ℕ × ℕ, isMarkovTriple q.1 q.2 c
)
