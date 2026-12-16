import Mathlib

def wishpool_target_prop : Prop := (
∀ p : ℕ, p.Prime → p ≠ 2 →
  ∃ q : ℕ, q.Prime ∧ q < p ∧ orderOf (q : ZMod p) = p - 1

)
